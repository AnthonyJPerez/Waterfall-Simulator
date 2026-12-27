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
    let _e762 = (*c);
    let _e763 = (*t);
    return mix(_e762, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e763 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21220_: vec3<f32>;

    let _e765 = (*c_1);
    param = _e765;
    let _e766 = (*rd_1);
    param_1 = _e766;
    let _e767 = (*t_1);
    param_2 = _e767;
    let _e768 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e771 = global.uLt2_[3u];
    if (_e771 > 0.5f) {
        let _e773 = (*c_1);
        let _e776 = global.uLt[3u];
        let _e777 = (*t_1);
        phi_21220_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_21220_ = _e768;
    }
    let _e783 = phi_21220_;
    return _e783;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e760 = (*P);
    let _e762 = global.uEye;
    let _e763 = (_e760 - _e762);
    let _e766 = global.uCam[0];
    let _e770 = global.uCam[1];
    let _e774 = global.uCam[2];
    return vec3<f32>(dot(_e763, _e766), dot(_e763, _e770), dot(_e763, _e774));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e762 = (*P_1);
    param_3 = _e762;
    let _e763 = sView_u0028_vf3_u003b((&param_3));
    e = _e763;
    let _e765 = e[0u];
    let _e767 = global.uFov;
    let _e772 = global.uRes[1u];
    let _e776 = global.uRes[0u];
    let _e779 = e[1u];
    let _e783 = e[2u];
    let _e786 = e[2u];
    let _e788 = e[2u];
    return vec4<f32>(((((_e765 / _e767) * 2f) * _e772) / _e776), ((_e779 / _e767) * 2f), (((_e783 * 0.033333335f) - 1f) * _e786), _e788);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e761 = (*p);
    let _e764 = fract((_e761.xyx * 0.1031f));
    p3_ = (_e764 + vec3(dot(_e764, (_e764.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e771 = p3_[0u];
    let _e773 = p3_[1u];
    let _e776 = p3_[2u];
    return fract(((_e771 + _e773) * _e776));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e765 = (*x);
    let _e766 = floor(_e765);
    let _e767 = (*x);
    let _e768 = fract(_e767);
    u = (((_e768 * _e768) * _e768) * ((_e768 * ((_e768 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e766;
    let _e782 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e766 + vec2<f32>(1f, 0f));
    let _e784 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e766 + vec2<f32>(0f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e766 + vec2<f32>(1f, 1f));
    let _e788 = hash12_u0028_vf2_u003b((&param_7));
    let _e789 = (_e784 - _e782);
    let _e790 = (_e786 - _e782);
    let _e793 = (((_e782 - _e784) - _e786) + _e788);
    let _e795 = u[0u];
    let _e799 = u[1u];
    let _e802 = u[0u];
    let _e804 = u[1u];
    let _e807 = u[1u];
    let _e810 = u[0u];
    let _e814 = ((((_e768 * 30f) * _e768) * ((_e768 * (_e768 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e789 + (_e793 * _e807)), (_e790 + (_e793 * _e810))));
    return vec3<f32>((((_e782 + (_e789 * _e795)) + (_e790 * _e799)) + ((_e793 * _e802) * _e804)), _e814.x, _e814.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e761 = (*x_1);
    param_8 = _e761;
    let _e762 = noised_u0028_vf2_u003b((&param_8));
    return _e762.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21207_: f32;
    var phi_21206_: i32;
    var local: f32;
    var local_1: f32;

    let _e764 = (*p_1);
    let _e766 = global.uDomain;
    let _e767 = clamp(_e764, vec2<f32>(0f, 0f), _e766);
    let _e768 = (*p_1);
    od = abs((_e768 - _e767));
    let _e772 = od[0u];
    let _e774 = od[1u];
    let _e775 = max(_e772, _e774);
    let _e778 = global.uDomain[0u];
    let _e781 = global.uDomain[1u];
    let _e782 = min(_e778, _e781);
    if (_e775 > 0f) {
        let _e785 = smoothstep(0f, (0.15f * _e782), _e775);
        let _e786 = od[0u];
        let _e787 = od[1u];
        let _e793 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e786 > _e787))) * 0.022f) * _e782) * _e785);
        let _e795 = (*p_1);
        param_9 = ((_e795 * (6f / _e782)) + vec2<f32>(9f, 9f));
        let _e799 = noise_u0028_vf2_u003b((&param_9));
        phi_21207_ = 0f;
        phi_21206_ = -3i;
        loop {
            let _e804 = phi_21207_;
            let _e806 = phi_21206_;
            local = _e804;
            if (_e806 <= 3i) {
                let _e808 = f32(_e806);
                let _e812 = textureSample(uTerr, uTerr_s, (((_e767 + ((_e793 * 4f) * (_e799 - 0.5f))) + (_e793 * _e808)) / _e766));
                local_1 = (_e804 + (_e812.x * (4f - abs(_e808))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e846 = local_1;
                phi_21207_ = _e846;
                phi_21206_ = (_e806 + 1i);
            }
        }
        let _e820 = local;
        let _e824 = (*p_1);
        param_10 = ((_e824 * (7f / _e782)) + vec2<f32>(3.3f, 3.3f));
        let _e828 = noise_u0028_vf2_u003b((&param_10));
        let _e830 = (*p_1);
        param_11 = ((_e830 * (19f / _e782)) + vec2<f32>(8.1f, 8.1f));
        let _e834 = noise_u0028_vf2_u003b((&param_11));
        return ((_e820 * 0.0625f) + (((0.03f * _e782) * _e785) * (((0.65f * _e828) + (0.35f * _e834)) - 0.5f)));
    }
    let _e840 = (*p_1);
    let _e842 = textureSample(uTerr, uTerr_s, (_e840 / _e766));
    return _e842.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e765 = (*d);
    let _e766 = (*f);
    let _e768 = (*seed);
    param_12 = ((_e765 * _e766) + vec2(_e768));
    let _e771 = noise_u0028_vf2_u003b((&param_12));
    let _e773 = (*d);
    let _e774 = (*f);
    let _e777 = (*seed);
    param_13 = ((((_e773 * _e774) * 2.7f) + vec2(_e777)) + vec2<f32>(3f, 3f));
    let _e781 = noise_u0028_vf2_u003b((&param_13));
    let _e784 = (*d);
    let _e785 = (*f);
    let _e788 = (*seed);
    param_14 = ((((_e784 * _e785) * 7f) + vec2(_e788)) + vec2<f32>(7f, 7f));
    let _e792 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e771) + (0.28f * _e781)) + (0.12f * _e792));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*p3_1);
    (*p3_1) = fract((_e760 * 0.1031f));
    let _e763 = (*p3_1);
    let _e764 = (*p3_1);
    let _e768 = (*p3_1);
    (*p3_1) = (_e768 + vec3(dot(_e763, (_e764.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e772 = (*p3_1)[0u];
    let _e774 = (*p3_1)[1u];
    let _e777 = (*p3_1)[2u];
    return fract(((_e772 + _e774) * _e777));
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

    let _e769 = (*x_2);
    let _e770 = floor(_e769);
    let _e771 = (*x_2);
    let _e772 = fract(_e771);
    f_1 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    param_15 = _e770;
    let _e777 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e770 + vec3<f32>(1f, 0f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_16));
    let _e781 = f_1[0u];
    param_17 = (_e770 + vec3<f32>(0f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e770 + vec3<f32>(1f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_18));
    let _e787 = f_1[0u];
    let _e790 = f_1[1u];
    param_19 = (_e770 + vec3<f32>(0f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e770 + vec3<f32>(1f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_20));
    let _e796 = f_1[0u];
    param_21 = (_e770 + vec3<f32>(0f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e770 + vec3<f32>(1f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_22));
    let _e802 = f_1[0u];
    let _e804 = f_1[1u];
    let _e807 = f_1[2u];
    return mix(mix(mix(_e777, _e779, _e781), mix(_e784, _e786, _e787), _e790), mix(mix(_e793, _e795, _e796), mix(_e799, _e801, _e802), _e804), _e807);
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
    var phi_21205_: f32;
    var phi_21204_: vec3<f32>;
    var phi_21203_: vec3<f32>;
    var phi_21202_: f32;

    let _e782 = (*rd_2)[1u];
    let _e786 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e782, 0f, 1f))) * 2f);
    let _e787 = (*rd_2);
    let _e789 = global.uSunD;
    let _e791 = max(dot(_e787, _e789), 0f);
    let _e792 = (*rd_2);
    let _e795 = normalize((_e792.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e795;
    let _e797 = (*rd_2)[2u];
    let _e799 = (*rd_2)[0u];
    let _e806 = (0.6f + (0.6f * max(dot(_e795, normalize(_e789.xz)), 0f)));
    phi_21205_ = 1f;
    phi_21204_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21203_ = _e786;
    phi_21202_ = 1f;
    if false {
        let _e807 = (*rd_2);
        param_23 = ((_e807 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e810 = noise3_u0028_vf3_u003b((&param_23));
        let _e811 = (*rd_2);
        param_24 = ((_e811 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e814 = noise3_u0028_vf3_u003b((&param_24));
        let _e815 = (*rd_2);
        param_25 = ((_e815 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e818 = noise3_u0028_vf3_u003b((&param_25));
        let _e822 = (*rd_2)[1u];
        let _e824 = ((smoothstep(0.6f, 0.72f, _e810) * smoothstep(0.36f, 0.6f, _e814)) * smoothstep(0.1f, 0.6f, _e822));
        let _e827 = (*rd_2)[1u];
        phi_21205_ = _e824;
        phi_21204_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21203_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_21202_ = 2.4f;
    }
    let _e844 = phi_21205_;
    let _e846 = phi_21204_;
    let _e848 = phi_21203_;
    let _e850 = phi_21202_;
    let _e851 = (_e795 * 30f);
    let _e852 = (*rd_2)[1u];
    let _e856 = vec3<f32>(_e851.x, _e851.y, (_e852 * 26f));
    param_26 = _e856;
    let _e857 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e856 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e861 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e856 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e866 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e856 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e871 = noise3_u0028_vf3_u003b((&param_29));
    let _e874 = (((((0.5f * _e857) + (0.25f * _e861)) + (0.125f * _e866)) + (0.0625f * _e871)) * 1.0666667f);
    let _e875 = (*rd_2)[1u];
    let _e876 = (_e874 - 0.5f);
    let _e878 = (_e875 + (0.03f * _e876));
    param_30 = _e795;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e882 = ((0.06f + (0.09f * _e879)) * _e850);
    param_33 = _e795;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e883 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e886 = ((0.1f + (0.17f * _e883)) * _e850);
    let _e887 = (_e886 + 0.02f);
    param_36 = ((_e795 * 3f) + vec2<f32>(5f, 5f));
    let _e893 = noise_u0028_vf2_u003b((&param_36));
    let _e895 = ((((atan2(_e797, _e799) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e893));
    let _e896 = floor(_e895);
    let _e900 = (_e896 - (floor((_e896 / 26f)) * 26f));
    param_37 = vec2<f32>(_e900, 7f);
    let _e904 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e900, 2f);
    let _e908 = hash12_u0028_vf2_u003b((&param_38));
    let _e913 = clamp((abs(((fract(_e895) - 0.5f) + (0.12f * _e876))) / (0.34f + (0.14f * _e904))), 0f, 1f);
    param_39 = vec2<f32>(_e900, 9f);
    let _e922 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e900, 4f);
    let _e926 = hash12_u0028_vf2_u003b((&param_40));
    let _e930 = ((((0.17f + (0.16f * _e922)) * step(0.45f, _e926)) * mix(sqrt((1f - (_e913 * _e913))), pow((1f - _e913), 0.75f), step(0.6f, _e908))) * _e850);
    let _e931 = (_e930 + 0.02f);
    let _e935 = (1f - smoothstep(_e882, (_e882 + 0.04f), _e878));
    let _e939 = (1f - smoothstep((_e886 + 0.005999999f), (_e886 + 0.034f), _e878));
    let _e943 = (1f - smoothstep((_e930 + 0.01f), (_e930 + 0.03f), _e878));
    let _e944 = vec3(smoothstep(0.32f, 0.72f, _e874));
    param_41 = ((_e795 * 42f) + vec2<f32>(2f, 2f));
    let _e961 = noise_u0028_vf2_u003b((&param_41));
    let _e967 = d_1[0u];
    let _e969 = (*rd_2)[1u];
    let _e973 = d_1[1u];
    param_42 = vec2<f32>(((_e967 * 9f) + (_e969 * 14f)), (_e973 * 9f));
    let _e976 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e806) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e806) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e791, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e791, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e761 = (*t_2);
    let _e763 = (*uv);
    let _e765 = (*t_2)[2u];
    let _e767 = (*t_2)[2u];
    let _e773 = textureSampleLevel(uSkyB, uSkyB_s, ((_e761.xy + clamp((_e763 * _e765), vec2<f32>(0.5f, 0.5f), vec2((_e767 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e773.xyz;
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
    var phi_21209_: vec3<f32>;
    var phi_21210_: vec3<f32>;
    var phi_21211_: vec3<f32>;
    var phi_21212_: vec3<f32>;
    var phi_21213_: vec3<f32>;

    let _e773 = (*i);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_43 = _e775;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21213_ = _e776;
    } else {
        let _e777 = (*i);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_45 = _e779;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21212_ = _e780;
        } else {
            let _e781 = (*i);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_47 = _e783;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21211_ = _e784;
            } else {
                let _e785 = (*i);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_49 = _e787;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21210_ = _e788;
                } else {
                    let _e789 = (*i);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_51 = _e791;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21209_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_53 = _e793;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21209_ = _e794;
                    }
                    let _e796 = phi_21209_;
                    phi_21210_ = _e796;
                }
                let _e798 = phi_21210_;
                phi_21211_ = _e798;
            }
            let _e800 = phi_21211_;
            phi_21212_ = _e800;
        }
        let _e802 = phi_21212_;
        phi_21213_ = _e802;
    }
    let _e804 = phi_21213_;
    return _e804;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e762 = (*d_2)[0u];
    let _e764 = (*d_2)[1u];
    let _e768 = (*d_2)[2u];
    let _e769 = vec3<f32>(_e762, max((_e764 + 0.2f), 0f), _e768);
    q = _e769;
    let _e771 = q[0u];
    let _e774 = q[1u];
    let _e777 = q[2u];
    q = (_e769 / vec3(max(((abs(_e771) + _e774) + abs(_e777)), 0.000001f)));
    let _e783 = q[0u];
    let _e784 = q[2u];
    let _e786 = q[0u];
    let _e787 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e783 + _e784), (_e786 - _e787)) * 0.5f));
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
    var phi_21215_: vec3<f32>;
    var phi_21214_: vec3<f32>;

    let _e771 = (*d_3)[0u];
    let _e773 = (*d_3)[2u];
    (*d_3)[0u] = _e771;
    (*d_3)[2u] = _e773;
    let _e774 = (*d_3);
    param_55 = _e774;
    let _e775 = skyUV_u0028_vf3_u003b((&param_55));
    let _e776 = (*a);
    let _e779 = log2((max(_e776, 0.00001f) * 100f));
    if (_e779 >= 1f) {
        let _e781 = min(_e779, 6f);
        let _e782 = i32(_e781);
        let _e784 = (_e781 - f32(_e782));
        param_56 = _e775;
        param_57 = _e782;
        let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e782 >= 6i) || (_e784 < 0.001f)) {
            phi_21215_ = _e785;
        } else {
            param_58 = _e775;
            param_59 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21215_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_21215_;
        return _e794;
    }
    let _e795 = (*d_3);
    let _e797 = (*d_3)[1u];
    let _e803 = normalize(cross(_e795, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e797) < 0.9f)))));
    let _e804 = (*d_3);
    let _e806 = (*d_3);
    param_60 = normalize((_e806 + (_e803 * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_60));
    let _e813 = (*d_3);
    param_61 = normalize((_e813 + (cross(_e804, _e803) * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_61));
    let _e821 = textureDimensions(uSky0_, 0i);
    let _e827 = (*a);
    let _e832 = textureSampleLevel(uSky0_, uSky0_s, _e775, max(log2(((4f * _e827) * ((max(length((_e810 - _e775)), length((_e817 - _e775))) * f32(vec2<i32>(_e821).x)) * 100f))), 0f));
    let _e833 = _e832.xyz;
    if (_e779 <= 0f) {
        phi_21214_ = _e833;
    } else {
        param_62 = _e775;
        param_63 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21214_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_21214_;
    return _e839;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*d_4);
        param_64 = _e769;
        let _e770 = (*a_1);
        param_65 = _e770;
        let _e771 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e775 = global.uLt[2u];
        let _e776 = ((_e771 * 1.5f) * _e775);
        c_2 = _e776;
        let _e778 = c_2[0u];
        let _e780 = c_2[1u];
        let _e782 = c_2[2u];
        return (_e776 / vec3((1f + (max(_e778, max(_e780, _e782)) * 0.16666667f))));
    }
    let _e789 = (*d_4);
    param_66 = _e789;
    let _e790 = skyColor_u0028_vf3_u003b((&param_66));
    return _e790;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e763 = (*s);
    let _e765 = global.uRes;
    let _e769 = (*l);
    let _e770 = textureSampleLevel(uPv, uPv_s, (clamp(_e763, vec2<f32>(0f, 0f), (_e765 - vec2<f32>(1f, 1f))) / _e765), _e769);
    c_3 = _e770;
    let _e772 = c_3[3u];
    let _e773 = _e770.xyz;
    let _e776 = (_e772 / (dot(_e773, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e778 = (*a_2);
    return (_e773 * mix(1f, min(_e776, 1f), ((1f - _e778) * smoothstep(0.65f, 0.3f, _e776))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e762 = (*w1_);
    let _e763 = length(_e762);
    let _e764 = (*w2_);
    let _e765 = length(_e764);
    (*l_1) = max(log2((max(min(_e763, _e765), (0.5f * max(_e763, _e765))) * 0.25f)), 0f);
    let _e774 = (*w1_);
    let _e775 = (*w2_);
    return (select(_e775, _e774, vec2((_e763 > _e765))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21307_: vec2<f32>;

    let _e762 = (*r);
    if (_e762 < 2i) {
        let _e764 = (*w1_1);
        let _e766 = (*w2_1);
        phi_21307_ = ((_e764 * 0.375f) + (_e766 * 0.125f));
    } else {
        let _e769 = (*w2_1);
        let _e771 = (*w1_1);
        phi_21307_ = ((_e769 * 0.375f) - (_e771 * 0.125f));
    }
    let _e775 = phi_21307_;
    let _e776 = (*r);
    let _e778 = (*r);
    return (_e775 * select(-1f, 1f, ((_e776 == 0i) || (_e778 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e768 = (*rX);
    let _e771 = global.uCam[0];
    let _e773 = (*rX);
    let _e776 = global.uCam[1];
    let _e778 = (*rX);
    let _e781 = global.uCam[2];
    let _e783 = vec3<f32>(dot(_e768, _e771), dot(_e773, _e776), dot(_e778, _e781));
    a1_ = _e783;
    let _e784 = (*rY);
    let _e786 = (*rY);
    let _e788 = (*rY);
    let _e790 = vec3<f32>(dot(_e784, _e771), dot(_e786, _e776), dot(_e788, _e781));
    a2_ = _e790;
    let _e792 = (*q0_)[2u];
    let _e794 = (1f / max(_e792, 0.001f));
    let _e797 = global.uMirW[0u];
    let _e798 = (*b);
    let _e800 = (*sK);
    let _e802 = (((_e797 * _e798) * _e800) * _e794);
    let _e804 = (*q0_);
    let _e807 = a1_[2u];
    (*w1_2) = ((_e783.xy - (_e804.xy * (_e807 * _e794))) * _e802);
    let _e813 = (*q0_);
    let _e816 = a2_[2u];
    (*w2_2) = ((_e790.xy - (_e813.xy * (_e816 * _e794))) * _e802);
    let _e821 = (*w1_2);
    let _e823 = (*w2_2);
    let _e825 = max(length(_e821), length(_e823));
    let _e828 = global.uMirW[1u];
    let _e831 = min(1f, (_e828 / max(_e825, 0.001f)));
    let _e832 = (*w1_2);
    (*w1_2) = (_e832 * _e831);
    let _e834 = (*w2_2);
    (*w2_2) = (_e834 * _e831);
    return (_e825 * _e831);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e761 = (*u_1);
    let _e762 = (*u_1);
    b_1 = min(_e761, (vec2<f32>(1f, 1f) - _e762));
    let _e766 = b_1[0u];
    let _e768 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e766, _e768));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e760 = (*p_2);
    let _e762 = global.uSunR;
    return ((_e760 - _e762.xy) / _e762.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e763 = (*P_2);
    param_67 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e766 <= 0f) {
        return 1f;
    }
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    h = _e768.xy;
    let _e771 = h[1u];
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    let _e783 = h[0u];
    let _e785 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e771) * _e775), (1.2f * _e779)), ((_e783 - _e785) - (0.35f * _e779)))), _e766);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e761 = (*f0_);
    let _e762 = (*f0_);
    let _e764 = (*c_4);
    return (_e761 + ((1f - _e762) * pow(max((1f - _e764), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e763 = (*v);
    let _e764 = (*l_2);
    let _e767 = (*n);
    let _e769 = max(dot(_e767, normalize((_e763 + _e764))), 0f);
    let _e770 = (*rough);
    let _e771 = (*rough);
    let _e772 = (_e770 * _e771);
    let _e773 = (_e772 * _e772);
    let _e777 = (((_e769 * _e769) * (_e773 - 1f)) + 1f);
    let _e781 = (*n);
    let _e782 = (*l_2);
    let _e784 = max(dot(_e781, _e782), 0f);
    let _e785 = (*n);
    let _e786 = (*v);
    let _e788 = max(dot(_e785, _e786), 0.001f);
    let _e789 = (_e772 * 0.5f);
    let _e790 = (1f - _e789);
    return (((_e773 / ((3.1415927f * _e777) * _e777)) * (((_e784 / ((_e784 * _e790) + _e789)) * _e788) / ((_e788 * _e790) + _e789))) / ((4f * _e788) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e762 = (*p_3);
    param_69 = _e762;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    param_70 = _e763;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e764.zw, vec2(_e766));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e763 = (*n_1);
    param_71 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e764;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e765;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21219_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_74 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21219_ = ((_e768 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_21219_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_21219_;
    return _e777;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*P_3);
    let _e763 = global.uSunD;
    let _e766 = (*P_3)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = global.uCan[3u];
    let _e780 = global.uLt3_;
    let _e783 = (*P_3);
    let _e785 = global.uEye;
    let _e789 = global.uFov;
    let _e793 = global.uRes[1u];
    let _e797 = textureDimensions(uLeaf, 0i);
    let _e805 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e760.xz - ((_e763.xz * _e766) / vec2(_e770))) / vec2(_e776)) + _e780.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e783 - _e785)) * _e789) / _e793) / _e776) * f32(vec2<i32>(_e797).x)) * 0.0625f), 1f)));
    let _e809 = global.uCan[1u];
    let _e812 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e809 - _e812), (_e809 + _e812), _e805.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*p_4);
    let _e763 = global.uSunD;
    let _e766 = (*p_4)[1u];
    let _e771 = global.uSunD[1u];
    let _e777 = textureSample(uCookie, uCookie_s, (((_e760.xz + ((_e763.xz * (30f - _e766)) / vec2(_e771))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e777.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21216_: f32;

    let _e762 = (*P_4);
    param_75 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_4);
        param_76 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21216_ = mix(_e763, _e769, _e766);
    } else {
        phi_21216_ = _e763;
    }
    let _e772 = phi_21216_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21218_: f32;
    var phi_21217_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e763 = (*P_5);
    param_77 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e766 <= 0f) {
        return 1f;
    }
    let _e768 = textureDimensions(uSunH, 0i);
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    let _e776 = global.uLt3_[0u];
    let _e780 = global.uLt3_[1u];
    phi_21218_ = 0f;
    phi_21217_ = 0i;
    loop {
        let _e784 = phi_21218_;
        let _e786 = phi_21217_;
        local_2 = _e784;
        if (_e786 < 8i) {
            let _e788 = f32(_e786);
            let _e790 = ((_e788 * 2.3999631f) + 0.6f);
            let _e801 = textureSampleLevel(uSunH, uSunH_s, (_e765 + (((vec2<f32>(cos(_e790), sin(_e790)) * sqrt(((_e788 + 0.5f) * 0.125f))) * clamp(((_e772.y * _e776) / _e780), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e768))))), 0f);
            h_1 = _e801.xy;
            let _e804 = h_1[1u];
            let _e810 = h_1[0u];
            let _e812 = (*P_5)[1u];
            local_3 = (_e784 + (1f - smoothstep(0f, max(((2f * _e804) * _e776), (0.6f * _e780)), ((_e810 - _e812) - (0.35f * _e780)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = local_3;
            phi_21218_ = _e826;
            phi_21217_ = (_e786 + 1i);
        }
    }
    let _e821 = local_2;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21319_: f32;

    let _e762 = (*q_1);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s_1 = _e766;
    let _e768 = s_1[0u];
    if (_e768 > 0.004f) {
        let _e770 = (*q_1);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s_1[0u];
        phi_21319_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_21319_ = _e776;
    }
    let _e778 = phi_21319_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_21272_: vec3<f32>;
    var phi_21271_: f32;
    var phi_21270_: i32;
    var phi_21276_: vec3<f32>;
    var phi_21275_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e770 = global.uThn[2u];
    let _e771 = (*h_2);
    let _e772 = (_e770 * _e771);
    let _e773 = (2.73f / _e772);
    let _e776 = global.uThn[0u];
    let _e779 = (*v_1);
    let _e780 = (*v_1);
    let _e786 = ((((_e776 * _e773) * 0.005f) * dot(_e779, _e780)) / (9.81f + ((0.00019929f / _e772) * _e773)));
    let _e789 = global.uThn[3u];
    let _e795 = (_e786 * (_e789 / sqrt(((_e789 * _e789) + (_e786 * _e786)))));
    let _e797 = (_e795 * smoothstep(0.01f, 0.03f, _e795));
    (*V) = vec4<f32>(((0.25f * _e797) * _e797), _e797, 0f, 0f);
    let _e801 = (*J);
    let _e802 = (*J);
    let _e803 = dot(_e801, _e802);
    let _e804 = (_e797 <= 0f);
    phi_3287_ = _e804;
    if !(_e804) {
        phi_3287_ = (_e803 > ((2f * _e772) * _e772));
    }
    let _e810 = phi_3287_;
    if _e810 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e797) * _e797) * _e803) / ((2f * _e772) * _e772));
    let _e819 = log2((_e772 * 100f));
    let _e820 = floor(_e819);
    let _e822 = (*p_5)[0u];
    let _e825 = (*p_5)[1u];
    let _e829 = (*p_5)[1u];
    let _e831 = (*p_5)[0u];
    phi_21272_ = vec3<f32>(0f, 0f, 0f);
    phi_21271_ = 0f;
    phi_21270_ = 0i;
    loop {
        let _e838 = phi_21272_;
        let _e840 = phi_21271_;
        let _e842 = phi_21270_;
        local_4 = _e840;
        local_5 = _e838;
        if (_e842 < 4i) {
            let _e845 = f32((_e842 & 1i));
            let _e846 = (_e819 - _e820);
            let _e848 = mix((1f - _e846), _e846, _e845);
            if (_e848 < 0.02f) {
                phi_21276_ = _e838;
                phi_21275_ = _e840;
                continue;
            }
            let _e850 = (_e820 + _e845);
            let _e851 = exp2(_e850);
            let _e852 = (0.01f * _e851);
            let _e853 = (_e851 * 0.12f);
            let _e855 = global.uTime;
            let _e863 = f32((_e842 >> bitcast<u32>(1i)));
            let _e866 = ((((_e855 - (floor((_e855 / 600f)) * 600f)) / _e853) + (0.5f * _e863)) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831))))));
            let _e867 = floor(_e866);
            let _e869 = (_e866 - _e867);
            let _e873 = (*p_5);
            let _e874 = (*v_1);
            q_2 = (_e873 - (_e874 * ((_e869 - 0.5f) * _e853)));
            let _e888 = q_2[0u];
            let _e891 = q_2[1u];
            let _e894 = q_2[0u];
            let _e896 = q_2[1u];
            let _e903 = ((vec2<f32>(((0.825f * _e888) - (0.565f * _e891)), ((0.565f * _e894) + (0.825f * _e896))) / vec2(_e852)) + (vec2<f32>(37.3f, 17.7f) * (((_e867 - (floor((_e867 / 97f)) * 97f)) + (_e863 * 113f)) + (_e850 * 41f))));
            q_2 = _e903;
            let _e904 = floor(_e903);
            let _e905 = (_e903 - _e904);
            u_2 = (((_e905 * _e905) * _e905) * ((_e905 * ((_e905 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e915 = (_e905 - vec2<f32>(1f, 1f));
            let _e924 = textureGather(0, uNz, uNz_s, (((_e904 - (floor((_e904 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e924;
            let _e926 = t4_[3u];
            let _e928 = t4_[2u];
            let _e929 = (_e928 - _e926);
            let _e931 = t4_[0u];
            let _e932 = (_e931 - _e926);
            let _e934 = t4_[1u];
            let _e937 = (((_e934 - _e926) - _e929) - _e932);
            let _e939 = u_2[0u];
            let _e942 = u_2[1u];
            let _e945 = u_2[0u];
            let _e947 = u_2[1u];
            let _e951 = u_2[1u];
            let _e954 = u_2[0u];
            g = (((((_e905 * 30f) * _e905) * _e915) * _e915) * vec2<f32>((_e929 + (_e937 * _e951)), (_e932 + (_e937 * _e954))));
            let _e960 = g[0u];
            let _e963 = g[1u];
            let _e965 = ((0.825f * _e960) + (0.565f * _e963));
            let _e966 = g[1u];
            let _e968 = g[0u];
            let _e970 = ((0.825f * _e966) - (0.565f * _e968));
            let _e971 = vec2<f32>(_e965, _e970);
            g = _e971;
            let _e972 = (*J);
            let _e975 = (*J);
            let _e987 = ((sqrt(_e848) * sin((3.1416f * _e869))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e971, _e972.xy), dot(_e971, _e975.zw)) / vec2((length(_e971) + 0.00001f)))) / _e852))));
            phi_21276_ = (_e838 + (vec3<f32>(_e965, _e970, ((3f * ((_e926 + (((_e929 * _e939) + (_e932 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e852)) * _e987));
            phi_21275_ = (_e840 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_21276_;
            let _e999 = phi_21275_;
            phi_21272_ = _e997;
            phi_21271_ = _e999;
            phi_21270_ = (_e842 + 1i);
        }
    }
    let _e1002 = local_4;
    (*V)[3u] = min(_e1002, 1f);
    let _e1005 = (*V)[3u];
    let _e1008 = (*V)[0u];
    (*V)[0u] = (_e1008 * (1f - _e1005));
    let _e1011 = local_5;
    return (_e1011 * _e797);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21229_: vec2<f32>;
    var phi_21228_: f32;
    var phi_21227_: i32;
    var phi_21230_: f32;
    var phi_21231_: f32;
    var phi_21232_: f32;
    var phi_21236_: f32;
    var phi_21237_: f32;
    var phi_2965_: bool;
    var phi_21247_: vec2<f32>;
    var phi_21269_: vec2<f32>;
    var phi_21268_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e769 = (*v_2);
    let _e770 = length(_e769);
    let _e771 = (*h_3);
    let _e775 = (_e770 / sqrt((9.8f * max(_e771, 0.004f))));
    let _e779 = global.uThn[0u];
    let _e785 = (smoothstep(0.15f, 0.5f, _e775) * (1f - (select(0.7f, 1f, (_e779 > 0f)) * smoothstep(1.3f, 2.2f, _e775))));
    let _e787 = (smoothstep(0.23f, 0.45f, _e770) * _e785);
    let _e790 = global.uSwL[2u];
    let _e792 = (*h_3);
    let _e797 = (smoothstep(0.032f, 0.057f, ((_e790 * _e770) / pow(max(_e792, 0.004f), 0.1667f))) * _e785);
    (*V_1) = 0f;
    if (max(_e787, _e797) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e800 = (*v_2);
    let _e802 = (_e800 / vec2(_e770));
    let _e806 = global.uSwF[0u];
    let _e812 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e787 * _e787) * _e806) * _e806) + (((_e797 * _e797) * _e812) * _e812)));
    let _e817 = (*px);
    let _e820 = global.uSwF[2u];
    if (_e817 > (0.6f * _e820)) {
        return vec2<f32>(0f, 0f);
    }
    let _e826 = (*v_2);
    (*v_2) = (_e826 * (1f - (0.23f / max(_e770, 0.23f))));
    let _e829 = global.uTime;
    let _e832 = (*p_6)[0u];
    let _e835 = (*p_6)[1u];
    let _e839 = (*p_6)[1u];
    let _e841 = (*p_6)[0u];
    phi_21229_ = vec2<f32>(0f, 0f);
    phi_21228_ = 0f;
    phi_21227_ = 0i;
    loop {
        let _e849 = phi_21229_;
        let _e851 = phi_21228_;
        let _e853 = phi_21227_;
        local_6 = _e851;
        local_7 = _e849;
        if (_e853 < 3i) {
            let _e855 = (_e853 > 1i);
            if _e855 {
                let _e858 = global.uSwF[3u];
                phi_21231_ = (0.85f * _e858);
            } else {
                if (_e853 < 1i) {
                    phi_21230_ = _e820;
                } else {
                    phi_21230_ = (0.66f * _e820);
                }
                let _e863 = phi_21230_;
                phi_21231_ = _e863;
            }
            let _e865 = phi_21231_;
            if _e855 {
                phi_21232_ = (_e812 * _e797);
            } else {
                phi_21232_ = (_e806 * _e787);
            }
            let _e869 = phi_21232_;
            let _e870 = select(0.4f, 0.14f, _e855);
            if _e855 {
                phi_21236_ = (_e829 / _e870);
            } else {
                phi_21236_ = (((_e829 * 2.5f) + (0.35f * (sin(((1.7f * _e832) + (2.1f * _e835))) + sin(((1.3f * _e839) - (2.3f * _e841)))))) + (0.5f * f32(_e853)));
            }
            let _e876 = phi_21236_;
            let _e877 = floor(_e876);
            if _e855 {
                phi_21237_ = _e869;
            } else {
                phi_21237_ = (sin((3.1416f * (_e876 - _e877))) * _e869);
            }
            let _e883 = phi_21237_;
            let _e884 = (_e869 <= 0f);
            phi_2965_ = _e884;
            if !(_e884) {
                let _e886 = (*px);
                phi_2965_ = (_e886 > (0.7f * _e865));
            }
            let _e890 = phi_2965_;
            if _e890 {
                phi_21269_ = _e849;
                phi_21268_ = _e851;
                continue;
            }
            let _e891 = (*p_6);
            let _e892 = (*v_2);
            q_3 = (_e891 - ((_e892 * ((_e876 - _e877) - 0.5f)) * _e870));
            let _e906 = q_3[0u];
            let _e909 = q_3[1u];
            let _e912 = q_3[0u];
            let _e914 = q_3[1u];
            let _e921 = ((vec2<f32>(((0.825f * _e906) - (0.565f * _e909)), ((0.565f * _e912) + (0.825f * _e914))) / vec2(_e865)) + (vec2<f32>(37.3f, 17.7f) * ((_e877 - (floor((_e877 / 97f)) * 97f)) + (f32(_e853) * 113f))));
            q_3 = _e921;
            let _e922 = floor(_e921);
            let _e923 = (_e921 - _e922);
            u_3 = (((_e923 * _e923) * _e923) * ((_e923 * ((_e923 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e933 = (_e923 - vec2<f32>(1f, 1f));
            g_1 = ((((_e923 * 30f) * _e923) * _e933) * _e933);
            let _e941 = (((_e922 - (floor((_e922 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e942 = textureGather(0, uNz, uNz_s, _e941);
            t4_1 = _e942;
            if _e855 {
                let _e943 = (2.5f / _e865);
                let _e954 = ((_e829 - (floor((_e829 / 64f)) * 64f)) * sqrt(((24.5f / _e865) + (((0.0001825f / _e865) * _e943) * _e943))));
                let _e955 = t4_1;
                let _e958 = textureGather(2, uNz, uNz_s, _e941);
                t4_1 = ((_e955 * cos(_e954)) + (_e958 * sin(_e954)));
            }
            let _e963 = t4_1[3u];
            let _e965 = t4_1[2u];
            let _e966 = (_e965 - _e963);
            let _e968 = t4_1[0u];
            let _e969 = (_e968 - _e963);
            let _e971 = t4_1[1u];
            let _e974 = (((_e971 - _e963) - _e966) - _e969);
            let _e976 = u_3[1u];
            let _e980 = u_3[0u];
            let _e984 = g_1;
            g_1 = (_e984 * vec2<f32>((_e966 + (_e974 * _e976)), (_e969 + (_e974 * _e980))));
            let _e987 = g_1[0u];
            let _e990 = g_1[1u];
            let _e993 = g_1[1u];
            let _e995 = g_1[0u];
            let _e998 = vec2<f32>(((0.825f * _e987) + (0.565f * _e990)), ((0.825f * _e993) - (0.565f * _e995)));
            g_1 = _e998;
            let _e1003 = (*vd);
            let _e1004 = dot((_e998 / vec2((length(_e998) + 0.00001f))), _e1003);
            let _e1005 = (*px);
            let _e1013 = (_e883 * (1f - smoothstep(0.25f, 0.7f, ((_e1005 * sqrt((1f + (_e1004 * _e1004)))) / _e865))));
            if _e855 {
                let _e1014 = g_1;
                phi_21247_ = ((_e1014 * 0.3f) + (_e802 * dot(_e1014, _e802)));
            } else {
                let _e1019 = g_1;
                phi_21247_ = ((_e1019 * 0.6f) + (_e802 * (0.4f * dot(_e1019, _e802))));
            }
            let _e1026 = phi_21247_;
            phi_21269_ = (_e849 + (_e1026 * _e1013));
            phi_21268_ = (_e851 + ((0.25f * _e1013) * _e1013));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1033 = phi_21269_;
            let _e1035 = phi_21268_;
            phi_21229_ = _e1033;
            phi_21228_ = _e1035;
            phi_21227_ = (_e853 + 1i);
        }
    }
    let _e1037 = (*V_1);
    let _e1039 = local_6;
    (*V_1) = max((_e1037 - (1.4f * _e1039)), 0f);
    let _e1044 = local_7;
    return _e1044;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21223_: vec2<f32>;
    var phi_21222_: f32;
    var phi_21221_: i32;
    var phi_21226_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e768 = (*p_7);
    let _e771 = global.uSwL[0u];
    let _e773 = (_e768 / vec2(_e771));
    let _e774 = floor(_e773);
    let _e775 = (_e773 - _e774);
    let _e779 = ((_e775 * _e775) * (vec2<f32>(3f, 3f) - (_e775 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21223_ = vec2<f32>(0f, 0f);
    phi_21222_ = 0f;
    phi_21221_ = 0i;
    loop {
        let _e781 = phi_21223_;
        let _e783 = phi_21222_;
        let _e785 = phi_21221_;
        local_8 = _e783;
        local_9 = _e781;
        if (_e785 < 4i) {
            let _e792 = vec2<f32>(f32((_e785 & 1i)), f32((_e785 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e779), _e779, _e792);
            let _e796 = w0_[0u];
            let _e798 = w0_[1u];
            let _e799 = (_e796 * _e798);
            let _e800 = (_e774 + _e792);
            let _e802 = textureLoad(uSw, vec2<i32>(_e800), 0i);
            t_3 = _e802;
            let _e806 = t_3[3u];
            local_10 = (_e783 + (_e799 * _e799));
            if (_e806 < 0.002f) {
                phi_21226_ = _e781;
                continue;
            }
            let _e808 = _e802.yz;
            let _e809 = length(_e808);
            let _e811 = (_e808 / vec2(_e809));
            d_5 = _e811;
            let _e812 = (*vd_1);
            let _e813 = dot(_e811, _e812);
            let _e814 = t_3[3u];
            let _e815 = (_e799 * _e814);
            let _e817 = t_3[0u];
            let _e818 = (*p_7);
            let _e822 = (_e817 + dot(_e808, (_e818 - (_e800 * _e771))));
            let _e823 = (*A);
            (*A) = (_e823 + _e815);
            let _e825 = (*px_1);
            let _e833 = (_e815 * (1f - smoothstep(1.2f, 2.6f, ((_e809 * _e825) * sqrt((1f + (_e813 * _e813)))))));
            let _e838 = (_e811 * _e811);
            let _e840 = d_5[0u];
            let _e842 = d_5[1u];
            let _e848 = (*D);
            let _e853 = (*J_1);
            (*J_1) = (_e853 - (vec3<f32>(_e838.x, _e838.y, (_e840 * _e842)) * (((_e833 * _e809) * _e848) * sin(_e822))));
            phi_21226_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_21226_;
            phi_21223_ = _e856;
            let _e875 = local_10;
            phi_21222_ = _e875;
            phi_21221_ = (_e785 + 1i);
        }
    }
    let _e860 = global.uSwL[1u];
    let _e862 = local_8;
    let _e866 = (_e860 / sqrt(sqrt(max(_e862, 0.25f))));
    let _e867 = (*J_1);
    (*J_1) = (_e867 * _e866);
    let _e870 = local_9;
    return (_e870 * _e866);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e761 = (*a_3);
    (*a_3) = f32(min(f16(_e761), f16(0.95f)));
    let _e768 = global.uShJ[1u];
    let _e770 = (*a_3);
    let _e772 = (*a_3);
    let _e778 = (*d_6);
    return (1f - exp((((-(_e768) * _e770) / f32((f16(1f) - f16(_e772)))) * _e778)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e762 = global.uChN[0u];
    if (_e762 > 0f) {
        let _e765 = (*c_5)[2u];
        let _e771 = global.uChN[2u];
        gChN = f32((f16(_e762) * smoothstep(f16(0f), f16(0.9f), ((f16(_e765) - f16(0.272f)) + f16(_e771)))));
        let _e781 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e781)), f16(0.15f), f16(1.6f)));
    }
    let _e790 = (*c_5)[0u];
    let _e795 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e790) + f16(0.045f)), f16(_e795)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e761 = (*l_3);
    (*l_3) = clamp(_e761, 0f, 8f);
    let _e763 = (*l_3);
    let _e766 = (exp2(ceil(_e763)) * 0.00024414063f);
    let _e768 = (*u_4)[0u];
    let _e770 = (*u_4)[1u];
    let _e776 = (*l_3);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e768, (clamp(fract(_e770), _e766, (1f - _e766)) * 0.6666667f)), _e776);
    return _e777;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e764 = (*p_8)[0u];
    let _e767 = (*p_8)[1u];
    let _e770 = (*p_8)[0u];
    let _e772 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e764) - (0.1392f * _e767)), ((0.1392f * _e770) + (0.9903f * _e772))) * vec2<f32>(0.00625f, 0.00625f));
    let _e777 = (*lo);
    param_80 = _e777;
    let _e778 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e778) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e762 = (*x_3);
    let _e763 = floor(_e762);
    i_1 = _e763;
    let _e764 = (*x_3);
    let _e765 = (_e764 - _e763);
    let _e769 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    f_2 = _e769;
    let _e771 = f_2[2u];
    let _e774 = i_1[2u];
    let _e785 = textureSampleLevel(uNz, uNz_s, ((((_e763.xy + (vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f)))) + _e769.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e786 = vec4<f16>(_e785);
    return vec2<f32>(mix(_e786.xz, _e786.yw, vec2(f16(_e771))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e768 = global.uChD;
    let _e770 = (*pm);
    let _e773 = log2(min((_e768 * 0.45f), (0.3f / _e770)));
    let _e774 = floor(_e773);
    let _e775 = exp2(_e774);
    let _e777 = smoothstep(0.2f, 0.8f, (_e773 - _e774));
    let _e778 = (*P_6);
    let _e781 = global.uCam[0];
    let _e784 = (*P_6)[1u];
    let _e785 = (*P_6);
    let _e788 = global.uFwY;
    let _e793 = global.uTime;
    let _e801 = (*pm);
    let _e803 = log2(((12.8f * _e775) * _e801));
    let _e805 = (dot(_e778, _e781) * _e775);
    let _e806 = (((_e784 - (0.7f * dot(_e785.xz, _e788))) + ((_e793 - (floor((_e793 / 600f)) * 600f)) * 2.2f)) * _e775);
    let _e808 = global.uChS;
    param_81 = vec3<f32>((_e805 * 0.04f), (_e806 * 0.024f), 40f);
    let _e814 = nz2_u0028_vf3_u003b((&param_81));
    let _e822 = (vec2<f32>(_e805, (_e806 * _e808)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e814) - vec2(f16(0.5f))))));
    param_82 = _e822;
    param_83 = (_e803 - 0.8f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e822 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e803 + 0.19999999f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e831 = (1f - _e777);
    param_86 = (mix(_e823, _e827, vec4(_e777)) / vec4(sqrt(((_e777 * _e777) + (_e831 * _e831)))));
    let _e837 = chOut_u0028_vf4_u003b((&param_86));
    return _e837;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e763 = global.uLcN[0u];
    if (_e763 <= 0f) {
        let _e765 = (*p_9);
        return (_e765 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e767 = (*j);
    let _e774 = (0.3567f * ((2f * (_e767 - (floor((_e767 / 2f)) * 2f))) - 1f));
    let _e776 = (*p_9)[0u];
    let _e779 = (*p_9)[1u];
    let _e782 = (*p_9)[0u];
    let _e784 = (*p_9)[1u];
    let _e789 = (*j);
    return ((vec2<f32>(((0.9342f * _e776) - (_e774 * _e779)), ((_e774 * _e782) + (0.9342f * _e784))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e789 - (floor((_e789 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e761 = (*x_4);
    param_87 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e762).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e760 = (*p_10);
    let _e763 = fract((_e760.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e768 = (_e763 + vec3(dot(_e763, (_e763.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e768.xx + _e768.yz) * _e768.zy));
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
    var phi_21280_: vec4<f16>;
    var phi_21279_: f16;
    var phi_21278_: f32;
    var phi_21277_: i32;
    var phi_21293_: f16;
    var phi_21288_: vec4<f16>;
    var phi_21286_: f32;
    var phi_21281_: i32;
    var phi_21283_: f32;
    var phi_21289_: vec4<f16>;
    var phi_21305_: vec4<f16>;
    var phi_21306_: f16;
    var phi_21304_: vec4<f16>;
    var phi_21301_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e774 = global.uChD;
    let _e776 = (*pm_1);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e785 = (*pm_1);
    let _e787 = log2(((12.8f * _e781) * _e785));
    let _e790 = (*dir)[1u];
    let _e792 = (*dir)[0u];
    let _e794 = (atan2(_e790, _e792) * 2.5464797f);
    let _e795 = floor(_e794);
    let _e797 = smoothstep(0.3f, 0.7f, (_e794 - _e795));
    phi_21280_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21279_ = f16(0f);
    phi_21278_ = 0f;
    phi_21277_ = 0i;
    loop {
        let _e801 = phi_21280_;
        let _e803 = phi_21279_;
        let _e805 = phi_21278_;
        let _e807 = phi_21277_;
        local_11 = _e805;
        local_12 = _e803;
        local_13 = _e801;
        if (_e807 < 2i) {
            let _e810 = global.uTime;
            let _e812 = f32(_e807);
            let _e814 = ((_e810 * 2.5f) + (0.5f * _e812));
            let _e815 = fract(_e814);
            let _e816 = floor(_e814);
            let _e827 = (*x_5);
            let _e828 = (*vel);
            let _e833 = ((_e827 - (_e828 * ((_e815 - 0.5f) * 0.4f))) * 1f);
            phi_21293_ = _e803;
            phi_21288_ = _e801;
            phi_21286_ = _e805;
            phi_21281_ = 0i;
            loop {
                let _e835 = phi_21293_;
                let _e837 = phi_21288_;
                let _e839 = phi_21286_;
                let _e841 = phi_21281_;
                local_14 = _e837;
                local_15 = _e835;
                local_16 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_21283_ = (1f - _e797);
                    } else {
                        phi_21283_ = _e797;
                    }
                    let _e846 = phi_21283_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_21306_ = _e835;
                        phi_21304_ = _e837;
                        phi_21301_ = _e839;
                        continue;
                    }
                    let _e851 = ((_e795 + f32(_e841)) + 16f);
                    let _e855 = (_e851 - (floor((_e851 / 16f)) * 16f));
                    let _e856 = (_e855 * 0.392699f);
                    let _e859 = vec2<f32>(cos(_e856), sin(_e856));
                    e_1 = _e859;
                    param_88 = vec2<f32>((((_e816 - (floor((_e816 / 512f)) * 512f)) * 2f) + _e812), (_e855 + 7f));
                    let _e862 = hash22_u0028_vf2_u003b((&param_88));
                    let _e864 = e_1[1u];
                    let _e867 = e_1[0u];
                    let _e871 = vec2<f32>(dot(_e833, vec2<f32>(-(_e864), _e867)), dot(_e833, _e859));
                    z = _e871;
                    let _e873 = z[0u];
                    let _e875 = z[1u];
                    let _e877 = global.uChF;
                    let _e882 = ((vec2<f32>(_e873, (_e875 / _e877)) * _e781) + (_e862 * 160f));
                    phi_21289_ = _e837;
                    if (_e783 < 1f) {
                        param_89 = _e882;
                        param_90 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21289_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_21289_;
                    phi_21305_ = _e894;
                    if (_e783 > 0f) {
                        param_91 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21305_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_21305_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_93 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21306_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_21304_ = _e906;
                    phi_21301_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_21306_;
                    let _e928 = phi_21304_;
                    let _e930 = phi_21301_;
                    phi_21293_ = _e926;
                    phi_21288_ = _e928;
                    phi_21286_ = _e930;
                    phi_21281_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_14;
            phi_21280_ = _e960;
            let _e963 = local_15;
            phi_21279_ = _e963;
            let _e966 = local_16;
            phi_21278_ = _e966;
            phi_21277_ = (_e807 + 1i);
        }
    }
    let _e934 = local_11;
    let _e939 = (1f - _e797);
    let _e944 = local_12;
    gChB = (f32(_e944) / sqrt(((_e797 * _e797) + (_e939 * _e939))));
    let _e948 = (1f - _e783);
    let _e954 = local_13;
    param_94 = (vec4<f32>(_e954) * ((1f / sqrt(max(_e934, 0.0001f))) / sqrt(((_e783 * _e783) + (_e948 * _e948)))));
    let _e957 = chOut_u0028_vf4_u003b((&param_94));
    return _e957;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e761 = (*l_4);
    (*l_4) = clamp(_e761, 0f, 8f);
    let _e763 = (*l_4);
    let _e766 = (exp2(ceil(_e763)) * 0.00048828125f);
    let _e768 = (*u_5)[0u];
    let _e771 = (*u_5)[1u];
    let _e778 = (*l_4);
    let _e779 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e768), ((2f + clamp(fract(_e771), _e766, (1f - _e766))) * 0.3333333f)), _e778);
    return _e779;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e762 = (*p_11);
    param_95 = (_e762 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e764 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e764).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e762 = (*p_12);
    param_97 = _e762;
    let _e763 = nz2_u0028_vf3_u003b((&param_97));
    let _e767 = (*p_12);
    param_98 = ((_e767 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e770 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e763) * f16(0.5f)) + (vec2<f16>(_e770) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e760 = (*we);
    return smoothstep(25f, 150f, _e760);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e761 = (*sp);
    let _e763 = (*sp);
    let _e765 = (*h_4);
    return (((13736f * _e761) * _e763) * _e765);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4663_: bool;

    let _e767 = (*q_4);
    let _e768 = (*dir_1);
    let _e770 = (*dx);
    let _e774 = global.uDomain;
    let _e776 = textureSample(uState, uState_s, ((_e767 - ((_e768 * 1.5f) * _e770)) / _e774));
    a_4 = _e776;
    let _e777 = (*q_4);
    let _e778 = (*dir_1);
    let _e780 = (*dx);
    let _e784 = textureSample(uState, uState_s, ((_e777 + ((_e778 * 1.5f) * _e780)) / _e774));
    b_2 = _e784;
    let _e786 = a_4[0u];
    let _e787 = (_e786 < 0.004f);
    phi_4663_ = _e787;
    if !(_e787) {
        let _e790 = b_2[0u];
        phi_4663_ = (_e790 < 0.004f);
    }
    let _e793 = phi_4663_;
    if _e793 {
        return 0f;
    }
    let _e795 = length(_e776.yz);
    let _e796 = a_4[0u];
    let _e803 = b_2[0u];
    let _e808 = global.uJumpFr;
    let _e816 = b_2[0u];
    let _e817 = a_4[0u];
    param_99 = _e795;
    let _e821 = a_4[0u];
    param_100 = _e821;
    let _e822 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e822;
    let _e823 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e808, f32((f16(_e808) + f16(1f))), (_e795 / sqrt((9.81f * _e796)))) * smoothstep(1f, 0.7f, (length(_e784.yz) / sqrt((9.81f * _e803))))) * smoothstep(1.15f, 1.6f, (_e816 / _e817))) * _e823);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e762 = (*v_3);
    if all((_e762 == vec2<f32>(0f, 0f))) {
        let _e765 = (*x_6);
        param_102 = _e765;
        let _e766 = nz2_u0028_vf3_u003b((&param_102));
        return _e766;
    }
    let _e768 = (*x_6)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_6)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e778 = (*x_6);
    let _e780 = (*v_3);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_6);
    let _e785 = (*v_3);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e791 = (_e782 - _e789);
    let _e792 = (_e788 - _e790);
    let _e808 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e777) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e777) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e808).xz, vec4<f16>(_e814).yw, vec2(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21308_: vec2<f32>;

    let _e762 = global.uRide;
    if (_e762 > 0f) {
        let _e764 = vRd;
        let _e766 = (*s_2);
        let _e767 = (*r_1);
        let _e770 = (*r_1);
        let _e773 = vRd[2u];
        phi_21308_ = ((_e764.xy * (_e766 / _e767)) * min(1f, ((_e762 * _e770) / max(_e773, 0.001f))));
    } else {
        phi_21308_ = vec2<f32>(0f, 0f);
    }
    let _e779 = phi_21308_;
    return _e779;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21310_: f16;
    var phi_21309_: i32;
    var phi_21311_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e769 = (*dd)[1u];
    let _e771 = (*dd)[0u];
    let _e773 = (atan2(_e769, _e771) * 2.5464797f);
    let _e774 = floor(_e773);
    let _e776 = smoothstep(0.15f, 0.85f, (_e773 - _e774));
    let _e777 = (*s_3);
    param_103 = _e777;
    let _e778 = (*r_2);
    param_104 = _e778;
    let _e779 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21310_ = f16(0f);
    phi_21309_ = 0i;
    loop {
        let _e782 = phi_21310_;
        let _e784 = phi_21309_;
        local_17 = _e782;
        if (_e784 < 2i) {
            let _e787 = (_e774 + f32(_e784));
            let _e788 = (_e787 * 0.392699f);
            let _e791 = vec2<f32>(cos(_e788), sin(_e788));
            e_2 = _e791;
            let _e793 = e_2[1u];
            let _e796 = e_2[0u];
            let _e797 = vec2<f32>(-(_e793), _e796);
            if (_e784 == 0i) {
                phi_21311_ = (f16(1f) - f16(_e776));
            } else {
                phi_21311_ = f16(_e776);
            }
            let _e804 = phi_21311_;
            let _e805 = (*p_13);
            let _e807 = (*s_3);
            let _e815 = (*p_13);
            let _e817 = (*s_3);
            let _e821 = global.uRun[2u];
            let _e824 = global.uTime;
            let _e825 = (*r_2);
            param_105 = vec3<f32>(((dot(_e805, _e797) * _e807) + (17f * (_e787 - (floor((_e787 / 16f)) * 16f)))), ((dot(_e815, _e791) * _e817) / _e821), (_e824 * _e825));
            param_106 = vec2<f32>(dot(_e779, _e797), (dot(_e779, _e791) / _e821));
            let _e832 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e782 + (_e804 * (vec2<f16>(_e832).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = local_18;
            phi_21310_ = _e853;
            phi_21309_ = (_e784 + 1i);
        }
    }
    let _e840 = f16(_e776);
    let _e843 = (f16(1f) - _e840);
    let _e848 = local_17;
    return f32((_e848 / sqrt(((_e840 * _e840) + (_e843 * _e843)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e763 = (*f_3);
    let _e764 = (*f_3);
    let _e766 = (*f_3);
    g_2 = ((_e763 * _e764) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    d_7 = ((_e770 * 6f) * (vec2<f32>(1f, 1f) - _e772));
    let _e776 = (*c_6)[3u];
    let _e778 = (*c_6)[2u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e776), f16(_e778), f16(_e780));
    let _e786 = (*c_6)[0u];
    let _e788 = (*c_6)[1u];
    let _e789 = g_2[0u];
    let _e793 = mix(f16(_e786), f16(_e788), f16(_e789));
    let _e795 = g_2[1u];
    let _e799 = d_7[0u];
    let _e800 = (*c_6)[2u];
    let _e801 = (*c_6)[3u];
    let _e805 = (*c_6)[1u];
    let _e806 = (*c_6)[0u];
    let _e810 = g_2[1u];
    let _e816 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e784, _e793, f16(_e795)), (f16(_e799) * mix((f16(_e800) - f16(_e801)), (f16(_e805) - f16(_e806)), f16(_e810))), (f16(_e816) * (_e793 - _e784))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e766 = (*x_7)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_7)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e776 = (*x_7);
    let _e778 = (*v_4);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_7);
    let _e783 = (*v_4);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e795 = textureGather(0, uNz, uNz_s, ((_e787 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e795;
    param_108 = (_e780 - _e787);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e800 = textureGather(1, uNz, uNz_s, ((_e788 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e800;
    param_110 = (_e786 - _e788);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e797), vec3<f16>(_e802), vec3(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21317_: vec3<f16>;
    var phi_21316_: f16;
    var phi_21315_: f16;
    var phi_21314_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e768 = f16(1f);
    let _e769 = f16(0.5f);
    phi_21317_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21316_ = _e768;
    phi_21315_ = _e769;
    phi_21314_ = 0i;
    loop {
        let _e771 = phi_21317_;
        let _e773 = phi_21316_;
        let _e775 = phi_21315_;
        let _e777 = phi_21314_;
        local_19 = _e771;
        if (_e777 < 3i) {
            let _e779 = (*oct);
            if (_e777 >= _e779) {
                break;
            }
            let _e783 = (*s_4);
            param_111 = _e783;
            let _e784 = (*r_3);
            param_112 = _e784;
            let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e786 = (*p_14);
            param_113 = _e786;
            param_114 = _e785;
            let _e787 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e791 = (*p_14);
            (*p_14) = ((_e791 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e794 = (*s_4);
            (*s_4) = (_e794 * 2.02f);
            let _e796 = (*r_3);
            (*r_3) = (_e796 * 2.02f);
            local_20 = (_e771 + ((vec3<f16>(_e768, _e773, _e773) * _e775) * vec3<f16>(_e787)));
            local_21 = (_e773 * f16(2.02f));
            local_22 = (_e775 * _e769);
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_20;
            phi_21317_ = _e807;
            let _e810 = local_21;
            phi_21316_ = _e810;
            let _e813 = local_22;
            phi_21315_ = _e813;
            phi_21314_ = (_e777 + 1i);
        }
    }
    let _e803 = local_19;
    return vec3<f32>(_e803);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e760 = (*v_5);
    let _e761 = bitcast<u32>(_e760);
    let _e777 = ((((_e761 >> bitcast<u32>(13u)) & 1023u) | (((((_e761 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e761 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e777 & 255u)) * 0.003921569f), (f32((_e777 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e761 = global.uCam;
    let _e762 = (*fc);
    let _e764 = global.uRes;
    let _e769 = global.uRes[1u];
    let _e773 = global.uFov;
    let _e774 = (((_e762 - (_e764 * 0.5f)) / vec2(_e769)) * _e773);
    return normalize((_e761 * vec3<f32>(_e774.x, _e774.y, 1f)));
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
    var param_159: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var cb: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var tb: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var on: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec2<f32>;
    var tc: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var fN: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var param_228: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec4<f32>;
    var param_233: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var su: vec4<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_239: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_249: vec3<f32>;
    var bx: vec2<f32>;
    var param_250: vec3<f32>;
    var bz: vec2<f32>;
    var param_251: vec3<f32>;
    var c_7: vec2<f32>;
    var param_252: vec3<f32>;
    var cx: vec2<f32>;
    var param_253: vec3<f32>;
    var cz: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_264: f32;
    var param_265: f32;
    var param_266: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_267: vec3<f32>;
    var g2_: vec2<f32>;
    var param_268: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: f32;
    var param_273: f32;
    var param_274: f32;
    var vd_2: vec2<f32>;
    var cq: vec2<f32>;
    var e_4: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec2<f32>;
    var wv: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var q_6: vec2<f32>;
    var param_280: vec2<f32>;
    var h_5: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_283: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: i32;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var gq: vec4<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var h1_: vec3<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var param_312: f32;
    var h2_1: vec3<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: f32;
    var q_9: vec3<f32>;
    var param_322: vec2<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var cp: vec4<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var param_336: f32;
    var param_337: i32;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: f32;
    var gb_1: vec4<f32>;
    var param_343: f32;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_350: vec3<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: f32;
    var param_354: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec2<f32>;
    var param_358: f32;
    var param_359: vec3<f32>;
    var param_360: vec3<f32>;
    var param_361: f32;
    var g0_: vec4<f32>;
    var phi_4873_: bool;
    var phi_19231_: f16;
    var phi_20159_: f16;
    var phi_16263_: f16;
    var phi_16228_: f32;
    var phi_4965_: bool;
    var phi_16229_: f32;
    var phi_16230_: vec2<f16>;
    var phi_16231_: f32;
    var phi_16232_: vec2<f32>;
    var phi_16237_: f32;
    var phi_16239_: vec2<f32>;
    var phi_16479_: f16;
    var phi_16238_: vec2<f32>;
    var phi_16249_: i32;
    var phi_5329_: bool;
    var phi_16541_: f16;
    var phi_17045_: f16;
    var phi_16393_: f16;
    var phi_16277_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_16304_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_16297_: f32;
    var phi_16296_: f32;
    var phi_16295_: i32;
    var phi_20590_: f32;
    var phi_20591_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16298_: f32;
    var phi_16299_: f32;
    var phi_5724_: bool;
    var phi_16342_: f32;
    var phi_16344_: f32;
    var phi_5833_: bool;
    var phi_16345_: f32;
    var phi_16354_: f16;
    var phi_16355_: f16;
    var phi_16356_: vec2<f32>;
    var phi_16357_: f16;
    var phi_16358_: f16;
    var phi_16359_: f16;
    var phi_16371_: f16;
    var phi_16367_: f16;
    var phi_16368_: f16;
    var phi_16364_: f16;
    var phi_16375_: f32;
    var phi_16428_: f16;
    var phi_16443_: f16;
    var phi_16455_: f16;
    var phi_6320_: bool;
    var phi_16511_: f32;
    var phi_6382_: bool;
    var phi_6383_: bool;
    var phi_16562_: f16;
    var phi_16585_: f16;
    var phi_16589_: f16;
    var phi_16594_: f16;
    var phi_16588_: f16;
    var phi_6661_: bool;
    var phi_20401_: vec2<f32>;
    var phi_20400_: vec2<f32>;
    var phi_16601_: f32;
    var phi_16602_: f16;
    var phi_16882_: f16;
    var phi_16852_: f16;
    var phi_16710_: f16;
    var phi_16675_: f16;
    var phi_16658_: f16;
    var phi_16641_: f16;
    var phi_16615_: i32;
    var phi_20384_: f32;
    var phi_6877_: bool;
    var phi_20391_: bool;
    var phi_20404_: f16;
    var phi_20411_: f16;
    var phi_20413_: f16;
    var phi_20554_: f16;
    var phi_20423_: f16;
    var phi_20523_: f16;
    var phi_20482_: f16;
    var phi_20429_: f16;
    var phi_20451_: f16;
    var phi_20442_: f32;
    var phi_20446_: f32;
    var phi_20448_: f16;
    var phi_20656_: f16;
    var phi_20503_: f16;
    var phi_20655_: f16;
    var phi_20502_: f16;
    var phi_20547_: f16;
    var phi_20793_: f16;
    var phi_20792_: f16;
    var phi_20781_: f16;
    var phi_20679_: f16;
    var phi_20658_: f16;
    var phi_20653_: f16;
    var phi_20648_: f16;
    var phi_16923_: f16;
    var phi_16879_: f16;
    var phi_16849_: f16;
    var phi_16707_: f16;
    var phi_16672_: f16;
    var phi_16655_: f16;
    var phi_16638_: f16;
    var phi_16636_: f16;
    var phi_16704_: f16;
    var phi_7836_: bool;
    var phi_16742_: f16;
    var phi_16772_: f32;
    var phi_16770_: f32;
    var phi_16768_: f16;
    var phi_16766_: f16;
    var phi_16764_: f16;
    var phi_16745_: f16;
    var phi_16743_: f16;
    var phi_16741_: f16;
    var phi_16740_: i32;
    var phi_7974_: bool;
    var phi_20755_: f32;
    var phi_20749_: f32;
    var phi_20743_: f16;
    var phi_20737_: f16;
    var phi_20731_: f16;
    var phi_20753_: f32;
    var phi_20747_: f32;
    var phi_20741_: f16;
    var phi_20735_: f16;
    var phi_20729_: f16;
    var phi_20380_: f16;
    var phi_20363_: i32;
    var local_28: f32;
    var phi_20701_: f16;
    var phi_20702_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16762_: f32;
    var phi_16779_: f16;
    var phi_16782_: f16;
    var phi_16781_: f16;
    var phi_17121_: f16;
    var phi_16788_: f16;
    var phi_16809_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16810_: f16;
    var phi_17119_: f16;
    var phi_16808_: f16;
    var phi_16900_: f16;
    var phi_17415_: f16;
    var phi_17297_: f16;
    var phi_17275_: f16;
    var phi_17164_: f16;
    var phi_17145_: f16;
    var phi_17117_: f16;
    var phi_16899_: f16;
    var phi_16897_: f16;
    var phi_16912_: f16;
    var phi_16913_: f16;
    var phi_16914_: f16;
    var phi_16979_: f16;
    var phi_8611_: bool;
    var phi_8612_: bool;
    var phi_16941_: f32;
    var phi_16975_: f16;
    var phi_8681_: bool;
    var phi_16993_: f16;
    var phi_17093_: f16;
    var phi_17092_: f16;
    var phi_17094_: f16;
    var phi_8769_: bool;
    var phi_17104_: f16;
    var phi_8804_: bool;
    var phi_17105_: f16;
    var phi_17107_: f16;
    var phi_17391_: f16;
    var phi_17310_: f16;
    var phi_17263_: f16;
    var phi_17174_: f16;
    var phi_17225_: f32;
    var phi_17311_: f16;
    var phi_17392_: f16;
    var phi_9185_: bool;
    var phi_17671_: f16;
    var phi_17434_: f32;
    var phi_18299_: f16;
    var phi_18406_: f16;
    var phi_18298_: f16;
    var phi_18013_: f16;
    var phi_9487_: bool;
    var phi_9494_: bool;
    var phi_17525_: i32;
    var phi_9697_: bool;
    var phi_17532_: f32;
    var phi_17547_: f16;
    var phi_17539_: f32;
    var phi_9817_: bool;
    var phi_17540_: f32;
    var phi_17543_: f32;
    var phi_17542_: f32;
    var phi_17541_: f32;
    var phi_17555_: f32;
    var phi_17793_: f32;
    var phi_17766_: f32;
    var phi_17556_: f16;
    var phi_17560_: f16;
    var phi_17558_: f16;
    var phi_17557_: i32;
    var phi_20353_: f32;
    var phi_20354_: f32;
    var phi_20924_: f16;
    var phi_20920_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18996_: f16;
    var phi_18072_: f16;
    var phi_18989_: f16;
    var phi_18065_: f16;
    var phi_17573_: i32;
    var phi_20351_: f32;
    var phi_17575_: f32;
    var phi_11407_: bool;
    var phi_17577_: f16;
    var phi_17576_: f16;
    var phi_17746_: f16;
    var phi_17739_: f32;
    var phi_11729_: bool;
    var phi_17726_: f32;
    var phi_17728_: f32;
    var phi_17730_: f32;
    var phi_17750_: f16;
    var phi_17749_: f32;
    var phi_17747_: vec3<f32>;
    var phi_17751_: f32;
    var phi_17805_: f32;
    var phi_17866_: vec3<f16>;
    var phi_17865_: vec3<f16>;
    var phi_17817_: f32;
    var phi_17819_: f32;
    var phi_17821_: f32;
    var phi_17823_: f16;
    var phi_17822_: i32;
    var phi_20348_: f16;
    var local_41: f16;
    var phi_17825_: f16;
    var phi_17824_: f16;
    var phi_17826_: f16;
    var phi_20335_: f16;
    var phi_17828_: vec3<f16>;
    var phi_17827_: i32;
    var phi_20336_: f16;
    var phi_20954_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_17881_: vec3<f16>;
    var phi_17880_: vec3<f16>;
    var phi_13025_: bool;
    var phi_17849_: f32;
    var phi_17877_: vec3<f16>;
    var phi_13199_: bool;
    var phi_18174_: f32;
    var phi_13444_: bool;
    var phi_13453_: bool;
    var phi_13460_: bool;
    var phi_18166_: f32;
    var phi_18167_: f16;
    var phi_18179_: f32;
    var phi_18200_: vec3<f16>;
    var phi_18197_: f32;
    var phi_18192_: f16;
    var phi_18191_: i32;
    var phi_20331_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18194_: f16;
    var phi_18205_: vec3<f16>;
    var phi_18206_: vec3<f16>;
    var phi_18361_: vec3<f16>;
    var phi_18897_: vec3<f16>;
    var phi_18813_: vec3<f16>;
    var phi_18856_: f32;
    var phi_18553_: vec3<f32>;
    var phi_18543_: vec3<f32>;
    var phi_18523_: f32;
    var phi_18519_: f32;
    var phi_18518_: i32;
    var phi_14665_: bool;
    var phi_14700_: bool;
    var phi_18633_: f32;
    var phi_18531_: f32;
    var phi_18529_: vec2<f32>;
    var phi_18528_: i32;
    var phi_21030_: f32;
    var phi_21024_: f32;
    var phi_21023_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14851_: bool;
    var phi_18648_: f32;
    var phi_18646_: f32;
    var phi_18604_: vec2<f32>;
    var phi_18645_: f32;
    var phi_18603_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_18623_: vec2<f32>;
    var phi_18617_: vec2<f32>;
    var phi_18557_: f32;
    var phi_18598_: vec3<f32>;
    var phi_18594_: f32;
    var phi_18558_: i32;
    var phi_18597_: vec3<f32>;
    var phi_18593_: f32;
    var phi_18589_: f32;
    var phi_18590_: f32;
    var phi_18626_: vec3<f32>;
    var phi_18671_: vec3<f32>;
    var phi_18667_: vec3<f32>;
    var phi_18635_: f32;
    var phi_18673_: f32;
    var phi_18672_: vec3<f16>;
    var phi_18676_: vec3<f16>;
    var phi_18755_: vec3<f16>;
    var phi_18680_: vec3<f32>;
    var phi_18678_: f16;
    var phi_18677_: i32;
    var phi_21032_: vec3<f32>;
    var phi_21031_: f16;
    var local_50: f16;
    var phi_18685_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15301_: bool;
    var phi_15309_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_18727_: f32;
    var phi_18716_: vec2<f32>;
    var phi_18737_: f32;
    var phi_18732_: vec3<f32>;
    var phi_18717_: i32;
    var phi_18722_: vec2<f32>;
    var phi_18723_: vec2<f32>;
    var phi_18728_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_18764_: vec3<f32>;
    var phi_18763_: vec3<f32>;
    var local_58: f16;
    var phi_18776_: vec3<f16>;
    var phi_18850_: vec3<f16>;
    var phi_18849_: vec3<f16>;
    var phi_19058_: vec3<f16>;
    var phi_19060_: vec3<f16>;
    var phi_20044_: vec3<f16>;
    var phi_19357_: f32;
    var phi_15718_: bool;
    var phi_19589_: f16;
    var phi_20014_: f16;
    var phi_19697_: f32;
    var phi_20029_: f16;
    var phi_19590_: vec2<f16>;
    var phi_19592_: f16;
    var phi_19591_: i32;
    var phi_19691_: vec2<f32>;
    var phi_19693_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20030_: f16;
    var phi_20018_: vec3<f16>;
    var phi_20028_: f16;
    var phi_20016_: vec3<f16>;
    var phi_20027_: f16;
    var phi_20015_: vec3<f16>;
    var phi_20327_: vec3<f16>;
    var phi_20321_: f16;
    var phi_20322_: f16;
    var phi_20323_: f16;
    var phi_20324_: f32;
    var phi_20330_: vec3<f16>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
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
    let _e1118 = gl_FragCoord_1;
    let _e1119 = _e1118.xy;
    let _e1120 = vec2<i32>(_e1119);
    let _e1123 = vec3<i32>(_e1120.x, _e1120.y, 1i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    m0_ = _e1129;
    let _e1131 = m0_[0u];
    if (_e1131 == 0f) {
        discard;
    }
    param_115 = _e1119;
    let _e1133 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1133;
    let _e1134 = -(_e1133);
    let _e1135 = m0_[0u];
    let _e1137 = m0_[1u];
    let _e1138 = (_e1135 + _e1137);
    let _e1140 = global.uEye;
    let _e1142 = (_e1140 + (_e1133 * _e1138));
    P_7 = _e1142;
    vGr = _e1129.zw;
    let _e1144 = vGr;
    let _e1145 = length(_e1144);
    let _e1146 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1150 = vec3<i32>(_e1120.x, _e1120.y, 2i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    m1_ = _e1156;
    let _e1157 = vec3<i32>(_e1120.x, _e1120.y, 3i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    m2_ = _e1163;
    let _e1164 = vec3<i32>(_e1120.x, _e1120.y, 4i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    m3_ = _e1170;
    let _e1172 = m1_[0u];
    let _e1173 = _e1156.xy;
    let _e1179 = m1_[1u];
    vN = vec3<f32>(_e1172, sqrt(max((1f - dot(_e1173, _e1173)), 0f)), _e1179);
    let _e1182 = m2_[0u];
    vRd = vec3<f32>(_e1156.z, _e1156.w, _e1182);
    let _e1187 = m2_[1u];
    vG = _e1187;
    let _e1189 = m2_[3u];
    param_116 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1190;
    let _e1192 = a_5[0u];
    vW = (0.5f + (0.5f * _e1192));
    let _e1196 = a_5[1u];
    vJ = _e1196;
    let _e1198 = m3_[0u];
    param_117 = _e1198;
    let _e1199 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1199;
    let _e1200 = a_5[0u];
    vK = _e1200;
    let _e1201 = a_5[1u];
    let _e1203 = global.uLipD;
    let _e1204 = (_e1203 > 0f);
    phi_4873_ = _e1204;
    if _e1204 {
        let _e1206 = global.uOneSheet;
        phi_4873_ = (_e1206 < 0.5f);
    }
    let _e1209 = phi_4873_;
    let _e1210 = f16(-1f);
    phi_19231_ = _e1210;
    if _e1209 {
        let _e1211 = a_5[0u];
        phi_19231_ = f16(_e1211);
    }
    let _e1214 = phi_19231_;
    let _e1216 = m3_[1u];
    param_118 = _e1216;
    let _e1217 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1217;
    let _e1219 = global.uOneSheet;
    let _e1220 = (_e1219 > 0.5f);
    if _e1220 {
        let _e1221 = a_5[0u];
        phi_20159_ = f16(_e1221);
        phi_16263_ = f16(0f);
    } else {
        let _e1224 = a_5[0u];
        phi_20159_ = f16(0f);
        phi_16263_ = f16(_e1224);
    }
    let _e1228 = phi_20159_;
    let _e1230 = phi_16263_;
    let _e1231 = a_5[1u];
    let _e1233 = m3_[2u];
    param_119 = _e1233;
    let _e1234 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1234.x, _e1234.y, 0f);
    let _e1239 = m3_[3u];
    param_120 = _e1239;
    let _e1240 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1240;
    let _e1241 = a_5[0u];
    fU[2u] = _e1241;
    let _e1244 = m2_[2u];
    let _e1245 = a_5[1u];
    dU = vec2<f32>(_e1244, _e1245);
    let _e1247 = _e1142.xz;
    let _e1249 = global.uDomain;
    let _e1250 = (_e1247 / _e1249);
    let _e1252 = global.uFwY;
    let _e1254 = P_7[1u];
    let _e1256 = (_e1247 - (_e1252 * _e1254));
    let _e1257 = textureSample(uState, uState_s, _e1250);
    st = _e1257;
    let _e1259 = st[0u];
    let _e1261 = f16(0f);
    let _e1263 = f32(max(f16(_e1259), _e1261));
    let _e1265 = dU[1u];
    phi_16228_ = _e1263;
    if (_e1265 > 0f) {
        let _e1268 = dU[0u];
        let _e1270 = dU[1u];
        phi_16228_ = mix(_e1263, min(_e1263, _e1268), _e1270);
    }
    let _e1273 = phi_16228_;
    let _e1274 = st;
    let _e1277 = length(vec4<f16>(_e1274).yz);
    let _e1278 = f32(_e1277);
    let _e1281 = global.uFlmH[1u];
    let _e1282 = (_e1281 > 0f);
    phi_4965_ = _e1282;
    if _e1282 {
        phi_4965_ = (_e1219 < 0.5f);
    }
    let _e1285 = phi_4965_;
    if _e1285 {
        let _e1289 = global.uFlmH[2u];
        let _e1292 = f16(1f);
        let _e1303 = global.uFlmH[0u];
        phi_16229_ = (max(smoothstep(1f, 2f, _e1145), ((_e1289 * smoothstep(0.4f, 0.8f, _e1145)) * f32((_e1292 - smoothstep(f16(0.7f), f16(1.2f), (_e1277 * _e1292)))))) * (1f - smoothstep(_e1303, _e1281, (_e1273 / sqrt((1f + (_e1145 * _e1145)))))));
    } else {
        phi_16229_ = 0f;
    }
    let _e1312 = phi_16229_;
    if (_e1278 > 0.0001f) {
        let _e1314 = st;
        phi_16230_ = (vec4<f16>(_e1314).yz / vec2(_e1277));
    } else {
        phi_16230_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1321 = phi_16230_;
    let _e1322 = vec2<f32>(_e1321);
    dir_2 = _e1322;
    let _e1325 = global.uFoamWp[0u];
    let _e1327 = f16(1f);
    phi_16479_ = _e1327;
    phi_16238_ = _e1250;
    if (_e1325 > 0f) {
        let _e1329 = (vec2(_e1325) / _e1249);
        k = _e1329;
        let _e1331 = textureSample(uAir, uAir_s, (_e1250 + _e1329));
        let _e1335 = textureSample(uAir, uAir_s, (_e1250 - _e1329));
        let _e1339 = k[0u];
        let _e1341 = k[1u];
        let _e1345 = textureSample(uAir, uAir_s, (_e1250 + vec2<f32>(_e1339, -(_e1341))));
        let _e1348 = k[0u];
        let _e1350 = k[1u];
        let _e1353 = textureSample(uAir, uAir_s, (_e1250 + vec2<f32>(-(_e1348), _e1350)));
        let _e1356 = vec4<f16>(vec4<f16>(_e1331).x, vec4<f16>(_e1335).x, vec4<f16>(_e1345).x, vec4<f16>(_e1353).x);
        a4_ = vec4<f32>(_e1356);
        let _e1361 = a4_[0u];
        let _e1363 = a4_[1u];
        let _e1368 = a4_[2u];
        let _e1370 = a4_[3u];
        let _e1376 = st[3u];
        let _e1377 = textureSample(uTrc, uTrc_s, _e1250);
        phi_16239_ = _e1250;
        if (max(f32(max(max(f16(_e1361), f16(_e1363)), max(f16(_e1368), f16(_e1370)))), f32(max(f16(_e1376), vec4<f16>(_e1377).y))) > 0.02f) {
            let _e1389 = global.uFoamWp[1u];
            let _e1390 = ((_e1247 * 1f) * _e1389);
            let _e1392 = global.uRide;
            if (_e1392 > 0f) {
                let _e1395 = global.uChurnC;
                phi_16231_ = _e1395;
            } else {
                phi_16231_ = 0.45f;
            }
            let _e1397 = phi_16231_;
            let _e1399 = global.uTime;
            let _e1400 = (_e1399 * _e1397);
            param_121 = _e1389;
            param_122 = _e1397;
            let _e1404 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1390.x, _e1390.y, _e1400);
            param_124 = _e1404;
            let _e1405 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1407 = vec2(f16(0.5f));
            let _e1412 = ((_e1390 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1389);
            param_126 = (2f * _e1397);
            let _e1419 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1412.x, _e1412.y, (_e1400 * 2f));
            param_128 = _e1419;
            let _e1420 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1428 = (_e1250 + (_e1329 * ((vec2<f32>((vec2<f16>(_e1405) - _e1407)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1420) - _e1407)) * 1.1f))));
            let _e1430 = global.uFmW;
            let _e1431 = (_e1430 > 0f);
            if _e1431 {
                phi_16232_ = (_e1250 + ((_e1428 - _e1250) * 1.6f));
            } else {
                phi_16232_ = _e1428;
            }
            let _e1436 = phi_16232_;
            let _e1437 = textureSample(uState, uState_s, _e1436);
            if _e1431 {
                phi_16237_ = smoothstep(0f, 0.5f, (_e1437.x / max(_e1273, 0.003f)));
            } else {
                phi_16237_ = step(0.003f, _e1437.x);
            }
            let _e1444 = phi_16237_;
            phi_16239_ = mix(_e1250, _e1428, vec2(_e1444));
        }
        let _e1448 = phi_16239_;
        phi_16479_ = dot(_e1356, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16238_ = _e1448;
    }
    let _e1450 = phi_16479_;
    let _e1452 = phi_16238_;
    let _e1453 = textureSample(uState, uState_s, _e1452);
    st[3u] = f32(vec4<f16>(_e1453).w);
    let _e1458 = st[3u];
    let _e1459 = st[3u];
    let _e1460 = fU[2u];
    let _e1465 = f16(_e1231);
    st[3u] = f32(mix(f16(_e1458), min(f16(_e1459), f16(_e1460)), _e1465));
    let _e1468 = st;
    let _e1472 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16249_ = 0i;
    loop {
        let _e1478 = phi_16249_;
        if (_e1478 < 5i) {
            let _e1483 = textureSample(uTrc, uTrc_s, (_e1452 - ((((vec2<f32>(vec4<f16>(_e1468).yz) * _e1472) / _e1249) * 0.25f) * f32(_e1478))));
            let _e1485 = tr2_;
            tr2_ = (_e1485 + _e1483.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16249_ = (_e1478 + 1i);
        }
    }
    let _e1488 = tr2_;
    tr2_ = (_e1488 * 0.2f);
    let _e1491 = tr2_[0u];
    let _e1493 = tr2_[1u];
    let _e1494 = tr2_[1u];
    let _e1496 = fU[1u];
    let _e1498 = mix(_e1493, min(_e1494, _e1496), _e1231);
    let _e1499 = textureSample(uAir, uAir_s, _e1452);
    let _e1503 = smoothstep(0.45f, 0.9f, (_e1499.x * smoothstep(0.003f, 0.012f, _e1273)));
    bN = vec2<f32>(0f, 0f);
    let _e1504 = st[3u];
    let _e1506 = f16(0.9f);
    let _e1508 = textureSample(uAir, uAir_s, _e1452);
    let _e1511 = max((f16(_e1504) * _e1506), vec4<f16>(_e1508).x);
    let _e1512 = f32(_e1511);
    let _e1515 = ((_e1503 > 0.01f) || (_e1512 > 0.15f));
    phi_5329_ = _e1515;
    if _e1515 {
        let _e1517 = global.uChurnS;
        phi_5329_ = (_e1517 > 0f);
    }
    let _e1520 = phi_5329_;
    let _e1521 = f16(0.5f);
    phi_16541_ = _e1521;
    if _e1520 {
        let _e1523 = global.uChurnS;
        let _e1524 = (_e1256 * _e1523);
        let _e1526 = global.uTime;
        let _e1528 = global.uChurnC;
        param_129 = vec3<f32>(_e1524.x, _e1524.y, ((_e1526 * _e1528) * 1.7f));
        param_130 = 3i;
        param_131 = _e1523;
        param_132 = (_e1528 * 1.7f);
        let _e1535 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1535;
        let _e1537 = bS[0u];
        if ((_e1503 > 0f) && (f32(_e1230) < 0.995f)) {
            let _e1545 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1535).yz) * _e1545) * _e1523) * _e1503);
        }
        phi_16541_ = f16(_e1537);
    }
    let _e1552 = phi_16541_;
    swG = vec2<f32>(0f, 0f);
    phi_17045_ = _e1521;
    phi_16393_ = _e1521;
    if ((_e1512 > 0.1f) || (_e1498 > 0.1f)) {
        let _e1557 = global.uChurnS;
        let _e1559 = ((_e1256 * _e1557) * 0.22f);
        let _e1561 = global.uTime;
        let _e1563 = global.uChurnC;
        let _e1564 = (_e1561 * _e1563);
        param_133 = vec3<f32>(_e1559.x, _e1559.y, (_e1564 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1557 * 0.22f);
        param_136 = (_e1563 * 0.7f);
        let _e1571 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1575 = (vec3<f16>(_e1571) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1575);
        let _e1578 = q_5[0u];
        swG = vec2<f32>(_e1575.yz);
        let _e1585 = dir_2[1u];
        let _e1589 = dir_2[0u];
        dq = vec2<f32>(dot(_e1247, _e1322), dot(_e1247, vec2<f32>(vec2<f16>(-(f16(_e1585)), f16(_e1589)))));
        let _e1596 = dq[0u];
        let _e1600 = dq[1u];
        param_137 = vec3<f32>(((_e1596 * _e1557) * 0.2f), ((_e1600 * _e1557) * 0.8f), (_e1564 * 0.5f));
        let _e1605 = nz3_u0028_vf3_u003b((&param_137));
        phi_17045_ = f16(_e1605);
        phi_16393_ = clamp(f16(_e1578), _e1261, _e1327);
    }
    let _e1608 = phi_17045_;
    let _e1610 = phi_16393_;
    let _e1611 = f32(_e1230);
    let _e1612 = (_e1611 > 0f);
    phi_16277_ = _e1273;
    if _e1612 {
        phi_16277_ = (_e1273 * mix(1f, (1f / sqrt((1f + (_e1145 * _e1145)))), _e1611));
    }
    let _e1620 = phi_16277_;
    let _e1622 = (9.81f * max(_e1620, 0.0001f));
    let _e1623 = sqrt(_e1622);
    let _e1624 = (_e1278 / _e1623);
    let _e1627 = global.uChute[0u];
    let _e1628 = f16(2f);
    let _e1629 = f16(4f);
    let _e1630 = f16(_e1624);
    let _e1633 = (_e1627 * f32(smoothstep(_e1628, _e1629, _e1630)));
    param_138 = _e1278;
    param_139 = _e1620;
    let _e1634 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1634;
    let _e1635 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1639 = st[3u];
    let _e1640 = f16(0.05f);
    let _e1641 = f16(0.75f);
    let _e1644 = f16(((_e1633 * _e1635) * smoothstep(0.001f, 0.004f, _e1620)));
    let _e1645 = (_e1644 * smoothstep(_e1640, _e1641, f16(_e1639)));
    let _e1646 = f16(0.25f);
    let _e1647 = smoothstep(_e1261, _e1646, _e1645);
    let _e1650 = global.uChE;
    let _e1651 = (_e1650 > 0f);
    phi_5516_ = _e1651;
    if _e1651 {
        let _e1654 = global.uChV[0u];
        phi_5516_ = (_e1654 > 0f);
    }
    let _e1657 = phi_5516_;
    phi_5522_ = _e1657;
    if _e1657 {
        let _e1660 = global.uShJ[1u];
        phi_5522_ = (_e1660 > 0f);
    }
    let _e1663 = phi_5522_;
    phi_16304_ = _e1647;
    if _e1663 {
        let _e1667 = st[3u];
        phi_16304_ = f16(max(f32(_e1647), ((_e1650 * f32(smoothstep(_e1261, _e1521, _e1644))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1667))))));
    }
    let _e1677 = phi_16304_;
    let _e1678 = textureSample(uAir, uAir_s, _e1452);
    aT = _e1678;
    let _e1680 = global.uLipS;
    let _e1681 = (_e1680 > 0f);
    phi_5551_ = _e1681;
    if _e1681 {
        let _e1683 = aT[0u];
        phi_5551_ = (_e1683 > 0.5f);
    }
    let _e1686 = phi_5551_;
    phi_5557_ = _e1686;
    if _e1686 {
        phi_5557_ = (_e1620 < 0.25f);
    }
    let _e1689 = phi_5557_;
    phi_5563_ = _e1689;
    if _e1689 {
        phi_5563_ = (f32((_e1277 * _e1327)) > 0.3f);
    }
    let _e1694 = phi_5563_;
    if _e1694 {
        let _e1696 = textureDimensions(uAir, 0i);
        let _e1697 = vec2<i32>(_e1696);
        let _e1700 = ((_e1452 * vec2<f32>(_e1697)) - vec2<f32>(0.5f, 0.5f));
        let _e1701 = floor(_e1700);
        fA = (_e1700 - _e1701);
        phi_16297_ = 0f;
        phi_16296_ = 0f;
        phi_16295_ = 0i;
        loop {
            let _e1705 = phi_16297_;
            let _e1707 = phi_16296_;
            let _e1709 = phi_16295_;
            local_23 = _e1705;
            local_24 = _e1707;
            local_25 = _e1705;
            local_26 = _e1707;
            local_27 = _e1705;
            local_64 = _e1705;
            if (_e1709 < 4i) {
                let _e1714 = vec2<i32>((_e1709 & 1i), (_e1709 >> bitcast<u32>(1i)));
                kA = _e1714;
                let _e1716 = kA[0u];
                if (_e1716 == 1i) {
                    let _e1719 = fA[0u];
                    phi_20590_ = _e1719;
                } else {
                    let _e1721 = fA[0u];
                    phi_20590_ = (1f - _e1721);
                }
                let _e1724 = phi_20590_;
                let _e1726 = kA[1u];
                if (_e1726 == 1i) {
                    let _e1729 = fA[1u];
                    phi_20591_ = _e1729;
                } else {
                    let _e1731 = fA[1u];
                    phi_20591_ = (1f - _e1731);
                }
                let _e1734 = phi_20591_;
                let _e1735 = (_e1724 * _e1734);
                let _e1739 = textureLoad(uAir, clamp((vec2<i32>(_e1701) + _e1714), vec2<i32>(0i, 0i), (_e1697 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1705 + (_e1735 * abs(_e1739.w)));
                local_63 = (_e1707 + (_e1735 * max(_e1739.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9071 = local_62;
                phi_16297_ = _e9071;
                let _e9074 = local_63;
                phi_16296_ = _e9074;
                phi_16295_ = (_e1709 + 1i);
            }
        }
        let _e1749 = global.uChM;
        if (_e1749 > 1.5f) {
            let _e1752 = aT[3u];
            if (_e1752 < 0f) {
                let _e1755 = aT[3u];
                aT[3u] = (_e1755 * f32((_e1677 - _e1327)));
            }
            let _e1758 = aT[3u];
            let _e1761 = local_23;
            let _e1764 = local_24;
            let _e1770 = local_25;
            let _e1773 = aT[0u];
            aT[3u] = mix(_e1758, (_e1770 * mix(f32((_e1327 - _e1677)), 1f, smoothstep(0f, 1f, (_e1764 / max(_e1761, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1773));
        } else {
            let _e1777 = local_26;
            if (_e1777 > 0.01f) {
                let _e9086 = local_64;
                phi_16299_ = _e9086;
            } else {
                let _e1780 = aT[3u];
                if (_e1780 < 0f) {
                    let _e1783 = local_27;
                    phi_16298_ = -(_e1783);
                } else {
                    let _e1785 = aT[3u];
                    phi_16298_ = _e1785;
                }
                let _e1787 = phi_16298_;
                phi_16299_ = _e1787;
            }
            let _e1789 = phi_16299_;
            aT[3u] = _e1789;
        }
    }
    let _e1792 = global.uChM;
    let _e1793 = (_e1792 > 0f);
    phi_5724_ = _e1793;
    if _e1793 {
        let _e1795 = aT[3u];
        phi_5724_ = (_e1795 < 0f);
    }
    let _e1798 = phi_5724_;
    if _e1798 {
        let _e1804 = aT[3u];
        aT[3u] = (_e1804 * mix(1f, f32((_e1677 - _e1327)), min(_e1792, 1f)));
    }
    let _e1807 = aT[3u];
    let _e1809 = aT[0u];
    let _e1813 = aT[0u];
    let _e1814 = aT[0u];
    let _e1816 = fU[0u];
    aT[0u] = mix(_e1813, min(_e1814, _e1816), f32(_e1465));
    let _e1820 = aT[0u];
    let _e1824 = (_e1327 - f16(_e1312));
    let _e1828 = global.uAirP;
    let _e1829 = (_e1828 > 1.5f);
    if _e1829 {
        let _e1831 = aT[2u];
        phi_16342_ = ((_e1831 * _e1620) * clamp((_e1807 / max(_e1809, 0.02f)), 0f, 4f));
    } else {
        let _e1835 = global.uAirD;
        let _e1837 = aT[1u];
        let _e1841 = aT[0u];
        phi_16342_ = max(_e1835, (((_e1828 * _e1837) * min(_e1620, 0.6f)) * clamp((1f + log(max(_e1841, 0.001f))), 0f, 1f)));
    }
    let _e1849 = phi_16342_;
    let _e1851 = global.uAirS;
    let _e1853 = f16(((_e1820 * smoothstep(0.003f, 0.012f, _e1620)) * f32(_e1824)));
    if _e1829 {
        phi_16344_ = _e1849;
    } else {
        phi_16344_ = min(_e1620, _e1849);
    }
    let _e1857 = phi_16344_;
    let _e1859 = (f32((f16(_e1851) * _e1853)) * _e1857);
    let _e1862 = global.uRun[0u];
    let _e1863 = (_e1862 > 0f);
    phi_5833_ = _e1863;
    if _e1863 {
        let _e1864 = aT[0u];
        let _e1865 = st[3u];
        phi_5833_ = (max(_e1864, f32(max(f16(_e1865), f16(_e1498)))) > 0.05f);
    }
    let _e1873 = phi_5833_;
    phi_16368_ = _e1521;
    phi_16364_ = _e1261;
    if _e1873 {
        let _e1875 = global.uRide;
        let _e1876 = (_e1875 > 0f);
        if _e1876 {
            let _e1877 = vRd;
            phi_16345_ = min(_e1278, length(_e1877.xy));
        } else {
            phi_16345_ = _e1278;
        }
        let _e1882 = phi_16345_;
        let _e1897 = aT[0u];
        let _e1898 = st[3u];
        let _e1905 = (((smoothstep(1f, 5f, (((139f * _e1882) * _e1882) * _e1620)) * max(smoothstep(0.45f, 0.85f, (_e1882 / _e1623)), (0.6f * smoothstep(0.5f, 1f, _e1145)))) * f32((_e1327 - smoothstep(_e1261, _e1646, _e1677)))) * smoothstep(0.05f, 0.3f, max(_e1897, f32(max(f16(_e1898), f16(_e1498))))));
        let _e1908 = global.uRunT[0u];
        phi_16354_ = f16(_e1905);
        if (_e1908 > 0f) {
            let _e1912 = global.uChurnS;
            let _e1916 = global.uRun[1u];
            let _e1917 = ((_e1620 * _e1912) * _e1916);
            let _e1920 = global.uRunT[1u];
            let _e1924 = global.uRunT[2u];
            let _e1927 = global.uRunT[3u];
            phi_16354_ = f16((_e1905 * (smoothstep(_e1908, _e1920, _e1917) * (1f - smoothstep(_e1924, _e1927, _e1917)))));
        }
        let _e1934 = phi_16354_;
        let _e1937 = global.uRunH[0u];
        phi_16355_ = _e1934;
        if (_e1937 > 0f) {
            let _e1941 = global.uRunH[1u];
            phi_16355_ = f16((f32(_e1934) * smoothstep(_e1937, _e1941, _e1859)));
        }
        let _e1947 = phi_16355_;
        phi_16371_ = _e1521;
        phi_16367_ = _e1947;
        if (f32(_e1947) > 0.01f) {
            if _e1876 {
                let _e1950 = vRd;
                phi_16356_ = _e1950.xy;
            } else {
                let _e1952 = st;
                phi_16356_ = vec2<f32>(vec4<f16>(_e1952).yz);
            }
            let _e1957 = phi_16356_;
            let _e1961 = (_e1957 / vec2(max(length(_e1957), 0.0001f)));
            let _e1963 = global.uChurnS;
            let _e1966 = global.uRun[1u];
            let _e1967 = (_e1963 * _e1966);
            let _e1969 = global.uChurnC;
            let _e1972 = global.uRun[3u];
            let _e1973 = (_e1969 * _e1972);
            let _e1975 = global.uFov;
            let _e1979 = global.uRes[1u];
            let _e1982 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1138 * _e1975) / _e1979) / max(sqrt(abs(_e1982)), 0.2f)) * _e1967))));
            let _e1992 = f_4[0u];
            phi_16357_ = _e1261;
            if (_e1992 > 0f) {
                let _e1994 = f_4[0u];
                param_141 = _e1256;
                param_142 = _e1961;
                param_143 = _e1967;
                param_144 = _e1973;
                let _e1997 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16357_ = (_e1261 + ((_e1521 * f16(_e1994)) * f16(_e1997)));
            }
            let _e2002 = phi_16357_;
            let _e2004 = f_4[1u];
            phi_16358_ = _e2002;
            if (_e2004 > 0f) {
                let _e2006 = f_4[1u];
                param_145 = (_e1256 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1961;
                param_147 = (_e1967 * 2.1f);
                param_148 = (_e1973 * 1.5f);
                let _e2013 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16358_ = (_e2002 + ((f16(0.36f) * f16(_e2006)) * f16(_e2013)));
            }
            let _e2018 = phi_16358_;
            let _e2020 = f_4[2u];
            phi_16359_ = _e2018;
            if (_e2020 > 0f) {
                let _e2022 = f_4[2u];
                param_149 = (_e1256 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1961;
                param_151 = (_e1967 * 4.4f);
                param_152 = (_e1973 * 2.2f);
                let _e2028 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16359_ = (_e2018 + ((_e1646 * f16(_e2022)) * f16(_e2028)));
            }
            let _e2033 = phi_16359_;
            let _e2037 = f_4[0u];
            phi_16371_ = smoothstep(f16(-0.24f), f16(0.24f), _e2033);
            phi_16367_ = (_e1947 * f16(_e2037));
        }
        let _e2041 = phi_16371_;
        let _e2043 = phi_16367_;
        phi_16368_ = _e2041;
        phi_16364_ = _e2043;
    }
    let _e2045 = phi_16368_;
    let _e2047 = phi_16364_;
    let _e2048 = f32(_e2047);
    if (_e2048 > 0f) {
        phi_16375_ = exp((((_e2048 * _e1862) * 1.6f) * f32((_e2045 - _e1327))));
    } else {
        phi_16375_ = 1f;
    }
    let _e2057 = phi_16375_;
    let _e2058 = f16(0.35f);
    let _e2061 = f16(_e1859);
    let _e2063 = f16(1.5f);
    let _e2067 = global.uSwellS;
    let _e2068 = f16(0.2f);
    let _e2069 = f16(0.6f);
    let _e2071 = f16(_e2067);
    let _e2074 = ((mix(_e1327, (_e2058 + _e2045), _e2047) * _e2061) * mix(_e1327, (_e1646 + (_e2063 * _e1610)), (_e2071 * smoothstep(_e2068, _e2069, _e1853))));
    let _e2081 = global.uFov;
    let _e2085 = global.uRes[1u];
    let _e2086 = ((_e1138 * _e2081) / _e2085);
    let _e2088 = global.uJmpT;
    if (_e2088 > 0f) {
        let _e2090 = textureSample(uTrc, uTrc_s, _e1452);
        phi_16428_ = f16(_e2090.w);
    } else {
        let _e2095 = global.uSimTexel[0u];
        let _e2098 = global.uDomain[0u];
        param_153 = _e1247;
        param_154 = _e1322;
        param_155 = (_e2095 * _e2098);
        let _e2100 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16428_ = f16(_e2100);
    }
    let _e2103 = phi_16428_;
    let _e2105 = (_e2103 * (_e1327 - _e1465));
    let _e2106 = st[3u];
    let _e2110 = (_e1851 > 0f);
    if _e2110 {
        phi_16443_ = smoothstep(_e1521, _e1506, _e1853);
    } else {
        phi_16443_ = (_e1853 * f16(0.7f));
    }
    let _e2115 = phi_16443_;
    let _e2117 = max(clamp((f16(_e2106) * _e1506), _e1261, _e1327), max(_e2115, _e2105));
    param_156 = f32(max(_e1277, _e1646));
    param_157 = _e1620;
    let _e2121 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2121;
    let _e2122 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2124 = global.uFoamW;
    let _e2125 = (_e1277 * _e1327);
    let _e2126 = f16(0.001f);
    let _e2132 = f16(_e1498);
    let _e2134 = clamp(max(_e2117, _e2132), _e1261, _e1327);
    let _e2137 = global.uMw[0u];
    let _e2140 = global.uMw[3u];
    if (_e2140 < 0f) {
        let _e2144 = global.uMwL[0u];
        let _e2147 = global.uMwL[1u];
        phi_16455_ = smoothstep(f16(_e2144), f16(_e2147), max(_e2134, _e1853));
    } else {
        let _e2152 = f16(_e2140);
        phi_16455_ = (smoothstep(_e2152, (_e2152 + _e2058), max(_e1853, (_e1506 * _e2105))) * smoothstep(f16(0.08f), _e2058, _e2125));
    }
    let _e2161 = phi_16455_;
    let _e2162 = f16(0.12f);
    let _e2163 = f16(0.45f);
    let _e2166 = f16(_e2137);
    let _e2168 = st[3u];
    let _e2179 = global.uFtF[1u];
    let _e2180 = smoothstep(0.08f, 0.25f, _e1620);
    let _e2183 = f32(smoothstep(_e2069, _e1506, _e1450));
    let _e2185 = vN;
    let _e2189 = vN[1u];
    let _e2195 = max(_e2134, _e1853);
    let _e2201 = global.uFoamT[0u];
    let _e2203 = f16((_e2122 * min(1f, (_e2124 / f32(max(_e2125, _e2126))))));
    let _e2210 = f32(_e1677);
    let _e2212 = ((f32(_e2195) > 0.05f) && (_e2210 < 1f));
    phi_6320_ = _e2212;
    if _e2212 {
        let _e2215 = global.uWeb[3u];
        let _e2218 = global.uWeb5_[0u];
        phi_6320_ = (max(_e2215, _e2218) > 0f);
    }
    let _e2222 = phi_6320_;
    let _e2223 = f16((f32((_e2166 * max(_e2161, smoothstep(_e2162, _e2163, _e2125)))) * (1f - smoothstep(0f, 0.25f, (_e1633 * f32(smoothstep(_e1640, _e1641, f16(_e2168))))))));
    phi_16923_ = _e1261;
    phi_16879_ = _e1261;
    phi_16849_ = _e1261;
    phi_16707_ = _e1261;
    phi_16672_ = _e1261;
    phi_16655_ = _e1261;
    phi_16638_ = _e1261;
    if _e2222 {
        let _e2226 = global.uTorE[3u];
        let _e2227 = f16(_e2180);
        let _e2228 = (_e1327 - _e2227);
        let _e2231 = f16(0.7f);
        let _e2232 = f16(1.3f);
        let _e2234 = ((f16(_e2226) * _e2228) * smoothstep(_e2231, _e2232, _e1630));
        let _e2237 = global.uFtF[0u];
        let _e2239 = st[3u];
        let _e2240 = f16(0.1f);
        let _e2244 = ((_e2237 * _e2180) * f32(smoothstep(_e2240, _e2058, f16(_e2239))));
        let _e2245 = aT[3u];
        if (_e2245 < 0f) {
            phi_16511_ = 0f;
        } else {
            let _e2248 = aT[1u];
            let _e2249 = aT[0u];
            phi_16511_ = (f32(_e2228) * smoothstep(0.7f, 1f, min(_e2248, _e2249)));
        }
        let _e2255 = phi_16511_;
        let _e2257 = global.uCov;
        let _e2258 = (_e2257 > 0f);
        phi_6383_ = _e2258;
        if _e2258 {
            let _e2259 = aT[3u];
            let _e2260 = (_e2259 >= 0f);
            phi_6382_ = _e2260;
            if !(_e2260) {
                let _e2264 = global.uFoD[2u];
                phi_6382_ = (_e2264 > 0f);
            }
            let _e2267 = phi_6382_;
            phi_6383_ = _e2267;
        }
        let _e2269 = phi_6383_;
        if _e2269 {
            let _e2270 = aT[3u];
            if (_e2270 < 0f) {
                let _e2272 = st[3u];
                phi_16562_ = f16(_e2272);
            } else {
                let _e2275 = aT[1u];
                let _e2276 = aT[0u];
                phi_16562_ = f16(min(_e2275, _e2276));
            }
            let _e2280 = phi_16562_;
            let _e2283 = global.uFoD[2u];
            let _e2288 = global.uTearW;
            let _e2311 = f16(((_e2283 * f32(_e2228)) * max(f32(smoothstep(_e2231, _e2063, _e1630)), (_e2288 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1277) * _e1277)) * _e1620))))));
            let _e2316 = f16(0.55f);
            let _e2324 = ((clamp((_e2280 + (((((_e2163 * (_e1610 - _e1521)) + (_e2068 * (_e1552 - _e1521))) * _e1629) * _e2280) * (_e1327 - _e2280))), _e1261, _e1327) * (_e1327 - (f16(0.4f) * _e2311))) * mix(_e1327, (_e2163 + (_e2316 * smoothstep(_e2240, _e2231, _e2045))), (_e2047 * (_e1327 - exp(-(_e2061))))));
            let _e2325 = aT[3u];
            if (_e2325 < 0f) {
                phi_16585_ = mix(_e1327, _e2324, _e2234);
            } else {
                phi_16585_ = _e2324;
            }
            let _e2329 = phi_16585_;
            let _e2337 = (smoothstep(mix(_e1521, f16(0.65f), _e2227), mix(f16(0.85f), f16(0.95f), _e2227), _e2324) * (_e1327 - _e2311));
            let _e2345 = global.uWeb[3u];
            let _e2348 = global.uWeb2_[1u];
            phi_16594_ = _e2329;
            phi_16588_ = f16((f32(((f16(0.56f) * _e2324) - f16(0.01f))) + (f32(_e2337) * ((_e2345 * f32(max(((_e2163 + ((f16(_e2348) * _e1628) * _e1610)) * (_e1641 + (_e1521 * _e1552))), max(f16(_e2244), (_e2228 * _e2337))))) - f32((_e2316 * _e2324))))));
        } else {
            let _e2371 = smoothstep(_e1641, _e1327, _e2117);
            let _e2374 = global.uWeb[3u];
            let _e2377 = global.uFoamT[2u];
            let _e2387 = global.uWeb2_[0u];
            let _e2394 = global.uWeb2_[1u];
            let _e2401 = (_e1641 + (_e1521 * _e1552));
            let _e2403 = f16(_e2244);
            let _e2409 = global.uWeb5_[0u];
            let _e2412 = global.uWeb5_[1u];
            let _e2415 = global.uWeb5_[2u];
            let _e2426 = f16(_e2255);
            let _e2431 = max(f16(((_e2374 * f32(pow((_e2134 * mix(mix(mix(f16(0.72f), f16(_e2377), _e2203), f16(1.06f), smoothstep(_e1640, _e2232, f16(_e1491))), _e1327, _e2371)), f16(_e2387)))) * f32(max((mix(_e1327, (_e2163 + ((f16(_e2394) * _e1628) * _e1610)), _e2371) * _e2401), _e2403)))), ((f16(_e2409) * smoothstep(f16(_e2412), f16(_e2415), _e1853)) * max(((f16(0.4f) + (f16(0.8f) * _e1610)) * _e2401), max(_e2403, _e2426))));
            let _e2434 = global.uFoA[2u];
            phi_16589_ = _e2431;
            if (_e2434 < 1f) {
                let _e2438 = global.uFoA[0u];
                let _e2441 = global.uFoA[1u];
                let _e2454 = smoothstep(f16(_e2438), f16(_e2441), (_e1450 + (((_e2163 * (_e1610 - _e1521)) + (_e2068 * (_e1552 - _e1521))) * min(_e1327, (_e1629 * (_e1327 - _e1450))))));
                let _e2461 = global.uFoA[3u];
                let _e2463 = st[3u];
                phi_16589_ = min(_e2431, mix((f16(_e2434) * (_e2231 + (_e2069 * _e1610))), f16(_e2461), max((_e2454 * _e2454), max((_e2228 * smoothstep(f16(0.3f), _e1506, f16(_e2463))), _e2426))));
            }
            let _e2474 = phi_16589_;
            phi_16594_ = _e1327;
            phi_16588_ = _e2474;
        }
        let _e2476 = phi_16594_;
        let _e2478 = phi_16588_;
        let _e2479 = st;
        let _e2484 = global.uRide;
        if (_e2484 > 0f) {
            let _e2486 = vRd;
            let _e2489 = vRd[2u];
            let _e2493 = global.uWeb[2u];
            phi_20400_ = (_e2486.xy * min(1f, (_e2484 / max(((_e2489 * 0.5f) * _e2493), 0.001f))));
        } else {
            let _e2501 = global.uWebS[0u];
            let _e2502 = (_e2501 > 0f);
            phi_6661_ = _e2502;
            if _e2502 {
                let _e2506 = global.uWebC[0u];
                let _e2509 = global.uWebC[1u];
                phi_6661_ = (f32((_e2478 * _e1327)) > (0.00075f * min(_e2506, _e2509)));
            }
            let _e2515 = phi_6661_;
            phi_20401_ = vec2<f32>(vec4<f16>(_e2479).yz);
            if _e2515 {
                let _e2518 = global.uWebS[1u];
                let _e2520 = global.uSimTexel;
                d3_ = (_e2520 * _e2518);
                let _e2523 = d3_[0u];
                let _e2526 = textureSample(uState, uState_s, (_e1250 + vec2<f32>(_e2523, 0f)));
                a1_1 = _e2526;
                let _e2527 = d3_[0u];
                let _e2530 = textureSample(uState, uState_s, (_e1250 - vec2<f32>(_e2527, 0f)));
                a2_1 = _e2530;
                let _e2532 = d3_[1u];
                let _e2535 = textureSample(uState, uState_s, (_e1250 + vec2<f32>(0f, _e2532)));
                a3_ = _e2535;
                let _e2536 = d3_[1u];
                let _e2539 = textureSample(uState, uState_s, (_e1250 - vec2<f32>(0f, _e2536)));
                a4_1 = _e2539;
                let _e2541 = a1_1[0u];
                let _e2543 = a2_1[0u];
                let _e2545 = a3_[0u];
                let _e2547 = a4_1[0u];
                let _e2549 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2541, _e2543, _e2545, _e2547));
                w4_ = _e2549;
                let _e2550 = st;
                let _e2554 = _e2526.yz;
                let _e2556 = w4_[0u];
                let _e2560 = _e2530.yz;
                let _e2562 = w4_[1u];
                let _e2565 = _e2535.yz;
                let _e2567 = w4_[2u];
                let _e2570 = _e2539.yz;
                let _e2572 = w4_[3u];
                let _e2580 = w4_[0u];
                let _e2582 = w4_[1u];
                let _e2583 = (((_e2554 - _e2560) * _e2580) * _e2582);
                let _e2585 = w4_[2u];
                let _e2587 = w4_[3u];
                let _e2588 = (((_e2565 - _e2570) * _e2585) * _e2587);
                let _e2598 = global.uSimTexel[0u];
                let _e2602 = global.uDomain[0u];
                let _e2608 = global.uWeb[2u];
                phi_20401_ = ((((((vec2<f32>((vec4<f16>(_e2550).yz * _e1628)) + (_e2554 * _e2556)) + (_e2560 * _e2562)) + (_e2565 * _e2567)) + (_e2570 * _e2572)) / vec2((2f + dot(_e2549, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2501 / max((((length(vec4<f32>(_e2583.x, _e2583.y, _e2588.x, _e2588.y)) / (((2f * _e2518) * _e2598) * _e2602)) * 0.5f) * _e2608), 0.001f))));
            }
            let _e2615 = phi_20401_;
            phi_20400_ = _e2615;
        }
        let _e2617 = phi_20400_;
        let _e2621 = global.uTorn[0u];
        let _e2622 = (_e2621 > 0f);
        phi_16602_ = _e1261;
        if _e2622 {
            let _e2625 = global.uTorn[1u];
            let _e2629 = aT[3u];
            if (_e2629 < 0f) {
                phi_16601_ = 1f;
            } else {
                let _e2633 = global.uTorE[0u];
                let _e2636 = global.uTorE[1u];
                let _e2638 = aT[1u];
                let _e2639 = aT[0u];
                let _e2644 = global.uTorE[2u];
                phi_16601_ = mix(1f, smoothstep(_e2633, _e2636, min(_e2638, _e2639)), _e2644);
            }
            let _e2647 = phi_16601_;
            phi_16602_ = f16((1f - (smoothstep((0.6f * _e2625), _e2625, f32(_e2476)) * _e2647)));
        }
        let _e2652 = phi_16602_;
        let _e2653 = mix(_e2652, _e1327, _e2234);
        let _e2654 = f32(_e2653);
        phi_16882_ = _e1261;
        phi_16852_ = _e1261;
        phi_16710_ = _e1261;
        phi_16675_ = _e1261;
        phi_16658_ = _e1261;
        phi_16641_ = _e1261;
        phi_16615_ = 0i;
        loop {
            let _e2656 = phi_16882_;
            let _e2658 = phi_16852_;
            let _e2660 = phi_16710_;
            let _e2662 = phi_16675_;
            let _e2664 = phi_16658_;
            let _e2666 = phi_16641_;
            let _e2668 = phi_16615_;
            local_65 = _e2656;
            local_66 = _e2658;
            local_67 = _e2660;
            local_68 = _e2662;
            local_69 = _e2664;
            local_70 = _e2666;
            if (_e2668 < 2i) {
                if (_e2668 == 0i) {
                    let _e2673 = global.uWebC[0u];
                    phi_20384_ = _e2673;
                } else {
                    let _e2676 = global.uWebC[1u];
                    phi_20384_ = _e2676;
                }
                let _e2678 = phi_20384_;
                phi_6877_ = _e2622;
                if _e2622 {
                    let _e2681 = global.uTorn[1u];
                    phi_6877_ = (f32(_e2476) < _e2681);
                }
                let _e2685 = phi_6877_;
                if _e2685 {
                    phi_20391_ = (f32(_e2476) < 0.01f);
                } else {
                    phi_20391_ = (f32((_e2478 * _e1327)) < (0.00075f * _e2678));
                }
                let _e2693 = phi_20391_;
                if _e2693 {
                    phi_20792_ = _e2656;
                    phi_20781_ = _e2658;
                    phi_20679_ = _e2660;
                    phi_20658_ = _e2662;
                    phi_20653_ = _e2664;
                    phi_20648_ = _e2666;
                    continue;
                }
                let _e2695 = global.uTime;
                let _e2698 = global.uWeb[2u];
                let _e2700 = f32(_e2668);
                let _e2702 = ((_e2695 / _e2698) + (0.5f * _e2700));
                let _e2703 = fract(_e2702);
                let _e2706 = ((floor(_e2702) * 2f) + _e2700);
                let _e2710 = (1f - abs(((2f * _e2703) - 1f)));
                let _e2713 = global.uWeb[1u];
                let _e2714 = (_e2678 * _e2713);
                if _e1220 {
                    phi_20404_ = min(_e1327, (_e1646 / max(_e1277, _e2126)));
                } else {
                    phi_20404_ = _e1327;
                }
                let _e2719 = phi_20404_;
                param_159 = vec2<f32>(_e2706, (3.7f + _e2706));
                let _e2728 = hash22_u0028_vf2_u003b((&param_159));
                let _e2730 = ((_e1256 - ((_e2617 * f32(_e2719)) * ((_e2703 - 0.5f) * _e2698))) + (_e2728 * 9f));
                let _e2738 = global.uTorn[2u];
                let _e2743 = mix(smoothstep(0.5f, 1.5f, (f32((_e2478 * _e1327)) / (_e2678 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2678 * max(_e2738, 0.001f)))), _e2654);
                if (_e2743 <= 0f) {
                    phi_20792_ = _e2656;
                    phi_20781_ = _e2658;
                    phi_20679_ = _e2660;
                    phi_20658_ = _e2662;
                    phi_20653_ = _e2664;
                    phi_20648_ = _e2666;
                    continue;
                }
                let _e2747 = global.uWeb3_[0u];
                let _e2750 = ((_e2730 * 0.55f) * _e2678);
                param_160 = vec3<f32>(_e2750.x, _e2750.y, ((_e2695 * 0.35f) + _e2706));
                let _e2756 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2763 = (_e2730 + (vec2<f32>((vec2<f16>(_e2756) - vec2(f16(0.375f)))) * (_e2747 / _e2678)));
                let _e2765 = rd_3[1u];
                let _e2768 = (_e2086 / max(abs(_e2765), 0.05f));
                let _e2769 = rd_3[1u];
                let _e2773 = (_e2086 / sqrt(max(abs(_e2769), 0.05f)));
                let _e2774 = (_e2773 * _e2714);
                let _e2776 = (1f - smoothstep(0.08f, 0.28f, _e2774));
                let _e2779 = (1f - smoothstep(0.08f, 0.28f, (_e2774 * 3.2f)));
                let _e2783 = f32((_e1327 - _e2653));
                let _e2784 = (smoothstep(0.35f, 1f, (_e2768 * _e2678)) * _e2783);
                let _e2790 = max(_e2784, smoothstep(0.015f, 0.05f, ((_e2773 * _e2678) * f32(mix(_e1327, _e2058, _e2653)))));
                let _e2791 = (_e2654 < 1f);
                let _e2792 = f16(0.27f);
                phi_20554_ = _e2792;
                if _e2791 {
                    if (_e2784 < 1f) {
                        param_161 = (_e2763 * _e2678);
                        let _e2795 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20411_ = mix(f16(_e2795), f16(0.284f), f16(_e2784));
                    } else {
                        phi_20411_ = f16(0.284f);
                    }
                    let _e2802 = phi_20411_;
                    if (_e2776 > 0f) {
                        param_162 = (_e2763 * _e2714);
                        let _e2807 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20413_ = mix(_e1646, f16(_e2807), f16(_e2776));
                    } else {
                        phi_20413_ = _e1646;
                    }
                    let _e2812 = phi_20413_;
                    phi_20554_ = ((_e2802 * f16(0.62f)) + (f16(0.38f) * _e2812));
                }
                let _e2817 = phi_20554_;
                phi_20523_ = _e1261;
                phi_20482_ = _e1261;
                phi_20429_ = _e2817;
                if (_e2654 > 0f) {
                    let _e2819 = (_e2678 * _e2621);
                    let _e2820 = (_e2706 * 4f);
                    let _e2824 = global.uTorS[0u];
                    let _e2825 = f16(_e2824);
                    let _e2829 = ((_e2730 * _e2819) * vec2<f32>(vec2<f16>(_e2825, (_e1327 / _e2825))));
                    let _e2832 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2768 * _e2819)));
                    fd = _e2832;
                    param_163 = vec3<f32>(_e2829.x, _e2829.y, _e2820);
                    let _e2836 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2840 = ((_e2829 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2840.x, _e2840.y, (_e2820 + 1f));
                    let _e2845 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2849 = ((_e2829 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2849.x, _e2849.y, (_e2820 + 2f));
                    let _e2854 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2858 = ((_e2829 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2858.x, _e2858.y, (_e2820 + 3f));
                    let _e2863 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2866 = vec4<f16>(vec2<f16>(_e2836).x, vec2<f16>(_e2845).x, vec2<f16>(_e2854).x, vec2<f16>(_e2863).x);
                    tn = vec4<f32>(_e2866);
                    let _e2868 = _e2866.xy;
                    let _e2874 = mix(_e2868, abs(((_e2868 * _e1628) - vec2(_e1327))), vec2(_e1521));
                    tn[0u] = f32(_e2874.x);
                    tn[1u] = f32(_e2874.y);
                    let _e2881 = tn;
                    let _e2889 = smoothstep(_e1646, f16(0.69f), dot(mix(vec4<f16>(_e2881), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2832)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2898 = global.uTorS[2u];
                    let _e2901 = clamp((((f16(1.7f) * _e2476) - _e2889) / f16(_e2898)), _e1261, _e1327);
                    let _e2905 = global.uTorS[1u];
                    if (_e2905 > 0f) {
                        phi_20423_ = sqrt(min((_e2476 / _e2069), _e1327));
                    } else {
                        phi_20423_ = _e1327;
                    }
                    let _e2911 = phi_20423_;
                    let _e2912 = f16(_e2905);
                    let _e2915 = fd[0u];
                    let _e2919 = smoothstep(0.15f, 0.85f, _e2710);
                    let _e2924 = f32(min(f16(_e2743), _e1327));
                    let _e2928 = global.uTorn[3u];
                    let _e2932 = fd[0u];
                    let _e2936 = global.uTorS[3u];
                    phi_20523_ = f16(((f32(((_e2912 * _e2911) * mix(_e2901, _e2476, f16(_e2915)))) * _e2919) * _e2924));
                    phi_20482_ = f16((((mix((_e2928 * f32(_e2901)), (_e2928 * f32(_e2476)), _e2932) * f32(mix(_e1327, (f16(_e2936) * _e2911), step(_e2126, _e2912)))) * _e2919) * _e2924));
                    phi_20429_ = mix(_e2817, (f16(0.56f) * _e2889), _e2653);
                }
                let _e2948 = phi_20523_;
                let _e2950 = phi_20482_;
                let _e2952 = phi_20429_;
                phi_20451_ = _e2952;
                if (_e2779 > 0f) {
                    param_167 = ((_e2763 * _e2714) * 3.2f);
                    let _e2956 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20451_ = (_e2952 + (((f16(_e2956) - _e1646) * f16(0.16f)) * f16(_e2779)));
                }
                let _e2965 = phi_20451_;
                let _e2968 = (f32(_e2478) * (_e2743 * mix(1f, _e2710, _e2654)));
                let _e2976 = mix(min(max((0.015f + ((0.5f * _e2086) * _e2678)), ((0.35f * _e2768) * _e2678)), 0.28f), 0.28f, _e2784);
                if _e2622 {
                    let _e2979 = global.uTorn[1u];
                    phi_20442_ = smoothstep(_e2979, (_e2979 + 0.2f), f32(_e2476));
                } else {
                    phi_20442_ = 1f;
                }
                let _e2984 = phi_20442_;
                let _e2986 = global.uWebB;
                let _e2992 = f16(_e2968);
                phi_20448_ = _e2992;
                if (((_e2986 > 0f) && (_e2968 < 0.6f)) && (_e2984 > 0f)) {
                    let _e2995 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2730, _e2763, vec2<f32>(vec2(f16(_e2995)))) * _e2678) * _e2986) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2678 * _e2986) * 32f) * _e2773)), 0f);
                    let _e3009 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3009;
                    if (_e2995 > 0f) {
                        let _e3016 = cb[0u];
                        phi_20446_ = smoothstep(0.1f, 0.4f, (1.5f * _e3016));
                    } else {
                        let _e3020 = cb[2u];
                        phi_20446_ = smoothstep(0.3f, 0.5f, _e3020);
                    }
                    let _e3023 = phi_20446_;
                    phi_20448_ = f16((_e2968 * (1f - (f32((f16(_e2984) * (_e1327 - smoothstep(_e1646, _e2069, _e2992)))) * _e3023))));
                }
                let _e3030 = phi_20448_;
                let _e3032 = (_e3030 - _e2965);
                let _e3039 = f16(0.8f);
                let _e3046 = (_e3030 - f16(mix(f32(_e2965), 0.38f, (max((1f - (7f / _e2678)), 0f) * f32(smoothstep(f16(0.4f), _e3039, _e3030))))));
                let _e3053 = f16(0.28f);
                let _e3056 = clamp(((_e3030 - _e2792) + _e3053), _e1261, f16(0.56f));
                let _e3059 = global.uMw[1u];
                let _e3061 = f16(_e2743);
                let _e3072 = f16(_e2784);
                let _e3080 = global.uGrn[0u];
                phi_20655_ = _e2664;
                phi_20502_ = f16(smoothstep(-(_e2976), _e2976, f32(_e3032)));
                if (_e3080 > 0f) {
                    let _e3086 = global.uGrn[2u];
                    let _e3099 = mix(f16(clamp((0.5f + (f32((_e1521 * _e3032)) / max(f32(mix(min(f16(_e3086), (_e3030 + f16(0.01f))), _e3053, _e3072)), _e2976))), 0f, 1f)), _e2950, _e2653);
                    if ((f32(_e3099) > 0f) && (_e2790 < 1f)) {
                        let _e3110 = global.uGrn[1u];
                        let _e3112 = log2(min((f32(mix(f16(0.14f), _e2163, _e2653)) / _e2773), _e3110));
                        let _e3114 = exp2(floor(_e3112));
                        let _e3121 = (log2(((32f * _e3114) * _e2773)) - f32((_e2232 * _e2653)));
                        let _e3123 = global.uSunD;
                        let _e3125 = normalize(_e3123.xz);
                        sd = _e3125;
                        let _e3128 = sd[1u];
                        let _e3131 = sd[0u];
                        let _e3135 = (vec2<f32>(dot(_e2730, _e3125), dot(_e2730, vec2<f32>(-(_e3128), _e3131))) * _e3114);
                        param_170 = (_e3135 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3121, 0f);
                        let _e3138 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3138;
                        param_172 = ((_e3135 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3121 + 1f), 0f);
                        let _e3143 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3143;
                        let _e3150 = ta[2u];
                        let _e3152 = tb[2u];
                        let _e3161 = ta[1u];
                        let _e3163 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3099 * f16(1.25f))) - vec2<f16>(f16(_e3150), f16(_e3152)))) * mix((vec2(_e1327) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3161), f16(_e3163)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2163, _e1506, _e3099)))));
                        let _e3177 = on[0u];
                        let _e3179 = on[1u];
                        let _e3182 = f16(fract(_e3112));
                        let _e3184 = f16(_e2790);
                        let _e3190 = ta[3u];
                        let _e3192 = tb[3u];
                        phi_20656_ = f16((f32(_e2664) + (((_e2710 * f32((_e1327 - _e3184))) * f32((mix(f16(_e3190), f16(_e3192), _e3182) - _e1521))) * 2f)));
                        phi_20503_ = mix(mix(f16(_e3177), f16(_e3179), _e3182), _e3099, _e3184);
                    } else {
                        phi_20656_ = _e2664;
                        phi_20503_ = _e3099;
                    }
                    let _e3204 = phi_20656_;
                    let _e3206 = phi_20503_;
                    phi_20655_ = _e3204;
                    phi_20502_ = _e3206;
                }
                let _e3208 = phi_20655_;
                let _e3210 = phi_20502_;
                phi_20793_ = _e2656;
                if _e2791 {
                    let _e3229 = global.uSunD;
                    let _e3235 = (_e2763 + ((normalize(_e3229.xz) * 0.105f) / vec2(_e2678)));
                    param_174 = (_e3235 * _e2678);
                    let _e3237 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2776 > 0f) {
                        param_175 = (_e3235 * _e2714);
                        let _e3243 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20547_ = mix(_e1646, f16(_e3243), f16(_e2776));
                    } else {
                        phi_20547_ = _e1646;
                    }
                    let _e3248 = phi_20547_;
                    phi_20793_ = f16((f32(_e2656) + ((_e2710 * f32((((f16(_e3237) * f16(0.62f)) + (f16(0.38f) * _e3248)) - _e2817))) * _e2783)));
                }
                let _e3260 = phi_20793_;
                phi_20792_ = _e3260;
                phi_20781_ = f16((f32(_e2658) + (_e2710 * f32(smoothstep(_e1261, _e2069, _e3046)))));
                phi_20679_ = (_e2660 + (_e2653 * (_e2948 + (((_e1327 - _e2948) * _e3210) * (_e3039 + (_e2058 * _e2950))))));
                phi_20658_ = f16((f32(_e2662) + ((mix(_e2710, 1f, _e2654) * f32(_e3210)) * f32(smoothstep(_e1261, f16(0.3f), _e3061)))));
                phi_20653_ = _e3208;
                phi_20648_ = f16((f32(_e2666) + (_e2710 * f32(mix(max((_e3046 + (f16(_e3059) * _e3061)), _e1261), (((_e3056 * _e3056) / f16(1.12f)) + max((_e3030 - f16(0.55f)), _e1261)), _e3072)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3265 = phi_20792_;
                let _e3267 = phi_20781_;
                let _e3269 = phi_20679_;
                let _e3271 = phi_20658_;
                let _e3273 = phi_20653_;
                let _e3275 = phi_20648_;
                phi_16882_ = _e3265;
                phi_16852_ = _e3267;
                phi_16710_ = _e3269;
                phi_16675_ = _e3271;
                phi_16658_ = _e3273;
                phi_16641_ = _e3275;
                phi_16615_ = (_e2668 + 1i);
            }
        }
        phi_16923_ = _e2653;
        let _e9157 = local_65;
        phi_16879_ = _e9157;
        let _e9160 = local_66;
        phi_16849_ = _e9160;
        let _e9163 = local_67;
        phi_16707_ = _e9163;
        let _e9166 = local_68;
        phi_16672_ = _e9166;
        let _e9169 = local_69;
        phi_16655_ = _e9169;
        let _e9172 = local_70;
        phi_16638_ = _e9172;
    }
    let _e3278 = phi_16923_;
    let _e3280 = phi_16879_;
    let _e3282 = phi_16849_;
    let _e3284 = phi_16707_;
    let _e3286 = phi_16672_;
    let _e3288 = phi_16655_;
    let _e3290 = phi_16638_;
    let _e3292 = global.uChurnS;
    let _e3297 = (1f - smoothstep((0.0375f / _e3292), (0.125f / _e3292), _e2086));
    phi_16636_ = _e1521;
    if ((f32(_e2117) > 0.1f) && (_e3297 > 0f)) {
        let _e3302 = ((_e1256 * 4f) * _e3292);
        let _e3304 = global.uTime;
        let _e3306 = global.uChurnC;
        param_176 = (4f * _e3292);
        param_177 = (_e3306 * 2.5f);
        let _e3313 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3302.x, _e3302.y, ((_e3304 * _e3306) * 2.5f));
        param_179 = _e3313;
        let _e3314 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16636_ = mix(_e1521, vec2<f16>(_e3314).x, f16(_e3297));
    }
    let _e3320 = phi_16636_;
    let _e3321 = f16(0.15f);
    let _e3322 = smoothstep(_e3321, _e1327, _e2117);
    let _e3323 = f16(0.95f);
    let _e3328 = global.uSwellC;
    let _e3334 = f32(((f16(1.08f) - (_e3323 * _e3322)) - ((f16(_e3328) * (_e1610 - _e1521)) * _e3322)));
    let _e3340 = f16(0.22f);
    let _e3341 = f16(0.78f);
    let _e3345 = global.uFoamE;
    let _e3346 = (0.14f * _e3345);
    let _e3352 = global.uMw[2u];
    let _e3360 = global.uMwT[3u];
    let _e3367 = (_e1327 - exp((((-(f16(_e3352)) * _e3290) * f16(((1f + (((_e2179 * _e2180) * _e2183) * smoothstep(0.2f, 0.55f, (length(_e2185.xz) / max(_e2189, 0.05f))))) * f32(smoothstep(_e1640, _e2058, _e2195))))) * max((_e1327 + (f16(_e3360) * _e3288)), _e3321))));
    let _e3368 = smoothstep(_e3340, _e3341, _e3286);
    let _e3372 = global.uFoamT[1u];
    let _e3377 = global.uMw[1u];
    phi_16704_ = _e3368;
    if (f32(_e2223) > 0f) {
        phi_16704_ = mix(_e3368, _e3367, _e2223);
    }
    let _e3389 = phi_16704_;
    let _e3391 = (_e1327 - ((((f16(_e2201) * _e2203) * (_e1327 - smoothstep(_e1327, _e1628, _e2125))) * _e3368) * (_e1327 - exp((-(f16(_e3372)) * max((_e3290 - f16(_e3377)), _e1261))))));
    let _e3394 = f16(1.3f);
    let _e3396 = max((_e1327 - ((_e1327 - _e3389) * _e3391)), min(_e3284, _e3394));
    let _e3400 = (f32(max(_e1645, _e1677)) > 0.02f);
    phi_17415_ = _e1521;
    phi_17297_ = _e2223;
    phi_17275_ = _e3280;
    phi_17164_ = _e3282;
    phi_17145_ = _e3367;
    phi_17117_ = _e1327;
    phi_16899_ = _e1261;
    phi_16897_ = _e3396;
    if _e3400 {
        let _e3403 = global.uChV[0u];
        let _e3404 = (_e3403 > 0f);
        phi_7836_ = _e3404;
        if _e3404 {
            let _e3406 = global.uChF;
            phi_7836_ = (_e3406 > 0f);
        }
        let _e3409 = phi_7836_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16742_ = _e1261;
        if _e3409 {
            let _e3412 = global.uChute[1u];
            param_180 = _e1247;
            let _e3413 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3413).yz);
            param_182 = _e1322;
            param_183 = _e2086;
            param_184 = _e3412;
            let _e3417 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3417;
            let _e3420 = global.uChTk[0u];
            let _e3421 = gChB;
            let _e3426 = global.uChTk[1u];
            let _e3428 = cv2_[0u];
            phi_16742_ = f16(((0.5f + (_e3420 * _e3421)) + (_e3426 * _e3428)));
        }
        let _e3433 = phi_16742_;
        let _e3435 = rd_3[1u];
        let _e3439 = (_e2086 / sqrt(max(abs(_e3435), 0.05f)));
        let _e3442 = global.uChute[1u];
        let _e3446 = (1f - smoothstep(0.1f, 0.35f, ((_e3439 * _e3442) * 3f)));
        phi_16772_ = 0f;
        phi_16770_ = 0f;
        phi_16768_ = _e1261;
        phi_16766_ = _e1261;
        phi_16764_ = _e1261;
        phi_16745_ = _e1261;
        phi_16743_ = _e1261;
        phi_16741_ = _e3433;
        phi_16740_ = 0i;
        loop {
            let _e3448 = phi_16772_;
            let _e3450 = phi_16770_;
            let _e3452 = phi_16768_;
            let _e3454 = phi_16766_;
            let _e3456 = phi_16764_;
            let _e3458 = phi_16745_;
            let _e3460 = phi_16743_;
            let _e3462 = phi_16741_;
            let _e3464 = phi_16740_;
            local_30 = _e3460;
            local_31 = _e3462;
            local_32 = _e3458;
            local_33 = _e3456;
            local_34 = _e3454;
            local_35 = _e3452;
            local_36 = _e3450;
            local_37 = _e3448;
            if (_e3464 < 2i) {
                let _e3467 = global.uTime;
                let _e3469 = f32(_e3464);
                let _e3471 = ((_e3467 * 2.5f) + (0.5f * _e3469));
                let _e3472 = fract(_e3471);
                let _e3475 = ((floor(_e3471) * 2f) + _e3469);
                let _e3479 = (1f - abs(((2f * _e3472) - 1f)));
                param_185 = vec2<f32>(_e3475, (5.3f + _e3475));
                let _e3482 = hash22_u0028_vf2_u003b((&param_185));
                let _e3483 = (_e3482 * 9f);
                let _e3484 = st;
                let _e3486 = vec4<f16>(_e3484).yz;
                let _e3488 = ((_e3472 - 0.5f) * 0.4f);
                let _e3493 = (((_e1247 - (vec2<f32>(_e3486) * _e3488)) + _e3483) * _e3442);
                let _e3498 = ((_e1247 - (vec2<f32>((_e3486 * _e2063)) * _e3488)) + _e3483);
                let _e3499 = (_e3403 <= 0f);
                phi_7974_ = _e3499;
                if _e3499 {
                    let _e3501 = global.uChD;
                    phi_7974_ = (_e3501 > 0f);
                }
                let _e3504 = phi_7974_;
                phi_20753_ = _e3448;
                phi_20747_ = _e3450;
                phi_20741_ = _e3452;
                phi_20735_ = _e3454;
                phi_20729_ = _e3456;
                if _e3504 {
                    let _e3507 = global.uChD;
                    let _e3512 = exp2(floor((log2(clamp((0.22f / _e3439), 8f, _e3507)) + 0.5f)));
                    let _e3513 = st;
                    param_186 = ((((_e1247 - (vec2<f32>(vec4<f16>(_e3513).yz) * _e3488)) + _e3483) * 1f) * _e3512);
                    param_187 = floor((log2(_e3512) + 0.5f));
                    let _e3525 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3525;
                    param_189 = max(log2(((32f * _e3512) * _e3439)), 0f);
                    let _e3530 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3530;
                    if (_e3464 == 0i) {
                        let _e3533 = tc[2u];
                        let _e3535 = tc[1u];
                        phi_20755_ = _e3479;
                        phi_20749_ = _e3450;
                        phi_20743_ = f16(_e3535);
                        phi_20737_ = _e3454;
                        phi_20731_ = f16(_e3533);
                    } else {
                        let _e3539 = tc[2u];
                        let _e3541 = tc[1u];
                        phi_20755_ = _e3448;
                        phi_20749_ = _e3541;
                        phi_20743_ = _e3452;
                        phi_20737_ = f16(_e3539);
                        phi_20731_ = _e3456;
                    }
                    let _e3544 = phi_20755_;
                    let _e3546 = phi_20749_;
                    let _e3548 = phi_20743_;
                    let _e3550 = phi_20737_;
                    let _e3552 = phi_20731_;
                    phi_20753_ = _e3544;
                    phi_20747_ = _e3546;
                    phi_20741_ = _e3548;
                    phi_20735_ = _e3550;
                    phi_20729_ = _e3552;
                }
                let _e3554 = phi_20753_;
                let _e3556 = phi_20747_;
                let _e3558 = phi_20741_;
                let _e3560 = phi_20735_;
                let _e3562 = phi_20729_;
                local_71 = _e3554;
                local_72 = _e3556;
                local_73 = _e3558;
                local_74 = _e3560;
                local_75 = _e3562;
                phi_20701_ = _e3462;
                if !(_e3409) {
                    phi_20380_ = _e3462;
                    phi_20363_ = -2i;
                    loop {
                        let _e3565 = phi_20380_;
                        let _e3567 = phi_20363_;
                        local_78 = _e3565;
                        if (_e3567 < 3i) {
                            let _e3573 = (_e3493 + ((_e1322 * f32(_e3567)) * 1.3f));
                            param_190 = vec3<f32>(_e3573.x, _e3573.y, (_e3467 * 0.8f));
                            let _e3578 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3565) + ((_e3479 * 0.2f) * _e3578));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3584 = local_28;
                            phi_20380_ = f16(_e3584);
                            phi_20363_ = (_e3567 + 1i);
                        }
                    }
                    let _e9216 = local_78;
                    phi_20701_ = _e9216;
                }
                let _e3587 = phi_20701_;
                let _e3590 = (f32(_e3460) + (_e3479 * 0.5f));
                local_77 = _e3587;
                phi_20702_ = f16(_e3590);
                if (_e3446 > 0f) {
                    let _e3598 = ((_e3493 * 3f) + vec2<f32>((_e1321 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3598.x, _e3598.y, (_e3467 * 2f));
                    let _e3603 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20702_ = f16((_e3590 + ((_e3479 * _e3446) * f32((f16(_e3603) - _e1521)))));
                }
                let _e3611 = phi_20702_;
                let _e3615 = global.uChute[3u];
                let _e3618 = dir_2[1u];
                let _e3622 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3498, _e1322) * _e3615), ((dot(_e3498, vec2<f32>(vec2<f16>(-(f16(_e3618)), f16(_e3622)))) * _e3615) * 0.35f), _e3475);
                let _e3630 = nz3_u0028_vf3_u003b((&param_192));
                local_76 = _e3611;
                local_29 = (f32(_e3458) + (_e3479 * _e3630));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3636 = local_29;
                let _e9179 = local_71;
                phi_16772_ = _e9179;
                let _e9182 = local_72;
                phi_16770_ = _e9182;
                let _e9185 = local_73;
                phi_16768_ = _e9185;
                let _e9188 = local_74;
                phi_16766_ = _e9188;
                let _e9191 = local_75;
                phi_16764_ = _e9191;
                phi_16745_ = f16(_e3636);
                let _e9195 = local_76;
                phi_16743_ = _e9195;
                let _e9198 = local_77;
                phi_16741_ = _e9198;
                phi_16740_ = (_e3464 + 1i);
            }
        }
        let _e3640 = local_30;
        let _e3645 = local_31;
        let _e3648 = local_32;
        let _e3651 = ((_e3645 + (f16(select(0.18f, 0.42f, _e1220)) * (_e3640 - _e1521))) + (_e3340 * (_e3648 - _e1521)));
        let _e3654 = global.uChB[0u];
        let _e3657 = global.uChB[1u];
        let _e3661 = st[3u];
        let _e3663 = f16(0.8f);
        let _e3670 = global.uChB[2u];
        if _e3404 {
            phi_16762_ = 0f;
        } else {
            let _e3678 = global.uFoD[2u];
            phi_16762_ = ((0.12f * _e3678) * (1f - _e2180));
        }
        let _e3683 = phi_16762_;
        let _e3686 = smoothstep(_e3654, f32((f16(_e3654) + f16(_e3657))), ((f32((_e3651 + (_e2163 * (min(f16(_e3661), _e3663) - _e3663)))) + (_e3670 * (smoothstep(0.006f, 0.05f, _e1620) - 0.6f))) - _e3683));
        if _e3404 {
            if !(_e3409) {
                param_193 = _e1142;
                param_194 = _e2086;
                let _e3688 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3688;
            }
            let _e3696 = global.uChV[2u];
            let _e3698 = cv2_[0u];
            let _e3699 = f16(_e3696);
            let _e3707 = (_e1327 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3403) + _e1646), f16(_e3686)) + (_e3699 * f16(_e3698))), _e1261, _e1628))));
            let _e3709 = cv2_[1u];
            let _e3713 = max((_e1327 + (_e3699 * f16(_e3709))), _e1261);
            let _e3716 = global.uChV[1u];
            let _e3717 = f16(_e3716);
            let _e3723 = f16(1.25f);
            let _e3725 = mix(_e1327, pow((_e3713 * mix(_e1521, _e1327, smoothstep(_e3717, (_e3717 + _e1641), (_e3707 * _e3713)))), _e3723), _e1677);
            let _e3726 = pow(_e3707, _e3723);
            let _e3729 = global.uChN[0u];
            phi_16782_ = _e3726;
            phi_16781_ = _e3725;
            if (_e3729 > 0f) {
                let _e3731 = gChN;
                let _e3736 = (f16(_e3731) * smoothstep(f16(0.1f), f16(0.7f), _e3707));
                let _e3738 = global.uChF;
                if (_e3738 > 0f) {
                    let _e3742 = global.uChN[1u];
                    let _e3743 = st[3u];
                    phi_16779_ = mix(f16(_e3742), _e1327, smoothstep(_e2058, _e1641, f16(_e3743)));
                } else {
                    let _e3750 = global.uChN[1u];
                    phi_16779_ = f16(_e3750);
                }
                let _e3753 = phi_16779_;
                let _e3760 = (_e1327 - ((_e1327 - (_e3726 * mix(_e1327, _e3753, f16(_e3729)))) * (_e1327 - _e3736)));
                let _e3761 = gChF;
                phi_16782_ = _e3760;
                phi_16781_ = mix(_e3725, f16(_e3761), (_e3736 / max(_e3760, _e2126)));
            }
            let _e3767 = phi_16782_;
            let _e3769 = phi_16781_;
            let _e3772 = global.uShJ[3u];
            phi_17121_ = _e3769;
            phi_16788_ = _e3767;
            if (_e3772 > 0f) {
                let _e3776 = f16(max(f32(_e3769), _e3772));
                phi_17121_ = _e3776;
                phi_16788_ = (_e3767 * (_e3769 / _e3776));
            }
            let _e3780 = phi_17121_;
            let _e3782 = phi_16788_;
            let _e3785 = global.uShJ[1u];
            phi_16809_ = _e3782;
            if (_e3785 > 0f) {
                let _e3787 = st[3u];
                param_195 = _e3787;
                param_196 = _e1620;
                let _e3788 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16809_ = (_e3782 * f16(_e3788));
            }
            let _e3792 = phi_16809_;
            phi_17119_ = _e3780;
            phi_16808_ = _e3792;
        } else {
            let _e3794 = global.uChD;
            let _e3796 = f16(_e3686);
            phi_16810_ = _e3796;
            if (_e3794 > 0f) {
                let _e3802 = local_33;
                let _e3804 = local_34;
                let _e3811 = local_35;
                let _e3814 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3796) - _e1640)) - vec2<f16>(_e3802, _e3804)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3811), _e3814))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3663, _e1327, _e3796)))));
                let _e3825 = on_1[1u];
                let _e3827 = on_1[0u];
                let _e3829 = local_37;
                phi_16810_ = f16(mix(_e3825, _e3827, _e3829));
            }
            let _e3833 = phi_16810_;
            phi_17119_ = _e1327;
            phi_16808_ = _e3833;
        }
        let _e3835 = phi_17119_;
        let _e3837 = phi_16808_;
        let _e3842 = cv2_[0u];
        let _e3848 = global.uChF;
        phi_16900_ = _e1261;
        if (_e3848 > 0f) {
            let _e3850 = st[3u];
            phi_16900_ = (_e1677 * smoothstep(_e2058, _e1641, f16(_e3850)));
        }
        let _e3855 = phi_16900_;
        let _e3858 = global.uChute[2u];
        phi_17415_ = clamp(((_e1521 + (_e2063 * (_e3651 - _e1521))) + (_e2069 * f16(_e3842))), _e1261, _e1327);
        phi_17297_ = max(_e2223, (_e2166 * _e1677));
        phi_17275_ = (_e3280 * (_e1327 - _e1677));
        phi_17164_ = mix(_e3282, (f16(0.1f) + (_e1506 * smoothstep(f16(0.46f), f16(0.66f), _e3651))), _e1677);
        phi_17145_ = mix(_e3367, _e3837, _e1677);
        phi_17117_ = _e3835;
        phi_16899_ = _e3855;
        phi_16897_ = f16(mix(f32(_e3396), ((_e3858 * f32(_e3837)) * f32(mix(_e2069, _e1327, _e1645))), _e2210));
    }
    let _e3879 = phi_17415_;
    let _e3881 = phi_17297_;
    let _e3883 = phi_17275_;
    let _e3885 = phi_17164_;
    let _e3887 = phi_17145_;
    let _e3889 = phi_17117_;
    let _e3891 = phi_16899_;
    let _e3893 = phi_16897_;
    let _e3894 = (_e3893 * _e1824);
    phi_16979_ = _e3894;
    if (f32(_e3894) > 0f) {
        let _e3902 = (vec2<f32>(((_e1321 * f16(0.14f)) / vec2(_e1327))) / _e1249);
        let _e3903 = textureSample(uSimB, uSimB_s, _e1250);
        let _e3905 = (_e1250 + _e3902);
        let _e3906 = textureSample(uSimB, uSimB_s, _e3905);
        let _e3908 = (_e3902 * 2f);
        let _e3909 = (_e1250 + _e3908);
        let _e3910 = textureSample(uSimB, uSimB_s, _e3909);
        let _e3915 = textureSample(uSimB, uSimB_s, (_e1250 - _e3908));
        let _e3923 = (smoothstep(0.05f, 0.15f, ((_e3903.x - min(_e3906.x, _e3910.x)) - max((_e3915.x - _e3903.x), 0f))) * f32(smoothstep(_e1640, _e2068, _e2125)));
        let _e3926 = global.uLipAir[0u];
        phi_16912_ = f16(_e3923);
        if ((_e3926 > 0f) && (_e3923 > 0f)) {
            let _e3937 = textureSampleLevel(uSimB, uSimB_s, (_e1250 + (_e3902 * 0.4f)), 0f);
            phi_16912_ = f16((_e3923 * (1f - (f32((f16(_e3926) * smoothstep(_e2162, f16(0.4f), _e1853))) * (1f - smoothstep(0.01f, 0.05f, (_e3903.x - _e3937.x)))))));
        }
        let _e3948 = phi_16912_;
        let _e3950 = (_e3948 * (_e1327 - _e3891));
        phi_16913_ = _e3950;
        if (f32(_e3950) > 0f) {
            let _e3955 = global.uLipAir[1u];
            phi_16913_ = (_e3950 * (_e1327 - (f16(_e3955) * smoothstep(f16(0.3f), f16(0.57f), _e1853))));
        }
        let _e3964 = phi_16913_;
        let _e3965 = f32(_e3964);
        phi_16914_ = _e3964;
        if (_e1681 && (_e3965 > 0f)) {
            let _e3968 = textureSampleLevel(uState, uState_s, _e1250, 0f);
            let _e3971 = textureSampleLevel(uSimB, uSimB_s, _e3905, 0f);
            let _e3973 = textureSampleLevel(uState, uState_s, _e3905, 0f);
            let _e3976 = textureSampleLevel(uSimB, uSimB_s, _e3909, 0f);
            let _e3978 = textureSampleLevel(uState, uState_s, _e3909, 0f);
            phi_16914_ = f16((_e3965 * (1f - (_e1680 * (1f - smoothstep(0.02f, 0.06f, ((_e3903.x + _e3968.x) - min((_e3971.x + _e3973.x), (_e3976.x + _e3978.x)))))))));
        }
        let _e3990 = phi_16914_;
        phi_16979_ = (_e3894 * (_e1327 - (f16(0.92f) * _e3990)));
    }
    let _e3996 = phi_16979_;
    let _e3998 = global.uFoL;
    let _e3999 = (_e3998 >= 0f);
    phi_8612_ = _e3999;
    if _e3999 {
        let _e4000 = aT[3u];
        let _e4001 = (_e4000 >= 0f);
        phi_8611_ = _e4001;
        if !(_e4001) {
            let _e4005 = global.uFoD[0u];
            phi_8611_ = (_e4005 > 0f);
        }
        let _e4008 = phi_8611_;
        phi_8612_ = _e4008;
    }
    let _e4010 = phi_8612_;
    phi_17093_ = _e3996;
    if _e4010 {
        let _e4011 = aT[3u];
        if (_e4011 < 0f) {
            let _e4013 = st[3u];
            phi_16941_ = _e4013;
        } else {
            let _e4015 = aT[1u];
            let _e4016 = aT[0u];
            phi_16941_ = mix(min(_e4015, _e4016), 0.9f, f32(_e3278));
        }
        let _e4021 = phi_16941_;
        let _e4023 = aT[3u];
        let _e4026 = f16(clamp(_e4021, 0f, 0.97f));
        let _e4030 = max((_e3998 * abs(_e4023)), f32((_e4026 / (_e1327 - _e4026))));
        let _e4033 = global.uFoD[0u];
        phi_16975_ = f16(_e4030);
        if (_e4033 > 0f) {
            let _e4039 = global.uFoD[1u];
            phi_16975_ = f16(min(_e4030, ((_e4033 * _e1620) * max((1f + (_e4039 * f32(_e3288))), 0.1f))));
        }
        let _e4048 = phi_16975_;
        let _e4054 = (_e1327 - (_e1327 / (_e1327 + (f16(0.225f) * (_e1327 + _e4048)))));
        let _e4055 = aT[3u];
        let _e4056 = (_e4055 < 0f);
        phi_8681_ = _e4056;
        if _e4056 {
            let _e4059 = global.uChV[0u];
            phi_8681_ = (_e4059 > 0f);
        }
        let _e4062 = phi_8681_;
        if _e4062 {
            phi_16993_ = mix(_e4054, _e1327, _e1677);
        } else {
            phi_16993_ = _e4054;
        }
        let _e4065 = phi_16993_;
        phi_17093_ = min((_e3996 * _e4065), _e1327);
    }
    let _e4069 = phi_17093_;
    if true {
        phi_17094_ = _e4069;
    } else {
        let _e4071 = global.uRaftA;
        if (_e4071 > 0f) {
            let _e4074 = global.uRaftT;
            let _e4076 = global.uRaftE;
            let _e4077 = f16(_e4074);
            let _e4078 = f16(_e4076);
            phi_17092_ = ((f16(_e4071) * smoothstep((_e4077 - _e4078), (_e4077 + _e4078), ((f16(_e1491) + (_e2058 * (_e1608 - _e1521))) + (_e2068 * (_e1552 - _e1521))))) * smoothstep(_e2068, _e2069, _e2132));
        } else {
            let _e4094 = global.uFoamC;
            let _e4098 = f16(0.3f);
            let _e4108 = global.uFoamCap;
            phi_17092_ = min(((f16(_e4094) * _e2132) * smoothstep(_e4098, _e1327, ((f16(_e1491) + (_e4098 * (_e1552 - _e1521))) + (_e1521 * (_e1608 - _e1521))))), f16(_e4108));
        }
        let _e4112 = phi_17092_;
        phi_17094_ = max(f16(smoothstep((_e3334 - _e3346), (_e3334 + _e3346), f32(smoothstep(_e3340, _e3341, (((_e1641 * _e1552) + (_e1646 * _e3320)) + f16(0.0625f)))))), _e4112);
    }
    let _e4116 = phi_17094_;
    let _e4120 = global.uFlmW[0u];
    let _e4121 = (_e4120 > 0f);
    phi_8769_ = _e4121;
    if _e4121 {
        phi_8769_ = (_e1219 < 0.5f);
    }
    let _e4124 = phi_8769_;
    phi_17104_ = _e4116;
    if _e4124 {
        let _e4125 = vN;
        let _e4128 = vN[1u];
        let _e4135 = global.uFlmW[1u];
        phi_17104_ = f16((f32(_e4116) * (1f - ((_e4120 * smoothstep(0.5f, 1.1f, (length(_e4125.xz) / max(_e4128, 0.05f)))) * (1f - smoothstep(_e4135, f32((_e1628 * f16(_e4135))), _e1620))))));
    }
    let _e4146 = phi_17104_;
    let _e4149 = global.uFlmW[2u];
    let _e4150 = (_e4149 > 0f);
    phi_8804_ = _e4150;
    if _e4150 {
        phi_8804_ = (_e1219 < 0.5f);
    }
    let _e4153 = phi_8804_;
    phi_17105_ = _e4146;
    if _e4153 {
        phi_17105_ = f16((f32(_e4146) * (1f - (_e4149 * smoothstep(0.55f, 1f, _e1145)))));
    }
    let _e4161 = phi_17105_;
    let _e4162 = vJ;
    phi_17391_ = _e3889;
    phi_17310_ = _e3887;
    phi_17263_ = _e3885;
    phi_17174_ = _e4161;
    if (_e4162 > 0.01f) {
        let _e4165 = st[2u];
        let _e4167 = st[1u];
        let _e4171 = f16(0.392699f);
        let _e4176 = f32((floor(((atan2(f16(_e4165), f16(_e4167)) / _e4171) + _e1521)) * _e4171));
        let _e4179 = vec2<f32>(cos(_e4176), sin(_e4176));
        dj = _e4179;
        let _e4181 = dj[1u];
        let _e4184 = dj[0u];
        let _e4191 = global.uTime;
        let _e4193 = vec3<f32>((dot(_e1247, vec2<f32>(-(_e4181), _e4184)) * 45.454544f), (dot(_e1247, _e4179) * 15.384616f), (_e4191 * 6f));
        qj = _e4193;
        let _e4196 = global.uSpJ[3u];
        param_197 = _e4193;
        let _e4197 = nz3_u0028_vf3_u003b((&param_197));
        let _e4200 = _e4193.xy;
        let _e4202 = ((_e4200 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4204 = qj[2u];
        param_198 = vec3<f32>(_e4202.x, _e4202.y, ((_e4204 * 1.5f) + 3f));
        let _e4210 = nz3_u0028_vf3_u003b((&param_198));
        let _e4216 = ((_e4200 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4217 = qj[2u];
        param_199 = vec3<f32>(_e4216.x, _e4216.y, ((_e4217 * 2f) + 5f));
        let _e4223 = nz3_u0028_vf3_u003b((&param_199));
        let _e4231 = vJ;
        let _e4238 = f16(0.8f);
        let _e4243 = f16(((((1.35f * _e4231) - 0.25f) + f32((_e1506 * (_e4161 - _e1521)))) - f32((_e4238 * f16((0.5f + (_e4196 * f32(((((_e2163 * f16(_e4197)) + (f16(0.3f) * f16(_e4210))) + (_e1646 * f16(_e4223))) - _e1521)))))))));
        let _e4244 = smoothstep(_e1261, _e2058, _e4243);
        let _e4247 = global.uSpT;
        phi_17107_ = _e4244;
        if (_e4247 > 0f) {
            let _e4250 = ((_e4200 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4251 = qj[2u];
            param_200 = vec3<f32>(_e4250.x, _e4250.y, (_e4251 * 1.4f));
            let _e4256 = nz3_u0028_vf3_u003b((&param_200));
            let _e4260 = ((_e4200 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4261 = qj[2u];
            param_201 = vec3<f32>(_e4260.x, _e4260.y, (_e4261 * 2.2f));
            let _e4266 = nz3_u0028_vf3_u003b((&param_201));
            phi_17107_ = f16(mix(f32(_e4244), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4243 + (f16(1.7f) * (((_e2069 * f16(_e4256)) + (f16(0.4f) * f16(_e4266))) - _e1521))))), _e4247));
        }
        let _e4282 = phi_17107_;
        phi_17391_ = mix(_e3889, max(_e3889, _e4238), (_e2069 * _e4282));
        phi_17310_ = max(_e3887, _e4282);
        phi_17263_ = max(_e3885, _e4282);
        phi_17174_ = max(_e4161, (_e1506 * _e4282));
    }
    let _e4291 = phi_17391_;
    let _e4293 = phi_17310_;
    let _e4295 = phi_17263_;
    let _e4297 = phi_17174_;
    let _e4299 = global.uFleck;
    let _e4300 = f16(1.1f);
    let _e4301 = f16(_e1491);
    let _e4305 = f16(0.03f);
    let _e4310 = (max(_e3322, _e4297) * _e2071);
    let _e4314 = global.uFtF[2u];
    let _e4315 = (_e4314 > 0f);
    if _e4315 {
        phi_17225_ = ((_e4314 * _e2180) * _e2183);
    } else {
        phi_17225_ = 0f;
    }
    let _e4319 = phi_17225_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4310) > 0.02f) {
        let _e4323 = swG[0u];
        let _e4330 = swG[1u];
        let _e4336 = f32(_e1610);
        let _e4341 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1610 + (_e1646 * f16(_e4323))), _e1261, _e1327)) - _e4336), (f32(clamp((_e1610 + (_e1646 * f16(_e4330))), _e1261, _e1327)) - _e4336)) * (f32((f16(_e4341) * _e4310)) / (1.1363636f / _e3292)));
    }
    let _e4347 = f16(0.1f);
    let _e4348 = f16(0.55f);
    let _e4356 = global.uWeb2_[2u];
    let _e4359 = global.uWeb2_[3u];
    let _e4362 = mix(f16(_e4356), f16(_e4359), _e4295);
    let _e4365 = global.uWeb4_[0u];
    if (f32(_e3881) > 0f) {
        phi_17311_ = (((_e1327 - smoothstep(f16(0.3f), _e3323, _e4293)) * _e3881) * _e3391);
    } else {
        phi_17311_ = _e1261;
    }
    let _e4382 = phi_17311_;
    let _e4385 = global.uGrn[3u];
    let _e4392 = f16(0.3f);
    let _e4395 = f16(0.7f);
    let _e4397 = f16(0.65f);
    let _e4402 = global.uChurnH;
    let _e4403 = f16(_e4402);
    let _e4419 = f16(_e2057);
    let _e4420 = (_e4419 * _e4291);
    phi_17392_ = _e4420;
    if _e1220 {
        phi_17392_ = (_e4420 * mix(_e1327, ((_e1521 + (_e4397 * _e3320)) * (_e1641 + (_e1521 * _e1552))), f16(0.8f)));
    }
    let _e4430 = phi_17392_;
    let _e4435 = global.uShn[2u];
    let _e4436 = (_e4435 > 0f);
    phi_9185_ = _e4436;
    if _e4436 {
        phi_9185_ = _e3400;
    }
    let _e4438 = phi_9185_;
    phi_17671_ = _e1261;
    if _e4438 {
        let _e4439 = st[3u];
        let _e4441 = min(f16(_e4439), _e1641);
        let _e4450 = global.uShn[3u];
        let _e4457 = f16(((((_e4435 * f32(_e4441)) / f32((_e1327 - _e4441))) * _e1620) * mix((1f - _e4450), (1f + _e4450), f32((_e3879 * _e3879)))));
        phi_17671_ = ((_e4457 / (_e1628 + _e4457)) * _e1677);
    }
    let _e4462 = phi_17671_;
    let _e4463 = (_e1327 - _e4297);
    let _e4465 = max(_e4297, ((((f16(_e4299) * smoothstep(_e2163, _e4300, _e4301)) * smoothstep(_e4305, _e1646, _e1277)) * _e1824) * _e4463));
    phi_18406_ = _e1261;
    phi_18298_ = _e4419;
    phi_18013_ = _e1261;
    if _e2110 {
        let _e4471 = global.uAirG;
        if (_e4471 > 0f) {
            let _e4475 = (3f * ((1f - _e4471) * f32(_e2074)));
            phi_17434_ = (_e4475 / (4f + _e4475));
        } else {
            let _e4479 = global.uAirCap;
            phi_17434_ = min(f32((_e1327 - exp(-(_e2074)))), _e4479);
        }
        let _e4482 = phi_17434_;
        let _e4485 = global.uWeb3_[1u];
        phi_18299_ = _e4419;
        if ((_e4485 > 0f) && (_e4482 > 0.1f)) {
            let _e4489 = (_e2086 * _e3292);
            let _e4494 = (1f - smoothstep(0.03f, 0.1f, _e4489));
            let _e4495 = (_e1256 * _e3292);
            let _e4496 = (_e4495 * 1.7f);
            let _e4498 = global.uTime;
            let _e4500 = global.uChurnC;
            let _e4501 = (_e4498 * _e4500);
            param_202 = (_e3292 * 1.7f);
            param_203 = (_e4500 * 1.9f);
            let _e4508 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4496.x, _e4496.y, (_e4501 * 1.9f));
            param_205 = _e4508;
            let _e4509 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4514 = (_e4495 * 6f);
            param_206 = (_e3292 * 6f);
            param_207 = (_e4500 * 2.6f);
            let _e4521 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4514.x, _e4514.y, (_e4501 * 2.6f));
            param_209 = _e4521;
            let _e4522 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4526 = mix(0.5f, f32(vec2<f16>(_e4522).x), _e4494);
            let _e4528 = global.uChG;
            phi_18299_ = f16((_e2057 * mix(1f, (_e4528 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4509).x), (1f - smoothstep(0.1f, 0.3f, (_e4489 * 1.7f)))))) * (0.5f + _e4526)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4526)) * _e4494))), f32(smoothstep(_e4347, _e2058, f16(_e4482))))));
        }
        let _e4545 = phi_18299_;
        let _e4546 = f16(_e4482);
        phi_18406_ = smoothstep(_e4348, f16(0.8f), _e4546);
        phi_18298_ = _e4545;
        phi_18013_ = min((_e4546 * mix(mix(_e2163, f16(1.15f), smoothstep(_e4347, f16(1.2f), _e4301)), _e1327, smoothstep(_e4392, _e2069, _e4546))), _e1327);
    }
    let _e4554 = phi_18406_;
    let _e4556 = phi_18298_;
    let _e4558 = phi_18013_;
    let _e4559 = vN;
    n_3 = normalize(_e4559);
    let _e4562 = global.uRipN;
    let _e4563 = (_e4562 > 0f);
    let _e4564 = (_e1611 < 0.995f);
    if (_e4563 && _e4564) {
        let _e4567 = global.uRipT;
        e_3 = _e4567;
        let _e4569 = e_3[0u];
        let _e4572 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(_e4569, 0f)));
        let _e4574 = e_3[0u];
        let _e4577 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(_e4574, 0f)));
        let _e4581 = e_3[1u];
        let _e4584 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(0f, _e4581)));
        let _e4586 = e_3[1u];
        let _e4589 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(0f, _e4586)));
        let _e4592 = n_3;
        let _e4594 = e_3[0u];
        let _e4598 = global.uDomain[0u];
        n_3 = normalize((_e4592 - (vec3<f32>((_e4572.x - _e4577.x), 0f, (_e4584.x - _e4589.x)) * (_e4562 / ((2f * _e4594) * _e4598)))));
    }
    let _e4604 = bN;
    let _e4605 = vec2<f16>(_e4604);
    if (f32(dot(_e4605, _e4605)) > 0f) {
        let _e4609 = n_3;
        let _e4611 = bN[0u];
        let _e4613 = bN[1u];
        n_3 = normalize((_e4609 - vec3<f32>(vec3<f16>(f16(_e4611), _e1261, f16(_e4613)))));
    }
    let _e4620 = (_e1498 > 0.03f);
    phi_9487_ = _e4620;
    if _e4620 {
        let _e4623 = global.uWeb3_[3u];
        phi_9487_ = (_e4623 > 0f);
    }
    let _e4626 = phi_9487_;
    phi_9494_ = _e4626;
    if _e4626 {
        let _e4629 = global.uGlit[0u];
        phi_9494_ = (_e4629 <= 0f);
    }
    let _e4632 = phi_9494_;
    if _e4632 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4635 = global.uWeb3_[2u];
        phi_17525_ = 0i;
        loop {
            let _e4640 = phi_17525_;
            if (_e4640 < 2i) {
                let _e4643 = global.uTime;
                let _e4645 = f32(_e4640);
                let _e4647 = ((_e4643 * 0.625f) + (0.5f * _e4645));
                let _e4648 = fract(_e4647);
                let _e4651 = ((floor(_e4647) * 2f) + _e4645);
                let _e4656 = st;
                param_210 = vec2<f32>(_e4651, (8.1f + _e4651));
                let _e4666 = hash22_u0028_vf2_u003b((&param_210));
                let _e4669 = (((_e1247 - (vec2<f32>(vec4<f16>(_e4656).yz) * ((_e4648 - 0.5f) * 1.6f))) + (_e4666 * 9f)) * _e4635);
                let _e4670 = (_e4643 * 2.2f);
                param_211 = vec3<f32>(_e4669.x, _e4669.y, _e4670);
                let _e4674 = nz3_u0028_vf3_u003b((&param_211));
                let _e4675 = (_e4669 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4675.x, _e4675.y, _e4670);
                let _e4679 = nz3_u0028_vf3_u003b((&param_212));
                let _e4681 = (_e4669 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4681.x, _e4681.y, _e4670);
                let _e4685 = nz3_u0028_vf3_u003b((&param_213));
                let _e4689 = (_e4669 * 2.6f);
                let _e4690 = (_e4689 + vec2<f32>(5f, 5f));
                let _e4691 = (_e4643 * 3.5200002f);
                param_214 = vec3<f32>(_e4690.x, _e4690.y, _e4691);
                let _e4695 = nz3_u0028_vf3_u003b((&param_214));
                let _e4696 = (_e4689 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4696.x, _e4696.y, _e4691);
                let _e4700 = nz3_u0028_vf3_u003b((&param_215));
                let _e4702 = (_e4689 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4702.x, _e4702.y, _e4691);
                let _e4706 = nz3_u0028_vf3_u003b((&param_216));
                let _e4713 = g_3;
                g_3 = (_e4713 + (((vec2<f32>((_e4679 - _e4674), (_e4685 - _e4674)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4700 - _e4695), (_e4706 - _e4695)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4648) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17525_ = (_e4640 + 1i);
            }
        }
        let _e4716 = n_3;
        let _e4718 = g_3[0u];
        let _e4720 = g_3[1u];
        let _e4724 = global.uWeb3_[3u];
        n_3 = normalize((_e4716 - (vec3<f32>(_e4718, 0f, _e4720) * (((_e4724 * smoothstep((0.5f / _e4635), (0.12f / _e4635), _e2086)) * f32(smoothstep(_e1261, _e2069, _e2132))) * smoothstep(0.01f, 0.05f, _e1273)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4736 = global.uSwL[1u];
    let _e4738 = ((_e4736 > 0f) && _e4564);
    phi_9697_ = _e4738;
    if _e4738 {
        phi_9697_ = (f32(_e2125) > 0.2f);
    }
    let _e4742 = phi_9697_;
    phi_17547_ = _e1261;
    phi_17539_ = 0f;
    if (_e4742 && (_e1273 > 0.004f)) {
        let _e4745 = _e1133.xz;
        let _e4755 = (smoothstep(0.004f, 0.02f, _e1273) * f32((_e1327 - clamp(max(_e1511, _e2132), _e1261, _e1327))));
        let _e4757 = rd_3[1u];
        let _e4758 = rd_3[1u];
        let _e4765 = ((_e4745 / vec2(max(length(_e4745), 0.0001f))) * sqrt((min((1f / max((_e4757 * _e4758), 0.0001f)), 150f) - 1f)));
        param_217 = _e1247;
        param_218 = _e2086;
        param_219 = _e4765;
        param_220 = 0f;
        let _e4766 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4767 = param_221;
        hd = _e4766;
        let _e4770 = global.uSwF[0u];
        phi_17532_ = 0f;
        if ((_e4770 > 0f) && (_e4755 > 0f)) {
            let _e4775 = st;
            param_223 = (_e1247 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4775).yz * _e1327));
            param_225 = _e1273;
            param_226 = _e2086;
            param_227 = _e4765;
            let _e4780 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4781 = param_228;
            let _e4782 = hd;
            hd = (_e4782 + _e4780);
            hdF = (_e4780 * _e4755);
            phi_17532_ = _e4781;
        }
        let _e4786 = phi_17532_;
        let _e4787 = hd;
        hd = (_e4787 * _e4755);
        let _e4791 = n_3;
        let _e4793 = hd[0u];
        let _e4795 = hd[1u];
        n_3 = normalize((_e4791 - vec3<f32>(_e4793, 0f, _e4795)));
        phi_17547_ = f16(_e4767);
        phi_17539_ = (_e4786 * (_e4755 * _e4755));
    }
    let _e4801 = phi_17547_;
    let _e4803 = phi_17539_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4806 = global.uThn[0u];
    let _e4807 = (_e4806 > 0f);
    let _e4808 = (_e4807 && _e4564);
    phi_9817_ = _e4808;
    if _e4808 {
        phi_9817_ = (_e1273 > 0.002f);
    }
    let _e4811 = phi_9817_;
    phi_17540_ = _e4803;
    if _e4811 {
        let _e4812 = n_3;
        let _e4819 = global.uCam[0];
        let _e4821 = (_e1133 / vec3(min(dot(_e1133, _e4812), -0.08f))).xz;
        let _e4824 = (_e4819.xz - (_e4821 * dot(_e4819, _e4812)));
        let _e4827 = global.uCam[1];
        let _e4831 = (_e4827.xz - (_e4821 * dot(_e4827, _e4812)));
        let _e4839 = st;
        param_229 = (_e1247 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4839).yz * _e1327));
        param_231 = _e1273;
        param_232 = (vec4<f32>(_e4824.x, _e4824.y, _e4831.x, _e4831.y) * _e2086);
        let _e4844 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4845 = param_233;
        let _e4849 = (smoothstep(0.002f, 0.005f, _e1273) * f32((_e1327 - _e1230)));
        tnS = (_e4844 * _e4849);
        let _e4851 = (_e4849 * _e4849);
        tnV = (_e4845 * vec4<f32>(_e4851, _e4849, _e4851, 1f));
        let _e4855 = tnV[0u];
        phi_17540_ = (_e4803 + _e4855);
    }
    let _e4858 = phi_17540_;
    let _e4859 = n_3;
    nW = _e4859;
    rp = vec2<f32>(0f, 0f);
    let _e4862 = global.uGlit[0u];
    let _e4863 = (_e4862 > 0f);
    phi_17793_ = 0f;
    phi_17766_ = 0f;
    if (_e4863 && (_e1273 > 0.003f)) {
        let _e4868 = global.uGlit[2u];
        let _e4869 = vG;
        let _e4875 = global.uGlit[3u];
        let _e4877 = vG;
        let _e4884 = vG;
        param_234 = max(_e4884, f32((_e1521 * _e2132)));
        param_235 = _e1273;
        let _e4888 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4888;
        let _e4889 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4891 = ((_e4858 + (_e4868 * smoothstep(0.015f, 0.04f, _e4869))) + ((_e4875 * min(1f, (f32(smoothstep(_e1261, _e4392, _e2132)) + (0.7f * smoothstep(0.1f, 1f, _e4877))))) * _e4889));
        let _e4895 = (_e1278 / sqrt((9.81f * max(_e1273, 0.0001f))));
        let _e4896 = nW;
        let _e4900 = nW[1u];
        let _e4902 = (length(_e4896.xz) / max(_e4900, 0.05f));
        let _e4906 = global.uStrT;
        phi_17541_ = _e4891;
        if (_e4906 > 0f) {
            let _e4910 = max(smoothstep(0.4f, 0.8f, _e4895), smoothstep(0.1f, 0.2f, _e4902));
            phi_17542_ = _e4891;
            if (_e4910 > 0f) {
                let _e4912 = st;
                let _e4919 = textureSample(uState, uState_s, (_e1250 - ((vec2<f32>(vec4<f16>(_e4912).yz) * _e4906) / _e1249)));
                su = _e4919;
                let _e4921 = su[0u];
                phi_17543_ = _e4891;
                if (_e4921 > 0.004f) {
                    let _e4928 = min(1f, (length(_e4919.yz) / f32(max(_e1277, _e2126))));
                    phi_17543_ = (_e4891 * mix(1f, (((_e4928 * _e4928) * _e4928) * _e4928), _e4910));
                }
                let _e4935 = phi_17543_;
                phi_17542_ = _e4935;
            }
            let _e4937 = phi_17542_;
            phi_17541_ = _e4937;
        }
        let _e4939 = phi_17541_;
        let _e4940 = (1f - smoothstep(1f, 2f, _e4895));
        let _e4941 = (1f - smoothstep(0.2f, 0.45f, _e4902));
        let _e4954 = (_e4939 * (((smoothstep(0.003f, 0.03f, _e1273) * f32((_e1327 - (_e1641 * smoothstep(f16(0.02f), _e4347, _e4801))))) * _e4940) * _e4941));
        phi_17555_ = 0f;
        if (_e4954 > 0.0005f) {
            let _e4958 = global.uTime;
            let _e4962 = (_e4958 - (floor((_e4958 / 600f)) * 600f));
            let _e4966 = global.uGlit[1u];
            let _e4967 = ((_e1247 * 1f) * _e4966);
            let _e4968 = (_e4967 * 4f);
            param_237 = vec3<f32>(_e4968.x, _e4968.y, (_e4962 * 0.6f));
            let _e4973 = nz2_u0028_vf3_u003b((&param_237));
            let _e4974 = (_e4967 * 13f);
            param_238 = vec3<f32>(_e4974.x, _e4974.y, _e4962);
            let _e4978 = nz2_u0028_vf3_u003b((&param_238));
            let _e4979 = vec2<f16>(_e4973);
            let _e4982 = vec2<f16>(_e4978);
            let _e4985 = vec4<f16>(_e4979.x, _e4979.y, _e4982.x, _e4982.y);
            let _e4994 = (_e4967 + vec2<f32>(((_e4985.xy * f16(0.09f)) + (_e4985.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4392) + (smoothstep(vec4(_e2068), vec4(f16(0.8f)), _e4985) * f16(1.4f))));
            let _e5004 = (_e2086 * _e4966);
            let _e5009 = rd_3[1u];
            let _e5010 = rd_3[1u];
            let _e5016 = _e1133.xz;
            let _e5021 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5022 = vec2<f16>((_e5016 / vec2(max(length(_e5016), 0.0001f))));
            let _e5023 = dot(_e5021, _e5022);
            let _e5026 = global.uGkA[0u];
            let _e5028 = f16((min((1f / max((_e5009 * _e5010), 0.0001f)), 150f) - 1f));
            let _e5038 = (_e1327 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5004 * _e5026)) * sqrt((_e1327 + ((_e5028 * _e5023) * _e5023))))));
            let _e5043 = global.uGoA[0u];
            let _e5048 = f16((sqrt((_e4954 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4954)));
            let _e5052 = global.uGlA[0u];
            let _e5053 = f16(_e5052);
            let _e5056 = wg[0u];
            let _e5062 = rp;
            let _e5069 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5070 = dot(_e5069, _e5022);
            let _e5073 = global.uGkA[1u];
            let _e5084 = (_e1327 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5004 * _e5073)) * sqrt((_e1327 + ((_e5028 * _e5070) * _e5070))))));
            let _e5089 = global.uGoA[1u];
            let _e5097 = global.uGlA[1u];
            let _e5098 = f16(_e5097);
            let _e5101 = wg[1u];
            let _e5114 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5115 = dot(_e5114, _e5022);
            let _e5118 = global.uGkA[2u];
            let _e5129 = (_e1327 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5004 * _e5118)) * sqrt((_e1327 + ((_e5028 * _e5115) * _e5115))))));
            let _e5134 = global.uGoA[2u];
            let _e5142 = global.uGlA[2u];
            let _e5143 = f16(_e5142);
            let _e5146 = wg[2u];
            let _e5159 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5160 = dot(_e5159, _e5022);
            let _e5163 = global.uGkB[0u];
            let _e5174 = (_e1327 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5004 * _e5163)) * sqrt((_e1327 + ((_e5028 * _e5160) * _e5160))))));
            let _e5179 = global.uGoB[0u];
            let _e5187 = global.uGlB[0u];
            let _e5188 = f16(_e5187);
            let _e5191 = wg[3u];
            let _e5204 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5205 = dot(_e5204, _e5022);
            let _e5208 = global.uGkB[1u];
            let _e5219 = (_e1327 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5004 * _e5208)) * sqrt((_e1327 + ((_e5028 * _e5205) * _e5205))))));
            let _e5224 = global.uGoB[1u];
            let _e5232 = global.uGlB[1u];
            let _e5233 = f16(_e5232);
            let _e5235 = wg[0u];
            let _e5248 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5249 = dot(_e5248, _e5022);
            let _e5252 = global.uGkB[2u];
            let _e5263 = (_e1327 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5004 * _e5252)) * sqrt((_e1327 + ((_e5028 * _e5249) * _e5249))))));
            let _e5268 = global.uGoB[2u];
            let _e5276 = global.uGlB[2u];
            let _e5277 = f16(_e5276);
            let _e5279 = wg[1u];
            rp = ((((((_e5062 + vec2<f32>((_e5021 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4994) * _e5026) - (_e5043 * _e4962)) + 4.9f))) * (((_e5048 * _e5038) * _e5053) * f16(_e5056)))))) + vec2<f32>((_e5069 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4994) * _e5073) - (_e5089 * _e4962)) + 21.7f))) * (((_e5048 * _e5084) * _e5098) * f16(_e5101)))))) + vec2<f32>((_e5114 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4994) * _e5118) - (_e5134 * _e4962)) + 38.5f))) * (((_e5048 * _e5129) * _e5143) * f16(_e5146)))))) + vec2<f32>((_e5159 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4994) * _e5163) - (_e5179 * _e4962)) + 55.3f))) * (((_e5048 * _e5174) * _e5188) * f16(_e5191)))))) + vec2<f32>((_e5204 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4994) * _e5208) - (_e5224 * _e4962)) + 72.1f))) * (((_e5048 * _e5219) * _e5233) * f16(_e5235)))))) + vec2<f32>((_e5248 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4994) * _e5252) - (_e5268 * _e4962)) + 88.9f))) * (((_e5048 * _e5263) * _e5277) * f16(_e5279))))));
            let _e5294 = n_3;
            let _e5296 = rp[0u];
            let _e5298 = rp[1u];
            n_3 = normalize((_e5294 - (vec3<f32>(_e5296, 0f, _e5298) * 0.5f)));
            phi_17555_ = ((((((f32(((_e1327 - (_e5038 * _e5038)) * _e5053)) + f32(((_e1327 - (_e5084 * _e5084)) * _e5098))) + f32(((_e1327 - (_e5129 * _e5129)) * _e5143))) + f32(((_e1327 - (_e5174 * _e5174)) * _e5188))) + f32(((_e1327 - (_e5219 * _e5219)) * _e5233))) + f32(((_e1327 - (_e5263 * _e5263)) * _e5277))) * (_e4954 * 0.16666667f));
        }
        let _e5304 = phi_17555_;
        phi_17793_ = (_e5304 + (_e4939 * (1f - (_e4940 * _e4941))));
        phi_17766_ = _e4954;
    }
    let _e5307 = phi_17793_;
    let _e5309 = phi_17766_;
    let _e5311 = tnV[1u];
    if (_e5311 > 0f) {
        let _e5313 = n_3;
        let _e5315 = tnS[0u];
        let _e5317 = tnS[1u];
        n_3 = normalize((_e5313 - vec3<f32>(_e5315, 0f, _e5317)));
    }
    let _e5323 = global.uLpS[0u];
    phi_18989_ = _e1261;
    phi_18065_ = _e1261;
    if ((_e5323 > 0f) && (_e1273 > 0.002f)) {
        let _e5331 = rd_3[1u];
        let _e5338 = global.uLpS[1u];
        let _e5341 = global.uLpF[3u];
        let _e5343 = max(_e5338, (_e5341 / _e1273));
        let _e5345 = min(_e5343, (0.35f / (_e2086 / sqrt(max(abs(_e5331), 0.08f)))));
        let _e5348 = global.uLpF[0u];
        let _e5351 = global.uLpF[1u];
        let _e5369 = global.uLpF[2u];
        let _e5371 = ((((_e5323 * smoothstep(_e5348, _e5351, (_e1278 / sqrt((9.81f * _e1273))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1277) * _e1327)) * _e1273))) * f32((_e1327 - clamp(max(_e1511, _e2132), _e1261, _e1327)))) * pow((_e5345 / _e5343), _e5369));
        phi_17556_ = f16(_e5371);
        if (_e5371 > 0.01f) {
            let _e5376 = global.uLpA[3u];
            let _e5380 = (vec2((0.5f * _e5376)) / (_e1249 * 1f));
            let _e5381 = st;
            let _e5386 = (_e1250 - (vec2<f32>(vec4<f16>(_e5381).yz) * _e5380));
            let _e5387 = textureSample(uState, uState_s, _e5386);
            s1_ = _e5387;
            let _e5388 = _e5387.yz;
            let _e5391 = textureSample(uState, uState_s, (_e5386 - (_e5388 * _e5380)));
            s2_ = _e5391;
            let _e5394 = f32(max(_e1277, _e2126));
            let _e5403 = global.uLpA[0u];
            let _e5406 = global.uLpA[1u];
            let _e5408 = s1_[0u];
            let _e5412 = s2_[0u];
            phi_17556_ = f16((_e5371 * smoothstep(_e5403, _e5406, max(((1f - (length(_e5388) / _e5394)) * smoothstep(0.004f, 0.012f, _e5408)), ((1f - (length(_e5391.yz) / _e5394)) * smoothstep(0.004f, 0.012f, _e5412))))));
        }
        let _e5420 = phi_17556_;
        phi_18996_ = _e1261;
        phi_18072_ = _e1261;
        if (f32(_e5420) > 0.01f) {
            let _e5424 = st[2u];
            let _e5426 = st[1u];
            let _e5432 = f32((atan2(f16(_e5424), f16(_e5426)) / f16(0.392699f)));
            let _e5433 = floor(_e5432);
            let _e5435 = smoothstep(0.4f, 0.6f, (_e5432 - _e5433));
            let _e5436 = log2(_e5345);
            let _e5437 = floor(_e5436);
            let _e5439 = smoothstep(0.4f, 0.6f, (_e5436 - _e5437));
            dS = vec2<f32>(0f, 0f);
            phi_17560_ = _e1261;
            phi_17558_ = _e1261;
            phi_17557_ = 0i;
            loop {
                let _e5441 = phi_17560_;
                let _e5443 = phi_17558_;
                let _e5445 = phi_17557_;
                local_38 = _e5443;
                local_39 = _e5441;
                local_40 = _e5441;
                if (_e5445 < 8i) {
                    let _e5448 = f32((_e5445 & 1i));
                    let _e5451 = f32((_e5445 >> bitcast<u32>(2i)));
                    let _e5453 = global.uTime;
                    let _e5458 = f32(((_e5445 >> bitcast<u32>(1i)) & 1i));
                    let _e5460 = ((_e5453 * 2f) + (0.5f * _e5458));
                    let _e5461 = fract(_e5460);
                    let _e5462 = floor(_e5460);
                    let _e5469 = (_e5437 + _e5451);
                    let _e5476 = (_e5433 + _e5448);
                    let _e5477 = (_e5476 + 16f);
                    let _e5483 = (((((_e5462 - (floor((_e5462 / 32f)) * 32f)) * 2f) + _e5458) + (64f * (_e5469 - (floor((_e5469 / 4f)) * 4f)))) + ((_e5477 - (floor((_e5477 / 16f)) * 16f)) * 17f));
                    if (_e5448 > 0.5f) {
                        phi_20353_ = _e5435;
                    } else {
                        phi_20353_ = (1f - _e5435);
                    }
                    let _e5492 = phi_20353_;
                    if (_e5451 > 0.5f) {
                        phi_20354_ = _e5439;
                    } else {
                        phi_20354_ = (1f - _e5439);
                    }
                    let _e5497 = phi_20354_;
                    let _e5498 = (((1f - abs(((2f * _e5461) - 1f))) * _e5492) * _e5497);
                    if (_e5498 < 0.004f) {
                        phi_20924_ = _e5441;
                        phi_20920_ = _e5443;
                        continue;
                    }
                    let _e5500 = (_e5476 * 0.392699f);
                    let _e5503 = vec2<f32>(cos(_e5500), sin(_e5500));
                    d_8 = _e5503;
                    let _e5505 = st;
                    let _e5513 = ((_e1247 * 1f) - (vec2<f32>((vec4<f16>(_e5505).yz * _e1327)) * ((_e5461 - 0.5f) * 0.5f)));
                    let _e5515 = d_8[1u];
                    let _e5518 = d_8[0u];
                    let _e5524 = global.uLpS[2u];
                    let _e5528 = (vec2<f32>(dot(_e5513, vec2<f32>(-(_e5515), _e5518)), (dot(_e5513, _e5503) / _e5524)) * exp2(_e5469));
                    param_239 = vec3<f32>(_e5528.x, _e5528.y, (_e5483 + 0.5f));
                    let _e5532 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5533 = vec2(_e1521);
                    let _e5535 = (vec2<f16>(_e5532) - _e5533);
                    m = vec2<f32>(_e5535);
                    let _e5541 = ((_e5528 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5535 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5541.x, _e5541.y, (_e5483 + 7.5f));
                    let _e5546 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5546) - _e5533));
                    let _e5551 = m[0u];
                    let _e5556 = m2_1[0u];
                    let _e5561 = f16(_e5498);
                    let _e5563 = d_8[1u];
                    let _e5565 = d_8[0u];
                    let _e5569 = dS;
                    dS = (_e5569 + (vec2<f32>(-(_e5563), _e5565) * f32((_e5561 * ((f16(1.6f) * f16(_e5551)) + (f16(1.4f) * f16(_e5556)))))));
                    let _e5572 = m[1u];
                    let _e5576 = m2_1[1u];
                    let _e5580 = m2_1[0u];
                    phi_20924_ = (_e5441 + (_e5561 * (((_e1521 * f16(_e5572)) + (_e4395 * f16(_e5576))) + (f16(0.4f) * f16(_e5580)))));
                    phi_20920_ = (_e5443 + (_e5561 * _e5561));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5590 = phi_20924_;
                    let _e5592 = phi_20920_;
                    phi_17560_ = _e5590;
                    phi_17558_ = _e5592;
                    phi_17557_ = (_e5445 + 1i);
                }
            }
            let _e5595 = local_38;
            let _e5598 = (_e1327 / sqrt(max(_e5595, _e1640)));
            let _e5599 = n_3;
            let _e5601 = dS[0u];
            let _e5603 = dS[1u];
            let _e5608 = global.uLpA[2u];
            n_3 = normalize((_e5599 - (vec3<f32>(_e5601, 0f, _e5603) * (f32((_e5598 * _e5420)) * _e5608))));
            let _e5615 = local_39;
            let _e5621 = local_40;
            phi_18996_ = (_e5420 * smoothstep(_e1261, f16(0.4f), (_e5615 * _e5598)));
            phi_18072_ = f16((f32(((_e5420 * _e5621) * _e5598)) * min((((1.6f * _e1273) * _e5345) * _e5608), 0.8f)));
        }
        let _e5632 = phi_18996_;
        let _e5634 = phi_18072_;
        phi_18989_ = _e5632;
        phi_18065_ = _e5634;
    }
    let _e5636 = phi_18989_;
    let _e5638 = phi_18065_;
    let _e5640 = global.uTrcN;
    if (_e5640 > 0f) {
        let _e5644 = global.uTrcTexel[0u];
        let _e5645 = vec2<f32>(_e5644, 0f);
        let _e5647 = textureSample(uTrc, uTrc_s, (_e1250 + _e5645));
        let _e5651 = textureSample(uTrc, uTrc_s, (_e1250 - _e5645));
        let _e5658 = global.uTrcTexel[1u];
        let _e5659 = vec2<f32>(0f, _e5658);
        let _e5661 = textureSample(uTrc, uTrc_s, (_e1250 + _e5659));
        let _e5664 = textureSample(uTrc, uTrc_s, (_e1250 - _e5659));
        let _e5667 = n_3;
        n_3 = normalize((_e5667 - ((vec3<f32>(f32((vec4<f16>(_e5647).x - vec4<f16>(_e5651).x)), 0f, (_e5661.x - _e5664.x)) * _e5640) * f32(smoothstep(f16(0.02f), _e2068, _e1277)))));
    }
    if _e1612 {
        let _e5678 = global.uSimTexel[0u];
        let _e5681 = global.uDomain[0u];
        let _e5682 = (_e5678 * _e5681);
        let _e5683 = P_7[1u];
        let _e5684 = vec2<f32>(_e5682, 0f);
        param_241 = (_e1247 - _e5684);
        param_242 = _e5683;
        let _e5686 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1247 + _e5684);
        param_244 = _e5683;
        let _e5688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5691 = vec2<f32>(0f, _e5682);
        param_245 = (_e1247 - _e5691);
        param_246 = _e5683;
        let _e5693 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1247 + _e5691);
        param_248 = _e5683;
        let _e5695 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5698 = normalize(vec3<f32>((_e5686 - _e5688), (2f * _e5682), (_e5693 - _e5695)));
        let _e5706 = log2(clamp((f32(_e2125) * sqrt((1f + min((_e1145 * _e1145), 9f)))), 0.1f, 6f));
        let _e5707 = floor(_e5706);
        let _e5708 = (_e5706 - _e5707);
        let _e5710 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17573_ = 0i;
        loop {
            let _e5718 = phi_17573_;
            if (_e5718 < 2i) {
                if (_e5718 == 0i) {
                    phi_20351_ = (1f - _e5708);
                } else {
                    phi_20351_ = _e5708;
                }
                let _e5723 = phi_20351_;
                let _e5724 = P_7[1u];
                let _e5729 = (_e5724 + (exp2((_e5707 + f32(_e5718))) * (_e5710 - (floor((_e5710 / 600f)) * 600f))));
                let _e5730 = (_e5729 * 33.333336f);
                let _e5731 = (_e1247 * 1f);
                let _e5732 = (_e5731 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5732.x, _e5732.y, _e5730);
                let _e5736 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5736;
                let _e5738 = ((_e5731 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5738.x, _e5738.y, _e5730);
                let _e5742 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5742;
                let _e5744 = ((_e5731 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5744.x, _e5744.y, _e5730);
                let _e5748 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5748;
                let _e5749 = (_e5731 * vec2<f32>(50f, 50f));
                let _e5750 = (_e5729 * 13.333335f);
                param_252 = vec3<f32>(_e5749.x, _e5749.y, _e5750);
                let _e5754 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5754;
                let _e5756 = ((_e5731 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5756.x, _e5756.y, _e5750);
                let _e5760 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5760;
                let _e5762 = ((_e5731 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5762.x, _e5762.y, _e5750);
                let _e5766 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5766;
                let _e5768 = bx[0u];
                let _e5770 = bz[0u];
                let _e5774 = a_6[0u];
                let _e5780 = cx[0u];
                let _e5782 = cz[0u];
                let _e5786 = c_7[0u];
                let _e5793 = gs;
                gs = (_e5793 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5768, _e5770)) - vec2(smoothstep(0.38f, 0.62f, _e5774))) * (1f - smoothstep(0.0015f, 0.005f, _e2086))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5780, _e5782)) - vec2(smoothstep(0.38f, 0.62f, _e5786))) * 1.2f)) * _e5723));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17573_ = (_e5718 + 1i);
            }
        }
        let _e5796 = n_3;
        let _e5798 = gs[0u];
        let _e5800 = gs[1u];
        let _e5806 = vec3<f32>(vec3(_e1230));
        let _e5808 = normalize(mix(_e5796, normalize((_e5698 - (vec3<f32>(_e5798, 0f, _e5800) * 1.6f))), _e5806));
        n_3 = _e5808;
        let _e5809 = nW;
        nW = mix(_e5809, _e5698, _e5806);
        let _e5811 = dot(_e5808, _e1134);
        if (_e5811 < 0.22f) {
            let _e5813 = n_3;
            n_3 = normalize((_e5813 + ((_e1134 * (0.22f - _e5811)) * _e1611)));
        }
    }
    let _e5821 = global.uCine[2u];
    let _e5824 = global.uCine[3u];
    let _e5825 = vec3<f32>(_e5821, 0f, _e5824);
    let _e5826 = (_e1142 + _e5825);
    let _e5829 = global.uLt2_[3u];
    let _e5830 = (_e5829 > 0.5f);
    if _e5830 {
        param_255 = _e1142;
        let _e5831 = sSun_u0028_vf3_u003b((&param_255));
        phi_17575_ = _e5831;
    } else {
        phi_17575_ = 0f;
    }
    let _e5833 = phi_17575_;
    param_256 = _e5826;
    let _e5835 = sShade_u0028_vf3_u003b((&param_256));
    let _e5836 = (select(1f, _e5833, _e5830) * _e5835);
    if _e5830 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5837 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1247;
        let _e5838 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5837 * mix(0.2f, 1f, _e5838.y));
    }
    let _e5842 = gAmb;
    let _e5844 = global.uAmbT;
    let _e5848 = global.uLt[1u];
    let _e5849 = ((_e5842 * _e5844) * _e5848);
    ambW = _e5849;
    let _e5851 = global.uSunT;
    let _e5855 = global.uLt[0u];
    let _e5857 = gSun;
    let _e5858 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e5851) * _e5855) * _e5857);
    sunW = _e5858;
    let _e5859 = max(_e1511, _e2132);
    let _e5860 = f32(_e5859);
    let _e5861 = (_e5860 > 0.02f);
    phi_11407_ = _e5861;
    if _e5861 {
        phi_11407_ = _e5830;
    }
    let _e5863 = phi_11407_;
    if _e5863 {
        let _e5866 = global.uWeb4_[1u];
        let _e5867 = f16(_e5866);
        let _e5869 = vec3<f32>(vec3<f16>(_e5867, _e1261, _e5867));
        let _e5872 = vec3<f32>(vec3<f16>(_e5867, _e1261, -(_e5867)));
        param_259 = (_e5826 + _e5869);
        let _e5874 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5826 - _e5869);
        let _e5876 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5826 + _e5872);
        let _e5879 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5826 - _e5872);
        let _e5882 = sShade_u0028_vf3_u003b((&param_262));
        phi_17576_ = f16((0.2f * (_e5836 + (_e5833 * (((_e5874 + _e5876) + _e5879) + _e5882)))));
    } else {
        phi_17577_ = f16(_e5836);
        if _e5861 {
            param_263 = _e1142;
            let _e5889 = sShade_u0028_vf3_u003b((&param_263));
            phi_17577_ = f16((0.2f * (_e5836 + (4f * _e5889))));
        }
        let _e5895 = phi_17577_;
        phi_17576_ = _e5895;
    }
    let _e5897 = phi_17576_;
    let _e5900 = global.uCine[0u];
    let _e5902 = global.uSunD;
    let _e5910 = global.uShFm;
    let _e5915 = n_3;
    nf = _e5915;
    if _e4315 {
        let _e5916 = n_3;
        nf = normalize(mix(_e5916, vec3<f32>(0f, 1f, 0f), vec3(_e4319)));
    }
    let _e5920 = nf;
    let _e5922 = fN[0u];
    let _e5924 = fN[1u];
    let _e5930 = normalize((_e5920 - vec3<f32>(vec3<f16>(f16(_e5922), _e1261, f16(_e5924)))));
    nf = _e5930;
    let _e5934 = nf[1u];
    let _e5937 = global.uMoss[1u];
    let _e5940 = global.uWhS;
    let _e5941 = vec3<f16>(_e5940);
    let _e5942 = vec3<f16>(_e5858);
    let _e5948 = f16((_e5900 * pow(clamp(((dot(_e1133, _e5902) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5953 = global.uWhA;
    let _e5955 = vec3<f16>(_e5849);
    let _e5966 = global.uMwT;
    let _e5969 = vec3(_e1327);
    let _e5973 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5937) * vec3<f32>(((((_e5941 * _e5942) * mix(_e5897, _e1327, (f16(_e5910) * smoothstep(_e4347, _e4395, _e5859)))) * (((f16(max(dot(_e5930, _e5902), 0f)) * ((clamp((_e1327 + (f16(_e4365) * _e3883)), _e2068, _e2063) * mix(_e2058, _e1327, mix(_e1327, smoothstep(_e4347, _e4348, _e1610), _e4310))) * f16(0.85f))) + _e4347) + (_e3340 * _e5948))) + (((vec3<f16>(_e5953) * _e5955) * (_e1641 + (_e2163 * f16(_e5934)))) * mix(_e1327, (_e4348 + (_e2163 * _e1610)), _e4310))))));
    let _e5977 = f16(_e5836);
    let _e5978 = (_e5942 * _e5977);
    let _e5980 = (((_e5973 * (_e5969 - ((_e5969 - vec4<f16>(_e5966).xyz) * _e4382))) * (_e4362 * (((clamp((_e1327 + ((f16(_e4385) * _e3288) * (_e1327 - (_e1521 * _e3881)))), _e4392, f16(1.7f)) * mix(_e1327, (_e4397 + (_e4395 * _e1552)), (max(f16(_e1503), _e3322) * _e4403))) * mix(_e1327, (f16(0.72f) + (f16(0.56f) * _e3320)), (_e3322 * _e4403))) * _e4430))) + (_e5978 * ((((_e2162 * smoothstep(_e3341, _e1506, _e3320)) * _e3322) * (_e1327 - _e1677)) * _e4430)));
    let _e5983 = (_e1327 - _e4465);
    let _e5987 = ((_e5973 * ((_e4362 * _e4462) * _e5983)) + (_e5980 * _e4465));
    let _e5993 = vec4<f16>(_e5987.x, _e5987.y, _e5987.z, ((_e1327 - _e4462) * _e5983));
    fo = vec4<f32>(_e5993);
    let _e5995 = f16(2.2f);
    let _e5998 = global.uSpdF;
    param_264 = _e1278;
    param_265 = _e1620;
    let _e6005 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6005;
    let _e6006 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6011 = global.uShn[0u];
    let _e6012 = n_3;
    let _e6017 = (0.5f * _e1620);
    let _e6021 = mix(_e6011, 1f, smoothstep(0.15f, 0.6f, ((_e2086 / sqrt(max(dot(_e1134, _e6012), 0.08f))) / max(_e6017, 0.004f))));
    let _e6024 = (f16(((f32((smoothstep(_e2069, _e5995, _e1630) * smoothstep(_e3321, f16(_e5998), _e1277))) * smoothstep(0.002f, 0.01f, _e1620)) * mix(0.15f, 1f, _e6006))) * f16(_e6021));
    let _e6027 = normalize((_e1134 + _e5902));
    hv = _e6027;
    let _e6028 = f16(0.02f);
    let _e6030 = f16(0.06f);
    let _e6036 = global.uShn[1u];
    let _e6040 = f32(mix(_e6028, _e6030, smoothstep(_e6028, _e4392, _e2125)));
    let _e6044 = ((_e6040 + (f32((_e1640 * smoothstep(_e4392, _e1628, _e1277))) * mix(1f, _e6021, _e6036))) + f32((_e3340 * _e6024)));
    let _e6047 = global.uSpk[0u];
    let _e6048 = (_e6047 > 0f);
    let _e6049 = (_e1620 > 0.002f);
    phi_17746_ = _e1327;
    if (_e6048 && _e6049) {
        let _e6052 = f16((_e6040 / _e6044));
        let _e6056 = global.uSpk2_[2u];
        phi_17746_ = f16(mix(1f, f32((_e6052 * _e6052)), _e6056));
    }
    let _e6061 = phi_17746_;
    let _e6062 = tnV[1u];
    let _e6065 = tnV[3u];
    let _e6066 = (smoothstep(0.02f, 0.1f, _e6062) * _e6065);
    let _e6068 = tnV[0u];
    phi_17739_ = _e6044;
    if (_e6068 > 0f) {
        let _e6070 = tnV[0u];
        phi_17739_ = max(_e6044, sqrt(sqrt(_e6070)));
    }
    let _e6075 = phi_17739_;
    let _e6076 = n_3;
    let _e6079 = global.uFlmG[0u];
    let _e6080 = (_e6079 > 0f);
    phi_11729_ = _e6080;
    if _e6080 {
        let _e6083 = global.uFlmG[1u];
        phi_11729_ = (_e1620 < _e6083);
    }
    let _e6086 = phi_11729_;
    phi_17750_ = _e6061;
    phi_17749_ = _e6075;
    phi_17747_ = _e6076;
    if _e6086 {
        if _e4807 {
            phi_17726_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1277) * _e1277)) * _e1620)));
        } else {
            phi_17726_ = 1f;
        }
        let _e6095 = phi_17726_;
        let _e6097 = (_e1277 * _e1277);
        let _e6104 = global.uFlmG[1u];
        let _e6108 = (((_e6095 * _e6079) * min(1f, (f32(_e6097) / _e1622))) * (1f - smoothstep((0.3f * _e6104), _e6104, _e1620)));
        let _e6109 = n_3;
        let _e6113 = global.uFlmF;
        let _e6114 = min(_e6113, 1f);
        let _e6116 = (_e2086 / mix(1f, max(dot(_e1134, _e6109), 0.08f), _e6114));
        let _e6117 = (_e6113 > 1.5f);
        phi_17728_ = 1f;
        if _e6117 {
            phi_17728_ = exp2(ceil(clamp(log2((max(_e6116, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6125 = phi_17728_;
        let _e6126 = (_e6116 / _e6125);
        let _e6133 = (1f - (_e6114 * smoothstep(0.003f, 0.009f, _e6126)));
        let _e6134 = ((_e1142 * 1f) / vec3((0.012f * _e6125))).xzy;
        param_267 = _e6134;
        let _e6135 = nz2_u0028_vf3_u003b((&param_267));
        let _e6136 = vec2(_e1521);
        g1_ = (vec2<f32>((vec2<f16>(_e6135) - _e6136)) * _e6133);
        param_268 = ((_e6134 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6143 = nz2_u0028_vf3_u003b((&param_268));
        if _e6117 {
            phi_17730_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6126)));
        } else {
            phi_17730_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6126)));
        }
        let _e6153 = phi_17730_;
        g2_ = (vec2<f32>((vec2<f16>(_e6143) - _e6136)) * _e6153);
        let _e6157 = global.uFlmS;
        if (_e6157 > 0f) {
            let _e6159 = f16(13900f);
            let _e6167 = (_e6157 * (1f - smoothstep(30f, 200f, (f32((((_e6159 * _e1277) * _e1277) * _e1327)) * _e1620))));
            let _e6169 = (vec2<f32>(262f, 785f) / vec2(_e6125));
            let _e6171 = exp((_e6169 * _e1620));
            el = (((_e6171 * 2f) / (vec2<f32>(1f, 1f) + (_e6171 * _e6171))) / (vec2<f32>(1f, 1f) + (_e6169 / vec2<f32>(vec2((_e6159 * max((_e6097 * _e1327), _e2126)))))));
            let _e6185 = el[0u];
            let _e6187 = g1_;
            g1_ = (_e6187 * mix(1f, _e6185, _e6167));
            let _e6190 = el[1u];
            let _e6192 = g2_;
            g2_ = (_e6192 * mix(1f, _e6190, _e6167));
        }
        let _e6194 = n_3;
        let _e6197 = g1_[0u];
        let _e6199 = g2_[0u];
        let _e6202 = g1_[1u];
        let _e6204 = g2_[1u];
        phi_17750_ = f16(mix(f32(_e6061), 1f, clamp(_e6108, 0f, 1f)));
        phi_17749_ = mix(_e6075, max(_e6075, mix(0.45f, 0.1f, _e6133)), _e6108);
        phi_17747_ = normalize((_e6194 + (vec3<f32>((_e6197 + _e6199), 0f, (_e6202 + _e6204)) * (_e6108 * 1.1f))));
    }
    let _e6218 = phi_17750_;
    let _e6220 = phi_17749_;
    let _e6222 = phi_17747_;
    param_269 = _e6222;
    param_270 = _e1134;
    param_271 = _e5902;
    param_272 = _e6220;
    let _e6223 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1134, _e6027), 0f);
    param_274 = 0.02f;
    let _e6229 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5858 * _e6223) * _e5836) * 3.1415927f) * _e6229)) * _e6218));
    if (_e6066 > 0f) {
        let _e6235 = n_3;
        let _e6238 = n_3[1u];
        let _e6244 = hv[1u];
        let _e6248 = ((_e6235.xz / vec2(max(_e6238, 0.25f))) - (_e6027.xz / vec2(max(_e6244, 0.1f))));
        let _e6250 = tnV[2u];
        let _e6251 = (0.00001f + _e6250);
        let _e6253 = (dot(_e6248, _e6248) / _e6251);
        let _e6255 = global.uThG;
        if (_e6255 > 0f) {
            phi_17751_ = ((3f / _e6255) * pow(max((1f - (_e6253 / _e6255)), 0f), 2f));
        } else {
            phi_17751_ = exp(-(_e6253));
        }
        let _e6266 = phi_17751_;
        let _e6267 = spec;
        let _e6272 = n_3;
        spec = mix(_e6267, (_e5858 * ((f32((_e5977 * f16(0.005f))) * _e6266) / (_e6251 * max(dot(_e6272, _e1134), 0.2f)))), vec3(_e6066));
    }
    let _e6281 = spec[0u];
    let _e6283 = spec[1u];
    let _e6285 = spec[2u];
    let _e6293 = global.uCine[1u];
    let _e6298 = spec;
    spec = (_e6298 / vec3((1f + (f32(max(f16(_e6281), max(f16(_e6283), f16(_e6285)))) / max(_e6293, 0.001f)))));
    let _e6301 = (_e5309 + _e5307);
    let _e6303 = (_e5836 > 0.02f);
    let _e6305 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17865_ = _e6305;
    if ((_e6301 > 0.0005f) && _e6303) {
        let _e6306 = n_3;
        let _e6309 = n_3[1u];
        let _e6315 = hv[1u];
        let _e6320 = rp;
        let _e6322 = (((_e6306.xz / vec2(max(_e6309, 0.25f))) - (_e6027.xz / vec2(max(_e6315, 0.1f)))) - (_e6320 * 0.5f));
        let _e6324 = global.uGlitD;
        let _e6328 = (_e6324 * clamp(((_e6301 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6330 = global.uGltB;
        let _e6332 = min(_e6328, (_e6330 * _e6301));
        let _e6333 = (_e6332 + _e5307);
        let _e6335 = global.uGltP;
        phi_17805_ = _e6333;
        if (_e6335 > 0f) {
            let _e6340 = global.uGlit[1u];
            let _e6348 = rd_3[1u];
            let _e6352 = (((((((_e6335 * 100f) * _e6340) * sqrt(_e5309)) * _e1138) * _e2081) / _e2085) / sqrt(max(abs(_e6348), 0.08f)));
            phi_17805_ = (min(_e6332, (0.00002f + (_e6352 * _e6352))) + _e5307);
        }
        let _e6358 = phi_17805_;
        let _e6371 = (((((vec3<f32>(_e5978) * _e4862) * exp((-(dot(_e6322, _e6322)) / _e6358))) * _e6332) / vec3(_e6333)) * pow((_e6328 / _e6324), 2f));
        phi_17866_ = vec3<f16>(_e6371);
        if _e6048 {
            let _e6375 = global.uSpk2_[1u];
            phi_17866_ = vec3<f16>((_e6371 * mix(1f, _e6375, smoothstep(0f, (2f * _e6328), _e5307))));
        }
        let _e6382 = phi_17866_;
        phi_17865_ = _e6382;
    }
    let _e6384 = phi_17865_;
    phi_17880_ = _e6305;
    if ((_e6048 && _e6303) && _e6049) {
        let _e6387 = n_3;
        let _e6390 = n_3[1u];
        let _e6396 = hv[1u];
        let _e6400 = ((_e6387.xz / vec2(max(_e6390, 0.25f))) - (_e6027.xz / vec2(max(_e6396, 0.1f))));
        let _e6404 = global.uSpkW[3u];
        if (_e6404 > 0f) {
            phi_17817_ = smoothstep((0.1f * _e6404), _e6404, _e5309);
        } else {
            phi_17817_ = 0f;
        }
        let _e6409 = phi_17817_;
        let _e6414 = smoothstep(1f, 2.2f, _e1624);
        let _e6417 = global.uSpk[2u];
        let _e6419 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4305, _e2069, _e2125)), _e6409))));
        let _e6422 = f16(_e6414);
        let _e6428 = -(dot(_e6400, _e6400));
        let _e6436 = (f16(exp((_e6428 / f32(((f16(_e6417) * _e6419) * (_e1327 - (f16(0.4f) * _e6422))))))) * ((f16(_e6047) * _e6419) * mix(_e1327, _e1646, _e6422)));
        phi_17881_ = _e6305;
        if (f32(_e6436) > 0.004f) {
            let _e6439 = _e1133.xz;
            let _e6440 = length(_e6439);
            let _e6443 = (_e6439 / vec2(max(_e6440, 0.0001f)));
            vd_2 = _e6443;
            let _e6445 = vd_2[1u];
            let _e6449 = vd_2[0u];
            let _e6452 = nW;
            let _e6453 = _e6452.xz;
            let _e6456 = nW[1u];
            let _e6459 = smoothstep(0.45f, 0.8f, (length(_e6453) / max(_e6456, 0.05f)));
            let _e6462 = global.uSpk[1u];
            let _e6469 = global.uSpkN;
            let _e6473 = global.uSpkL[1u];
            let _e6477 = clamp(f32(((f16(_e6462) * mix(_e1327, f16(1.9f), _e6422)) / _e1327)), (_e6469 * _e2086), (mix(_e6473, 18f, _e6459) * _e2086));
            let _e6485 = exp2(ceil(log2((f32(mix(_e3394, f16(0.8f), f16(_e6459))) * _e6477))));
            let _e6488 = nW[1u];
            let _e6490 = (-(dot(_e6453, _e6443)) / max(_e6488, 0.25f));
            let _e6492 = rd_3[1u];
            let _e6502 = f16((_e6485 / _e6477));
            let _e6505 = f16(max((-(_e6492) + (_e6490 * _e6440)), 0.12f));
            let _e6511 = global.uShJ[0u];
            if (_e6511 > 0f) {
                let _e6520 = global.uSpk2_[3u];
                phi_17819_ = mix(1f, clamp(((f32(_e2125) * _e6511) / (0.4f * _e6477)), 1f, 3.5f), select(1f, _e6414, (_e6520 > 0f)));
            } else {
                phi_17819_ = 1f;
            }
            let _e6525 = phi_17819_;
            let _e6528 = global.uSpkP;
            phi_17826_ = _e1210;
            if (_e6528 > 0f) {
                let _e6531 = global.uTime;
                let _e6534 = global.uSpkR[1u];
                let _e6535 = (_e6534 > 0f);
                if _e6535 {
                    phi_17821_ = _e6534;
                } else {
                    phi_17821_ = 0.7f;
                }
                let _e6537 = phi_17821_;
                let _e6538 = (_e6531 * _e6537);
                let _e6541 = ((_e1247 * 1f) / vec2(_e6528));
                cq = _e6541;
                if _e6535 {
                    let _e6542 = st;
                    let _e6548 = global.uSpkR[0u];
                    let _e6557 = ((vec2<f32>((vec4<f16>(_e6542).yz * _e1327)) + ((_e1322 * _e6548) * f32(smoothstep(_e6028, _e3321, _e2125)))) / vec2((_e6528 * _e6534)));
                    let _e6559 = dir_2[1u];
                    let _e6561 = dir_2[0u];
                    let _e6567 = f32((atan2(f16(_e6559), f16(_e6561)) / f16(0.392699f)));
                    let _e6568 = floor(_e6567);
                    let _e6570 = smoothstep(0.15f, 0.85f, (_e6567 - _e6568));
                    phi_17823_ = _e1261;
                    phi_17822_ = 0i;
                    loop {
                        let _e6572 = phi_17823_;
                        let _e6574 = phi_17822_;
                        local_41 = _e6572;
                        if (_e6574 < 2i) {
                            let _e6577 = (_e6568 + f32(_e6574));
                            let _e6578 = (_e6577 * 0.392699f);
                            let _e6581 = vec2<f32>(cos(_e6578), sin(_e6578));
                            e_4 = _e6581;
                            let _e6583 = e_4[1u];
                            let _e6586 = e_4[0u];
                            let _e6587 = vec2<f32>(-(_e6583), _e6586);
                            let _e6591 = global.uSpkC[0u];
                            let _e6592 = (dot(_e6541, _e6587) / _e6591);
                            if (_e6574 == 0i) {
                                phi_20348_ = (_e1327 - f16(_e6570));
                            } else {
                                phi_20348_ = f16(_e6570);
                            }
                            let _e6604 = phi_20348_;
                            param_275 = vec3<f32>(((dot(_e6541, _e6581) + (0.6f * sin(((1.9f * _e6592) + _e6577)))) + (17f * (_e6577 - (floor((_e6577 / 16f)) * 16f)))), _e6592, _e6538);
                            param_276 = vec2<f32>(dot(_e6557, _e6581), (dot(_e6557, _e6587) / _e6591));
                            let _e6616 = nzV_u0028_vf3_u003b_vf2_u003b((&param_275), (&param_276));
                            local_79 = (_e6572 + (_e6604 * (vec2<f16>(_e6616).x - _e1521)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9332 = local_79;
                            phi_17823_ = _e9332;
                            phi_17822_ = (_e6574 + 1i);
                        }
                    }
                    let _e6623 = f16(_e6570);
                    let _e6625 = (_e1327 - _e6623);
                    let _e6630 = local_41;
                    phi_17824_ = (_e1521 + (_e6630 / sqrt(((_e6623 * _e6623) + (_e6625 * _e6625)))));
                } else {
                    let _e6635 = global.uSpkC[0u];
                    if (_e6635 > 1f) {
                        wv = (sin((((_e6541.yx * 0.6f) / vec2(_e6635)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6645 = cq[0u];
                        let _e6647 = wv[1u];
                        let _e6651 = cq[1u];
                        let _e6653 = wv[0u];
                        param_277 = vec3<f32>(((_e6645 + _e6647) / _e6635), (_e6651 + _e6653), _e6538);
                        let _e6656 = nz2_u0028_vf3_u003b((&param_277));
                        let _e6659 = cq[0u];
                        let _e6660 = wv[0u];
                        let _e6662 = cq[1u];
                        let _e6663 = wv[1u];
                        param_278 = vec3<f32>((_e6659 + _e6660), ((_e6662 + _e6663) / _e6635), (_e6538 + 7f));
                        let _e6668 = nz2_u0028_vf3_u003b((&param_278));
                        let _e6672 = dir_2[0u];
                        let _e6673 = dir_2[0u];
                        phi_17825_ = mix(vec2<f16>(_e6656).x, vec2<f16>(_e6668).x, smoothstep(_e4392, _e4395, (f16(_e6672) * f16(_e6673))));
                    } else {
                        param_279 = vec3<f32>(_e6541.x, _e6541.y, _e6538);
                        let _e6682 = nz2_u0028_vf3_u003b((&param_279));
                        phi_17825_ = vec2<f16>(_e6682).x;
                    }
                    let _e6686 = phi_17825_;
                    phi_17824_ = _e6686;
                }
                let _e6688 = phi_17824_;
                let _e6691 = global.uSpkC[3u];
                let _e6694 = global.uSpkC[1u];
                let _e6697 = global.uSpkC[2u];
                phi_17826_ = f16((0.1f + (_e6691 * smoothstep(_e6694, _e6697, f32(_e6688)))));
            }
            let _e6704 = phi_17826_;
            let _e6707 = global.uSpkW[1u];
            phi_20335_ = _e6704;
            if (_e6707 > 0f) {
                let _e6709 = f32(_e6704);
                let _e6717 = global.uSpkW[0u];
                phi_20335_ = f16((select(1f, _e6709, (_e6709 > 0f)) * ((1f - (0.7f * min(_e6707, 1f))) + (_e6707 * exp((_e6428 / _e6717))))));
            }
            let _e6725 = phi_20335_;
            phi_17828_ = _e6305;
            phi_17827_ = 0i;
            loop {
                let _e6727 = phi_17828_;
                let _e6729 = phi_17827_;
                local_42 = _e6727;
                if (_e6729 < 2i) {
                    let _e6732 = global.uTime;
                    let _e6739 = global.uSpk[3u];
                    let _e6741 = f32(_e6729);
                    let _e6743 = (((_e6732 - (floor((_e6732 / 600f)) * 600f)) / _e6739) + (0.5f * _e6741));
                    let _e6744 = fract(_e6743);
                    let _e6747 = ((floor(_e6743) * 2f) + _e6741);
                    let _e6748 = st;
                    param_280 = vec2<f32>(_e6747, (2.9f + _e6747));
                    let _e6758 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1247 - (vec2<f32>(vec4<f16>(_e6748).yz) * ((_e6744 - 0.5f) * _e6739))) + (_e6758 * 7f));
                    let _e6765 = (2.4f * (_e6747 - (floor((_e6747 / 64f)) * 64f)));
                    let _e6766 = cos(_e6765);
                    let _e6767 = sin(_e6765);
                    let _e6769 = q_6[0u];
                    let _e6772 = q_6[1u];
                    let _e6775 = q_6[0u];
                    let _e6777 = q_6[1u];
                    let _e6782 = (vec2<f32>(((_e6766 * _e6769) - (_e6767 * _e6772)), ((_e6767 * _e6775) + (_e6766 * _e6777))) / vec2(_e6485));
                    let _e6783 = floor(_e6782);
                    param_281 = (_e6783 + vec2<f32>((_e6747 * 1.7f), (_e6747 * 0.61f)));
                    let _e6788 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e6788;
                    if (f32(_e6725) > 0f) {
                        phi_20336_ = _e6725;
                    } else {
                        let _e6793 = ((_e6783 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e6793.x, _e6793.y, (_e6747 * 7f));
                        let _e6798 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20336_ = (_e1646 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6798).x)));
                    }
                    let _e6808 = phi_20336_;
                    let _e6810 = min(((_e6436 * (((_e1521 * _e6502) * _e6502) * clamp(_e6505, _e1327, f16(2.5f)))) * _e6808), _e1506);
                    let _e6813 = h_5[0u];
                    if (f32(_e6810) <= _e6813) {
                        phi_20954_ = _e6727;
                        continue;
                    }
                    rm = vec2<f32>(_e6766, _e6767);
                    cf = ((_e6782 - _e6783) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e6783.yx + vec2<f32>(((_e6747 * 0.83f) + 11.3f), ((_e6747 * 1.31f) + 5.7f)));
                    let _e6825 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e6825;
                    let _e6830 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6830) - ((vec2<f16>(_e6825) - vec2(_e1521)) * _e1521)));
                    let _e6835 = rm[0u];
                    let _e6837 = cf[0u];
                    let _e6842 = rm[1u];
                    let _e6844 = cf[1u];
                    let _e6849 = rm[0u];
                    let _e6850 = cf[1u];
                    let _e6854 = rm[1u];
                    let _e6855 = cf[0u];
                    let _e6861 = (vec2<f16>(((f16(_e6835) * f16(_e6837)) + (f16(_e6842) * f16(_e6844))), ((f16(_e6849) * f16(_e6850)) - (f16(_e6854) * f16(_e6855)))) * _e6502);
                    let _e6870 = h_5[1u];
                    let _e6871 = h_5[1u];
                    let _e6874 = (f16(_e6870) * f16(_e6871));
                    let _e6876 = dir_2[1u];
                    let _e6880 = dir_2[0u];
                    let _e6883 = vec2<f32>(vec2<f16>(-(f16(_e6876)), f16(_e6880)));
                    let _e6884 = vec2<f32>((_e6861 - ((_e1321 * dot(_e6861, _e1321)) * (_e1327 - (_e1327 / f16(_e6525))))));
                    let _e6889 = global.uSpk2_[3u];
                    let _e6894 = h2_[1u];
                    let _e6904 = (_e6884 - ((_e6883 * dot(_e6884, _e6883)) * (1f - (1f / (1f + (((_e6889 * f32((_e1327 - _e6422))) * _e6894) * f32((_e1327 - (_e2069 * _e6874)))))))));
                    cf = _e6904;
                    let _e6911 = (_e2162 + (f16(0.16f) * _e6874));
                    let _e6912 = vec2<f16>(_e6904);
                    let _e6917 = global.uSpkL[0u];
                    let _e6929 = h_5[0u];
                    let _e6942 = global.uSpkE;
                    phi_20954_ = vec3<f16>((vec3<f32>(_e6727) + vec3((((f32(clamp(((_e6810 - f16(_e6929)) * f16(8f)), _e1261, _e1327)) * mix(f32((_e2058 + (f16(1.65f) * _e6874))), f32((_e1640 + ((_e5995 * _e6874) * _e6874))), _e6942)) * (1f - abs(((2f * _e6744) - 1f)))) * f32(smoothstep(_e6911, (_e4392 * _e6911), f16(length(vec2<f32>((f32((dot(_e6912, vec2<f16>(-(f16(_e6445)), f16(_e6449))) * mix(f16(0.62f), _e1327, smoothstep(_e3321, _e2069, f16(_e6490))))) / mix(_e6917, 1f, f32((_e1521 * _e6874)))), f32((dot(_e6912, vec2<f16>(_e6443)) * max(_e6505, _e2163))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6959 = phi_20954_;
                    phi_17828_ = _e6959;
                    phi_17827_ = (_e6729 + 1i);
                }
            }
            let _e6962 = global.uSpkY;
            let _e6967 = global.uSpk2_[0u];
            let _e6972 = local_42;
            phi_17881_ = vec3<f16>((vec3<f32>(_e6972) * ((((_e5858 * _e6962) * _e5836) * _e6967) / vec3(_e6525))));
        }
        let _e6977 = phi_17881_;
        phi_17880_ = _e6977;
    }
    let _e6979 = phi_17880_;
    phi_13025_ = _e6048;
    if _e6048 {
        let _e6982 = global.uSpkW[1u];
        phi_13025_ = (_e6982 > 0f);
    }
    let _e6985 = phi_13025_;
    phi_17877_ = _e6384;
    if _e6985 {
        let _e6989 = global.uSpkW[3u];
        if (_e6989 > 0f) {
            phi_17849_ = smoothstep((0.1f * _e6989), _e6989, _e5309);
        } else {
            phi_17849_ = 0f;
        }
        let _e6994 = phi_17849_;
        let _e7001 = global.uSpkW[2u];
        let _e7005 = (_e1327 - f16(((max(f32(smoothstep(_e4305, _e4392, _e2125)), _e6994) * smoothstep(0.008f, 0.02f, _e1620)) * (1f - _e7001))));
        let _e7006 = spec;
        spec = vec3<f32>((vec3<f16>(_e7006) * _e7005));
        phi_17877_ = (_e6384 * _e7005);
    }
    let _e7012 = phi_17877_;
    let _e7013 = (1f - _e6066);
    let _e7018 = spec;
    let _e7020 = vec3<f16>((vec3<f32>(_e7012) * _e7013));
    let _e7023 = fo[3u];
    let _e7027 = global.uGlitF;
    let _e7033 = global.uSpkE;
    let _e7042 = global.uFilm;
    let _e7044 = smoothstep((_e7042 * 0.25f), _e7042, _e1620);
    let _e7045 = n_3;
    let _e7046 = nW;
    let _e7050 = (_e7045 - mix(vec3<f32>(0f, 1f, 0f), _e7046, vec3<f32>(vec3(_e1230))));
    let _e7053 = global.uCam[0];
    let _e7057 = global.uCam[1];
    let _e7062 = global.uRefr;
    let _e7065 = f16(0.006f);
    let _e7075 = clamp(((((-(vec2<f32>(dot(_e7050, _e7053), dot(_e7050, _e7057))) * _e7062) * max(min(_e1620, 1.6f), f32(((_e1230 * _e7065) / _e1327)))) * _e2085) / vec2((_e2081 * _e1138))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7075;
    let _e7079 = global.uRes;
    let _e7082 = clamp(vec2<i32>((_e1119 + _e7075)), vec2<i32>(0i, 0i), (vec2<i32>(_e7079) - vec2<i32>(1i, 1i)));
    let _e7085 = vec3<i32>(_e7082.x, _e7082.y, 0i);
    let _e7091 = textureLoad(uGA, vec2<i32>(_e7085.x, _e7085.y), i32(_e7085.z), 0i);
    g_4 = _e7091;
    let _e7093 = g_4[3u];
    if (_e7093 < _e1138) {
        let _e7095 = vec3<i32>(_e1120.x, _e1120.y, 0i);
        let _e7101 = textureLoad(uGA, vec2<i32>(_e7095.x, _e7095.y), i32(_e7095.z), 0i);
        g_4 = _e7101;
        off = vec2<f32>(0f, 0f);
    }
    let _e7103 = (_e4563 && (_e1620 > 0.02f));
    phi_13199_ = _e7103;
    if _e7103 {
        let _e7105 = global.uCau;
        phi_13199_ = (_e7105 <= 0f);
    }
    let _e7108 = phi_13199_;
    if _e7108 {
        let _e7110 = global.uRipT;
        e_5 = (_e7110 * 1.5f);
        let _e7115 = global.uSunD[1u];
        let _e7121 = (_e1250 + ((((_e5902.xz / vec2(_e7115)) * 0.7f) * _e1620) / _e1249));
        let _e7122 = textureSample(uRip, uRip_s, _e7121);
        let _e7125 = e_5[0u];
        let _e7128 = textureSample(uRip, uRip_s, (_e7121 + vec2<f32>(_e7125, 0f)));
        let _e7130 = e_5[0u];
        let _e7133 = textureSample(uRip, uRip_s, (_e7121 - vec2<f32>(_e7130, 0f)));
        let _e7137 = e_5[1u];
        let _e7140 = textureSample(uRip, uRip_s, (_e7121 + vec2<f32>(0f, _e7137)));
        let _e7143 = e_5[1u];
        let _e7146 = textureSample(uRip, uRip_s, (_e7121 - vec2<f32>(0f, _e7143)));
        let _e7151 = e_5[0u];
        let _e7154 = global.uDomain[0u];
        let _e7166 = g_4;
        let _e7168 = (_e7166.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1620) * (((((_e7128.x + _e7133.x) + _e7140.x) + _e7146.x) - (4f * _e7122.x)) / pow((_e7151 * _e7154), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7168.x;
        g_4[1u] = _e7168.y;
        g_4[2u] = _e7168.z;
    }
    let _e7175 = (_e1327 - _e4558);
    let _e7176 = fo[3u];
    let _e7179 = f32((_e7175 * f16(_e7176)));
    let _e7180 = g_4[3u];
    let _e7183 = global.uPathMax;
    let _e7186 = vec3<i32>(_e1120.x, _e1120.y, 0i);
    let _e7192 = textureLoad(uGA, vec2<i32>(_e7186.x, _e7186.y), i32(_e7186.z), 0i);
    let _e7195 = max((_e7192.w - _e1138), 0f);
    let _e7196 = vN;
    let _e7200 = max(abs(dot(_e1133, normalize(_e7196))), 0.05f);
    let _e7208 = global.uSigP;
    let _e7210 = ((clamp((_e7180 - _e1138), 0f, _e7183) * _e7044) * mix(1f, (_e7200 / sqrt((1f - ((1f - (_e7200 * _e7200)) * 0.5653f)))), _e7208));
    let _e7212 = global.uPthW;
    phi_18174_ = _e7210;
    if (_e7212 > 0f) {
        phi_18174_ = min(_e7210, (_e7212 * _e1620));
    }
    let _e7217 = phi_18174_;
    let _e7218 = f32(_e5638);
    if (_e7218 != 0f) {
        let _e7221 = global.uLpB;
        let _e7228 = g_4;
        let _e7230 = (_e7228.xyz * clamp((1f + ((_e7221 * _e7218) * f32(mix(_e2058, _e1327, _e5977)))), 0.5f, 2f));
        g_4[0u] = _e7230.x;
        g_4[1u] = _e7230.y;
        g_4[2u] = _e7230.z;
    }
    let _e7237 = tnV[1u];
    if (_e7237 > 0f) {
        let _e7240 = tnS[2u];
        let _e7249 = global.uThn[1u];
        let _e7252 = sunW[1u];
        let _e7256 = global.uSunD[1u];
        let _e7258 = sunW[1u];
        let _e7261 = ambW[1u];
        let _e7265 = g_4;
        let _e7267 = (_e7265.xyz * mix(1f, clamp((1f / max((1f - (_e7240 * min(_e1620, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7249 * _e5836) * _e7252) * _e7256) / ((_e7258 * _e7256) + _e7261))));
        g_4[0u] = _e7267.x;
        g_4[1u] = _e7267.y;
        g_4[2u] = _e7267.z;
    }
    let _e7275 = global.uCau;
    let _e7276 = (_e7275 > 0f);
    phi_13444_ = _e7276;
    if _e7276 {
        phi_13444_ = _e4863;
    }
    let _e7278 = phi_13444_;
    let _e7279 = (_e7278 && _e6303);
    phi_13453_ = _e7279;
    if _e7279 {
        phi_13453_ = (_e1620 > 0.006f);
    }
    let _e7282 = phi_13453_;
    phi_13460_ = _e7282;
    if _e7282 {
        phi_13460_ = (_e5860 < 0.8f);
    }
    let _e7285 = phi_13460_;
    if (_e7285 && (_e7179 > 0.008f)) {
        let _e7289 = off[0u];
        let _e7292 = off[1u];
        let _e7300 = g_4[3u];
        let _e7302 = (_e1140 + (normalize((_e1133 + ((((_e7053 * _e7289) + (_e7057 * _e7292)) * _e2081) / vec3(_e2085)))) * _e7300));
        Pb = _e7302;
        let _e7303 = P_7[1u];
        let _e7305 = Pb[1u];
        let _e7307 = clamp((_e7303 - _e7305), 0f, 3f);
        let _e7308 = _e5902.xz;
        let _e7309 = length(_e7308);
        let _e7310 = (_e7309 * 0.7518797f);
        let _e7322 = (_e7302.xz + ((((_e7308 / vec2(max(_e7309, 0.001f))) * _e7307) * _e7310) / vec2(sqrt((1f - (_e7310 * _e7310))))));
        let _e7323 = (0.25f * _e7307);
        let _e7325 = global.uTime;
        let _e7329 = (_e7325 - (floor((_e7325 / 600f)) * 600f));
        let _e7331 = global.uCauS;
        let _e7338 = global.uGlit[1u];
        let _e7341 = ((_e7322 * 1f) * _e7338);
        q_7 = _e7341;
        let _e7342 = (_e7341 * 4f);
        param_284 = vec3<f32>(_e7342.x, _e7342.y, (_e7329 * 0.6f));
        let _e7347 = nz2_u0028_vf3_u003b((&param_284));
        let _e7348 = q_7;
        let _e7349 = (_e7348 * 13f);
        param_285 = vec3<f32>(_e7349.x, _e7349.y, _e7329);
        let _e7353 = nz2_u0028_vf3_u003b((&param_285));
        let _e7354 = vec2<f16>(_e7347);
        let _e7357 = vec2<f16>(_e7353);
        let _e7360 = vec4<f16>(_e7354.x, _e7354.y, _e7357.x, _e7357.y);
        let _e7368 = q_7;
        let _e7370 = (_e7368 + vec2<f32>(((_e7360.xy * f16(0.09f)) + (_e7360.zw * f16(0.018f)))));
        q_7 = _e7370;
        let _e7372 = f16(0.8f);
        let _e7378 = (vec4(_e4392) + (smoothstep(vec4(_e2068), vec4(_e7372), _e7360) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7378);
        let _e7381 = global.uGkA;
        let _e7382 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7381);
        let _e7384 = global.uGkB;
        let _e7385 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7384);
        let _e7386 = g_4[3u];
        let _e7391 = rd_3[1u];
        let _e7395 = ((((_e7386 * _e2081) / _e2085) * _e7338) / sqrt(max(abs(_e7391), 0.1f)));
        let _e7397 = global.uGlA;
        let _e7399 = f16(((0.5f * _e7331) * sqrt((_e5309 * 0.33333334f))));
        let _e7409 = global.uGlB;
        let _e7413 = wg_1[3u];
        let _e7415 = wg_1[0u];
        let _e7417 = wg_1[1u];
        let _e7428 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7397) * _e7399) * _e7378.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7382 * _e7395)))));
        let _e7429 = f16((_e7323 * _e7338));
        let _e7431 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7409) * _e7399) * vec3<f16>(f16(_e7413), f16(_e7415), f16(_e7417)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7385 * _e7395)))));
        let _e7434 = ((_e7428 * _e7429) * vec3<f16>(_e7382));
        let _e7436 = ((_e7431 * _e7429) * vec3<f16>(_e7385));
        let _e7438 = (_e5969 + (_e7434 * _e7434));
        let _e7441 = (_e5969 + (_e7436 * _e7436));
        let _e7446 = global.uGoA;
        let _e7450 = global.uGoB;
        let _e7454 = q_7[0u];
        let _e7457 = q_7[1u];
        let _e7461 = ((_e7382 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7454) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7457))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7446 * _e7329)));
        let _e7462 = q_7[0u];
        let _e7464 = q_7[1u];
        let _e7468 = ((_e7385 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7462) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7464))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7450 * _e7329)));
        let _e7473 = vec3<f32>((vec3<f16>(cos(_e7461)) * (_e7428 / _e7438)));
        let _e7476 = vec3<f32>((vec3<f16>(cos(_e7468)) * (_e7431 / _e7441)));
        let _e7486 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7473) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7476)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7473) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7476))) * f32(-(_e7429)));
        dq_1 = _e7486;
        q_7 = (_e7370 + _e7486);
        let _e7489 = dq_1[0u];
        let _e7492 = dq_1[1u];
        let _e7497 = dq_1[0u];
        let _e7499 = dq_1[1u];
        let _e7509 = vec3<f32>(((_e7434 / _e7438) * -(vec3<f16>(sin((_e7461 + (_e7382 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7489) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7492)))))))));
        let _e7513 = vec3<f32>(((_e7436 / _e7441) * -(vec3<f16>(sin((_e7468 + (_e7385 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7497) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7499)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7509) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7513)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7509) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7513)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7509) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7513)));
        if _e4563 {
            let _e7525 = global.uRipT;
            e_6 = (_e7525 * 1.5f);
            let _e7527 = (_e7322 / _e1249);
            let _e7528 = textureSample(uRip, uRip_s, _e7527);
            let _e7533 = e_6[0u];
            let _e7536 = textureSample(uRip, uRip_s, (_e7527 + vec2<f32>(_e7533, 0f)));
            let _e7538 = e_6[0u];
            let _e7541 = textureSample(uRip, uRip_s, (_e7527 - vec2<f32>(_e7538, 0f)));
            let _e7545 = e_6[1u];
            let _e7548 = textureSample(uRip, uRip_s, (_e7527 + vec2<f32>(0f, _e7545)));
            let _e7551 = e_6[1u];
            let _e7554 = textureSample(uRip, uRip_s, (_e7527 - vec2<f32>(0f, _e7551)));
            let _e7560 = e_6[0u];
            let _e7563 = global.uDomain[0u];
            let _e7567 = J_2;
            let _e7572 = (vec2<f32>(vec3<f16>(_e7567).xy) + vec2(((((0.125f * _e7307) * _e4562) * ((((_e7536.x + _e7541.x) + _e7548.x) + _e7554.x) - (4f * _e7528.x))) / pow((_e7560 * _e7563), 2f))));
            J_2[0u] = _e7572.x;
            J_2[1u] = _e7572.y;
        }
        if (f32(_e4801) > 0.004f) {
            let _e7579 = g_4[3u];
            param_286 = _e7322;
            param_287 = ((_e7579 * _e2081) / _e2085);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7323;
            let _e7582 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7583 = param_291;
            let _e7588 = J_2;
            J_2 = (_e7588 + (_e7583 / vec3((1f + dot(_e7583, _e7583)))));
        }
        let _e7591 = J_2[0u];
        let _e7595 = J_2[1u];
        let _e7600 = J_2[2u];
        let _e7601 = J_2[2u];
        let _e7612 = sunW[1u];
        let _e7615 = global.uSunD[1u];
        let _e7616 = (_e7612 * _e7615);
        let _e7618 = global.uCauB;
        phi_18167_ = _e1261;
        if (_e7618 > 0f) {
            let _e7622 = global.uSpk[2u];
            let _e7626 = global.uSpkW[3u];
            if (_e7626 > 0f) {
                phi_18166_ = smoothstep((0.1f * _e7626), _e7626, _e5309);
            } else {
                phi_18166_ = 0f;
            }
            let _e7631 = phi_18166_;
            let _e7640 = f16(((_e7323 * sqrt((_e7622 * (0.02f + (0.98f * max(f32(smoothstep(_e4305, _e2069, _e2125)), _e7631)))))) / _e7618));
            phi_18167_ = (_e7640 * _e7640);
        }
        let _e7643 = phi_18167_;
        let _e7650 = ambW[1u];
        let _e7665 = g_4;
        let _e7667 = (_e7665.xyz * mix(1f, f32(clamp((_e1327 / max(abs((((_e1327 + f16(_e7591)) * (_e1327 + f16(_e7595))) - (f16(_e7600) * f16(_e7601)))), _e2068)), _e2058, _e1629)), ((((((_e7275 / f32(sqrt((_e1327 + _e7643)))) * _e7616) / f32((f16(_e7616) + f16(_e7650)))) * _e5836) * exp((-0.6f * _e7307))) * f32((_e1327 - smoothstep(_e4392, _e7372, _e5859))))));
        g_4[0u] = _e7667.x;
        g_4[1u] = _e7667.y;
        g_4[2u] = _e7667.z;
    }
    let _e7675 = global.uWatS;
    let _e7676 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7675);
    let _e7677 = (_e7675 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7679 = global.uSigK;
    let _e7680 = (_e7677 * _e7679);
    let _e7682 = exp((_e7680 * _e7217));
    let _e7685 = global.uMudC[3u];
    if (_e7685 > 0f) {
        let _e7687 = textureSample(uTrc, uTrc_s, _e1250);
        phi_18179_ = (20f * _e7687.z);
    } else {
        phi_18179_ = 0f;
    }
    let _e7691 = phi_18179_;
    phi_18200_ = vec3<f16>(_e7682);
    phi_18197_ = 0f;
    if (_e7691 > 0.02f) {
        let _e7694 = -(_e7691);
        phi_18200_ = vec3<f16>((_e7682 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7694 * ((0.8f * _e7217) + _e6017))))));
        phi_18197_ = (1f - exp((_e7694 * _e7217)));
    }
    let _e7706 = phi_18200_;
    let _e7708 = phi_18197_;
    phi_18194_ = _e5977;
    if ((_e7217 > 0.06f) && (_e7179 > 0.012f)) {
        phi_18192_ = (_e5977 * f16(0.34f));
        phi_18191_ = 1i;
        loop {
            let _e7721 = phi_18192_;
            let _e7723 = phi_18191_;
            local_44 = _e7721;
            if (_e7723 < 4i) {
                let _e7725 = f32(_e7723);
                let _e7728 = (_e1142 + ((refract(_e1133, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7217, (1.5f / (length(_e7676) * _e7679)))) * (0.3f * _e7725)));
                if _e5830 {
                    param_292 = _e7728;
                    let _e7732 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20331_ = _e7732;
                } else {
                    phi_20331_ = 1f;
                }
                let _e7734 = phi_20331_;
                param_293 = (_e7728 + _e5825);
                let _e7736 = sShade_u0028_vf3_u003b((&param_293));
                local_43 = (f32(_e7721) + (((0.34f - (0.06f * _e7725)) * _e7734) * _e7736));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7742 = local_43;
                phi_18192_ = f16(_e7742);
                phi_18191_ = (_e7723 + 1i);
            }
        }
        let _e7746 = local_44;
        phi_18194_ = f16(mix(_e5836, f32(_e7746), smoothstep(0.06f, 0.2f, _e7217)));
    }
    let _e7751 = phi_18194_;
    let _e7753 = global.uWatC;
    let _e7759 = vec3<f32>(((_e5955 * _e2069) + ((_e5942 * _e7751) * _e2058)));
    let _e7772 = global.uMudC;
    let _e7777 = g_4;
    let _e7784 = ((_e7777.xyz * vec3<f32>(_e7706)) * exp(((_e7680 * _e1620) * _e7044)));
    let _e7785 = vec3<f16>(_e7784);
    let _e7787 = (_e7785 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7753) * _e7759) * (1f - exp((((-(length(_e7676)) * _e7679) * 0.6f) * _e7217)))) * (1f - _e7708)) + ((_e7772.xyz * _e7708) * _e7759))));
    let _e7794 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7798 = global.uWeb3_[1u];
    let _e7799 = (_e7798 > 1.5f);
    if _e7799 {
        phi_18205_ = _e5941;
    } else {
        phi_18205_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7802 = phi_18205_;
    if _e7799 {
        let _e7804 = global.uWhB;
        phi_18206_ = vec3<f16>(_e7804);
    } else {
        phi_18206_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7808 = phi_18206_;
    let _e7810 = f16(1.25f);
    let _e7814 = n_3;
    let _e7832 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7808 * _e5955) * _e7810)) + (vec3<f32>(((_e7802 * _e5942) * _e5897)) * (0.12f + (0.3f * max(dot(_e7814, _e5902), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7802) * _e5942) * _e5897) * _e4392) * _e5948)) * _e4556);
    let _e7833 = vec3<f32>(_e7832);
    if _e2110 {
        let _e7841 = global.uShJ[2u];
        phi_18361_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7799 {
            let _e7849 = aT[2u];
            let _e7854 = exp((_e7677 * min(0.65f, (_e1620 * clamp(_e7849, 0f, 1f)))));
            phi_18361_ = vec3<f16>((_e7854 * (0.9f / max(dot(_e7854, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7861 = phi_18361_;
        phi_18897_ = (_e7785 * _e7175);
        phi_18813_ = vec3<f16>(mix((vec3<f32>(_e7787) - (_e7784 * (_e7841 * f32(_e4558)))), mix(mix(_e7833, vec3<f32>((_e7832 * _e7861)), vec3(min(_e7798, 1f))), _e7833, vec3<f32>(vec3(_e4554))), vec3<f32>(vec3(_e4558))));
    } else {
        let _e7875 = min((_e1853 * _e4348), _e2069);
        phi_18897_ = (_e7785 * (_e1327 - _e7875));
        phi_18813_ = mix(_e7787, ((_e7794 * ((_e5955 * _e4300) + ((_e5942 * mix(_e5977, _e1327, _e2069)) * _e2068))) + ((((_e7794 * _e5942) * _e5977) * _e2068) * _e5948)), vec3(_e7875));
    }
    let _e7881 = phi_18897_;
    let _e7883 = phi_18813_;
    let _e7884 = n_3;
    rr = reflect(_e1133, _e7884);
    let _e7887 = global.uMirN;
    phi_18856_ = 1f;
    if (_e7887 > 0f) {
        let _e7890 = rr[1u];
        let _e7891 = max(_e7890, 0f);
        phi_18856_ = mix(1f, (_e7891 / ((_e7891 + 0.004f) + (0.16f * sqrt(_e6301)))), ((_e7887 * f32((_e1327 - _e1230))) * (1f - smoothstep(0.5f, 1f, _e1145))));
    }
    let _e7905 = phi_18856_;
    let _e7907 = rr[1u];
    rr[1u] = abs(_e7907);
    let _e7909 = rr;
    rm_1 = _e7909;
    let _e7911 = global.uRipM;
    let _e7912 = (_e7911 > 0f);
    if _e7912 {
        let _e7913 = n_3;
        let _e7915 = hdF[0u];
        let _e7917 = hdF[1u];
        rm_1 = reflect(_e1133, normalize((_e7913 + (vec3<f32>(_e7915, 0f, _e7917) * _e7911))));
        let _e7924 = rm_1[1u];
        rm_1[1u] = abs(_e7924);
    }
    let _e7928 = global.uMirW[0u];
    let _e7929 = (_e7928 > 0f);
    phi_18553_ = vec3<f32>(0f, 0f, 0f);
    phi_18543_ = vec3<f32>(0f, 0f, 0f);
    if _e7929 {
        let _e7930 = rr;
        let _e7931 = dpdx(_e7930);
        let _e7932 = dpdy(_e7930);
        phi_18553_ = _e7932;
        phi_18543_ = _e7931;
    }
    let _e7934 = phi_18553_;
    let _e7936 = phi_18543_;
    if _e5830 {
        gSkyR = f32((_e7065 + (_e4392 * _e6024)));
    }
    let _e7940 = n_3;
    param_294 = max(dot(_e1134, _e7940), 0f);
    param_295 = 0.02f;
    let _e7943 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e7945 = global.uAirF;
    let _e7948 = mix(1f, _e7945, f32(smoothstep(_e1646, _e4395, _e1853)));
    let _e7949 = min(_e7943, _e7948);
    let _e7950 = fo[3u];
    let _e7951 = (_e7949 * _e7950);
    let _e7953 = global.uSsr;
    phi_18673_ = 0f;
    phi_18672_ = _e6305;
    if ((((_e7953 > 0f) && (_e1611 < 0.5f)) && (_e7949 > 0.035f)) && (_e7951 > 0.006f)) {
        let _e7962 = global.uMirN1_;
        let _e7964 = global.uBankR;
        let _e7966 = (_e2085 / _e2081);
        param_296 = _e1142;
        let _e7967 = sView_u0028_vf3_u003b((&param_296));
        let _e7968 = rm_1;
        let _e7973 = global.uCam[2];
        let _e7975 = vec3<f32>(dot(_e7968, _e7053), dot(_e7968, _e7057), dot(_e7968, _e7973));
        let _e7976 = (_e7079 * 0.5f);
        phi_18523_ = 0f;
        phi_18519_ = (_e7962 * _e7964);
        phi_18518_ = 0i;
        loop {
            let _e7978 = phi_18523_;
            let _e7980 = phi_18519_;
            let _e7982 = phi_18518_;
            phi_18667_ = vec3<f32>(0f, 0f, 0f);
            phi_18635_ = 0f;
            if (_e7982 < 12i) {
                let _e7985 = (_e7967 + (_e7975 * _e7980));
                q_8 = _e7985;
                let _e7987 = q_8[2u];
                if (_e7987 <= 0f) {
                    phi_18667_ = vec3<f32>(0f, 0f, 0f);
                    phi_18635_ = 0f;
                    break;
                }
                let _e7990 = q_8[2u];
                let _e7993 = (_e7976 + (_e7985.xy * (_e7966 / _e7990)));
                let _e7995 = any((_e7993 < vec2<f32>(0f, 0f)));
                phi_14665_ = _e7995;
                if !(_e7995) {
                    phi_14665_ = any((_e7993 >= _e7079));
                }
                let _e8000 = phi_14665_;
                if _e8000 {
                    phi_18667_ = vec3<f32>(0f, 0f, 0f);
                    phi_18635_ = 0f;
                    break;
                }
                let _e8001 = vec2<i32>(_e7993);
                let _e8004 = vec3<i32>(_e8001.x, _e8001.y, 0i);
                let _e8010 = textureLoad(uGA, vec2<i32>(_e8004.x, _e8004.y), i32(_e8004.z), 0i);
                gb = _e8010;
                let _e8013 = gb[3u];
                let _e8014 = (length(_e7985) - _e8013);
                let _e8015 = gb[3u];
                let _e8018 = ((_e8015 > 0f) && (_e8014 > 0f));
                phi_14700_ = _e8018;
                if _e8018 {
                    phi_14700_ = (_e8014 < (1.6f * (_e7980 - _e7978)));
                }
                let _e8023 = phi_14700_;
                if _e8023 {
                    phi_18633_ = _e7978;
                    phi_18531_ = _e7980;
                    phi_18529_ = _e7993;
                    phi_18528_ = 0i;
                    loop {
                        let _e8025 = phi_18633_;
                        let _e8027 = phi_18531_;
                        let _e8029 = phi_18529_;
                        let _e8031 = phi_18528_;
                        local_45 = _e8029;
                        local_46 = _e8029;
                        local_47 = _e8027;
                        local_84 = _e8029;
                        local_85 = _e8029;
                        local_48 = _e8027;
                        local_49 = _e8027;
                        if (_e8031 < 3i) {
                            let _e8034 = (0.5f * (_e8025 + _e8027));
                            let _e8036 = (_e7967 + (_e7975 * _e8034));
                            qm = _e8036;
                            let _e8039 = qm[2u];
                            let _e8044 = clamp((_e7976 + (_e8036.xy * (_e7966 / _e8039))), vec2<f32>(0f, 0f), (_e7079 - vec2<f32>(1f, 1f)));
                            let _e8045 = vec2<i32>(_e8044);
                            let _e8048 = vec3<i32>(_e8045.x, _e8045.y, 0i);
                            let _e8054 = textureLoad(uGA, vec2<i32>(_e8048.x, _e8048.y), i32(_e8048.z), 0i);
                            gm = _e8054;
                            let _e8057 = gm[3u];
                            if (length(_e8036) > _e8057) {
                                gb = _e8054;
                                phi_21030_ = _e8025;
                                phi_21024_ = _e8034;
                                phi_21023_ = _e8044;
                            } else {
                                phi_21030_ = _e8034;
                                phi_21024_ = _e8027;
                                phi_21023_ = _e8029;
                            }
                            let _e8060 = phi_21030_;
                            let _e8062 = phi_21024_;
                            let _e8064 = phi_21023_;
                            local_81 = _e8060;
                            local_82 = _e8062;
                            local_83 = _e8064;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9383 = local_81;
                            phi_18633_ = _e9383;
                            let _e9386 = local_82;
                            phi_18531_ = _e9386;
                            let _e9389 = local_83;
                            phi_18529_ = _e9389;
                            phi_18528_ = (_e8031 + 1i);
                        }
                    }
                    let _e8067 = local_45;
                    let _e8070 = local_46;
                    ed = (min(_e8070, (_e7079 - _e8067)) / _e7079);
                    let _e8074 = ed[0u];
                    let _e8076 = ed[1u];
                    let _e8078 = smoothstep(0f, 0.06f, min(_e8074, _e8076));
                    phi_18645_ = _e8078;
                    let _e9406 = local_85;
                    phi_18603_ = _e9406;
                    if _e7912 {
                        let _e8079 = rr;
                        let _e8085 = local_47;
                        let _e8087 = (_e7967 + (vec3<f32>(dot(_e8079, _e7053), dot(_e8079, _e7057), dot(_e8079, _e7973)) * _e8085));
                        qf = _e8087;
                        let _e8090 = qf[2u];
                        let _e8096 = clamp((_e7976 + (_e8087.xy * (_e7966 / max(_e8090, 0.001f)))), vec2<f32>(0f, 0f), (_e7079 - vec2<f32>(1f, 1f)));
                        let _e8097 = vec2<i32>(_e8096);
                        let _e8100 = vec3<i32>(_e8097.x, _e8097.y, 0i);
                        let _e8106 = textureLoad(uGA, vec2<i32>(_e8100.x, _e8100.y), i32(_e8100.z), 0i);
                        gf = _e8106;
                        let _e8108 = gf[3u];
                        let _e8109 = (_e8108 > 0f);
                        phi_14851_ = _e8109;
                        if _e8109 {
                            let _e8111 = gf[3u];
                            phi_14851_ = (abs((length(_e8087) - _e8111)) <= (0.5f * _e7980));
                        }
                        let _e8117 = phi_14851_;
                        if _e8117 {
                            gb = _e8106;
                            phi_18646_ = _e8078;
                            phi_18604_ = _e8096;
                        } else {
                            phi_18648_ = _e8078;
                            if (_e7928 <= 0f) {
                                phi_18648_ = 0f;
                            }
                            let _e8120 = phi_18648_;
                            phi_18646_ = _e8120;
                            let _e9402 = local_84;
                            phi_18604_ = _e9402;
                        }
                        let _e8122 = phi_18646_;
                        let _e8124 = phi_18604_;
                        phi_18645_ = _e8122;
                        phi_18603_ = _e8124;
                    }
                    let _e8126 = phi_18645_;
                    let _e8128 = phi_18603_;
                    phi_18623_ = vec2<f32>(0f, 0f);
                    phi_18617_ = vec2<f32>(0f, 0f);
                    phi_18557_ = 0f;
                    if _e7929 {
                        let _e8130 = local_48;
                        param_297 = (_e7967 + (_e7975 * _e8130));
                        let _e8134 = local_49;
                        param_298 = _e8134;
                        param_299 = _e7936;
                        param_300 = _e7934;
                        param_301 = _e7966;
                        let _e8135 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8136 = param_302;
                        let _e8137 = param_303;
                        phi_18623_ = _e8137;
                        phi_18617_ = _e8136;
                        phi_18557_ = _e8135;
                    }
                    let _e8139 = phi_18623_;
                    let _e8141 = phi_18617_;
                    let _e8143 = phi_18557_;
                    let _e8144 = gb;
                    let _e8147 = gb[1u];
                    let _e8150 = (_e8144.xyz / vec3((1f + _e8147)));
                    let _e8151 = gb[1u];
                    let _e8153 = (1f / (1f + _e8151));
                    let _e8155 = global.uPvK;
                    phi_18597_ = _e8150;
                    phi_18593_ = _e8153;
                    if ((_e8155 <= 0f) || (_e8143 < 8f)) {
                        phi_18598_ = _e8150;
                        phi_18594_ = _e8153;
                        phi_18558_ = 0i;
                        loop {
                            let _e8160 = phi_18598_;
                            let _e8162 = phi_18594_;
                            let _e8164 = phi_18558_;
                            local_88 = _e8160;
                            local_89 = _e8162;
                            if (_e8164 < 4i) {
                                param_304 = _e8164;
                                param_305 = _e8141;
                                param_306 = _e8139;
                                let _e8177 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8182 = vec2<i32>(clamp((_e8128 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8164 < 2i))) * select(-1f, 1f, ((_e8164 == 0i) || (_e8164 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7980))) + _e8177)), vec2<f32>(0f, 0f), (_e7079 - vec2<f32>(1f, 1f))));
                                let _e8185 = vec3<i32>(_e8182.x, _e8182.y, 0i);
                                let _e8191 = textureLoad(uGA, vec2<i32>(_e8185.x, _e8185.y), i32(_e8185.z), 0i);
                                gq = _e8191;
                                let _e8193 = gq[3u];
                                let _e8196 = gq[1u];
                                let _e8198 = (step(0.001f, _e8193) / (1f + _e8196));
                                local_86 = (_e8160 + (_e8191.xyz * _e8198));
                                local_87 = (_e8162 + _e8198);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9414 = local_86;
                                phi_18598_ = _e9414;
                                let _e9417 = local_87;
                                phi_18594_ = _e9417;
                                phi_18558_ = (_e8164 + 1i);
                            }
                        }
                        let _e9421 = local_88;
                        phi_18597_ = _e9421;
                        let _e9424 = local_89;
                        phi_18593_ = _e9424;
                    }
                    let _e8205 = phi_18597_;
                    let _e8207 = phi_18593_;
                    let _e8208 = (_e8155 > 0f);
                    if _e8208 {
                        let _e8209 = rr[1u];
                        let _e8214 = global.uMirB[1u];
                        if (_e8214 > 0f) {
                            let _e8218 = global.uMirB[0u];
                            phi_18589_ = (1f - smoothstep(_e8218, _e8214, _e6301));
                        } else {
                            let _e8222 = global.uMirS;
                            let _e8223 = n_3;
                            let _e8227 = n_3[1u];
                            phi_18589_ = (1f - (_e8222 * smoothstep(0.05f, 0.16f, (length(_e8223.xz) / max(_e8227, 0.1f)))));
                        }
                        let _e8234 = phi_18589_;
                        phi_18590_ = ((_e8155 * smoothstep(0.03f, 0.16f, _e8209)) * _e8234);
                    } else {
                        phi_18590_ = 0f;
                    }
                    let _e8237 = phi_18590_;
                    let _e8239 = (_e8205 / vec3(_e8207));
                    phi_18626_ = _e8239;
                    if (_e8237 > 0f) {
                        let _e8242 = textureSampleLevel(uPv, uPv_s, (_e8128 / _e7079), 0f);
                        phi_18626_ = mix(_e8239, _e8242.xyz, vec3(_e8237));
                    }
                    let _e8247 = phi_18626_;
                    phi_18671_ = _e8247;
                    if (_e8208 && (_e8143 > 3f)) {
                        param_307 = _e8141;
                        param_308 = _e8139;
                        let _e8250 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8251 = param_309;
                        param_310 = (_e8128 + _e8250);
                        param_311 = _e8237;
                        param_312 = _e8251;
                        let _e8253 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8253;
                        param_313 = (_e8128 - _e8250);
                        param_314 = _e8237;
                        param_315 = _e8251;
                        let _e8255 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8255;
                        let _e8257 = h1_[1u];
                        let _e8259 = (1f / (1f + _e8257));
                        let _e8261 = h2_1[1u];
                        let _e8263 = (1f / (1f + _e8261));
                        phi_18671_ = mix(_e8247, (((_e8253 * _e8259) + (_e8255 * _e8263)) / vec3((_e8259 + _e8263))), vec3(smoothstep(3f, 8f, _e8143)));
                    }
                    let _e8274 = phi_18671_;
                    phi_18667_ = _e8274;
                    phi_18635_ = _e8126;
                    break;
                }
                local_80 = max((0.45f * _e7964), (_e7980 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18523_ = _e7980;
                let _e9377 = local_80;
                phi_18519_ = _e9377;
                phi_18518_ = (_e7982 + 1i);
            }
        }
        let _e8280 = phi_18667_;
        let _e8282 = phi_18635_;
        phi_18673_ = ((((_e8282 * f32((_e1327 - (_e1521 * _e6024)))) * f32((_e1327 - smoothstep(_e2068, _e1521, _e1230)))) * smoothstep(0.035f, 0.05f, _e7949)) * smoothstep(0.006f, 0.012f, _e7951));
        phi_18672_ = vec3<f16>(_e8280);
    }
    let _e8297 = phi_18673_;
    let _e8299 = phi_18672_;
    if (_e7951 <= 0.002f) {
        phi_18849_ = _e7883;
    } else {
        phi_18850_ = _e8299;
        if (_e8297 < 0.95f) {
            let _e8303 = rr;
            param_316 = _e8303;
            let _e8304 = gSkyR;
            param_317 = _e8304;
            let _e8305 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_18676_ = vec3<f16>(_e8305);
            if (f32(_e6024) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8308 = gSkyR;
                param_319 = _e8308;
                let _e8309 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8311 = rr[0u];
                let _e8313 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8311, 0.15f, _e8313));
                let _e8316 = gSkyR;
                param_321 = _e8316;
                let _e8317 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_18676_ = vec3<f16>(mix(_e8305, ((_e8309 + _e8317) * 0.5f), vec3<f32>(vec3((_e6024 * f16(0.8f))))));
            }
            let _e8327 = phi_18676_;
            let _e8329 = global.uMirC;
            phi_18755_ = _e8327;
            if (_e8329 > 0f) {
                phi_18755_ = (_e8327 / vec3((_e1327 + (((_e1327 - _e1230) * dot(_e8327, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8329)))));
            }
            let _e8341 = phi_18755_;
            phi_18680_ = _e1142;
            phi_18678_ = _e1261;
            phi_18677_ = 1i;
            loop {
                let _e8343 = phi_18680_;
                let _e8345 = phi_18678_;
                let _e8347 = phi_18677_;
                local_50 = _e8345;
                local_51 = _e8343;
                local_52 = _e8343;
                local_53 = _e8343;
                local_54 = _e8343;
                local_58 = _e8345;
                if (_e8347 <= 4i) {
                    let _e8353 = global.uBankR;
                    let _e8354 = ((f32((_e8347 * _e8347)) * 0.1f) * _e8353);
                    let _e8355 = rm_1;
                    let _e8357 = (_e1142 + (_e8355 * _e8354));
                    q_9 = _e8357;
                    param_322 = _e8357.xz;
                    let _e8360 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8362 = q_9[1u];
                    let _e8364 = smoothstep(0f, (0.1f * _e8354), (_e8360 - _e8362));
                    phi_21032_ = _e8343;
                    phi_21031_ = _e8345;
                    if (_e8364 > f32(_e8345)) {
                        phi_21032_ = _e8357;
                        phi_21031_ = f16(_e8364);
                    }
                    let _e8369 = phi_21032_;
                    let _e8371 = phi_21031_;
                    local_90 = _e8369;
                    local_91 = _e8371;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9437 = local_90;
                    phi_18680_ = _e9437;
                    let _e9440 = local_91;
                    phi_18678_ = _e9440;
                    phi_18677_ = (_e8347 + 1i);
                }
            }
            let _e8374 = local_50;
            phi_18776_ = _e8341;
            if (f32(_e8374) > 0f) {
                phi_18685_ = vec3<f32>(((_e5955 * _e4392) + (_e5978 * f16(0.04f))));
                if _e5830 {
                    let _e8383 = rr[0u];
                    let _e8385 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8383, 0.12f, _e8385));
                    let _e8388 = gSkyR;
                    param_324 = _e8388;
                    let _e8389 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_18685_ = (_e8389 * 0.8f);
                }
                let _e8392 = phi_18685_;
                let _e8394 = local_51;
                param_325 = _e8394;
                let _e8395 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8395;
                let _e8398 = cp[3u];
                let _e8403 = ((((_e8395.xy / vec2(_e8398)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7079);
                let _e8404 = cp[3u];
                let _e8405 = (_e8404 > 0f);
                phi_15301_ = _e8405;
                if _e8405 {
                    phi_15301_ = all((_e8403 > vec2<f32>(0f, 0f)));
                }
                let _e8409 = phi_15301_;
                phi_15309_ = _e8409;
                if _e8409 {
                    phi_15309_ = all((_e8403 < _e7079));
                }
                let _e8413 = phi_15309_;
                phi_18763_ = _e8392;
                if _e8413 {
                    let _e8415 = local_52;
                    let _e8418 = max(length((_e8415 - _e1140)), 0.001f);
                    if _e7929 {
                        let _e8420 = local_53;
                        param_326 = _e8420;
                        let _e8421 = sView_u0028_vf3_u003b((&param_326));
                        let _e8423 = local_54;
                        param_327 = _e8421;
                        param_328 = length((_e8423 - _e1142));
                        param_329 = _e7936;
                        param_330 = _e7934;
                        param_331 = (_e2085 / _e2081);
                        let _e8427 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8428 = param_332;
                        let _e8429 = param_333;
                        let _e8431 = global.uPvK;
                        let _e8434 = ((_e8431 > 0f) && (_e8427 > 3f));
                        if _e8434 {
                            param_334 = _e8428;
                            param_335 = _e8429;
                            let _e8435 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8436 = param_336;
                            phi_18727_ = _e8436;
                            phi_18716_ = _e8435;
                        } else {
                            phi_18727_ = 0f;
                            phi_18716_ = vec2<f32>(0f, 0f);
                        }
                        let _e8438 = phi_18727_;
                        let _e8440 = phi_18716_;
                        phi_18737_ = 0f;
                        phi_18732_ = vec3<f32>(0f, 0f, 0f);
                        phi_18717_ = 0i;
                        loop {
                            let _e8442 = phi_18737_;
                            let _e8444 = phi_18732_;
                            let _e8446 = phi_18717_;
                            local_55 = _e8442;
                            local_56 = _e8444;
                            local_57 = _e8442;
                            if (_e8446 < 4i) {
                                if (_e8434 && (_e8446 > 1i)) {
                                    break;
                                }
                                if _e8434 {
                                    if (_e8446 == 0i) {
                                        phi_18722_ = _e8440;
                                    } else {
                                        phi_18722_ = -(_e8440);
                                    }
                                    let _e8453 = phi_18722_;
                                    phi_18723_ = _e8453;
                                } else {
                                    param_337 = _e8446;
                                    param_338 = _e8428;
                                    param_339 = _e8429;
                                    let _e8454 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_18723_ = _e8454;
                                }
                                let _e8456 = phi_18723_;
                                let _e8459 = clamp((_e8403 + _e8456), vec2<f32>(0f, 0f), (_e7079 - vec2<f32>(1f, 1f)));
                                let _e8460 = vec2<i32>(_e8459);
                                let _e8463 = vec3<i32>(_e8460.x, _e8460.y, 0i);
                                let _e8469 = textureLoad(uGA, vec2<i32>(_e8463.x, _e8463.y), i32(_e8463.z), 0i);
                                gq_1 = _e8469;
                                let _e8471 = gq_1[3u];
                                let _e8475 = smoothstep(0.5f, 0f, (abs((_e8471 - _e8418)) / _e8418));
                                phi_18728_ = _e8469.xyz;
                                if _e8434 {
                                    param_340 = _e8459;
                                    param_341 = 0f;
                                    param_342 = _e8438;
                                    let _e8477 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18728_ = _e8477;
                                }
                                let _e8479 = phi_18728_;
                                local_92 = (_e8442 + _e8475);
                                local_93 = (_e8444 + (_e8479 * _e8475));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9456 = local_92;
                                phi_18737_ = _e9456;
                                let _e9459 = local_93;
                                phi_18732_ = _e9459;
                                phi_18717_ = (_e8446 + 1i);
                            }
                        }
                        let _e8485 = local_55;
                        let _e8489 = local_56;
                        let _e8493 = local_57;
                        phi_18764_ = mix(_e8392, (_e8489 / vec3(max(_e8485, 0.001f))), vec3((select(0.25f, 0.5f, _e8434) * _e8493)));
                    } else {
                        let _e8497 = vec2<i32>(_e8403);
                        let _e8500 = vec3<i32>(_e8497.x, _e8497.y, 0i);
                        let _e8506 = textureLoad(uGA, vec2<i32>(_e8500.x, _e8500.y), i32(_e8500.z), 0i);
                        gb_1 = _e8506;
                        let _e8509 = gb_1[3u];
                        phi_18764_ = mix(_e8392, _e8506.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8509 - _e8418)) / _e8418))));
                    }
                    let _e8517 = phi_18764_;
                    phi_18763_ = _e8517;
                }
                let _e8519 = phi_18763_;
                let _e8523 = local_58;
                phi_18776_ = vec3<f16>(mix(vec3<f32>(_e8341), _e8519, vec3<f32>(vec3((_e8523 * (_e1327 - (_e1521 * _e6024)))))));
            }
            let _e8531 = phi_18776_;
            phi_18850_ = vec3<f16>(mix(vec3<f32>(_e8531), vec3<f32>(_e8299), vec3(min(((_e7953 * _e8297) + ((1f - _e7953) * smoothstep(0.8f, 0.95f, _e8297))), 1f))));
        }
        let _e8543 = phi_18850_;
        phi_18849_ = _e8543;
    }
    let _e8545 = phi_18849_;
    let _e8550 = n_3;
    param_343 = max(dot(_e1134, _e8550), 0f);
    param_344 = 0.02f;
    let _e8553 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8555 = f16(min(_e8553, _e7948));
    let _e8564 = vW;
    let _e8575 = vec3<f32>((_e5955 + ((_e5942 * _e3321) * _e5977)));
    let _e8578 = (vec3<f32>(mix(_e7883, vec3<f16>(mix(vec3<f32>(_e7883), vec3<f32>(_e8545), vec3(_e7905))), vec3(_e8555))) + (_e8575 * ((((1f - smoothstep(0f, (6f * _e2086), _e7195)) * smoothstep(0.99f, 0.82f, _e8564)) * (1f - max(_e1611, smoothstep(0.5f, 1f, _e1145)))) * 0.1f)));
    let _e8579 = f32(_e5636);
    phi_19058_ = vec3<f16>(_e8578);
    if (_e8579 > 0f) {
        let _e8584 = global.uLpS[3u];
        phi_19058_ = vec3<f16>((_e8578 + (_e8575 * (_e8584 * _e8579))));
    }
    let _e8590 = phi_19058_;
    let _e8591 = fo[3u];
    let _e8598 = fo[3u];
    let _e8600 = ((_e7881 * (_e1327 - _e8555)) * f16(_e8598));
    let _e8603 = global.uDbgW;
    phi_19060_ = (((_e8590 * f16(_e8591)) + _e5993.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7018) + _e7020) * f16(_e7023)) + ((_e7020 * f16(_e7027)) * _e4297))) + ((vec3<f32>(_e6979) * _e7013) * (1f - (mix(0.6f, 0.92f, _e7033) * f32(_e4297)))))));
    if (_e8603 > 0.5f) {
        phi_19060_ = ((vec3<f16>(_e4301, _e2132, _e2105) * _e2069) + (vec3<f16>(_e1261, _e1261, (_e1630 / f16(8f))) * f16(0.4f)));
    }
    let _e8614 = phi_19060_;
    param_345 = vec3<f32>(_e8614);
    param_346 = _e1133;
    param_347 = _e1138;
    let _e8616 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8616.x, _e8616.y, _e8616.z, (_e1138 + (_e7195 * f32(smoothstep(_e6028, _e2068, _e1230)))));
    let _e8625 = vW;
    let _e8628 = (smoothstep(0.98f, 0.8f, _e8625) * f32(_e4463));
    phi_20044_ = _e8600;
    if (_e8628 > 0f) {
        let _e8635 = textureLoad(uGA, vec2<i32>(_e7186.x, _e7186.y), i32(_e7186.z), 0i);
        let _e8636 = o;
        let _e8638 = _e8635.xyz;
        let _e8639 = vec3(_e8628);
        let _e8640 = mix(_e8636.xyz, _e8638, _e8639);
        o[0u] = _e8640.x;
        o[1u] = _e8640.y;
        o[2u] = _e8640.z;
        let _e8650 = off;
        off = vec2<f32>((vec2<f16>(_e8650) * (_e1327 - f16(_e8628))));
        phi_20044_ = vec3<f16>(mix(vec3<f32>(_e8600), _e8638, _e8639));
    }
    let _e8656 = phi_20044_;
    let _e8657 = f32(_e1214);
    if (_e8657 >= 0f) {
        phi_19357_ = _e8657;
    } else {
        let _e8659 = vK;
        phi_19357_ = smoothstep(0.1f, 0.6f, _e8659);
    }
    let _e8662 = phi_19357_;
    phi_20327_ = _e8656;
    phi_20321_ = f16(_e8662);
    if _e1220 {
        let _e8664 = vK;
        let _e8668 = (smoothstep(0.02f, 0.35f, _e8664) * f32((_e1327 - f16(_e1201))));
        let _e8669 = (_e8668 > 0f);
        phi_15718_ = _e8669;
        if _e8669 {
            let _e8672 = global.uFlmG[2u];
            phi_15718_ = (_e8672 > 0f);
        }
        let _e8675 = phi_15718_;
        phi_19589_ = f16(_e8668);
        if _e8675 {
            let _e8679 = global.uSimTexel[0u];
            let _e8683 = global.uDomain[0u];
            let _e8685 = ((_e1146 / vec2(max(_e1145, 0.000001f))) * ((0.75f * _e8679) * _e8683));
            let _e8688 = textureSample(uSimB, uSimB_s, ((_e1247 - _e8685) / _e1249));
            let _e8692 = textureSample(uSimB, uSimB_s, ((_e1247 + _e8685) / _e1249));
            let _e8700 = global.uFlmG[2u];
            phi_19589_ = f16((_e8668 * (1f - (_e8700 * smoothstep(0.35f, 0.7f, (((_e8688.x - _e8692.x) / ((1.5f * _e8679) * _e8683)) / max(_e1145, 0.1f)))))));
        }
        let _e8709 = phi_19589_;
        let _e8710 = P_7[1u];
        let _e8712 = global.uTime;
        let _e8718 = (_e8710 + ((_e8712 - (floor((_e8712 / 600f)) * 600f)) * 1.6f));
        phi_20027_ = _e1261;
        phi_20015_ = _e5980;
        if (f32(_e8709) > 0f) {
            let _e8724 = (_e1247 * 1f);
            let _e8725 = (_e8724 * 38f);
            param_348 = vec3<f32>(_e8725.x, _e8725.y, (_e8718 * 4f));
            let _e8730 = nz3_u0028_vf3_u003b((&param_348));
            let _e8734 = (_e8724 * 90f);
            param_349 = vec3<f32>(_e8734.x, _e8734.y, (_e8718 * 11f));
            let _e8739 = nz3_u0028_vf3_u003b((&param_349));
            let _e8748 = global.uChB[0u];
            let _e8749 = f16(_e8748);
            let _e8755 = (_e2162 + (f16(0.88f) * smoothstep((_e8749 - _e4347), (_e8749 + _e6030), ((f16(0.58f) * f16(_e8730)) + (f16(0.42f) * mix(_e1521, f16(_e8739), f16((1f - smoothstep(0.1f, 0.35f, (_e2086 * 90f))))))))));
            let _e8758 = global.uChV[0u];
            if (_e8758 > 0f) {
                param_350 = _e1142;
                param_351 = _e2086;
                let _e8760 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e8760;
                let _e8763 = global.uChV[2u];
                let _e8765 = cv2_1[0u];
                let _e8766 = f16(_e8763);
                let _e8779 = (_e1327 - exp((f16(-1.7f) * clamp(((f16(_e8758) + (_e8766 * f16(_e8765))) * mix(_e1646, f16(1.15f), smoothstep(_e4347, _e1327, _e8755))), _e1261, _e1628))));
                let _e8781 = cv2_1[1u];
                let _e8785 = max((_e1327 + (_e8766 * f16(_e8781))), _e1261);
                let _e8788 = global.uChV[1u];
                let _e8789 = f16(_e8788);
                let _e8796 = f32(pow((_e8785 * mix(_e2163, _e1327, smoothstep(_e8789, (_e8789 + _e1641), (_e8779 * _e8785)))), _e7810));
                let _e8797 = pow(_e8779, _e7810);
                let _e8800 = global.uChN[0u];
                phi_20014_ = _e8797;
                phi_19697_ = _e8796;
                if (_e8800 > 0f) {
                    let _e8802 = gChN;
                    let _e8805 = (f16(_e8802) * smoothstep(_e4347, _e4395, _e8779));
                    let _e8808 = global.uChN[1u];
                    let _e8816 = (_e1327 - ((_e1327 - (_e8797 * mix(_e1327, f16(_e8808), f16(_e8800)))) * (_e1327 - _e8805)));
                    let _e8817 = gChF;
                    phi_20014_ = _e8816;
                    phi_19697_ = mix(_e8796, _e8817, f32((_e8805 / max(_e8816, _e2126))));
                }
                let _e8823 = phi_20014_;
                let _e8825 = phi_19697_;
                let _e8835 = global.uShJ[1u];
                phi_20029_ = _e8823;
                if (_e8835 > 0f) {
                    let _e8837 = st[3u];
                    param_352 = _e8837;
                    param_353 = _e1620;
                    let _e8838 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20029_ = (_e8823 * f16(_e8838));
                }
                let _e8842 = phi_20029_;
                phi_20028_ = _e8842;
                phi_20016_ = vec3<f16>((vec3<f32>(_e5980) * (_e8825 / f32((max(_e4291, _e1640) * (_e1641 + (_e1521 * _e3320)))))));
            } else {
                let _e8845 = global.uChD;
                phi_20030_ = _e8755;
                phi_20018_ = _e5980;
                if (_e8845 > 0f) {
                    let _e8849 = log2(clamp((0.22f / _e2086), 8f, _e8845));
                    let _e8850 = floor(_e8849);
                    let _e8851 = exp2(_e8850);
                    let _e8852 = fract(_e8849);
                    let _e8853 = dot(_e1142, _e7053);
                    let _e8855 = f32(smoothstep(_e4347, _e1327, _e8755));
                    let _e8858 = global.uLcN[0u];
                    let _e8859 = (_e8858 > 0f);
                    if _e8859 {
                        param_354 = vec3<f32>(((_e8853 * _e8851) * 0.04f), ((_e8718 * _e8851) * 0.024f), 40f);
                        let _e8865 = nz2_u0028_vf3_u003b((&param_354));
                        phi_19590_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8865) - vec2(_e1521)));
                    } else {
                        phi_19590_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8873 = phi_19590_;
                    phi_19592_ = _e1261;
                    phi_19591_ = 0i;
                    loop {
                        let _e8876 = phi_19592_;
                        let _e8878 = phi_19591_;
                        local_60 = _e8876;
                        local_61 = _e8876;
                        if (_e8878 < 2i) {
                            let _e8880 = (_e8878 == 0i);
                            let _e8882 = (_e8851 * select(2f, 1f, _e8880));
                            if _e8859 {
                                param_355 = (vec2<f32>((_e8853 * _e8882), ((_e8718 * _e8882) * 0.6f)) + ((vec2<f32>(_e8873) * _e8882) / vec2(_e8851)));
                                param_356 = (_e8850 + f32(_e8878));
                                let _e8893 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_19691_ = _e8893;
                            } else {
                                phi_19691_ = ((vec2<f32>((_e8853 * _e8882), ((_e8718 * _e8882) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8878))));
                            }
                            let _e8904 = phi_19691_;
                            param_357 = _e8904;
                            param_358 = max(log2(((32f * _e8882) * _e2086)), 0f);
                            let _e8909 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e8909;
                            if _e8880 {
                                phi_19693_ = (1f - _e8852);
                            } else {
                                phi_19693_ = _e8852;
                            }
                            let _e8912 = phi_19693_;
                            let _e8916 = tc_1[2u];
                            let _e8921 = tc_1[1u];
                            let _e8927 = tc_1[2u];
                            local_59 = (f32(_e8876) + (((_e8912 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8855) - 0.05f) - _e8916))) * mix((1f - smoothstep(0.5f, 0.9f, _e8921)), 1f, smoothstep(0.75f, 1f, _e8855))) * (0.6f + (0.8f * fract((_e8927 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8937 = local_59;
                            phi_19592_ = f16(_e8937);
                            phi_19591_ = (_e8878 + 1i);
                        }
                    }
                    let _e8940 = local_60;
                    let _e8943 = local_61;
                    phi_20030_ = min(_e8940, _e1327);
                    phi_20018_ = (_e5980 * max(_e8943, _e1327));
                }
                let _e8947 = phi_20030_;
                let _e8949 = phi_20018_;
                phi_20028_ = _e8947;
                phi_20016_ = _e8949;
            }
            let _e8951 = phi_20028_;
            let _e8953 = phi_20016_;
            phi_20027_ = _e8951;
            phi_20015_ = _e8953;
        }
        let _e8955 = phi_20027_;
        let _e8957 = phi_20015_;
        let _e8958 = o;
        let _e8960 = o;
        param_359 = vec3<f32>((_e8957 * (_e1641 + (_e1521 * _e3320))));
        param_360 = _e1133;
        param_361 = _e1138;
        let _e8966 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e8972 = mix(_e8958.xyz, mix(_e8960.xyz, _e8966, vec3<f32>(vec3(_e8955))), vec3<f32>(vec3(_e8709)));
        o[0u] = _e8972.x;
        o[1u] = _e8972.y;
        o[2u] = _e8972.z;
        phi_20327_ = (_e8656 * (_e1327 - (_e8709 * _e8955)));
        phi_20321_ = _e1228;
    }
    let _e8983 = phi_20327_;
    let _e8985 = phi_20321_;
    phi_20323_ = _e8985;
    if _e1612 {
        if (_e8657 > 0.98f) {
            phi_20322_ = (_e1327 - _e1230);
        } else {
            phi_20322_ = (_e8985 * (_e1327 - _e1230));
        }
        let _e8991 = phi_20322_;
        phi_20323_ = _e8991;
    }
    let _e8993 = phi_20323_;
    let _e8994 = f32(_e8993);
    phi_20330_ = _e8983;
    if (_e8994 > 0f) {
        let _e9001 = textureLoad(uGA, vec2<i32>(_e7186.x, _e7186.y), i32(_e7186.z), 0i);
        g0_ = _e9001;
        let _e9002 = o;
        let _e9004 = _e9001.xyz;
        let _e9006 = vec3<f32>(vec3(_e8993));
        let _e9007 = mix(_e9002.xyz, _e9004, _e9006);
        if (_e8994 > 0.6f) {
            let _e9010 = g0_[3u];
            phi_20324_ = _e9010;
        } else {
            phi_20324_ = _e1138;
        }
        let _e9012 = phi_20324_;
        o = vec4<f32>(_e9007.x, _e9007.y, _e9007.z, _e9012);
        let _e9020 = off;
        off = vec2<f32>((vec2<f16>(_e9020) * (_e1327 - _e8993)));
        phi_20330_ = vec3<f16>(mix(vec3<f32>(_e8983), _e9004, _e9006));
    }
    let _e9026 = phi_20330_;
    let _e9027 = off;
    let _e9030 = o;
    let _e9037 = vec2<f16>(_e9027);
    o1_ = vec4<f32>(f32(_e9037.x), f32(_e9037.y), clamp((f32(dot(_e9026, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9030.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
