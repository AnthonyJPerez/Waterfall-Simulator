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
    let _e773 = (*c);
    let _e774 = (*t);
    return mix(_e773, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e774 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21733_: vec3<f32>;

    let _e776 = (*c_1);
    param = _e776;
    let _e777 = (*rd_1);
    param_1 = _e777;
    let _e778 = (*t_1);
    param_2 = _e778;
    let _e779 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e782 = global.uLt2_[3u];
    if (_e782 > 0.5f) {
        let _e784 = (*c_1);
        let _e787 = global.uLt[3u];
        let _e788 = (*t_1);
        phi_21733_ = mix(_e784, _e779, vec3((_e787 * smoothstep(0f, 12f, _e788))));
    } else {
        phi_21733_ = _e779;
    }
    let _e794 = phi_21733_;
    return _e794;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e771 = (*P);
    let _e773 = global.uEye;
    let _e774 = (_e771 - _e773);
    let _e777 = global.uCam[0];
    let _e781 = global.uCam[1];
    let _e785 = global.uCam[2];
    return vec3<f32>(dot(_e774, _e777), dot(_e774, _e781), dot(_e774, _e785));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e773 = (*P_1);
    param_3 = _e773;
    let _e774 = sView_u0028_vf3_u003b((&param_3));
    e = _e774;
    let _e776 = e[0u];
    let _e778 = global.uFov;
    let _e783 = global.uRes[1u];
    let _e787 = global.uRes[0u];
    let _e790 = e[1u];
    let _e794 = e[2u];
    let _e797 = e[2u];
    let _e799 = e[2u];
    return vec4<f32>(((((_e776 / _e778) * 2f) * _e783) / _e787), ((_e790 / _e778) * 2f), (((_e794 * 0.033333335f) - 1f) * _e797), _e799);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e772 = (*p);
    let _e775 = fract((_e772.xyx * 0.1031f));
    p3_ = (_e775 + vec3(dot(_e775, (_e775.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e782 = p3_[0u];
    let _e784 = p3_[1u];
    let _e787 = p3_[2u];
    return fract(((_e782 + _e784) * _e787));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e776 = (*x);
    let _e777 = floor(_e776);
    let _e778 = (*x);
    let _e779 = fract(_e778);
    u = (((_e779 * _e779) * _e779) * ((_e779 * ((_e779 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e777;
    let _e793 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e777 + vec2<f32>(1f, 0f));
    let _e795 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e777 + vec2<f32>(0f, 1f));
    let _e797 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e777 + vec2<f32>(1f, 1f));
    let _e799 = hash12_u0028_vf2_u003b((&param_7));
    let _e800 = (_e795 - _e793);
    let _e801 = (_e797 - _e793);
    let _e804 = (((_e793 - _e795) - _e797) + _e799);
    let _e806 = u[0u];
    let _e810 = u[1u];
    let _e813 = u[0u];
    let _e815 = u[1u];
    let _e818 = u[1u];
    let _e821 = u[0u];
    let _e825 = ((((_e779 * 30f) * _e779) * ((_e779 * (_e779 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e800 + (_e804 * _e818)), (_e801 + (_e804 * _e821))));
    return vec3<f32>((((_e793 + (_e800 * _e806)) + (_e801 * _e810)) + ((_e804 * _e813) * _e815)), _e825.x, _e825.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e772 = (*x_1);
    param_8 = _e772;
    let _e773 = noised_u0028_vf2_u003b((&param_8));
    return _e773.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21720_: f32;
    var phi_21719_: i32;
    var local: f32;
    var local_1: f32;

    let _e775 = (*p_1);
    let _e777 = global.uDomain;
    let _e778 = clamp(_e775, vec2<f32>(0f, 0f), _e777);
    let _e779 = (*p_1);
    od = abs((_e779 - _e778));
    let _e783 = od[0u];
    let _e785 = od[1u];
    let _e786 = max(_e783, _e785);
    let _e789 = global.uDomain[0u];
    let _e792 = global.uDomain[1u];
    let _e793 = min(_e789, _e792);
    if (_e786 > 0f) {
        let _e796 = smoothstep(0f, (0.15f * _e793), _e786);
        let _e797 = od[0u];
        let _e798 = od[1u];
        let _e804 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e797 > _e798))) * 0.022f) * _e793) * _e796);
        let _e806 = (*p_1);
        param_9 = ((_e806 * (6f / _e793)) + vec2<f32>(9f, 9f));
        let _e810 = noise_u0028_vf2_u003b((&param_9));
        phi_21720_ = 0f;
        phi_21719_ = -3i;
        loop {
            let _e815 = phi_21720_;
            let _e817 = phi_21719_;
            local = _e815;
            if (_e817 <= 3i) {
                let _e819 = f32(_e817);
                let _e823 = textureSample(uTerr, uTerr_s, (((_e778 + ((_e804 * 4f) * (_e810 - 0.5f))) + (_e804 * _e819)) / _e777));
                local_1 = (_e815 + (_e823.x * (4f - abs(_e819))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e857 = local_1;
                phi_21720_ = _e857;
                phi_21719_ = (_e817 + 1i);
            }
        }
        let _e831 = local;
        let _e835 = (*p_1);
        param_10 = ((_e835 * (7f / _e793)) + vec2<f32>(3.3f, 3.3f));
        let _e839 = noise_u0028_vf2_u003b((&param_10));
        let _e841 = (*p_1);
        param_11 = ((_e841 * (19f / _e793)) + vec2<f32>(8.1f, 8.1f));
        let _e845 = noise_u0028_vf2_u003b((&param_11));
        return ((_e831 * 0.0625f) + (((0.03f * _e793) * _e796) * (((0.65f * _e839) + (0.35f * _e845)) - 0.5f)));
    }
    let _e851 = (*p_1);
    let _e853 = textureSample(uTerr, uTerr_s, (_e851 / _e777));
    return _e853.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e776 = (*d);
    let _e777 = (*f);
    let _e779 = (*seed);
    param_12 = ((_e776 * _e777) + vec2(_e779));
    let _e782 = noise_u0028_vf2_u003b((&param_12));
    let _e784 = (*d);
    let _e785 = (*f);
    let _e788 = (*seed);
    param_13 = ((((_e784 * _e785) * 2.7f) + vec2(_e788)) + vec2<f32>(3f, 3f));
    let _e792 = noise_u0028_vf2_u003b((&param_13));
    let _e795 = (*d);
    let _e796 = (*f);
    let _e799 = (*seed);
    param_14 = ((((_e795 * _e796) * 7f) + vec2(_e799)) + vec2<f32>(7f, 7f));
    let _e803 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e782) + (0.28f * _e792)) + (0.12f * _e803));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e771 = (*p3_1);
    (*p3_1) = fract((_e771 * 0.1031f));
    let _e774 = (*p3_1);
    let _e775 = (*p3_1);
    let _e779 = (*p3_1);
    (*p3_1) = (_e779 + vec3(dot(_e774, (_e775.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e783 = (*p3_1)[0u];
    let _e785 = (*p3_1)[1u];
    let _e788 = (*p3_1)[2u];
    return fract(((_e783 + _e785) * _e788));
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

    let _e780 = (*x_2);
    let _e781 = floor(_e780);
    let _e782 = (*x_2);
    let _e783 = fract(_e782);
    f_1 = ((_e783 * _e783) * (vec3<f32>(3f, 3f, 3f) - (_e783 * 2f)));
    param_15 = _e781;
    let _e788 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e781 + vec3<f32>(1f, 0f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_16));
    let _e792 = f_1[0u];
    param_17 = (_e781 + vec3<f32>(0f, 1f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e781 + vec3<f32>(1f, 1f, 0f));
    let _e797 = hash13_u0028_vf3_u003b((&param_18));
    let _e798 = f_1[0u];
    let _e801 = f_1[1u];
    param_19 = (_e781 + vec3<f32>(0f, 0f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e781 + vec3<f32>(1f, 0f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_20));
    let _e807 = f_1[0u];
    param_21 = (_e781 + vec3<f32>(0f, 1f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e781 + vec3<f32>(1f, 1f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_22));
    let _e813 = f_1[0u];
    let _e815 = f_1[1u];
    let _e818 = f_1[2u];
    return mix(mix(mix(_e788, _e790, _e792), mix(_e795, _e797, _e798), _e801), mix(mix(_e804, _e806, _e807), mix(_e810, _e812, _e813), _e815), _e818);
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
    var phi_21718_: f32;
    var phi_21717_: vec3<f32>;
    var phi_21716_: vec3<f32>;
    var phi_21715_: f32;

    let _e793 = (*rd_2)[1u];
    let _e797 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e793, 0f, 1f))) * 2f);
    let _e798 = (*rd_2);
    let _e800 = global.uSunD;
    let _e802 = max(dot(_e798, _e800), 0f);
    let _e803 = (*rd_2);
    let _e806 = normalize((_e803.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e806;
    let _e808 = (*rd_2)[2u];
    let _e810 = (*rd_2)[0u];
    let _e817 = (0.6f + (0.6f * max(dot(_e806, normalize(_e800.xz)), 0f)));
    phi_21718_ = 1f;
    phi_21717_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21716_ = _e797;
    phi_21715_ = 1f;
    if false {
        let _e818 = (*rd_2);
        param_23 = ((_e818 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e821 = noise3_u0028_vf3_u003b((&param_23));
        let _e822 = (*rd_2);
        param_24 = ((_e822 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e825 = noise3_u0028_vf3_u003b((&param_24));
        let _e826 = (*rd_2);
        param_25 = ((_e826 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e829 = noise3_u0028_vf3_u003b((&param_25));
        let _e833 = (*rd_2)[1u];
        let _e835 = ((smoothstep(0.6f, 0.72f, _e821) * smoothstep(0.36f, 0.6f, _e825)) * smoothstep(0.1f, 0.6f, _e833));
        let _e838 = (*rd_2)[1u];
        phi_21718_ = _e835;
        phi_21717_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21716_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e829)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e838)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e821)) * smoothstep(0.3f, 0.58f, _e825)) * (0.35f + (0.65f * pow(_e802, 2f))))), _e797, vec3(_e835));
        phi_21715_ = 2.4f;
    }
    let _e855 = phi_21718_;
    let _e857 = phi_21717_;
    let _e859 = phi_21716_;
    let _e861 = phi_21715_;
    let _e862 = (_e806 * 30f);
    let _e863 = (*rd_2)[1u];
    let _e867 = vec3<f32>(_e862.x, _e862.y, (_e863 * 26f));
    param_26 = _e867;
    let _e868 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e867 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e872 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e867 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e877 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e867 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e882 = noise3_u0028_vf3_u003b((&param_29));
    let _e885 = (((((0.5f * _e868) + (0.25f * _e872)) + (0.125f * _e877)) + (0.0625f * _e882)) * 1.0666667f);
    let _e886 = (*rd_2)[1u];
    let _e887 = (_e885 - 0.5f);
    let _e889 = (_e886 + (0.03f * _e887));
    param_30 = _e806;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e890 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e893 = ((0.06f + (0.09f * _e890)) * _e861);
    param_33 = _e806;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e897 = ((0.1f + (0.17f * _e894)) * _e861);
    let _e898 = (_e897 + 0.02f);
    param_36 = ((_e806 * 3f) + vec2<f32>(5f, 5f));
    let _e904 = noise_u0028_vf2_u003b((&param_36));
    let _e906 = ((((atan2(_e808, _e810) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e904));
    let _e907 = floor(_e906);
    let _e911 = (_e907 - (floor((_e907 / 26f)) * 26f));
    param_37 = vec2<f32>(_e911, 7f);
    let _e915 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e911, 2f);
    let _e919 = hash12_u0028_vf2_u003b((&param_38));
    let _e924 = clamp((abs(((fract(_e906) - 0.5f) + (0.12f * _e887))) / (0.34f + (0.14f * _e915))), 0f, 1f);
    param_39 = vec2<f32>(_e911, 9f);
    let _e933 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e911, 4f);
    let _e937 = hash12_u0028_vf2_u003b((&param_40));
    let _e941 = ((((0.17f + (0.16f * _e933)) * step(0.45f, _e937)) * mix(sqrt((1f - (_e924 * _e924))), pow((1f - _e924), 0.75f), step(0.6f, _e919))) * _e861);
    let _e942 = (_e941 + 0.02f);
    let _e946 = (1f - smoothstep(_e893, (_e893 + 0.04f), _e889));
    let _e950 = (1f - smoothstep((_e897 + 0.005999999f), (_e897 + 0.034f), _e889));
    let _e954 = (1f - smoothstep((_e941 + 0.01f), (_e941 + 0.03f), _e889));
    let _e955 = vec3(smoothstep(0.32f, 0.72f, _e885));
    param_41 = ((_e806 * 42f) + vec2<f32>(2f, 2f));
    let _e972 = noise_u0028_vf2_u003b((&param_41));
    let _e978 = d_1[0u];
    let _e980 = (*rd_2)[1u];
    let _e984 = d_1[1u];
    param_42 = vec2<f32>(((_e978 * 9f) + (_e980 * 14f)), (_e984 * 9f));
    let _e987 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e859, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e955) * 1.3f), _e857, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e946)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e955) * 1.4f) * _e817) * (0.7f + (0.6f * smoothstep((_e898 - (0.12f * _e861)), _e898, _e889)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e972) * smoothstep(_e897, (_e897 + -0.06f), _e889)) * (0.4f + (0.6f * _e987)))))), _e857, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e950)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e955) * 1.4f) * _e817) * (0.65f + (0.7f * smoothstep((_e942 - (0.14f * _e861)), _e942, _e889)))), _e857, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e954)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e802, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e802, 5f)) * 0.25f)) * (1f - max(_e946, max(_e950, _e954)))) * _e855));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e772 = (*t_2);
    let _e774 = (*uv);
    let _e776 = (*t_2)[2u];
    let _e778 = (*t_2)[2u];
    let _e784 = textureSampleLevel(uSkyB, uSkyB_s, ((_e772.xy + clamp((_e774 * _e776), vec2<f32>(0.5f, 0.5f), vec2((_e778 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e784.xyz;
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
    var phi_21722_: vec3<f32>;
    var phi_21723_: vec3<f32>;
    var phi_21724_: vec3<f32>;
    var phi_21725_: vec3<f32>;
    var phi_21726_: vec3<f32>;

    let _e784 = (*i);
    if (_e784 <= 1i) {
        let _e786 = (*uv_1);
        param_43 = _e786;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21726_ = _e787;
    } else {
        let _e788 = (*i);
        if (_e788 == 2i) {
            let _e790 = (*uv_1);
            param_45 = _e790;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21725_ = _e791;
        } else {
            let _e792 = (*i);
            if (_e792 == 3i) {
                let _e794 = (*uv_1);
                param_47 = _e794;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21724_ = _e795;
            } else {
                let _e796 = (*i);
                if (_e796 == 4i) {
                    let _e798 = (*uv_1);
                    param_49 = _e798;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21723_ = _e799;
                } else {
                    let _e800 = (*i);
                    if (_e800 == 5i) {
                        let _e802 = (*uv_1);
                        param_51 = _e802;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21722_ = _e803;
                    } else {
                        let _e804 = (*uv_1);
                        param_53 = _e804;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21722_ = _e805;
                    }
                    let _e807 = phi_21722_;
                    phi_21723_ = _e807;
                }
                let _e809 = phi_21723_;
                phi_21724_ = _e809;
            }
            let _e811 = phi_21724_;
            phi_21725_ = _e811;
        }
        let _e813 = phi_21725_;
        phi_21726_ = _e813;
    }
    let _e815 = phi_21726_;
    return _e815;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e773 = (*d_2)[0u];
    let _e775 = (*d_2)[1u];
    let _e779 = (*d_2)[2u];
    let _e780 = vec3<f32>(_e773, max((_e775 + 0.2f), 0f), _e779);
    q = _e780;
    let _e782 = q[0u];
    let _e785 = q[1u];
    let _e788 = q[2u];
    q = (_e780 / vec3(max(((abs(_e782) + _e785) + abs(_e788)), 0.000001f)));
    let _e794 = q[0u];
    let _e795 = q[2u];
    let _e797 = q[0u];
    let _e798 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e794 + _e795), (_e797 - _e798)) * 0.5f));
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
    var phi_21728_: vec3<f32>;
    var phi_21727_: vec3<f32>;

    let _e782 = (*d_3)[0u];
    let _e784 = (*d_3)[2u];
    (*d_3)[0u] = _e782;
    (*d_3)[2u] = _e784;
    let _e785 = (*d_3);
    param_55 = _e785;
    let _e786 = skyUV_u0028_vf3_u003b((&param_55));
    let _e787 = (*a);
    let _e790 = log2((max(_e787, 0.00001f) * 100f));
    if (_e790 >= 1f) {
        let _e792 = min(_e790, 6f);
        let _e793 = i32(_e792);
        let _e795 = (_e792 - f32(_e793));
        param_56 = _e786;
        param_57 = _e793;
        let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e793 >= 6i) || (_e795 < 0.001f)) {
            phi_21728_ = _e796;
        } else {
            param_58 = _e786;
            param_59 = (_e793 + 1i);
            let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21728_ = mix(_e796, _e801, vec3(_e795));
        }
        let _e805 = phi_21728_;
        return _e805;
    }
    let _e806 = (*d_3);
    let _e808 = (*d_3)[1u];
    let _e814 = normalize(cross(_e806, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e808) < 0.9f)))));
    let _e815 = (*d_3);
    let _e817 = (*d_3);
    param_60 = normalize((_e817 + (_e814 * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_60));
    let _e824 = (*d_3);
    param_61 = normalize((_e824 + (cross(_e815, _e814) * 0.01f)));
    let _e828 = skyUV_u0028_vf3_u003b((&param_61));
    let _e832 = textureDimensions(uSky0_, 0i);
    let _e838 = (*a);
    let _e843 = textureSampleLevel(uSky0_, uSky0_s, _e786, max(log2(((4f * _e838) * ((max(length((_e821 - _e786)), length((_e828 - _e786))) * f32(vec2<i32>(_e832).x)) * 100f))), 0f));
    let _e844 = _e843.xyz;
    if (_e790 <= 0f) {
        phi_21727_ = _e844;
    } else {
        param_62 = _e786;
        param_63 = 1i;
        let _e846 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21727_ = mix(_e844, _e846, vec3(_e790));
    }
    let _e850 = phi_21727_;
    return _e850;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e778 = global.uLt2_[0u];
    if (_e778 > 0.5f) {
        let _e780 = (*d_4);
        param_64 = _e780;
        let _e781 = (*a_1);
        param_65 = _e781;
        let _e782 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e786 = global.uLt[2u];
        let _e787 = ((_e782 * 1.5f) * _e786);
        c_2 = _e787;
        let _e789 = c_2[0u];
        let _e791 = c_2[1u];
        let _e793 = c_2[2u];
        return (_e787 / vec3((1f + (max(_e789, max(_e791, _e793)) * 0.16666667f))));
    }
    let _e800 = (*d_4);
    param_66 = _e800;
    let _e801 = skyColor_u0028_vf3_u003b((&param_66));
    return _e801;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e774 = (*s);
    let _e776 = global.uRes;
    let _e780 = (*l);
    let _e781 = textureSampleLevel(uPv, uPv_s, (clamp(_e774, vec2<f32>(0f, 0f), (_e776 - vec2<f32>(1f, 1f))) / _e776), _e780);
    c_3 = _e781;
    let _e783 = c_3[3u];
    let _e784 = _e781.xyz;
    let _e787 = (_e783 / (dot(_e784, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e789 = (*a_2);
    return (_e784 * mix(1f, min(_e787, 1f), ((1f - _e789) * smoothstep(0.65f, 0.3f, _e787))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e773 = (*w1_);
    let _e774 = length(_e773);
    let _e775 = (*w2_);
    let _e776 = length(_e775);
    (*l_1) = max(log2((max(min(_e774, _e776), (0.5f * max(_e774, _e776))) * 0.25f)), 0f);
    let _e785 = (*w1_);
    let _e786 = (*w2_);
    return (select(_e786, _e785, vec2((_e774 > _e776))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21820_: vec2<f32>;

    let _e773 = (*r);
    if (_e773 < 2i) {
        let _e775 = (*w1_1);
        let _e777 = (*w2_1);
        phi_21820_ = ((_e775 * 0.375f) + (_e777 * 0.125f));
    } else {
        let _e780 = (*w2_1);
        let _e782 = (*w1_1);
        phi_21820_ = ((_e780 * 0.375f) - (_e782 * 0.125f));
    }
    let _e786 = phi_21820_;
    let _e787 = (*r);
    let _e789 = (*r);
    return (_e786 * select(-1f, 1f, ((_e787 == 0i) || (_e789 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e779 = (*rX);
    let _e782 = global.uCam[0];
    let _e784 = (*rX);
    let _e787 = global.uCam[1];
    let _e789 = (*rX);
    let _e792 = global.uCam[2];
    let _e794 = vec3<f32>(dot(_e779, _e782), dot(_e784, _e787), dot(_e789, _e792));
    a1_ = _e794;
    let _e795 = (*rY);
    let _e797 = (*rY);
    let _e799 = (*rY);
    let _e801 = vec3<f32>(dot(_e795, _e782), dot(_e797, _e787), dot(_e799, _e792));
    a2_ = _e801;
    let _e803 = (*q0_)[2u];
    let _e805 = (1f / max(_e803, 0.001f));
    let _e808 = global.uMirW[0u];
    let _e809 = (*b);
    let _e811 = (*sK);
    let _e813 = (((_e808 * _e809) * _e811) * _e805);
    let _e815 = (*q0_);
    let _e818 = a1_[2u];
    (*w1_2) = ((_e794.xy - (_e815.xy * (_e818 * _e805))) * _e813);
    let _e824 = (*q0_);
    let _e827 = a2_[2u];
    (*w2_2) = ((_e801.xy - (_e824.xy * (_e827 * _e805))) * _e813);
    let _e832 = (*w1_2);
    let _e834 = (*w2_2);
    let _e836 = max(length(_e832), length(_e834));
    let _e839 = global.uMirW[1u];
    let _e842 = min(1f, (_e839 / max(_e836, 0.001f)));
    let _e843 = (*w1_2);
    (*w1_2) = (_e843 * _e842);
    let _e845 = (*w2_2);
    (*w2_2) = (_e845 * _e842);
    return (_e836 * _e842);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e772 = (*u_1);
    let _e773 = (*u_1);
    b_1 = min(_e772, (vec2<f32>(1f, 1f) - _e773));
    let _e777 = b_1[0u];
    let _e779 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e777, _e779));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e771 = (*p_2);
    let _e773 = global.uSunR;
    return ((_e771 - _e773.xy) / _e773.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e774 = (*P_2);
    param_67 = _e774.xz;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e776;
    let _e777 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e777 <= 0f) {
        return 1f;
    }
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    h = _e779.xy;
    let _e782 = h[1u];
    let _e786 = global.uLt3_[0u];
    let _e790 = global.uLt3_[1u];
    let _e794 = h[0u];
    let _e796 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e782) * _e786), (1.2f * _e790)), ((_e794 - _e796) - (0.35f * _e790)))), _e777);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e772 = (*f0_);
    let _e773 = (*f0_);
    let _e775 = (*c_4);
    return (_e772 + ((1f - _e773) * pow(max((1f - _e775), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e774 = (*v);
    let _e775 = (*l_2);
    let _e778 = (*n);
    let _e780 = max(dot(_e778, normalize((_e774 + _e775))), 0f);
    let _e781 = (*rough);
    let _e782 = (*rough);
    let _e783 = (_e781 * _e782);
    let _e784 = (_e783 * _e783);
    let _e788 = (((_e780 * _e780) * (_e784 - 1f)) + 1f);
    let _e792 = (*n);
    let _e793 = (*l_2);
    let _e795 = max(dot(_e792, _e793), 0f);
    let _e796 = (*n);
    let _e797 = (*v);
    let _e799 = max(dot(_e796, _e797), 0.001f);
    let _e800 = (_e783 * 0.5f);
    let _e801 = (1f - _e800);
    return (((_e784 / ((3.1415927f * _e788) * _e788)) * (((_e795 / ((_e795 * _e801) + _e800)) * _e799) / ((_e799 * _e801) + _e800))) / ((4f * _e799) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e773 = (*p_3);
    param_69 = _e773;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    param_70 = _e774;
    let _e777 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e775.zw, vec2(_e777));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e774 = (*n_1);
    param_71 = _e774;
    let _e775 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e775;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e776;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21732_: vec3<f32>;

    let _e774 = global.uLt2_[0u];
    if (_e774 > 0.5f) {
        let _e776 = (*n_2);
        param_74 = normalize((_e776 + vec3<f32>(0f, 0.6f, 0f)));
        let _e779 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21732_ = ((_e779 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e783 = (*n_2)[1u];
        phi_21732_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e783)));
    }
    let _e788 = phi_21732_;
    return _e788;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e771 = (*P_3);
    let _e774 = global.uSunD;
    let _e777 = (*P_3)[1u];
    let _e781 = global.uSunD[1u];
    let _e787 = global.uCan[3u];
    let _e791 = global.uLt3_;
    let _e794 = (*P_3);
    let _e796 = global.uEye;
    let _e800 = global.uFov;
    let _e804 = global.uRes[1u];
    let _e808 = textureDimensions(uLeaf, 0i);
    let _e816 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e771.xz - ((_e774.xz * _e777) / vec2(_e781))) / vec2(_e787)) + _e791.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e794 - _e796)) * _e800) / _e804) / _e787) * f32(vec2<i32>(_e808).x)) * 0.0625f), 1f)));
    let _e820 = global.uCan[1u];
    let _e823 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e820 - _e823), (_e820 + _e823), _e816.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e771 = (*p_4);
    let _e774 = global.uSunD;
    let _e777 = (*p_4)[1u];
    let _e782 = global.uSunD[1u];
    let _e788 = textureSample(uCookie, uCookie_s, (((_e771.xz + ((_e774.xz * (30f - _e777)) / vec2(_e782))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e788.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21729_: f32;

    let _e773 = (*P_4);
    param_75 = _e773;
    let _e774 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e777 = global.uCan[0u];
    if (_e777 > 0f) {
        let _e779 = (*P_4);
        param_76 = _e779;
        let _e780 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21729_ = mix(_e774, _e780, _e777);
    } else {
        phi_21729_ = _e774;
    }
    let _e783 = phi_21729_;
    return _e783;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21731_: f32;
    var phi_21730_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e774 = (*P_5);
    param_77 = _e774.xz;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e776;
    let _e777 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e777 <= 0f) {
        return 1f;
    }
    let _e779 = textureDimensions(uSunH, 0i);
    let _e783 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    let _e787 = global.uLt3_[0u];
    let _e791 = global.uLt3_[1u];
    phi_21731_ = 0f;
    phi_21730_ = 0i;
    loop {
        let _e795 = phi_21731_;
        let _e797 = phi_21730_;
        local_2 = _e795;
        if (_e797 < 8i) {
            let _e799 = f32(_e797);
            let _e801 = ((_e799 * 2.3999631f) + 0.6f);
            let _e812 = textureSampleLevel(uSunH, uSunH_s, (_e776 + (((vec2<f32>(cos(_e801), sin(_e801)) * sqrt(((_e799 + 0.5f) * 0.125f))) * clamp(((_e783.y * _e787) / _e791), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e779))))), 0f);
            h_1 = _e812.xy;
            let _e815 = h_1[1u];
            let _e821 = h_1[0u];
            let _e823 = (*P_5)[1u];
            local_3 = (_e795 + (1f - smoothstep(0f, max(((2f * _e815) * _e787), (0.6f * _e791)), ((_e821 - _e823) - (0.35f * _e791)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = local_3;
            phi_21731_ = _e837;
            phi_21730_ = (_e797 + 1i);
        }
    }
    let _e832 = local_2;
    return mix(1f, (_e832 * 0.125f), _e777);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21832_: f32;

    let _e773 = (*q_1);
    let _e775 = global.uDomain;
    let _e777 = textureSample(uState, uState_s, (_e773 / _e775));
    s_1 = _e777;
    let _e779 = s_1[0u];
    if (_e779 > 0.004f) {
        let _e781 = (*q_1);
        let _e783 = textureSample(uSimB, uSimB_s, (_e781 / _e775));
        let _e785 = s_1[0u];
        phi_21832_ = (_e783.x + _e785);
    } else {
        let _e787 = (*e0_);
        phi_21832_ = _e787;
    }
    let _e789 = phi_21832_;
    return _e789;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_21785_: vec3<f32>;
    var phi_21784_: f32;
    var phi_21783_: i32;
    var phi_21789_: vec3<f32>;
    var phi_21788_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e781 = global.uThn[2u];
    let _e782 = (*h_2);
    let _e783 = (_e781 * _e782);
    let _e784 = (2.73f / _e783);
    let _e787 = global.uThn[0u];
    let _e790 = (*v_1);
    let _e791 = (*v_1);
    let _e797 = ((((_e787 * _e784) * 0.005f) * dot(_e790, _e791)) / (9.81f + ((0.00019929f / _e783) * _e784)));
    let _e800 = global.uThn[3u];
    let _e806 = (_e797 * (_e800 / sqrt(((_e800 * _e800) + (_e797 * _e797)))));
    let _e808 = (_e806 * smoothstep(0.01f, 0.03f, _e806));
    (*V) = vec4<f32>(((0.25f * _e808) * _e808), _e808, 0f, 0f);
    let _e812 = (*J);
    let _e813 = (*J);
    let _e814 = dot(_e812, _e813);
    let _e815 = (_e808 <= 0f);
    phi_3289_ = _e815;
    if !(_e815) {
        phi_3289_ = (_e814 > ((2f * _e783) * _e783));
    }
    let _e821 = phi_3289_;
    if _e821 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e808) * _e808) * _e814) / ((2f * _e783) * _e783));
    let _e830 = log2((_e783 * 100f));
    let _e831 = floor(_e830);
    let _e833 = (*p_5)[0u];
    let _e836 = (*p_5)[1u];
    let _e840 = (*p_5)[1u];
    let _e842 = (*p_5)[0u];
    phi_21785_ = vec3<f32>(0f, 0f, 0f);
    phi_21784_ = 0f;
    phi_21783_ = 0i;
    loop {
        let _e849 = phi_21785_;
        let _e851 = phi_21784_;
        let _e853 = phi_21783_;
        local_4 = _e851;
        local_5 = _e849;
        if (_e853 < 4i) {
            let _e856 = f32((_e853 & 1i));
            let _e857 = (_e830 - _e831);
            let _e859 = mix((1f - _e857), _e857, _e856);
            if (_e859 < 0.02f) {
                phi_21789_ = _e849;
                phi_21788_ = _e851;
                continue;
            }
            let _e861 = (_e831 + _e856);
            let _e862 = exp2(_e861);
            let _e863 = (0.01f * _e862);
            let _e864 = (_e862 * 0.12f);
            let _e866 = global.uTime;
            let _e874 = f32((_e853 >> bitcast<u32>(1i)));
            let _e877 = ((((_e866 - (floor((_e866 / 600f)) * 600f)) / _e864) + (0.5f * _e874)) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842))))));
            let _e878 = floor(_e877);
            let _e880 = (_e877 - _e878);
            let _e884 = (*p_5);
            let _e885 = (*v_1);
            q_2 = (_e884 - (_e885 * ((_e880 - 0.5f) * _e864)));
            let _e899 = q_2[0u];
            let _e902 = q_2[1u];
            let _e905 = q_2[0u];
            let _e907 = q_2[1u];
            let _e914 = ((vec2<f32>(((0.825f * _e899) - (0.565f * _e902)), ((0.565f * _e905) + (0.825f * _e907))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * (((_e878 - (floor((_e878 / 97f)) * 97f)) + (_e874 * 113f)) + (_e861 * 41f))));
            q_2 = _e914;
            let _e915 = floor(_e914);
            let _e916 = (_e914 - _e915);
            u_2 = (((_e916 * _e916) * _e916) * ((_e916 * ((_e916 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e926 = (_e916 - vec2<f32>(1f, 1f));
            let _e935 = textureGather(0, uNz, uNz_s, (((_e915 - (floor((_e915 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e935;
            let _e937 = t4_[3u];
            let _e939 = t4_[2u];
            let _e940 = (_e939 - _e937);
            let _e942 = t4_[0u];
            let _e943 = (_e942 - _e937);
            let _e945 = t4_[1u];
            let _e948 = (((_e945 - _e937) - _e940) - _e943);
            let _e950 = u_2[0u];
            let _e953 = u_2[1u];
            let _e956 = u_2[0u];
            let _e958 = u_2[1u];
            let _e962 = u_2[1u];
            let _e965 = u_2[0u];
            g = (((((_e916 * 30f) * _e916) * _e926) * _e926) * vec2<f32>((_e940 + (_e948 * _e962)), (_e943 + (_e948 * _e965))));
            let _e971 = g[0u];
            let _e974 = g[1u];
            let _e976 = ((0.825f * _e971) + (0.565f * _e974));
            let _e977 = g[1u];
            let _e979 = g[0u];
            let _e981 = ((0.825f * _e977) - (0.565f * _e979));
            let _e982 = vec2<f32>(_e976, _e981);
            g = _e982;
            let _e983 = (*J);
            let _e986 = (*J);
            let _e998 = ((sqrt(_e859) * sin((3.1416f * _e880))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e982, _e983.xy), dot(_e982, _e986.zw)) / vec2((length(_e982) + 0.00001f)))) / _e863))));
            phi_21789_ = (_e849 + (vec3<f32>(_e976, _e981, ((3f * ((_e937 + (((_e940 * _e950) + (_e943 * _e953)) + ((_e948 * _e956) * _e958))) - 0.5f)) / _e863)) * _e998));
            phi_21788_ = (_e851 + (_e998 * _e998));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1008 = phi_21789_;
            let _e1010 = phi_21788_;
            phi_21785_ = _e1008;
            phi_21784_ = _e1010;
            phi_21783_ = (_e853 + 1i);
        }
    }
    let _e1013 = local_4;
    (*V)[3u] = min(_e1013, 1f);
    let _e1016 = (*V)[3u];
    let _e1019 = (*V)[0u];
    (*V)[0u] = (_e1019 * (1f - _e1016));
    let _e1022 = local_5;
    return (_e1022 * _e808);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21742_: vec2<f32>;
    var phi_21741_: f32;
    var phi_21740_: i32;
    var phi_21743_: f32;
    var phi_21744_: f32;
    var phi_21745_: f32;
    var phi_21749_: f32;
    var phi_21750_: f32;
    var phi_2967_: bool;
    var phi_21760_: vec2<f32>;
    var phi_21782_: vec2<f32>;
    var phi_21781_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e780 = (*v_2);
    let _e781 = length(_e780);
    let _e782 = (*h_3);
    let _e786 = (_e781 / sqrt((9.8f * max(_e782, 0.004f))));
    let _e790 = global.uThn[0u];
    let _e796 = (smoothstep(0.15f, 0.5f, _e786) * (1f - (select(0.7f, 1f, (_e790 > 0f)) * smoothstep(1.3f, 2.2f, _e786))));
    let _e798 = (smoothstep(0.23f, 0.45f, _e781) * _e796);
    let _e801 = global.uSwL[2u];
    let _e803 = (*h_3);
    let _e808 = (smoothstep(0.032f, 0.057f, ((_e801 * _e781) / pow(max(_e803, 0.004f), 0.1667f))) * _e796);
    (*V_1) = 0f;
    if (max(_e798, _e808) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e811 = (*v_2);
    let _e813 = (_e811 / vec2(_e781));
    let _e817 = global.uSwF[0u];
    let _e823 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e798 * _e798) * _e817) * _e817) + (((_e808 * _e808) * _e823) * _e823)));
    let _e828 = (*px);
    let _e831 = global.uSwF[2u];
    if (_e828 > (0.6f * _e831)) {
        return vec2<f32>(0f, 0f);
    }
    let _e837 = (*v_2);
    (*v_2) = (_e837 * (1f - (0.23f / max(_e781, 0.23f))));
    let _e840 = global.uTime;
    let _e843 = (*p_6)[0u];
    let _e846 = (*p_6)[1u];
    let _e850 = (*p_6)[1u];
    let _e852 = (*p_6)[0u];
    phi_21742_ = vec2<f32>(0f, 0f);
    phi_21741_ = 0f;
    phi_21740_ = 0i;
    loop {
        let _e860 = phi_21742_;
        let _e862 = phi_21741_;
        let _e864 = phi_21740_;
        local_6 = _e862;
        local_7 = _e860;
        if (_e864 < 3i) {
            let _e866 = (_e864 > 1i);
            if _e866 {
                let _e869 = global.uSwF[3u];
                phi_21744_ = (0.85f * _e869);
            } else {
                if (_e864 < 1i) {
                    phi_21743_ = _e831;
                } else {
                    phi_21743_ = (0.66f * _e831);
                }
                let _e874 = phi_21743_;
                phi_21744_ = _e874;
            }
            let _e876 = phi_21744_;
            if _e866 {
                phi_21745_ = (_e823 * _e808);
            } else {
                phi_21745_ = (_e817 * _e798);
            }
            let _e880 = phi_21745_;
            let _e881 = select(0.4f, 0.14f, _e866);
            if _e866 {
                phi_21749_ = (_e840 / _e881);
            } else {
                phi_21749_ = (((_e840 * 2.5f) + (0.35f * (sin(((1.7f * _e843) + (2.1f * _e846))) + sin(((1.3f * _e850) - (2.3f * _e852)))))) + (0.5f * f32(_e864)));
            }
            let _e887 = phi_21749_;
            let _e888 = floor(_e887);
            if _e866 {
                phi_21750_ = _e880;
            } else {
                phi_21750_ = (sin((3.1416f * (_e887 - _e888))) * _e880);
            }
            let _e894 = phi_21750_;
            let _e895 = (_e880 <= 0f);
            phi_2967_ = _e895;
            if !(_e895) {
                let _e897 = (*px);
                phi_2967_ = (_e897 > (0.7f * _e876));
            }
            let _e901 = phi_2967_;
            if _e901 {
                phi_21782_ = _e860;
                phi_21781_ = _e862;
                continue;
            }
            let _e902 = (*p_6);
            let _e903 = (*v_2);
            q_3 = (_e902 - ((_e903 * ((_e887 - _e888) - 0.5f)) * _e881));
            let _e917 = q_3[0u];
            let _e920 = q_3[1u];
            let _e923 = q_3[0u];
            let _e925 = q_3[1u];
            let _e932 = ((vec2<f32>(((0.825f * _e917) - (0.565f * _e920)), ((0.565f * _e923) + (0.825f * _e925))) / vec2(_e876)) + (vec2<f32>(37.3f, 17.7f) * ((_e888 - (floor((_e888 / 97f)) * 97f)) + (f32(_e864) * 113f))));
            q_3 = _e932;
            let _e933 = floor(_e932);
            let _e934 = (_e932 - _e933);
            u_3 = (((_e934 * _e934) * _e934) * ((_e934 * ((_e934 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e944 = (_e934 - vec2<f32>(1f, 1f));
            g_1 = ((((_e934 * 30f) * _e934) * _e944) * _e944);
            let _e952 = (((_e933 - (floor((_e933 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e953 = textureGather(0, uNz, uNz_s, _e952);
            t4_1 = _e953;
            if _e866 {
                let _e954 = (2.5f / _e876);
                let _e965 = ((_e840 - (floor((_e840 / 64f)) * 64f)) * sqrt(((24.5f / _e876) + (((0.0001825f / _e876) * _e954) * _e954))));
                let _e966 = t4_1;
                let _e969 = textureGather(2, uNz, uNz_s, _e952);
                t4_1 = ((_e966 * cos(_e965)) + (_e969 * sin(_e965)));
            }
            let _e974 = t4_1[3u];
            let _e976 = t4_1[2u];
            let _e977 = (_e976 - _e974);
            let _e979 = t4_1[0u];
            let _e980 = (_e979 - _e974);
            let _e982 = t4_1[1u];
            let _e985 = (((_e982 - _e974) - _e977) - _e980);
            let _e987 = u_3[1u];
            let _e991 = u_3[0u];
            let _e995 = g_1;
            g_1 = (_e995 * vec2<f32>((_e977 + (_e985 * _e987)), (_e980 + (_e985 * _e991))));
            let _e998 = g_1[0u];
            let _e1001 = g_1[1u];
            let _e1004 = g_1[1u];
            let _e1006 = g_1[0u];
            let _e1009 = vec2<f32>(((0.825f * _e998) + (0.565f * _e1001)), ((0.825f * _e1004) - (0.565f * _e1006)));
            g_1 = _e1009;
            let _e1014 = (*vd);
            let _e1015 = dot((_e1009 / vec2((length(_e1009) + 0.00001f))), _e1014);
            let _e1016 = (*px);
            let _e1024 = (_e894 * (1f - smoothstep(0.25f, 0.7f, ((_e1016 * sqrt((1f + (_e1015 * _e1015)))) / _e876))));
            if _e866 {
                let _e1025 = g_1;
                phi_21760_ = ((_e1025 * 0.3f) + (_e813 * dot(_e1025, _e813)));
            } else {
                let _e1030 = g_1;
                phi_21760_ = ((_e1030 * 0.6f) + (_e813 * (0.4f * dot(_e1030, _e813))));
            }
            let _e1037 = phi_21760_;
            phi_21782_ = (_e860 + (_e1037 * _e1024));
            phi_21781_ = (_e862 + ((0.25f * _e1024) * _e1024));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1044 = phi_21782_;
            let _e1046 = phi_21781_;
            phi_21742_ = _e1044;
            phi_21741_ = _e1046;
            phi_21740_ = (_e864 + 1i);
        }
    }
    let _e1048 = (*V_1);
    let _e1050 = local_6;
    (*V_1) = max((_e1048 - (1.4f * _e1050)), 0f);
    let _e1055 = local_7;
    return _e1055;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21736_: vec2<f32>;
    var phi_21735_: f32;
    var phi_21734_: i32;
    var phi_21739_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e779 = (*p_7);
    let _e782 = global.uSwL[0u];
    let _e784 = (_e779 / vec2(_e782));
    let _e785 = floor(_e784);
    let _e786 = (_e784 - _e785);
    let _e790 = ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21736_ = vec2<f32>(0f, 0f);
    phi_21735_ = 0f;
    phi_21734_ = 0i;
    loop {
        let _e792 = phi_21736_;
        let _e794 = phi_21735_;
        let _e796 = phi_21734_;
        local_8 = _e794;
        local_9 = _e792;
        if (_e796 < 4i) {
            let _e803 = vec2<f32>(f32((_e796 & 1i)), f32((_e796 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e790), _e790, _e803);
            let _e807 = w0_[0u];
            let _e809 = w0_[1u];
            let _e810 = (_e807 * _e809);
            let _e811 = (_e785 + _e803);
            let _e813 = textureLoad(uSw, vec2<i32>(_e811), 0i);
            t_3 = _e813;
            let _e817 = t_3[3u];
            local_10 = (_e794 + (_e810 * _e810));
            if (_e817 < 0.002f) {
                phi_21739_ = _e792;
                continue;
            }
            let _e819 = _e813.yz;
            let _e820 = length(_e819);
            let _e822 = (_e819 / vec2(_e820));
            d_5 = _e822;
            let _e823 = (*vd_1);
            let _e824 = dot(_e822, _e823);
            let _e825 = t_3[3u];
            let _e826 = (_e810 * _e825);
            let _e828 = t_3[0u];
            let _e829 = (*p_7);
            let _e833 = (_e828 + dot(_e819, (_e829 - (_e811 * _e782))));
            let _e834 = (*A);
            (*A) = (_e834 + _e826);
            let _e836 = (*px_1);
            let _e844 = (_e826 * (1f - smoothstep(1.2f, 2.6f, ((_e820 * _e836) * sqrt((1f + (_e824 * _e824)))))));
            let _e849 = (_e822 * _e822);
            let _e851 = d_5[0u];
            let _e853 = d_5[1u];
            let _e859 = (*D);
            let _e864 = (*J_1);
            (*J_1) = (_e864 - (vec3<f32>(_e849.x, _e849.y, (_e851 * _e853)) * (((_e844 * _e820) * _e859) * sin(_e833))));
            phi_21739_ = (_e792 + ((_e822 * _e844) * cos(_e833)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = phi_21739_;
            phi_21736_ = _e867;
            let _e886 = local_10;
            phi_21735_ = _e886;
            phi_21734_ = (_e796 + 1i);
        }
    }
    let _e871 = global.uSwL[1u];
    let _e873 = local_8;
    let _e877 = (_e871 / sqrt(sqrt(max(_e873, 0.25f))));
    let _e878 = (*J_1);
    (*J_1) = (_e878 * _e877);
    let _e881 = local_9;
    return (_e881 * _e877);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e772 = (*a_3);
    (*a_3) = f32(min(f16(_e772), f16(0.95f)));
    let _e779 = global.uShJ[1u];
    let _e781 = (*a_3);
    let _e783 = (*a_3);
    let _e789 = (*d_6);
    return (1f - exp((((-(_e779) * _e781) / f32((f16(1f) - f16(_e783)))) * _e789)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e773 = global.uChN[0u];
    if (_e773 > 0f) {
        let _e776 = (*c_5)[2u];
        let _e782 = global.uChN[2u];
        gChN = f32((f16(_e773) * smoothstep(f16(0f), f16(0.9f), ((f16(_e776) - f16(0.272f)) + f16(_e782)))));
        let _e792 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e792)), f16(0.15f), f16(1.6f)));
    }
    let _e801 = (*c_5)[0u];
    let _e806 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e801) + f16(0.045f)), f16(_e806)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e772 = (*l_3);
    (*l_3) = clamp(_e772, 0f, 8f);
    let _e774 = (*l_3);
    let _e777 = (exp2(ceil(_e774)) * 0.00024414063f);
    let _e779 = (*u_4)[0u];
    let _e781 = (*u_4)[1u];
    let _e787 = (*l_3);
    let _e788 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e779, (clamp(fract(_e781), _e777, (1f - _e777)) * 0.6666667f)), _e787);
    return _e788;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e775 = (*p_8)[0u];
    let _e778 = (*p_8)[1u];
    let _e781 = (*p_8)[0u];
    let _e783 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e775) - (0.1392f * _e778)), ((0.1392f * _e781) + (0.9903f * _e783))) * vec2<f32>(0.00625f, 0.00625f));
    let _e788 = (*lo);
    param_80 = _e788;
    let _e789 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e789) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e773 = (*x_3);
    let _e774 = floor(_e773);
    i_1 = _e774;
    let _e775 = (*x_3);
    let _e776 = (_e775 - _e774);
    let _e780 = ((_e776 * _e776) * (vec3<f32>(3f, 3f, 3f) - (_e776 * 2f)));
    f_2 = _e780;
    let _e782 = f_2[2u];
    let _e785 = i_1[2u];
    let _e796 = textureSampleLevel(uNz, uNz_s, ((((_e774.xy + (vec2<f32>(37f, 17f) * (_e785 - (floor((_e785 / 256f)) * 256f)))) + _e780.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e797 = vec4<f16>(_e796);
    return vec2<f32>(mix(_e797.xz, _e797.yw, vec2(f16(_e782))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e779 = global.uChD;
    let _e781 = (*pm);
    let _e784 = log2(min((_e779 * 0.45f), (0.3f / _e781)));
    let _e785 = floor(_e784);
    let _e786 = exp2(_e785);
    let _e788 = smoothstep(0.2f, 0.8f, (_e784 - _e785));
    let _e789 = (*P_6);
    let _e792 = global.uCam[0];
    let _e795 = (*P_6)[1u];
    let _e796 = (*P_6);
    let _e799 = global.uFwY;
    let _e804 = global.uTime;
    let _e812 = (*pm);
    let _e814 = log2(((12.8f * _e786) * _e812));
    let _e816 = (dot(_e789, _e792) * _e786);
    let _e817 = (((_e795 - (0.7f * dot(_e796.xz, _e799))) + ((_e804 - (floor((_e804 / 600f)) * 600f)) * 2.2f)) * _e786);
    let _e819 = global.uChS;
    param_81 = vec3<f32>((_e816 * 0.04f), (_e817 * 0.024f), 40f);
    let _e825 = nz2_u0028_vf3_u003b((&param_81));
    let _e833 = (vec2<f32>(_e816, (_e817 * _e819)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e825) - vec2(f16(0.5f))))));
    param_82 = _e833;
    param_83 = (_e814 - 0.8f);
    let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e833 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e814 + 0.19999999f);
    let _e838 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e842 = (1f - _e788);
    param_86 = (mix(_e834, _e838, vec4(_e788)) / vec4(sqrt(((_e788 * _e788) + (_e842 * _e842)))));
    let _e848 = chOut_u0028_vf4_u003b((&param_86));
    return _e848;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e774 = global.uLcN[0u];
    if (_e774 <= 0f) {
        let _e776 = (*p_9);
        return (_e776 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e778 = (*j);
    let _e785 = (0.3567f * ((2f * (_e778 - (floor((_e778 / 2f)) * 2f))) - 1f));
    let _e787 = (*p_9)[0u];
    let _e790 = (*p_9)[1u];
    let _e793 = (*p_9)[0u];
    let _e795 = (*p_9)[1u];
    let _e800 = (*j);
    return ((vec2<f32>(((0.9342f * _e787) - (_e785 * _e790)), ((_e785 * _e793) + (0.9342f * _e795))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e800 - (floor((_e800 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e772 = (*x_4);
    param_87 = _e772;
    let _e773 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e773).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e771 = (*p_10);
    let _e774 = fract((_e771.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e779 = (_e774 + vec3(dot(_e774, (_e774.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e779.xx + _e779.yz) * _e779.zy));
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
    var phi_21793_: vec4<f16>;
    var phi_21792_: f16;
    var phi_21791_: f32;
    var phi_21790_: i32;
    var phi_21806_: f16;
    var phi_21801_: vec4<f16>;
    var phi_21799_: f32;
    var phi_21794_: i32;
    var phi_21796_: f32;
    var phi_21802_: vec4<f16>;
    var phi_21818_: vec4<f16>;
    var phi_21819_: f16;
    var phi_21817_: vec4<f16>;
    var phi_21814_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e785 = global.uChD;
    let _e787 = (*pm_1);
    let _e790 = log2(min((_e785 * 0.45f), (0.3f / _e787)));
    let _e791 = floor(_e790);
    let _e792 = exp2(_e791);
    let _e794 = smoothstep(0.2f, 0.8f, (_e790 - _e791));
    let _e796 = (*pm_1);
    let _e798 = log2(((12.8f * _e792) * _e796));
    let _e801 = (*dir)[1u];
    let _e803 = (*dir)[0u];
    let _e805 = (atan2(_e801, _e803) * 2.5464797f);
    let _e806 = floor(_e805);
    let _e808 = smoothstep(0.3f, 0.7f, (_e805 - _e806));
    phi_21793_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21792_ = f16(0f);
    phi_21791_ = 0f;
    phi_21790_ = 0i;
    loop {
        let _e812 = phi_21793_;
        let _e814 = phi_21792_;
        let _e816 = phi_21791_;
        let _e818 = phi_21790_;
        local_11 = _e816;
        local_12 = _e814;
        local_13 = _e812;
        if (_e818 < 2i) {
            let _e821 = global.uTime;
            let _e823 = f32(_e818);
            let _e825 = ((_e821 * 2.5f) + (0.5f * _e823));
            let _e826 = fract(_e825);
            let _e827 = floor(_e825);
            let _e838 = (*x_5);
            let _e839 = (*vel);
            let _e844 = ((_e838 - (_e839 * ((_e826 - 0.5f) * 0.4f))) * 1f);
            phi_21806_ = _e814;
            phi_21801_ = _e812;
            phi_21799_ = _e816;
            phi_21794_ = 0i;
            loop {
                let _e846 = phi_21806_;
                let _e848 = phi_21801_;
                let _e850 = phi_21799_;
                let _e852 = phi_21794_;
                local_14 = _e848;
                local_15 = _e846;
                local_16 = _e850;
                if (_e852 < 2i) {
                    if (_e852 == 0i) {
                        phi_21796_ = (1f - _e808);
                    } else {
                        phi_21796_ = _e808;
                    }
                    let _e857 = phi_21796_;
                    let _e858 = ((1f - abs(((2f * _e826) - 1f))) * _e857);
                    if (_e858 < 0.02f) {
                        phi_21819_ = _e846;
                        phi_21817_ = _e848;
                        phi_21814_ = _e850;
                        continue;
                    }
                    let _e862 = ((_e806 + f32(_e852)) + 16f);
                    let _e866 = (_e862 - (floor((_e862 / 16f)) * 16f));
                    let _e867 = (_e866 * 0.392699f);
                    let _e870 = vec2<f32>(cos(_e867), sin(_e867));
                    e_1 = _e870;
                    param_88 = vec2<f32>((((_e827 - (floor((_e827 / 512f)) * 512f)) * 2f) + _e823), (_e866 + 7f));
                    let _e873 = hash22_u0028_vf2_u003b((&param_88));
                    let _e875 = e_1[1u];
                    let _e878 = e_1[0u];
                    let _e882 = vec2<f32>(dot(_e844, vec2<f32>(-(_e875), _e878)), dot(_e844, _e870));
                    z = _e882;
                    let _e884 = z[0u];
                    let _e886 = z[1u];
                    let _e888 = global.uChF;
                    let _e893 = ((vec2<f32>(_e884, (_e886 / _e888)) * _e792) + (_e873 * 160f));
                    phi_21802_ = _e848;
                    if (_e794 < 1f) {
                        param_89 = _e893;
                        param_90 = (_e798 - 0.8f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21802_ = vec4<f16>((vec4<f32>(_e848) + (_e899 * (_e858 * (1f - _e794)))));
                    }
                    let _e905 = phi_21802_;
                    phi_21818_ = _e905;
                    if (_e794 > 0f) {
                        param_91 = ((_e893 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e798 + 0.19999999f);
                        let _e911 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21818_ = vec4<f16>((vec4<f32>(_e905) + (_e911 * (_e858 * _e794))));
                    }
                    let _e917 = phi_21818_;
                    let _e919 = (*kb);
                    let _e922 = (((_e882 * vec2<f32>(1f, 0.2f)) * _e919) + (_e873 * 97f));
                    param_93 = vec3<f32>(_e922.x, _e922.y, (_e821 * 0.8f));
                    let _e927 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21819_ = f16((f32(_e846) + (_e858 * f32((f16(_e927) - f16(0.5f))))));
                    phi_21817_ = _e917;
                    phi_21814_ = (_e850 + (_e858 * _e858));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e937 = phi_21819_;
                    let _e939 = phi_21817_;
                    let _e941 = phi_21814_;
                    phi_21806_ = _e937;
                    phi_21801_ = _e939;
                    phi_21799_ = _e941;
                    phi_21794_ = (_e852 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e971 = local_14;
            phi_21793_ = _e971;
            let _e974 = local_15;
            phi_21792_ = _e974;
            let _e977 = local_16;
            phi_21791_ = _e977;
            phi_21790_ = (_e818 + 1i);
        }
    }
    let _e945 = local_11;
    let _e950 = (1f - _e808);
    let _e955 = local_12;
    gChB = (f32(_e955) / sqrt(((_e808 * _e808) + (_e950 * _e950))));
    let _e959 = (1f - _e794);
    let _e965 = local_13;
    param_94 = (vec4<f32>(_e965) * ((1f / sqrt(max(_e945, 0.0001f))) / sqrt(((_e794 * _e794) + (_e959 * _e959)))));
    let _e968 = chOut_u0028_vf4_u003b((&param_94));
    return _e968;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e772 = (*l_4);
    (*l_4) = clamp(_e772, 0f, 8f);
    let _e774 = (*l_4);
    let _e777 = (exp2(ceil(_e774)) * 0.00048828125f);
    let _e779 = (*u_5)[0u];
    let _e782 = (*u_5)[1u];
    let _e789 = (*l_4);
    let _e790 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e779), ((2f + clamp(fract(_e782), _e777, (1f - _e777))) * 0.3333333f)), _e789);
    return _e790;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e773 = (*p_11);
    param_95 = (_e773 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e775 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e775).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e773 = (*p_12);
    param_97 = _e773;
    let _e774 = nz2_u0028_vf3_u003b((&param_97));
    let _e778 = (*p_12);
    param_98 = ((_e778 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e781 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e774) * f16(0.5f)) + (vec2<f16>(_e781) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e771 = (*we);
    return smoothstep(25f, 150f, _e771);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e772 = (*sp);
    let _e774 = (*sp);
    let _e776 = (*h_4);
    return (((13736f * _e772) * _e774) * _e776);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4665_: bool;

    let _e778 = (*q_4);
    let _e779 = (*dir_1);
    let _e781 = (*dx);
    let _e785 = global.uDomain;
    let _e787 = textureSample(uState, uState_s, ((_e778 - ((_e779 * 1.5f) * _e781)) / _e785));
    a_4 = _e787;
    let _e788 = (*q_4);
    let _e789 = (*dir_1);
    let _e791 = (*dx);
    let _e795 = textureSample(uState, uState_s, ((_e788 + ((_e789 * 1.5f) * _e791)) / _e785));
    b_2 = _e795;
    let _e797 = a_4[0u];
    let _e798 = (_e797 < 0.004f);
    phi_4665_ = _e798;
    if !(_e798) {
        let _e801 = b_2[0u];
        phi_4665_ = (_e801 < 0.004f);
    }
    let _e804 = phi_4665_;
    if _e804 {
        return 0f;
    }
    let _e806 = length(_e787.yz);
    let _e807 = a_4[0u];
    let _e814 = b_2[0u];
    let _e819 = global.uJumpFr;
    let _e827 = b_2[0u];
    let _e828 = a_4[0u];
    param_99 = _e806;
    let _e832 = a_4[0u];
    param_100 = _e832;
    let _e833 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e833;
    let _e834 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e819, f32((f16(_e819) + f16(1f))), (_e806 / sqrt((9.81f * _e807)))) * smoothstep(1f, 0.7f, (length(_e795.yz) / sqrt((9.81f * _e814))))) * smoothstep(1.15f, 1.6f, (_e827 / _e828))) * _e834);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e773 = (*v_3);
    if all((_e773 == vec2<f32>(0f, 0f))) {
        let _e776 = (*x_6);
        param_102 = _e776;
        let _e777 = nz2_u0028_vf3_u003b((&param_102));
        return _e777;
    }
    let _e779 = (*x_6)[2u];
    let _e780 = floor(_e779);
    let _e781 = (*x_6)[2u];
    let _e782 = (_e781 - _e780);
    let _e788 = ((vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e789 = (*x_6);
    let _e791 = (*v_3);
    let _e793 = (_e789.xy - (_e791 * _e782));
    let _e794 = (*x_6);
    let _e796 = (*v_3);
    let _e799 = (_e794.xy - (_e796 * (_e782 - 1f)));
    let _e800 = floor(_e793);
    let _e801 = floor(_e799);
    let _e802 = (_e793 - _e800);
    let _e803 = (_e799 - _e801);
    let _e819 = textureSampleLevel(uNz, uNz_s, (((_e800 + _e788) + ((_e802 * _e802) * (vec2<f32>(3f, 3f) - (_e802 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e825 = textureSampleLevel(uNz, uNz_s, (((_e801 + _e788) + ((_e803 * _e803) * (vec2<f32>(3f, 3f) - (_e803 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e819).xz, vec4<f16>(_e825).yw, vec2(f16(((_e782 * _e782) * (3f - (2f * _e782)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21821_: vec2<f32>;

    let _e773 = global.uRide;
    if (_e773 > 0f) {
        let _e775 = vRd;
        let _e777 = (*s_2);
        let _e778 = (*r_1);
        let _e781 = (*r_1);
        let _e784 = vRd[2u];
        phi_21821_ = ((_e775.xy * (_e777 / _e778)) * min(1f, ((_e773 * _e781) / max(_e784, 0.001f))));
    } else {
        phi_21821_ = vec2<f32>(0f, 0f);
    }
    let _e790 = phi_21821_;
    return _e790;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21823_: f16;
    var phi_21822_: i32;
    var phi_21824_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e780 = (*dd)[1u];
    let _e782 = (*dd)[0u];
    let _e784 = (atan2(_e780, _e782) * 2.5464797f);
    let _e785 = floor(_e784);
    let _e787 = smoothstep(0.15f, 0.85f, (_e784 - _e785));
    let _e788 = (*s_3);
    param_103 = _e788;
    let _e789 = (*r_2);
    param_104 = _e789;
    let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21823_ = f16(0f);
    phi_21822_ = 0i;
    loop {
        let _e793 = phi_21823_;
        let _e795 = phi_21822_;
        local_17 = _e793;
        if (_e795 < 2i) {
            let _e798 = (_e785 + f32(_e795));
            let _e799 = (_e798 * 0.392699f);
            let _e802 = vec2<f32>(cos(_e799), sin(_e799));
            e_2 = _e802;
            let _e804 = e_2[1u];
            let _e807 = e_2[0u];
            let _e808 = vec2<f32>(-(_e804), _e807);
            if (_e795 == 0i) {
                phi_21824_ = (f16(1f) - f16(_e787));
            } else {
                phi_21824_ = f16(_e787);
            }
            let _e815 = phi_21824_;
            let _e816 = (*p_13);
            let _e818 = (*s_3);
            let _e826 = (*p_13);
            let _e828 = (*s_3);
            let _e832 = global.uRun[2u];
            let _e835 = global.uTime;
            let _e836 = (*r_2);
            param_105 = vec3<f32>(((dot(_e816, _e808) * _e818) + (17f * (_e798 - (floor((_e798 / 16f)) * 16f)))), ((dot(_e826, _e802) * _e828) / _e832), (_e835 * _e836));
            param_106 = vec2<f32>(dot(_e790, _e808), (dot(_e790, _e802) / _e832));
            let _e843 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e793 + (_e815 * (vec2<f16>(_e843).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = local_18;
            phi_21823_ = _e864;
            phi_21822_ = (_e795 + 1i);
        }
    }
    let _e851 = f16(_e787);
    let _e854 = (f16(1f) - _e851);
    let _e859 = local_17;
    return f32((_e859 / sqrt(((_e851 * _e851) + (_e854 * _e854)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e774 = (*f_3);
    let _e775 = (*f_3);
    let _e777 = (*f_3);
    g_2 = ((_e774 * _e775) * (vec2<f32>(3f, 3f) - (_e777 * 2f)));
    let _e781 = (*f_3);
    let _e783 = (*f_3);
    d_7 = ((_e781 * 6f) * (vec2<f32>(1f, 1f) - _e783));
    let _e787 = (*c_6)[3u];
    let _e789 = (*c_6)[2u];
    let _e791 = g_2[0u];
    let _e795 = mix(f16(_e787), f16(_e789), f16(_e791));
    let _e797 = (*c_6)[0u];
    let _e799 = (*c_6)[1u];
    let _e800 = g_2[0u];
    let _e804 = mix(f16(_e797), f16(_e799), f16(_e800));
    let _e806 = g_2[1u];
    let _e810 = d_7[0u];
    let _e811 = (*c_6)[2u];
    let _e812 = (*c_6)[3u];
    let _e816 = (*c_6)[1u];
    let _e817 = (*c_6)[0u];
    let _e821 = g_2[1u];
    let _e827 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e795, _e804, f16(_e806)), (f16(_e810) * mix((f16(_e811) - f16(_e812)), (f16(_e816) - f16(_e817)), f16(_e821))), (f16(_e827) * (_e804 - _e795))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e777 = (*x_7)[2u];
    let _e778 = floor(_e777);
    let _e779 = (*x_7)[2u];
    let _e780 = (_e779 - _e778);
    let _e786 = ((vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e787 = (*x_7);
    let _e789 = (*v_4);
    let _e791 = (_e787.xy - (_e789 * _e780));
    let _e792 = (*x_7);
    let _e794 = (*v_4);
    let _e797 = (_e792.xy - (_e794 * (_e780 - 1f)));
    let _e798 = floor(_e791);
    let _e799 = floor(_e797);
    let _e806 = textureGather(0, uNz, uNz_s, ((_e798 + _e786) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e806;
    param_108 = (_e791 - _e798);
    let _e808 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e811 = textureGather(1, uNz, uNz_s, ((_e799 + _e786) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e811;
    param_110 = (_e797 - _e799);
    let _e813 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e808), vec3<f16>(_e813), vec3(f16(((_e780 * _e780) * (3f - (2f * _e780)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21830_: vec3<f16>;
    var phi_21829_: f16;
    var phi_21828_: f16;
    var phi_21827_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e779 = f16(1f);
    let _e780 = f16(0.5f);
    phi_21830_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21829_ = _e779;
    phi_21828_ = _e780;
    phi_21827_ = 0i;
    loop {
        let _e782 = phi_21830_;
        let _e784 = phi_21829_;
        let _e786 = phi_21828_;
        let _e788 = phi_21827_;
        local_19 = _e782;
        if (_e788 < 3i) {
            let _e790 = (*oct);
            if (_e788 >= _e790) {
                break;
            }
            let _e794 = (*s_4);
            param_111 = _e794;
            let _e795 = (*r_3);
            param_112 = _e795;
            let _e796 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e797 = (*p_14);
            param_113 = _e797;
            param_114 = _e796;
            let _e798 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e802 = (*p_14);
            (*p_14) = ((_e802 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e805 = (*s_4);
            (*s_4) = (_e805 * 2.02f);
            let _e807 = (*r_3);
            (*r_3) = (_e807 * 2.02f);
            local_20 = (_e782 + ((vec3<f16>(_e779, _e784, _e784) * _e786) * vec3<f16>(_e798)));
            local_21 = (_e784 * f16(2.02f));
            local_22 = (_e786 * _e780);
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = local_20;
            phi_21830_ = _e818;
            let _e821 = local_21;
            phi_21829_ = _e821;
            let _e824 = local_22;
            phi_21828_ = _e824;
            phi_21827_ = (_e788 + 1i);
        }
    }
    let _e814 = local_19;
    return vec3<f32>(_e814);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e771 = (*v_5);
    let _e772 = bitcast<u32>(_e771);
    let _e788 = ((((_e772 >> bitcast<u32>(13u)) & 1023u) | (((((_e772 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e772 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e788 & 255u)) * 0.003921569f), (f32((_e788 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e772 = global.uCam;
    let _e773 = (*fc);
    let _e775 = global.uRes;
    let _e780 = global.uRes[1u];
    let _e784 = global.uFov;
    let _e785 = (((_e773 - (_e775 * 0.5f)) / vec2(_e780)) * _e784);
    return normalize((_e772 * vec3<f32>(_e785.x, _e785.y, 1f)));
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
    var phi_4875_: bool;
    var phi_19623_: f16;
    var phi_20550_: f16;
    var phi_16499_: f16;
    var phi_16464_: f32;
    var phi_4967_: bool;
    var phi_16465_: f32;
    var phi_16466_: vec2<f16>;
    var phi_16467_: f32;
    var phi_16468_: vec2<f32>;
    var phi_16473_: f32;
    var phi_16475_: vec2<f32>;
    var phi_16729_: f16;
    var phi_16474_: vec2<f32>;
    var phi_16485_: i32;
    var phi_5331_: bool;
    var phi_16794_: f16;
    var phi_17412_: f16;
    var phi_16636_: f16;
    var phi_16513_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16540_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16533_: f32;
    var phi_16532_: f32;
    var phi_16531_: i32;
    var phi_21050_: f32;
    var phi_21051_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16534_: f32;
    var phi_16535_: f32;
    var phi_5726_: bool;
    var phi_16578_: f32;
    var phi_16580_: f32;
    var phi_5835_: bool;
    var phi_16581_: f32;
    var phi_16585_: f32;
    var phi_16593_: f16;
    var phi_16594_: f16;
    var phi_16595_: vec2<f32>;
    var phi_16596_: f16;
    var phi_16597_: f16;
    var phi_16598_: f16;
    var phi_16610_: f16;
    var phi_16606_: f16;
    var phi_16607_: f16;
    var phi_16603_: f16;
    var phi_16615_: f32;
    var phi_16619_: f16;
    var phi_16674_: f16;
    var phi_16691_: f16;
    var phi_16704_: f16;
    var phi_6360_: bool;
    var phi_16763_: f32;
    var phi_6422_: bool;
    var phi_6423_: bool;
    var phi_16816_: f32;
    var phi_16841_: f16;
    var phi_16842_: f16;
    var phi_16849_: f16;
    var phi_16854_: f16;
    var phi_16848_: f16;
    var phi_6710_: bool;
    var phi_20803_: vec2<f32>;
    var phi_20802_: vec2<f32>;
    var phi_16861_: f32;
    var phi_16862_: f16;
    var phi_16878_: f16;
    var phi_6924_: bool;
    var phi_6930_: bool;
    var phi_16886_: f16;
    var phi_6980_: bool;
    var phi_16891_: f16;
    var phi_20827_: f16;
    var phi_17662_: f16;
    var phi_17237_: f16;
    var phi_17199_: f16;
    var phi_17033_: f16;
    var phi_16982_: f16;
    var phi_16957_: f16;
    var phi_16932_: f16;
    var phi_16892_: i32;
    var phi_20774_: f32;
    var phi_7085_: bool;
    var phi_20788_: bool;
    var phi_20808_: f16;
    var phi_20815_: f16;
    var phi_20817_: f16;
    var phi_21008_: f16;
    var phi_21370_: f16;
    var phi_20855_: f16;
    var phi_20852_: f16;
    var phi_20850_: f16;
    var phi_20848_: f16;
    var phi_20975_: f16;
    var phi_20929_: f16;
    var phi_20860_: f16;
    var phi_21368_: f16;
    var phi_20974_: f16;
    var phi_20928_: f16;
    var phi_20870_: f16;
    var phi_20893_: f16;
    var phi_20884_: f32;
    var phi_20888_: f32;
    var phi_20890_: f16;
    var phi_21120_: f16;
    var phi_20952_: f16;
    var phi_21119_: f16;
    var phi_20951_: f16;
    var phi_21001_: f16;
    var phi_21263_: f16;
    var phi_21362_: f16;
    var phi_21262_: f16;
    var phi_21251_: f16;
    var phi_21145_: f16;
    var phi_21122_: f16;
    var phi_21117_: f16;
    var phi_21112_: f16;
    var phi_17659_: f16;
    var phi_17286_: f16;
    var phi_17234_: f16;
    var phi_17196_: f16;
    var phi_17030_: f16;
    var phi_16979_: f16;
    var phi_16954_: f16;
    var phi_16929_: f16;
    var phi_16927_: f16;
    var phi_17027_: f16;
    var phi_8265_: bool;
    var phi_17081_: f16;
    var phi_17119_: f32;
    var phi_17117_: f32;
    var phi_17115_: f16;
    var phi_17113_: f16;
    var phi_17111_: f16;
    var phi_17084_: f16;
    var phi_17082_: f16;
    var phi_17080_: f16;
    var phi_17079_: i32;
    var phi_8403_: bool;
    var phi_21225_: f32;
    var phi_21219_: f32;
    var phi_21213_: f16;
    var phi_21207_: f16;
    var phi_21201_: f16;
    var phi_21223_: f32;
    var phi_21217_: f32;
    var phi_21211_: f16;
    var phi_21205_: f16;
    var phi_21199_: f16;
    var phi_20770_: f16;
    var phi_20753_: i32;
    var local_28: f32;
    var phi_21169_: f16;
    var phi_21170_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17109_: f32;
    var phi_17126_: f16;
    var phi_17129_: f16;
    var phi_17128_: f16;
    var phi_17497_: f16;
    var phi_17135_: f16;
    var phi_17156_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17157_: f16;
    var phi_17495_: f16;
    var phi_17155_: f16;
    var phi_17263_: f16;
    var phi_17859_: f16;
    var phi_17741_: f16;
    var phi_17719_: f16;
    var phi_17540_: f16;
    var phi_17521_: f16;
    var phi_17493_: f16;
    var phi_17262_: f16;
    var phi_17260_: f16;
    var phi_17275_: f16;
    var phi_17276_: f16;
    var phi_17277_: f16;
    var phi_17345_: f16;
    var phi_9039_: bool;
    var phi_9040_: bool;
    var phi_17307_: f32;
    var phi_17341_: f16;
    var phi_9108_: bool;
    var phi_17359_: f16;
    var phi_17469_: f16;
    var phi_17468_: f16;
    var phi_17470_: f16;
    var phi_9196_: bool;
    var phi_17480_: f16;
    var phi_9231_: bool;
    var phi_17481_: f16;
    var phi_17483_: f16;
    var phi_17835_: f16;
    var phi_17754_: f16;
    var phi_17707_: f16;
    var phi_17550_: f16;
    var phi_17609_: f32;
    var phi_17755_: f16;
    var phi_17836_: f16;
    var phi_9621_: bool;
    var phi_18129_: f16;
    var phi_17878_: f32;
    var phi_9713_: bool;
    var phi_18716_: f16;
    var phi_18816_: f16;
    var phi_18715_: f16;
    var phi_18452_: f16;
    var phi_9924_: bool;
    var phi_9931_: bool;
    var phi_17981_: i32;
    var phi_10134_: bool;
    var phi_17988_: f32;
    var phi_18003_: f16;
    var phi_17995_: f32;
    var phi_10254_: bool;
    var phi_17996_: f32;
    var phi_17999_: f32;
    var phi_17998_: f32;
    var phi_17997_: f32;
    var phi_18011_: f32;
    var phi_18253_: f32;
    var phi_18226_: f32;
    var phi_18012_: f16;
    var phi_18016_: f16;
    var phi_18014_: f16;
    var phi_18013_: i32;
    var phi_20743_: f32;
    var phi_20744_: f32;
    var phi_21419_: f16;
    var phi_21415_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19394_: f16;
    var phi_18508_: f16;
    var phi_19387_: f16;
    var phi_18501_: f16;
    var phi_18029_: i32;
    var phi_20741_: f32;
    var phi_18031_: f32;
    var phi_11846_: bool;
    var phi_18033_: f16;
    var phi_18032_: f16;
    var phi_18206_: f16;
    var phi_18199_: f32;
    var phi_12167_: bool;
    var phi_18186_: f32;
    var phi_18188_: f32;
    var phi_18190_: f32;
    var phi_18210_: f16;
    var phi_18209_: f32;
    var phi_18207_: vec3<f32>;
    var phi_18211_: f32;
    var phi_18265_: f32;
    var phi_18313_: vec3<f16>;
    var phi_18312_: vec3<f16>;
    var phi_18277_: f32;
    var phi_18279_: f32;
    var phi_18281_: f16;
    var phi_18282_: f16;
    var phi_20731_: f16;
    var phi_18284_: vec3<f16>;
    var phi_18283_: i32;
    var phi_20732_: f16;
    var phi_21448_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18325_: vec3<f16>;
    var phi_18324_: vec3<f16>;
    var phi_13307_: bool;
    var phi_18299_: f32;
    var phi_18321_: vec3<f16>;
    var phi_13481_: bool;
    var phi_18600_: f32;
    var phi_13726_: bool;
    var phi_13735_: bool;
    var phi_13742_: bool;
    var phi_18603_: f32;
    var phi_18622_: vec3<f16>;
    var phi_18619_: f32;
    var phi_18614_: f16;
    var phi_18613_: i32;
    var phi_20727_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18616_: f16;
    var phi_18627_: vec3<f16>;
    var phi_18628_: vec3<f16>;
    var phi_18771_: vec3<f16>;
    var phi_19295_: vec3<f16>;
    var phi_19211_: vec3<f16>;
    var phi_19254_: f32;
    var phi_18951_: vec3<f32>;
    var phi_18941_: vec3<f32>;
    var phi_18921_: f32;
    var phi_18917_: f32;
    var phi_18916_: i32;
    var phi_14903_: bool;
    var phi_14938_: bool;
    var phi_19031_: f32;
    var phi_18929_: f32;
    var phi_18927_: vec2<f32>;
    var phi_18926_: i32;
    var phi_21512_: f32;
    var phi_21506_: f32;
    var phi_21505_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15089_: bool;
    var phi_19046_: f32;
    var phi_19044_: f32;
    var phi_19002_: vec2<f32>;
    var phi_19043_: f32;
    var phi_19001_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19021_: vec2<f32>;
    var phi_19015_: vec2<f32>;
    var phi_18955_: f32;
    var phi_18996_: vec3<f32>;
    var phi_18992_: f32;
    var phi_18956_: i32;
    var phi_18995_: vec3<f32>;
    var phi_18991_: f32;
    var phi_18987_: f32;
    var phi_18988_: f32;
    var phi_19024_: vec3<f32>;
    var phi_19069_: vec3<f32>;
    var phi_19065_: vec3<f32>;
    var phi_19033_: f32;
    var phi_19071_: f32;
    var phi_19070_: vec3<f16>;
    var phi_19074_: vec3<f16>;
    var phi_19153_: vec3<f16>;
    var phi_19078_: vec3<f32>;
    var phi_19076_: f16;
    var phi_19075_: i32;
    var phi_21514_: vec3<f32>;
    var phi_21513_: f16;
    var local_49: f16;
    var phi_19083_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15539_: bool;
    var phi_15547_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19125_: f32;
    var phi_19114_: vec2<f32>;
    var phi_19135_: f32;
    var phi_19130_: vec3<f32>;
    var phi_19115_: i32;
    var phi_19120_: vec2<f32>;
    var phi_19121_: vec2<f32>;
    var phi_19126_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19162_: vec3<f32>;
    var phi_19161_: vec3<f32>;
    var local_57: f16;
    var phi_19174_: vec3<f16>;
    var phi_19248_: vec3<f16>;
    var phi_19247_: vec3<f16>;
    var phi_19451_: vec3<f16>;
    var phi_19453_: vec3<f16>;
    var phi_20434_: vec3<f16>;
    var phi_19754_: f32;
    var phi_15956_: bool;
    var phi_19992_: f16;
    var phi_20404_: f16;
    var phi_20095_: f32;
    var phi_20419_: f16;
    var phi_19993_: vec2<f16>;
    var phi_19995_: f16;
    var phi_19994_: i32;
    var phi_20089_: vec2<f32>;
    var phi_20091_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20420_: f16;
    var phi_20408_: vec3<f16>;
    var phi_20418_: f16;
    var phi_20406_: vec3<f16>;
    var phi_20417_: f16;
    var phi_20405_: vec3<f16>;
    var phi_20723_: vec3<f16>;
    var phi_20717_: f16;
    var phi_20718_: f16;
    var phi_20719_: f16;
    var phi_20720_: f32;
    var phi_20726_: vec3<f16>;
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
    let _e1132 = gl_FragCoord_1;
    let _e1133 = _e1132.xy;
    let _e1134 = vec2<i32>(_e1133);
    let _e1137 = vec3<i32>(_e1134.x, _e1134.y, 1i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    m0_ = _e1143;
    let _e1145 = m0_[0u];
    if (_e1145 == 0f) {
        discard;
    }
    param_115 = _e1133;
    let _e1147 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1147;
    let _e1148 = -(_e1147);
    let _e1149 = m0_[0u];
    let _e1151 = m0_[1u];
    let _e1152 = (_e1149 + _e1151);
    let _e1154 = global.uEye;
    let _e1156 = (_e1154 + (_e1147 * _e1152));
    P_7 = _e1156;
    vGr = _e1143.zw;
    let _e1158 = vGr;
    let _e1159 = length(_e1158);
    let _e1160 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1164 = vec3<i32>(_e1134.x, _e1134.y, 2i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    m1_ = _e1170;
    let _e1171 = vec3<i32>(_e1134.x, _e1134.y, 3i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    m2_ = _e1177;
    let _e1178 = vec3<i32>(_e1134.x, _e1134.y, 4i);
    let _e1184 = textureLoad(uGA, vec2<i32>(_e1178.x, _e1178.y), i32(_e1178.z), 0i);
    m3_ = _e1184;
    let _e1186 = m1_[0u];
    let _e1187 = _e1170.xy;
    let _e1193 = m1_[1u];
    vN = vec3<f32>(_e1186, sqrt(max((1f - dot(_e1187, _e1187)), 0f)), _e1193);
    let _e1196 = m2_[0u];
    vRd = vec3<f32>(_e1170.z, _e1170.w, _e1196);
    let _e1201 = m2_[1u];
    vG = _e1201;
    let _e1203 = m2_[3u];
    param_116 = _e1203;
    let _e1204 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1204;
    let _e1206 = a_5[0u];
    vW = (0.5f + (0.5f * _e1206));
    let _e1210 = a_5[1u];
    vJ = _e1210;
    let _e1212 = m3_[0u];
    param_117 = _e1212;
    let _e1213 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1213;
    let _e1214 = a_5[0u];
    vK = _e1214;
    let _e1215 = a_5[1u];
    let _e1217 = global.uLipD;
    let _e1218 = (_e1217 > 0f);
    phi_4875_ = _e1218;
    if _e1218 {
        let _e1220 = global.uOneSheet;
        phi_4875_ = (_e1220 < 0.5f);
    }
    let _e1223 = phi_4875_;
    let _e1224 = f16(-1f);
    phi_19623_ = _e1224;
    if _e1223 {
        let _e1225 = a_5[0u];
        phi_19623_ = f16(_e1225);
    }
    let _e1228 = phi_19623_;
    let _e1230 = m3_[1u];
    param_118 = _e1230;
    let _e1231 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1231;
    let _e1233 = global.uOneSheet;
    let _e1234 = (_e1233 > 0.5f);
    if _e1234 {
        let _e1235 = a_5[0u];
        phi_20550_ = f16(_e1235);
        phi_16499_ = f16(0f);
    } else {
        let _e1238 = a_5[0u];
        phi_20550_ = f16(0f);
        phi_16499_ = f16(_e1238);
    }
    let _e1242 = phi_20550_;
    let _e1244 = phi_16499_;
    let _e1245 = a_5[1u];
    let _e1247 = m3_[2u];
    param_119 = _e1247;
    let _e1248 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1248.x, _e1248.y, 0f);
    let _e1253 = m3_[3u];
    param_120 = _e1253;
    let _e1254 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1254;
    let _e1255 = a_5[0u];
    fU[2u] = _e1255;
    let _e1258 = m2_[2u];
    let _e1259 = a_5[1u];
    dU = vec2<f32>(_e1258, _e1259);
    let _e1261 = _e1156.xz;
    let _e1263 = global.uDomain;
    let _e1264 = (_e1261 / _e1263);
    let _e1266 = global.uFwY;
    let _e1268 = P_7[1u];
    let _e1270 = (_e1261 - (_e1266 * _e1268));
    let _e1271 = textureSample(uState, uState_s, _e1264);
    st = _e1271;
    let _e1273 = st[0u];
    let _e1275 = f16(0f);
    let _e1277 = f32(max(f16(_e1273), _e1275));
    let _e1279 = dU[1u];
    phi_16464_ = _e1277;
    if (_e1279 > 0f) {
        let _e1282 = dU[0u];
        let _e1284 = dU[1u];
        phi_16464_ = mix(_e1277, min(_e1277, _e1282), _e1284);
    }
    let _e1287 = phi_16464_;
    let _e1288 = st;
    let _e1291 = length(vec4<f16>(_e1288).yz);
    let _e1292 = f32(_e1291);
    let _e1295 = global.uFlmH[1u];
    let _e1296 = (_e1295 > 0f);
    phi_4967_ = _e1296;
    if _e1296 {
        phi_4967_ = (_e1233 < 0.5f);
    }
    let _e1299 = phi_4967_;
    if _e1299 {
        let _e1303 = global.uFlmH[2u];
        let _e1306 = f16(1f);
        let _e1317 = global.uFlmH[0u];
        phi_16465_ = (max(smoothstep(1f, 2f, _e1159), ((_e1303 * smoothstep(0.4f, 0.8f, _e1159)) * f32((_e1306 - smoothstep(f16(0.7f), f16(1.2f), (_e1291 * _e1306)))))) * (1f - smoothstep(_e1317, _e1295, (_e1287 / sqrt((1f + (_e1159 * _e1159)))))));
    } else {
        phi_16465_ = 0f;
    }
    let _e1326 = phi_16465_;
    if (_e1292 > 0.0001f) {
        let _e1328 = st;
        phi_16466_ = (vec4<f16>(_e1328).yz / vec2(_e1291));
    } else {
        phi_16466_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1335 = phi_16466_;
    let _e1336 = vec2<f32>(_e1335);
    dir_2 = _e1336;
    let _e1339 = global.uFoamWp[0u];
    let _e1341 = f16(1f);
    phi_16729_ = _e1341;
    phi_16474_ = _e1264;
    if (_e1339 > 0f) {
        let _e1343 = (vec2(_e1339) / _e1263);
        k = _e1343;
        let _e1345 = textureSample(uAir, uAir_s, (_e1264 + _e1343));
        let _e1349 = textureSample(uAir, uAir_s, (_e1264 - _e1343));
        let _e1353 = k[0u];
        let _e1355 = k[1u];
        let _e1359 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(_e1353, -(_e1355))));
        let _e1362 = k[0u];
        let _e1364 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(-(_e1362), _e1364)));
        let _e1370 = vec4<f16>(vec4<f16>(_e1345).x, vec4<f16>(_e1349).x, vec4<f16>(_e1359).x, vec4<f16>(_e1367).x);
        a4_ = vec4<f32>(_e1370);
        let _e1375 = a4_[0u];
        let _e1377 = a4_[1u];
        let _e1382 = a4_[2u];
        let _e1384 = a4_[3u];
        let _e1390 = st[3u];
        let _e1391 = textureSample(uTrc, uTrc_s, _e1264);
        phi_16475_ = _e1264;
        if (max(f32(max(max(f16(_e1375), f16(_e1377)), max(f16(_e1382), f16(_e1384)))), f32(max(f16(_e1390), vec4<f16>(_e1391).y))) > 0.02f) {
            let _e1403 = global.uFoamWp[1u];
            let _e1404 = ((_e1261 * 1f) * _e1403);
            let _e1406 = global.uRide;
            if (_e1406 > 0f) {
                let _e1409 = global.uChurnC;
                phi_16467_ = _e1409;
            } else {
                phi_16467_ = 0.45f;
            }
            let _e1411 = phi_16467_;
            let _e1413 = global.uTime;
            let _e1414 = (_e1413 * _e1411);
            param_121 = _e1403;
            param_122 = _e1411;
            let _e1418 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1404.x, _e1404.y, _e1414);
            param_124 = _e1418;
            let _e1419 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1421 = vec2(f16(0.5f));
            let _e1426 = ((_e1404 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1403);
            param_126 = (2f * _e1411);
            let _e1433 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1426.x, _e1426.y, (_e1414 * 2f));
            param_128 = _e1433;
            let _e1434 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1442 = (_e1264 + (_e1343 * ((vec2<f32>((vec2<f16>(_e1419) - _e1421)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1434) - _e1421)) * 1.1f))));
            let _e1444 = global.uFmW;
            let _e1445 = (_e1444 > 0f);
            if _e1445 {
                phi_16468_ = (_e1264 + ((_e1442 - _e1264) * 1.6f));
            } else {
                phi_16468_ = _e1442;
            }
            let _e1450 = phi_16468_;
            let _e1451 = textureSample(uState, uState_s, _e1450);
            if _e1445 {
                phi_16473_ = smoothstep(0f, 0.5f, (_e1451.x / max(_e1287, 0.003f)));
            } else {
                phi_16473_ = step(0.003f, _e1451.x);
            }
            let _e1458 = phi_16473_;
            phi_16475_ = mix(_e1264, _e1442, vec2(_e1458));
        }
        let _e1462 = phi_16475_;
        phi_16729_ = dot(_e1370, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16474_ = _e1462;
    }
    let _e1464 = phi_16729_;
    let _e1466 = phi_16474_;
    let _e1467 = textureSample(uState, uState_s, _e1466);
    st[3u] = f32(vec4<f16>(_e1467).w);
    let _e1472 = st[3u];
    let _e1473 = st[3u];
    let _e1474 = fU[2u];
    let _e1479 = f16(_e1245);
    st[3u] = f32(mix(f16(_e1472), min(f16(_e1473), f16(_e1474)), _e1479));
    let _e1482 = st;
    let _e1486 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16485_ = 0i;
    loop {
        let _e1492 = phi_16485_;
        if (_e1492 < 5i) {
            let _e1497 = textureSample(uTrc, uTrc_s, (_e1466 - ((((vec2<f32>(vec4<f16>(_e1482).yz) * _e1486) / _e1263) * 0.25f) * f32(_e1492))));
            let _e1499 = tr2_;
            tr2_ = (_e1499 + _e1497.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16485_ = (_e1492 + 1i);
        }
    }
    let _e1502 = tr2_;
    tr2_ = (_e1502 * 0.2f);
    let _e1505 = tr2_[0u];
    let _e1507 = tr2_[1u];
    let _e1508 = tr2_[1u];
    let _e1510 = fU[1u];
    let _e1512 = mix(_e1507, min(_e1508, _e1510), _e1245);
    let _e1513 = textureSample(uAir, uAir_s, _e1466);
    let _e1517 = smoothstep(0.45f, 0.9f, (_e1513.x * smoothstep(0.003f, 0.012f, _e1287)));
    bN = vec2<f32>(0f, 0f);
    let _e1518 = st[3u];
    let _e1520 = f16(0.9f);
    let _e1522 = textureSample(uAir, uAir_s, _e1466);
    let _e1525 = max((f16(_e1518) * _e1520), vec4<f16>(_e1522).x);
    let _e1526 = f32(_e1525);
    let _e1529 = ((_e1517 > 0.01f) || (_e1526 > 0.15f));
    phi_5331_ = _e1529;
    if _e1529 {
        let _e1531 = global.uChurnS;
        phi_5331_ = (_e1531 > 0f);
    }
    let _e1534 = phi_5331_;
    let _e1535 = f16(0.5f);
    phi_16794_ = _e1535;
    if _e1534 {
        let _e1537 = global.uChurnS;
        let _e1538 = (_e1270 * _e1537);
        let _e1540 = global.uTime;
        let _e1542 = global.uChurnC;
        param_129 = vec3<f32>(_e1538.x, _e1538.y, ((_e1540 * _e1542) * 1.7f));
        param_130 = 3i;
        param_131 = _e1537;
        param_132 = (_e1542 * 1.7f);
        let _e1549 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1549;
        let _e1551 = bS[0u];
        if ((_e1517 > 0f) && (f32(_e1244) < 0.995f)) {
            let _e1559 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1549).yz) * _e1559) * _e1537) * _e1517);
        }
        phi_16794_ = f16(_e1551);
    }
    let _e1566 = phi_16794_;
    swG = vec2<f32>(0f, 0f);
    phi_17412_ = _e1535;
    phi_16636_ = _e1535;
    if ((_e1526 > 0.1f) || (_e1512 > 0.1f)) {
        let _e1571 = global.uChurnS;
        let _e1573 = ((_e1270 * _e1571) * 0.22f);
        let _e1575 = global.uTime;
        let _e1577 = global.uChurnC;
        let _e1578 = (_e1575 * _e1577);
        param_133 = vec3<f32>(_e1573.x, _e1573.y, (_e1578 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1571 * 0.22f);
        param_136 = (_e1577 * 0.7f);
        let _e1585 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1589 = (vec3<f16>(_e1585) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1589);
        let _e1592 = q_5[0u];
        swG = vec2<f32>(_e1589.yz);
        let _e1599 = dir_2[1u];
        let _e1603 = dir_2[0u];
        dq = vec2<f32>(dot(_e1261, _e1336), dot(_e1261, vec2<f32>(vec2<f16>(-(f16(_e1599)), f16(_e1603)))));
        let _e1610 = dq[0u];
        let _e1614 = dq[1u];
        param_137 = vec3<f32>(((_e1610 * _e1571) * 0.2f), ((_e1614 * _e1571) * 0.8f), (_e1578 * 0.5f));
        let _e1619 = nz3_u0028_vf3_u003b((&param_137));
        phi_17412_ = f16(_e1619);
        phi_16636_ = clamp(f16(_e1592), _e1275, _e1341);
    }
    let _e1622 = phi_17412_;
    let _e1624 = phi_16636_;
    let _e1625 = f32(_e1244);
    let _e1626 = (_e1625 > 0f);
    phi_16513_ = _e1287;
    if _e1626 {
        phi_16513_ = (_e1287 * mix(1f, (1f / sqrt((1f + (_e1159 * _e1159)))), _e1625));
    }
    let _e1634 = phi_16513_;
    let _e1636 = (9.81f * max(_e1634, 0.0001f));
    let _e1637 = sqrt(_e1636);
    let _e1638 = (_e1292 / _e1637);
    let _e1641 = global.uChute[0u];
    let _e1642 = f16(2f);
    let _e1643 = f16(4f);
    let _e1644 = f16(_e1638);
    let _e1647 = (_e1641 * f32(smoothstep(_e1642, _e1643, _e1644)));
    param_138 = _e1292;
    param_139 = _e1634;
    let _e1648 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1648;
    let _e1649 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1653 = st[3u];
    let _e1654 = f16(0.05f);
    let _e1655 = f16(0.75f);
    let _e1658 = f16(((_e1647 * _e1649) * smoothstep(0.001f, 0.004f, _e1634)));
    let _e1659 = (_e1658 * smoothstep(_e1654, _e1655, f16(_e1653)));
    let _e1660 = f16(0.25f);
    let _e1661 = smoothstep(_e1275, _e1660, _e1659);
    let _e1664 = global.uChE;
    let _e1665 = (_e1664 > 0f);
    phi_5518_ = _e1665;
    if _e1665 {
        let _e1668 = global.uChV[0u];
        phi_5518_ = (_e1668 > 0f);
    }
    let _e1671 = phi_5518_;
    phi_5524_ = _e1671;
    if _e1671 {
        let _e1674 = global.uShJ[1u];
        phi_5524_ = (_e1674 > 0f);
    }
    let _e1677 = phi_5524_;
    phi_16540_ = _e1661;
    if _e1677 {
        let _e1681 = st[3u];
        phi_16540_ = f16(max(f32(_e1661), ((_e1664 * f32(smoothstep(_e1275, _e1535, _e1658))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1681))))));
    }
    let _e1691 = phi_16540_;
    let _e1692 = textureSample(uAir, uAir_s, _e1466);
    aT = _e1692;
    let _e1694 = global.uLipS;
    let _e1695 = (_e1694 > 0f);
    phi_5553_ = _e1695;
    if _e1695 {
        let _e1697 = aT[0u];
        phi_5553_ = (_e1697 > 0.5f);
    }
    let _e1700 = phi_5553_;
    phi_5559_ = _e1700;
    if _e1700 {
        phi_5559_ = (_e1634 < 0.25f);
    }
    let _e1703 = phi_5559_;
    phi_5565_ = _e1703;
    if _e1703 {
        phi_5565_ = (f32((_e1291 * _e1341)) > 0.3f);
    }
    let _e1708 = phi_5565_;
    if _e1708 {
        let _e1710 = textureDimensions(uAir, 0i);
        let _e1711 = vec2<i32>(_e1710);
        let _e1714 = ((_e1466 * vec2<f32>(_e1711)) - vec2<f32>(0.5f, 0.5f));
        let _e1715 = floor(_e1714);
        fA = (_e1714 - _e1715);
        phi_16533_ = 0f;
        phi_16532_ = 0f;
        phi_16531_ = 0i;
        loop {
            let _e1719 = phi_16533_;
            let _e1721 = phi_16532_;
            let _e1723 = phi_16531_;
            local_23 = _e1719;
            local_24 = _e1721;
            local_25 = _e1719;
            local_26 = _e1721;
            local_27 = _e1719;
            local_63 = _e1719;
            if (_e1723 < 4i) {
                let _e1728 = vec2<i32>((_e1723 & 1i), (_e1723 >> bitcast<u32>(1i)));
                kA = _e1728;
                let _e1730 = kA[0u];
                if (_e1730 == 1i) {
                    let _e1733 = fA[0u];
                    phi_21050_ = _e1733;
                } else {
                    let _e1735 = fA[0u];
                    phi_21050_ = (1f - _e1735);
                }
                let _e1738 = phi_21050_;
                let _e1740 = kA[1u];
                if (_e1740 == 1i) {
                    let _e1743 = fA[1u];
                    phi_21051_ = _e1743;
                } else {
                    let _e1745 = fA[1u];
                    phi_21051_ = (1f - _e1745);
                }
                let _e1748 = phi_21051_;
                let _e1749 = (_e1738 * _e1748);
                let _e1753 = textureLoad(uAir, clamp((vec2<i32>(_e1715) + _e1728), vec2<i32>(0i, 0i), (_e1711 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1719 + (_e1749 * abs(_e1753.w)));
                local_62 = (_e1721 + (_e1749 * max(_e1753.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9291 = local_61;
                phi_16533_ = _e9291;
                let _e9294 = local_62;
                phi_16532_ = _e9294;
                phi_16531_ = (_e1723 + 1i);
            }
        }
        let _e1763 = global.uChM;
        if (_e1763 > 1.5f) {
            let _e1766 = aT[3u];
            if (_e1766 < 0f) {
                let _e1769 = aT[3u];
                aT[3u] = (_e1769 * f32((_e1691 - _e1341)));
            }
            let _e1772 = aT[3u];
            let _e1775 = local_23;
            let _e1778 = local_24;
            let _e1784 = local_25;
            let _e1787 = aT[0u];
            aT[3u] = mix(_e1772, (_e1784 * mix(f32((_e1341 - _e1691)), 1f, smoothstep(0f, 1f, (_e1778 / max(_e1775, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1787));
        } else {
            let _e1791 = local_26;
            if (_e1791 > 0.01f) {
                let _e9306 = local_63;
                phi_16535_ = _e9306;
            } else {
                let _e1794 = aT[3u];
                if (_e1794 < 0f) {
                    let _e1797 = local_27;
                    phi_16534_ = -(_e1797);
                } else {
                    let _e1799 = aT[3u];
                    phi_16534_ = _e1799;
                }
                let _e1801 = phi_16534_;
                phi_16535_ = _e1801;
            }
            let _e1803 = phi_16535_;
            aT[3u] = _e1803;
        }
    }
    let _e1806 = global.uChM;
    let _e1807 = (_e1806 > 0f);
    phi_5726_ = _e1807;
    if _e1807 {
        let _e1809 = aT[3u];
        phi_5726_ = (_e1809 < 0f);
    }
    let _e1812 = phi_5726_;
    if _e1812 {
        let _e1818 = aT[3u];
        aT[3u] = (_e1818 * mix(1f, f32((_e1691 - _e1341)), min(_e1806, 1f)));
    }
    let _e1821 = aT[3u];
    let _e1823 = aT[0u];
    let _e1827 = aT[0u];
    let _e1828 = aT[0u];
    let _e1830 = fU[0u];
    aT[0u] = mix(_e1827, min(_e1828, _e1830), f32(_e1479));
    let _e1834 = aT[0u];
    let _e1838 = (_e1341 - f16(_e1326));
    let _e1840 = ((_e1834 * smoothstep(0.003f, 0.012f, _e1634)) * f32(_e1838));
    let _e1842 = global.uAirP;
    let _e1843 = (_e1842 > 1.5f);
    if _e1843 {
        let _e1845 = aT[2u];
        phi_16578_ = ((_e1845 * _e1634) * clamp((_e1821 / max(_e1823, 0.02f)), 0f, 4f));
    } else {
        let _e1849 = global.uAirD;
        let _e1851 = aT[1u];
        let _e1855 = aT[0u];
        phi_16578_ = max(_e1849, (((_e1842 * _e1851) * min(_e1634, 0.6f)) * clamp((1f + log(max(_e1855, 0.001f))), 0f, 1f)));
    }
    let _e1863 = phi_16578_;
    let _e1865 = global.uAirS;
    let _e1867 = f16(_e1840);
    if _e1843 {
        phi_16580_ = _e1863;
    } else {
        phi_16580_ = min(_e1634, _e1863);
    }
    let _e1871 = phi_16580_;
    let _e1873 = (f32((f16(_e1865) * _e1867)) * _e1871);
    let _e1876 = global.uRun[0u];
    let _e1877 = (_e1876 > 0f);
    phi_5835_ = _e1877;
    if _e1877 {
        let _e1878 = aT[0u];
        let _e1879 = st[3u];
        phi_5835_ = (max(_e1878, f32(max(f16(_e1879), f16(_e1512)))) > 0.05f);
    }
    let _e1887 = phi_5835_;
    phi_16607_ = _e1535;
    phi_16603_ = _e1275;
    if _e1887 {
        let _e1889 = global.uRide;
        let _e1890 = (_e1889 > 0f);
        if _e1890 {
            let _e1891 = vRd;
            phi_16581_ = min(_e1292, length(_e1891.xy));
        } else {
            phi_16581_ = _e1292;
        }
        let _e1896 = phi_16581_;
        let _e1904 = global.uRunB;
        if (_e1904 > 0.5f) {
            let _e1906 = vGr;
            phi_16585_ = dot(_e1906, _e1336);
        } else {
            phi_16585_ = _e1159;
        }
        let _e1909 = phi_16585_;
        let _e1918 = aT[0u];
        let _e1919 = st[3u];
        let _e1926 = (((smoothstep(1f, 5f, (((139f * _e1896) * _e1896) * _e1634)) * max(smoothstep(0.45f, 0.85f, (_e1896 / _e1637)), (0.6f * smoothstep(0.5f, 1f, _e1909)))) * f32((_e1341 - smoothstep(_e1275, _e1660, _e1691)))) * smoothstep(0.05f, 0.3f, max(_e1918, f32(max(f16(_e1919), f16(_e1512))))));
        let _e1929 = global.uRunT[0u];
        phi_16593_ = f16(_e1926);
        if (_e1929 > 0f) {
            let _e1933 = global.uChurnS;
            let _e1937 = global.uRun[1u];
            let _e1938 = ((_e1634 * _e1933) * _e1937);
            let _e1941 = global.uRunT[1u];
            let _e1945 = global.uRunT[2u];
            let _e1948 = global.uRunT[3u];
            phi_16593_ = f16((_e1926 * (smoothstep(_e1929, _e1941, _e1938) * (1f - smoothstep(_e1945, _e1948, _e1938)))));
        }
        let _e1955 = phi_16593_;
        let _e1958 = global.uRunH[0u];
        phi_16594_ = _e1955;
        if (_e1958 > 0f) {
            let _e1962 = global.uRunH[1u];
            phi_16594_ = f16((f32(_e1955) * smoothstep(_e1958, _e1962, _e1873)));
        }
        let _e1968 = phi_16594_;
        phi_16610_ = _e1535;
        phi_16606_ = _e1968;
        if (f32(_e1968) > 0.01f) {
            if _e1890 {
                let _e1971 = vRd;
                phi_16595_ = _e1971.xy;
            } else {
                let _e1973 = st;
                phi_16595_ = vec2<f32>(vec4<f16>(_e1973).yz);
            }
            let _e1978 = phi_16595_;
            let _e1982 = (_e1978 / vec2(max(length(_e1978), 0.0001f)));
            let _e1984 = global.uChurnS;
            let _e1987 = global.uRun[1u];
            let _e1988 = (_e1984 * _e1987);
            let _e1990 = global.uChurnC;
            let _e1993 = global.uRun[3u];
            let _e1994 = (_e1990 * _e1993);
            let _e1996 = global.uFov;
            let _e2000 = global.uRes[1u];
            let _e2003 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1152 * _e1996) / _e2000) / max(sqrt(abs(_e2003)), 0.2f)) * _e1988))));
            let _e2013 = f_4[0u];
            phi_16596_ = _e1275;
            if (_e2013 > 0f) {
                let _e2015 = f_4[0u];
                param_141 = _e1270;
                param_142 = _e1982;
                param_143 = _e1988;
                param_144 = _e1994;
                let _e2018 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16596_ = (_e1275 + ((_e1535 * f16(_e2015)) * f16(_e2018)));
            }
            let _e2023 = phi_16596_;
            let _e2025 = f_4[1u];
            phi_16597_ = _e2023;
            if (_e2025 > 0f) {
                let _e2027 = f_4[1u];
                param_145 = (_e1270 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1982;
                param_147 = (_e1988 * 2.1f);
                param_148 = (_e1994 * 1.5f);
                let _e2034 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16597_ = (_e2023 + ((f16(0.36f) * f16(_e2027)) * f16(_e2034)));
            }
            let _e2039 = phi_16597_;
            let _e2041 = f_4[2u];
            phi_16598_ = _e2039;
            if (_e2041 > 0f) {
                let _e2043 = f_4[2u];
                param_149 = (_e1270 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1982;
                param_151 = (_e1988 * 4.4f);
                param_152 = (_e1994 * 2.2f);
                let _e2049 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16598_ = (_e2039 + ((_e1660 * f16(_e2043)) * f16(_e2049)));
            }
            let _e2054 = phi_16598_;
            let _e2058 = f_4[0u];
            phi_16610_ = smoothstep(f16(-0.24f), f16(0.24f), _e2054);
            phi_16606_ = (_e1968 * f16(_e2058));
        }
        let _e2062 = phi_16610_;
        let _e2064 = phi_16606_;
        phi_16607_ = _e2062;
        phi_16603_ = _e2064;
    }
    let _e2066 = phi_16607_;
    let _e2068 = phi_16603_;
    let _e2069 = f32(_e2068);
    if (_e2069 > 0f) {
        phi_16615_ = exp((((_e2069 * _e1876) * 1.6f) * f32((_e2066 - _e1341))));
    } else {
        phi_16615_ = 1f;
    }
    let _e2078 = phi_16615_;
    let _e2080 = global.uAirG;
    let _e2081 = (1f - _e2080);
    let _e2085 = (f16(3f) * f16((_e2081 * _e1873)));
    let _e2087 = (_e2085 / (_e1643 + _e2085));
    let _e2089 = global.uRunB;
    let _e2090 = (_e2089 > 0.5f);
    phi_16619_ = _e2068;
    if _e2090 {
        phi_16619_ = (_e2068 * (_e1341 - _e2087));
    }
    let _e2094 = phi_16619_;
    let _e2095 = f16(0.35f);
    let _e2098 = f16(_e1873);
    let _e2100 = f16(1.5f);
    let _e2104 = global.uSwellS;
    let _e2105 = f16(0.2f);
    let _e2106 = f16(0.6f);
    let _e2108 = f16(_e2104);
    let _e2111 = ((mix(_e1341, (_e2095 + _e2066), _e2094) * _e2098) * mix(_e1341, (_e1660 + (_e2100 * _e1624)), (_e2108 * smoothstep(_e2105, _e2106, _e1867))));
    let _e2118 = global.uFov;
    let _e2122 = global.uRes[1u];
    let _e2123 = ((_e1152 * _e2118) / _e2122);
    let _e2125 = global.uJmpT;
    if (_e2125 > 0f) {
        let _e2127 = textureSample(uTrc, uTrc_s, _e1466);
        phi_16674_ = f16(_e2127.w);
    } else {
        let _e2132 = global.uSimTexel[0u];
        let _e2135 = global.uDomain[0u];
        param_153 = _e1261;
        param_154 = _e1336;
        param_155 = (_e2132 * _e2135);
        let _e2137 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16674_ = f16(_e2137);
    }
    let _e2140 = phi_16674_;
    let _e2142 = (_e2140 * (_e1341 - _e1479));
    let _e2143 = st[3u];
    let _e2147 = (_e1865 > 0f);
    if _e2147 {
        phi_16691_ = smoothstep(_e1535, _e1520, _e1867);
    } else {
        phi_16691_ = (_e1867 * f16(0.7f));
    }
    let _e2152 = phi_16691_;
    let _e2154 = max(clamp((f16(_e2143) * _e1520), _e1275, _e1341), max(_e2152, _e2142));
    param_156 = f32(max(_e1291, _e1660));
    param_157 = _e1634;
    let _e2158 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2158;
    let _e2159 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2161 = global.uFoamW;
    let _e2162 = (_e1291 * _e1341);
    let _e2163 = f16(0.001f);
    let _e2169 = f16(_e1512);
    let _e2171 = clamp(max(_e2154, _e2169), _e1275, _e1341);
    let _e2174 = global.uMw[0u];
    let _e2177 = global.uMw[3u];
    if (_e2177 < 0f) {
        let _e2181 = global.uMwL[0u];
        let _e2184 = global.uMwL[1u];
        phi_16704_ = smoothstep(f16(_e2181), f16(_e2184), max(_e2171, _e1867));
    } else {
        let _e2189 = f16(_e2177);
        phi_16704_ = (smoothstep(_e2189, (_e2189 + _e2095), max(_e1867, (_e1520 * _e2142))) * smoothstep(f16(0.08f), _e2095, _e2162));
    }
    let _e2198 = phi_16704_;
    let _e2199 = f16(0.12f);
    let _e2200 = f16(0.45f);
    let _e2203 = f16(_e2174);
    let _e2205 = st[3u];
    let _e2216 = global.uFtF[1u];
    let _e2217 = smoothstep(0.08f, 0.25f, _e1634);
    let _e2220 = f32(smoothstep(_e2106, _e1520, _e1464));
    let _e2222 = vN;
    let _e2226 = vN[1u];
    let _e2232 = max(_e2171, _e1867);
    let _e2238 = global.uFoamT[0u];
    let _e2240 = f16((_e2159 * min(1f, (_e2161 / f32(max(_e2162, _e2163))))));
    let _e2247 = f32(_e1691);
    let _e2249 = ((f32(_e2232) > 0.05f) && (_e2247 < 1f));
    phi_6360_ = _e2249;
    if _e2249 {
        let _e2252 = global.uWeb[3u];
        let _e2255 = global.uWeb5_[0u];
        phi_6360_ = (max(_e2252, _e2255) > 0f);
    }
    let _e2259 = phi_6360_;
    let _e2260 = f16((f32((_e2203 * max(_e2198, smoothstep(_e2199, _e2200, _e2162)))) * (1f - smoothstep(0f, 0.25f, (_e1647 * f32(smoothstep(_e1654, _e1655, f16(_e2205))))))));
    phi_17659_ = _e1275;
    phi_17286_ = _e1275;
    phi_17234_ = _e1275;
    phi_17196_ = _e1275;
    phi_17030_ = _e1275;
    phi_16979_ = _e1275;
    phi_16954_ = _e1275;
    phi_16929_ = _e1275;
    if _e2259 {
        let _e2263 = global.uTorE[3u];
        let _e2264 = f16(_e2217);
        let _e2265 = (_e1341 - _e2264);
        let _e2268 = f16(0.7f);
        let _e2269 = f16(1.3f);
        let _e2270 = smoothstep(_e2268, _e2269, _e1644);
        let _e2271 = ((f16(_e2263) * _e2265) * _e2270);
        let _e2274 = global.uFtF[0u];
        let _e2276 = st[3u];
        let _e2277 = f16(0.1f);
        let _e2281 = ((_e2274 * _e2217) * f32(smoothstep(_e2277, _e2095, f16(_e2276))));
        let _e2282 = aT[3u];
        if (_e2282 < 0f) {
            phi_16763_ = 0f;
        } else {
            let _e2285 = aT[1u];
            let _e2286 = aT[0u];
            phi_16763_ = (f32(_e2265) * smoothstep(0.7f, 1f, min(_e2285, _e2286)));
        }
        let _e2292 = phi_16763_;
        let _e2294 = global.uCov;
        let _e2295 = (_e2294 > 0f);
        phi_6423_ = _e2295;
        if _e2295 {
            let _e2296 = aT[3u];
            let _e2297 = (_e2296 >= 0f);
            phi_6422_ = _e2297;
            if !(_e2297) {
                let _e2301 = global.uFoD[2u];
                phi_6422_ = (_e2301 > 0f);
            }
            let _e2304 = phi_6422_;
            phi_6423_ = _e2304;
        }
        let _e2306 = phi_6423_;
        if _e2306 {
            let _e2307 = aT[3u];
            if (_e2307 < 0f) {
                let _e2309 = st[3u];
                phi_16816_ = _e2309;
            } else {
                let _e2311 = aT[1u];
                let _e2312 = aT[0u];
                phi_16816_ = min(_e2311, _e2312);
            }
            let _e2315 = phi_16816_;
            let _e2318 = global.uFoD[2u];
            let _e2323 = global.uTearW;
            let _e2340 = f16(_e2315);
            let _e2347 = f16(((_e2318 * f32(_e2265)) * max(f32(smoothstep(_e2268, _e2100, _e1644)), (_e2323 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1291) * _e1291)) * _e1634))))));
            let _e2352 = f16(0.55f);
            if _e2090 {
                phi_16841_ = _e2087;
            } else {
                phi_16841_ = (_e1341 - exp(-(_e2098)));
            }
            let _e2359 = phi_16841_;
            let _e2362 = ((clamp((_e2340 + (((((_e2200 * (_e1624 - _e1535)) + (_e2105 * (_e1566 - _e1535))) * _e1643) * _e2340) * (_e1341 - _e2340))), _e1275, _e1341) * (_e1341 - (f16(0.4f) * _e2347))) * mix(_e1341, (_e2200 + (_e2352 * smoothstep(_e2277, _e2268, _e2066))), (_e2068 * _e2359)));
            let _e2363 = aT[3u];
            if (_e2363 < 0f) {
                phi_16842_ = mix(_e1341, _e2362, _e2271);
            } else {
                phi_16842_ = _e2362;
            }
            let _e2367 = phi_16842_;
            let _e2375 = (smoothstep(mix(_e1535, f16(0.65f), _e2264), mix(f16(0.85f), f16(0.95f), _e2264), _e2362) * (_e1341 - _e2347));
            let _e2383 = global.uWeb[3u];
            let _e2386 = global.uWeb2_[1u];
            phi_16854_ = _e2367;
            phi_16848_ = f16((f32(((f16(0.56f) * _e2362) - f16(0.01f))) + (f32(_e2375) * ((_e2383 * f32(max(((_e2200 + ((f16(_e2386) * _e1642) * _e1624)) * (_e1655 + (_e1535 * _e1566))), max(f16(_e2281), (_e2265 * _e2375))))) - f32((_e2352 * _e2362))))));
        } else {
            let _e2409 = smoothstep(_e1655, _e1341, _e2154);
            let _e2412 = global.uWeb[3u];
            let _e2415 = global.uFoamT[2u];
            let _e2425 = global.uWeb2_[0u];
            let _e2432 = global.uWeb2_[1u];
            let _e2439 = (_e1655 + (_e1535 * _e1566));
            let _e2441 = f16(_e2281);
            let _e2447 = global.uWeb5_[0u];
            let _e2450 = global.uWeb5_[1u];
            let _e2453 = global.uWeb5_[2u];
            let _e2464 = f16(_e2292);
            let _e2469 = max(f16(((_e2412 * f32(pow((_e2171 * mix(mix(mix(f16(0.72f), f16(_e2415), _e2240), f16(1.06f), smoothstep(_e1654, _e2269, f16(_e1505))), _e1341, _e2409)), f16(_e2425)))) * f32(max((mix(_e1341, (_e2200 + ((f16(_e2432) * _e1642) * _e1624)), _e2409) * _e2439), _e2441)))), ((f16(_e2447) * smoothstep(f16(_e2450), f16(_e2453), _e1867)) * max(((f16(0.4f) + (f16(0.8f) * _e1624)) * _e2439), max(_e2441, _e2464))));
            let _e2472 = global.uFoA[2u];
            phi_16849_ = _e2469;
            if (_e2472 < 1f) {
                let _e2476 = global.uFoA[0u];
                let _e2479 = global.uFoA[1u];
                let _e2492 = smoothstep(f16(_e2476), f16(_e2479), (_e1464 + (((_e2200 * (_e1624 - _e1535)) + (_e2105 * (_e1566 - _e1535))) * min(_e1341, (_e1643 * (_e1341 - _e1464))))));
                let _e2499 = global.uFoA[3u];
                let _e2501 = st[3u];
                phi_16849_ = min(_e2469, mix((f16(_e2472) * (_e2268 + (_e2106 * _e1624))), f16(_e2499), max((_e2492 * _e2492), max((_e2265 * smoothstep(f16(0.3f), _e1520, f16(_e2501))), _e2464))));
            }
            let _e2512 = phi_16849_;
            phi_16854_ = _e1341;
            phi_16848_ = _e2512;
        }
        let _e2514 = phi_16854_;
        let _e2516 = phi_16848_;
        let _e2517 = st;
        let _e2522 = global.uRide;
        if (_e2522 > 0f) {
            let _e2524 = vRd;
            let _e2527 = vRd[2u];
            let _e2531 = global.uWeb[2u];
            phi_20802_ = (_e2524.xy * min(1f, (_e2522 / max(((_e2527 * 0.5f) * _e2531), 0.001f))));
        } else {
            let _e2539 = global.uWebS[0u];
            let _e2540 = (_e2539 > 0f);
            phi_6710_ = _e2540;
            if _e2540 {
                let _e2544 = global.uWebC[0u];
                let _e2547 = global.uWebC[1u];
                phi_6710_ = (f32((_e2516 * _e1341)) > (0.00075f * min(_e2544, _e2547)));
            }
            let _e2553 = phi_6710_;
            phi_20803_ = vec2<f32>(vec4<f16>(_e2517).yz);
            if _e2553 {
                let _e2556 = global.uWebS[1u];
                let _e2558 = global.uSimTexel;
                d3_ = (_e2558 * _e2556);
                let _e2561 = d3_[0u];
                let _e2564 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(_e2561, 0f)));
                a1_1 = _e2564;
                let _e2565 = d3_[0u];
                let _e2568 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(_e2565, 0f)));
                a2_1 = _e2568;
                let _e2570 = d3_[1u];
                let _e2573 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(0f, _e2570)));
                a3_ = _e2573;
                let _e2574 = d3_[1u];
                let _e2577 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(0f, _e2574)));
                a4_1 = _e2577;
                let _e2579 = a1_1[0u];
                let _e2581 = a2_1[0u];
                let _e2583 = a3_[0u];
                let _e2585 = a4_1[0u];
                let _e2587 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2579, _e2581, _e2583, _e2585));
                w4_ = _e2587;
                let _e2588 = st;
                let _e2592 = _e2564.yz;
                let _e2594 = w4_[0u];
                let _e2598 = _e2568.yz;
                let _e2600 = w4_[1u];
                let _e2603 = _e2573.yz;
                let _e2605 = w4_[2u];
                let _e2608 = _e2577.yz;
                let _e2610 = w4_[3u];
                let _e2618 = w4_[0u];
                let _e2620 = w4_[1u];
                let _e2621 = (((_e2592 - _e2598) * _e2618) * _e2620);
                let _e2623 = w4_[2u];
                let _e2625 = w4_[3u];
                let _e2626 = (((_e2603 - _e2608) * _e2623) * _e2625);
                let _e2636 = global.uSimTexel[0u];
                let _e2640 = global.uDomain[0u];
                let _e2646 = global.uWeb[2u];
                phi_20803_ = ((((((vec2<f32>((vec4<f16>(_e2588).yz * _e1642)) + (_e2592 * _e2594)) + (_e2598 * _e2600)) + (_e2603 * _e2605)) + (_e2608 * _e2610)) / vec2((2f + dot(_e2587, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2539 / max((((length(vec4<f32>(_e2621.x, _e2621.y, _e2626.x, _e2626.y)) / (((2f * _e2556) * _e2636) * _e2640)) * 0.5f) * _e2646), 0.001f))));
            }
            let _e2653 = phi_20803_;
            phi_20802_ = _e2653;
        }
        let _e2655 = phi_20802_;
        let _e2659 = global.uTorn[0u];
        let _e2660 = (_e2659 > 0f);
        phi_16862_ = _e1275;
        if _e2660 {
            let _e2663 = global.uTorn[1u];
            let _e2667 = aT[3u];
            if (_e2667 < 0f) {
                phi_16861_ = 1f;
            } else {
                let _e2671 = global.uTorE[0u];
                let _e2674 = global.uTorE[1u];
                let _e2676 = aT[1u];
                let _e2677 = aT[0u];
                let _e2682 = global.uTorE[2u];
                phi_16861_ = mix(1f, smoothstep(_e2671, _e2674, min(_e2676, _e2677)), _e2682);
            }
            let _e2685 = phi_16861_;
            phi_16862_ = f16((1f - (smoothstep((0.6f * _e2663), _e2663, f32(_e2514)) * _e2685)));
        }
        let _e2690 = phi_16862_;
        let _e2691 = mix(_e2690, _e1341, _e2271);
        let _e2692 = f32(_e2691);
        let _e2693 = f32(_e2514);
        let _e2696 = global.uShr[0u];
        if (_e2696 > 0f) {
            phi_16878_ = smoothstep(_e2277, _e2268, (_e2265 * _e2270));
        } else {
            phi_16878_ = _e1341;
        }
        let _e2701 = phi_16878_;
        let _e2702 = f32(_e2701);
        let _e2703 = (_e2702 < 1f);
        phi_6924_ = _e2703;
        if _e2703 {
            let _e2706 = global.uCld[0u];
            phi_6924_ = (_e2706 > 0f);
        }
        let _e2709 = phi_6924_;
        phi_6930_ = _e2709;
        if _e2709 {
            let _e2710 = aT[3u];
            phi_6930_ = (_e2710 >= 0f);
        }
        let _e2713 = phi_6930_;
        phi_16886_ = _e2514;
        if _e2713 {
            let _e2717 = global.uCld[0u];
            let _e2722 = global.uCld[1u];
            let _e2725 = global.uCld[2u];
            phi_16886_ = f16(max(_e2693, ((f32((_e1341 - _e2701)) * _e2717) * smoothstep(_e2722, _e2725, _e1840))));
        }
        let _e2731 = phi_16886_;
        let _e2732 = (_e2692 > 0f);
        let _e2734 = f32(_e2731);
        phi_20827_ = _e2514;
        if ((_e2703 && _e2732) && (_e2734 > 0.01f)) {
            let _e2742 = global.uShr[3u];
            let _e2746 = (1f - pow(f32((_e1341 - min(_e2731, f16(0.99f)))), (1f / _e2742)));
            let _e2748 = global.uRipT;
            e_3 = (_e2748 * 3f);
            let _e2751 = global.uRipN;
            let _e2752 = (_e2751 > 0f);
            phi_6980_ = _e2752;
            if _e2752 {
                let _e2755 = global.uShr[2u];
                phi_6980_ = (_e2755 > 0f);
            }
            let _e2758 = phi_6980_;
            phi_16891_ = f16(_e2746);
            if _e2758 {
                let _e2762 = global.uShr[2u];
                let _e2765 = textureSample(uRip, uRip_s, _e1264);
                let _e2768 = e_3[0u];
                let _e2771 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e2768, 0f)));
                let _e2773 = e_3[0u];
                let _e2776 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e2773, 0f)));
                let _e2780 = e_3[1u];
                let _e2783 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e2780)));
                let _e2786 = e_3[1u];
                let _e2789 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e2786)));
                let _e2795 = e_3[0u];
                let _e2798 = global.uDomain[0u];
                phi_16891_ = f16((_e2746 / max((1f - ((((_e2762 * 2.6f) * _e2751) * (_e2765.x - (0.25f * (((_e2771.x + _e2776.x) + _e2783.x) + _e2789.x)))) / (_e2795 * _e2798))), 0.35f)));
            }
            let _e2806 = phi_16891_;
            phi_20827_ = min(_e2806, _e1341);
        }
        let _e2809 = phi_20827_;
        phi_17662_ = _e1275;
        phi_17237_ = _e1275;
        phi_17199_ = _e1275;
        phi_17033_ = _e1275;
        phi_16982_ = _e1275;
        phi_16957_ = _e1275;
        phi_16932_ = _e1275;
        phi_16892_ = 0i;
        loop {
            let _e2811 = phi_17662_;
            let _e2813 = phi_17237_;
            let _e2815 = phi_17199_;
            let _e2817 = phi_17033_;
            let _e2819 = phi_16982_;
            let _e2821 = phi_16957_;
            let _e2823 = phi_16932_;
            let _e2825 = phi_16892_;
            local_64 = _e2811;
            local_65 = _e2813;
            local_66 = _e2815;
            local_67 = _e2817;
            local_68 = _e2819;
            local_69 = _e2821;
            local_70 = _e2823;
            if (_e2825 < 2i) {
                if (_e2825 == 0i) {
                    let _e2830 = global.uWebC[0u];
                    phi_20774_ = _e2830;
                } else {
                    let _e2833 = global.uWebC[1u];
                    phi_20774_ = _e2833;
                }
                let _e2835 = phi_20774_;
                phi_7085_ = _e2660;
                if _e2660 {
                    let _e2838 = global.uTorn[1u];
                    phi_7085_ = (_e2693 < _e2838);
                }
                let _e2841 = phi_7085_;
                if _e2841 {
                    phi_20788_ = (_e2734 < 0.01f);
                } else {
                    phi_20788_ = (f32((_e2516 * _e1341)) < (0.00075f * _e2835));
                }
                let _e2848 = phi_20788_;
                if _e2848 {
                    phi_21362_ = _e2811;
                    phi_21262_ = _e2813;
                    phi_21251_ = _e2815;
                    phi_21145_ = _e2817;
                    phi_21122_ = _e2819;
                    phi_21117_ = _e2821;
                    phi_21112_ = _e2823;
                    continue;
                }
                let _e2850 = global.uTime;
                let _e2853 = global.uWeb[2u];
                let _e2855 = f32(_e2825);
                let _e2857 = ((_e2850 / _e2853) + (0.5f * _e2855));
                let _e2858 = fract(_e2857);
                let _e2861 = ((floor(_e2857) * 2f) + _e2855);
                let _e2865 = (1f - abs(((2f * _e2858) - 1f)));
                let _e2868 = global.uWeb[1u];
                let _e2869 = (_e2835 * _e2868);
                if _e1234 {
                    phi_20808_ = min(_e1341, (_e1660 / max(_e1291, _e2163)));
                } else {
                    phi_20808_ = _e1341;
                }
                let _e2874 = phi_20808_;
                param_159 = vec2<f32>(_e2861, (3.7f + _e2861));
                let _e2883 = hash22_u0028_vf2_u003b((&param_159));
                let _e2885 = ((_e1270 - ((_e2655 * f32(_e2874)) * ((_e2858 - 0.5f) * _e2853))) + (_e2883 * 9f));
                let _e2893 = global.uTorn[2u];
                let _e2898 = mix(smoothstep(0.5f, 1.5f, (f32((_e2516 * _e1341)) / (_e2835 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2835 * max(_e2893, 0.001f)))), _e2692);
                if (_e2898 <= 0f) {
                    phi_21362_ = _e2811;
                    phi_21262_ = _e2813;
                    phi_21251_ = _e2815;
                    phi_21145_ = _e2817;
                    phi_21122_ = _e2819;
                    phi_21117_ = _e2821;
                    phi_21112_ = _e2823;
                    continue;
                }
                let _e2902 = global.uWeb3_[0u];
                let _e2905 = ((_e2885 * 0.55f) * _e2835);
                param_160 = vec3<f32>(_e2905.x, _e2905.y, ((_e2850 * 0.35f) + _e2861));
                let _e2911 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2918 = (_e2885 + (vec2<f32>((vec2<f16>(_e2911) - vec2(f16(0.375f)))) * (_e2902 / _e2835)));
                let _e2920 = rd_3[1u];
                let _e2923 = (_e2123 / max(abs(_e2920), 0.05f));
                let _e2924 = rd_3[1u];
                let _e2928 = (_e2123 / sqrt(max(abs(_e2924), 0.05f)));
                let _e2929 = (_e2928 * _e2869);
                let _e2931 = (1f - smoothstep(0.08f, 0.28f, _e2929));
                let _e2934 = (1f - smoothstep(0.08f, 0.28f, (_e2929 * 3.2f)));
                let _e2938 = f32((_e1341 - _e2691));
                let _e2939 = (smoothstep(0.35f, 1f, (_e2923 * _e2835)) * _e2938);
                let _e2945 = max(_e2939, smoothstep(0.015f, 0.05f, ((_e2928 * _e2835) * f32(mix(_e1341, _e2095, _e2691)))));
                let _e2946 = (_e2692 < 1f);
                let _e2947 = f16(0.27f);
                phi_21008_ = _e2947;
                if _e2946 {
                    if (_e2939 < 1f) {
                        param_161 = (_e2918 * _e2835);
                        let _e2950 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20815_ = mix(f16(_e2950), f16(0.284f), f16(_e2939));
                    } else {
                        phi_20815_ = f16(0.284f);
                    }
                    let _e2957 = phi_20815_;
                    if (_e2931 > 0f) {
                        param_162 = (_e2918 * _e2869);
                        let _e2962 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20817_ = mix(_e1660, f16(_e2962), f16(_e2931));
                    } else {
                        phi_20817_ = _e1660;
                    }
                    let _e2967 = phi_20817_;
                    phi_21008_ = ((_e2957 * f16(0.62f)) + (f16(0.38f) * _e2967));
                }
                let _e2972 = phi_21008_;
                phi_21368_ = _e2811;
                phi_20974_ = _e1275;
                phi_20928_ = _e1275;
                phi_20870_ = _e2972;
                if _e2732 {
                    let _e2973 = (_e2861 * 4f);
                    phi_21370_ = _e2811;
                    phi_20855_ = _e1275;
                    phi_20852_ = _e1275;
                    phi_20850_ = _e1275;
                    if _e2703 {
                        let _e2975 = global.uShF;
                        let _e2976 = (_e2835 * _e2975);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e2923 * _e2976)));
                        let _e2980 = (_e2885 * _e2976);
                        let _e2982 = (_e2980 * 1.7f);
                        param_163 = vec3<f32>(_e2982.x, _e2982.y, (_e2973 + 9f));
                        let _e2987 = nz2_u0028_vf3_u003b((&param_163));
                        let _e2993 = ((_e2980 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2987) - vec2(_e1535)) * _e1660)));
                        param_164 = vec3<f32>(_e2993.x, _e2993.y, _e2973);
                        let _e2997 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3001 = ((_e2993 * 2.4f) + vec2<f32>(7f, 7f));
                        param_165 = vec3<f32>(_e3001.x, _e3001.y, (_e2973 + 1f));
                        let _e3006 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3010 = ((_e2993 * 6.3f) + vec2<f32>(3f, 3f));
                        param_166 = vec3<f32>(_e3010.x, _e3010.y, (_e2973 + 2f));
                        let _e3015 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3019 = ((_e2993 * 15f) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3019.x, _e3019.y, (_e2973 + 3f));
                        let _e3024 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3027 = vec4<f16>(vec2<f16>(_e2997).x, vec2<f16>(_e3006).x, vec2<f16>(_e3015).x, vec2<f16>(_e3024).x);
                        tn = vec4<f32>(_e3027);
                        let _e3033 = abs(((_e3027.xy * _e1642) - vec2(_e1341)));
                        tn[0u] = f32(_e3033.x);
                        tn[1u] = f32(_e3033.y);
                        let _e3040 = tn;
                        let _e3041 = fd;
                        let _e3045 = mix(vec4<f16>(_e3040), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3041));
                        let _e3058 = mix(smoothstep(f16(0.19f), _e1655, dot(_e3045, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3045, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2809));
                        let _e3061 = (f32(_e2809) * smoothstep(0.1f, 0.9f, _e2865));
                        let _e3062 = f16(_e3061);
                        let _e3063 = (_e3062 - _e3058);
                        let _e3066 = f32((_e3063 / max(_e3062, _e1654)));
                        let _e3069 = global.uShr[1u];
                        let _e3078 = fd[0u];
                        let _e3091 = global.uShr[3u];
                        let _e3095 = global.uCld[3u];
                        let _e3102 = tn[3u];
                        let _e3110 = tn[2u];
                        let _e3118 = fd[0u];
                        let _e3121 = f16((((0.225f * _e2696) * _e3091) * mix(max((((_e3095 + (((3f * (1f - _e3095)) * _e3066) * _e3066)) + f32((f16(1.6f) * (f16(_e3102) - _e1535)))) + f32((f16(0.8f) * (f16(_e3110) - _e1535)))), 0.05f), 1f, _e3118)));
                        let _e3123 = (_e3121 / (_e1341 + _e3121));
                        let _e3124 = f16(((mix(clamp((0.5f + (f32(_e3063) / (_e3069 * f32(max(_e3062, _e2277))))), 0f, 1f), _e3061, _e3078) * f32(smoothstep(_e1275, f16(0.03f), _e3062))) * f32(min(f16(_e2898), _e1341))));
                        phi_21370_ = (_e2811 + ((((_e1341 - _e2701) * _e2691) * _e3124) * min((_e1642 * _e3123), _e1341)));
                        phi_20855_ = ((_e1535 * _e3124) * _e3123);
                        phi_20852_ = min(((_e3124 * _e3123) / f16(0.69f)), _e1341);
                        phi_20850_ = _e3058;
                    }
                    let _e3139 = phi_21370_;
                    let _e3141 = phi_20855_;
                    let _e3143 = phi_20852_;
                    let _e3145 = phi_20850_;
                    phi_20975_ = _e3143;
                    phi_20929_ = _e3141;
                    phi_20860_ = _e3145;
                    if (_e2702 > 0f) {
                        let _e3147 = (_e2835 * _e2659);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2923 * _e3147)));
                        let _e3154 = global.uTorS[0u];
                        let _e3155 = f16(_e3154);
                        let _e3159 = ((_e2885 * _e3147) * vec2<f32>(vec2<f16>(_e3155, (_e1341 / _e3155))));
                        param_168 = vec3<f32>(_e3159.x, _e3159.y, _e2973);
                        let _e3163 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3167 = ((_e3159 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3167.x, _e3167.y, (_e2973 + 1f));
                        let _e3172 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3176 = ((_e3159 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3176.x, _e3176.y, (_e2973 + 2f));
                        let _e3181 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3185 = ((_e3159 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3185.x, _e3185.y, (_e2973 + 3f));
                        let _e3190 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3193 = vec4<f16>(vec2<f16>(_e3163).x, vec2<f16>(_e3172).x, vec2<f16>(_e3181).x, vec2<f16>(_e3190).x);
                        tn = vec4<f32>(_e3193);
                        let _e3195 = _e3193.xy;
                        let _e3201 = mix(_e3195, abs(((_e3195 * _e1642) - vec2(_e1341))), vec2(_e1535));
                        tn[0u] = f32(_e3201.x);
                        tn[1u] = f32(_e3201.y);
                        let _e3208 = tn;
                        let _e3209 = fd;
                        let _e3217 = smoothstep(_e1660, f16(0.69f), dot(mix(vec4<f16>(_e3208), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3209)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3223 = global.uTorS[2u];
                        let _e3226 = clamp((((f16(1.7f) * _e2514) - _e3217) / f16(_e3223)), _e1275, _e1341);
                        let _e3230 = global.uTorS[1u];
                        if (_e3230 > 0f) {
                            phi_20848_ = sqrt(min((_e2514 / _e2106), _e1341));
                        } else {
                            phi_20848_ = _e1341;
                        }
                        let _e3236 = phi_20848_;
                        let _e3238 = f16(_e3230);
                        let _e3241 = fd[0u];
                        let _e3245 = smoothstep(0.15f, 0.85f, _e2865);
                        let _e3250 = f32(min(f16(_e2898), _e1341));
                        let _e3256 = global.uTorn[3u];
                        let _e3259 = fd[0u];
                        let _e3263 = global.uTorS[3u];
                        phi_20975_ = f16(mix(f32(_e3143), ((f32(((_e3238 * _e3236) * mix(_e3226, _e2514, f16(_e3241)))) * _e3245) * _e3250), _e2702));
                        phi_20929_ = f16(mix(f32(_e3141), (((mix((_e3256 * f32(_e3226)), (_e3256 * _e2693), _e3259) * f32(mix(_e1341, (f16(_e3263) * _e3236), step(_e2163, _e3238)))) * _e3245) * _e3250), _e2702));
                        phi_20860_ = mix(_e3145, _e3217, _e2701);
                    }
                    let _e3277 = phi_20975_;
                    let _e3279 = phi_20929_;
                    let _e3281 = phi_20860_;
                    phi_21368_ = _e3139;
                    phi_20974_ = _e3277;
                    phi_20928_ = _e3279;
                    phi_20870_ = mix(_e2972, (f16(0.56f) * _e3281), _e2691);
                }
                let _e3286 = phi_21368_;
                let _e3288 = phi_20974_;
                let _e3290 = phi_20928_;
                let _e3292 = phi_20870_;
                phi_20893_ = _e3292;
                if (_e2934 > 0f) {
                    param_172 = ((_e2918 * _e2869) * 3.2f);
                    let _e3296 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20893_ = (_e3292 + (((f16(_e3296) - _e1660) * f16(0.16f)) * f16(_e2934)));
                }
                let _e3305 = phi_20893_;
                let _e3308 = (f32(_e2516) * (_e2898 * mix(1f, _e2865, _e2692)));
                let _e3316 = mix(min(max((0.015f + ((0.5f * _e2123) * _e2835)), ((0.35f * _e2923) * _e2835)), 0.28f), 0.28f, _e2939);
                if _e2660 {
                    let _e3319 = global.uTorn[1u];
                    phi_20884_ = smoothstep(_e3319, (_e3319 + 0.2f), _e2693);
                } else {
                    phi_20884_ = 1f;
                }
                let _e3323 = phi_20884_;
                let _e3325 = global.uWebB;
                let _e3331 = f16(_e3308);
                phi_20890_ = _e3331;
                if (((_e3325 > 0f) && (_e3308 < 0.6f)) && (_e3323 > 0f)) {
                    let _e3334 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2885, _e2918, vec2<f32>(vec2(f16(_e3334)))) * _e2835) * _e3325) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2835 * _e3325) * 32f) * _e2928)), 0f);
                    let _e3348 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3348;
                    if (_e3334 > 0f) {
                        let _e3355 = cb[0u];
                        phi_20888_ = smoothstep(0.1f, 0.4f, (1.5f * _e3355));
                    } else {
                        let _e3359 = cb[2u];
                        phi_20888_ = smoothstep(0.3f, 0.5f, _e3359);
                    }
                    let _e3362 = phi_20888_;
                    phi_20890_ = f16((_e3308 * (1f - (f32((f16(_e3323) * (_e1341 - smoothstep(_e1660, _e2106, _e3331)))) * _e3362))));
                }
                let _e3369 = phi_20890_;
                let _e3371 = (_e3369 - _e3305);
                let _e3378 = f16(0.8f);
                let _e3385 = (_e3369 - f16(mix(f32(_e3305), 0.38f, (max((1f - (7f / _e2835)), 0f) * f32(smoothstep(f16(0.4f), _e3378, _e3369))))));
                let _e3392 = f16(0.28f);
                let _e3395 = clamp(((_e3369 - _e2947) + _e3392), _e1275, f16(0.56f));
                let _e3398 = global.uMw[1u];
                let _e3400 = f16(_e2898);
                let _e3411 = f16(_e2939);
                let _e3419 = global.uGrn[0u];
                phi_21119_ = _e2821;
                phi_20951_ = f16(smoothstep(-(_e3316), _e3316, f32(_e3371)));
                if (_e3419 > 0f) {
                    let _e3425 = global.uGrn[2u];
                    let _e3438 = mix(f16(clamp((0.5f + (f32((_e1535 * _e3371)) / max(f32(mix(min(f16(_e3425), (_e3369 + f16(0.01f))), _e3392, _e3411)), _e3316))), 0f, 1f)), _e3290, _e2691);
                    if ((f32(_e3438) > 0f) && (_e2945 < 1f)) {
                        let _e3449 = global.uGrn[1u];
                        let _e3451 = log2(min((f32(mix(f16(0.14f), _e2200, _e2691)) / _e2928), _e3449));
                        let _e3453 = exp2(floor(_e3451));
                        let _e3460 = (log2(((32f * _e3453) * _e2928)) - f32((_e2269 * _e2691)));
                        let _e3462 = global.uSunD;
                        let _e3464 = normalize(_e3462.xz);
                        sd = _e3464;
                        let _e3467 = sd[1u];
                        let _e3470 = sd[0u];
                        let _e3474 = (vec2<f32>(dot(_e2885, _e3464), dot(_e2885, vec2<f32>(-(_e3467), _e3470))) * _e3453);
                        param_175 = (_e3474 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3460, 0f);
                        let _e3477 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3477;
                        param_177 = ((_e3474 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3460 + 1f), 0f);
                        let _e3482 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3482;
                        let _e3489 = ta[2u];
                        let _e3491 = tb[2u];
                        let _e3500 = ta[1u];
                        let _e3502 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3438 * f16(1.25f))) - vec2<f16>(f16(_e3489), f16(_e3491)))) * mix((vec2(_e1341) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3500), f16(_e3502)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2200, _e1520, _e3438)))));
                        let _e3516 = on[0u];
                        let _e3518 = on[1u];
                        let _e3521 = f16(fract(_e3451));
                        let _e3523 = f16(_e2945);
                        let _e3529 = ta[3u];
                        let _e3531 = tb[3u];
                        phi_21120_ = f16((f32(_e2821) + (((_e2865 * f32((_e1341 - _e3523))) * f32((mix(f16(_e3529), f16(_e3531), _e3521) - _e1535))) * 2f)));
                        phi_20952_ = mix(mix(f16(_e3516), f16(_e3518), _e3521), _e3438, _e3523);
                    } else {
                        phi_21120_ = _e2821;
                        phi_20952_ = _e3438;
                    }
                    let _e3543 = phi_21120_;
                    let _e3545 = phi_20952_;
                    phi_21119_ = _e3543;
                    phi_20951_ = _e3545;
                }
                let _e3547 = phi_21119_;
                let _e3549 = phi_20951_;
                phi_21263_ = _e2813;
                if _e2946 {
                    let _e3568 = global.uSunD;
                    let _e3574 = (_e2918 + ((normalize(_e3568.xz) * 0.105f) / vec2(_e2835)));
                    param_179 = (_e3574 * _e2835);
                    let _e3576 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2931 > 0f) {
                        param_180 = (_e3574 * _e2869);
                        let _e3582 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21001_ = mix(_e1660, f16(_e3582), f16(_e2931));
                    } else {
                        phi_21001_ = _e1660;
                    }
                    let _e3587 = phi_21001_;
                    phi_21263_ = f16((f32(_e2813) + ((_e2865 * f32((((f16(_e3576) * f16(0.62f)) + (f16(0.38f) * _e3587)) - _e2972))) * _e2938)));
                }
                let _e3599 = phi_21263_;
                phi_21362_ = _e3286;
                phi_21262_ = _e3599;
                phi_21251_ = f16((f32(_e2815) + (_e2865 * f32(smoothstep(_e1275, _e2106, _e3385)))));
                phi_21145_ = (_e2817 + (_e2691 * (_e3288 + (((_e1341 - _e3288) * _e3549) * (_e3378 + (_e2095 * _e3290))))));
                phi_21122_ = f16((f32(_e2819) + ((mix(_e2865, 1f, _e2692) * f32(_e3549)) * f32(smoothstep(_e1275, f16(0.3f), _e3400)))));
                phi_21117_ = _e3547;
                phi_21112_ = f16((f32(_e2823) + (_e2865 * f32(mix(max((_e3385 + (f16(_e3398) * _e3400)), _e1275), (((_e3395 * _e3395) / f16(1.12f)) + max((_e3369 - f16(0.55f)), _e1275)), _e3411)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3604 = phi_21362_;
                let _e3606 = phi_21262_;
                let _e3608 = phi_21251_;
                let _e3610 = phi_21145_;
                let _e3612 = phi_21122_;
                let _e3614 = phi_21117_;
                let _e3616 = phi_21112_;
                phi_17662_ = _e3604;
                phi_17237_ = _e3606;
                phi_17199_ = _e3608;
                phi_17033_ = _e3610;
                phi_16982_ = _e3612;
                phi_16957_ = _e3614;
                phi_16932_ = _e3616;
                phi_16892_ = (_e2825 + 1i);
            }
        }
        let _e9396 = local_64;
        phi_17659_ = _e9396;
        phi_17286_ = _e2691;
        let _e9400 = local_65;
        phi_17234_ = _e9400;
        let _e9403 = local_66;
        phi_17196_ = _e9403;
        let _e9406 = local_67;
        phi_17030_ = _e9406;
        let _e9409 = local_68;
        phi_16979_ = _e9409;
        let _e9412 = local_69;
        phi_16954_ = _e9412;
        let _e9415 = local_70;
        phi_16929_ = _e9415;
    }
    let _e3619 = phi_17659_;
    let _e3621 = phi_17286_;
    let _e3623 = phi_17234_;
    let _e3625 = phi_17196_;
    let _e3627 = phi_17030_;
    let _e3629 = phi_16979_;
    let _e3631 = phi_16954_;
    let _e3633 = phi_16929_;
    let _e3635 = global.uChurnS;
    let _e3640 = (1f - smoothstep((0.0375f / _e3635), (0.125f / _e3635), _e2123));
    phi_16927_ = _e1535;
    if ((f32(_e2154) > 0.1f) && (_e3640 > 0f)) {
        let _e3645 = ((_e1270 * 4f) * _e3635);
        let _e3647 = global.uTime;
        let _e3649 = global.uChurnC;
        param_181 = (4f * _e3635);
        param_182 = (_e3649 * 2.5f);
        let _e3656 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3645.x, _e3645.y, ((_e3647 * _e3649) * 2.5f));
        param_184 = _e3656;
        let _e3657 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16927_ = mix(_e1535, vec2<f16>(_e3657).x, f16(_e3640));
    }
    let _e3663 = phi_16927_;
    let _e3664 = f16(0.15f);
    let _e3665 = smoothstep(_e3664, _e1341, _e2154);
    let _e3666 = f16(0.95f);
    let _e3671 = global.uSwellC;
    let _e3677 = f32(((f16(1.08f) - (_e3666 * _e3665)) - ((f16(_e3671) * (_e1624 - _e1535)) * _e3665)));
    let _e3683 = f16(0.22f);
    let _e3684 = f16(0.78f);
    let _e3688 = global.uFoamE;
    let _e3689 = (0.14f * _e3688);
    let _e3695 = global.uMw[2u];
    let _e3703 = global.uMwT[3u];
    let _e3710 = (_e1341 - exp((((-(f16(_e3695)) * _e3633) * f16(((1f + (((_e2216 * _e2217) * _e2220) * smoothstep(0.2f, 0.55f, (length(_e2222.xz) / max(_e2226, 0.05f))))) * f32(smoothstep(_e1654, _e2095, _e2232))))) * max((_e1341 + (f16(_e3703) * _e3631)), _e3664))));
    let _e3711 = smoothstep(_e3683, _e3684, _e3629);
    let _e3715 = global.uFoamT[1u];
    let _e3720 = global.uMw[1u];
    phi_17027_ = _e3711;
    if (f32(_e2260) > 0f) {
        phi_17027_ = mix(_e3711, _e3710, _e2260);
    }
    let _e3732 = phi_17027_;
    let _e3734 = (_e1341 - ((((f16(_e2238) * _e2240) * (_e1341 - smoothstep(_e1341, _e1642, _e2162))) * _e3711) * (_e1341 - exp((-(f16(_e3715)) * max((_e3633 - f16(_e3720)), _e1275))))));
    let _e3737 = f16(1.3f);
    let _e3739 = max((_e1341 - ((_e1341 - _e3732) * _e3734)), min(_e3627, _e3737));
    let _e3743 = (f32(max(_e1659, _e1691)) > 0.02f);
    phi_17859_ = _e1535;
    phi_17741_ = _e2260;
    phi_17719_ = _e3623;
    phi_17540_ = _e3625;
    phi_17521_ = _e3710;
    phi_17493_ = _e1341;
    phi_17262_ = _e1275;
    phi_17260_ = _e3739;
    if _e3743 {
        let _e3746 = global.uChV[0u];
        let _e3747 = (_e3746 > 0f);
        phi_8265_ = _e3747;
        if _e3747 {
            let _e3749 = global.uChF;
            phi_8265_ = (_e3749 > 0f);
        }
        let _e3752 = phi_8265_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17081_ = _e1275;
        if _e3752 {
            let _e3755 = global.uChute[1u];
            param_185 = _e1261;
            let _e3756 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3756).yz);
            param_187 = _e1336;
            param_188 = _e2123;
            param_189 = _e3755;
            let _e3760 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3760;
            let _e3763 = global.uChTk[0u];
            let _e3764 = gChB;
            let _e3769 = global.uChTk[1u];
            let _e3771 = cv2_[0u];
            phi_17081_ = f16(((0.5f + (_e3763 * _e3764)) + (_e3769 * _e3771)));
        }
        let _e3776 = phi_17081_;
        let _e3778 = rd_3[1u];
        let _e3782 = (_e2123 / sqrt(max(abs(_e3778), 0.05f)));
        let _e3785 = global.uChute[1u];
        let _e3789 = (1f - smoothstep(0.1f, 0.35f, ((_e3782 * _e3785) * 3f)));
        phi_17119_ = 0f;
        phi_17117_ = 0f;
        phi_17115_ = _e1275;
        phi_17113_ = _e1275;
        phi_17111_ = _e1275;
        phi_17084_ = _e1275;
        phi_17082_ = _e1275;
        phi_17080_ = _e3776;
        phi_17079_ = 0i;
        loop {
            let _e3791 = phi_17119_;
            let _e3793 = phi_17117_;
            let _e3795 = phi_17115_;
            let _e3797 = phi_17113_;
            let _e3799 = phi_17111_;
            let _e3801 = phi_17084_;
            let _e3803 = phi_17082_;
            let _e3805 = phi_17080_;
            let _e3807 = phi_17079_;
            local_30 = _e3803;
            local_31 = _e3805;
            local_32 = _e3801;
            local_33 = _e3799;
            local_34 = _e3797;
            local_35 = _e3795;
            local_36 = _e3793;
            local_37 = _e3791;
            if (_e3807 < 2i) {
                let _e3810 = global.uTime;
                let _e3812 = f32(_e3807);
                let _e3814 = ((_e3810 * 2.5f) + (0.5f * _e3812));
                let _e3815 = fract(_e3814);
                let _e3818 = ((floor(_e3814) * 2f) + _e3812);
                let _e3822 = (1f - abs(((2f * _e3815) - 1f)));
                param_190 = vec2<f32>(_e3818, (5.3f + _e3818));
                let _e3825 = hash22_u0028_vf2_u003b((&param_190));
                let _e3826 = (_e3825 * 9f);
                let _e3827 = st;
                let _e3829 = vec4<f16>(_e3827).yz;
                let _e3831 = ((_e3815 - 0.5f) * 0.4f);
                let _e3836 = (((_e1261 - (vec2<f32>(_e3829) * _e3831)) + _e3826) * _e3785);
                let _e3841 = ((_e1261 - (vec2<f32>((_e3829 * _e2100)) * _e3831)) + _e3826);
                let _e3842 = (_e3746 <= 0f);
                phi_8403_ = _e3842;
                if _e3842 {
                    let _e3844 = global.uChD;
                    phi_8403_ = (_e3844 > 0f);
                }
                let _e3847 = phi_8403_;
                phi_21223_ = _e3791;
                phi_21217_ = _e3793;
                phi_21211_ = _e3795;
                phi_21205_ = _e3797;
                phi_21199_ = _e3799;
                if _e3847 {
                    let _e3850 = global.uChD;
                    let _e3855 = exp2(floor((log2(clamp((0.22f / _e3782), 8f, _e3850)) + 0.5f)));
                    let _e3856 = st;
                    param_191 = ((((_e1261 - (vec2<f32>(vec4<f16>(_e3856).yz) * _e3831)) + _e3826) * 1f) * _e3855);
                    param_192 = floor((log2(_e3855) + 0.5f));
                    let _e3868 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3868;
                    param_194 = max(log2(((32f * _e3855) * _e3782)), 0f);
                    let _e3873 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3873;
                    if (_e3807 == 0i) {
                        let _e3876 = tc[2u];
                        let _e3878 = tc[1u];
                        phi_21225_ = _e3822;
                        phi_21219_ = _e3793;
                        phi_21213_ = f16(_e3878);
                        phi_21207_ = _e3797;
                        phi_21201_ = f16(_e3876);
                    } else {
                        let _e3882 = tc[2u];
                        let _e3884 = tc[1u];
                        phi_21225_ = _e3791;
                        phi_21219_ = _e3884;
                        phi_21213_ = _e3795;
                        phi_21207_ = f16(_e3882);
                        phi_21201_ = _e3799;
                    }
                    let _e3887 = phi_21225_;
                    let _e3889 = phi_21219_;
                    let _e3891 = phi_21213_;
                    let _e3893 = phi_21207_;
                    let _e3895 = phi_21201_;
                    phi_21223_ = _e3887;
                    phi_21217_ = _e3889;
                    phi_21211_ = _e3891;
                    phi_21205_ = _e3893;
                    phi_21199_ = _e3895;
                }
                let _e3897 = phi_21223_;
                let _e3899 = phi_21217_;
                let _e3901 = phi_21211_;
                let _e3903 = phi_21205_;
                let _e3905 = phi_21199_;
                local_71 = _e3897;
                local_72 = _e3899;
                local_73 = _e3901;
                local_74 = _e3903;
                local_75 = _e3905;
                phi_21169_ = _e3805;
                if !(_e3752) {
                    phi_20770_ = _e3805;
                    phi_20753_ = -2i;
                    loop {
                        let _e3908 = phi_20770_;
                        let _e3910 = phi_20753_;
                        local_78 = _e3908;
                        if (_e3910 < 3i) {
                            let _e3916 = (_e3836 + ((_e1336 * f32(_e3910)) * 1.3f));
                            param_195 = vec3<f32>(_e3916.x, _e3916.y, (_e3810 * 0.8f));
                            let _e3921 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3908) + ((_e3822 * 0.2f) * _e3921));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3927 = local_28;
                            phi_20770_ = f16(_e3927);
                            phi_20753_ = (_e3910 + 1i);
                        }
                    }
                    let _e9459 = local_78;
                    phi_21169_ = _e9459;
                }
                let _e3930 = phi_21169_;
                let _e3933 = (f32(_e3803) + (_e3822 * 0.5f));
                local_77 = _e3930;
                phi_21170_ = f16(_e3933);
                if (_e3789 > 0f) {
                    let _e3941 = ((_e3836 * 3f) + vec2<f32>((_e1335 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3941.x, _e3941.y, (_e3810 * 2f));
                    let _e3946 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21170_ = f16((_e3933 + ((_e3822 * _e3789) * f32((f16(_e3946) - _e1535)))));
                }
                let _e3954 = phi_21170_;
                let _e3958 = global.uChute[3u];
                let _e3961 = dir_2[1u];
                let _e3965 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3841, _e1336) * _e3958), ((dot(_e3841, vec2<f32>(vec2<f16>(-(f16(_e3961)), f16(_e3965)))) * _e3958) * 0.35f), _e3818);
                let _e3973 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e3954;
                local_29 = (f32(_e3801) + (_e3822 * _e3973));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3979 = local_29;
                let _e9422 = local_71;
                phi_17119_ = _e9422;
                let _e9425 = local_72;
                phi_17117_ = _e9425;
                let _e9428 = local_73;
                phi_17115_ = _e9428;
                let _e9431 = local_74;
                phi_17113_ = _e9431;
                let _e9434 = local_75;
                phi_17111_ = _e9434;
                phi_17084_ = f16(_e3979);
                let _e9438 = local_76;
                phi_17082_ = _e9438;
                let _e9441 = local_77;
                phi_17080_ = _e9441;
                phi_17079_ = (_e3807 + 1i);
            }
        }
        let _e3983 = local_30;
        let _e3988 = local_31;
        let _e3991 = local_32;
        let _e3994 = ((_e3988 + (f16(select(0.18f, 0.42f, _e1234)) * (_e3983 - _e1535))) + (_e3683 * (_e3991 - _e1535)));
        let _e3997 = global.uChB[0u];
        let _e4000 = global.uChB[1u];
        let _e4004 = st[3u];
        let _e4006 = f16(0.8f);
        let _e4013 = global.uChB[2u];
        if _e3747 {
            phi_17109_ = 0f;
        } else {
            let _e4021 = global.uFoD[2u];
            phi_17109_ = ((0.12f * _e4021) * (1f - _e2217));
        }
        let _e4026 = phi_17109_;
        let _e4029 = smoothstep(_e3997, f32((f16(_e3997) + f16(_e4000))), ((f32((_e3994 + (_e2200 * (min(f16(_e4004), _e4006) - _e4006)))) + (_e4013 * (smoothstep(0.006f, 0.05f, _e1634) - 0.6f))) - _e4026));
        if _e3747 {
            if !(_e3752) {
                param_198 = _e1156;
                param_199 = _e2123;
                let _e4031 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4031;
            }
            let _e4039 = global.uChV[2u];
            let _e4041 = cv2_[0u];
            let _e4042 = f16(_e4039);
            let _e4050 = (_e1341 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3746) + _e1660), f16(_e4029)) + (_e4042 * f16(_e4041))), _e1275, _e1642))));
            let _e4052 = cv2_[1u];
            let _e4056 = max((_e1341 + (_e4042 * f16(_e4052))), _e1275);
            let _e4059 = global.uChV[1u];
            let _e4060 = f16(_e4059);
            let _e4066 = f16(1.25f);
            let _e4068 = mix(_e1341, pow((_e4056 * mix(_e1535, _e1341, smoothstep(_e4060, (_e4060 + _e1655), (_e4050 * _e4056)))), _e4066), _e1691);
            let _e4069 = pow(_e4050, _e4066);
            let _e4072 = global.uChN[0u];
            phi_17129_ = _e4069;
            phi_17128_ = _e4068;
            if (_e4072 > 0f) {
                let _e4074 = gChN;
                let _e4079 = (f16(_e4074) * smoothstep(f16(0.1f), f16(0.7f), _e4050));
                let _e4081 = global.uChF;
                if (_e4081 > 0f) {
                    let _e4085 = global.uChN[1u];
                    let _e4086 = st[3u];
                    phi_17126_ = mix(f16(_e4085), _e1341, smoothstep(_e2095, _e1655, f16(_e4086)));
                } else {
                    let _e4093 = global.uChN[1u];
                    phi_17126_ = f16(_e4093);
                }
                let _e4096 = phi_17126_;
                let _e4103 = (_e1341 - ((_e1341 - (_e4069 * mix(_e1341, _e4096, f16(_e4072)))) * (_e1341 - _e4079)));
                let _e4104 = gChF;
                phi_17129_ = _e4103;
                phi_17128_ = mix(_e4068, f16(_e4104), (_e4079 / max(_e4103, _e2163)));
            }
            let _e4110 = phi_17129_;
            let _e4112 = phi_17128_;
            let _e4115 = global.uShJ[3u];
            phi_17497_ = _e4112;
            phi_17135_ = _e4110;
            if (_e4115 > 0f) {
                let _e4119 = f16(max(f32(_e4112), _e4115));
                phi_17497_ = _e4119;
                phi_17135_ = (_e4110 * (_e4112 / _e4119));
            }
            let _e4123 = phi_17497_;
            let _e4125 = phi_17135_;
            let _e4128 = global.uShJ[1u];
            phi_17156_ = _e4125;
            if (_e4128 > 0f) {
                let _e4130 = st[3u];
                param_200 = _e4130;
                param_201 = _e1634;
                let _e4131 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17156_ = (_e4125 * f16(_e4131));
            }
            let _e4135 = phi_17156_;
            phi_17495_ = _e4123;
            phi_17155_ = _e4135;
        } else {
            let _e4137 = global.uChD;
            let _e4139 = f16(_e4029);
            phi_17157_ = _e4139;
            if (_e4137 > 0f) {
                let _e4145 = local_33;
                let _e4147 = local_34;
                let _e4154 = local_35;
                let _e4157 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4139) - _e1654)) - vec2<f16>(_e4145, _e4147)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4154), _e4157))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4006, _e1341, _e4139)))));
                let _e4168 = on_1[1u];
                let _e4170 = on_1[0u];
                let _e4172 = local_37;
                phi_17157_ = f16(mix(_e4168, _e4170, _e4172));
            }
            let _e4176 = phi_17157_;
            phi_17495_ = _e1341;
            phi_17155_ = _e4176;
        }
        let _e4178 = phi_17495_;
        let _e4180 = phi_17155_;
        let _e4185 = cv2_[0u];
        let _e4191 = global.uChF;
        phi_17263_ = _e1275;
        if (_e4191 > 0f) {
            let _e4193 = st[3u];
            phi_17263_ = (_e1691 * smoothstep(_e2095, _e1655, f16(_e4193)));
        }
        let _e4198 = phi_17263_;
        let _e4201 = global.uChute[2u];
        phi_17859_ = clamp(((_e1535 + (_e2100 * (_e3994 - _e1535))) + (_e2106 * f16(_e4185))), _e1275, _e1341);
        phi_17741_ = max(_e2260, (_e2203 * _e1691));
        phi_17719_ = (_e3623 * (_e1341 - _e1691));
        phi_17540_ = mix(_e3625, (f16(0.1f) + (_e1520 * smoothstep(f16(0.46f), f16(0.66f), _e3994))), _e1691);
        phi_17521_ = mix(_e3710, _e4180, _e1691);
        phi_17493_ = _e4178;
        phi_17262_ = _e4198;
        phi_17260_ = f16(mix(f32(_e3739), ((_e4201 * f32(_e4180)) * f32(mix(_e2106, _e1341, _e1659))), _e2247));
    }
    let _e4222 = phi_17859_;
    let _e4224 = phi_17741_;
    let _e4226 = phi_17719_;
    let _e4228 = phi_17540_;
    let _e4230 = phi_17521_;
    let _e4232 = phi_17493_;
    let _e4234 = phi_17262_;
    let _e4236 = phi_17260_;
    let _e4237 = (_e4236 * _e1838);
    phi_17345_ = _e4237;
    if (f32(_e4237) > 0f) {
        let _e4245 = (vec2<f32>(((_e1335 * f16(0.14f)) / vec2(_e1341))) / _e1263);
        let _e4246 = textureSample(uSimB, uSimB_s, _e1264);
        let _e4248 = (_e1264 + _e4245);
        let _e4249 = textureSample(uSimB, uSimB_s, _e4248);
        let _e4251 = (_e4245 * 2f);
        let _e4252 = (_e1264 + _e4251);
        let _e4253 = textureSample(uSimB, uSimB_s, _e4252);
        let _e4258 = textureSample(uSimB, uSimB_s, (_e1264 - _e4251));
        let _e4266 = (smoothstep(0.05f, 0.15f, ((_e4246.x - min(_e4249.x, _e4253.x)) - max((_e4258.x - _e4246.x), 0f))) * f32(smoothstep(_e1654, _e2105, _e2162)));
        let _e4269 = global.uLipAir[0u];
        phi_17275_ = f16(_e4266);
        if ((_e4269 > 0f) && (_e4266 > 0f)) {
            let _e4280 = textureSampleLevel(uSimB, uSimB_s, (_e1264 + (_e4245 * 0.4f)), 0f);
            phi_17275_ = f16((_e4266 * (1f - (f32((f16(_e4269) * smoothstep(_e2199, f16(0.4f), _e1867))) * (1f - smoothstep(0.01f, 0.05f, (_e4246.x - _e4280.x)))))));
        }
        let _e4291 = phi_17275_;
        let _e4293 = (_e4291 * (_e1341 - _e4234));
        phi_17276_ = _e4293;
        if (f32(_e4293) > 0f) {
            let _e4298 = global.uLipAir[1u];
            phi_17276_ = (_e4293 * (_e1341 - (f16(_e4298) * smoothstep(f16(0.3f), f16(0.57f), _e1867))));
        }
        let _e4307 = phi_17276_;
        let _e4308 = f32(_e4307);
        phi_17277_ = _e4307;
        if (_e1695 && (_e4308 > 0f)) {
            let _e4311 = textureSampleLevel(uState, uState_s, _e1264, 0f);
            let _e4314 = textureSampleLevel(uSimB, uSimB_s, _e4248, 0f);
            let _e4316 = textureSampleLevel(uState, uState_s, _e4248, 0f);
            let _e4319 = textureSampleLevel(uSimB, uSimB_s, _e4252, 0f);
            let _e4321 = textureSampleLevel(uState, uState_s, _e4252, 0f);
            phi_17277_ = f16((_e4308 * (1f - (_e1694 * (1f - smoothstep(0.02f, 0.06f, ((_e4246.x + _e4311.x) - min((_e4314.x + _e4316.x), (_e4319.x + _e4321.x)))))))));
        }
        let _e4333 = phi_17277_;
        phi_17345_ = (_e4237 * (_e1341 - (f16(0.92f) * _e4333)));
    }
    let _e4339 = phi_17345_;
    let _e4341 = global.uFoL;
    let _e4342 = (_e4341 >= 0f);
    phi_9040_ = _e4342;
    if _e4342 {
        let _e4343 = aT[3u];
        let _e4344 = (_e4343 >= 0f);
        phi_9039_ = _e4344;
        if !(_e4344) {
            let _e4348 = global.uFoD[0u];
            phi_9039_ = (_e4348 > 0f);
        }
        let _e4351 = phi_9039_;
        phi_9040_ = _e4351;
    }
    let _e4353 = phi_9040_;
    phi_17469_ = _e4339;
    if _e4353 {
        let _e4354 = aT[3u];
        if (_e4354 < 0f) {
            let _e4356 = st[3u];
            phi_17307_ = _e4356;
        } else {
            let _e4358 = aT[1u];
            let _e4359 = aT[0u];
            phi_17307_ = mix(min(_e4358, _e4359), 0.9f, f32(_e3621));
        }
        let _e4364 = phi_17307_;
        let _e4366 = aT[3u];
        let _e4369 = f16(clamp(_e4364, 0f, 0.97f));
        let _e4373 = max((_e4341 * abs(_e4366)), f32((_e4369 / (_e1341 - _e4369))));
        let _e4376 = global.uFoD[0u];
        phi_17341_ = f16(_e4373);
        if (_e4376 > 0f) {
            let _e4382 = global.uFoD[1u];
            phi_17341_ = f16(min(_e4373, ((_e4376 * _e1634) * max((1f + (_e4382 * f32(_e3631))), 0.1f))));
        }
        let _e4391 = phi_17341_;
        let _e4397 = (_e1341 - (_e1341 / (_e1341 + (f16(0.225f) * (_e1341 + _e4391)))));
        let _e4398 = aT[3u];
        let _e4399 = (_e4398 < 0f);
        phi_9108_ = _e4399;
        if _e4399 {
            let _e4402 = global.uChV[0u];
            phi_9108_ = (_e4402 > 0f);
        }
        let _e4405 = phi_9108_;
        if _e4405 {
            phi_17359_ = mix(_e4397, _e1341, _e1691);
        } else {
            phi_17359_ = _e4397;
        }
        let _e4408 = phi_17359_;
        phi_17469_ = min((_e4339 * _e4408), _e1341);
    }
    let _e4412 = phi_17469_;
    if true {
        phi_17470_ = _e4412;
    } else {
        let _e4414 = global.uRaftA;
        if (_e4414 > 0f) {
            let _e4417 = global.uRaftT;
            let _e4419 = global.uRaftE;
            let _e4420 = f16(_e4417);
            let _e4421 = f16(_e4419);
            phi_17468_ = ((f16(_e4414) * smoothstep((_e4420 - _e4421), (_e4420 + _e4421), ((f16(_e1505) + (_e2095 * (_e1622 - _e1535))) + (_e2105 * (_e1566 - _e1535))))) * smoothstep(_e2105, _e2106, _e2169));
        } else {
            let _e4437 = global.uFoamC;
            let _e4441 = f16(0.3f);
            let _e4451 = global.uFoamCap;
            phi_17468_ = min(((f16(_e4437) * _e2169) * smoothstep(_e4441, _e1341, ((f16(_e1505) + (_e4441 * (_e1566 - _e1535))) + (_e1535 * (_e1622 - _e1535))))), f16(_e4451));
        }
        let _e4455 = phi_17468_;
        phi_17470_ = max(f16(smoothstep((_e3677 - _e3689), (_e3677 + _e3689), f32(smoothstep(_e3683, _e3684, (((_e1655 * _e1566) + (_e1660 * _e3663)) + f16(0.0625f)))))), _e4455);
    }
    let _e4459 = phi_17470_;
    let _e4463 = global.uFlmW[0u];
    let _e4464 = (_e4463 > 0f);
    phi_9196_ = _e4464;
    if _e4464 {
        phi_9196_ = (_e1233 < 0.5f);
    }
    let _e4467 = phi_9196_;
    phi_17480_ = _e4459;
    if _e4467 {
        let _e4468 = vN;
        let _e4471 = vN[1u];
        let _e4478 = global.uFlmW[1u];
        phi_17480_ = f16((f32(_e4459) * (1f - ((_e4463 * smoothstep(0.5f, 1.1f, (length(_e4468.xz) / max(_e4471, 0.05f)))) * (1f - smoothstep(_e4478, f32((_e1642 * f16(_e4478))), _e1634))))));
    }
    let _e4489 = phi_17480_;
    let _e4492 = global.uFlmW[2u];
    let _e4493 = (_e4492 > 0f);
    phi_9231_ = _e4493;
    if _e4493 {
        phi_9231_ = (_e1233 < 0.5f);
    }
    let _e4496 = phi_9231_;
    phi_17481_ = _e4489;
    if _e4496 {
        phi_17481_ = f16((f32(_e4489) * (1f - (_e4492 * smoothstep(0.55f, 1f, _e1159)))));
    }
    let _e4504 = phi_17481_;
    let _e4505 = vJ;
    phi_17835_ = _e4232;
    phi_17754_ = _e4230;
    phi_17707_ = _e4228;
    phi_17550_ = _e4504;
    if (_e4505 > 0.01f) {
        let _e4508 = st[2u];
        let _e4510 = st[1u];
        let _e4514 = f16(0.392699f);
        let _e4519 = f32((floor(((atan2(f16(_e4508), f16(_e4510)) / _e4514) + _e1535)) * _e4514));
        let _e4522 = vec2<f32>(cos(_e4519), sin(_e4519));
        dj = _e4522;
        let _e4524 = dj[1u];
        let _e4527 = dj[0u];
        let _e4534 = global.uTime;
        let _e4536 = vec3<f32>((dot(_e1261, vec2<f32>(-(_e4524), _e4527)) * 45.454544f), (dot(_e1261, _e4522) * 15.384616f), (_e4534 * 6f));
        qj = _e4536;
        let _e4539 = global.uSpJ[3u];
        param_202 = _e4536;
        let _e4540 = nz3_u0028_vf3_u003b((&param_202));
        let _e4543 = _e4536.xy;
        let _e4545 = ((_e4543 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4547 = qj[2u];
        param_203 = vec3<f32>(_e4545.x, _e4545.y, ((_e4547 * 1.5f) + 3f));
        let _e4553 = nz3_u0028_vf3_u003b((&param_203));
        let _e4559 = ((_e4543 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4560 = qj[2u];
        param_204 = vec3<f32>(_e4559.x, _e4559.y, ((_e4560 * 2f) + 5f));
        let _e4566 = nz3_u0028_vf3_u003b((&param_204));
        let _e4574 = vJ;
        let _e4581 = f16(0.8f);
        let _e4586 = f16(((((1.35f * _e4574) - 0.25f) + f32((_e1520 * (_e4504 - _e1535)))) - f32((_e4581 * f16((0.5f + (_e4539 * f32(((((_e2200 * f16(_e4540)) + (f16(0.3f) * f16(_e4553))) + (_e1660 * f16(_e4566))) - _e1535)))))))));
        let _e4587 = smoothstep(_e1275, _e2095, _e4586);
        let _e4590 = global.uSpT;
        phi_17483_ = _e4587;
        if (_e4590 > 0f) {
            let _e4593 = ((_e4543 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4594 = qj[2u];
            param_205 = vec3<f32>(_e4593.x, _e4593.y, (_e4594 * 1.4f));
            let _e4599 = nz3_u0028_vf3_u003b((&param_205));
            let _e4603 = ((_e4543 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4604 = qj[2u];
            param_206 = vec3<f32>(_e4603.x, _e4603.y, (_e4604 * 2.2f));
            let _e4609 = nz3_u0028_vf3_u003b((&param_206));
            phi_17483_ = f16(mix(f32(_e4587), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4586 + (f16(1.7f) * (((_e2106 * f16(_e4599)) + (f16(0.4f) * f16(_e4609))) - _e1535))))), _e4590));
        }
        let _e4625 = phi_17483_;
        phi_17835_ = mix(_e4232, max(_e4232, _e4581), (_e2106 * _e4625));
        phi_17754_ = max(_e4230, _e4625);
        phi_17707_ = max(_e4228, _e4625);
        phi_17550_ = max(_e4504, (_e1520 * _e4625));
    }
    let _e4634 = phi_17835_;
    let _e4636 = phi_17754_;
    let _e4638 = phi_17707_;
    let _e4640 = phi_17550_;
    let _e4642 = global.uFleck;
    let _e4643 = f16(1.1f);
    let _e4644 = f16(_e1505);
    let _e4648 = f16(0.03f);
    let _e4653 = (max(_e3665, _e4640) * _e2108);
    let _e4657 = global.uFtF[2u];
    let _e4658 = (_e4657 > 0f);
    if _e4658 {
        phi_17609_ = ((_e4657 * _e2217) * _e2220);
    } else {
        phi_17609_ = 0f;
    }
    let _e4662 = phi_17609_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4653) > 0.02f) {
        let _e4666 = swG[0u];
        let _e4673 = swG[1u];
        let _e4679 = f32(_e1624);
        let _e4684 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1624 + (_e1660 * f16(_e4666))), _e1275, _e1341)) - _e4679), (f32(clamp((_e1624 + (_e1660 * f16(_e4673))), _e1275, _e1341)) - _e4679)) * (f32((f16(_e4684) * _e4653)) / (1.1363636f / _e3635)));
    }
    let _e4690 = f16(0.1f);
    let _e4691 = f16(0.55f);
    let _e4697 = min(_e3619, _e1341);
    let _e4702 = global.uWeb2_[2u];
    let _e4705 = global.uWeb2_[3u];
    let _e4708 = mix(f16(_e4702), f16(_e4705), max(_e4638, (_e3666 * _e4697)));
    let _e4711 = global.uWeb4_[0u];
    if (f32(_e4224) > 0f) {
        phi_17755_ = ((((_e1341 - smoothstep(f16(0.3f), _e3666, _e4636)) * _e4224) * _e3734) * (_e1341 - _e4697));
    } else {
        phi_17755_ = _e1275;
    }
    let _e4730 = phi_17755_;
    let _e4733 = global.uGrn[3u];
    let _e4740 = f16(0.3f);
    let _e4743 = f16(0.7f);
    let _e4745 = f16(0.65f);
    let _e4750 = global.uChurnH;
    let _e4751 = f16(_e4750);
    let _e4767 = f16(_e2078);
    let _e4768 = (_e4767 * _e4634);
    phi_17836_ = _e4768;
    if _e1234 {
        phi_17836_ = (_e4768 * mix(_e1341, ((_e1535 + (_e4745 * _e3663)) * (_e1655 + (_e1535 * _e1566))), f16(0.8f)));
    }
    let _e4778 = phi_17836_;
    let _e4783 = global.uShn[2u];
    let _e4784 = (_e4783 > 0f);
    phi_9621_ = _e4784;
    if _e4784 {
        phi_9621_ = _e3743;
    }
    let _e4786 = phi_9621_;
    phi_18129_ = _e1275;
    if _e4786 {
        let _e4787 = st[3u];
        let _e4789 = min(f16(_e4787), _e1655);
        let _e4798 = global.uShn[3u];
        let _e4805 = f16(((((_e4783 * f32(_e4789)) / f32((_e1341 - _e4789))) * _e1634) * mix((1f - _e4798), (1f + _e4798), f32((_e4222 * _e4222)))));
        phi_18129_ = ((_e4805 / (_e1642 + _e4805)) * _e1691);
    }
    let _e4810 = phi_18129_;
    let _e4811 = (_e1341 - _e4640);
    let _e4813 = max(_e4640, ((((f16(_e4642) * smoothstep(_e2200, _e4643, _e4644)) * smoothstep(_e4648, _e1660, _e1291)) * _e1838) * _e4811));
    phi_18816_ = _e1275;
    phi_18715_ = _e4767;
    phi_18452_ = _e1275;
    if _e2147 {
        if (_e2080 > 0f) {
            let _e4820 = (3f * (_e2081 * f32(_e2111)));
            phi_17878_ = (_e4820 / (4f + _e4820));
        } else {
            let _e4824 = global.uAirCap;
            phi_17878_ = min(f32((_e1341 - exp(-(_e2111)))), _e4824);
        }
        let _e4827 = phi_17878_;
        let _e4830 = global.uWeb3_[1u];
        let _e4831 = (_e4830 > 0f);
        phi_9713_ = _e4831;
        if _e4831 {
            let _e4833 = global.uChG;
            phi_9713_ = (_e4833 > 0f);
        }
        let _e4836 = phi_9713_;
        phi_18716_ = _e4767;
        if (_e4836 && (_e4827 > 0.1f)) {
            let _e4839 = (_e2123 * _e3635);
            let _e4844 = (1f - smoothstep(0.03f, 0.1f, _e4839));
            let _e4845 = (_e1270 * _e3635);
            let _e4846 = (_e4845 * 1.7f);
            let _e4848 = global.uTime;
            let _e4850 = global.uChurnC;
            let _e4851 = (_e4848 * _e4850);
            param_207 = (_e3635 * 1.7f);
            param_208 = (_e4850 * 1.9f);
            let _e4858 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4846.x, _e4846.y, (_e4851 * 1.9f));
            param_210 = _e4858;
            let _e4859 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4864 = (_e4845 * 6f);
            param_211 = (_e3635 * 6f);
            param_212 = (_e4850 * 2.6f);
            let _e4871 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4864.x, _e4864.y, (_e4851 * 2.6f));
            param_214 = _e4871;
            let _e4872 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4876 = mix(0.5f, f32(vec2<f16>(_e4872).x), _e4844);
            let _e4878 = global.uChG;
            phi_18716_ = f16((_e2078 * mix(1f, (_e4878 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4859).x), (1f - smoothstep(0.1f, 0.3f, (_e4839 * 1.7f)))))) * (0.5f + _e4876)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4876)) * _e4844))), f32(smoothstep(_e4690, _e2095, f16(_e4827))))));
        }
        let _e4895 = phi_18716_;
        let _e4896 = f16(_e4827);
        phi_18816_ = smoothstep(_e4691, f16(0.8f), _e4896);
        phi_18715_ = _e4895;
        phi_18452_ = min((_e4896 * mix(mix(_e2200, f16(1.15f), smoothstep(_e4690, f16(1.2f), _e4644)), _e1341, smoothstep(_e4740, _e2106, _e4896))), _e1341);
    }
    let _e4904 = phi_18816_;
    let _e4906 = phi_18715_;
    let _e4908 = phi_18452_;
    let _e4909 = vN;
    n_3 = normalize(_e4909);
    let _e4912 = global.uRipN;
    let _e4913 = (_e4912 > 0f);
    let _e4914 = (_e1625 < 0.995f);
    if (_e4913 && _e4914) {
        let _e4917 = global.uRipT;
        e_4 = _e4917;
        let _e4919 = e_4[0u];
        let _e4922 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e4919, 0f)));
        let _e4924 = e_4[0u];
        let _e4927 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e4924, 0f)));
        let _e4931 = e_4[1u];
        let _e4934 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e4931)));
        let _e4936 = e_4[1u];
        let _e4939 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e4936)));
        let _e4942 = n_3;
        let _e4944 = e_4[0u];
        let _e4948 = global.uDomain[0u];
        n_3 = normalize((_e4942 - (vec3<f32>((_e4922.x - _e4927.x), 0f, (_e4934.x - _e4939.x)) * (_e4912 / ((2f * _e4944) * _e4948)))));
    }
    let _e4954 = bN;
    let _e4955 = vec2<f16>(_e4954);
    if (f32(dot(_e4955, _e4955)) > 0f) {
        let _e4959 = n_3;
        let _e4961 = bN[0u];
        let _e4963 = bN[1u];
        n_3 = normalize((_e4959 - vec3<f32>(vec3<f16>(f16(_e4961), _e1275, f16(_e4963)))));
    }
    let _e4970 = (_e1512 > 0.03f);
    phi_9924_ = _e4970;
    if _e4970 {
        let _e4973 = global.uWeb3_[3u];
        phi_9924_ = (_e4973 > 0f);
    }
    let _e4976 = phi_9924_;
    phi_9931_ = _e4976;
    if _e4976 {
        let _e4979 = global.uGlit[0u];
        phi_9931_ = (_e4979 <= 0f);
    }
    let _e4982 = phi_9931_;
    if _e4982 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4985 = global.uWeb3_[2u];
        phi_17981_ = 0i;
        loop {
            let _e4990 = phi_17981_;
            if (_e4990 < 2i) {
                let _e4993 = global.uTime;
                let _e4995 = f32(_e4990);
                let _e4997 = ((_e4993 * 0.625f) + (0.5f * _e4995));
                let _e4998 = fract(_e4997);
                let _e5001 = ((floor(_e4997) * 2f) + _e4995);
                let _e5006 = st;
                param_215 = vec2<f32>(_e5001, (8.1f + _e5001));
                let _e5016 = hash22_u0028_vf2_u003b((&param_215));
                let _e5019 = (((_e1261 - (vec2<f32>(vec4<f16>(_e5006).yz) * ((_e4998 - 0.5f) * 1.6f))) + (_e5016 * 9f)) * _e4985);
                let _e5020 = (_e4993 * 2.2f);
                param_216 = vec3<f32>(_e5019.x, _e5019.y, _e5020);
                let _e5024 = nz3_u0028_vf3_u003b((&param_216));
                let _e5025 = (_e5019 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5025.x, _e5025.y, _e5020);
                let _e5029 = nz3_u0028_vf3_u003b((&param_217));
                let _e5031 = (_e5019 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5031.x, _e5031.y, _e5020);
                let _e5035 = nz3_u0028_vf3_u003b((&param_218));
                let _e5039 = (_e5019 * 2.6f);
                let _e5040 = (_e5039 + vec2<f32>(5f, 5f));
                let _e5041 = (_e4993 * 3.5200002f);
                param_219 = vec3<f32>(_e5040.x, _e5040.y, _e5041);
                let _e5045 = nz3_u0028_vf3_u003b((&param_219));
                let _e5046 = (_e5039 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5046.x, _e5046.y, _e5041);
                let _e5050 = nz3_u0028_vf3_u003b((&param_220));
                let _e5052 = (_e5039 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5052.x, _e5052.y, _e5041);
                let _e5056 = nz3_u0028_vf3_u003b((&param_221));
                let _e5063 = g_3;
                g_3 = (_e5063 + (((vec2<f32>((_e5029 - _e5024), (_e5035 - _e5024)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5050 - _e5045), (_e5056 - _e5045)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4998) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17981_ = (_e4990 + 1i);
            }
        }
        let _e5066 = n_3;
        let _e5068 = g_3[0u];
        let _e5070 = g_3[1u];
        let _e5074 = global.uWeb3_[3u];
        n_3 = normalize((_e5066 - (vec3<f32>(_e5068, 0f, _e5070) * (((_e5074 * smoothstep((0.5f / _e4985), (0.12f / _e4985), _e2123)) * f32(smoothstep(_e1275, _e2106, _e2169))) * smoothstep(0.01f, 0.05f, _e1287)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5086 = global.uSwL[1u];
    let _e5088 = ((_e5086 > 0f) && _e4914);
    phi_10134_ = _e5088;
    if _e5088 {
        phi_10134_ = (f32(_e2162) > 0.2f);
    }
    let _e5092 = phi_10134_;
    phi_18003_ = _e1275;
    phi_17995_ = 0f;
    if (_e5092 && (_e1287 > 0.004f)) {
        let _e5095 = _e1147.xz;
        let _e5105 = (smoothstep(0.004f, 0.02f, _e1287) * f32((_e1341 - clamp(max(_e1525, _e2169), _e1275, _e1341))));
        let _e5107 = rd_3[1u];
        let _e5108 = rd_3[1u];
        let _e5115 = ((_e5095 / vec2(max(length(_e5095), 0.0001f))) * sqrt((min((1f / max((_e5107 * _e5108), 0.0001f)), 150f) - 1f)));
        param_222 = _e1261;
        param_223 = _e2123;
        param_224 = _e5115;
        param_225 = 0f;
        let _e5116 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5117 = param_226;
        hd = _e5116;
        let _e5120 = global.uSwF[0u];
        phi_17988_ = 0f;
        if ((_e5120 > 0f) && (_e5105 > 0f)) {
            let _e5125 = st;
            param_228 = (_e1261 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5125).yz * _e1341));
            param_230 = _e1287;
            param_231 = _e2123;
            param_232 = _e5115;
            let _e5130 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5131 = param_233;
            let _e5132 = hd;
            hd = (_e5132 + _e5130);
            hdF = (_e5130 * _e5105);
            phi_17988_ = _e5131;
        }
        let _e5136 = phi_17988_;
        let _e5137 = hd;
        hd = (_e5137 * _e5105);
        let _e5141 = n_3;
        let _e5143 = hd[0u];
        let _e5145 = hd[1u];
        n_3 = normalize((_e5141 - vec3<f32>(_e5143, 0f, _e5145)));
        phi_18003_ = f16(_e5117);
        phi_17995_ = (_e5136 * (_e5105 * _e5105));
    }
    let _e5151 = phi_18003_;
    let _e5153 = phi_17995_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5156 = global.uThn[0u];
    let _e5157 = (_e5156 > 0f);
    let _e5158 = (_e5157 && _e4914);
    phi_10254_ = _e5158;
    if _e5158 {
        phi_10254_ = (_e1287 > 0.002f);
    }
    let _e5161 = phi_10254_;
    phi_17996_ = _e5153;
    if _e5161 {
        let _e5162 = n_3;
        let _e5169 = global.uCam[0];
        let _e5171 = (_e1147 / vec3(min(dot(_e1147, _e5162), -0.08f))).xz;
        let _e5174 = (_e5169.xz - (_e5171 * dot(_e5169, _e5162)));
        let _e5177 = global.uCam[1];
        let _e5181 = (_e5177.xz - (_e5171 * dot(_e5177, _e5162)));
        let _e5189 = st;
        param_234 = (_e1261 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5189).yz * _e1341));
        param_236 = _e1287;
        param_237 = (vec4<f32>(_e5174.x, _e5174.y, _e5181.x, _e5181.y) * _e2123);
        let _e5194 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5195 = param_238;
        let _e5199 = (smoothstep(0.002f, 0.005f, _e1287) * f32((_e1341 - _e1244)));
        tnS = (_e5194 * _e5199);
        let _e5201 = (_e5199 * _e5199);
        tnV = (_e5195 * vec4<f32>(_e5201, _e5199, _e5201, 1f));
        let _e5205 = tnV[0u];
        phi_17996_ = (_e5153 + _e5205);
    }
    let _e5208 = phi_17996_;
    let _e5209 = n_3;
    nW = _e5209;
    rp = vec2<f32>(0f, 0f);
    let _e5212 = global.uGlit[0u];
    let _e5213 = (_e5212 > 0f);
    phi_18253_ = 0f;
    phi_18226_ = 0f;
    if (_e5213 && (_e1287 > 0.003f)) {
        let _e5218 = global.uGlit[2u];
        let _e5219 = vG;
        let _e5225 = global.uGlit[3u];
        let _e5227 = vG;
        let _e5234 = vG;
        param_239 = max(_e5234, f32((_e1535 * _e2169)));
        param_240 = _e1287;
        let _e5238 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5238;
        let _e5239 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5241 = ((_e5208 + (_e5218 * smoothstep(0.015f, 0.04f, _e5219))) + ((_e5225 * min(1f, (f32(smoothstep(_e1275, _e4740, _e2169)) + (0.7f * smoothstep(0.1f, 1f, _e5227))))) * _e5239));
        let _e5245 = (_e1292 / sqrt((9.81f * max(_e1287, 0.0001f))));
        let _e5246 = nW;
        let _e5250 = nW[1u];
        let _e5252 = (length(_e5246.xz) / max(_e5250, 0.05f));
        let _e5256 = global.uStrT;
        phi_17997_ = _e5241;
        if (_e5256 > 0f) {
            let _e5260 = max(smoothstep(0.4f, 0.8f, _e5245), smoothstep(0.1f, 0.2f, _e5252));
            phi_17998_ = _e5241;
            if (_e5260 > 0f) {
                let _e5262 = st;
                let _e5269 = textureSample(uState, uState_s, (_e1264 - ((vec2<f32>(vec4<f16>(_e5262).yz) * _e5256) / _e1263)));
                su = _e5269;
                let _e5271 = su[0u];
                phi_17999_ = _e5241;
                if (_e5271 > 0.004f) {
                    let _e5278 = min(1f, (length(_e5269.yz) / f32(max(_e1291, _e2163))));
                    phi_17999_ = (_e5241 * mix(1f, (((_e5278 * _e5278) * _e5278) * _e5278), _e5260));
                }
                let _e5285 = phi_17999_;
                phi_17998_ = _e5285;
            }
            let _e5287 = phi_17998_;
            phi_17997_ = _e5287;
        }
        let _e5289 = phi_17997_;
        let _e5290 = (1f - smoothstep(1f, 2f, _e5245));
        let _e5291 = (1f - smoothstep(0.2f, 0.45f, _e5252));
        let _e5304 = (_e5289 * (((smoothstep(0.003f, 0.03f, _e1287) * f32((_e1341 - (_e1655 * smoothstep(f16(0.02f), _e4690, _e5151))))) * _e5290) * _e5291));
        phi_18011_ = 0f;
        if (_e5304 > 0.0005f) {
            let _e5308 = global.uTime;
            let _e5312 = (_e5308 - (floor((_e5308 / 600f)) * 600f));
            let _e5316 = global.uGlit[1u];
            let _e5317 = ((_e1261 * 1f) * _e5316);
            let _e5318 = (_e5317 * 4f);
            param_242 = vec3<f32>(_e5318.x, _e5318.y, (_e5312 * 0.6f));
            let _e5323 = nz2_u0028_vf3_u003b((&param_242));
            let _e5324 = (_e5317 * 13f);
            param_243 = vec3<f32>(_e5324.x, _e5324.y, _e5312);
            let _e5328 = nz2_u0028_vf3_u003b((&param_243));
            let _e5329 = vec2<f16>(_e5323);
            let _e5332 = vec2<f16>(_e5328);
            let _e5335 = vec4<f16>(_e5329.x, _e5329.y, _e5332.x, _e5332.y);
            let _e5344 = (_e5317 + vec2<f32>(((_e5335.xy * f16(0.09f)) + (_e5335.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4740) + (smoothstep(vec4(_e2105), vec4(f16(0.8f)), _e5335) * f16(1.4f))));
            let _e5354 = (_e2123 * _e5316);
            let _e5359 = rd_3[1u];
            let _e5360 = rd_3[1u];
            let _e5366 = _e1147.xz;
            let _e5371 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5372 = vec2<f16>((_e5366 / vec2(max(length(_e5366), 0.0001f))));
            let _e5373 = dot(_e5371, _e5372);
            let _e5376 = global.uGkA[0u];
            let _e5378 = f16((min((1f / max((_e5359 * _e5360), 0.0001f)), 150f) - 1f));
            let _e5388 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5354 * _e5376)) * sqrt((_e1341 + ((_e5378 * _e5373) * _e5373))))));
            let _e5393 = global.uGoA[0u];
            let _e5398 = f16((sqrt((_e5304 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5304)));
            let _e5402 = global.uGlA[0u];
            let _e5403 = f16(_e5402);
            let _e5406 = wg[0u];
            let _e5412 = rp;
            let _e5419 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5420 = dot(_e5419, _e5372);
            let _e5423 = global.uGkA[1u];
            let _e5434 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5354 * _e5423)) * sqrt((_e1341 + ((_e5378 * _e5420) * _e5420))))));
            let _e5439 = global.uGoA[1u];
            let _e5447 = global.uGlA[1u];
            let _e5448 = f16(_e5447);
            let _e5451 = wg[1u];
            let _e5464 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5465 = dot(_e5464, _e5372);
            let _e5468 = global.uGkA[2u];
            let _e5479 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5354 * _e5468)) * sqrt((_e1341 + ((_e5378 * _e5465) * _e5465))))));
            let _e5484 = global.uGoA[2u];
            let _e5492 = global.uGlA[2u];
            let _e5493 = f16(_e5492);
            let _e5496 = wg[2u];
            let _e5509 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5510 = dot(_e5509, _e5372);
            let _e5513 = global.uGkB[0u];
            let _e5524 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5354 * _e5513)) * sqrt((_e1341 + ((_e5378 * _e5510) * _e5510))))));
            let _e5529 = global.uGoB[0u];
            let _e5537 = global.uGlB[0u];
            let _e5538 = f16(_e5537);
            let _e5541 = wg[3u];
            let _e5554 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5555 = dot(_e5554, _e5372);
            let _e5558 = global.uGkB[1u];
            let _e5569 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5354 * _e5558)) * sqrt((_e1341 + ((_e5378 * _e5555) * _e5555))))));
            let _e5574 = global.uGoB[1u];
            let _e5582 = global.uGlB[1u];
            let _e5583 = f16(_e5582);
            let _e5585 = wg[0u];
            let _e5598 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5599 = dot(_e5598, _e5372);
            let _e5602 = global.uGkB[2u];
            let _e5613 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5354 * _e5602)) * sqrt((_e1341 + ((_e5378 * _e5599) * _e5599))))));
            let _e5618 = global.uGoB[2u];
            let _e5626 = global.uGlB[2u];
            let _e5627 = f16(_e5626);
            let _e5629 = wg[1u];
            rp = ((((((_e5412 + vec2<f32>((_e5371 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5344) * _e5376) - (_e5393 * _e5312)) + 4.9f))) * (((_e5398 * _e5388) * _e5403) * f16(_e5406)))))) + vec2<f32>((_e5419 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5344) * _e5423) - (_e5439 * _e5312)) + 21.7f))) * (((_e5398 * _e5434) * _e5448) * f16(_e5451)))))) + vec2<f32>((_e5464 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5344) * _e5468) - (_e5484 * _e5312)) + 38.5f))) * (((_e5398 * _e5479) * _e5493) * f16(_e5496)))))) + vec2<f32>((_e5509 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5344) * _e5513) - (_e5529 * _e5312)) + 55.3f))) * (((_e5398 * _e5524) * _e5538) * f16(_e5541)))))) + vec2<f32>((_e5554 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5344) * _e5558) - (_e5574 * _e5312)) + 72.1f))) * (((_e5398 * _e5569) * _e5583) * f16(_e5585)))))) + vec2<f32>((_e5598 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5344) * _e5602) - (_e5618 * _e5312)) + 88.9f))) * (((_e5398 * _e5613) * _e5627) * f16(_e5629))))));
            let _e5644 = n_3;
            let _e5646 = rp[0u];
            let _e5648 = rp[1u];
            n_3 = normalize((_e5644 - (vec3<f32>(_e5646, 0f, _e5648) * 0.5f)));
            phi_18011_ = ((((((f32(((_e1341 - (_e5388 * _e5388)) * _e5403)) + f32(((_e1341 - (_e5434 * _e5434)) * _e5448))) + f32(((_e1341 - (_e5479 * _e5479)) * _e5493))) + f32(((_e1341 - (_e5524 * _e5524)) * _e5538))) + f32(((_e1341 - (_e5569 * _e5569)) * _e5583))) + f32(((_e1341 - (_e5613 * _e5613)) * _e5627))) * (_e5304 * 0.16666667f));
        }
        let _e5654 = phi_18011_;
        phi_18253_ = (_e5654 + (_e5289 * (1f - (_e5290 * _e5291))));
        phi_18226_ = _e5304;
    }
    let _e5657 = phi_18253_;
    let _e5659 = phi_18226_;
    let _e5661 = tnV[1u];
    if (_e5661 > 0f) {
        let _e5663 = n_3;
        let _e5665 = tnS[0u];
        let _e5667 = tnS[1u];
        n_3 = normalize((_e5663 - vec3<f32>(_e5665, 0f, _e5667)));
    }
    let _e5673 = global.uLpS[0u];
    phi_19387_ = _e1275;
    phi_18501_ = _e1275;
    if ((_e5673 > 0f) && (_e1287 > 0.002f)) {
        let _e5681 = rd_3[1u];
        let _e5688 = global.uLpS[1u];
        let _e5691 = global.uLpF[3u];
        let _e5693 = max(_e5688, (_e5691 / _e1287));
        let _e5695 = min(_e5693, (0.35f / (_e2123 / sqrt(max(abs(_e5681), 0.08f)))));
        let _e5698 = global.uLpF[0u];
        let _e5701 = global.uLpF[1u];
        let _e5719 = global.uLpF[2u];
        let _e5721 = ((((_e5673 * smoothstep(_e5698, _e5701, (_e1292 / sqrt((9.81f * _e1287))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1291) * _e1341)) * _e1287))) * f32((_e1341 - clamp(max(_e1525, _e2169), _e1275, _e1341)))) * pow((_e5695 / _e5693), _e5719));
        phi_18012_ = f16(_e5721);
        if (_e5721 > 0.01f) {
            let _e5726 = global.uLpA[3u];
            let _e5730 = (vec2((0.5f * _e5726)) / (_e1263 * 1f));
            let _e5731 = st;
            let _e5736 = (_e1264 - (vec2<f32>(vec4<f16>(_e5731).yz) * _e5730));
            let _e5737 = textureSample(uState, uState_s, _e5736);
            s1_ = _e5737;
            let _e5738 = _e5737.yz;
            let _e5741 = textureSample(uState, uState_s, (_e5736 - (_e5738 * _e5730)));
            s2_ = _e5741;
            let _e5744 = f32(max(_e1291, _e2163));
            let _e5753 = global.uLpA[0u];
            let _e5756 = global.uLpA[1u];
            let _e5758 = s1_[0u];
            let _e5762 = s2_[0u];
            phi_18012_ = f16((_e5721 * smoothstep(_e5753, _e5756, max(((1f - (length(_e5738) / _e5744)) * smoothstep(0.004f, 0.012f, _e5758)), ((1f - (length(_e5741.yz) / _e5744)) * smoothstep(0.004f, 0.012f, _e5762))))));
        }
        let _e5770 = phi_18012_;
        phi_19394_ = _e1275;
        phi_18508_ = _e1275;
        if (f32(_e5770) > 0.01f) {
            let _e5774 = st[2u];
            let _e5776 = st[1u];
            let _e5782 = f32((atan2(f16(_e5774), f16(_e5776)) / f16(0.392699f)));
            let _e5783 = floor(_e5782);
            let _e5785 = smoothstep(0.4f, 0.6f, (_e5782 - _e5783));
            let _e5786 = log2(_e5695);
            let _e5787 = floor(_e5786);
            let _e5789 = smoothstep(0.4f, 0.6f, (_e5786 - _e5787));
            dS = vec2<f32>(0f, 0f);
            phi_18016_ = _e1275;
            phi_18014_ = _e1275;
            phi_18013_ = 0i;
            loop {
                let _e5791 = phi_18016_;
                let _e5793 = phi_18014_;
                let _e5795 = phi_18013_;
                local_38 = _e5793;
                local_39 = _e5791;
                local_40 = _e5791;
                if (_e5795 < 8i) {
                    let _e5798 = f32((_e5795 & 1i));
                    let _e5801 = f32((_e5795 >> bitcast<u32>(2i)));
                    let _e5803 = global.uTime;
                    let _e5808 = f32(((_e5795 >> bitcast<u32>(1i)) & 1i));
                    let _e5810 = ((_e5803 * 2f) + (0.5f * _e5808));
                    let _e5811 = fract(_e5810);
                    let _e5812 = floor(_e5810);
                    let _e5819 = (_e5787 + _e5801);
                    let _e5826 = (_e5783 + _e5798);
                    let _e5827 = (_e5826 + 16f);
                    let _e5833 = (((((_e5812 - (floor((_e5812 / 32f)) * 32f)) * 2f) + _e5808) + (64f * (_e5819 - (floor((_e5819 / 4f)) * 4f)))) + ((_e5827 - (floor((_e5827 / 16f)) * 16f)) * 17f));
                    if (_e5798 > 0.5f) {
                        phi_20743_ = _e5785;
                    } else {
                        phi_20743_ = (1f - _e5785);
                    }
                    let _e5842 = phi_20743_;
                    if (_e5801 > 0.5f) {
                        phi_20744_ = _e5789;
                    } else {
                        phi_20744_ = (1f - _e5789);
                    }
                    let _e5847 = phi_20744_;
                    let _e5848 = (((1f - abs(((2f * _e5811) - 1f))) * _e5842) * _e5847);
                    if (_e5848 < 0.004f) {
                        phi_21419_ = _e5791;
                        phi_21415_ = _e5793;
                        continue;
                    }
                    let _e5850 = (_e5826 * 0.392699f);
                    let _e5853 = vec2<f32>(cos(_e5850), sin(_e5850));
                    d_8 = _e5853;
                    let _e5855 = st;
                    let _e5863 = ((_e1261 * 1f) - (vec2<f32>((vec4<f16>(_e5855).yz * _e1341)) * ((_e5811 - 0.5f) * 0.5f)));
                    let _e5865 = d_8[1u];
                    let _e5868 = d_8[0u];
                    let _e5874 = global.uLpS[2u];
                    let _e5878 = (vec2<f32>(dot(_e5863, vec2<f32>(-(_e5865), _e5868)), (dot(_e5863, _e5853) / _e5874)) * exp2(_e5819));
                    param_244 = vec3<f32>(_e5878.x, _e5878.y, (_e5833 + 0.5f));
                    let _e5882 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5883 = vec2(_e1535);
                    let _e5885 = (vec2<f16>(_e5882) - _e5883);
                    m = vec2<f32>(_e5885);
                    let _e5891 = ((_e5878 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5885 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5891.x, _e5891.y, (_e5833 + 7.5f));
                    let _e5896 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5896) - _e5883));
                    let _e5901 = m[0u];
                    let _e5906 = m2_1[0u];
                    let _e5911 = f16(_e5848);
                    let _e5913 = d_8[1u];
                    let _e5915 = d_8[0u];
                    let _e5919 = dS;
                    dS = (_e5919 + (vec2<f32>(-(_e5913), _e5915) * f32((_e5911 * ((f16(1.6f) * f16(_e5901)) + (f16(1.4f) * f16(_e5906)))))));
                    let _e5922 = m[1u];
                    let _e5926 = m2_1[1u];
                    let _e5930 = m2_1[0u];
                    phi_21419_ = (_e5791 + (_e5911 * (((_e1535 * f16(_e5922)) + (_e4743 * f16(_e5926))) + (f16(0.4f) * f16(_e5930)))));
                    phi_21415_ = (_e5793 + (_e5911 * _e5911));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5940 = phi_21419_;
                    let _e5942 = phi_21415_;
                    phi_18016_ = _e5940;
                    phi_18014_ = _e5942;
                    phi_18013_ = (_e5795 + 1i);
                }
            }
            let _e5945 = local_38;
            let _e5948 = (_e1341 / sqrt(max(_e5945, _e1654)));
            let _e5949 = n_3;
            let _e5951 = dS[0u];
            let _e5953 = dS[1u];
            let _e5958 = global.uLpA[2u];
            n_3 = normalize((_e5949 - (vec3<f32>(_e5951, 0f, _e5953) * (f32((_e5948 * _e5770)) * _e5958))));
            let _e5965 = local_39;
            let _e5971 = local_40;
            phi_19394_ = (_e5770 * smoothstep(_e1275, f16(0.4f), (_e5965 * _e5948)));
            phi_18508_ = f16((f32(((_e5770 * _e5971) * _e5948)) * min((((1.6f * _e1287) * _e5695) * _e5958), 0.8f)));
        }
        let _e5982 = phi_19394_;
        let _e5984 = phi_18508_;
        phi_19387_ = _e5982;
        phi_18501_ = _e5984;
    }
    let _e5986 = phi_19387_;
    let _e5988 = phi_18501_;
    let _e5990 = global.uTrcN;
    if (_e5990 > 0f) {
        let _e5994 = global.uTrcTexel[0u];
        let _e5995 = vec2<f32>(_e5994, 0f);
        let _e5997 = textureSample(uTrc, uTrc_s, (_e1264 + _e5995));
        let _e6001 = textureSample(uTrc, uTrc_s, (_e1264 - _e5995));
        let _e6008 = global.uTrcTexel[1u];
        let _e6009 = vec2<f32>(0f, _e6008);
        let _e6011 = textureSample(uTrc, uTrc_s, (_e1264 + _e6009));
        let _e6014 = textureSample(uTrc, uTrc_s, (_e1264 - _e6009));
        let _e6017 = n_3;
        n_3 = normalize((_e6017 - ((vec3<f32>(f32((vec4<f16>(_e5997).x - vec4<f16>(_e6001).x)), 0f, (_e6011.x - _e6014.x)) * _e5990) * f32(smoothstep(f16(0.02f), _e2105, _e1291)))));
    }
    if _e1626 {
        let _e6028 = global.uSimTexel[0u];
        let _e6031 = global.uDomain[0u];
        let _e6032 = (_e6028 * _e6031);
        let _e6033 = P_7[1u];
        let _e6034 = vec2<f32>(_e6032, 0f);
        param_246 = (_e1261 - _e6034);
        param_247 = _e6033;
        let _e6036 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1261 + _e6034);
        param_249 = _e6033;
        let _e6038 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6041 = vec2<f32>(0f, _e6032);
        param_250 = (_e1261 - _e6041);
        param_251 = _e6033;
        let _e6043 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1261 + _e6041);
        param_253 = _e6033;
        let _e6045 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6048 = normalize(vec3<f32>((_e6036 - _e6038), (2f * _e6032), (_e6043 - _e6045)));
        let _e6056 = log2(clamp((f32(_e2162) * sqrt((1f + min((_e1159 * _e1159), 9f)))), 0.1f, 6f));
        let _e6057 = floor(_e6056);
        let _e6058 = (_e6056 - _e6057);
        let _e6060 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18029_ = 0i;
        loop {
            let _e6068 = phi_18029_;
            if (_e6068 < 2i) {
                if (_e6068 == 0i) {
                    phi_20741_ = (1f - _e6058);
                } else {
                    phi_20741_ = _e6058;
                }
                let _e6073 = phi_20741_;
                let _e6074 = P_7[1u];
                let _e6079 = (_e6074 + (exp2((_e6057 + f32(_e6068))) * (_e6060 - (floor((_e6060 / 600f)) * 600f))));
                let _e6080 = (_e6079 * 33.333336f);
                let _e6081 = (_e1261 * 1f);
                let _e6082 = (_e6081 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6082.x, _e6082.y, _e6080);
                let _e6086 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6086;
                let _e6088 = ((_e6081 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6088.x, _e6088.y, _e6080);
                let _e6092 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6092;
                let _e6094 = ((_e6081 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6094.x, _e6094.y, _e6080);
                let _e6098 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6098;
                let _e6099 = (_e6081 * vec2<f32>(50f, 50f));
                let _e6100 = (_e6079 * 13.333335f);
                param_257 = vec3<f32>(_e6099.x, _e6099.y, _e6100);
                let _e6104 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6104;
                let _e6106 = ((_e6081 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6106.x, _e6106.y, _e6100);
                let _e6110 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6110;
                let _e6112 = ((_e6081 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6112.x, _e6112.y, _e6100);
                let _e6116 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6116;
                let _e6118 = bx[0u];
                let _e6120 = bz[0u];
                let _e6124 = a_6[0u];
                let _e6130 = cx[0u];
                let _e6132 = cz[0u];
                let _e6136 = c_7[0u];
                let _e6143 = gs;
                gs = (_e6143 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6118, _e6120)) - vec2(smoothstep(0.38f, 0.62f, _e6124))) * (1f - smoothstep(0.0015f, 0.005f, _e2123))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6130, _e6132)) - vec2(smoothstep(0.38f, 0.62f, _e6136))) * 1.2f)) * _e6073));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18029_ = (_e6068 + 1i);
            }
        }
        let _e6146 = n_3;
        let _e6148 = gs[0u];
        let _e6150 = gs[1u];
        let _e6156 = vec3<f32>(vec3(_e1244));
        let _e6158 = normalize(mix(_e6146, normalize((_e6048 - (vec3<f32>(_e6148, 0f, _e6150) * 1.6f))), _e6156));
        n_3 = _e6158;
        let _e6159 = nW;
        nW = mix(_e6159, _e6048, _e6156);
        let _e6161 = dot(_e6158, _e1148);
        if (_e6161 < 0.22f) {
            let _e6163 = n_3;
            n_3 = normalize((_e6163 + ((_e1148 * (0.22f - _e6161)) * _e1625)));
        }
    }
    let _e6171 = global.uCine[2u];
    let _e6174 = global.uCine[3u];
    let _e6175 = vec3<f32>(_e6171, 0f, _e6174);
    let _e6176 = (_e1156 + _e6175);
    let _e6179 = global.uLt2_[3u];
    let _e6180 = (_e6179 > 0.5f);
    if _e6180 {
        param_260 = _e1156;
        let _e6181 = sSun_u0028_vf3_u003b((&param_260));
        phi_18031_ = _e6181;
    } else {
        phi_18031_ = 0f;
    }
    let _e6183 = phi_18031_;
    param_261 = _e6176;
    let _e6185 = sShade_u0028_vf3_u003b((&param_261));
    let _e6186 = (select(1f, _e6183, _e6180) * _e6185);
    if _e6180 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6187 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1261;
        let _e6188 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6187 * mix(0.2f, 1f, _e6188.y));
    }
    let _e6192 = gAmb;
    let _e6194 = global.uAmbT;
    let _e6198 = global.uLt[1u];
    let _e6199 = ((_e6192 * _e6194) * _e6198);
    ambW = _e6199;
    let _e6201 = global.uSunT;
    let _e6205 = global.uLt[0u];
    let _e6207 = gSun;
    let _e6208 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6201) * _e6205) * _e6207);
    sunW = _e6208;
    let _e6209 = max(_e1525, _e2169);
    let _e6210 = f32(_e6209);
    let _e6211 = (_e6210 > 0.02f);
    phi_11846_ = _e6211;
    if _e6211 {
        phi_11846_ = _e6180;
    }
    let _e6213 = phi_11846_;
    if _e6213 {
        let _e6216 = global.uWeb4_[1u];
        let _e6217 = f16(_e6216);
        let _e6219 = vec3<f32>(vec3<f16>(_e6217, _e1275, _e6217));
        let _e6222 = vec3<f32>(vec3<f16>(_e6217, _e1275, -(_e6217)));
        param_264 = (_e6176 + _e6219);
        let _e6224 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6176 - _e6219);
        let _e6226 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6176 + _e6222);
        let _e6229 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6176 - _e6222);
        let _e6232 = sShade_u0028_vf3_u003b((&param_267));
        phi_18032_ = f16((0.2f * (_e6186 + (_e6183 * (((_e6224 + _e6226) + _e6229) + _e6232)))));
    } else {
        phi_18033_ = f16(_e6186);
        if _e6211 {
            param_268 = _e1156;
            let _e6239 = sShade_u0028_vf3_u003b((&param_268));
            phi_18033_ = f16((0.2f * (_e6186 + (4f * _e6239))));
        }
        let _e6245 = phi_18033_;
        phi_18032_ = _e6245;
    }
    let _e6247 = phi_18032_;
    let _e6250 = global.uCine[0u];
    let _e6252 = global.uSunD;
    let _e6260 = global.uShFm;
    let _e6265 = n_3;
    nf = _e6265;
    if _e4658 {
        let _e6266 = n_3;
        nf = normalize(mix(_e6266, vec3<f32>(0f, 1f, 0f), vec3(_e4662)));
    }
    let _e6270 = nf;
    let _e6272 = fN[0u];
    let _e6274 = fN[1u];
    let _e6280 = normalize((_e6270 - vec3<f32>(vec3<f16>(f16(_e6272), _e1275, f16(_e6274)))));
    nf = _e6280;
    let _e6284 = nf[1u];
    let _e6287 = global.uMoss[1u];
    let _e6290 = global.uWhS;
    let _e6291 = vec3<f16>(_e6290);
    let _e6292 = vec3<f16>(_e6208);
    let _e6298 = f16((_e6250 * pow(clamp(((dot(_e1147, _e6252) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6303 = global.uWhA;
    let _e6305 = vec3<f16>(_e6199);
    let _e6316 = global.uMwT;
    let _e6319 = vec3(_e1341);
    let _e6323 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6287) * vec3<f32>(((((_e6291 * _e6292) * mix(_e6247, _e1341, (f16(_e6260) * smoothstep(_e4690, _e4743, _e6209)))) * (((f16(max(dot(_e6280, _e6252), 0f)) * ((clamp((_e1341 + (f16(_e4711) * _e4226)), _e2105, _e2100) * mix(_e2095, _e1341, mix(_e1341, smoothstep(_e4690, _e4691, _e1624), _e4653))) * f16(0.85f))) + _e4690) + (_e3683 * _e6298))) + (((vec3<f16>(_e6303) * _e6305) * (_e1655 + (_e2200 * f16(_e6284)))) * mix(_e1341, (_e4691 + (_e2200 * _e1624)), _e4653))))));
    let _e6327 = f16(_e6186);
    let _e6328 = (_e6292 * _e6327);
    let _e6330 = (((_e6323 * (_e6319 - ((_e6319 - vec4<f16>(_e6316).xyz) * _e4730))) * (_e4708 * (((clamp((_e1341 + ((f16(_e4733) * _e3631) * (_e1341 - (_e1535 * _e4224)))), _e4740, f16(1.7f)) * mix(_e1341, (_e4745 + (_e4743 * _e1566)), (max(f16(_e1517), _e3665) * _e4751))) * mix(_e1341, (f16(0.72f) + (f16(0.56f) * _e3663)), (_e3665 * _e4751))) * _e4778))) + (_e6328 * ((((_e2199 * smoothstep(_e3684, _e1520, _e3663)) * _e3665) * (_e1341 - _e1691)) * _e4778)));
    let _e6333 = (_e1341 - _e4813);
    let _e6337 = ((_e6323 * ((_e4708 * _e4810) * _e6333)) + (_e6330 * _e4813));
    let _e6343 = vec4<f16>(_e6337.x, _e6337.y, _e6337.z, ((_e1341 - _e4810) * _e6333));
    fo = vec4<f32>(_e6343);
    let _e6345 = f16(2.2f);
    let _e6348 = global.uSpdF;
    param_269 = _e1292;
    param_270 = _e1634;
    let _e6355 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6355;
    let _e6356 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6361 = global.uShn[0u];
    let _e6362 = n_3;
    let _e6367 = (0.5f * _e1634);
    let _e6371 = mix(_e6361, 1f, smoothstep(0.15f, 0.6f, ((_e2123 / sqrt(max(dot(_e1148, _e6362), 0.08f))) / max(_e6367, 0.004f))));
    let _e6374 = (f16(((f32((smoothstep(_e2106, _e6345, _e1644) * smoothstep(_e3664, f16(_e6348), _e1291))) * smoothstep(0.002f, 0.01f, _e1634)) * mix(0.15f, 1f, _e6356))) * f16(_e6371));
    let _e6377 = normalize((_e1148 + _e6252));
    hv = _e6377;
    let _e6378 = f16(0.02f);
    let _e6380 = f16(0.06f);
    let _e6386 = global.uShn[1u];
    let _e6390 = f32(mix(_e6378, _e6380, smoothstep(_e6378, _e4740, _e2162)));
    let _e6394 = ((_e6390 + (f32((_e1654 * smoothstep(_e4740, _e1642, _e1291))) * mix(1f, _e6371, _e6386))) + f32((_e3683 * _e6374)));
    let _e6397 = global.uSpk[0u];
    let _e6398 = (_e6397 > 0f);
    let _e6399 = (_e1634 > 0.002f);
    phi_18206_ = _e1341;
    if (_e6398 && _e6399) {
        let _e6402 = f16((_e6390 / _e6394));
        let _e6406 = global.uSpk2_[2u];
        phi_18206_ = f16(mix(1f, f32((_e6402 * _e6402)), _e6406));
    }
    let _e6411 = phi_18206_;
    let _e6412 = tnV[1u];
    let _e6415 = tnV[3u];
    let _e6416 = (smoothstep(0.02f, 0.1f, _e6412) * _e6415);
    let _e6418 = tnV[0u];
    phi_18199_ = _e6394;
    if (_e6418 > 0f) {
        let _e6420 = tnV[0u];
        phi_18199_ = max(_e6394, sqrt(sqrt(_e6420)));
    }
    let _e6425 = phi_18199_;
    let _e6426 = n_3;
    let _e6429 = global.uFlmG[0u];
    let _e6430 = (_e6429 > 0f);
    phi_12167_ = _e6430;
    if _e6430 {
        let _e6433 = global.uFlmG[1u];
        phi_12167_ = (_e1634 < _e6433);
    }
    let _e6436 = phi_12167_;
    phi_18210_ = _e6411;
    phi_18209_ = _e6425;
    phi_18207_ = _e6426;
    if _e6436 {
        if _e5157 {
            phi_18186_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1291) * _e1291)) * _e1634)));
        } else {
            phi_18186_ = 1f;
        }
        let _e6445 = phi_18186_;
        let _e6447 = (_e1291 * _e1291);
        let _e6454 = global.uFlmG[1u];
        let _e6458 = (((_e6445 * _e6429) * min(1f, (f32(_e6447) / _e1636))) * (1f - smoothstep((0.3f * _e6454), _e6454, _e1634)));
        let _e6459 = n_3;
        let _e6463 = global.uFlmF;
        let _e6464 = min(_e6463, 1f);
        let _e6466 = (_e2123 / mix(1f, max(dot(_e1148, _e6459), 0.08f), _e6464));
        let _e6467 = (_e6463 > 1.5f);
        phi_18188_ = 1f;
        if _e6467 {
            phi_18188_ = exp2(ceil(clamp(log2((max(_e6466, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6475 = phi_18188_;
        let _e6476 = (_e6466 / _e6475);
        let _e6483 = (1f - (_e6464 * smoothstep(0.003f, 0.009f, _e6476)));
        let _e6484 = ((_e1156 * 1f) / vec3((0.012f * _e6475))).xzy;
        param_272 = _e6484;
        let _e6485 = nz2_u0028_vf3_u003b((&param_272));
        let _e6486 = vec2(_e1535);
        g1_ = (vec2<f32>((vec2<f16>(_e6485) - _e6486)) * _e6483);
        param_273 = ((_e6484 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6493 = nz2_u0028_vf3_u003b((&param_273));
        if _e6467 {
            phi_18190_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6476)));
        } else {
            phi_18190_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6476)));
        }
        let _e6503 = phi_18190_;
        g2_ = (vec2<f32>((vec2<f16>(_e6493) - _e6486)) * _e6503);
        let _e6507 = global.uFlmS;
        if (_e6507 > 0f) {
            let _e6509 = f16(13900f);
            let _e6517 = (_e6507 * (1f - smoothstep(30f, 200f, (f32((((_e6509 * _e1291) * _e1291) * _e1341)) * _e1634))));
            let _e6519 = (vec2<f32>(262f, 785f) / vec2(_e6475));
            let _e6521 = exp((_e6519 * _e1634));
            el = (((_e6521 * 2f) / (vec2<f32>(1f, 1f) + (_e6521 * _e6521))) / (vec2<f32>(1f, 1f) + (_e6519 / vec2<f32>(vec2((_e6509 * max((_e6447 * _e1341), _e2163)))))));
            let _e6535 = el[0u];
            let _e6537 = g1_;
            g1_ = (_e6537 * mix(1f, _e6535, _e6517));
            let _e6540 = el[1u];
            let _e6542 = g2_;
            g2_ = (_e6542 * mix(1f, _e6540, _e6517));
        }
        let _e6544 = n_3;
        let _e6547 = g1_[0u];
        let _e6549 = g2_[0u];
        let _e6552 = g1_[1u];
        let _e6554 = g2_[1u];
        phi_18210_ = f16(mix(f32(_e6411), 1f, clamp(_e6458, 0f, 1f)));
        phi_18209_ = mix(_e6425, max(_e6425, mix(0.45f, 0.1f, _e6483)), _e6458);
        phi_18207_ = normalize((_e6544 + (vec3<f32>((_e6547 + _e6549), 0f, (_e6552 + _e6554)) * (_e6458 * 1.1f))));
    }
    let _e6568 = phi_18210_;
    let _e6570 = phi_18209_;
    let _e6572 = phi_18207_;
    param_274 = _e6572;
    param_275 = _e1148;
    param_276 = _e6252;
    param_277 = _e6570;
    let _e6573 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1148, _e6377), 0f);
    param_279 = 0.02f;
    let _e6579 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6208 * _e6573) * _e6186) * 3.1415927f) * _e6579)) * _e6568));
    if (_e6416 > 0f) {
        let _e6585 = n_3;
        let _e6588 = n_3[1u];
        let _e6594 = hv[1u];
        let _e6598 = ((_e6585.xz / vec2(max(_e6588, 0.25f))) - (_e6377.xz / vec2(max(_e6594, 0.1f))));
        let _e6600 = tnV[2u];
        let _e6601 = (0.00001f + _e6600);
        let _e6603 = (dot(_e6598, _e6598) / _e6601);
        let _e6605 = global.uThG;
        if (_e6605 > 0f) {
            phi_18211_ = ((3f / _e6605) * pow(max((1f - (_e6603 / _e6605)), 0f), 2f));
        } else {
            phi_18211_ = exp(-(_e6603));
        }
        let _e6616 = phi_18211_;
        let _e6617 = spec;
        let _e6622 = n_3;
        spec = mix(_e6617, (_e6208 * ((f32((_e6327 * f16(0.005f))) * _e6616) / (_e6601 * max(dot(_e6622, _e1148), 0.2f)))), vec3(_e6416));
    }
    let _e6631 = spec[0u];
    let _e6633 = spec[1u];
    let _e6635 = spec[2u];
    let _e6643 = global.uCine[1u];
    let _e6648 = spec;
    spec = (_e6648 / vec3((1f + (f32(max(f16(_e6631), max(f16(_e6633), f16(_e6635)))) / max(_e6643, 0.001f)))));
    let _e6651 = (_e5659 + _e5657);
    let _e6653 = (_e6186 > 0.02f);
    let _e6655 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18312_ = _e6655;
    if ((_e6651 > 0.0005f) && _e6653) {
        let _e6656 = n_3;
        let _e6659 = n_3[1u];
        let _e6665 = hv[1u];
        let _e6670 = rp;
        let _e6672 = (((_e6656.xz / vec2(max(_e6659, 0.25f))) - (_e6377.xz / vec2(max(_e6665, 0.1f)))) - (_e6670 * 0.5f));
        let _e6674 = global.uGlitD;
        let _e6678 = (_e6674 * clamp(((_e6651 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6680 = global.uGltB;
        let _e6682 = min(_e6678, (_e6680 * _e6651));
        let _e6683 = (_e6682 + _e5657);
        let _e6685 = global.uGltP;
        phi_18265_ = _e6683;
        if (_e6685 > 0f) {
            let _e6690 = global.uGlit[1u];
            let _e6698 = rd_3[1u];
            let _e6702 = (((((((_e6685 * 100f) * _e6690) * sqrt(_e5659)) * _e1152) * _e2118) / _e2122) / sqrt(max(abs(_e6698), 0.08f)));
            phi_18265_ = (min(_e6682, (0.00002f + (_e6702 * _e6702))) + _e5657);
        }
        let _e6708 = phi_18265_;
        let _e6721 = (((((vec3<f32>(_e6328) * _e5212) * exp((-(dot(_e6672, _e6672)) / _e6708))) * _e6682) / vec3(_e6683)) * pow((_e6678 / _e6674), 2f));
        phi_18313_ = vec3<f16>(_e6721);
        if _e6398 {
            let _e6725 = global.uSpk2_[1u];
            phi_18313_ = vec3<f16>((_e6721 * mix(1f, _e6725, smoothstep(0f, (2f * _e6678), _e5657))));
        }
        let _e6732 = phi_18313_;
        phi_18312_ = _e6732;
    }
    let _e6734 = phi_18312_;
    phi_18324_ = _e6655;
    if ((_e6398 && _e6653) && _e6399) {
        let _e6737 = n_3;
        let _e6740 = n_3[1u];
        let _e6746 = hv[1u];
        let _e6750 = ((_e6737.xz / vec2(max(_e6740, 0.25f))) - (_e6377.xz / vec2(max(_e6746, 0.1f))));
        let _e6754 = global.uSpkW[3u];
        if (_e6754 > 0f) {
            phi_18277_ = smoothstep((0.1f * _e6754), _e6754, _e5659);
        } else {
            phi_18277_ = 0f;
        }
        let _e6759 = phi_18277_;
        let _e6764 = smoothstep(1f, 2.2f, _e1638);
        let _e6767 = global.uSpk[2u];
        let _e6769 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4648, _e2106, _e2162)), _e6759))));
        let _e6772 = f16(_e6764);
        let _e6778 = -(dot(_e6750, _e6750));
        let _e6786 = (f16(exp((_e6778 / f32(((f16(_e6767) * _e6769) * (_e1341 - (f16(0.4f) * _e6772))))))) * ((f16(_e6397) * _e6769) * mix(_e1341, _e1660, _e6772)));
        phi_18325_ = _e6655;
        if (f32(_e6786) > 0.004f) {
            let _e6789 = _e1147.xz;
            let _e6790 = length(_e6789);
            let _e6793 = (_e6789 / vec2(max(_e6790, 0.0001f)));
            vd_2 = _e6793;
            let _e6795 = vd_2[1u];
            let _e6799 = vd_2[0u];
            let _e6802 = nW;
            let _e6803 = _e6802.xz;
            let _e6806 = nW[1u];
            let _e6809 = smoothstep(0.45f, 0.8f, (length(_e6803) / max(_e6806, 0.05f)));
            let _e6812 = global.uSpk[1u];
            let _e6819 = global.uSpkN;
            let _e6823 = global.uSpkL[1u];
            let _e6827 = clamp(f32(((f16(_e6812) * mix(_e1341, f16(1.9f), _e6772)) / _e1341)), (_e6819 * _e2123), (mix(_e6823, 18f, _e6809) * _e2123));
            let _e6835 = exp2(ceil(log2((f32(mix(_e3737, f16(0.8f), f16(_e6809))) * _e6827))));
            let _e6838 = nW[1u];
            let _e6840 = (-(dot(_e6803, _e6793)) / max(_e6838, 0.25f));
            let _e6842 = rd_3[1u];
            let _e6852 = f16((_e6835 / _e6827));
            let _e6855 = f16(max((-(_e6842) + (_e6840 * _e6790)), 0.12f));
            let _e6861 = global.uShJ[0u];
            if (_e6861 > 0f) {
                let _e6870 = global.uSpk2_[3u];
                phi_18279_ = mix(1f, clamp(((f32(_e2162) * _e6861) / (0.4f * _e6827)), 1f, 3.5f), select(1f, _e6764, (_e6870 > 0f)));
            } else {
                phi_18279_ = 1f;
            }
            let _e6875 = phi_18279_;
            let _e6878 = global.uSpkP;
            phi_18282_ = _e1224;
            if (_e6878 > 0f) {
                let _e6882 = ((_e1261 * 1f) / vec2(_e6878));
                let _e6884 = global.uTime;
                let _e6888 = vec3<f32>(_e6882.x, _e6882.y, (_e6884 * 0.7f));
                cq = _e6888;
                let _e6891 = global.uSpkC[0u];
                if (_e6891 > 1f) {
                    wv = (sin((((_e6888.yx * 0.6f) / vec2(_e6891)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6901 = cq[0u];
                    let _e6903 = wv[1u];
                    let _e6907 = cq[1u];
                    let _e6909 = wv[0u];
                    let _e6912 = cq[2u];
                    param_280 = vec3<f32>(((_e6901 + _e6903) / _e6891), (_e6907 + _e6909), _e6912);
                    let _e6914 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6917 = cq[0u];
                    let _e6918 = wv[0u];
                    let _e6920 = cq[1u];
                    let _e6921 = wv[1u];
                    let _e6924 = cq[2u];
                    param_281 = vec3<f32>((_e6917 + _e6918), ((_e6920 + _e6921) / _e6891), (_e6924 + 7f));
                    let _e6927 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6931 = dir_2[0u];
                    let _e6932 = dir_2[0u];
                    phi_18281_ = mix(vec2<f16>(_e6914).x, vec2<f16>(_e6927).x, smoothstep(_e4740, _e4743, (f16(_e6931) * f16(_e6932))));
                } else {
                    param_282 = _e6888;
                    let _e6938 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18281_ = vec2<f16>(_e6938).x;
                }
                let _e6942 = phi_18281_;
                let _e6945 = global.uSpkC[3u];
                let _e6948 = global.uSpkC[1u];
                let _e6951 = global.uSpkC[2u];
                phi_18282_ = f16((0.1f + (_e6945 * smoothstep(_e6948, _e6951, f32(_e6942)))));
            }
            let _e6958 = phi_18282_;
            let _e6961 = global.uSpkW[1u];
            phi_20731_ = _e6958;
            if (_e6961 > 0f) {
                let _e6963 = f32(_e6958);
                let _e6971 = global.uSpkW[0u];
                phi_20731_ = f16((select(1f, _e6963, (_e6963 > 0f)) * ((1f - (0.7f * min(_e6961, 1f))) + (_e6961 * exp((_e6778 / _e6971))))));
            }
            let _e6979 = phi_20731_;
            phi_18284_ = _e6655;
            phi_18283_ = 0i;
            loop {
                let _e6981 = phi_18284_;
                let _e6983 = phi_18283_;
                local_41 = _e6981;
                if (_e6983 < 2i) {
                    let _e6986 = global.uTime;
                    let _e6993 = global.uSpk[3u];
                    let _e6995 = f32(_e6983);
                    let _e6997 = (((_e6986 - (floor((_e6986 / 600f)) * 600f)) / _e6993) + (0.5f * _e6995));
                    let _e6998 = fract(_e6997);
                    let _e7001 = ((floor(_e6997) * 2f) + _e6995);
                    let _e7002 = st;
                    param_283 = vec2<f32>(_e7001, (2.9f + _e7001));
                    let _e7012 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1261 - (vec2<f32>(vec4<f16>(_e7002).yz) * ((_e6998 - 0.5f) * _e6993))) + (_e7012 * 7f));
                    let _e7019 = (2.4f * (_e7001 - (floor((_e7001 / 64f)) * 64f)));
                    let _e7020 = cos(_e7019);
                    let _e7021 = sin(_e7019);
                    let _e7023 = q_6[0u];
                    let _e7026 = q_6[1u];
                    let _e7029 = q_6[0u];
                    let _e7031 = q_6[1u];
                    let _e7036 = (vec2<f32>(((_e7020 * _e7023) - (_e7021 * _e7026)), ((_e7021 * _e7029) + (_e7020 * _e7031))) / vec2(_e6835));
                    let _e7037 = floor(_e7036);
                    param_284 = (_e7037 + vec2<f32>((_e7001 * 1.7f), (_e7001 * 0.61f)));
                    let _e7042 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7042;
                    if (f32(_e6979) > 0f) {
                        phi_20732_ = _e6979;
                    } else {
                        let _e7047 = ((_e7037 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7047.x, _e7047.y, (_e7001 * 7f));
                        let _e7052 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20732_ = (_e1660 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7052).x)));
                    }
                    let _e7062 = phi_20732_;
                    let _e7064 = min(((_e6786 * (((_e1535 * _e6852) * _e6852) * clamp(_e6855, _e1341, f16(2.5f)))) * _e7062), _e1520);
                    let _e7067 = h_5[0u];
                    if (f32(_e7064) <= _e7067) {
                        phi_21448_ = _e6981;
                        continue;
                    }
                    rm = vec2<f32>(_e7020, _e7021);
                    cf = ((_e7036 - _e7037) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7037.yx + vec2<f32>(((_e7001 * 0.83f) + 11.3f), ((_e7001 * 1.31f) + 5.7f)));
                    let _e7079 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7079;
                    let _e7084 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7084) - ((vec2<f16>(_e7079) - vec2(_e1535)) * _e1535)));
                    let _e7089 = rm[0u];
                    let _e7091 = cf[0u];
                    let _e7096 = rm[1u];
                    let _e7098 = cf[1u];
                    let _e7103 = rm[0u];
                    let _e7104 = cf[1u];
                    let _e7108 = rm[1u];
                    let _e7109 = cf[0u];
                    let _e7115 = (vec2<f16>(((f16(_e7089) * f16(_e7091)) + (f16(_e7096) * f16(_e7098))), ((f16(_e7103) * f16(_e7104)) - (f16(_e7108) * f16(_e7109)))) * _e6852);
                    let _e7124 = h_5[1u];
                    let _e7125 = h_5[1u];
                    let _e7128 = (f16(_e7124) * f16(_e7125));
                    let _e7130 = dir_2[1u];
                    let _e7134 = dir_2[0u];
                    let _e7137 = vec2<f32>(vec2<f16>(-(f16(_e7130)), f16(_e7134)));
                    let _e7138 = vec2<f32>((_e7115 - ((_e1335 * dot(_e7115, _e1335)) * (_e1341 - (_e1341 / f16(_e6875))))));
                    let _e7143 = global.uSpk2_[3u];
                    let _e7148 = h2_[1u];
                    let _e7158 = (_e7138 - ((_e7137 * dot(_e7138, _e7137)) * (1f - (1f / (1f + (((_e7143 * f32((_e1341 - _e6772))) * _e7148) * f32((_e1341 - (_e2106 * _e7128)))))))));
                    cf = _e7158;
                    let _e7165 = (_e2199 + (f16(0.16f) * _e7128));
                    let _e7166 = vec2<f16>(_e7158);
                    let _e7171 = global.uSpkL[0u];
                    let _e7183 = h_5[0u];
                    let _e7196 = global.uSpkE;
                    phi_21448_ = vec3<f16>((vec3<f32>(_e6981) + vec3((((f32(clamp(((_e7064 - f16(_e7183)) * f16(8f)), _e1275, _e1341)) * mix(f32((_e2095 + (f16(1.65f) * _e7128))), f32((_e1654 + ((_e6345 * _e7128) * _e7128))), _e7196)) * (1f - abs(((2f * _e6998) - 1f)))) * f32(smoothstep(_e7165, (_e4740 * _e7165), f16(length(vec2<f32>((f32((dot(_e7166, vec2<f16>(-(f16(_e6795)), f16(_e6799))) * mix(f16(0.62f), _e1341, smoothstep(_e3664, _e2106, f16(_e6840))))) / mix(_e7171, 1f, f32((_e1535 * _e7128)))), f32((dot(_e7166, vec2<f16>(_e6793)) * max(_e6855, _e2200))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7213 = phi_21448_;
                    phi_18284_ = _e7213;
                    phi_18283_ = (_e6983 + 1i);
                }
            }
            let _e7217 = global.uSpk2_[0u];
            let _e7223 = local_41;
            phi_18325_ = vec3<f16>((vec3<f32>(_e7223) * ((vec3<f32>(_e6328) * _e7217) / vec3(_e6875))));
        }
        let _e7228 = phi_18325_;
        phi_18324_ = _e7228;
    }
    let _e7230 = phi_18324_;
    phi_13307_ = _e6398;
    if _e6398 {
        let _e7233 = global.uSpkW[1u];
        phi_13307_ = (_e7233 > 0f);
    }
    let _e7236 = phi_13307_;
    phi_18321_ = _e6734;
    if _e7236 {
        let _e7240 = global.uSpkW[3u];
        if (_e7240 > 0f) {
            phi_18299_ = smoothstep((0.1f * _e7240), _e7240, _e5659);
        } else {
            phi_18299_ = 0f;
        }
        let _e7245 = phi_18299_;
        let _e7252 = global.uSpkW[2u];
        let _e7256 = (_e1341 - f16(((max(f32(smoothstep(_e4648, _e4740, _e2162)), _e7245) * smoothstep(0.008f, 0.02f, _e1634)) * (1f - _e7252))));
        let _e7257 = spec;
        spec = vec3<f32>((vec3<f16>(_e7257) * _e7256));
        phi_18321_ = (_e6734 * _e7256);
    }
    let _e7263 = phi_18321_;
    let _e7264 = (1f - _e6416);
    let _e7269 = spec;
    let _e7271 = vec3<f16>((vec3<f32>(_e7263) * _e7264));
    let _e7274 = fo[3u];
    let _e7278 = global.uGlitF;
    let _e7284 = global.uSpkE;
    let _e7293 = global.uFilm;
    let _e7295 = smoothstep((_e7293 * 0.25f), _e7293, _e1634);
    let _e7296 = n_3;
    let _e7297 = nW;
    let _e7301 = (_e7296 - mix(vec3<f32>(0f, 1f, 0f), _e7297, vec3<f32>(vec3(_e1244))));
    let _e7304 = global.uCam[0];
    let _e7308 = global.uCam[1];
    let _e7313 = global.uRefr;
    let _e7316 = f16(0.006f);
    let _e7326 = clamp(((((-(vec2<f32>(dot(_e7301, _e7304), dot(_e7301, _e7308))) * _e7313) * max(min(_e1634, 1.2f), f32(((_e1244 * _e7316) / _e1341)))) * _e2122) / vec2((_e2118 * _e1152))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7326;
    let _e7330 = global.uRes;
    let _e7333 = clamp(vec2<i32>((_e1133 + _e7326)), vec2<i32>(0i, 0i), (vec2<i32>(_e7330) - vec2<i32>(1i, 1i)));
    let _e7336 = vec3<i32>(_e7333.x, _e7333.y, 0i);
    let _e7342 = textureLoad(uGA, vec2<i32>(_e7336.x, _e7336.y), i32(_e7336.z), 0i);
    g_4 = _e7342;
    let _e7344 = g_4[3u];
    if (_e7344 < _e1152) {
        let _e7346 = vec3<i32>(_e1134.x, _e1134.y, 0i);
        let _e7352 = textureLoad(uGA, vec2<i32>(_e7346.x, _e7346.y), i32(_e7346.z), 0i);
        g_4 = _e7352;
        off = vec2<f32>(0f, 0f);
    }
    let _e7354 = (_e4913 && (_e1634 > 0.02f));
    phi_13481_ = _e7354;
    if _e7354 {
        let _e7356 = global.uCau;
        phi_13481_ = (_e7356 <= 0f);
    }
    let _e7359 = phi_13481_;
    if _e7359 {
        let _e7361 = global.uRipT;
        e_5 = (_e7361 * 1.5f);
        let _e7366 = global.uSunD[1u];
        let _e7372 = (_e1264 + ((((_e6252.xz / vec2(_e7366)) * 0.7f) * _e1634) / _e1263));
        let _e7373 = textureSample(uRip, uRip_s, _e7372);
        let _e7376 = e_5[0u];
        let _e7379 = textureSample(uRip, uRip_s, (_e7372 + vec2<f32>(_e7376, 0f)));
        let _e7381 = e_5[0u];
        let _e7384 = textureSample(uRip, uRip_s, (_e7372 - vec2<f32>(_e7381, 0f)));
        let _e7388 = e_5[1u];
        let _e7391 = textureSample(uRip, uRip_s, (_e7372 + vec2<f32>(0f, _e7388)));
        let _e7394 = e_5[1u];
        let _e7397 = textureSample(uRip, uRip_s, (_e7372 - vec2<f32>(0f, _e7394)));
        let _e7402 = e_5[0u];
        let _e7405 = global.uDomain[0u];
        let _e7417 = g_4;
        let _e7419 = (_e7417.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1634) * (((((_e7379.x + _e7384.x) + _e7391.x) + _e7397.x) - (4f * _e7373.x)) / pow((_e7402 * _e7405), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7419.x;
        g_4[1u] = _e7419.y;
        g_4[2u] = _e7419.z;
    }
    let _e7426 = (_e1341 - _e4908);
    let _e7427 = fo[3u];
    let _e7430 = f32((_e7426 * f16(_e7427)));
    let _e7431 = g_4[3u];
    let _e7434 = global.uPathMax;
    let _e7437 = vec3<i32>(_e1134.x, _e1134.y, 0i);
    let _e7443 = textureLoad(uGA, vec2<i32>(_e7437.x, _e7437.y), i32(_e7437.z), 0i);
    let _e7446 = max((_e7443.w - _e1152), 0f);
    let _e7447 = vN;
    let _e7451 = max(abs(dot(_e1147, normalize(_e7447))), 0.05f);
    let _e7459 = global.uSigP;
    let _e7461 = ((clamp((_e7431 - _e1152), 0f, _e7434) * _e7295) * mix(1f, (_e7451 / sqrt((1f - ((1f - (_e7451 * _e7451)) * 0.5653f)))), _e7459));
    let _e7463 = global.uPthW;
    phi_18600_ = _e7461;
    if (_e7463 > 0f) {
        phi_18600_ = min(_e7461, (_e7463 * _e1634));
    }
    let _e7468 = phi_18600_;
    let _e7469 = f32(_e5988);
    if (_e7469 != 0f) {
        let _e7472 = global.uLpB;
        let _e7479 = g_4;
        let _e7481 = (_e7479.xyz * clamp((1f + ((_e7472 * _e7469) * f32(mix(_e2095, _e1341, _e6327)))), 0.5f, 2f));
        g_4[0u] = _e7481.x;
        g_4[1u] = _e7481.y;
        g_4[2u] = _e7481.z;
    }
    let _e7488 = tnV[1u];
    if (_e7488 > 0f) {
        let _e7491 = tnS[2u];
        let _e7500 = global.uThn[1u];
        let _e7503 = sunW[1u];
        let _e7507 = global.uSunD[1u];
        let _e7509 = sunW[1u];
        let _e7512 = ambW[1u];
        let _e7516 = g_4;
        let _e7518 = (_e7516.xyz * mix(1f, clamp((1f / max((1f - (_e7491 * min(_e1634, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7500 * _e6186) * _e7503) * _e7507) / ((_e7509 * _e7507) + _e7512))));
        g_4[0u] = _e7518.x;
        g_4[1u] = _e7518.y;
        g_4[2u] = _e7518.z;
    }
    let _e7526 = global.uCau;
    let _e7527 = (_e7526 > 0f);
    phi_13726_ = _e7527;
    if _e7527 {
        phi_13726_ = _e5213;
    }
    let _e7529 = phi_13726_;
    let _e7530 = (_e7529 && _e6653);
    phi_13735_ = _e7530;
    if _e7530 {
        phi_13735_ = (_e1634 > 0.006f);
    }
    let _e7533 = phi_13735_;
    phi_13742_ = _e7533;
    if _e7533 {
        phi_13742_ = (_e6210 < 0.8f);
    }
    let _e7536 = phi_13742_;
    if (_e7536 && (_e7430 > 0.008f)) {
        let _e7540 = off[0u];
        let _e7543 = off[1u];
        let _e7551 = g_4[3u];
        let _e7553 = (_e1154 + (normalize((_e1147 + ((((_e7304 * _e7540) + (_e7308 * _e7543)) * _e2118) / vec3(_e2122)))) * _e7551));
        Pb = _e7553;
        let _e7554 = P_7[1u];
        let _e7556 = Pb[1u];
        let _e7558 = clamp((_e7554 - _e7556), 0f, 3f);
        let _e7559 = _e6252.xz;
        let _e7560 = length(_e7559);
        let _e7561 = (_e7560 * 0.7518797f);
        let _e7573 = (_e7553.xz + ((((_e7559 / vec2(max(_e7560, 0.001f))) * _e7558) * _e7561) / vec2(sqrt((1f - (_e7561 * _e7561))))));
        let _e7574 = (0.25f * _e7558);
        let _e7576 = global.uTime;
        let _e7580 = (_e7576 - (floor((_e7576 / 600f)) * 600f));
        let _e7582 = global.uCauS;
        let _e7589 = global.uGlit[1u];
        let _e7592 = ((_e7573 * 1f) * _e7589);
        q_7 = _e7592;
        let _e7593 = (_e7592 * 4f);
        param_287 = vec3<f32>(_e7593.x, _e7593.y, (_e7580 * 0.6f));
        let _e7598 = nz2_u0028_vf3_u003b((&param_287));
        let _e7599 = q_7;
        let _e7600 = (_e7599 * 13f);
        param_288 = vec3<f32>(_e7600.x, _e7600.y, _e7580);
        let _e7604 = nz2_u0028_vf3_u003b((&param_288));
        let _e7605 = vec2<f16>(_e7598);
        let _e7608 = vec2<f16>(_e7604);
        let _e7611 = vec4<f16>(_e7605.x, _e7605.y, _e7608.x, _e7608.y);
        let _e7619 = q_7;
        let _e7621 = (_e7619 + vec2<f32>(((_e7611.xy * f16(0.09f)) + (_e7611.zw * f16(0.018f)))));
        q_7 = _e7621;
        let _e7623 = f16(0.8f);
        let _e7629 = (vec4(_e4740) + (smoothstep(vec4(_e2105), vec4(_e7623), _e7611) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7629);
        let _e7632 = global.uGkA;
        let _e7633 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7632);
        let _e7635 = global.uGkB;
        let _e7636 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7635);
        let _e7637 = g_4[3u];
        let _e7642 = rd_3[1u];
        let _e7646 = ((((_e7637 * _e2118) / _e2122) * _e7589) / sqrt(max(abs(_e7642), 0.1f)));
        let _e7648 = global.uGlA;
        let _e7650 = f16(((0.5f * _e7582) * sqrt((_e5659 * 0.33333334f))));
        let _e7660 = global.uGlB;
        let _e7664 = wg_1[3u];
        let _e7666 = wg_1[0u];
        let _e7668 = wg_1[1u];
        let _e7679 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7648) * _e7650) * _e7629.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7633 * _e7646)))));
        let _e7680 = f16((_e7574 * _e7589));
        let _e7682 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7660) * _e7650) * vec3<f16>(f16(_e7664), f16(_e7666), f16(_e7668)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7636 * _e7646)))));
        let _e7685 = ((_e7679 * _e7680) * vec3<f16>(_e7633));
        let _e7687 = ((_e7682 * _e7680) * vec3<f16>(_e7636));
        let _e7689 = (_e6319 + (_e7685 * _e7685));
        let _e7692 = (_e6319 + (_e7687 * _e7687));
        let _e7697 = global.uGoA;
        let _e7701 = global.uGoB;
        let _e7705 = q_7[0u];
        let _e7708 = q_7[1u];
        let _e7712 = ((_e7633 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7705) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7708))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7697 * _e7580)));
        let _e7713 = q_7[0u];
        let _e7715 = q_7[1u];
        let _e7719 = ((_e7636 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7713) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7715))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7701 * _e7580)));
        let _e7724 = vec3<f32>((vec3<f16>(cos(_e7712)) * (_e7679 / _e7689)));
        let _e7727 = vec3<f32>((vec3<f16>(cos(_e7719)) * (_e7682 / _e7692)));
        let _e7737 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7724) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7727)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7724) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7727))) * f32(-(_e7680)));
        dq_1 = _e7737;
        q_7 = (_e7621 + _e7737);
        let _e7740 = dq_1[0u];
        let _e7743 = dq_1[1u];
        let _e7748 = dq_1[0u];
        let _e7750 = dq_1[1u];
        let _e7760 = vec3<f32>(((_e7685 / _e7689) * -(vec3<f16>(sin((_e7712 + (_e7633 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7740) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7743)))))))));
        let _e7764 = vec3<f32>(((_e7687 / _e7692) * -(vec3<f16>(sin((_e7719 + (_e7636 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7748) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7750)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7760) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7764)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7760) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7764)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7760) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7764)));
        if _e4913 {
            let _e7776 = global.uRipT;
            e_6 = (_e7776 * 1.5f);
            let _e7778 = (_e7573 / _e1263);
            let _e7779 = textureSample(uRip, uRip_s, _e7778);
            let _e7784 = e_6[0u];
            let _e7787 = textureSample(uRip, uRip_s, (_e7778 + vec2<f32>(_e7784, 0f)));
            let _e7789 = e_6[0u];
            let _e7792 = textureSample(uRip, uRip_s, (_e7778 - vec2<f32>(_e7789, 0f)));
            let _e7796 = e_6[1u];
            let _e7799 = textureSample(uRip, uRip_s, (_e7778 + vec2<f32>(0f, _e7796)));
            let _e7802 = e_6[1u];
            let _e7805 = textureSample(uRip, uRip_s, (_e7778 - vec2<f32>(0f, _e7802)));
            let _e7811 = e_6[0u];
            let _e7814 = global.uDomain[0u];
            let _e7818 = J_2;
            let _e7823 = (vec2<f32>(vec3<f16>(_e7818).xy) + vec2(((((0.125f * _e7558) * _e4912) * ((((_e7787.x + _e7792.x) + _e7799.x) + _e7805.x) - (4f * _e7779.x))) / pow((_e7811 * _e7814), 2f))));
            J_2[0u] = _e7823.x;
            J_2[1u] = _e7823.y;
        }
        if (f32(_e5151) > 0.004f) {
            let _e7830 = g_4[3u];
            param_289 = _e7573;
            param_290 = ((_e7830 * _e2118) / _e2122);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7574;
            let _e7833 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7834 = param_294;
            let _e7839 = J_2;
            J_2 = (_e7839 + (_e7834 / vec3((1f + dot(_e7834, _e7834)))));
        }
        let _e7842 = J_2[0u];
        let _e7846 = J_2[1u];
        let _e7851 = J_2[2u];
        let _e7852 = J_2[2u];
        let _e7863 = sunW[1u];
        let _e7866 = global.uSunD[1u];
        let _e7867 = (_e7863 * _e7866);
        let _e7870 = ambW[1u];
        let _e7885 = g_4;
        let _e7887 = (_e7885.xyz * mix(1f, f32(clamp((_e1341 / max(abs((((_e1341 + f16(_e7842)) * (_e1341 + f16(_e7846))) - (f16(_e7851) * f16(_e7852)))), _e2105)), _e2095, _e1643)), (((((_e7526 * _e7867) / f32((f16(_e7867) + f16(_e7870)))) * _e6186) * exp((-0.6f * _e7558))) * f32((_e1341 - smoothstep(_e4740, _e7623, _e6209))))));
        g_4[0u] = _e7887.x;
        g_4[1u] = _e7887.y;
        g_4[2u] = _e7887.z;
    }
    let _e7895 = global.uWatS;
    let _e7896 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7895);
    let _e7897 = (_e7895 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7899 = global.uSigK;
    let _e7900 = (_e7897 * _e7899);
    let _e7902 = exp((_e7900 * _e7468));
    let _e7905 = global.uMudC[3u];
    if (_e7905 > 0f) {
        let _e7907 = textureSample(uTrc, uTrc_s, _e1264);
        phi_18603_ = (20f * _e7907.z);
    } else {
        phi_18603_ = 0f;
    }
    let _e7911 = phi_18603_;
    phi_18622_ = vec3<f16>(_e7902);
    phi_18619_ = 0f;
    if (_e7911 > 0.02f) {
        let _e7914 = -(_e7911);
        phi_18622_ = vec3<f16>((_e7902 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7914 * ((0.8f * _e7468) + _e6367))))));
        phi_18619_ = (1f - exp((_e7914 * _e7468)));
    }
    let _e7926 = phi_18622_;
    let _e7928 = phi_18619_;
    phi_18616_ = _e6327;
    if ((_e7468 > 0.06f) && (_e7430 > 0.012f)) {
        phi_18614_ = (_e6327 * f16(0.34f));
        phi_18613_ = 1i;
        loop {
            let _e7941 = phi_18614_;
            let _e7943 = phi_18613_;
            local_43 = _e7941;
            if (_e7943 < 4i) {
                let _e7945 = f32(_e7943);
                let _e7948 = (_e1156 + ((refract(_e1147, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7468, (1.5f / (length(_e7896) * _e7899)))) * (0.3f * _e7945)));
                if _e6180 {
                    param_295 = _e7948;
                    let _e7952 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20727_ = _e7952;
                } else {
                    phi_20727_ = 1f;
                }
                let _e7954 = phi_20727_;
                param_296 = (_e7948 + _e6175);
                let _e7956 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e7941) + (((0.34f - (0.06f * _e7945)) * _e7954) * _e7956));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7962 = local_42;
                phi_18614_ = f16(_e7962);
                phi_18613_ = (_e7943 + 1i);
            }
        }
        let _e7966 = local_43;
        phi_18616_ = f16(mix(_e6186, f32(_e7966), smoothstep(0.06f, 0.2f, _e7468)));
    }
    let _e7971 = phi_18616_;
    let _e7973 = global.uWatC;
    let _e7979 = vec3<f32>(((_e6305 * _e2106) + ((_e6292 * _e7971) * _e2095)));
    let _e7992 = global.uMudC;
    let _e7997 = g_4;
    let _e8004 = ((_e7997.xyz * vec3<f32>(_e7926)) * exp(((_e7900 * _e1634) * _e7295)));
    let _e8005 = vec3<f16>(_e8004);
    let _e8007 = (_e8005 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7973) * _e7979) * (1f - exp((((-(length(_e7896)) * _e7899) * 0.6f) * _e7468)))) * (1f - _e7928)) + ((_e7992.xyz * _e7928) * _e7979))));
    let _e8014 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8018 = global.uWeb3_[1u];
    let _e8019 = (_e8018 > 1.5f);
    if _e8019 {
        phi_18627_ = _e6291;
    } else {
        phi_18627_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8022 = phi_18627_;
    if _e8019 {
        let _e8024 = global.uWhB;
        phi_18628_ = vec3<f16>(_e8024);
    } else {
        phi_18628_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8028 = phi_18628_;
    let _e8030 = f16(1.25f);
    let _e8034 = n_3;
    let _e8052 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8028 * _e6305) * _e8030)) + (vec3<f32>(((_e8022 * _e6292) * _e6247)) * (0.12f + (0.3f * max(dot(_e8034, _e6252), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8022) * _e6292) * _e6247) * _e4740) * _e6298)) * _e4906);
    let _e8053 = vec3<f32>(_e8052);
    if _e2147 {
        let _e8061 = global.uShJ[2u];
        phi_18771_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8019 {
            let _e8069 = aT[2u];
            let _e8074 = exp((_e7897 * min(0.65f, (_e1634 * clamp(_e8069, 0f, 1f)))));
            phi_18771_ = vec3<f16>((_e8074 * (0.9f / max(dot(_e8074, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8081 = phi_18771_;
        phi_19295_ = (_e8005 * _e7426);
        phi_19211_ = vec3<f16>(mix((vec3<f32>(_e8007) - (_e8004 * (_e8061 * f32(_e4908)))), mix(mix(_e8053, vec3<f32>((_e8052 * _e8081)), vec3(min(_e8018, 1f))), _e8053, vec3<f32>(vec3(_e4904))), vec3<f32>(vec3(_e4908))));
    } else {
        let _e8095 = min((_e1867 * _e4691), _e2106);
        phi_19295_ = (_e8005 * (_e1341 - _e8095));
        phi_19211_ = mix(_e8007, ((_e8014 * ((_e6305 * _e4643) + ((_e6292 * mix(_e6327, _e1341, _e2106)) * _e2105))) + ((((_e8014 * _e6292) * _e6327) * _e2105) * _e6298)), vec3(_e8095));
    }
    let _e8101 = phi_19295_;
    let _e8103 = phi_19211_;
    let _e8104 = n_3;
    rr = reflect(_e1147, _e8104);
    let _e8107 = global.uMirN;
    phi_19254_ = 1f;
    if (_e8107 > 0f) {
        let _e8110 = rr[1u];
        let _e8111 = max(_e8110, 0f);
        phi_19254_ = mix(1f, (_e8111 / ((_e8111 + 0.004f) + (0.16f * sqrt(_e6651)))), ((_e8107 * f32((_e1341 - _e1244))) * (1f - smoothstep(0.5f, 1f, _e1159))));
    }
    let _e8125 = phi_19254_;
    let _e8127 = rr[1u];
    rr[1u] = abs(_e8127);
    let _e8129 = rr;
    rm_1 = _e8129;
    let _e8131 = global.uRipM;
    let _e8132 = (_e8131 > 0f);
    if _e8132 {
        let _e8133 = n_3;
        let _e8135 = hdF[0u];
        let _e8137 = hdF[1u];
        rm_1 = reflect(_e1147, normalize((_e8133 + (vec3<f32>(_e8135, 0f, _e8137) * _e8131))));
        let _e8144 = rm_1[1u];
        rm_1[1u] = abs(_e8144);
    }
    let _e8148 = global.uMirW[0u];
    let _e8149 = (_e8148 > 0f);
    phi_18951_ = vec3<f32>(0f, 0f, 0f);
    phi_18941_ = vec3<f32>(0f, 0f, 0f);
    if _e8149 {
        let _e8150 = rr;
        let _e8151 = dpdx(_e8150);
        let _e8152 = dpdy(_e8150);
        phi_18951_ = _e8152;
        phi_18941_ = _e8151;
    }
    let _e8154 = phi_18951_;
    let _e8156 = phi_18941_;
    if _e6180 {
        gSkyR = f32((_e7316 + (_e4740 * _e6374)));
    }
    let _e8160 = n_3;
    param_297 = max(dot(_e1148, _e8160), 0f);
    param_298 = 0.02f;
    let _e8163 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8165 = global.uAirF;
    let _e8168 = mix(1f, _e8165, f32(smoothstep(_e1660, _e4743, _e1867)));
    let _e8169 = min(_e8163, _e8168);
    let _e8170 = fo[3u];
    let _e8171 = (_e8169 * _e8170);
    let _e8173 = global.uSsr;
    phi_19071_ = 0f;
    phi_19070_ = _e6655;
    if ((((_e8173 > 0f) && (_e1625 < 0.5f)) && (_e8169 > 0.035f)) && (_e8171 > 0.006f)) {
        let _e8182 = global.uMirN1_;
        let _e8184 = global.uBankR;
        let _e8186 = (_e2122 / _e2118);
        param_299 = _e1156;
        let _e8187 = sView_u0028_vf3_u003b((&param_299));
        let _e8188 = rm_1;
        let _e8193 = global.uCam[2];
        let _e8195 = vec3<f32>(dot(_e8188, _e7304), dot(_e8188, _e7308), dot(_e8188, _e8193));
        let _e8196 = (_e7330 * 0.5f);
        phi_18921_ = 0f;
        phi_18917_ = (_e8182 * _e8184);
        phi_18916_ = 0i;
        loop {
            let _e8198 = phi_18921_;
            let _e8200 = phi_18917_;
            let _e8202 = phi_18916_;
            phi_19065_ = vec3<f32>(0f, 0f, 0f);
            phi_19033_ = 0f;
            if (_e8202 < 12i) {
                let _e8205 = (_e8187 + (_e8195 * _e8200));
                q_8 = _e8205;
                let _e8207 = q_8[2u];
                if (_e8207 <= 0f) {
                    phi_19065_ = vec3<f32>(0f, 0f, 0f);
                    phi_19033_ = 0f;
                    break;
                }
                let _e8210 = q_8[2u];
                let _e8213 = (_e8196 + (_e8205.xy * (_e8186 / _e8210)));
                let _e8215 = any((_e8213 < vec2<f32>(0f, 0f)));
                phi_14903_ = _e8215;
                if !(_e8215) {
                    phi_14903_ = any((_e8213 >= _e7330));
                }
                let _e8220 = phi_14903_;
                if _e8220 {
                    phi_19065_ = vec3<f32>(0f, 0f, 0f);
                    phi_19033_ = 0f;
                    break;
                }
                let _e8221 = vec2<i32>(_e8213);
                let _e8224 = vec3<i32>(_e8221.x, _e8221.y, 0i);
                let _e8230 = textureLoad(uGA, vec2<i32>(_e8224.x, _e8224.y), i32(_e8224.z), 0i);
                gb = _e8230;
                let _e8233 = gb[3u];
                let _e8234 = (length(_e8205) - _e8233);
                let _e8235 = gb[3u];
                let _e8238 = ((_e8235 > 0f) && (_e8234 > 0f));
                phi_14938_ = _e8238;
                if _e8238 {
                    phi_14938_ = (_e8234 < (1.6f * (_e8200 - _e8198)));
                }
                let _e8243 = phi_14938_;
                if _e8243 {
                    phi_19031_ = _e8198;
                    phi_18929_ = _e8200;
                    phi_18927_ = _e8213;
                    phi_18926_ = 0i;
                    loop {
                        let _e8245 = phi_19031_;
                        let _e8247 = phi_18929_;
                        let _e8249 = phi_18927_;
                        let _e8251 = phi_18926_;
                        local_44 = _e8249;
                        local_45 = _e8249;
                        local_46 = _e8247;
                        local_83 = _e8249;
                        local_84 = _e8249;
                        local_47 = _e8247;
                        local_48 = _e8247;
                        if (_e8251 < 3i) {
                            let _e8254 = (0.5f * (_e8245 + _e8247));
                            let _e8256 = (_e8187 + (_e8195 * _e8254));
                            qm = _e8256;
                            let _e8259 = qm[2u];
                            let _e8264 = clamp((_e8196 + (_e8256.xy * (_e8186 / _e8259))), vec2<f32>(0f, 0f), (_e7330 - vec2<f32>(1f, 1f)));
                            let _e8265 = vec2<i32>(_e8264);
                            let _e8268 = vec3<i32>(_e8265.x, _e8265.y, 0i);
                            let _e8274 = textureLoad(uGA, vec2<i32>(_e8268.x, _e8268.y), i32(_e8268.z), 0i);
                            gm = _e8274;
                            let _e8277 = gm[3u];
                            if (length(_e8256) > _e8277) {
                                gb = _e8274;
                                phi_21512_ = _e8245;
                                phi_21506_ = _e8254;
                                phi_21505_ = _e8264;
                            } else {
                                phi_21512_ = _e8254;
                                phi_21506_ = _e8247;
                                phi_21505_ = _e8249;
                            }
                            let _e8280 = phi_21512_;
                            let _e8282 = phi_21506_;
                            let _e8284 = phi_21505_;
                            local_80 = _e8280;
                            local_81 = _e8282;
                            local_82 = _e8284;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9617 = local_80;
                            phi_19031_ = _e9617;
                            let _e9620 = local_81;
                            phi_18929_ = _e9620;
                            let _e9623 = local_82;
                            phi_18927_ = _e9623;
                            phi_18926_ = (_e8251 + 1i);
                        }
                    }
                    let _e8287 = local_44;
                    let _e8290 = local_45;
                    ed = (min(_e8290, (_e7330 - _e8287)) / _e7330);
                    let _e8294 = ed[0u];
                    let _e8296 = ed[1u];
                    let _e8298 = smoothstep(0f, 0.06f, min(_e8294, _e8296));
                    phi_19043_ = _e8298;
                    let _e9640 = local_84;
                    phi_19001_ = _e9640;
                    if _e8132 {
                        let _e8299 = rr;
                        let _e8305 = local_46;
                        let _e8307 = (_e8187 + (vec3<f32>(dot(_e8299, _e7304), dot(_e8299, _e7308), dot(_e8299, _e8193)) * _e8305));
                        qf = _e8307;
                        let _e8310 = qf[2u];
                        let _e8316 = clamp((_e8196 + (_e8307.xy * (_e8186 / max(_e8310, 0.001f)))), vec2<f32>(0f, 0f), (_e7330 - vec2<f32>(1f, 1f)));
                        let _e8317 = vec2<i32>(_e8316);
                        let _e8320 = vec3<i32>(_e8317.x, _e8317.y, 0i);
                        let _e8326 = textureLoad(uGA, vec2<i32>(_e8320.x, _e8320.y), i32(_e8320.z), 0i);
                        gf = _e8326;
                        let _e8328 = gf[3u];
                        let _e8329 = (_e8328 > 0f);
                        phi_15089_ = _e8329;
                        if _e8329 {
                            let _e8331 = gf[3u];
                            phi_15089_ = (abs((length(_e8307) - _e8331)) <= (0.5f * _e8200));
                        }
                        let _e8337 = phi_15089_;
                        if _e8337 {
                            gb = _e8326;
                            phi_19044_ = _e8298;
                            phi_19002_ = _e8316;
                        } else {
                            phi_19046_ = _e8298;
                            if (_e8148 <= 0f) {
                                phi_19046_ = 0f;
                            }
                            let _e8340 = phi_19046_;
                            phi_19044_ = _e8340;
                            let _e9636 = local_83;
                            phi_19002_ = _e9636;
                        }
                        let _e8342 = phi_19044_;
                        let _e8344 = phi_19002_;
                        phi_19043_ = _e8342;
                        phi_19001_ = _e8344;
                    }
                    let _e8346 = phi_19043_;
                    let _e8348 = phi_19001_;
                    phi_19021_ = vec2<f32>(0f, 0f);
                    phi_19015_ = vec2<f32>(0f, 0f);
                    phi_18955_ = 0f;
                    if _e8149 {
                        let _e8350 = local_47;
                        param_300 = (_e8187 + (_e8195 * _e8350));
                        let _e8354 = local_48;
                        param_301 = _e8354;
                        param_302 = _e8156;
                        param_303 = _e8154;
                        param_304 = _e8186;
                        let _e8355 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8356 = param_305;
                        let _e8357 = param_306;
                        phi_19021_ = _e8357;
                        phi_19015_ = _e8356;
                        phi_18955_ = _e8355;
                    }
                    let _e8359 = phi_19021_;
                    let _e8361 = phi_19015_;
                    let _e8363 = phi_18955_;
                    let _e8364 = gb;
                    let _e8367 = gb[1u];
                    let _e8370 = (_e8364.xyz / vec3((1f + _e8367)));
                    let _e8371 = gb[1u];
                    let _e8373 = (1f / (1f + _e8371));
                    let _e8375 = global.uPvK;
                    phi_18995_ = _e8370;
                    phi_18991_ = _e8373;
                    if ((_e8375 <= 0f) || (_e8363 < 8f)) {
                        phi_18996_ = _e8370;
                        phi_18992_ = _e8373;
                        phi_18956_ = 0i;
                        loop {
                            let _e8380 = phi_18996_;
                            let _e8382 = phi_18992_;
                            let _e8384 = phi_18956_;
                            local_87 = _e8380;
                            local_88 = _e8382;
                            if (_e8384 < 4i) {
                                param_307 = _e8384;
                                param_308 = _e8361;
                                param_309 = _e8359;
                                let _e8397 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8402 = vec2<i32>(clamp((_e8348 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8384 < 2i))) * select(-1f, 1f, ((_e8384 == 0i) || (_e8384 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8200))) + _e8397)), vec2<f32>(0f, 0f), (_e7330 - vec2<f32>(1f, 1f))));
                                let _e8405 = vec3<i32>(_e8402.x, _e8402.y, 0i);
                                let _e8411 = textureLoad(uGA, vec2<i32>(_e8405.x, _e8405.y), i32(_e8405.z), 0i);
                                gq = _e8411;
                                let _e8413 = gq[3u];
                                let _e8416 = gq[1u];
                                let _e8418 = (step(0.001f, _e8413) / (1f + _e8416));
                                local_85 = (_e8380 + (_e8411.xyz * _e8418));
                                local_86 = (_e8382 + _e8418);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9648 = local_85;
                                phi_18996_ = _e9648;
                                let _e9651 = local_86;
                                phi_18992_ = _e9651;
                                phi_18956_ = (_e8384 + 1i);
                            }
                        }
                        let _e9655 = local_87;
                        phi_18995_ = _e9655;
                        let _e9658 = local_88;
                        phi_18991_ = _e9658;
                    }
                    let _e8425 = phi_18995_;
                    let _e8427 = phi_18991_;
                    let _e8428 = (_e8375 > 0f);
                    if _e8428 {
                        let _e8429 = rr[1u];
                        let _e8434 = global.uMirB[1u];
                        if (_e8434 > 0f) {
                            let _e8438 = global.uMirB[0u];
                            phi_18987_ = (1f - smoothstep(_e8438, _e8434, _e6651));
                        } else {
                            let _e8442 = global.uMirS;
                            let _e8443 = n_3;
                            let _e8447 = n_3[1u];
                            phi_18987_ = (1f - (_e8442 * smoothstep(0.05f, 0.16f, (length(_e8443.xz) / max(_e8447, 0.1f)))));
                        }
                        let _e8454 = phi_18987_;
                        phi_18988_ = ((_e8375 * smoothstep(0.03f, 0.16f, _e8429)) * _e8454);
                    } else {
                        phi_18988_ = 0f;
                    }
                    let _e8457 = phi_18988_;
                    let _e8459 = (_e8425 / vec3(_e8427));
                    phi_19024_ = _e8459;
                    if (_e8457 > 0f) {
                        let _e8462 = textureSampleLevel(uPv, uPv_s, (_e8348 / _e7330), 0f);
                        phi_19024_ = mix(_e8459, _e8462.xyz, vec3(_e8457));
                    }
                    let _e8467 = phi_19024_;
                    phi_19069_ = _e8467;
                    if (_e8428 && (_e8363 > 3f)) {
                        param_310 = _e8361;
                        param_311 = _e8359;
                        let _e8470 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8471 = param_312;
                        param_313 = (_e8348 + _e8470);
                        param_314 = _e8457;
                        param_315 = _e8471;
                        let _e8473 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8473;
                        param_316 = (_e8348 - _e8470);
                        param_317 = _e8457;
                        param_318 = _e8471;
                        let _e8475 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8475;
                        let _e8477 = h1_[1u];
                        let _e8479 = (1f / (1f + _e8477));
                        let _e8481 = h2_1[1u];
                        let _e8483 = (1f / (1f + _e8481));
                        phi_19069_ = mix(_e8467, (((_e8473 * _e8479) + (_e8475 * _e8483)) / vec3((_e8479 + _e8483))), vec3(smoothstep(3f, 8f, _e8363)));
                    }
                    let _e8494 = phi_19069_;
                    phi_19065_ = _e8494;
                    phi_19033_ = _e8346;
                    break;
                }
                local_79 = max((0.45f * _e8184), (_e8200 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18921_ = _e8200;
                let _e9611 = local_79;
                phi_18917_ = _e9611;
                phi_18916_ = (_e8202 + 1i);
            }
        }
        let _e8500 = phi_19065_;
        let _e8502 = phi_19033_;
        phi_19071_ = ((((_e8502 * f32((_e1341 - (_e1535 * _e6374)))) * f32((_e1341 - smoothstep(_e2105, _e1535, _e1244)))) * smoothstep(0.035f, 0.05f, _e8169)) * smoothstep(0.006f, 0.012f, _e8171));
        phi_19070_ = vec3<f16>(_e8500);
    }
    let _e8517 = phi_19071_;
    let _e8519 = phi_19070_;
    if (_e8171 <= 0.002f) {
        phi_19247_ = _e8103;
    } else {
        phi_19248_ = _e8519;
        if (_e8517 < 0.95f) {
            let _e8523 = rr;
            param_319 = _e8523;
            let _e8524 = gSkyR;
            param_320 = _e8524;
            let _e8525 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19074_ = vec3<f16>(_e8525);
            if (f32(_e6374) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8528 = gSkyR;
                param_322 = _e8528;
                let _e8529 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8531 = rr[0u];
                let _e8533 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8531, 0.15f, _e8533));
                let _e8536 = gSkyR;
                param_324 = _e8536;
                let _e8537 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19074_ = vec3<f16>(mix(_e8525, ((_e8529 + _e8537) * 0.5f), vec3<f32>(vec3((_e6374 * f16(0.8f))))));
            }
            let _e8547 = phi_19074_;
            let _e8549 = global.uMirC;
            phi_19153_ = _e8547;
            if (_e8549 > 0f) {
                phi_19153_ = (_e8547 / vec3((_e1341 + (((_e1341 - _e1244) * dot(_e8547, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8549)))));
            }
            let _e8561 = phi_19153_;
            phi_19078_ = _e1156;
            phi_19076_ = _e1275;
            phi_19075_ = 1i;
            loop {
                let _e8563 = phi_19078_;
                let _e8565 = phi_19076_;
                let _e8567 = phi_19075_;
                local_49 = _e8565;
                local_50 = _e8563;
                local_51 = _e8563;
                local_52 = _e8563;
                local_53 = _e8563;
                local_57 = _e8565;
                if (_e8567 <= 4i) {
                    let _e8573 = global.uBankR;
                    let _e8574 = ((f32((_e8567 * _e8567)) * 0.1f) * _e8573);
                    let _e8575 = rm_1;
                    let _e8577 = (_e1156 + (_e8575 * _e8574));
                    q_9 = _e8577;
                    param_325 = _e8577.xz;
                    let _e8580 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8582 = q_9[1u];
                    let _e8584 = smoothstep(0f, (0.1f * _e8574), (_e8580 - _e8582));
                    phi_21514_ = _e8563;
                    phi_21513_ = _e8565;
                    if (_e8584 > f32(_e8565)) {
                        phi_21514_ = _e8577;
                        phi_21513_ = f16(_e8584);
                    }
                    let _e8589 = phi_21514_;
                    let _e8591 = phi_21513_;
                    local_89 = _e8589;
                    local_90 = _e8591;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9671 = local_89;
                    phi_19078_ = _e9671;
                    let _e9674 = local_90;
                    phi_19076_ = _e9674;
                    phi_19075_ = (_e8567 + 1i);
                }
            }
            let _e8594 = local_49;
            phi_19174_ = _e8561;
            if (f32(_e8594) > 0f) {
                phi_19083_ = vec3<f32>(((_e6305 * _e4740) + (_e6328 * f16(0.04f))));
                if _e6180 {
                    let _e8603 = rr[0u];
                    let _e8605 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8603, 0.12f, _e8605));
                    let _e8608 = gSkyR;
                    param_327 = _e8608;
                    let _e8609 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19083_ = (_e8609 * 0.8f);
                }
                let _e8612 = phi_19083_;
                let _e8614 = local_50;
                param_328 = _e8614;
                let _e8615 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8615;
                let _e8618 = cp[3u];
                let _e8623 = ((((_e8615.xy / vec2(_e8618)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7330);
                let _e8624 = cp[3u];
                let _e8625 = (_e8624 > 0f);
                phi_15539_ = _e8625;
                if _e8625 {
                    phi_15539_ = all((_e8623 > vec2<f32>(0f, 0f)));
                }
                let _e8629 = phi_15539_;
                phi_15547_ = _e8629;
                if _e8629 {
                    phi_15547_ = all((_e8623 < _e7330));
                }
                let _e8633 = phi_15547_;
                phi_19161_ = _e8612;
                if _e8633 {
                    let _e8635 = local_51;
                    let _e8638 = max(length((_e8635 - _e1154)), 0.001f);
                    if _e8149 {
                        let _e8640 = local_52;
                        param_329 = _e8640;
                        let _e8641 = sView_u0028_vf3_u003b((&param_329));
                        let _e8643 = local_53;
                        param_330 = _e8641;
                        param_331 = length((_e8643 - _e1156));
                        param_332 = _e8156;
                        param_333 = _e8154;
                        param_334 = (_e2122 / _e2118);
                        let _e8647 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8648 = param_335;
                        let _e8649 = param_336;
                        let _e8651 = global.uPvK;
                        let _e8654 = ((_e8651 > 0f) && (_e8647 > 3f));
                        if _e8654 {
                            param_337 = _e8648;
                            param_338 = _e8649;
                            let _e8655 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8656 = param_339;
                            phi_19125_ = _e8656;
                            phi_19114_ = _e8655;
                        } else {
                            phi_19125_ = 0f;
                            phi_19114_ = vec2<f32>(0f, 0f);
                        }
                        let _e8658 = phi_19125_;
                        let _e8660 = phi_19114_;
                        phi_19135_ = 0f;
                        phi_19130_ = vec3<f32>(0f, 0f, 0f);
                        phi_19115_ = 0i;
                        loop {
                            let _e8662 = phi_19135_;
                            let _e8664 = phi_19130_;
                            let _e8666 = phi_19115_;
                            local_54 = _e8662;
                            local_55 = _e8664;
                            local_56 = _e8662;
                            if (_e8666 < 4i) {
                                if (_e8654 && (_e8666 > 1i)) {
                                    break;
                                }
                                if _e8654 {
                                    if (_e8666 == 0i) {
                                        phi_19120_ = _e8660;
                                    } else {
                                        phi_19120_ = -(_e8660);
                                    }
                                    let _e8673 = phi_19120_;
                                    phi_19121_ = _e8673;
                                } else {
                                    param_340 = _e8666;
                                    param_341 = _e8648;
                                    param_342 = _e8649;
                                    let _e8674 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19121_ = _e8674;
                                }
                                let _e8676 = phi_19121_;
                                let _e8679 = clamp((_e8623 + _e8676), vec2<f32>(0f, 0f), (_e7330 - vec2<f32>(1f, 1f)));
                                let _e8680 = vec2<i32>(_e8679);
                                let _e8683 = vec3<i32>(_e8680.x, _e8680.y, 0i);
                                let _e8689 = textureLoad(uGA, vec2<i32>(_e8683.x, _e8683.y), i32(_e8683.z), 0i);
                                gq_1 = _e8689;
                                let _e8691 = gq_1[3u];
                                let _e8695 = smoothstep(0.5f, 0f, (abs((_e8691 - _e8638)) / _e8638));
                                phi_19126_ = _e8689.xyz;
                                if _e8654 {
                                    param_343 = _e8679;
                                    param_344 = 0f;
                                    param_345 = _e8658;
                                    let _e8697 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19126_ = _e8697;
                                }
                                let _e8699 = phi_19126_;
                                local_91 = (_e8662 + _e8695);
                                local_92 = (_e8664 + (_e8699 * _e8695));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9690 = local_91;
                                phi_19135_ = _e9690;
                                let _e9693 = local_92;
                                phi_19130_ = _e9693;
                                phi_19115_ = (_e8666 + 1i);
                            }
                        }
                        let _e8705 = local_54;
                        let _e8709 = local_55;
                        let _e8713 = local_56;
                        phi_19162_ = mix(_e8612, (_e8709 / vec3(max(_e8705, 0.001f))), vec3((select(0.25f, 0.5f, _e8654) * _e8713)));
                    } else {
                        let _e8717 = vec2<i32>(_e8623);
                        let _e8720 = vec3<i32>(_e8717.x, _e8717.y, 0i);
                        let _e8726 = textureLoad(uGA, vec2<i32>(_e8720.x, _e8720.y), i32(_e8720.z), 0i);
                        gb_1 = _e8726;
                        let _e8729 = gb_1[3u];
                        phi_19162_ = mix(_e8612, _e8726.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8729 - _e8638)) / _e8638))));
                    }
                    let _e8737 = phi_19162_;
                    phi_19161_ = _e8737;
                }
                let _e8739 = phi_19161_;
                let _e8743 = local_57;
                phi_19174_ = vec3<f16>(mix(vec3<f32>(_e8561), _e8739, vec3<f32>(vec3((_e8743 * (_e1341 - (_e1535 * _e6374)))))));
            }
            let _e8751 = phi_19174_;
            phi_19248_ = vec3<f16>(mix(vec3<f32>(_e8751), vec3<f32>(_e8519), vec3(min(((_e8173 * _e8517) + ((1f - _e8173) * smoothstep(0.8f, 0.95f, _e8517))), 1f))));
        }
        let _e8763 = phi_19248_;
        phi_19247_ = _e8763;
    }
    let _e8765 = phi_19247_;
    let _e8770 = n_3;
    param_346 = max(dot(_e1148, _e8770), 0f);
    param_347 = 0.02f;
    let _e8773 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8775 = f16(min(_e8773, _e8168));
    let _e8784 = vW;
    let _e8795 = vec3<f32>((_e6305 + ((_e6292 * _e3664) * _e6327)));
    let _e8798 = (vec3<f32>(mix(_e8103, vec3<f16>(mix(vec3<f32>(_e8103), vec3<f32>(_e8765), vec3(_e8125))), vec3(_e8775))) + (_e8795 * ((((1f - smoothstep(0f, (6f * _e2123), _e7446)) * smoothstep(0.99f, 0.82f, _e8784)) * (1f - max(_e1625, smoothstep(0.5f, 1f, _e1159)))) * 0.1f)));
    let _e8799 = f32(_e5986);
    phi_19451_ = vec3<f16>(_e8798);
    if (_e8799 > 0f) {
        let _e8804 = global.uLpS[3u];
        phi_19451_ = vec3<f16>((_e8798 + (_e8795 * (_e8804 * _e8799))));
    }
    let _e8810 = phi_19451_;
    let _e8811 = fo[3u];
    let _e8818 = fo[3u];
    let _e8820 = ((_e8101 * (_e1341 - _e8775)) * f16(_e8818));
    let _e8823 = global.uDbgW;
    phi_19453_ = (((_e8810 * f16(_e8811)) + _e6343.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7269) + _e7271) * f16(_e7274)) + ((_e7271 * f16(_e7278)) * _e4640))) + ((vec3<f32>(_e7230) * _e7264) * (1f - (mix(0.6f, 0.92f, _e7284) * f32(_e4640)))))));
    if (_e8823 > 0.5f) {
        phi_19453_ = ((vec3<f16>(_e4644, _e2169, _e2142) * _e2106) + (vec3<f16>(_e1275, _e1275, (_e1644 / f16(8f))) * f16(0.4f)));
    }
    let _e8834 = phi_19453_;
    param_348 = vec3<f32>(_e8834);
    param_349 = _e1147;
    param_350 = _e1152;
    let _e8836 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8836.x, _e8836.y, _e8836.z, (_e1152 + (_e7446 * f32(smoothstep(_e6378, _e2105, _e1244)))));
    let _e8845 = vW;
    let _e8848 = (smoothstep(0.98f, 0.8f, _e8845) * f32(_e4811));
    phi_20434_ = _e8820;
    if (_e8848 > 0f) {
        let _e8855 = textureLoad(uGA, vec2<i32>(_e7437.x, _e7437.y), i32(_e7437.z), 0i);
        let _e8856 = o;
        let _e8858 = _e8855.xyz;
        let _e8859 = vec3(_e8848);
        let _e8860 = mix(_e8856.xyz, _e8858, _e8859);
        o[0u] = _e8860.x;
        o[1u] = _e8860.y;
        o[2u] = _e8860.z;
        let _e8870 = off;
        off = vec2<f32>((vec2<f16>(_e8870) * (_e1341 - f16(_e8848))));
        phi_20434_ = vec3<f16>(mix(vec3<f32>(_e8820), _e8858, _e8859));
    }
    let _e8876 = phi_20434_;
    let _e8877 = f32(_e1228);
    if (_e8877 >= 0f) {
        phi_19754_ = _e8877;
    } else {
        let _e8879 = vK;
        phi_19754_ = smoothstep(0.1f, 0.6f, _e8879);
    }
    let _e8882 = phi_19754_;
    phi_20723_ = _e8876;
    phi_20717_ = f16(_e8882);
    if _e1234 {
        let _e8884 = vK;
        let _e8888 = (smoothstep(0.02f, 0.35f, _e8884) * f32((_e1341 - f16(_e1215))));
        let _e8889 = (_e8888 > 0f);
        phi_15956_ = _e8889;
        if _e8889 {
            let _e8892 = global.uFlmG[2u];
            phi_15956_ = (_e8892 > 0f);
        }
        let _e8895 = phi_15956_;
        phi_19992_ = f16(_e8888);
        if _e8895 {
            let _e8899 = global.uSimTexel[0u];
            let _e8903 = global.uDomain[0u];
            let _e8905 = ((_e1160 / vec2(max(_e1159, 0.000001f))) * ((0.75f * _e8899) * _e8903));
            let _e8908 = textureSample(uSimB, uSimB_s, ((_e1261 - _e8905) / _e1263));
            let _e8912 = textureSample(uSimB, uSimB_s, ((_e1261 + _e8905) / _e1263));
            let _e8920 = global.uFlmG[2u];
            phi_19992_ = f16((_e8888 * (1f - (_e8920 * smoothstep(0.35f, 0.7f, (((_e8908.x - _e8912.x) / ((1.5f * _e8899) * _e8903)) / max(_e1159, 0.1f)))))));
        }
        let _e8929 = phi_19992_;
        let _e8930 = P_7[1u];
        let _e8932 = global.uTime;
        let _e8938 = (_e8930 + ((_e8932 - (floor((_e8932 / 600f)) * 600f)) * 1.6f));
        phi_20417_ = _e1275;
        phi_20405_ = _e6330;
        if (f32(_e8929) > 0f) {
            let _e8944 = (_e1261 * 1f);
            let _e8945 = (_e8944 * 38f);
            param_351 = vec3<f32>(_e8945.x, _e8945.y, (_e8938 * 4f));
            let _e8950 = nz3_u0028_vf3_u003b((&param_351));
            let _e8954 = (_e8944 * 90f);
            param_352 = vec3<f32>(_e8954.x, _e8954.y, (_e8938 * 11f));
            let _e8959 = nz3_u0028_vf3_u003b((&param_352));
            let _e8968 = global.uChB[0u];
            let _e8969 = f16(_e8968);
            let _e8975 = (_e2199 + (f16(0.88f) * smoothstep((_e8969 - _e4690), (_e8969 + _e6380), ((f16(0.58f) * f16(_e8950)) + (f16(0.42f) * mix(_e1535, f16(_e8959), f16((1f - smoothstep(0.1f, 0.35f, (_e2123 * 90f))))))))));
            let _e8978 = global.uChV[0u];
            if (_e8978 > 0f) {
                param_353 = _e1156;
                param_354 = _e2123;
                let _e8980 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8980;
                let _e8983 = global.uChV[2u];
                let _e8985 = cv2_1[0u];
                let _e8986 = f16(_e8983);
                let _e8999 = (_e1341 - exp((f16(-1.7f) * clamp(((f16(_e8978) + (_e8986 * f16(_e8985))) * mix(_e1660, f16(1.15f), smoothstep(_e4690, _e1341, _e8975))), _e1275, _e1642))));
                let _e9001 = cv2_1[1u];
                let _e9005 = max((_e1341 + (_e8986 * f16(_e9001))), _e1275);
                let _e9008 = global.uChV[1u];
                let _e9009 = f16(_e9008);
                let _e9016 = f32(pow((_e9005 * mix(_e2200, _e1341, smoothstep(_e9009, (_e9009 + _e1655), (_e8999 * _e9005)))), _e8030));
                let _e9017 = pow(_e8999, _e8030);
                let _e9020 = global.uChN[0u];
                phi_20404_ = _e9017;
                phi_20095_ = _e9016;
                if (_e9020 > 0f) {
                    let _e9022 = gChN;
                    let _e9025 = (f16(_e9022) * smoothstep(_e4690, _e4743, _e8999));
                    let _e9028 = global.uChN[1u];
                    let _e9036 = (_e1341 - ((_e1341 - (_e9017 * mix(_e1341, f16(_e9028), f16(_e9020)))) * (_e1341 - _e9025)));
                    let _e9037 = gChF;
                    phi_20404_ = _e9036;
                    phi_20095_ = mix(_e9016, _e9037, f32((_e9025 / max(_e9036, _e2163))));
                }
                let _e9043 = phi_20404_;
                let _e9045 = phi_20095_;
                let _e9055 = global.uShJ[1u];
                phi_20419_ = _e9043;
                if (_e9055 > 0f) {
                    let _e9057 = st[3u];
                    param_355 = _e9057;
                    param_356 = _e1634;
                    let _e9058 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20419_ = (_e9043 * f16(_e9058));
                }
                let _e9062 = phi_20419_;
                phi_20418_ = _e9062;
                phi_20406_ = vec3<f16>((vec3<f32>(_e6330) * (_e9045 / f32((max(_e4634, _e1654) * (_e1655 + (_e1535 * _e3663)))))));
            } else {
                let _e9065 = global.uChD;
                phi_20420_ = _e8975;
                phi_20408_ = _e6330;
                if (_e9065 > 0f) {
                    let _e9069 = log2(clamp((0.22f / _e2123), 8f, _e9065));
                    let _e9070 = floor(_e9069);
                    let _e9071 = exp2(_e9070);
                    let _e9072 = fract(_e9069);
                    let _e9073 = dot(_e1156, _e7304);
                    let _e9075 = f32(smoothstep(_e4690, _e1341, _e8975));
                    let _e9078 = global.uLcN[0u];
                    let _e9079 = (_e9078 > 0f);
                    if _e9079 {
                        param_357 = vec3<f32>(((_e9073 * _e9071) * 0.04f), ((_e8938 * _e9071) * 0.024f), 40f);
                        let _e9085 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19993_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9085) - vec2(_e1535)));
                    } else {
                        phi_19993_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9093 = phi_19993_;
                    phi_19995_ = _e1275;
                    phi_19994_ = 0i;
                    loop {
                        let _e9096 = phi_19995_;
                        let _e9098 = phi_19994_;
                        local_59 = _e9096;
                        local_60 = _e9096;
                        if (_e9098 < 2i) {
                            let _e9100 = (_e9098 == 0i);
                            let _e9102 = (_e9071 * select(2f, 1f, _e9100));
                            if _e9079 {
                                param_358 = (vec2<f32>((_e9073 * _e9102), ((_e8938 * _e9102) * 0.6f)) + ((vec2<f32>(_e9093) * _e9102) / vec2(_e9071)));
                                param_359 = (_e9070 + f32(_e9098));
                                let _e9113 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20089_ = _e9113;
                            } else {
                                phi_20089_ = ((vec2<f32>((_e9073 * _e9102), ((_e8938 * _e9102) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9098))));
                            }
                            let _e9124 = phi_20089_;
                            param_360 = _e9124;
                            param_361 = max(log2(((32f * _e9102) * _e2123)), 0f);
                            let _e9129 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9129;
                            if _e9100 {
                                phi_20091_ = (1f - _e9072);
                            } else {
                                phi_20091_ = _e9072;
                            }
                            let _e9132 = phi_20091_;
                            let _e9136 = tc_1[2u];
                            let _e9141 = tc_1[1u];
                            let _e9147 = tc_1[2u];
                            local_58 = (f32(_e9096) + (((_e9132 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9075) - 0.05f) - _e9136))) * mix((1f - smoothstep(0.5f, 0.9f, _e9141)), 1f, smoothstep(0.75f, 1f, _e9075))) * (0.6f + (0.8f * fract((_e9147 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9157 = local_58;
                            phi_19995_ = f16(_e9157);
                            phi_19994_ = (_e9098 + 1i);
                        }
                    }
                    let _e9160 = local_59;
                    let _e9163 = local_60;
                    phi_20420_ = min(_e9160, _e1341);
                    phi_20408_ = (_e6330 * max(_e9163, _e1341));
                }
                let _e9167 = phi_20420_;
                let _e9169 = phi_20408_;
                phi_20418_ = _e9167;
                phi_20406_ = _e9169;
            }
            let _e9171 = phi_20418_;
            let _e9173 = phi_20406_;
            phi_20417_ = _e9171;
            phi_20405_ = _e9173;
        }
        let _e9175 = phi_20417_;
        let _e9177 = phi_20405_;
        let _e9178 = o;
        let _e9180 = o;
        param_362 = vec3<f32>((_e9177 * (_e1655 + (_e1535 * _e3663))));
        param_363 = _e1147;
        param_364 = _e1152;
        let _e9186 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9192 = mix(_e9178.xyz, mix(_e9180.xyz, _e9186, vec3<f32>(vec3(_e9175))), vec3<f32>(vec3(_e8929)));
        o[0u] = _e9192.x;
        o[1u] = _e9192.y;
        o[2u] = _e9192.z;
        phi_20723_ = (_e8876 * (_e1341 - (_e8929 * _e9175)));
        phi_20717_ = _e1242;
    }
    let _e9203 = phi_20723_;
    let _e9205 = phi_20717_;
    phi_20719_ = _e9205;
    if _e1626 {
        if (_e8877 > 0.98f) {
            phi_20718_ = (_e1341 - _e1244);
        } else {
            phi_20718_ = (_e9205 * (_e1341 - _e1244));
        }
        let _e9211 = phi_20718_;
        phi_20719_ = _e9211;
    }
    let _e9213 = phi_20719_;
    let _e9214 = f32(_e9213);
    phi_20726_ = _e9203;
    if (_e9214 > 0f) {
        let _e9221 = textureLoad(uGA, vec2<i32>(_e7437.x, _e7437.y), i32(_e7437.z), 0i);
        g0_ = _e9221;
        let _e9222 = o;
        let _e9224 = _e9221.xyz;
        let _e9226 = vec3<f32>(vec3(_e9213));
        let _e9227 = mix(_e9222.xyz, _e9224, _e9226);
        if (_e9214 > 0.6f) {
            let _e9230 = g0_[3u];
            phi_20720_ = _e9230;
        } else {
            phi_20720_ = _e1152;
        }
        let _e9232 = phi_20720_;
        o = vec4<f32>(_e9227.x, _e9227.y, _e9227.z, _e9232);
        let _e9240 = off;
        off = vec2<f32>((vec2<f16>(_e9240) * (_e1341 - _e9213)));
        phi_20726_ = vec3<f16>(mix(vec3<f32>(_e9203), _e9224, _e9226));
    }
    let _e9246 = phi_20726_;
    let _e9247 = off;
    let _e9250 = o;
    let _e9257 = vec2<f16>(_e9247);
    o1_ = vec4<f32>(f32(_e9257.x), f32(_e9257.y), clamp((f32(dot(_e9246, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9250.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
