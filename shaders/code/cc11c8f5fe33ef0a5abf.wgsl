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
    var phi_21008_: vec3<f32>;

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
        phi_21008_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_21008_ = _e768;
    }
    let _e783 = phi_21008_;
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
    var phi_20995_: f32;
    var phi_20994_: i32;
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
        phi_20995_ = 0f;
        phi_20994_ = -3i;
        loop {
            let _e804 = phi_20995_;
            let _e806 = phi_20994_;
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
                phi_20995_ = _e846;
                phi_20994_ = (_e806 + 1i);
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
    var phi_20993_: f32;
    var phi_20992_: vec3<f32>;
    var phi_20991_: vec3<f32>;
    var phi_20990_: f32;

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
    phi_20993_ = 1f;
    phi_20992_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20991_ = _e786;
    phi_20990_ = 1f;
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
        phi_20993_ = _e824;
        phi_20992_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20991_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_20990_ = 2.4f;
    }
    let _e844 = phi_20993_;
    let _e846 = phi_20992_;
    let _e848 = phi_20991_;
    let _e850 = phi_20990_;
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
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e806) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e806) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e791, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e791, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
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
    var phi_20997_: vec3<f32>;
    var phi_20998_: vec3<f32>;
    var phi_20999_: vec3<f32>;
    var phi_21000_: vec3<f32>;
    var phi_21001_: vec3<f32>;

    let _e773 = (*i);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_43 = _e775;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21001_ = _e776;
    } else {
        let _e777 = (*i);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_45 = _e779;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21000_ = _e780;
        } else {
            let _e781 = (*i);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_47 = _e783;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20999_ = _e784;
            } else {
                let _e785 = (*i);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_49 = _e787;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20998_ = _e788;
                } else {
                    let _e789 = (*i);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_51 = _e791;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20997_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_53 = _e793;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20997_ = _e794;
                    }
                    let _e796 = phi_20997_;
                    phi_20998_ = _e796;
                }
                let _e798 = phi_20998_;
                phi_20999_ = _e798;
            }
            let _e800 = phi_20999_;
            phi_21000_ = _e800;
        }
        let _e802 = phi_21000_;
        phi_21001_ = _e802;
    }
    let _e804 = phi_21001_;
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
    var phi_21003_: vec3<f32>;
    var phi_21002_: vec3<f32>;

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
            phi_21003_ = _e785;
        } else {
            param_58 = _e775;
            param_59 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21003_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_21003_;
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
        phi_21002_ = _e833;
    } else {
        param_62 = _e775;
        param_63 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21002_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_21002_;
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
    var phi_21095_: vec2<f32>;

    let _e762 = (*r);
    if (_e762 < 2i) {
        let _e764 = (*w1_1);
        let _e766 = (*w2_1);
        phi_21095_ = ((_e764 * 0.375f) + (_e766 * 0.125f));
    } else {
        let _e769 = (*w2_1);
        let _e771 = (*w1_1);
        phi_21095_ = ((_e769 * 0.375f) - (_e771 * 0.125f));
    }
    let _e775 = phi_21095_;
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
    var phi_21007_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_74 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21007_ = ((_e768 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_21007_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_21007_;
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
    var phi_21004_: f32;

    let _e762 = (*P_4);
    param_75 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_4);
        param_76 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21004_ = mix(_e763, _e769, _e766);
    } else {
        phi_21004_ = _e763;
    }
    let _e772 = phi_21004_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21006_: f32;
    var phi_21005_: i32;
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
    phi_21006_ = 0f;
    phi_21005_ = 0i;
    loop {
        let _e784 = phi_21006_;
        let _e786 = phi_21005_;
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
            phi_21006_ = _e826;
            phi_21005_ = (_e786 + 1i);
        }
    }
    let _e821 = local_2;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21107_: f32;

    let _e762 = (*q_1);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s_1 = _e766;
    let _e768 = s_1[0u];
    if (_e768 > 0.004f) {
        let _e770 = (*q_1);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s_1[0u];
        phi_21107_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_21107_ = _e776;
    }
    let _e778 = phi_21107_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_21060_: vec3<f32>;
    var phi_21059_: f32;
    var phi_21058_: i32;
    var phi_21064_: vec3<f32>;
    var phi_21063_: f32;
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
    phi_3289_ = _e804;
    if !(_e804) {
        phi_3289_ = (_e803 > ((2f * _e772) * _e772));
    }
    let _e810 = phi_3289_;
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
    phi_21060_ = vec3<f32>(0f, 0f, 0f);
    phi_21059_ = 0f;
    phi_21058_ = 0i;
    loop {
        let _e838 = phi_21060_;
        let _e840 = phi_21059_;
        let _e842 = phi_21058_;
        local_4 = _e840;
        local_5 = _e838;
        if (_e842 < 4i) {
            let _e845 = f32((_e842 & 1i));
            let _e846 = (_e819 - _e820);
            let _e848 = mix((1f - _e846), _e846, _e845);
            if (_e848 < 0.02f) {
                phi_21064_ = _e838;
                phi_21063_ = _e840;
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
            phi_21064_ = (_e838 + (vec3<f32>(_e965, _e970, ((3f * ((_e926 + (((_e929 * _e939) + (_e932 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e852)) * _e987));
            phi_21063_ = (_e840 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_21064_;
            let _e999 = phi_21063_;
            phi_21060_ = _e997;
            phi_21059_ = _e999;
            phi_21058_ = (_e842 + 1i);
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
    var phi_21017_: vec2<f32>;
    var phi_21016_: f32;
    var phi_21015_: i32;
    var phi_21018_: f32;
    var phi_21019_: f32;
    var phi_21020_: f32;
    var phi_21024_: f32;
    var phi_21025_: f32;
    var phi_2967_: bool;
    var phi_21035_: vec2<f32>;
    var phi_21057_: vec2<f32>;
    var phi_21056_: f32;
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
    phi_21017_ = vec2<f32>(0f, 0f);
    phi_21016_ = 0f;
    phi_21015_ = 0i;
    loop {
        let _e849 = phi_21017_;
        let _e851 = phi_21016_;
        let _e853 = phi_21015_;
        local_6 = _e851;
        local_7 = _e849;
        if (_e853 < 3i) {
            let _e855 = (_e853 > 1i);
            if _e855 {
                let _e858 = global.uSwF[3u];
                phi_21019_ = (0.85f * _e858);
            } else {
                if (_e853 < 1i) {
                    phi_21018_ = _e820;
                } else {
                    phi_21018_ = (0.66f * _e820);
                }
                let _e863 = phi_21018_;
                phi_21019_ = _e863;
            }
            let _e865 = phi_21019_;
            if _e855 {
                phi_21020_ = (_e812 * _e797);
            } else {
                phi_21020_ = (_e806 * _e787);
            }
            let _e869 = phi_21020_;
            let _e870 = select(0.4f, 0.14f, _e855);
            if _e855 {
                phi_21024_ = (_e829 / _e870);
            } else {
                phi_21024_ = (((_e829 * 2.5f) + (0.35f * (sin(((1.7f * _e832) + (2.1f * _e835))) + sin(((1.3f * _e839) - (2.3f * _e841)))))) + (0.5f * f32(_e853)));
            }
            let _e876 = phi_21024_;
            let _e877 = floor(_e876);
            if _e855 {
                phi_21025_ = _e869;
            } else {
                phi_21025_ = (sin((3.1416f * (_e876 - _e877))) * _e869);
            }
            let _e883 = phi_21025_;
            let _e884 = (_e869 <= 0f);
            phi_2967_ = _e884;
            if !(_e884) {
                let _e886 = (*px);
                phi_2967_ = (_e886 > (0.7f * _e865));
            }
            let _e890 = phi_2967_;
            if _e890 {
                phi_21057_ = _e849;
                phi_21056_ = _e851;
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
                phi_21035_ = ((_e1014 * 0.3f) + (_e802 * dot(_e1014, _e802)));
            } else {
                let _e1019 = g_1;
                phi_21035_ = ((_e1019 * 0.6f) + (_e802 * (0.4f * dot(_e1019, _e802))));
            }
            let _e1026 = phi_21035_;
            phi_21057_ = (_e849 + (_e1026 * _e1013));
            phi_21056_ = (_e851 + ((0.25f * _e1013) * _e1013));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1033 = phi_21057_;
            let _e1035 = phi_21056_;
            phi_21017_ = _e1033;
            phi_21016_ = _e1035;
            phi_21015_ = (_e853 + 1i);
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
    var phi_21011_: vec2<f32>;
    var phi_21010_: f32;
    var phi_21009_: i32;
    var phi_21014_: vec2<f32>;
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
    phi_21011_ = vec2<f32>(0f, 0f);
    phi_21010_ = 0f;
    phi_21009_ = 0i;
    loop {
        let _e781 = phi_21011_;
        let _e783 = phi_21010_;
        let _e785 = phi_21009_;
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
                phi_21014_ = _e781;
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
            phi_21014_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_21014_;
            phi_21011_ = _e856;
            let _e875 = local_10;
            phi_21010_ = _e875;
            phi_21009_ = (_e785 + 1i);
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
    var phi_21068_: vec4<f16>;
    var phi_21067_: f16;
    var phi_21066_: f32;
    var phi_21065_: i32;
    var phi_21081_: f16;
    var phi_21076_: vec4<f16>;
    var phi_21074_: f32;
    var phi_21069_: i32;
    var phi_21071_: f32;
    var phi_21077_: vec4<f16>;
    var phi_21093_: vec4<f16>;
    var phi_21094_: f16;
    var phi_21092_: vec4<f16>;
    var phi_21089_: f32;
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
    phi_21068_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21067_ = f16(0f);
    phi_21066_ = 0f;
    phi_21065_ = 0i;
    loop {
        let _e801 = phi_21068_;
        let _e803 = phi_21067_;
        let _e805 = phi_21066_;
        let _e807 = phi_21065_;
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
            phi_21081_ = _e803;
            phi_21076_ = _e801;
            phi_21074_ = _e805;
            phi_21069_ = 0i;
            loop {
                let _e835 = phi_21081_;
                let _e837 = phi_21076_;
                let _e839 = phi_21074_;
                let _e841 = phi_21069_;
                local_14 = _e837;
                local_15 = _e835;
                local_16 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_21071_ = (1f - _e797);
                    } else {
                        phi_21071_ = _e797;
                    }
                    let _e846 = phi_21071_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_21094_ = _e835;
                        phi_21092_ = _e837;
                        phi_21089_ = _e839;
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
                    phi_21077_ = _e837;
                    if (_e783 < 1f) {
                        param_89 = _e882;
                        param_90 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21077_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_21077_;
                    phi_21093_ = _e894;
                    if (_e783 > 0f) {
                        param_91 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21093_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_21093_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_93 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21094_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_21092_ = _e906;
                    phi_21089_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_21094_;
                    let _e928 = phi_21092_;
                    let _e930 = phi_21089_;
                    phi_21081_ = _e926;
                    phi_21076_ = _e928;
                    phi_21074_ = _e930;
                    phi_21069_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_14;
            phi_21068_ = _e960;
            let _e963 = local_15;
            phi_21067_ = _e963;
            let _e966 = local_16;
            phi_21066_ = _e966;
            phi_21065_ = (_e807 + 1i);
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
    var phi_4665_: bool;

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
    phi_4665_ = _e787;
    if !(_e787) {
        let _e790 = b_2[0u];
        phi_4665_ = (_e790 < 0.004f);
    }
    let _e793 = phi_4665_;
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
    var phi_21096_: vec2<f32>;

    let _e762 = global.uRide;
    if (_e762 > 0f) {
        let _e764 = vRd;
        let _e766 = (*s_2);
        let _e767 = (*r_1);
        let _e770 = (*r_1);
        let _e773 = vRd[2u];
        phi_21096_ = ((_e764.xy * (_e766 / _e767)) * min(1f, ((_e762 * _e770) / max(_e773, 0.001f))));
    } else {
        phi_21096_ = vec2<f32>(0f, 0f);
    }
    let _e779 = phi_21096_;
    return _e779;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21098_: f16;
    var phi_21097_: i32;
    var phi_21099_: f16;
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
    phi_21098_ = f16(0f);
    phi_21097_ = 0i;
    loop {
        let _e782 = phi_21098_;
        let _e784 = phi_21097_;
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
                phi_21099_ = (f16(1f) - f16(_e776));
            } else {
                phi_21099_ = f16(_e776);
            }
            let _e804 = phi_21099_;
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
            phi_21098_ = _e853;
            phi_21097_ = (_e784 + 1i);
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
    var phi_21105_: vec3<f16>;
    var phi_21104_: f16;
    var phi_21103_: f16;
    var phi_21102_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e768 = f16(1f);
    let _e769 = f16(0.5f);
    phi_21105_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21104_ = _e768;
    phi_21103_ = _e769;
    phi_21102_ = 0i;
    loop {
        let _e771 = phi_21105_;
        let _e773 = phi_21104_;
        let _e775 = phi_21103_;
        let _e777 = phi_21102_;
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
            phi_21105_ = _e807;
            let _e810 = local_21;
            phi_21104_ = _e810;
            let _e813 = local_22;
            phi_21103_ = _e813;
            phi_21102_ = (_e777 + 1i);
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
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var q_6: vec2<f32>;
    var param_278: vec2<f32>;
    var h_5: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_281: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var param_302: i32;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var gq: vec4<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var h1_: vec3<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: f32;
    var h2_1: vec3<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var q_9: vec3<f32>;
    var param_320: vec2<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var cp: vec4<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec2<f32>;
    var param_331: vec2<f32>;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: f32;
    var param_335: i32;
    var param_336: vec2<f32>;
    var param_337: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_338: vec2<f32>;
    var param_339: f32;
    var param_340: f32;
    var gb_1: vec4<f32>;
    var param_341: f32;
    var param_342: f32;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: f32;
    var param_351: f32;
    var param_352: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_353: vec2<f32>;
    var param_354: f32;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec3<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var g0_: vec4<f32>;
    var phi_4875_: bool;
    var phi_19063_: f16;
    var phi_19976_: f16;
    var phi_16116_: f16;
    var phi_16081_: f32;
    var phi_4967_: bool;
    var phi_16082_: f32;
    var phi_16083_: vec2<f16>;
    var phi_16084_: f32;
    var phi_16085_: vec2<f32>;
    var phi_16090_: f32;
    var phi_16092_: vec2<f32>;
    var phi_16346_: f16;
    var phi_16091_: vec2<f32>;
    var phi_16102_: i32;
    var phi_5331_: bool;
    var phi_16411_: f16;
    var phi_16933_: f16;
    var phi_16253_: f16;
    var phi_16130_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16157_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16150_: f32;
    var phi_16149_: f32;
    var phi_16148_: i32;
    var phi_20399_: f32;
    var phi_20400_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16151_: f32;
    var phi_16152_: f32;
    var phi_5726_: bool;
    var phi_16195_: f32;
    var phi_16197_: f32;
    var phi_5835_: bool;
    var phi_16198_: f32;
    var phi_16202_: f32;
    var phi_16210_: f16;
    var phi_16211_: f16;
    var phi_16212_: vec2<f32>;
    var phi_16213_: f16;
    var phi_16214_: f16;
    var phi_16215_: f16;
    var phi_16227_: f16;
    var phi_16223_: f16;
    var phi_16224_: f16;
    var phi_16220_: f16;
    var phi_16232_: f32;
    var phi_16236_: f16;
    var phi_16291_: f16;
    var phi_16308_: f16;
    var phi_16321_: f16;
    var phi_6359_: bool;
    var phi_16380_: f32;
    var phi_6421_: bool;
    var phi_6422_: bool;
    var phi_16433_: f32;
    var phi_16458_: f16;
    var phi_16459_: f16;
    var phi_16466_: f16;
    var phi_16471_: f16;
    var phi_16465_: f16;
    var phi_6709_: bool;
    var phi_20210_: vec2<f32>;
    var phi_20209_: vec2<f32>;
    var phi_16478_: f32;
    var phi_16479_: f16;
    var phi_16768_: f16;
    var phi_16737_: f16;
    var phi_16592_: f16;
    var phi_16555_: f16;
    var phi_16537_: f16;
    var phi_16519_: f16;
    var phi_16493_: i32;
    var phi_20193_: f32;
    var phi_6925_: bool;
    var phi_20200_: bool;
    var phi_20213_: f16;
    var phi_20220_: f16;
    var phi_20222_: f16;
    var phi_20363_: f16;
    var phi_20232_: f16;
    var phi_20332_: f16;
    var phi_20291_: f16;
    var phi_20238_: f16;
    var phi_20260_: f16;
    var phi_20251_: f32;
    var phi_20255_: f32;
    var phi_20257_: f16;
    var phi_20465_: f16;
    var phi_20312_: f16;
    var phi_20464_: f16;
    var phi_20311_: f16;
    var phi_20356_: f16;
    var phi_20602_: f16;
    var phi_20601_: f16;
    var phi_20590_: f16;
    var phi_20488_: f16;
    var phi_20467_: f16;
    var phi_20462_: f16;
    var phi_20457_: f16;
    var phi_16810_: f16;
    var phi_16765_: f16;
    var phi_16734_: f16;
    var phi_16589_: f16;
    var phi_16552_: f16;
    var phi_16534_: f16;
    var phi_16516_: f16;
    var phi_16514_: f16;
    var phi_16586_: f16;
    var phi_7884_: bool;
    var phi_16626_: f16;
    var phi_16657_: f32;
    var phi_16655_: f32;
    var phi_16653_: f16;
    var phi_16651_: f16;
    var phi_16649_: f16;
    var phi_16629_: f16;
    var phi_16627_: f16;
    var phi_16625_: f16;
    var phi_16624_: i32;
    var phi_8022_: bool;
    var phi_20564_: f32;
    var phi_20558_: f32;
    var phi_20552_: f16;
    var phi_20546_: f16;
    var phi_20540_: f16;
    var phi_20562_: f32;
    var phi_20556_: f32;
    var phi_20550_: f16;
    var phi_20544_: f16;
    var phi_20538_: f16;
    var phi_20189_: f16;
    var phi_20172_: i32;
    var local_28: f32;
    var phi_20510_: f16;
    var phi_20511_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16647_: f32;
    var phi_16664_: f16;
    var phi_16667_: f16;
    var phi_16666_: f16;
    var phi_17011_: f16;
    var phi_16673_: f16;
    var phi_16694_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16695_: f16;
    var phi_17009_: f16;
    var phi_16693_: f16;
    var phi_16787_: f16;
    var phi_17306_: f16;
    var phi_17188_: f16;
    var phi_17166_: f16;
    var phi_17054_: f16;
    var phi_17035_: f16;
    var phi_17007_: f16;
    var phi_16786_: f16;
    var phi_16784_: f16;
    var phi_16799_: f16;
    var phi_16800_: f16;
    var phi_16801_: f16;
    var phi_16866_: f16;
    var phi_8659_: bool;
    var phi_8660_: bool;
    var phi_16828_: f32;
    var phi_16862_: f16;
    var phi_8729_: bool;
    var phi_16880_: f16;
    var phi_16983_: f16;
    var phi_16982_: f16;
    var phi_16984_: f16;
    var phi_8817_: bool;
    var phi_16994_: f16;
    var phi_8852_: bool;
    var phi_16995_: f16;
    var phi_16997_: f16;
    var phi_17282_: f16;
    var phi_17201_: f16;
    var phi_17154_: f16;
    var phi_17064_: f16;
    var phi_17116_: f32;
    var phi_17202_: f16;
    var phi_17283_: f16;
    var phi_9233_: bool;
    var phi_17569_: f16;
    var phi_17325_: f32;
    var phi_9325_: bool;
    var phi_18156_: f16;
    var phi_18256_: f16;
    var phi_18155_: f16;
    var phi_17892_: f16;
    var phi_9540_: bool;
    var phi_9547_: bool;
    var phi_17421_: i32;
    var phi_9750_: bool;
    var phi_17428_: f32;
    var phi_17443_: f16;
    var phi_17435_: f32;
    var phi_9870_: bool;
    var phi_17436_: f32;
    var phi_17439_: f32;
    var phi_17438_: f32;
    var phi_17437_: f32;
    var phi_17451_: f32;
    var phi_17693_: f32;
    var phi_17666_: f32;
    var phi_17452_: f16;
    var phi_17456_: f16;
    var phi_17454_: f16;
    var phi_17453_: i32;
    var phi_20162_: f32;
    var phi_20163_: f32;
    var phi_20733_: f16;
    var phi_20729_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18834_: f16;
    var phi_17948_: f16;
    var phi_18827_: f16;
    var phi_17941_: f16;
    var phi_17469_: i32;
    var phi_20160_: f32;
    var phi_17471_: f32;
    var phi_11462_: bool;
    var phi_17473_: f16;
    var phi_17472_: f16;
    var phi_17646_: f16;
    var phi_17639_: f32;
    var phi_11784_: bool;
    var phi_17626_: f32;
    var phi_17628_: f32;
    var phi_17630_: f32;
    var phi_17650_: f16;
    var phi_17649_: f32;
    var phi_17647_: vec3<f32>;
    var phi_17651_: f32;
    var phi_17705_: f32;
    var phi_17753_: vec3<f16>;
    var phi_17752_: vec3<f16>;
    var phi_17717_: f32;
    var phi_17719_: f32;
    var phi_17721_: f16;
    var phi_17722_: f16;
    var phi_20150_: f16;
    var phi_17724_: vec3<f16>;
    var phi_17723_: i32;
    var phi_20151_: f16;
    var phi_20762_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17765_: vec3<f16>;
    var phi_17764_: vec3<f16>;
    var phi_12924_: bool;
    var phi_17739_: f32;
    var phi_17761_: vec3<f16>;
    var phi_13098_: bool;
    var phi_18040_: f32;
    var phi_13343_: bool;
    var phi_13352_: bool;
    var phi_13359_: bool;
    var phi_18043_: f32;
    var phi_18062_: vec3<f16>;
    var phi_18059_: f32;
    var phi_18054_: f16;
    var phi_18053_: i32;
    var phi_20146_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18056_: f16;
    var phi_18067_: vec3<f16>;
    var phi_18068_: vec3<f16>;
    var phi_18211_: vec3<f16>;
    var phi_18735_: vec3<f16>;
    var phi_18651_: vec3<f16>;
    var phi_18694_: f32;
    var phi_18391_: vec3<f32>;
    var phi_18381_: vec3<f32>;
    var phi_18361_: f32;
    var phi_18357_: f32;
    var phi_18356_: i32;
    var phi_14520_: bool;
    var phi_14555_: bool;
    var phi_18471_: f32;
    var phi_18369_: f32;
    var phi_18367_: vec2<f32>;
    var phi_18366_: i32;
    var phi_20826_: f32;
    var phi_20820_: f32;
    var phi_20819_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14706_: bool;
    var phi_18486_: f32;
    var phi_18484_: f32;
    var phi_18442_: vec2<f32>;
    var phi_18483_: f32;
    var phi_18441_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18461_: vec2<f32>;
    var phi_18455_: vec2<f32>;
    var phi_18395_: f32;
    var phi_18436_: vec3<f32>;
    var phi_18432_: f32;
    var phi_18396_: i32;
    var phi_18435_: vec3<f32>;
    var phi_18431_: f32;
    var phi_18427_: f32;
    var phi_18428_: f32;
    var phi_18464_: vec3<f32>;
    var phi_18509_: vec3<f32>;
    var phi_18505_: vec3<f32>;
    var phi_18473_: f32;
    var phi_18511_: f32;
    var phi_18510_: vec3<f16>;
    var phi_18514_: vec3<f16>;
    var phi_18593_: vec3<f16>;
    var phi_18518_: vec3<f32>;
    var phi_18516_: f16;
    var phi_18515_: i32;
    var phi_20828_: vec3<f32>;
    var phi_20827_: f16;
    var local_49: f16;
    var phi_18523_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15156_: bool;
    var phi_15164_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18565_: f32;
    var phi_18554_: vec2<f32>;
    var phi_18575_: f32;
    var phi_18570_: vec3<f32>;
    var phi_18555_: i32;
    var phi_18560_: vec2<f32>;
    var phi_18561_: vec2<f32>;
    var phi_18566_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18602_: vec3<f32>;
    var phi_18601_: vec3<f32>;
    var local_57: f16;
    var phi_18614_: vec3<f16>;
    var phi_18688_: vec3<f16>;
    var phi_18687_: vec3<f16>;
    var phi_18891_: vec3<f16>;
    var phi_18893_: vec3<f16>;
    var phi_19860_: vec3<f16>;
    var phi_19187_: f32;
    var phi_15573_: bool;
    var phi_19418_: f16;
    var phi_19830_: f16;
    var phi_19521_: f32;
    var phi_19845_: f16;
    var phi_19419_: vec2<f16>;
    var phi_19421_: f16;
    var phi_19420_: i32;
    var phi_19515_: vec2<f32>;
    var phi_19517_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19846_: f16;
    var phi_19834_: vec3<f16>;
    var phi_19844_: f16;
    var phi_19832_: vec3<f16>;
    var phi_19843_: f16;
    var phi_19831_: vec3<f16>;
    var phi_20142_: vec3<f16>;
    var phi_20136_: f16;
    var phi_20137_: f16;
    var phi_20138_: f16;
    var phi_20139_: f32;
    var phi_20145_: vec3<f16>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f16;
    var local_90: f32;
    var local_91: vec3<f32>;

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
    let _e1115 = gl_FragCoord_1;
    let _e1116 = _e1115.xy;
    let _e1117 = vec2<i32>(_e1116);
    let _e1120 = vec3<i32>(_e1117.x, _e1117.y, 1i);
    let _e1126 = textureLoad(uGA, vec2<i32>(_e1120.x, _e1120.y), i32(_e1120.z), 0i);
    m0_ = _e1126;
    let _e1128 = m0_[0u];
    if (_e1128 == 0f) {
        discard;
    }
    param_115 = _e1116;
    let _e1130 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1130;
    let _e1131 = -(_e1130);
    let _e1132 = m0_[0u];
    let _e1134 = m0_[1u];
    let _e1135 = (_e1132 + _e1134);
    let _e1137 = global.uEye;
    let _e1139 = (_e1137 + (_e1130 * _e1135));
    P_7 = _e1139;
    vGr = _e1126.zw;
    let _e1141 = vGr;
    let _e1142 = length(_e1141);
    let _e1143 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1147 = vec3<i32>(_e1117.x, _e1117.y, 2i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    m1_ = _e1153;
    let _e1154 = vec3<i32>(_e1117.x, _e1117.y, 3i);
    let _e1160 = textureLoad(uGA, vec2<i32>(_e1154.x, _e1154.y), i32(_e1154.z), 0i);
    m2_ = _e1160;
    let _e1161 = vec3<i32>(_e1117.x, _e1117.y, 4i);
    let _e1167 = textureLoad(uGA, vec2<i32>(_e1161.x, _e1161.y), i32(_e1161.z), 0i);
    m3_ = _e1167;
    let _e1169 = m1_[0u];
    let _e1170 = _e1153.xy;
    let _e1176 = m1_[1u];
    vN = vec3<f32>(_e1169, sqrt(max((1f - dot(_e1170, _e1170)), 0f)), _e1176);
    let _e1179 = m2_[0u];
    vRd = vec3<f32>(_e1153.z, _e1153.w, _e1179);
    let _e1184 = m2_[1u];
    vG = _e1184;
    let _e1186 = m2_[3u];
    param_116 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1187;
    let _e1189 = a_5[0u];
    vW = (0.5f + (0.5f * _e1189));
    let _e1193 = a_5[1u];
    vJ = _e1193;
    let _e1195 = m3_[0u];
    param_117 = _e1195;
    let _e1196 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1196;
    let _e1197 = a_5[0u];
    vK = _e1197;
    let _e1198 = a_5[1u];
    let _e1200 = global.uLipD;
    let _e1201 = (_e1200 > 0f);
    phi_4875_ = _e1201;
    if _e1201 {
        let _e1203 = global.uOneSheet;
        phi_4875_ = (_e1203 < 0.5f);
    }
    let _e1206 = phi_4875_;
    let _e1207 = f16(-1f);
    phi_19063_ = _e1207;
    if _e1206 {
        let _e1208 = a_5[0u];
        phi_19063_ = f16(_e1208);
    }
    let _e1211 = phi_19063_;
    let _e1213 = m3_[1u];
    param_118 = _e1213;
    let _e1214 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1214;
    let _e1216 = global.uOneSheet;
    let _e1217 = (_e1216 > 0.5f);
    if _e1217 {
        let _e1218 = a_5[0u];
        phi_19976_ = f16(_e1218);
        phi_16116_ = f16(0f);
    } else {
        let _e1221 = a_5[0u];
        phi_19976_ = f16(0f);
        phi_16116_ = f16(_e1221);
    }
    let _e1225 = phi_19976_;
    let _e1227 = phi_16116_;
    let _e1228 = a_5[1u];
    let _e1230 = m3_[2u];
    param_119 = _e1230;
    let _e1231 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1231.x, _e1231.y, 0f);
    let _e1236 = m3_[3u];
    param_120 = _e1236;
    let _e1237 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1237;
    let _e1238 = a_5[0u];
    fU[2u] = _e1238;
    let _e1241 = m2_[2u];
    let _e1242 = a_5[1u];
    dU = vec2<f32>(_e1241, _e1242);
    let _e1244 = _e1139.xz;
    let _e1246 = global.uDomain;
    let _e1247 = (_e1244 / _e1246);
    let _e1249 = global.uFwY;
    let _e1251 = P_7[1u];
    let _e1253 = (_e1244 - (_e1249 * _e1251));
    let _e1254 = textureSample(uState, uState_s, _e1247);
    st = _e1254;
    let _e1256 = st[0u];
    let _e1258 = f16(0f);
    let _e1260 = f32(max(f16(_e1256), _e1258));
    let _e1262 = dU[1u];
    phi_16081_ = _e1260;
    if (_e1262 > 0f) {
        let _e1265 = dU[0u];
        let _e1267 = dU[1u];
        phi_16081_ = mix(_e1260, min(_e1260, _e1265), _e1267);
    }
    let _e1270 = phi_16081_;
    let _e1271 = st;
    let _e1274 = length(vec4<f16>(_e1271).yz);
    let _e1275 = f32(_e1274);
    let _e1278 = global.uFlmH[1u];
    let _e1279 = (_e1278 > 0f);
    phi_4967_ = _e1279;
    if _e1279 {
        phi_4967_ = (_e1216 < 0.5f);
    }
    let _e1282 = phi_4967_;
    if _e1282 {
        let _e1286 = global.uFlmH[2u];
        let _e1289 = f16(1f);
        let _e1300 = global.uFlmH[0u];
        phi_16082_ = (max(smoothstep(1f, 2f, _e1142), ((_e1286 * smoothstep(0.4f, 0.8f, _e1142)) * f32((_e1289 - smoothstep(f16(0.7f), f16(1.2f), (_e1274 * _e1289)))))) * (1f - smoothstep(_e1300, _e1278, (_e1270 / sqrt((1f + (_e1142 * _e1142)))))));
    } else {
        phi_16082_ = 0f;
    }
    let _e1309 = phi_16082_;
    if (_e1275 > 0.0001f) {
        let _e1311 = st;
        phi_16083_ = (vec4<f16>(_e1311).yz / vec2(_e1274));
    } else {
        phi_16083_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1318 = phi_16083_;
    let _e1319 = vec2<f32>(_e1318);
    dir_2 = _e1319;
    let _e1322 = global.uFoamWp[0u];
    let _e1324 = f16(1f);
    phi_16346_ = _e1324;
    phi_16091_ = _e1247;
    if (_e1322 > 0f) {
        let _e1326 = (vec2(_e1322) / _e1246);
        k = _e1326;
        let _e1328 = textureSample(uAir, uAir_s, (_e1247 + _e1326));
        let _e1332 = textureSample(uAir, uAir_s, (_e1247 - _e1326));
        let _e1336 = k[0u];
        let _e1338 = k[1u];
        let _e1342 = textureSample(uAir, uAir_s, (_e1247 + vec2<f32>(_e1336, -(_e1338))));
        let _e1345 = k[0u];
        let _e1347 = k[1u];
        let _e1350 = textureSample(uAir, uAir_s, (_e1247 + vec2<f32>(-(_e1345), _e1347)));
        let _e1353 = vec4<f16>(vec4<f16>(_e1328).x, vec4<f16>(_e1332).x, vec4<f16>(_e1342).x, vec4<f16>(_e1350).x);
        a4_ = vec4<f32>(_e1353);
        let _e1358 = a4_[0u];
        let _e1360 = a4_[1u];
        let _e1365 = a4_[2u];
        let _e1367 = a4_[3u];
        let _e1373 = st[3u];
        let _e1374 = textureSample(uTrc, uTrc_s, _e1247);
        phi_16092_ = _e1247;
        if (max(f32(max(max(f16(_e1358), f16(_e1360)), max(f16(_e1365), f16(_e1367)))), f32(max(f16(_e1373), vec4<f16>(_e1374).y))) > 0.02f) {
            let _e1386 = global.uFoamWp[1u];
            let _e1387 = ((_e1244 * 1f) * _e1386);
            let _e1389 = global.uRide;
            if (_e1389 > 0f) {
                let _e1392 = global.uChurnC;
                phi_16084_ = _e1392;
            } else {
                phi_16084_ = 0.45f;
            }
            let _e1394 = phi_16084_;
            let _e1396 = global.uTime;
            let _e1397 = (_e1396 * _e1394);
            param_121 = _e1386;
            param_122 = _e1394;
            let _e1401 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1387.x, _e1387.y, _e1397);
            param_124 = _e1401;
            let _e1402 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1404 = vec2(f16(0.5f));
            let _e1409 = ((_e1387 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1386);
            param_126 = (2f * _e1394);
            let _e1416 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1409.x, _e1409.y, (_e1397 * 2f));
            param_128 = _e1416;
            let _e1417 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1425 = (_e1247 + (_e1326 * ((vec2<f32>((vec2<f16>(_e1402) - _e1404)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1417) - _e1404)) * 1.1f))));
            let _e1427 = global.uFmW;
            let _e1428 = (_e1427 > 0f);
            if _e1428 {
                phi_16085_ = (_e1247 + ((_e1425 - _e1247) * 1.6f));
            } else {
                phi_16085_ = _e1425;
            }
            let _e1433 = phi_16085_;
            let _e1434 = textureSample(uState, uState_s, _e1433);
            if _e1428 {
                phi_16090_ = smoothstep(0f, 0.5f, (_e1434.x / max(_e1270, 0.003f)));
            } else {
                phi_16090_ = step(0.003f, _e1434.x);
            }
            let _e1441 = phi_16090_;
            phi_16092_ = mix(_e1247, _e1425, vec2(_e1441));
        }
        let _e1445 = phi_16092_;
        phi_16346_ = dot(_e1353, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16091_ = _e1445;
    }
    let _e1447 = phi_16346_;
    let _e1449 = phi_16091_;
    let _e1450 = textureSample(uState, uState_s, _e1449);
    st[3u] = f32(vec4<f16>(_e1450).w);
    let _e1455 = st[3u];
    let _e1456 = st[3u];
    let _e1457 = fU[2u];
    let _e1462 = f16(_e1228);
    st[3u] = f32(mix(f16(_e1455), min(f16(_e1456), f16(_e1457)), _e1462));
    let _e1465 = st;
    let _e1469 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16102_ = 0i;
    loop {
        let _e1475 = phi_16102_;
        if (_e1475 < 5i) {
            let _e1480 = textureSample(uTrc, uTrc_s, (_e1449 - ((((vec2<f32>(vec4<f16>(_e1465).yz) * _e1469) / _e1246) * 0.25f) * f32(_e1475))));
            let _e1482 = tr2_;
            tr2_ = (_e1482 + _e1480.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16102_ = (_e1475 + 1i);
        }
    }
    let _e1485 = tr2_;
    tr2_ = (_e1485 * 0.2f);
    let _e1488 = tr2_[0u];
    let _e1490 = tr2_[1u];
    let _e1491 = tr2_[1u];
    let _e1493 = fU[1u];
    let _e1495 = mix(_e1490, min(_e1491, _e1493), _e1228);
    let _e1496 = textureSample(uAir, uAir_s, _e1449);
    let _e1500 = smoothstep(0.45f, 0.9f, (_e1496.x * smoothstep(0.003f, 0.012f, _e1270)));
    bN = vec2<f32>(0f, 0f);
    let _e1501 = st[3u];
    let _e1503 = f16(0.9f);
    let _e1505 = textureSample(uAir, uAir_s, _e1449);
    let _e1508 = max((f16(_e1501) * _e1503), vec4<f16>(_e1505).x);
    let _e1509 = f32(_e1508);
    let _e1512 = ((_e1500 > 0.01f) || (_e1509 > 0.15f));
    phi_5331_ = _e1512;
    if _e1512 {
        let _e1514 = global.uChurnS;
        phi_5331_ = (_e1514 > 0f);
    }
    let _e1517 = phi_5331_;
    let _e1518 = f16(0.5f);
    phi_16411_ = _e1518;
    if _e1517 {
        let _e1520 = global.uChurnS;
        let _e1521 = (_e1253 * _e1520);
        let _e1523 = global.uTime;
        let _e1525 = global.uChurnC;
        param_129 = vec3<f32>(_e1521.x, _e1521.y, ((_e1523 * _e1525) * 1.7f));
        param_130 = 3i;
        param_131 = _e1520;
        param_132 = (_e1525 * 1.7f);
        let _e1532 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1532;
        let _e1534 = bS[0u];
        if ((_e1500 > 0f) && (f32(_e1227) < 0.995f)) {
            let _e1542 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1532).yz) * _e1542) * _e1520) * _e1500);
        }
        phi_16411_ = f16(_e1534);
    }
    let _e1549 = phi_16411_;
    swG = vec2<f32>(0f, 0f);
    phi_16933_ = _e1518;
    phi_16253_ = _e1518;
    if ((_e1509 > 0.1f) || (_e1495 > 0.1f)) {
        let _e1554 = global.uChurnS;
        let _e1556 = ((_e1253 * _e1554) * 0.22f);
        let _e1558 = global.uTime;
        let _e1560 = global.uChurnC;
        let _e1561 = (_e1558 * _e1560);
        param_133 = vec3<f32>(_e1556.x, _e1556.y, (_e1561 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1554 * 0.22f);
        param_136 = (_e1560 * 0.7f);
        let _e1568 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1572 = (vec3<f16>(_e1568) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1572);
        let _e1575 = q_5[0u];
        swG = vec2<f32>(_e1572.yz);
        let _e1582 = dir_2[1u];
        let _e1586 = dir_2[0u];
        dq = vec2<f32>(dot(_e1244, _e1319), dot(_e1244, vec2<f32>(vec2<f16>(-(f16(_e1582)), f16(_e1586)))));
        let _e1593 = dq[0u];
        let _e1597 = dq[1u];
        param_137 = vec3<f32>(((_e1593 * _e1554) * 0.2f), ((_e1597 * _e1554) * 0.8f), (_e1561 * 0.5f));
        let _e1602 = nz3_u0028_vf3_u003b((&param_137));
        phi_16933_ = f16(_e1602);
        phi_16253_ = clamp(f16(_e1575), _e1258, _e1324);
    }
    let _e1605 = phi_16933_;
    let _e1607 = phi_16253_;
    let _e1608 = f32(_e1227);
    let _e1609 = (_e1608 > 0f);
    phi_16130_ = _e1270;
    if _e1609 {
        phi_16130_ = (_e1270 * mix(1f, (1f / sqrt((1f + (_e1142 * _e1142)))), _e1608));
    }
    let _e1617 = phi_16130_;
    let _e1619 = (9.81f * max(_e1617, 0.0001f));
    let _e1620 = sqrt(_e1619);
    let _e1621 = (_e1275 / _e1620);
    let _e1624 = global.uChute[0u];
    let _e1625 = f16(2f);
    let _e1626 = f16(4f);
    let _e1627 = f16(_e1621);
    let _e1630 = (_e1624 * f32(smoothstep(_e1625, _e1626, _e1627)));
    param_138 = _e1275;
    param_139 = _e1617;
    let _e1631 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1631;
    let _e1632 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1636 = st[3u];
    let _e1637 = f16(0.05f);
    let _e1638 = f16(0.75f);
    let _e1641 = f16(((_e1630 * _e1632) * smoothstep(0.001f, 0.004f, _e1617)));
    let _e1642 = (_e1641 * smoothstep(_e1637, _e1638, f16(_e1636)));
    let _e1643 = f16(0.25f);
    let _e1644 = smoothstep(_e1258, _e1643, _e1642);
    let _e1647 = global.uChE;
    let _e1648 = (_e1647 > 0f);
    phi_5518_ = _e1648;
    if _e1648 {
        let _e1651 = global.uChV[0u];
        phi_5518_ = (_e1651 > 0f);
    }
    let _e1654 = phi_5518_;
    phi_5524_ = _e1654;
    if _e1654 {
        let _e1657 = global.uShJ[1u];
        phi_5524_ = (_e1657 > 0f);
    }
    let _e1660 = phi_5524_;
    phi_16157_ = _e1644;
    if _e1660 {
        let _e1664 = st[3u];
        phi_16157_ = f16(max(f32(_e1644), ((_e1647 * f32(smoothstep(_e1258, _e1518, _e1641))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1664))))));
    }
    let _e1674 = phi_16157_;
    let _e1675 = textureSample(uAir, uAir_s, _e1449);
    aT = _e1675;
    let _e1677 = global.uLipS;
    let _e1678 = (_e1677 > 0f);
    phi_5553_ = _e1678;
    if _e1678 {
        let _e1680 = aT[0u];
        phi_5553_ = (_e1680 > 0.5f);
    }
    let _e1683 = phi_5553_;
    phi_5559_ = _e1683;
    if _e1683 {
        phi_5559_ = (_e1617 < 0.25f);
    }
    let _e1686 = phi_5559_;
    phi_5565_ = _e1686;
    if _e1686 {
        phi_5565_ = (f32((_e1274 * _e1324)) > 0.3f);
    }
    let _e1691 = phi_5565_;
    if _e1691 {
        let _e1693 = textureDimensions(uAir, 0i);
        let _e1694 = vec2<i32>(_e1693);
        let _e1697 = ((_e1449 * vec2<f32>(_e1694)) - vec2<f32>(0.5f, 0.5f));
        let _e1698 = floor(_e1697);
        fA = (_e1697 - _e1698);
        phi_16150_ = 0f;
        phi_16149_ = 0f;
        phi_16148_ = 0i;
        loop {
            let _e1702 = phi_16150_;
            let _e1704 = phi_16149_;
            let _e1706 = phi_16148_;
            local_23 = _e1702;
            local_24 = _e1704;
            local_25 = _e1702;
            local_26 = _e1704;
            local_27 = _e1702;
            local_63 = _e1702;
            if (_e1706 < 4i) {
                let _e1711 = vec2<i32>((_e1706 & 1i), (_e1706 >> bitcast<u32>(1i)));
                kA = _e1711;
                let _e1713 = kA[0u];
                if (_e1713 == 1i) {
                    let _e1716 = fA[0u];
                    phi_20399_ = _e1716;
                } else {
                    let _e1718 = fA[0u];
                    phi_20399_ = (1f - _e1718);
                }
                let _e1721 = phi_20399_;
                let _e1723 = kA[1u];
                if (_e1723 == 1i) {
                    let _e1726 = fA[1u];
                    phi_20400_ = _e1726;
                } else {
                    let _e1728 = fA[1u];
                    phi_20400_ = (1f - _e1728);
                }
                let _e1731 = phi_20400_;
                let _e1732 = (_e1721 * _e1731);
                let _e1736 = textureLoad(uAir, clamp((vec2<i32>(_e1698) + _e1711), vec2<i32>(0i, 0i), (_e1694 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1702 + (_e1732 * abs(_e1736.w)));
                local_62 = (_e1704 + (_e1732 * max(_e1736.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8964 = local_61;
                phi_16150_ = _e8964;
                let _e8967 = local_62;
                phi_16149_ = _e8967;
                phi_16148_ = (_e1706 + 1i);
            }
        }
        let _e1746 = global.uChM;
        if (_e1746 > 1.5f) {
            let _e1749 = aT[3u];
            if (_e1749 < 0f) {
                let _e1752 = aT[3u];
                aT[3u] = (_e1752 * f32((_e1674 - _e1324)));
            }
            let _e1755 = aT[3u];
            let _e1758 = local_23;
            let _e1761 = local_24;
            let _e1767 = local_25;
            let _e1770 = aT[0u];
            aT[3u] = mix(_e1755, (_e1767 * mix(f32((_e1324 - _e1674)), 1f, smoothstep(0f, 1f, (_e1761 / max(_e1758, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1770));
        } else {
            let _e1774 = local_26;
            if (_e1774 > 0.01f) {
                let _e8979 = local_63;
                phi_16152_ = _e8979;
            } else {
                let _e1777 = aT[3u];
                if (_e1777 < 0f) {
                    let _e1780 = local_27;
                    phi_16151_ = -(_e1780);
                } else {
                    let _e1782 = aT[3u];
                    phi_16151_ = _e1782;
                }
                let _e1784 = phi_16151_;
                phi_16152_ = _e1784;
            }
            let _e1786 = phi_16152_;
            aT[3u] = _e1786;
        }
    }
    let _e1789 = global.uChM;
    let _e1790 = (_e1789 > 0f);
    phi_5726_ = _e1790;
    if _e1790 {
        let _e1792 = aT[3u];
        phi_5726_ = (_e1792 < 0f);
    }
    let _e1795 = phi_5726_;
    if _e1795 {
        let _e1801 = aT[3u];
        aT[3u] = (_e1801 * mix(1f, f32((_e1674 - _e1324)), min(_e1789, 1f)));
    }
    let _e1804 = aT[3u];
    let _e1806 = aT[0u];
    let _e1810 = aT[0u];
    let _e1811 = aT[0u];
    let _e1813 = fU[0u];
    aT[0u] = mix(_e1810, min(_e1811, _e1813), f32(_e1462));
    let _e1817 = aT[0u];
    let _e1821 = (_e1324 - f16(_e1309));
    let _e1825 = global.uAirP;
    let _e1826 = (_e1825 > 1.5f);
    if _e1826 {
        let _e1828 = aT[2u];
        phi_16195_ = ((_e1828 * _e1617) * clamp((_e1804 / max(_e1806, 0.02f)), 0f, 4f));
    } else {
        let _e1832 = global.uAirD;
        let _e1834 = aT[1u];
        let _e1838 = aT[0u];
        phi_16195_ = max(_e1832, (((_e1825 * _e1834) * min(_e1617, 0.6f)) * clamp((1f + log(max(_e1838, 0.001f))), 0f, 1f)));
    }
    let _e1846 = phi_16195_;
    let _e1848 = global.uAirS;
    let _e1850 = f16(((_e1817 * smoothstep(0.003f, 0.012f, _e1617)) * f32(_e1821)));
    if _e1826 {
        phi_16197_ = _e1846;
    } else {
        phi_16197_ = min(_e1617, _e1846);
    }
    let _e1854 = phi_16197_;
    let _e1856 = (f32((f16(_e1848) * _e1850)) * _e1854);
    let _e1859 = global.uRun[0u];
    let _e1860 = (_e1859 > 0f);
    phi_5835_ = _e1860;
    if _e1860 {
        let _e1861 = aT[0u];
        let _e1862 = st[3u];
        phi_5835_ = (max(_e1861, f32(max(f16(_e1862), f16(_e1495)))) > 0.05f);
    }
    let _e1870 = phi_5835_;
    phi_16224_ = _e1518;
    phi_16220_ = _e1258;
    if _e1870 {
        let _e1872 = global.uRide;
        let _e1873 = (_e1872 > 0f);
        if _e1873 {
            let _e1874 = vRd;
            phi_16198_ = min(_e1275, length(_e1874.xy));
        } else {
            phi_16198_ = _e1275;
        }
        let _e1879 = phi_16198_;
        let _e1887 = global.uRunB;
        if (_e1887 > 0.5f) {
            let _e1889 = vGr;
            phi_16202_ = dot(_e1889, _e1319);
        } else {
            phi_16202_ = _e1142;
        }
        let _e1892 = phi_16202_;
        let _e1901 = aT[0u];
        let _e1902 = st[3u];
        let _e1909 = (((smoothstep(1f, 5f, (((139f * _e1879) * _e1879) * _e1617)) * max(smoothstep(0.45f, 0.85f, (_e1879 / _e1620)), (0.6f * smoothstep(0.5f, 1f, _e1892)))) * f32((_e1324 - smoothstep(_e1258, _e1643, _e1674)))) * smoothstep(0.05f, 0.3f, max(_e1901, f32(max(f16(_e1902), f16(_e1495))))));
        let _e1912 = global.uRunT[0u];
        phi_16210_ = f16(_e1909);
        if (_e1912 > 0f) {
            let _e1916 = global.uChurnS;
            let _e1920 = global.uRun[1u];
            let _e1921 = ((_e1617 * _e1916) * _e1920);
            let _e1924 = global.uRunT[1u];
            let _e1928 = global.uRunT[2u];
            let _e1931 = global.uRunT[3u];
            phi_16210_ = f16((_e1909 * (smoothstep(_e1912, _e1924, _e1921) * (1f - smoothstep(_e1928, _e1931, _e1921)))));
        }
        let _e1938 = phi_16210_;
        let _e1941 = global.uRunH[0u];
        phi_16211_ = _e1938;
        if (_e1941 > 0f) {
            let _e1945 = global.uRunH[1u];
            phi_16211_ = f16((f32(_e1938) * smoothstep(_e1941, _e1945, _e1856)));
        }
        let _e1951 = phi_16211_;
        phi_16227_ = _e1518;
        phi_16223_ = _e1951;
        if (f32(_e1951) > 0.01f) {
            if _e1873 {
                let _e1954 = vRd;
                phi_16212_ = _e1954.xy;
            } else {
                let _e1956 = st;
                phi_16212_ = vec2<f32>(vec4<f16>(_e1956).yz);
            }
            let _e1961 = phi_16212_;
            let _e1965 = (_e1961 / vec2(max(length(_e1961), 0.0001f)));
            let _e1967 = global.uChurnS;
            let _e1970 = global.uRun[1u];
            let _e1971 = (_e1967 * _e1970);
            let _e1973 = global.uChurnC;
            let _e1976 = global.uRun[3u];
            let _e1977 = (_e1973 * _e1976);
            let _e1979 = global.uFov;
            let _e1983 = global.uRes[1u];
            let _e1986 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1135 * _e1979) / _e1983) / max(sqrt(abs(_e1986)), 0.2f)) * _e1971))));
            let _e1996 = f_4[0u];
            phi_16213_ = _e1258;
            if (_e1996 > 0f) {
                let _e1998 = f_4[0u];
                param_141 = _e1253;
                param_142 = _e1965;
                param_143 = _e1971;
                param_144 = _e1977;
                let _e2001 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16213_ = (_e1258 + ((_e1518 * f16(_e1998)) * f16(_e2001)));
            }
            let _e2006 = phi_16213_;
            let _e2008 = f_4[1u];
            phi_16214_ = _e2006;
            if (_e2008 > 0f) {
                let _e2010 = f_4[1u];
                param_145 = (_e1253 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1965;
                param_147 = (_e1971 * 2.1f);
                param_148 = (_e1977 * 1.5f);
                let _e2017 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16214_ = (_e2006 + ((f16(0.36f) * f16(_e2010)) * f16(_e2017)));
            }
            let _e2022 = phi_16214_;
            let _e2024 = f_4[2u];
            phi_16215_ = _e2022;
            if (_e2024 > 0f) {
                let _e2026 = f_4[2u];
                param_149 = (_e1253 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1965;
                param_151 = (_e1971 * 4.4f);
                param_152 = (_e1977 * 2.2f);
                let _e2032 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16215_ = (_e2022 + ((_e1643 * f16(_e2026)) * f16(_e2032)));
            }
            let _e2037 = phi_16215_;
            let _e2041 = f_4[0u];
            phi_16227_ = smoothstep(f16(-0.24f), f16(0.24f), _e2037);
            phi_16223_ = (_e1951 * f16(_e2041));
        }
        let _e2045 = phi_16227_;
        let _e2047 = phi_16223_;
        phi_16224_ = _e2045;
        phi_16220_ = _e2047;
    }
    let _e2049 = phi_16224_;
    let _e2051 = phi_16220_;
    let _e2052 = f32(_e2051);
    if (_e2052 > 0f) {
        phi_16232_ = exp((((_e2052 * _e1859) * 1.6f) * f32((_e2049 - _e1324))));
    } else {
        phi_16232_ = 1f;
    }
    let _e2061 = phi_16232_;
    let _e2063 = global.uAirG;
    let _e2064 = (1f - _e2063);
    let _e2068 = (f16(3f) * f16((_e2064 * _e1856)));
    let _e2070 = (_e2068 / (_e1626 + _e2068));
    let _e2072 = global.uRunB;
    let _e2073 = (_e2072 > 0.5f);
    phi_16236_ = _e2051;
    if _e2073 {
        phi_16236_ = (_e2051 * (_e1324 - _e2070));
    }
    let _e2077 = phi_16236_;
    let _e2078 = f16(0.35f);
    let _e2081 = f16(_e1856);
    let _e2083 = f16(1.5f);
    let _e2087 = global.uSwellS;
    let _e2088 = f16(0.2f);
    let _e2089 = f16(0.6f);
    let _e2091 = f16(_e2087);
    let _e2094 = ((mix(_e1324, (_e2078 + _e2049), _e2077) * _e2081) * mix(_e1324, (_e1643 + (_e2083 * _e1607)), (_e2091 * smoothstep(_e2088, _e2089, _e1850))));
    let _e2101 = global.uFov;
    let _e2105 = global.uRes[1u];
    let _e2106 = ((_e1135 * _e2101) / _e2105);
    let _e2108 = global.uJmpT;
    if (_e2108 > 0f) {
        let _e2110 = textureSample(uTrc, uTrc_s, _e1449);
        phi_16291_ = f16(_e2110.w);
    } else {
        let _e2115 = global.uSimTexel[0u];
        let _e2118 = global.uDomain[0u];
        param_153 = _e1244;
        param_154 = _e1319;
        param_155 = (_e2115 * _e2118);
        let _e2120 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16291_ = f16(_e2120);
    }
    let _e2123 = phi_16291_;
    let _e2125 = (_e2123 * (_e1324 - _e1462));
    let _e2126 = st[3u];
    let _e2130 = (_e1848 > 0f);
    if _e2130 {
        phi_16308_ = smoothstep(_e1518, _e1503, _e1850);
    } else {
        phi_16308_ = (_e1850 * f16(0.7f));
    }
    let _e2135 = phi_16308_;
    let _e2137 = max(clamp((f16(_e2126) * _e1503), _e1258, _e1324), max(_e2135, _e2125));
    param_156 = f32(max(_e1274, _e1643));
    param_157 = _e1617;
    let _e2141 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2141;
    let _e2142 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2144 = global.uFoamW;
    let _e2145 = (_e1274 * _e1324);
    let _e2146 = f16(0.001f);
    let _e2152 = f16(_e1495);
    let _e2154 = clamp(max(_e2137, _e2152), _e1258, _e1324);
    let _e2157 = global.uMw[0u];
    let _e2160 = global.uMw[3u];
    if (_e2160 < 0f) {
        let _e2164 = global.uMwL[0u];
        let _e2167 = global.uMwL[1u];
        phi_16321_ = smoothstep(f16(_e2164), f16(_e2167), max(_e2154, _e1850));
    } else {
        let _e2172 = f16(_e2160);
        phi_16321_ = (smoothstep(_e2172, (_e2172 + _e2078), max(_e1850, (_e1503 * _e2125))) * smoothstep(f16(0.08f), _e2078, _e2145));
    }
    let _e2181 = phi_16321_;
    let _e2182 = f16(0.12f);
    let _e2183 = f16(0.45f);
    let _e2186 = f16(_e2157);
    let _e2188 = st[3u];
    let _e2199 = global.uFtF[1u];
    let _e2200 = smoothstep(0.08f, 0.25f, _e1617);
    let _e2203 = f32(smoothstep(_e2089, _e1503, _e1447));
    let _e2205 = vN;
    let _e2209 = vN[1u];
    let _e2215 = max(_e2154, _e1850);
    let _e2221 = global.uFoamT[0u];
    let _e2223 = f16((_e2142 * min(1f, (_e2144 / f32(max(_e2145, _e2146))))));
    let _e2230 = f32(_e1674);
    let _e2232 = ((f32(_e2215) > 0.05f) && (_e2230 < 1f));
    phi_6359_ = _e2232;
    if _e2232 {
        let _e2235 = global.uWeb[3u];
        let _e2238 = global.uWeb5_[0u];
        phi_6359_ = (max(_e2235, _e2238) > 0f);
    }
    let _e2242 = phi_6359_;
    let _e2243 = f16((f32((_e2186 * max(_e2181, smoothstep(_e2182, _e2183, _e2145)))) * (1f - smoothstep(0f, 0.25f, (_e1630 * f32(smoothstep(_e1637, _e1638, f16(_e2188))))))));
    phi_16810_ = _e1258;
    phi_16765_ = _e1258;
    phi_16734_ = _e1258;
    phi_16589_ = _e1258;
    phi_16552_ = _e1258;
    phi_16534_ = _e1258;
    phi_16516_ = _e1258;
    if _e2242 {
        let _e2246 = global.uTorE[3u];
        let _e2247 = f16(_e2200);
        let _e2248 = (_e1324 - _e2247);
        let _e2251 = f16(0.7f);
        let _e2252 = f16(1.3f);
        let _e2254 = ((f16(_e2246) * _e2248) * smoothstep(_e2251, _e2252, _e1627));
        let _e2257 = global.uFtF[0u];
        let _e2259 = st[3u];
        let _e2260 = f16(0.1f);
        let _e2264 = ((_e2257 * _e2200) * f32(smoothstep(_e2260, _e2078, f16(_e2259))));
        let _e2265 = aT[3u];
        if (_e2265 < 0f) {
            phi_16380_ = 0f;
        } else {
            let _e2268 = aT[1u];
            let _e2269 = aT[0u];
            phi_16380_ = (f32(_e2248) * smoothstep(0.7f, 1f, min(_e2268, _e2269)));
        }
        let _e2275 = phi_16380_;
        let _e2277 = global.uCov;
        let _e2278 = (_e2277 > 0f);
        phi_6422_ = _e2278;
        if _e2278 {
            let _e2279 = aT[3u];
            let _e2280 = (_e2279 >= 0f);
            phi_6421_ = _e2280;
            if !(_e2280) {
                let _e2284 = global.uFoD[2u];
                phi_6421_ = (_e2284 > 0f);
            }
            let _e2287 = phi_6421_;
            phi_6422_ = _e2287;
        }
        let _e2289 = phi_6422_;
        if _e2289 {
            let _e2290 = aT[3u];
            if (_e2290 < 0f) {
                let _e2292 = st[3u];
                phi_16433_ = _e2292;
            } else {
                let _e2294 = aT[1u];
                let _e2295 = aT[0u];
                phi_16433_ = min(_e2294, _e2295);
            }
            let _e2298 = phi_16433_;
            let _e2301 = global.uFoD[2u];
            let _e2306 = global.uTearW;
            let _e2323 = f16(_e2298);
            let _e2330 = f16(((_e2301 * f32(_e2248)) * max(f32(smoothstep(_e2251, _e2083, _e1627)), (_e2306 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1274) * _e1274)) * _e1617))))));
            let _e2335 = f16(0.55f);
            if _e2073 {
                phi_16458_ = _e2070;
            } else {
                phi_16458_ = (_e1324 - exp(-(_e2081)));
            }
            let _e2342 = phi_16458_;
            let _e2345 = ((clamp((_e2323 + (((((_e2183 * (_e1607 - _e1518)) + (_e2088 * (_e1549 - _e1518))) * _e1626) * _e2323) * (_e1324 - _e2323))), _e1258, _e1324) * (_e1324 - (f16(0.4f) * _e2330))) * mix(_e1324, (_e2183 + (_e2335 * smoothstep(_e2260, _e2251, _e2049))), (_e2051 * _e2342)));
            let _e2346 = aT[3u];
            if (_e2346 < 0f) {
                phi_16459_ = mix(_e1324, _e2345, _e2254);
            } else {
                phi_16459_ = _e2345;
            }
            let _e2350 = phi_16459_;
            let _e2358 = (smoothstep(mix(_e1518, f16(0.65f), _e2247), mix(f16(0.85f), f16(0.95f), _e2247), _e2345) * (_e1324 - _e2330));
            let _e2366 = global.uWeb[3u];
            let _e2369 = global.uWeb2_[1u];
            phi_16471_ = _e2350;
            phi_16465_ = f16((f32(((f16(0.56f) * _e2345) - f16(0.01f))) + (f32(_e2358) * ((_e2366 * f32(max(((_e2183 + ((f16(_e2369) * _e1625) * _e1607)) * (_e1638 + (_e1518 * _e1549))), max(f16(_e2264), (_e2248 * _e2358))))) - f32((_e2335 * _e2345))))));
        } else {
            let _e2392 = smoothstep(_e1638, _e1324, _e2137);
            let _e2395 = global.uWeb[3u];
            let _e2398 = global.uFoamT[2u];
            let _e2408 = global.uWeb2_[0u];
            let _e2415 = global.uWeb2_[1u];
            let _e2422 = (_e1638 + (_e1518 * _e1549));
            let _e2424 = f16(_e2264);
            let _e2430 = global.uWeb5_[0u];
            let _e2433 = global.uWeb5_[1u];
            let _e2436 = global.uWeb5_[2u];
            let _e2447 = f16(_e2275);
            let _e2452 = max(f16(((_e2395 * f32(pow((_e2154 * mix(mix(mix(f16(0.72f), f16(_e2398), _e2223), f16(1.06f), smoothstep(_e1637, _e2252, f16(_e1488))), _e1324, _e2392)), f16(_e2408)))) * f32(max((mix(_e1324, (_e2183 + ((f16(_e2415) * _e1625) * _e1607)), _e2392) * _e2422), _e2424)))), ((f16(_e2430) * smoothstep(f16(_e2433), f16(_e2436), _e1850)) * max(((f16(0.4f) + (f16(0.8f) * _e1607)) * _e2422), max(_e2424, _e2447))));
            let _e2455 = global.uFoA[2u];
            phi_16466_ = _e2452;
            if (_e2455 < 1f) {
                let _e2459 = global.uFoA[0u];
                let _e2462 = global.uFoA[1u];
                let _e2475 = smoothstep(f16(_e2459), f16(_e2462), (_e1447 + (((_e2183 * (_e1607 - _e1518)) + (_e2088 * (_e1549 - _e1518))) * min(_e1324, (_e1626 * (_e1324 - _e1447))))));
                let _e2482 = global.uFoA[3u];
                let _e2484 = st[3u];
                phi_16466_ = min(_e2452, mix((f16(_e2455) * (_e2251 + (_e2089 * _e1607))), f16(_e2482), max((_e2475 * _e2475), max((_e2248 * smoothstep(f16(0.3f), _e1503, f16(_e2484))), _e2447))));
            }
            let _e2495 = phi_16466_;
            phi_16471_ = _e1324;
            phi_16465_ = _e2495;
        }
        let _e2497 = phi_16471_;
        let _e2499 = phi_16465_;
        let _e2500 = st;
        let _e2505 = global.uRide;
        if (_e2505 > 0f) {
            let _e2507 = vRd;
            let _e2510 = vRd[2u];
            let _e2514 = global.uWeb[2u];
            phi_20209_ = (_e2507.xy * min(1f, (_e2505 / max(((_e2510 * 0.5f) * _e2514), 0.001f))));
        } else {
            let _e2522 = global.uWebS[0u];
            let _e2523 = (_e2522 > 0f);
            phi_6709_ = _e2523;
            if _e2523 {
                let _e2527 = global.uWebC[0u];
                let _e2530 = global.uWebC[1u];
                phi_6709_ = (f32((_e2499 * _e1324)) > (0.00075f * min(_e2527, _e2530)));
            }
            let _e2536 = phi_6709_;
            phi_20210_ = vec2<f32>(vec4<f16>(_e2500).yz);
            if _e2536 {
                let _e2539 = global.uWebS[1u];
                let _e2541 = global.uSimTexel;
                d3_ = (_e2541 * _e2539);
                let _e2544 = d3_[0u];
                let _e2547 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(_e2544, 0f)));
                a1_1 = _e2547;
                let _e2548 = d3_[0u];
                let _e2551 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(_e2548, 0f)));
                a2_1 = _e2551;
                let _e2553 = d3_[1u];
                let _e2556 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(0f, _e2553)));
                a3_ = _e2556;
                let _e2557 = d3_[1u];
                let _e2560 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(0f, _e2557)));
                a4_1 = _e2560;
                let _e2562 = a1_1[0u];
                let _e2564 = a2_1[0u];
                let _e2566 = a3_[0u];
                let _e2568 = a4_1[0u];
                let _e2570 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2562, _e2564, _e2566, _e2568));
                w4_ = _e2570;
                let _e2571 = st;
                let _e2575 = _e2547.yz;
                let _e2577 = w4_[0u];
                let _e2581 = _e2551.yz;
                let _e2583 = w4_[1u];
                let _e2586 = _e2556.yz;
                let _e2588 = w4_[2u];
                let _e2591 = _e2560.yz;
                let _e2593 = w4_[3u];
                let _e2601 = w4_[0u];
                let _e2603 = w4_[1u];
                let _e2604 = (((_e2575 - _e2581) * _e2601) * _e2603);
                let _e2606 = w4_[2u];
                let _e2608 = w4_[3u];
                let _e2609 = (((_e2586 - _e2591) * _e2606) * _e2608);
                let _e2619 = global.uSimTexel[0u];
                let _e2623 = global.uDomain[0u];
                let _e2629 = global.uWeb[2u];
                phi_20210_ = ((((((vec2<f32>((vec4<f16>(_e2571).yz * _e1625)) + (_e2575 * _e2577)) + (_e2581 * _e2583)) + (_e2586 * _e2588)) + (_e2591 * _e2593)) / vec2((2f + dot(_e2570, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2522 / max((((length(vec4<f32>(_e2604.x, _e2604.y, _e2609.x, _e2609.y)) / (((2f * _e2539) * _e2619) * _e2623)) * 0.5f) * _e2629), 0.001f))));
            }
            let _e2636 = phi_20210_;
            phi_20209_ = _e2636;
        }
        let _e2638 = phi_20209_;
        let _e2642 = global.uTorn[0u];
        let _e2643 = (_e2642 > 0f);
        phi_16479_ = _e1258;
        if _e2643 {
            let _e2646 = global.uTorn[1u];
            let _e2650 = aT[3u];
            if (_e2650 < 0f) {
                phi_16478_ = 1f;
            } else {
                let _e2654 = global.uTorE[0u];
                let _e2657 = global.uTorE[1u];
                let _e2659 = aT[1u];
                let _e2660 = aT[0u];
                let _e2665 = global.uTorE[2u];
                phi_16478_ = mix(1f, smoothstep(_e2654, _e2657, min(_e2659, _e2660)), _e2665);
            }
            let _e2668 = phi_16478_;
            phi_16479_ = f16((1f - (smoothstep((0.6f * _e2646), _e2646, f32(_e2497)) * _e2668)));
        }
        let _e2673 = phi_16479_;
        let _e2674 = mix(_e2673, _e1324, _e2254);
        let _e2675 = f32(_e2674);
        phi_16768_ = _e1258;
        phi_16737_ = _e1258;
        phi_16592_ = _e1258;
        phi_16555_ = _e1258;
        phi_16537_ = _e1258;
        phi_16519_ = _e1258;
        phi_16493_ = 0i;
        loop {
            let _e2677 = phi_16768_;
            let _e2679 = phi_16737_;
            let _e2681 = phi_16592_;
            let _e2683 = phi_16555_;
            let _e2685 = phi_16537_;
            let _e2687 = phi_16519_;
            let _e2689 = phi_16493_;
            local_64 = _e2677;
            local_65 = _e2679;
            local_66 = _e2681;
            local_67 = _e2683;
            local_68 = _e2685;
            local_69 = _e2687;
            if (_e2689 < 2i) {
                if (_e2689 == 0i) {
                    let _e2694 = global.uWebC[0u];
                    phi_20193_ = _e2694;
                } else {
                    let _e2697 = global.uWebC[1u];
                    phi_20193_ = _e2697;
                }
                let _e2699 = phi_20193_;
                phi_6925_ = _e2643;
                if _e2643 {
                    let _e2702 = global.uTorn[1u];
                    phi_6925_ = (f32(_e2497) < _e2702);
                }
                let _e2706 = phi_6925_;
                if _e2706 {
                    phi_20200_ = (f32(_e2497) < 0.01f);
                } else {
                    phi_20200_ = (f32((_e2499 * _e1324)) < (0.00075f * _e2699));
                }
                let _e2714 = phi_20200_;
                if _e2714 {
                    phi_20601_ = _e2677;
                    phi_20590_ = _e2679;
                    phi_20488_ = _e2681;
                    phi_20467_ = _e2683;
                    phi_20462_ = _e2685;
                    phi_20457_ = _e2687;
                    continue;
                }
                let _e2716 = global.uTime;
                let _e2719 = global.uWeb[2u];
                let _e2721 = f32(_e2689);
                let _e2723 = ((_e2716 / _e2719) + (0.5f * _e2721));
                let _e2724 = fract(_e2723);
                let _e2727 = ((floor(_e2723) * 2f) + _e2721);
                let _e2731 = (1f - abs(((2f * _e2724) - 1f)));
                let _e2734 = global.uWeb[1u];
                let _e2735 = (_e2699 * _e2734);
                if _e1217 {
                    phi_20213_ = min(_e1324, (_e1643 / max(_e1274, _e2146)));
                } else {
                    phi_20213_ = _e1324;
                }
                let _e2740 = phi_20213_;
                param_159 = vec2<f32>(_e2727, (3.7f + _e2727));
                let _e2749 = hash22_u0028_vf2_u003b((&param_159));
                let _e2751 = ((_e1253 - ((_e2638 * f32(_e2740)) * ((_e2724 - 0.5f) * _e2719))) + (_e2749 * 9f));
                let _e2759 = global.uTorn[2u];
                let _e2764 = mix(smoothstep(0.5f, 1.5f, (f32((_e2499 * _e1324)) / (_e2699 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2699 * max(_e2759, 0.001f)))), _e2675);
                if (_e2764 <= 0f) {
                    phi_20601_ = _e2677;
                    phi_20590_ = _e2679;
                    phi_20488_ = _e2681;
                    phi_20467_ = _e2683;
                    phi_20462_ = _e2685;
                    phi_20457_ = _e2687;
                    continue;
                }
                let _e2768 = global.uWeb3_[0u];
                let _e2771 = ((_e2751 * 0.55f) * _e2699);
                param_160 = vec3<f32>(_e2771.x, _e2771.y, ((_e2716 * 0.35f) + _e2727));
                let _e2777 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2784 = (_e2751 + (vec2<f32>((vec2<f16>(_e2777) - vec2(f16(0.375f)))) * (_e2768 / _e2699)));
                let _e2786 = rd_3[1u];
                let _e2789 = (_e2106 / max(abs(_e2786), 0.05f));
                let _e2790 = rd_3[1u];
                let _e2794 = (_e2106 / sqrt(max(abs(_e2790), 0.05f)));
                let _e2795 = (_e2794 * _e2735);
                let _e2797 = (1f - smoothstep(0.08f, 0.28f, _e2795));
                let _e2800 = (1f - smoothstep(0.08f, 0.28f, (_e2795 * 3.2f)));
                let _e2804 = f32((_e1324 - _e2674));
                let _e2805 = (smoothstep(0.35f, 1f, (_e2789 * _e2699)) * _e2804);
                let _e2811 = max(_e2805, smoothstep(0.015f, 0.05f, ((_e2794 * _e2699) * f32(mix(_e1324, _e2078, _e2674)))));
                let _e2812 = (_e2675 < 1f);
                let _e2813 = f16(0.27f);
                phi_20363_ = _e2813;
                if _e2812 {
                    if (_e2805 < 1f) {
                        param_161 = (_e2784 * _e2699);
                        let _e2816 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20220_ = mix(f16(_e2816), f16(0.284f), f16(_e2805));
                    } else {
                        phi_20220_ = f16(0.284f);
                    }
                    let _e2823 = phi_20220_;
                    if (_e2797 > 0f) {
                        param_162 = (_e2784 * _e2735);
                        let _e2828 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20222_ = mix(_e1643, f16(_e2828), f16(_e2797));
                    } else {
                        phi_20222_ = _e1643;
                    }
                    let _e2833 = phi_20222_;
                    phi_20363_ = ((_e2823 * f16(0.62f)) + (f16(0.38f) * _e2833));
                }
                let _e2838 = phi_20363_;
                phi_20332_ = _e1258;
                phi_20291_ = _e1258;
                phi_20238_ = _e2838;
                if (_e2675 > 0f) {
                    let _e2840 = (_e2699 * _e2642);
                    let _e2841 = (_e2727 * 4f);
                    let _e2845 = global.uTorS[0u];
                    let _e2846 = f16(_e2845);
                    let _e2850 = ((_e2751 * _e2840) * vec2<f32>(vec2<f16>(_e2846, (_e1324 / _e2846))));
                    let _e2853 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2789 * _e2840)));
                    fd = _e2853;
                    param_163 = vec3<f32>(_e2850.x, _e2850.y, _e2841);
                    let _e2857 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2861 = ((_e2850 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2861.x, _e2861.y, (_e2841 + 1f));
                    let _e2866 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2870 = ((_e2850 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2870.x, _e2870.y, (_e2841 + 2f));
                    let _e2875 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2879 = ((_e2850 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2879.x, _e2879.y, (_e2841 + 3f));
                    let _e2884 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2887 = vec4<f16>(vec2<f16>(_e2857).x, vec2<f16>(_e2866).x, vec2<f16>(_e2875).x, vec2<f16>(_e2884).x);
                    tn = vec4<f32>(_e2887);
                    let _e2889 = _e2887.xy;
                    let _e2895 = mix(_e2889, abs(((_e2889 * _e1625) - vec2(_e1324))), vec2(_e1518));
                    tn[0u] = f32(_e2895.x);
                    tn[1u] = f32(_e2895.y);
                    let _e2902 = tn;
                    let _e2910 = smoothstep(_e1643, f16(0.69f), dot(mix(vec4<f16>(_e2902), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2853)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2919 = global.uTorS[2u];
                    let _e2922 = clamp((((f16(1.7f) * _e2497) - _e2910) / f16(_e2919)), _e1258, _e1324);
                    let _e2926 = global.uTorS[1u];
                    if (_e2926 > 0f) {
                        phi_20232_ = sqrt(min((_e2497 / _e2089), _e1324));
                    } else {
                        phi_20232_ = _e1324;
                    }
                    let _e2932 = phi_20232_;
                    let _e2933 = f16(_e2926);
                    let _e2936 = fd[0u];
                    let _e2940 = smoothstep(0.15f, 0.85f, _e2731);
                    let _e2945 = f32(min(f16(_e2764), _e1324));
                    let _e2949 = global.uTorn[3u];
                    let _e2953 = fd[0u];
                    let _e2957 = global.uTorS[3u];
                    phi_20332_ = f16(((f32(((_e2933 * _e2932) * mix(_e2922, _e2497, f16(_e2936)))) * _e2940) * _e2945));
                    phi_20291_ = f16((((mix((_e2949 * f32(_e2922)), (_e2949 * f32(_e2497)), _e2953) * f32(mix(_e1324, (f16(_e2957) * _e2932), step(_e2146, _e2933)))) * _e2940) * _e2945));
                    phi_20238_ = mix(_e2838, (f16(0.56f) * _e2910), _e2674);
                }
                let _e2969 = phi_20332_;
                let _e2971 = phi_20291_;
                let _e2973 = phi_20238_;
                phi_20260_ = _e2973;
                if (_e2800 > 0f) {
                    param_167 = ((_e2784 * _e2735) * 3.2f);
                    let _e2977 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20260_ = (_e2973 + (((f16(_e2977) - _e1643) * f16(0.16f)) * f16(_e2800)));
                }
                let _e2986 = phi_20260_;
                let _e2989 = (f32(_e2499) * (_e2764 * mix(1f, _e2731, _e2675)));
                let _e2997 = mix(min(max((0.015f + ((0.5f * _e2106) * _e2699)), ((0.35f * _e2789) * _e2699)), 0.28f), 0.28f, _e2805);
                if _e2643 {
                    let _e3000 = global.uTorn[1u];
                    phi_20251_ = smoothstep(_e3000, (_e3000 + 0.2f), f32(_e2497));
                } else {
                    phi_20251_ = 1f;
                }
                let _e3005 = phi_20251_;
                let _e3007 = global.uWebB;
                let _e3013 = f16(_e2989);
                phi_20257_ = _e3013;
                if (((_e3007 > 0f) && (_e2989 < 0.6f)) && (_e3005 > 0f)) {
                    let _e3016 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2751, _e2784, vec2<f32>(vec2(f16(_e3016)))) * _e2699) * _e3007) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2699 * _e3007) * 32f) * _e2794)), 0f);
                    let _e3030 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3030;
                    if (_e3016 > 0f) {
                        let _e3037 = cb[0u];
                        phi_20255_ = smoothstep(0.1f, 0.4f, (1.5f * _e3037));
                    } else {
                        let _e3041 = cb[2u];
                        phi_20255_ = smoothstep(0.3f, 0.5f, _e3041);
                    }
                    let _e3044 = phi_20255_;
                    phi_20257_ = f16((_e2989 * (1f - (f32((f16(_e3005) * (_e1324 - smoothstep(_e1643, _e2089, _e3013)))) * _e3044))));
                }
                let _e3051 = phi_20257_;
                let _e3053 = (_e3051 - _e2986);
                let _e3060 = f16(0.8f);
                let _e3067 = (_e3051 - f16(mix(f32(_e2986), 0.38f, (max((1f - (7f / _e2699)), 0f) * f32(smoothstep(f16(0.4f), _e3060, _e3051))))));
                let _e3074 = f16(0.28f);
                let _e3077 = clamp(((_e3051 - _e2813) + _e3074), _e1258, f16(0.56f));
                let _e3080 = global.uMw[1u];
                let _e3082 = f16(_e2764);
                let _e3093 = f16(_e2805);
                let _e3101 = global.uGrn[0u];
                phi_20464_ = _e2685;
                phi_20311_ = f16(smoothstep(-(_e2997), _e2997, f32(_e3053)));
                if (_e3101 > 0f) {
                    let _e3107 = global.uGrn[2u];
                    let _e3120 = mix(f16(clamp((0.5f + (f32((_e1518 * _e3053)) / max(f32(mix(min(f16(_e3107), (_e3051 + f16(0.01f))), _e3074, _e3093)), _e2997))), 0f, 1f)), _e2971, _e2674);
                    if ((f32(_e3120) > 0f) && (_e2811 < 1f)) {
                        let _e3131 = global.uGrn[1u];
                        let _e3133 = log2(min((f32(mix(f16(0.14f), _e2183, _e2674)) / _e2794), _e3131));
                        let _e3135 = exp2(floor(_e3133));
                        let _e3142 = (log2(((32f * _e3135) * _e2794)) - f32((_e2252 * _e2674)));
                        let _e3144 = global.uSunD;
                        let _e3146 = normalize(_e3144.xz);
                        sd = _e3146;
                        let _e3149 = sd[1u];
                        let _e3152 = sd[0u];
                        let _e3156 = (vec2<f32>(dot(_e2751, _e3146), dot(_e2751, vec2<f32>(-(_e3149), _e3152))) * _e3135);
                        param_170 = (_e3156 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3142, 0f);
                        let _e3159 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3159;
                        param_172 = ((_e3156 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3142 + 1f), 0f);
                        let _e3164 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3164;
                        let _e3171 = ta[2u];
                        let _e3173 = tb[2u];
                        let _e3182 = ta[1u];
                        let _e3184 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3120 * f16(1.25f))) - vec2<f16>(f16(_e3171), f16(_e3173)))) * mix((vec2(_e1324) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3182), f16(_e3184)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2183, _e1503, _e3120)))));
                        let _e3198 = on[0u];
                        let _e3200 = on[1u];
                        let _e3203 = f16(fract(_e3133));
                        let _e3205 = f16(_e2811);
                        let _e3211 = ta[3u];
                        let _e3213 = tb[3u];
                        phi_20465_ = f16((f32(_e2685) + (((_e2731 * f32((_e1324 - _e3205))) * f32((mix(f16(_e3211), f16(_e3213), _e3203) - _e1518))) * 2f)));
                        phi_20312_ = mix(mix(f16(_e3198), f16(_e3200), _e3203), _e3120, _e3205);
                    } else {
                        phi_20465_ = _e2685;
                        phi_20312_ = _e3120;
                    }
                    let _e3225 = phi_20465_;
                    let _e3227 = phi_20312_;
                    phi_20464_ = _e3225;
                    phi_20311_ = _e3227;
                }
                let _e3229 = phi_20464_;
                let _e3231 = phi_20311_;
                phi_20602_ = _e2677;
                if _e2812 {
                    let _e3250 = global.uSunD;
                    let _e3256 = (_e2784 + ((normalize(_e3250.xz) * 0.105f) / vec2(_e2699)));
                    param_174 = (_e3256 * _e2699);
                    let _e3258 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2797 > 0f) {
                        param_175 = (_e3256 * _e2735);
                        let _e3264 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20356_ = mix(_e1643, f16(_e3264), f16(_e2797));
                    } else {
                        phi_20356_ = _e1643;
                    }
                    let _e3269 = phi_20356_;
                    phi_20602_ = f16((f32(_e2677) + ((_e2731 * f32((((f16(_e3258) * f16(0.62f)) + (f16(0.38f) * _e3269)) - _e2838))) * _e2804)));
                }
                let _e3281 = phi_20602_;
                phi_20601_ = _e3281;
                phi_20590_ = f16((f32(_e2679) + (_e2731 * f32(smoothstep(_e1258, _e2089, _e3067)))));
                phi_20488_ = (_e2681 + (_e2674 * (_e2969 + (((_e1324 - _e2969) * _e3231) * (_e3060 + (_e2078 * _e2971))))));
                phi_20467_ = f16((f32(_e2683) + ((mix(_e2731, 1f, _e2675) * f32(_e3231)) * f32(smoothstep(_e1258, f16(0.3f), _e3082)))));
                phi_20462_ = _e3229;
                phi_20457_ = f16((f32(_e2687) + (_e2731 * f32(mix(max((_e3067 + (f16(_e3080) * _e3082)), _e1258), (((_e3077 * _e3077) / f16(1.12f)) + max((_e3051 - f16(0.55f)), _e1258)), _e3093)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3286 = phi_20601_;
                let _e3288 = phi_20590_;
                let _e3290 = phi_20488_;
                let _e3292 = phi_20467_;
                let _e3294 = phi_20462_;
                let _e3296 = phi_20457_;
                phi_16768_ = _e3286;
                phi_16737_ = _e3288;
                phi_16592_ = _e3290;
                phi_16555_ = _e3292;
                phi_16537_ = _e3294;
                phi_16519_ = _e3296;
                phi_16493_ = (_e2689 + 1i);
            }
        }
        phi_16810_ = _e2674;
        let _e9053 = local_64;
        phi_16765_ = _e9053;
        let _e9056 = local_65;
        phi_16734_ = _e9056;
        let _e9059 = local_66;
        phi_16589_ = _e9059;
        let _e9062 = local_67;
        phi_16552_ = _e9062;
        let _e9065 = local_68;
        phi_16534_ = _e9065;
        let _e9068 = local_69;
        phi_16516_ = _e9068;
    }
    let _e3299 = phi_16810_;
    let _e3301 = phi_16765_;
    let _e3303 = phi_16734_;
    let _e3305 = phi_16589_;
    let _e3307 = phi_16552_;
    let _e3309 = phi_16534_;
    let _e3311 = phi_16516_;
    let _e3313 = global.uChurnS;
    let _e3318 = (1f - smoothstep((0.0375f / _e3313), (0.125f / _e3313), _e2106));
    phi_16514_ = _e1518;
    if ((f32(_e2137) > 0.1f) && (_e3318 > 0f)) {
        let _e3323 = ((_e1253 * 4f) * _e3313);
        let _e3325 = global.uTime;
        let _e3327 = global.uChurnC;
        param_176 = (4f * _e3313);
        param_177 = (_e3327 * 2.5f);
        let _e3334 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3323.x, _e3323.y, ((_e3325 * _e3327) * 2.5f));
        param_179 = _e3334;
        let _e3335 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16514_ = mix(_e1518, vec2<f16>(_e3335).x, f16(_e3318));
    }
    let _e3341 = phi_16514_;
    let _e3342 = f16(0.15f);
    let _e3343 = smoothstep(_e3342, _e1324, _e2137);
    let _e3344 = f16(0.95f);
    let _e3349 = global.uSwellC;
    let _e3355 = f32(((f16(1.08f) - (_e3344 * _e3343)) - ((f16(_e3349) * (_e1607 - _e1518)) * _e3343)));
    let _e3361 = f16(0.22f);
    let _e3362 = f16(0.78f);
    let _e3366 = global.uFoamE;
    let _e3367 = (0.14f * _e3366);
    let _e3373 = global.uMw[2u];
    let _e3381 = global.uMwT[3u];
    let _e3388 = (_e1324 - exp((((-(f16(_e3373)) * _e3311) * f16(((1f + (((_e2199 * _e2200) * _e2203) * smoothstep(0.2f, 0.55f, (length(_e2205.xz) / max(_e2209, 0.05f))))) * f32(smoothstep(_e1637, _e2078, _e2215))))) * max((_e1324 + (f16(_e3381) * _e3309)), _e3342))));
    let _e3389 = smoothstep(_e3361, _e3362, _e3307);
    let _e3393 = global.uFoamT[1u];
    let _e3398 = global.uMw[1u];
    phi_16586_ = _e3389;
    if (f32(_e2243) > 0f) {
        phi_16586_ = mix(_e3389, _e3388, _e2243);
    }
    let _e3410 = phi_16586_;
    let _e3412 = (_e1324 - ((((f16(_e2221) * _e2223) * (_e1324 - smoothstep(_e1324, _e1625, _e2145))) * _e3389) * (_e1324 - exp((-(f16(_e3393)) * max((_e3311 - f16(_e3398)), _e1258))))));
    let _e3415 = f16(1.3f);
    let _e3417 = max((_e1324 - ((_e1324 - _e3410) * _e3412)), min(_e3305, _e3415));
    let _e3421 = (f32(max(_e1642, _e1674)) > 0.02f);
    phi_17306_ = _e1518;
    phi_17188_ = _e2243;
    phi_17166_ = _e3301;
    phi_17054_ = _e3303;
    phi_17035_ = _e3388;
    phi_17007_ = _e1324;
    phi_16786_ = _e1258;
    phi_16784_ = _e3417;
    if _e3421 {
        let _e3424 = global.uChV[0u];
        let _e3425 = (_e3424 > 0f);
        phi_7884_ = _e3425;
        if _e3425 {
            let _e3427 = global.uChF;
            phi_7884_ = (_e3427 > 0f);
        }
        let _e3430 = phi_7884_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16626_ = _e1258;
        if _e3430 {
            let _e3433 = global.uChute[1u];
            param_180 = _e1244;
            let _e3434 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3434).yz);
            param_182 = _e1319;
            param_183 = _e2106;
            param_184 = _e3433;
            let _e3438 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3438;
            let _e3441 = global.uChTk[0u];
            let _e3442 = gChB;
            let _e3447 = global.uChTk[1u];
            let _e3449 = cv2_[0u];
            phi_16626_ = f16(((0.5f + (_e3441 * _e3442)) + (_e3447 * _e3449)));
        }
        let _e3454 = phi_16626_;
        let _e3456 = rd_3[1u];
        let _e3460 = (_e2106 / sqrt(max(abs(_e3456), 0.05f)));
        let _e3463 = global.uChute[1u];
        let _e3467 = (1f - smoothstep(0.1f, 0.35f, ((_e3460 * _e3463) * 3f)));
        phi_16657_ = 0f;
        phi_16655_ = 0f;
        phi_16653_ = _e1258;
        phi_16651_ = _e1258;
        phi_16649_ = _e1258;
        phi_16629_ = _e1258;
        phi_16627_ = _e1258;
        phi_16625_ = _e3454;
        phi_16624_ = 0i;
        loop {
            let _e3469 = phi_16657_;
            let _e3471 = phi_16655_;
            let _e3473 = phi_16653_;
            let _e3475 = phi_16651_;
            let _e3477 = phi_16649_;
            let _e3479 = phi_16629_;
            let _e3481 = phi_16627_;
            let _e3483 = phi_16625_;
            let _e3485 = phi_16624_;
            local_30 = _e3481;
            local_31 = _e3483;
            local_32 = _e3479;
            local_33 = _e3477;
            local_34 = _e3475;
            local_35 = _e3473;
            local_36 = _e3471;
            local_37 = _e3469;
            if (_e3485 < 2i) {
                let _e3488 = global.uTime;
                let _e3490 = f32(_e3485);
                let _e3492 = ((_e3488 * 2.5f) + (0.5f * _e3490));
                let _e3493 = fract(_e3492);
                let _e3496 = ((floor(_e3492) * 2f) + _e3490);
                let _e3500 = (1f - abs(((2f * _e3493) - 1f)));
                param_185 = vec2<f32>(_e3496, (5.3f + _e3496));
                let _e3503 = hash22_u0028_vf2_u003b((&param_185));
                let _e3504 = (_e3503 * 9f);
                let _e3505 = st;
                let _e3507 = vec4<f16>(_e3505).yz;
                let _e3509 = ((_e3493 - 0.5f) * 0.4f);
                let _e3514 = (((_e1244 - (vec2<f32>(_e3507) * _e3509)) + _e3504) * _e3463);
                let _e3519 = ((_e1244 - (vec2<f32>((_e3507 * _e2083)) * _e3509)) + _e3504);
                let _e3520 = (_e3424 <= 0f);
                phi_8022_ = _e3520;
                if _e3520 {
                    let _e3522 = global.uChD;
                    phi_8022_ = (_e3522 > 0f);
                }
                let _e3525 = phi_8022_;
                phi_20562_ = _e3469;
                phi_20556_ = _e3471;
                phi_20550_ = _e3473;
                phi_20544_ = _e3475;
                phi_20538_ = _e3477;
                if _e3525 {
                    let _e3528 = global.uChD;
                    let _e3533 = exp2(floor((log2(clamp((0.22f / _e3460), 8f, _e3528)) + 0.5f)));
                    let _e3534 = st;
                    param_186 = ((((_e1244 - (vec2<f32>(vec4<f16>(_e3534).yz) * _e3509)) + _e3504) * 1f) * _e3533);
                    param_187 = floor((log2(_e3533) + 0.5f));
                    let _e3546 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3546;
                    param_189 = max(log2(((32f * _e3533) * _e3460)), 0f);
                    let _e3551 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3551;
                    if (_e3485 == 0i) {
                        let _e3554 = tc[2u];
                        let _e3556 = tc[1u];
                        phi_20564_ = _e3500;
                        phi_20558_ = _e3471;
                        phi_20552_ = f16(_e3556);
                        phi_20546_ = _e3475;
                        phi_20540_ = f16(_e3554);
                    } else {
                        let _e3560 = tc[2u];
                        let _e3562 = tc[1u];
                        phi_20564_ = _e3469;
                        phi_20558_ = _e3562;
                        phi_20552_ = _e3473;
                        phi_20546_ = f16(_e3560);
                        phi_20540_ = _e3477;
                    }
                    let _e3565 = phi_20564_;
                    let _e3567 = phi_20558_;
                    let _e3569 = phi_20552_;
                    let _e3571 = phi_20546_;
                    let _e3573 = phi_20540_;
                    phi_20562_ = _e3565;
                    phi_20556_ = _e3567;
                    phi_20550_ = _e3569;
                    phi_20544_ = _e3571;
                    phi_20538_ = _e3573;
                }
                let _e3575 = phi_20562_;
                let _e3577 = phi_20556_;
                let _e3579 = phi_20550_;
                let _e3581 = phi_20544_;
                let _e3583 = phi_20538_;
                local_70 = _e3575;
                local_71 = _e3577;
                local_72 = _e3579;
                local_73 = _e3581;
                local_74 = _e3583;
                phi_20510_ = _e3483;
                if !(_e3430) {
                    phi_20189_ = _e3483;
                    phi_20172_ = -2i;
                    loop {
                        let _e3586 = phi_20189_;
                        let _e3588 = phi_20172_;
                        local_77 = _e3586;
                        if (_e3588 < 3i) {
                            let _e3594 = (_e3514 + ((_e1319 * f32(_e3588)) * 1.3f));
                            param_190 = vec3<f32>(_e3594.x, _e3594.y, (_e3488 * 0.8f));
                            let _e3599 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3586) + ((_e3500 * 0.2f) * _e3599));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3605 = local_28;
                            phi_20189_ = f16(_e3605);
                            phi_20172_ = (_e3588 + 1i);
                        }
                    }
                    let _e9112 = local_77;
                    phi_20510_ = _e9112;
                }
                let _e3608 = phi_20510_;
                let _e3611 = (f32(_e3481) + (_e3500 * 0.5f));
                local_76 = _e3608;
                phi_20511_ = f16(_e3611);
                if (_e3467 > 0f) {
                    let _e3619 = ((_e3514 * 3f) + vec2<f32>((_e1318 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3619.x, _e3619.y, (_e3488 * 2f));
                    let _e3624 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20511_ = f16((_e3611 + ((_e3500 * _e3467) * f32((f16(_e3624) - _e1518)))));
                }
                let _e3632 = phi_20511_;
                let _e3636 = global.uChute[3u];
                let _e3639 = dir_2[1u];
                let _e3643 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3519, _e1319) * _e3636), ((dot(_e3519, vec2<f32>(vec2<f16>(-(f16(_e3639)), f16(_e3643)))) * _e3636) * 0.35f), _e3496);
                let _e3651 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3632;
                local_29 = (f32(_e3479) + (_e3500 * _e3651));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3657 = local_29;
                let _e9075 = local_70;
                phi_16657_ = _e9075;
                let _e9078 = local_71;
                phi_16655_ = _e9078;
                let _e9081 = local_72;
                phi_16653_ = _e9081;
                let _e9084 = local_73;
                phi_16651_ = _e9084;
                let _e9087 = local_74;
                phi_16649_ = _e9087;
                phi_16629_ = f16(_e3657);
                let _e9091 = local_75;
                phi_16627_ = _e9091;
                let _e9094 = local_76;
                phi_16625_ = _e9094;
                phi_16624_ = (_e3485 + 1i);
            }
        }
        let _e3661 = local_30;
        let _e3666 = local_31;
        let _e3669 = local_32;
        let _e3672 = ((_e3666 + (f16(select(0.18f, 0.42f, _e1217)) * (_e3661 - _e1518))) + (_e3361 * (_e3669 - _e1518)));
        let _e3675 = global.uChB[0u];
        let _e3678 = global.uChB[1u];
        let _e3682 = st[3u];
        let _e3684 = f16(0.8f);
        let _e3691 = global.uChB[2u];
        if _e3425 {
            phi_16647_ = 0f;
        } else {
            let _e3699 = global.uFoD[2u];
            phi_16647_ = ((0.12f * _e3699) * (1f - _e2200));
        }
        let _e3704 = phi_16647_;
        let _e3707 = smoothstep(_e3675, f32((f16(_e3675) + f16(_e3678))), ((f32((_e3672 + (_e2183 * (min(f16(_e3682), _e3684) - _e3684)))) + (_e3691 * (smoothstep(0.006f, 0.05f, _e1617) - 0.6f))) - _e3704));
        if _e3425 {
            if !(_e3430) {
                param_193 = _e1139;
                param_194 = _e2106;
                let _e3709 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3709;
            }
            let _e3717 = global.uChV[2u];
            let _e3719 = cv2_[0u];
            let _e3720 = f16(_e3717);
            let _e3728 = (_e1324 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3424) + _e1643), f16(_e3707)) + (_e3720 * f16(_e3719))), _e1258, _e1625))));
            let _e3730 = cv2_[1u];
            let _e3734 = max((_e1324 + (_e3720 * f16(_e3730))), _e1258);
            let _e3737 = global.uChV[1u];
            let _e3738 = f16(_e3737);
            let _e3744 = f16(1.25f);
            let _e3746 = mix(_e1324, pow((_e3734 * mix(_e1518, _e1324, smoothstep(_e3738, (_e3738 + _e1638), (_e3728 * _e3734)))), _e3744), _e1674);
            let _e3747 = pow(_e3728, _e3744);
            let _e3750 = global.uChN[0u];
            phi_16667_ = _e3747;
            phi_16666_ = _e3746;
            if (_e3750 > 0f) {
                let _e3752 = gChN;
                let _e3757 = (f16(_e3752) * smoothstep(f16(0.1f), f16(0.7f), _e3728));
                let _e3759 = global.uChF;
                if (_e3759 > 0f) {
                    let _e3763 = global.uChN[1u];
                    let _e3764 = st[3u];
                    phi_16664_ = mix(f16(_e3763), _e1324, smoothstep(_e2078, _e1638, f16(_e3764)));
                } else {
                    let _e3771 = global.uChN[1u];
                    phi_16664_ = f16(_e3771);
                }
                let _e3774 = phi_16664_;
                let _e3781 = (_e1324 - ((_e1324 - (_e3747 * mix(_e1324, _e3774, f16(_e3750)))) * (_e1324 - _e3757)));
                let _e3782 = gChF;
                phi_16667_ = _e3781;
                phi_16666_ = mix(_e3746, f16(_e3782), (_e3757 / max(_e3781, _e2146)));
            }
            let _e3788 = phi_16667_;
            let _e3790 = phi_16666_;
            let _e3793 = global.uShJ[3u];
            phi_17011_ = _e3790;
            phi_16673_ = _e3788;
            if (_e3793 > 0f) {
                let _e3797 = f16(max(f32(_e3790), _e3793));
                phi_17011_ = _e3797;
                phi_16673_ = (_e3788 * (_e3790 / _e3797));
            }
            let _e3801 = phi_17011_;
            let _e3803 = phi_16673_;
            let _e3806 = global.uShJ[1u];
            phi_16694_ = _e3803;
            if (_e3806 > 0f) {
                let _e3808 = st[3u];
                param_195 = _e3808;
                param_196 = _e1617;
                let _e3809 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16694_ = (_e3803 * f16(_e3809));
            }
            let _e3813 = phi_16694_;
            phi_17009_ = _e3801;
            phi_16693_ = _e3813;
        } else {
            let _e3815 = global.uChD;
            let _e3817 = f16(_e3707);
            phi_16695_ = _e3817;
            if (_e3815 > 0f) {
                let _e3823 = local_33;
                let _e3825 = local_34;
                let _e3832 = local_35;
                let _e3835 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3817) - _e1637)) - vec2<f16>(_e3823, _e3825)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3832), _e3835))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3684, _e1324, _e3817)))));
                let _e3846 = on_1[1u];
                let _e3848 = on_1[0u];
                let _e3850 = local_37;
                phi_16695_ = f16(mix(_e3846, _e3848, _e3850));
            }
            let _e3854 = phi_16695_;
            phi_17009_ = _e1324;
            phi_16693_ = _e3854;
        }
        let _e3856 = phi_17009_;
        let _e3858 = phi_16693_;
        let _e3863 = cv2_[0u];
        let _e3869 = global.uChF;
        phi_16787_ = _e1258;
        if (_e3869 > 0f) {
            let _e3871 = st[3u];
            phi_16787_ = (_e1674 * smoothstep(_e2078, _e1638, f16(_e3871)));
        }
        let _e3876 = phi_16787_;
        let _e3879 = global.uChute[2u];
        phi_17306_ = clamp(((_e1518 + (_e2083 * (_e3672 - _e1518))) + (_e2089 * f16(_e3863))), _e1258, _e1324);
        phi_17188_ = max(_e2243, (_e2186 * _e1674));
        phi_17166_ = (_e3301 * (_e1324 - _e1674));
        phi_17054_ = mix(_e3303, (f16(0.1f) + (_e1503 * smoothstep(f16(0.46f), f16(0.66f), _e3672))), _e1674);
        phi_17035_ = mix(_e3388, _e3858, _e1674);
        phi_17007_ = _e3856;
        phi_16786_ = _e3876;
        phi_16784_ = f16(mix(f32(_e3417), ((_e3879 * f32(_e3858)) * f32(mix(_e2089, _e1324, _e1642))), _e2230));
    }
    let _e3900 = phi_17306_;
    let _e3902 = phi_17188_;
    let _e3904 = phi_17166_;
    let _e3906 = phi_17054_;
    let _e3908 = phi_17035_;
    let _e3910 = phi_17007_;
    let _e3912 = phi_16786_;
    let _e3914 = phi_16784_;
    let _e3915 = (_e3914 * _e1821);
    phi_16866_ = _e3915;
    if (f32(_e3915) > 0f) {
        let _e3923 = (vec2<f32>(((_e1318 * f16(0.14f)) / vec2(_e1324))) / _e1246);
        let _e3924 = textureSample(uSimB, uSimB_s, _e1247);
        let _e3926 = (_e1247 + _e3923);
        let _e3927 = textureSample(uSimB, uSimB_s, _e3926);
        let _e3929 = (_e3923 * 2f);
        let _e3930 = (_e1247 + _e3929);
        let _e3931 = textureSample(uSimB, uSimB_s, _e3930);
        let _e3936 = textureSample(uSimB, uSimB_s, (_e1247 - _e3929));
        let _e3944 = (smoothstep(0.05f, 0.15f, ((_e3924.x - min(_e3927.x, _e3931.x)) - max((_e3936.x - _e3924.x), 0f))) * f32(smoothstep(_e1637, _e2088, _e2145)));
        let _e3947 = global.uLipAir[0u];
        phi_16799_ = f16(_e3944);
        if ((_e3947 > 0f) && (_e3944 > 0f)) {
            let _e3958 = textureSampleLevel(uSimB, uSimB_s, (_e1247 + (_e3923 * 0.4f)), 0f);
            phi_16799_ = f16((_e3944 * (1f - (f32((f16(_e3947) * smoothstep(_e2182, f16(0.4f), _e1850))) * (1f - smoothstep(0.01f, 0.05f, (_e3924.x - _e3958.x)))))));
        }
        let _e3969 = phi_16799_;
        let _e3971 = (_e3969 * (_e1324 - _e3912));
        phi_16800_ = _e3971;
        if (f32(_e3971) > 0f) {
            let _e3976 = global.uLipAir[1u];
            phi_16800_ = (_e3971 * (_e1324 - (f16(_e3976) * smoothstep(f16(0.3f), f16(0.57f), _e1850))));
        }
        let _e3985 = phi_16800_;
        let _e3986 = f32(_e3985);
        phi_16801_ = _e3985;
        if (_e1678 && (_e3986 > 0f)) {
            let _e3989 = textureSampleLevel(uState, uState_s, _e1247, 0f);
            let _e3992 = textureSampleLevel(uSimB, uSimB_s, _e3926, 0f);
            let _e3994 = textureSampleLevel(uState, uState_s, _e3926, 0f);
            let _e3997 = textureSampleLevel(uSimB, uSimB_s, _e3930, 0f);
            let _e3999 = textureSampleLevel(uState, uState_s, _e3930, 0f);
            phi_16801_ = f16((_e3986 * (1f - (_e1677 * (1f - smoothstep(0.02f, 0.06f, ((_e3924.x + _e3989.x) - min((_e3992.x + _e3994.x), (_e3997.x + _e3999.x)))))))));
        }
        let _e4011 = phi_16801_;
        phi_16866_ = (_e3915 * (_e1324 - (f16(0.92f) * _e4011)));
    }
    let _e4017 = phi_16866_;
    let _e4019 = global.uFoL;
    let _e4020 = (_e4019 >= 0f);
    phi_8660_ = _e4020;
    if _e4020 {
        let _e4021 = aT[3u];
        let _e4022 = (_e4021 >= 0f);
        phi_8659_ = _e4022;
        if !(_e4022) {
            let _e4026 = global.uFoD[0u];
            phi_8659_ = (_e4026 > 0f);
        }
        let _e4029 = phi_8659_;
        phi_8660_ = _e4029;
    }
    let _e4031 = phi_8660_;
    phi_16983_ = _e4017;
    if _e4031 {
        let _e4032 = aT[3u];
        if (_e4032 < 0f) {
            let _e4034 = st[3u];
            phi_16828_ = _e4034;
        } else {
            let _e4036 = aT[1u];
            let _e4037 = aT[0u];
            phi_16828_ = mix(min(_e4036, _e4037), 0.9f, f32(_e3299));
        }
        let _e4042 = phi_16828_;
        let _e4044 = aT[3u];
        let _e4047 = f16(clamp(_e4042, 0f, 0.97f));
        let _e4051 = max((_e4019 * abs(_e4044)), f32((_e4047 / (_e1324 - _e4047))));
        let _e4054 = global.uFoD[0u];
        phi_16862_ = f16(_e4051);
        if (_e4054 > 0f) {
            let _e4060 = global.uFoD[1u];
            phi_16862_ = f16(min(_e4051, ((_e4054 * _e1617) * max((1f + (_e4060 * f32(_e3309))), 0.1f))));
        }
        let _e4069 = phi_16862_;
        let _e4075 = (_e1324 - (_e1324 / (_e1324 + (f16(0.225f) * (_e1324 + _e4069)))));
        let _e4076 = aT[3u];
        let _e4077 = (_e4076 < 0f);
        phi_8729_ = _e4077;
        if _e4077 {
            let _e4080 = global.uChV[0u];
            phi_8729_ = (_e4080 > 0f);
        }
        let _e4083 = phi_8729_;
        if _e4083 {
            phi_16880_ = mix(_e4075, _e1324, _e1674);
        } else {
            phi_16880_ = _e4075;
        }
        let _e4086 = phi_16880_;
        phi_16983_ = min((_e4017 * _e4086), _e1324);
    }
    let _e4090 = phi_16983_;
    if true {
        phi_16984_ = _e4090;
    } else {
        let _e4092 = global.uRaftA;
        if (_e4092 > 0f) {
            let _e4095 = global.uRaftT;
            let _e4097 = global.uRaftE;
            let _e4098 = f16(_e4095);
            let _e4099 = f16(_e4097);
            phi_16982_ = ((f16(_e4092) * smoothstep((_e4098 - _e4099), (_e4098 + _e4099), ((f16(_e1488) + (_e2078 * (_e1605 - _e1518))) + (_e2088 * (_e1549 - _e1518))))) * smoothstep(_e2088, _e2089, _e2152));
        } else {
            let _e4115 = global.uFoamC;
            let _e4119 = f16(0.3f);
            let _e4129 = global.uFoamCap;
            phi_16982_ = min(((f16(_e4115) * _e2152) * smoothstep(_e4119, _e1324, ((f16(_e1488) + (_e4119 * (_e1549 - _e1518))) + (_e1518 * (_e1605 - _e1518))))), f16(_e4129));
        }
        let _e4133 = phi_16982_;
        phi_16984_ = max(f16(smoothstep((_e3355 - _e3367), (_e3355 + _e3367), f32(smoothstep(_e3361, _e3362, (((_e1638 * _e1549) + (_e1643 * _e3341)) + f16(0.0625f)))))), _e4133);
    }
    let _e4137 = phi_16984_;
    let _e4141 = global.uFlmW[0u];
    let _e4142 = (_e4141 > 0f);
    phi_8817_ = _e4142;
    if _e4142 {
        phi_8817_ = (_e1216 < 0.5f);
    }
    let _e4145 = phi_8817_;
    phi_16994_ = _e4137;
    if _e4145 {
        let _e4146 = vN;
        let _e4149 = vN[1u];
        let _e4156 = global.uFlmW[1u];
        phi_16994_ = f16((f32(_e4137) * (1f - ((_e4141 * smoothstep(0.5f, 1.1f, (length(_e4146.xz) / max(_e4149, 0.05f)))) * (1f - smoothstep(_e4156, f32((_e1625 * f16(_e4156))), _e1617))))));
    }
    let _e4167 = phi_16994_;
    let _e4170 = global.uFlmW[2u];
    let _e4171 = (_e4170 > 0f);
    phi_8852_ = _e4171;
    if _e4171 {
        phi_8852_ = (_e1216 < 0.5f);
    }
    let _e4174 = phi_8852_;
    phi_16995_ = _e4167;
    if _e4174 {
        phi_16995_ = f16((f32(_e4167) * (1f - (_e4170 * smoothstep(0.55f, 1f, _e1142)))));
    }
    let _e4182 = phi_16995_;
    let _e4183 = vJ;
    phi_17282_ = _e3910;
    phi_17201_ = _e3908;
    phi_17154_ = _e3906;
    phi_17064_ = _e4182;
    if (_e4183 > 0.01f) {
        let _e4186 = st[2u];
        let _e4188 = st[1u];
        let _e4192 = f16(0.392699f);
        let _e4197 = f32((floor(((atan2(f16(_e4186), f16(_e4188)) / _e4192) + _e1518)) * _e4192));
        let _e4200 = vec2<f32>(cos(_e4197), sin(_e4197));
        dj = _e4200;
        let _e4202 = dj[1u];
        let _e4205 = dj[0u];
        let _e4212 = global.uTime;
        let _e4214 = vec3<f32>((dot(_e1244, vec2<f32>(-(_e4202), _e4205)) * 45.454544f), (dot(_e1244, _e4200) * 15.384616f), (_e4212 * 6f));
        qj = _e4214;
        let _e4217 = global.uSpJ[3u];
        param_197 = _e4214;
        let _e4218 = nz3_u0028_vf3_u003b((&param_197));
        let _e4221 = _e4214.xy;
        let _e4223 = ((_e4221 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4225 = qj[2u];
        param_198 = vec3<f32>(_e4223.x, _e4223.y, ((_e4225 * 1.5f) + 3f));
        let _e4231 = nz3_u0028_vf3_u003b((&param_198));
        let _e4237 = ((_e4221 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4238 = qj[2u];
        param_199 = vec3<f32>(_e4237.x, _e4237.y, ((_e4238 * 2f) + 5f));
        let _e4244 = nz3_u0028_vf3_u003b((&param_199));
        let _e4252 = vJ;
        let _e4259 = f16(0.8f);
        let _e4264 = f16(((((1.35f * _e4252) - 0.25f) + f32((_e1503 * (_e4182 - _e1518)))) - f32((_e4259 * f16((0.5f + (_e4217 * f32(((((_e2183 * f16(_e4218)) + (f16(0.3f) * f16(_e4231))) + (_e1643 * f16(_e4244))) - _e1518)))))))));
        let _e4265 = smoothstep(_e1258, _e2078, _e4264);
        let _e4268 = global.uSpT;
        phi_16997_ = _e4265;
        if (_e4268 > 0f) {
            let _e4271 = ((_e4221 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4272 = qj[2u];
            param_200 = vec3<f32>(_e4271.x, _e4271.y, (_e4272 * 1.4f));
            let _e4277 = nz3_u0028_vf3_u003b((&param_200));
            let _e4281 = ((_e4221 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4282 = qj[2u];
            param_201 = vec3<f32>(_e4281.x, _e4281.y, (_e4282 * 2.2f));
            let _e4287 = nz3_u0028_vf3_u003b((&param_201));
            phi_16997_ = f16(mix(f32(_e4265), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4264 + (f16(1.7f) * (((_e2089 * f16(_e4277)) + (f16(0.4f) * f16(_e4287))) - _e1518))))), _e4268));
        }
        let _e4303 = phi_16997_;
        phi_17282_ = mix(_e3910, max(_e3910, _e4259), (_e2089 * _e4303));
        phi_17201_ = max(_e3908, _e4303);
        phi_17154_ = max(_e3906, _e4303);
        phi_17064_ = max(_e4182, (_e1503 * _e4303));
    }
    let _e4312 = phi_17282_;
    let _e4314 = phi_17201_;
    let _e4316 = phi_17154_;
    let _e4318 = phi_17064_;
    let _e4320 = global.uFleck;
    let _e4321 = f16(1.1f);
    let _e4322 = f16(_e1488);
    let _e4326 = f16(0.03f);
    let _e4331 = (max(_e3343, _e4318) * _e2091);
    let _e4335 = global.uFtF[2u];
    let _e4336 = (_e4335 > 0f);
    if _e4336 {
        phi_17116_ = ((_e4335 * _e2200) * _e2203);
    } else {
        phi_17116_ = 0f;
    }
    let _e4340 = phi_17116_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4331) > 0.02f) {
        let _e4344 = swG[0u];
        let _e4351 = swG[1u];
        let _e4357 = f32(_e1607);
        let _e4362 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1607 + (_e1643 * f16(_e4344))), _e1258, _e1324)) - _e4357), (f32(clamp((_e1607 + (_e1643 * f16(_e4351))), _e1258, _e1324)) - _e4357)) * (f32((f16(_e4362) * _e4331)) / (1.1363636f / _e3313)));
    }
    let _e4368 = f16(0.1f);
    let _e4369 = f16(0.55f);
    let _e4377 = global.uWeb2_[2u];
    let _e4380 = global.uWeb2_[3u];
    let _e4383 = mix(f16(_e4377), f16(_e4380), _e4316);
    let _e4386 = global.uWeb4_[0u];
    if (f32(_e3902) > 0f) {
        phi_17202_ = (((_e1324 - smoothstep(f16(0.3f), _e3344, _e4314)) * _e3902) * _e3412);
    } else {
        phi_17202_ = _e1258;
    }
    let _e4403 = phi_17202_;
    let _e4406 = global.uGrn[3u];
    let _e4413 = f16(0.3f);
    let _e4416 = f16(0.7f);
    let _e4418 = f16(0.65f);
    let _e4423 = global.uChurnH;
    let _e4424 = f16(_e4423);
    let _e4440 = f16(_e2061);
    let _e4441 = (_e4440 * _e4312);
    phi_17283_ = _e4441;
    if _e1217 {
        phi_17283_ = (_e4441 * mix(_e1324, ((_e1518 + (_e4418 * _e3341)) * (_e1638 + (_e1518 * _e1549))), f16(0.8f)));
    }
    let _e4451 = phi_17283_;
    let _e4456 = global.uShn[2u];
    let _e4457 = (_e4456 > 0f);
    phi_9233_ = _e4457;
    if _e4457 {
        phi_9233_ = _e3421;
    }
    let _e4459 = phi_9233_;
    phi_17569_ = _e1258;
    if _e4459 {
        let _e4460 = st[3u];
        let _e4462 = min(f16(_e4460), _e1638);
        let _e4471 = global.uShn[3u];
        let _e4478 = f16(((((_e4456 * f32(_e4462)) / f32((_e1324 - _e4462))) * _e1617) * mix((1f - _e4471), (1f + _e4471), f32((_e3900 * _e3900)))));
        phi_17569_ = ((_e4478 / (_e1625 + _e4478)) * _e1674);
    }
    let _e4483 = phi_17569_;
    let _e4484 = (_e1324 - _e4318);
    let _e4486 = max(_e4318, ((((f16(_e4320) * smoothstep(_e2183, _e4321, _e4322)) * smoothstep(_e4326, _e1643, _e1274)) * _e1821) * _e4484));
    phi_18256_ = _e1258;
    phi_18155_ = _e4440;
    phi_17892_ = _e1258;
    if _e2130 {
        if (_e2063 > 0f) {
            let _e4493 = (3f * (_e2064 * f32(_e2094)));
            phi_17325_ = (_e4493 / (4f + _e4493));
        } else {
            let _e4497 = global.uAirCap;
            phi_17325_ = min(f32((_e1324 - exp(-(_e2094)))), _e4497);
        }
        let _e4500 = phi_17325_;
        let _e4503 = global.uWeb3_[1u];
        let _e4504 = (_e4503 > 0f);
        phi_9325_ = _e4504;
        if _e4504 {
            let _e4506 = global.uChG;
            phi_9325_ = (_e4506 > 0f);
        }
        let _e4509 = phi_9325_;
        phi_18156_ = _e4440;
        if (_e4509 && (_e4500 > 0.1f)) {
            let _e4512 = (_e2106 * _e3313);
            let _e4517 = (1f - smoothstep(0.03f, 0.1f, _e4512));
            let _e4518 = (_e1253 * _e3313);
            let _e4519 = (_e4518 * 1.7f);
            let _e4521 = global.uTime;
            let _e4523 = global.uChurnC;
            let _e4524 = (_e4521 * _e4523);
            param_202 = (_e3313 * 1.7f);
            param_203 = (_e4523 * 1.9f);
            let _e4531 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4519.x, _e4519.y, (_e4524 * 1.9f));
            param_205 = _e4531;
            let _e4532 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4537 = (_e4518 * 6f);
            param_206 = (_e3313 * 6f);
            param_207 = (_e4523 * 2.6f);
            let _e4544 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4537.x, _e4537.y, (_e4524 * 2.6f));
            param_209 = _e4544;
            let _e4545 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4549 = mix(0.5f, f32(vec2<f16>(_e4545).x), _e4517);
            let _e4551 = global.uChG;
            phi_18156_ = f16((_e2061 * mix(1f, (_e4551 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4532).x), (1f - smoothstep(0.1f, 0.3f, (_e4512 * 1.7f)))))) * (0.5f + _e4549)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4549)) * _e4517))), f32(smoothstep(_e4368, _e2078, f16(_e4500))))));
        }
        let _e4568 = phi_18156_;
        let _e4569 = f16(_e4500);
        phi_18256_ = smoothstep(_e4369, f16(0.8f), _e4569);
        phi_18155_ = _e4568;
        phi_17892_ = min((_e4569 * mix(mix(_e2183, f16(1.15f), smoothstep(_e4368, f16(1.2f), _e4322)), _e1324, smoothstep(_e4413, _e2089, _e4569))), _e1324);
    }
    let _e4577 = phi_18256_;
    let _e4579 = phi_18155_;
    let _e4581 = phi_17892_;
    let _e4582 = vN;
    n_3 = normalize(_e4582);
    let _e4585 = global.uRipN;
    let _e4586 = (_e4585 > 0f);
    let _e4587 = (_e1608 < 0.995f);
    if (_e4586 && _e4587) {
        let _e4590 = global.uRipT;
        e_3 = _e4590;
        let _e4592 = e_3[0u];
        let _e4595 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(_e4592, 0f)));
        let _e4597 = e_3[0u];
        let _e4600 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(_e4597, 0f)));
        let _e4604 = e_3[1u];
        let _e4607 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(0f, _e4604)));
        let _e4609 = e_3[1u];
        let _e4612 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(0f, _e4609)));
        let _e4615 = n_3;
        let _e4617 = e_3[0u];
        let _e4621 = global.uDomain[0u];
        n_3 = normalize((_e4615 - (vec3<f32>((_e4595.x - _e4600.x), 0f, (_e4607.x - _e4612.x)) * (_e4585 / ((2f * _e4617) * _e4621)))));
    }
    let _e4627 = bN;
    let _e4628 = vec2<f16>(_e4627);
    if (f32(dot(_e4628, _e4628)) > 0f) {
        let _e4632 = n_3;
        let _e4634 = bN[0u];
        let _e4636 = bN[1u];
        n_3 = normalize((_e4632 - vec3<f32>(vec3<f16>(f16(_e4634), _e1258, f16(_e4636)))));
    }
    let _e4643 = (_e1495 > 0.03f);
    phi_9540_ = _e4643;
    if _e4643 {
        let _e4646 = global.uWeb3_[3u];
        phi_9540_ = (_e4646 > 0f);
    }
    let _e4649 = phi_9540_;
    phi_9547_ = _e4649;
    if _e4649 {
        let _e4652 = global.uGlit[0u];
        phi_9547_ = (_e4652 <= 0f);
    }
    let _e4655 = phi_9547_;
    if _e4655 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4658 = global.uWeb3_[2u];
        phi_17421_ = 0i;
        loop {
            let _e4663 = phi_17421_;
            if (_e4663 < 2i) {
                let _e4666 = global.uTime;
                let _e4668 = f32(_e4663);
                let _e4670 = ((_e4666 * 0.625f) + (0.5f * _e4668));
                let _e4671 = fract(_e4670);
                let _e4674 = ((floor(_e4670) * 2f) + _e4668);
                let _e4679 = st;
                param_210 = vec2<f32>(_e4674, (8.1f + _e4674));
                let _e4689 = hash22_u0028_vf2_u003b((&param_210));
                let _e4692 = (((_e1244 - (vec2<f32>(vec4<f16>(_e4679).yz) * ((_e4671 - 0.5f) * 1.6f))) + (_e4689 * 9f)) * _e4658);
                let _e4693 = (_e4666 * 2.2f);
                param_211 = vec3<f32>(_e4692.x, _e4692.y, _e4693);
                let _e4697 = nz3_u0028_vf3_u003b((&param_211));
                let _e4698 = (_e4692 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4698.x, _e4698.y, _e4693);
                let _e4702 = nz3_u0028_vf3_u003b((&param_212));
                let _e4704 = (_e4692 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4704.x, _e4704.y, _e4693);
                let _e4708 = nz3_u0028_vf3_u003b((&param_213));
                let _e4712 = (_e4692 * 2.6f);
                let _e4713 = (_e4712 + vec2<f32>(5f, 5f));
                let _e4714 = (_e4666 * 3.5200002f);
                param_214 = vec3<f32>(_e4713.x, _e4713.y, _e4714);
                let _e4718 = nz3_u0028_vf3_u003b((&param_214));
                let _e4719 = (_e4712 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4719.x, _e4719.y, _e4714);
                let _e4723 = nz3_u0028_vf3_u003b((&param_215));
                let _e4725 = (_e4712 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4725.x, _e4725.y, _e4714);
                let _e4729 = nz3_u0028_vf3_u003b((&param_216));
                let _e4736 = g_3;
                g_3 = (_e4736 + (((vec2<f32>((_e4702 - _e4697), (_e4708 - _e4697)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4723 - _e4718), (_e4729 - _e4718)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4671) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17421_ = (_e4663 + 1i);
            }
        }
        let _e4739 = n_3;
        let _e4741 = g_3[0u];
        let _e4743 = g_3[1u];
        let _e4747 = global.uWeb3_[3u];
        n_3 = normalize((_e4739 - (vec3<f32>(_e4741, 0f, _e4743) * (((_e4747 * smoothstep((0.5f / _e4658), (0.12f / _e4658), _e2106)) * f32(smoothstep(_e1258, _e2089, _e2152))) * smoothstep(0.01f, 0.05f, _e1270)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4759 = global.uSwL[1u];
    let _e4761 = ((_e4759 > 0f) && _e4587);
    phi_9750_ = _e4761;
    if _e4761 {
        phi_9750_ = (f32(_e2145) > 0.2f);
    }
    let _e4765 = phi_9750_;
    phi_17443_ = _e1258;
    phi_17435_ = 0f;
    if (_e4765 && (_e1270 > 0.004f)) {
        let _e4768 = _e1130.xz;
        let _e4778 = (smoothstep(0.004f, 0.02f, _e1270) * f32((_e1324 - clamp(max(_e1508, _e2152), _e1258, _e1324))));
        let _e4780 = rd_3[1u];
        let _e4781 = rd_3[1u];
        let _e4788 = ((_e4768 / vec2(max(length(_e4768), 0.0001f))) * sqrt((min((1f / max((_e4780 * _e4781), 0.0001f)), 150f) - 1f)));
        param_217 = _e1244;
        param_218 = _e2106;
        param_219 = _e4788;
        param_220 = 0f;
        let _e4789 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4790 = param_221;
        hd = _e4789;
        let _e4793 = global.uSwF[0u];
        phi_17428_ = 0f;
        if ((_e4793 > 0f) && (_e4778 > 0f)) {
            let _e4798 = st;
            param_223 = (_e1244 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4798).yz * _e1324));
            param_225 = _e1270;
            param_226 = _e2106;
            param_227 = _e4788;
            let _e4803 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4804 = param_228;
            let _e4805 = hd;
            hd = (_e4805 + _e4803);
            hdF = (_e4803 * _e4778);
            phi_17428_ = _e4804;
        }
        let _e4809 = phi_17428_;
        let _e4810 = hd;
        hd = (_e4810 * _e4778);
        let _e4814 = n_3;
        let _e4816 = hd[0u];
        let _e4818 = hd[1u];
        n_3 = normalize((_e4814 - vec3<f32>(_e4816, 0f, _e4818)));
        phi_17443_ = f16(_e4790);
        phi_17435_ = (_e4809 * (_e4778 * _e4778));
    }
    let _e4824 = phi_17443_;
    let _e4826 = phi_17435_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4829 = global.uThn[0u];
    let _e4830 = (_e4829 > 0f);
    let _e4831 = (_e4830 && _e4587);
    phi_9870_ = _e4831;
    if _e4831 {
        phi_9870_ = (_e1270 > 0.002f);
    }
    let _e4834 = phi_9870_;
    phi_17436_ = _e4826;
    if _e4834 {
        let _e4835 = n_3;
        let _e4842 = global.uCam[0];
        let _e4844 = (_e1130 / vec3(min(dot(_e1130, _e4835), -0.08f))).xz;
        let _e4847 = (_e4842.xz - (_e4844 * dot(_e4842, _e4835)));
        let _e4850 = global.uCam[1];
        let _e4854 = (_e4850.xz - (_e4844 * dot(_e4850, _e4835)));
        let _e4862 = st;
        param_229 = (_e1244 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4862).yz * _e1324));
        param_231 = _e1270;
        param_232 = (vec4<f32>(_e4847.x, _e4847.y, _e4854.x, _e4854.y) * _e2106);
        let _e4867 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4868 = param_233;
        let _e4872 = (smoothstep(0.002f, 0.005f, _e1270) * f32((_e1324 - _e1227)));
        tnS = (_e4867 * _e4872);
        let _e4874 = (_e4872 * _e4872);
        tnV = (_e4868 * vec4<f32>(_e4874, _e4872, _e4874, 1f));
        let _e4878 = tnV[0u];
        phi_17436_ = (_e4826 + _e4878);
    }
    let _e4881 = phi_17436_;
    let _e4882 = n_3;
    nW = _e4882;
    rp = vec2<f32>(0f, 0f);
    let _e4885 = global.uGlit[0u];
    let _e4886 = (_e4885 > 0f);
    phi_17693_ = 0f;
    phi_17666_ = 0f;
    if (_e4886 && (_e1270 > 0.003f)) {
        let _e4891 = global.uGlit[2u];
        let _e4892 = vG;
        let _e4898 = global.uGlit[3u];
        let _e4900 = vG;
        let _e4907 = vG;
        param_234 = max(_e4907, f32((_e1518 * _e2152)));
        param_235 = _e1270;
        let _e4911 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4911;
        let _e4912 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4914 = ((_e4881 + (_e4891 * smoothstep(0.015f, 0.04f, _e4892))) + ((_e4898 * min(1f, (f32(smoothstep(_e1258, _e4413, _e2152)) + (0.7f * smoothstep(0.1f, 1f, _e4900))))) * _e4912));
        let _e4918 = (_e1275 / sqrt((9.81f * max(_e1270, 0.0001f))));
        let _e4919 = nW;
        let _e4923 = nW[1u];
        let _e4925 = (length(_e4919.xz) / max(_e4923, 0.05f));
        let _e4929 = global.uStrT;
        phi_17437_ = _e4914;
        if (_e4929 > 0f) {
            let _e4933 = max(smoothstep(0.4f, 0.8f, _e4918), smoothstep(0.1f, 0.2f, _e4925));
            phi_17438_ = _e4914;
            if (_e4933 > 0f) {
                let _e4935 = st;
                let _e4942 = textureSample(uState, uState_s, (_e1247 - ((vec2<f32>(vec4<f16>(_e4935).yz) * _e4929) / _e1246)));
                su = _e4942;
                let _e4944 = su[0u];
                phi_17439_ = _e4914;
                if (_e4944 > 0.004f) {
                    let _e4951 = min(1f, (length(_e4942.yz) / f32(max(_e1274, _e2146))));
                    phi_17439_ = (_e4914 * mix(1f, (((_e4951 * _e4951) * _e4951) * _e4951), _e4933));
                }
                let _e4958 = phi_17439_;
                phi_17438_ = _e4958;
            }
            let _e4960 = phi_17438_;
            phi_17437_ = _e4960;
        }
        let _e4962 = phi_17437_;
        let _e4963 = (1f - smoothstep(1f, 2f, _e4918));
        let _e4964 = (1f - smoothstep(0.2f, 0.45f, _e4925));
        let _e4977 = (_e4962 * (((smoothstep(0.003f, 0.03f, _e1270) * f32((_e1324 - (_e1638 * smoothstep(f16(0.02f), _e4368, _e4824))))) * _e4963) * _e4964));
        phi_17451_ = 0f;
        if (_e4977 > 0.0005f) {
            let _e4981 = global.uTime;
            let _e4985 = (_e4981 - (floor((_e4981 / 600f)) * 600f));
            let _e4989 = global.uGlit[1u];
            let _e4990 = ((_e1244 * 1f) * _e4989);
            let _e4991 = (_e4990 * 4f);
            param_237 = vec3<f32>(_e4991.x, _e4991.y, (_e4985 * 0.6f));
            let _e4996 = nz2_u0028_vf3_u003b((&param_237));
            let _e4997 = (_e4990 * 13f);
            param_238 = vec3<f32>(_e4997.x, _e4997.y, _e4985);
            let _e5001 = nz2_u0028_vf3_u003b((&param_238));
            let _e5002 = vec2<f16>(_e4996);
            let _e5005 = vec2<f16>(_e5001);
            let _e5008 = vec4<f16>(_e5002.x, _e5002.y, _e5005.x, _e5005.y);
            let _e5017 = (_e4990 + vec2<f32>(((_e5008.xy * f16(0.09f)) + (_e5008.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4413) + (smoothstep(vec4(_e2088), vec4(f16(0.8f)), _e5008) * f16(1.4f))));
            let _e5027 = (_e2106 * _e4989);
            let _e5032 = rd_3[1u];
            let _e5033 = rd_3[1u];
            let _e5039 = _e1130.xz;
            let _e5044 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5045 = vec2<f16>((_e5039 / vec2(max(length(_e5039), 0.0001f))));
            let _e5046 = dot(_e5044, _e5045);
            let _e5049 = global.uGkA[0u];
            let _e5051 = f16((min((1f / max((_e5032 * _e5033), 0.0001f)), 150f) - 1f));
            let _e5061 = (_e1324 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5027 * _e5049)) * sqrt((_e1324 + ((_e5051 * _e5046) * _e5046))))));
            let _e5066 = global.uGoA[0u];
            let _e5071 = f16((sqrt((_e4977 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4977)));
            let _e5075 = global.uGlA[0u];
            let _e5076 = f16(_e5075);
            let _e5079 = wg[0u];
            let _e5085 = rp;
            let _e5092 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5093 = dot(_e5092, _e5045);
            let _e5096 = global.uGkA[1u];
            let _e5107 = (_e1324 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5027 * _e5096)) * sqrt((_e1324 + ((_e5051 * _e5093) * _e5093))))));
            let _e5112 = global.uGoA[1u];
            let _e5120 = global.uGlA[1u];
            let _e5121 = f16(_e5120);
            let _e5124 = wg[1u];
            let _e5137 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5138 = dot(_e5137, _e5045);
            let _e5141 = global.uGkA[2u];
            let _e5152 = (_e1324 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5027 * _e5141)) * sqrt((_e1324 + ((_e5051 * _e5138) * _e5138))))));
            let _e5157 = global.uGoA[2u];
            let _e5165 = global.uGlA[2u];
            let _e5166 = f16(_e5165);
            let _e5169 = wg[2u];
            let _e5182 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5183 = dot(_e5182, _e5045);
            let _e5186 = global.uGkB[0u];
            let _e5197 = (_e1324 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5027 * _e5186)) * sqrt((_e1324 + ((_e5051 * _e5183) * _e5183))))));
            let _e5202 = global.uGoB[0u];
            let _e5210 = global.uGlB[0u];
            let _e5211 = f16(_e5210);
            let _e5214 = wg[3u];
            let _e5227 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5228 = dot(_e5227, _e5045);
            let _e5231 = global.uGkB[1u];
            let _e5242 = (_e1324 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5027 * _e5231)) * sqrt((_e1324 + ((_e5051 * _e5228) * _e5228))))));
            let _e5247 = global.uGoB[1u];
            let _e5255 = global.uGlB[1u];
            let _e5256 = f16(_e5255);
            let _e5258 = wg[0u];
            let _e5271 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5272 = dot(_e5271, _e5045);
            let _e5275 = global.uGkB[2u];
            let _e5286 = (_e1324 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5027 * _e5275)) * sqrt((_e1324 + ((_e5051 * _e5272) * _e5272))))));
            let _e5291 = global.uGoB[2u];
            let _e5299 = global.uGlB[2u];
            let _e5300 = f16(_e5299);
            let _e5302 = wg[1u];
            rp = ((((((_e5085 + vec2<f32>((_e5044 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5017) * _e5049) - (_e5066 * _e4985)) + 4.9f))) * (((_e5071 * _e5061) * _e5076) * f16(_e5079)))))) + vec2<f32>((_e5092 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5017) * _e5096) - (_e5112 * _e4985)) + 21.7f))) * (((_e5071 * _e5107) * _e5121) * f16(_e5124)))))) + vec2<f32>((_e5137 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5017) * _e5141) - (_e5157 * _e4985)) + 38.5f))) * (((_e5071 * _e5152) * _e5166) * f16(_e5169)))))) + vec2<f32>((_e5182 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5017) * _e5186) - (_e5202 * _e4985)) + 55.3f))) * (((_e5071 * _e5197) * _e5211) * f16(_e5214)))))) + vec2<f32>((_e5227 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5017) * _e5231) - (_e5247 * _e4985)) + 72.1f))) * (((_e5071 * _e5242) * _e5256) * f16(_e5258)))))) + vec2<f32>((_e5271 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5017) * _e5275) - (_e5291 * _e4985)) + 88.9f))) * (((_e5071 * _e5286) * _e5300) * f16(_e5302))))));
            let _e5317 = n_3;
            let _e5319 = rp[0u];
            let _e5321 = rp[1u];
            n_3 = normalize((_e5317 - (vec3<f32>(_e5319, 0f, _e5321) * 0.5f)));
            phi_17451_ = ((((((f32(((_e1324 - (_e5061 * _e5061)) * _e5076)) + f32(((_e1324 - (_e5107 * _e5107)) * _e5121))) + f32(((_e1324 - (_e5152 * _e5152)) * _e5166))) + f32(((_e1324 - (_e5197 * _e5197)) * _e5211))) + f32(((_e1324 - (_e5242 * _e5242)) * _e5256))) + f32(((_e1324 - (_e5286 * _e5286)) * _e5300))) * (_e4977 * 0.16666667f));
        }
        let _e5327 = phi_17451_;
        phi_17693_ = (_e5327 + (_e4962 * (1f - (_e4963 * _e4964))));
        phi_17666_ = _e4977;
    }
    let _e5330 = phi_17693_;
    let _e5332 = phi_17666_;
    let _e5334 = tnV[1u];
    if (_e5334 > 0f) {
        let _e5336 = n_3;
        let _e5338 = tnS[0u];
        let _e5340 = tnS[1u];
        n_3 = normalize((_e5336 - vec3<f32>(_e5338, 0f, _e5340)));
    }
    let _e5346 = global.uLpS[0u];
    phi_18827_ = _e1258;
    phi_17941_ = _e1258;
    if ((_e5346 > 0f) && (_e1270 > 0.002f)) {
        let _e5354 = rd_3[1u];
        let _e5361 = global.uLpS[1u];
        let _e5364 = global.uLpF[3u];
        let _e5366 = max(_e5361, (_e5364 / _e1270));
        let _e5368 = min(_e5366, (0.35f / (_e2106 / sqrt(max(abs(_e5354), 0.08f)))));
        let _e5371 = global.uLpF[0u];
        let _e5374 = global.uLpF[1u];
        let _e5392 = global.uLpF[2u];
        let _e5394 = ((((_e5346 * smoothstep(_e5371, _e5374, (_e1275 / sqrt((9.81f * _e1270))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1274) * _e1324)) * _e1270))) * f32((_e1324 - clamp(max(_e1508, _e2152), _e1258, _e1324)))) * pow((_e5368 / _e5366), _e5392));
        phi_17452_ = f16(_e5394);
        if (_e5394 > 0.01f) {
            let _e5399 = global.uLpA[3u];
            let _e5403 = (vec2((0.5f * _e5399)) / (_e1246 * 1f));
            let _e5404 = st;
            let _e5409 = (_e1247 - (vec2<f32>(vec4<f16>(_e5404).yz) * _e5403));
            let _e5410 = textureSample(uState, uState_s, _e5409);
            s1_ = _e5410;
            let _e5411 = _e5410.yz;
            let _e5414 = textureSample(uState, uState_s, (_e5409 - (_e5411 * _e5403)));
            s2_ = _e5414;
            let _e5417 = f32(max(_e1274, _e2146));
            let _e5426 = global.uLpA[0u];
            let _e5429 = global.uLpA[1u];
            let _e5431 = s1_[0u];
            let _e5435 = s2_[0u];
            phi_17452_ = f16((_e5394 * smoothstep(_e5426, _e5429, max(((1f - (length(_e5411) / _e5417)) * smoothstep(0.004f, 0.012f, _e5431)), ((1f - (length(_e5414.yz) / _e5417)) * smoothstep(0.004f, 0.012f, _e5435))))));
        }
        let _e5443 = phi_17452_;
        phi_18834_ = _e1258;
        phi_17948_ = _e1258;
        if (f32(_e5443) > 0.01f) {
            let _e5447 = st[2u];
            let _e5449 = st[1u];
            let _e5455 = f32((atan2(f16(_e5447), f16(_e5449)) / f16(0.392699f)));
            let _e5456 = floor(_e5455);
            let _e5458 = smoothstep(0.4f, 0.6f, (_e5455 - _e5456));
            let _e5459 = log2(_e5368);
            let _e5460 = floor(_e5459);
            let _e5462 = smoothstep(0.4f, 0.6f, (_e5459 - _e5460));
            dS = vec2<f32>(0f, 0f);
            phi_17456_ = _e1258;
            phi_17454_ = _e1258;
            phi_17453_ = 0i;
            loop {
                let _e5464 = phi_17456_;
                let _e5466 = phi_17454_;
                let _e5468 = phi_17453_;
                local_38 = _e5466;
                local_39 = _e5464;
                local_40 = _e5464;
                if (_e5468 < 8i) {
                    let _e5471 = f32((_e5468 & 1i));
                    let _e5474 = f32((_e5468 >> bitcast<u32>(2i)));
                    let _e5476 = global.uTime;
                    let _e5481 = f32(((_e5468 >> bitcast<u32>(1i)) & 1i));
                    let _e5483 = ((_e5476 * 2f) + (0.5f * _e5481));
                    let _e5484 = fract(_e5483);
                    let _e5485 = floor(_e5483);
                    let _e5492 = (_e5460 + _e5474);
                    let _e5499 = (_e5456 + _e5471);
                    let _e5500 = (_e5499 + 16f);
                    let _e5506 = (((((_e5485 - (floor((_e5485 / 32f)) * 32f)) * 2f) + _e5481) + (64f * (_e5492 - (floor((_e5492 / 4f)) * 4f)))) + ((_e5500 - (floor((_e5500 / 16f)) * 16f)) * 17f));
                    if (_e5471 > 0.5f) {
                        phi_20162_ = _e5458;
                    } else {
                        phi_20162_ = (1f - _e5458);
                    }
                    let _e5515 = phi_20162_;
                    if (_e5474 > 0.5f) {
                        phi_20163_ = _e5462;
                    } else {
                        phi_20163_ = (1f - _e5462);
                    }
                    let _e5520 = phi_20163_;
                    let _e5521 = (((1f - abs(((2f * _e5484) - 1f))) * _e5515) * _e5520);
                    if (_e5521 < 0.004f) {
                        phi_20733_ = _e5464;
                        phi_20729_ = _e5466;
                        continue;
                    }
                    let _e5523 = (_e5499 * 0.392699f);
                    let _e5526 = vec2<f32>(cos(_e5523), sin(_e5523));
                    d_8 = _e5526;
                    let _e5528 = st;
                    let _e5536 = ((_e1244 * 1f) - (vec2<f32>((vec4<f16>(_e5528).yz * _e1324)) * ((_e5484 - 0.5f) * 0.5f)));
                    let _e5538 = d_8[1u];
                    let _e5541 = d_8[0u];
                    let _e5547 = global.uLpS[2u];
                    let _e5551 = (vec2<f32>(dot(_e5536, vec2<f32>(-(_e5538), _e5541)), (dot(_e5536, _e5526) / _e5547)) * exp2(_e5492));
                    param_239 = vec3<f32>(_e5551.x, _e5551.y, (_e5506 + 0.5f));
                    let _e5555 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5556 = vec2(_e1518);
                    let _e5558 = (vec2<f16>(_e5555) - _e5556);
                    m = vec2<f32>(_e5558);
                    let _e5564 = ((_e5551 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5558 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5564.x, _e5564.y, (_e5506 + 7.5f));
                    let _e5569 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5569) - _e5556));
                    let _e5574 = m[0u];
                    let _e5579 = m2_1[0u];
                    let _e5584 = f16(_e5521);
                    let _e5586 = d_8[1u];
                    let _e5588 = d_8[0u];
                    let _e5592 = dS;
                    dS = (_e5592 + (vec2<f32>(-(_e5586), _e5588) * f32((_e5584 * ((f16(1.6f) * f16(_e5574)) + (f16(1.4f) * f16(_e5579)))))));
                    let _e5595 = m[1u];
                    let _e5599 = m2_1[1u];
                    let _e5603 = m2_1[0u];
                    phi_20733_ = (_e5464 + (_e5584 * (((_e1518 * f16(_e5595)) + (_e4416 * f16(_e5599))) + (f16(0.4f) * f16(_e5603)))));
                    phi_20729_ = (_e5466 + (_e5584 * _e5584));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5613 = phi_20733_;
                    let _e5615 = phi_20729_;
                    phi_17456_ = _e5613;
                    phi_17454_ = _e5615;
                    phi_17453_ = (_e5468 + 1i);
                }
            }
            let _e5618 = local_38;
            let _e5621 = (_e1324 / sqrt(max(_e5618, _e1637)));
            let _e5622 = n_3;
            let _e5624 = dS[0u];
            let _e5626 = dS[1u];
            let _e5631 = global.uLpA[2u];
            n_3 = normalize((_e5622 - (vec3<f32>(_e5624, 0f, _e5626) * (f32((_e5621 * _e5443)) * _e5631))));
            let _e5638 = local_39;
            let _e5644 = local_40;
            phi_18834_ = (_e5443 * smoothstep(_e1258, f16(0.4f), (_e5638 * _e5621)));
            phi_17948_ = f16((f32(((_e5443 * _e5644) * _e5621)) * min((((1.6f * _e1270) * _e5368) * _e5631), 0.8f)));
        }
        let _e5655 = phi_18834_;
        let _e5657 = phi_17948_;
        phi_18827_ = _e5655;
        phi_17941_ = _e5657;
    }
    let _e5659 = phi_18827_;
    let _e5661 = phi_17941_;
    let _e5663 = global.uTrcN;
    if (_e5663 > 0f) {
        let _e5667 = global.uTrcTexel[0u];
        let _e5668 = vec2<f32>(_e5667, 0f);
        let _e5670 = textureSample(uTrc, uTrc_s, (_e1247 + _e5668));
        let _e5674 = textureSample(uTrc, uTrc_s, (_e1247 - _e5668));
        let _e5681 = global.uTrcTexel[1u];
        let _e5682 = vec2<f32>(0f, _e5681);
        let _e5684 = textureSample(uTrc, uTrc_s, (_e1247 + _e5682));
        let _e5687 = textureSample(uTrc, uTrc_s, (_e1247 - _e5682));
        let _e5690 = n_3;
        n_3 = normalize((_e5690 - ((vec3<f32>(f32((vec4<f16>(_e5670).x - vec4<f16>(_e5674).x)), 0f, (_e5684.x - _e5687.x)) * _e5663) * f32(smoothstep(f16(0.02f), _e2088, _e1274)))));
    }
    if _e1609 {
        let _e5701 = global.uSimTexel[0u];
        let _e5704 = global.uDomain[0u];
        let _e5705 = (_e5701 * _e5704);
        let _e5706 = P_7[1u];
        let _e5707 = vec2<f32>(_e5705, 0f);
        param_241 = (_e1244 - _e5707);
        param_242 = _e5706;
        let _e5709 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1244 + _e5707);
        param_244 = _e5706;
        let _e5711 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5714 = vec2<f32>(0f, _e5705);
        param_245 = (_e1244 - _e5714);
        param_246 = _e5706;
        let _e5716 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1244 + _e5714);
        param_248 = _e5706;
        let _e5718 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5721 = normalize(vec3<f32>((_e5709 - _e5711), (2f * _e5705), (_e5716 - _e5718)));
        let _e5729 = log2(clamp((f32(_e2145) * sqrt((1f + min((_e1142 * _e1142), 9f)))), 0.1f, 6f));
        let _e5730 = floor(_e5729);
        let _e5731 = (_e5729 - _e5730);
        let _e5733 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17469_ = 0i;
        loop {
            let _e5741 = phi_17469_;
            if (_e5741 < 2i) {
                if (_e5741 == 0i) {
                    phi_20160_ = (1f - _e5731);
                } else {
                    phi_20160_ = _e5731;
                }
                let _e5746 = phi_20160_;
                let _e5747 = P_7[1u];
                let _e5752 = (_e5747 + (exp2((_e5730 + f32(_e5741))) * (_e5733 - (floor((_e5733 / 600f)) * 600f))));
                let _e5753 = (_e5752 * 33.333336f);
                let _e5754 = (_e1244 * 1f);
                let _e5755 = (_e5754 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5755.x, _e5755.y, _e5753);
                let _e5759 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5759;
                let _e5761 = ((_e5754 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5761.x, _e5761.y, _e5753);
                let _e5765 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5765;
                let _e5767 = ((_e5754 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5767.x, _e5767.y, _e5753);
                let _e5771 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5771;
                let _e5772 = (_e5754 * vec2<f32>(50f, 50f));
                let _e5773 = (_e5752 * 13.333335f);
                param_252 = vec3<f32>(_e5772.x, _e5772.y, _e5773);
                let _e5777 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5777;
                let _e5779 = ((_e5754 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5779.x, _e5779.y, _e5773);
                let _e5783 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5783;
                let _e5785 = ((_e5754 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5785.x, _e5785.y, _e5773);
                let _e5789 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5789;
                let _e5791 = bx[0u];
                let _e5793 = bz[0u];
                let _e5797 = a_6[0u];
                let _e5803 = cx[0u];
                let _e5805 = cz[0u];
                let _e5809 = c_7[0u];
                let _e5816 = gs;
                gs = (_e5816 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5791, _e5793)) - vec2(smoothstep(0.38f, 0.62f, _e5797))) * (1f - smoothstep(0.0015f, 0.005f, _e2106))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5803, _e5805)) - vec2(smoothstep(0.38f, 0.62f, _e5809))) * 1.2f)) * _e5746));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17469_ = (_e5741 + 1i);
            }
        }
        let _e5819 = n_3;
        let _e5821 = gs[0u];
        let _e5823 = gs[1u];
        let _e5829 = vec3<f32>(vec3(_e1227));
        let _e5831 = normalize(mix(_e5819, normalize((_e5721 - (vec3<f32>(_e5821, 0f, _e5823) * 1.6f))), _e5829));
        n_3 = _e5831;
        let _e5832 = nW;
        nW = mix(_e5832, _e5721, _e5829);
        let _e5834 = dot(_e5831, _e1131);
        if (_e5834 < 0.22f) {
            let _e5836 = n_3;
            n_3 = normalize((_e5836 + ((_e1131 * (0.22f - _e5834)) * _e1608)));
        }
    }
    let _e5844 = global.uCine[2u];
    let _e5847 = global.uCine[3u];
    let _e5848 = vec3<f32>(_e5844, 0f, _e5847);
    let _e5849 = (_e1139 + _e5848);
    let _e5852 = global.uLt2_[3u];
    let _e5853 = (_e5852 > 0.5f);
    if _e5853 {
        param_255 = _e1139;
        let _e5854 = sSun_u0028_vf3_u003b((&param_255));
        phi_17471_ = _e5854;
    } else {
        phi_17471_ = 0f;
    }
    let _e5856 = phi_17471_;
    param_256 = _e5849;
    let _e5858 = sShade_u0028_vf3_u003b((&param_256));
    let _e5859 = (select(1f, _e5856, _e5853) * _e5858);
    if _e5853 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5860 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1244;
        let _e5861 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5860 * mix(0.2f, 1f, _e5861.y));
    }
    let _e5865 = gAmb;
    let _e5867 = global.uAmbT;
    let _e5871 = global.uLt[1u];
    let _e5872 = ((_e5865 * _e5867) * _e5871);
    ambW = _e5872;
    let _e5874 = global.uSunT;
    let _e5878 = global.uLt[0u];
    let _e5880 = gSun;
    let _e5881 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e5874) * _e5878) * _e5880);
    sunW = _e5881;
    let _e5882 = max(_e1508, _e2152);
    let _e5883 = f32(_e5882);
    let _e5884 = (_e5883 > 0.02f);
    phi_11462_ = _e5884;
    if _e5884 {
        phi_11462_ = _e5853;
    }
    let _e5886 = phi_11462_;
    if _e5886 {
        let _e5889 = global.uWeb4_[1u];
        let _e5890 = f16(_e5889);
        let _e5892 = vec3<f32>(vec3<f16>(_e5890, _e1258, _e5890));
        let _e5895 = vec3<f32>(vec3<f16>(_e5890, _e1258, -(_e5890)));
        param_259 = (_e5849 + _e5892);
        let _e5897 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5849 - _e5892);
        let _e5899 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5849 + _e5895);
        let _e5902 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5849 - _e5895);
        let _e5905 = sShade_u0028_vf3_u003b((&param_262));
        phi_17472_ = f16((0.2f * (_e5859 + (_e5856 * (((_e5897 + _e5899) + _e5902) + _e5905)))));
    } else {
        phi_17473_ = f16(_e5859);
        if _e5884 {
            param_263 = _e1139;
            let _e5912 = sShade_u0028_vf3_u003b((&param_263));
            phi_17473_ = f16((0.2f * (_e5859 + (4f * _e5912))));
        }
        let _e5918 = phi_17473_;
        phi_17472_ = _e5918;
    }
    let _e5920 = phi_17472_;
    let _e5923 = global.uCine[0u];
    let _e5925 = global.uSunD;
    let _e5933 = global.uShFm;
    let _e5938 = n_3;
    nf = _e5938;
    if _e4336 {
        let _e5939 = n_3;
        nf = normalize(mix(_e5939, vec3<f32>(0f, 1f, 0f), vec3(_e4340)));
    }
    let _e5943 = nf;
    let _e5945 = fN[0u];
    let _e5947 = fN[1u];
    let _e5953 = normalize((_e5943 - vec3<f32>(vec3<f16>(f16(_e5945), _e1258, f16(_e5947)))));
    nf = _e5953;
    let _e5957 = nf[1u];
    let _e5960 = global.uMoss[1u];
    let _e5963 = global.uWhS;
    let _e5964 = vec3<f16>(_e5963);
    let _e5965 = vec3<f16>(_e5881);
    let _e5971 = f16((_e5923 * pow(clamp(((dot(_e1130, _e5925) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5976 = global.uWhA;
    let _e5978 = vec3<f16>(_e5872);
    let _e5989 = global.uMwT;
    let _e5992 = vec3(_e1324);
    let _e5996 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5960) * vec3<f32>(((((_e5964 * _e5965) * mix(_e5920, _e1324, (f16(_e5933) * smoothstep(_e4368, _e4416, _e5882)))) * (((f16(max(dot(_e5953, _e5925), 0f)) * ((clamp((_e1324 + (f16(_e4386) * _e3904)), _e2088, _e2083) * mix(_e2078, _e1324, mix(_e1324, smoothstep(_e4368, _e4369, _e1607), _e4331))) * f16(0.85f))) + _e4368) + (_e3361 * _e5971))) + (((vec3<f16>(_e5976) * _e5978) * (_e1638 + (_e2183 * f16(_e5957)))) * mix(_e1324, (_e4369 + (_e2183 * _e1607)), _e4331))))));
    let _e6000 = f16(_e5859);
    let _e6001 = (_e5965 * _e6000);
    let _e6003 = (((_e5996 * (_e5992 - ((_e5992 - vec4<f16>(_e5989).xyz) * _e4403))) * (_e4383 * (((clamp((_e1324 + ((f16(_e4406) * _e3309) * (_e1324 - (_e1518 * _e3902)))), _e4413, f16(1.7f)) * mix(_e1324, (_e4418 + (_e4416 * _e1549)), (max(f16(_e1500), _e3343) * _e4424))) * mix(_e1324, (f16(0.72f) + (f16(0.56f) * _e3341)), (_e3343 * _e4424))) * _e4451))) + (_e6001 * ((((_e2182 * smoothstep(_e3362, _e1503, _e3341)) * _e3343) * (_e1324 - _e1674)) * _e4451)));
    let _e6006 = (_e1324 - _e4486);
    let _e6010 = ((_e5996 * ((_e4383 * _e4483) * _e6006)) + (_e6003 * _e4486));
    let _e6016 = vec4<f16>(_e6010.x, _e6010.y, _e6010.z, ((_e1324 - _e4483) * _e6006));
    fo = vec4<f32>(_e6016);
    let _e6018 = f16(2.2f);
    let _e6021 = global.uSpdF;
    param_264 = _e1275;
    param_265 = _e1617;
    let _e6028 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6028;
    let _e6029 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6034 = global.uShn[0u];
    let _e6035 = n_3;
    let _e6040 = (0.5f * _e1617);
    let _e6044 = mix(_e6034, 1f, smoothstep(0.15f, 0.6f, ((_e2106 / sqrt(max(dot(_e1131, _e6035), 0.08f))) / max(_e6040, 0.004f))));
    let _e6047 = (f16(((f32((smoothstep(_e2089, _e6018, _e1627) * smoothstep(_e3342, f16(_e6021), _e1274))) * smoothstep(0.002f, 0.01f, _e1617)) * mix(0.15f, 1f, _e6029))) * f16(_e6044));
    let _e6050 = normalize((_e1131 + _e5925));
    hv = _e6050;
    let _e6051 = f16(0.02f);
    let _e6053 = f16(0.06f);
    let _e6059 = global.uShn[1u];
    let _e6063 = f32(mix(_e6051, _e6053, smoothstep(_e6051, _e4413, _e2145)));
    let _e6067 = ((_e6063 + (f32((_e1637 * smoothstep(_e4413, _e1625, _e1274))) * mix(1f, _e6044, _e6059))) + f32((_e3361 * _e6047)));
    let _e6070 = global.uSpk[0u];
    let _e6071 = (_e6070 > 0f);
    let _e6072 = (_e1617 > 0.002f);
    phi_17646_ = _e1324;
    if (_e6071 && _e6072) {
        let _e6075 = f16((_e6063 / _e6067));
        let _e6079 = global.uSpk2_[2u];
        phi_17646_ = f16(mix(1f, f32((_e6075 * _e6075)), _e6079));
    }
    let _e6084 = phi_17646_;
    let _e6085 = tnV[1u];
    let _e6088 = tnV[3u];
    let _e6089 = (smoothstep(0.02f, 0.1f, _e6085) * _e6088);
    let _e6091 = tnV[0u];
    phi_17639_ = _e6067;
    if (_e6091 > 0f) {
        let _e6093 = tnV[0u];
        phi_17639_ = max(_e6067, sqrt(sqrt(_e6093)));
    }
    let _e6098 = phi_17639_;
    let _e6099 = n_3;
    let _e6102 = global.uFlmG[0u];
    let _e6103 = (_e6102 > 0f);
    phi_11784_ = _e6103;
    if _e6103 {
        let _e6106 = global.uFlmG[1u];
        phi_11784_ = (_e1617 < _e6106);
    }
    let _e6109 = phi_11784_;
    phi_17650_ = _e6084;
    phi_17649_ = _e6098;
    phi_17647_ = _e6099;
    if _e6109 {
        if _e4830 {
            phi_17626_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1274) * _e1274)) * _e1617)));
        } else {
            phi_17626_ = 1f;
        }
        let _e6118 = phi_17626_;
        let _e6120 = (_e1274 * _e1274);
        let _e6127 = global.uFlmG[1u];
        let _e6131 = (((_e6118 * _e6102) * min(1f, (f32(_e6120) / _e1619))) * (1f - smoothstep((0.3f * _e6127), _e6127, _e1617)));
        let _e6132 = n_3;
        let _e6136 = global.uFlmF;
        let _e6137 = min(_e6136, 1f);
        let _e6139 = (_e2106 / mix(1f, max(dot(_e1131, _e6132), 0.08f), _e6137));
        let _e6140 = (_e6136 > 1.5f);
        phi_17628_ = 1f;
        if _e6140 {
            phi_17628_ = exp2(ceil(clamp(log2((max(_e6139, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6148 = phi_17628_;
        let _e6149 = (_e6139 / _e6148);
        let _e6156 = (1f - (_e6137 * smoothstep(0.003f, 0.009f, _e6149)));
        let _e6157 = ((_e1139 * 1f) / vec3((0.012f * _e6148))).xzy;
        param_267 = _e6157;
        let _e6158 = nz2_u0028_vf3_u003b((&param_267));
        let _e6159 = vec2(_e1518);
        g1_ = (vec2<f32>((vec2<f16>(_e6158) - _e6159)) * _e6156);
        param_268 = ((_e6157 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6166 = nz2_u0028_vf3_u003b((&param_268));
        if _e6140 {
            phi_17630_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6149)));
        } else {
            phi_17630_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6149)));
        }
        let _e6176 = phi_17630_;
        g2_ = (vec2<f32>((vec2<f16>(_e6166) - _e6159)) * _e6176);
        let _e6180 = global.uFlmS;
        if (_e6180 > 0f) {
            let _e6182 = f16(13900f);
            let _e6190 = (_e6180 * (1f - smoothstep(30f, 200f, (f32((((_e6182 * _e1274) * _e1274) * _e1324)) * _e1617))));
            let _e6192 = (vec2<f32>(262f, 785f) / vec2(_e6148));
            let _e6194 = exp((_e6192 * _e1617));
            el = (((_e6194 * 2f) / (vec2<f32>(1f, 1f) + (_e6194 * _e6194))) / (vec2<f32>(1f, 1f) + (_e6192 / vec2<f32>(vec2((_e6182 * max((_e6120 * _e1324), _e2146)))))));
            let _e6208 = el[0u];
            let _e6210 = g1_;
            g1_ = (_e6210 * mix(1f, _e6208, _e6190));
            let _e6213 = el[1u];
            let _e6215 = g2_;
            g2_ = (_e6215 * mix(1f, _e6213, _e6190));
        }
        let _e6217 = n_3;
        let _e6220 = g1_[0u];
        let _e6222 = g2_[0u];
        let _e6225 = g1_[1u];
        let _e6227 = g2_[1u];
        phi_17650_ = f16(mix(f32(_e6084), 1f, clamp(_e6131, 0f, 1f)));
        phi_17649_ = mix(_e6098, max(_e6098, mix(0.45f, 0.1f, _e6156)), _e6131);
        phi_17647_ = normalize((_e6217 + (vec3<f32>((_e6220 + _e6222), 0f, (_e6225 + _e6227)) * (_e6131 * 1.1f))));
    }
    let _e6241 = phi_17650_;
    let _e6243 = phi_17649_;
    let _e6245 = phi_17647_;
    param_269 = _e6245;
    param_270 = _e1131;
    param_271 = _e5925;
    param_272 = _e6243;
    let _e6246 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1131, _e6050), 0f);
    param_274 = 0.02f;
    let _e6252 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5881 * _e6246) * _e5859) * 3.1415927f) * _e6252)) * _e6241));
    if (_e6089 > 0f) {
        let _e6258 = n_3;
        let _e6261 = n_3[1u];
        let _e6267 = hv[1u];
        let _e6271 = ((_e6258.xz / vec2(max(_e6261, 0.25f))) - (_e6050.xz / vec2(max(_e6267, 0.1f))));
        let _e6273 = tnV[2u];
        let _e6274 = (0.00001f + _e6273);
        let _e6276 = (dot(_e6271, _e6271) / _e6274);
        let _e6278 = global.uThG;
        if (_e6278 > 0f) {
            phi_17651_ = ((3f / _e6278) * pow(max((1f - (_e6276 / _e6278)), 0f), 2f));
        } else {
            phi_17651_ = exp(-(_e6276));
        }
        let _e6289 = phi_17651_;
        let _e6290 = spec;
        let _e6295 = n_3;
        spec = mix(_e6290, (_e5881 * ((f32((_e6000 * f16(0.005f))) * _e6289) / (_e6274 * max(dot(_e6295, _e1131), 0.2f)))), vec3(_e6089));
    }
    let _e6304 = spec[0u];
    let _e6306 = spec[1u];
    let _e6308 = spec[2u];
    let _e6316 = global.uCine[1u];
    let _e6321 = spec;
    spec = (_e6321 / vec3((1f + (f32(max(f16(_e6304), max(f16(_e6306), f16(_e6308)))) / max(_e6316, 0.001f)))));
    let _e6324 = (_e5332 + _e5330);
    let _e6326 = (_e5859 > 0.02f);
    let _e6328 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17752_ = _e6328;
    if ((_e6324 > 0.0005f) && _e6326) {
        let _e6329 = n_3;
        let _e6332 = n_3[1u];
        let _e6338 = hv[1u];
        let _e6343 = rp;
        let _e6345 = (((_e6329.xz / vec2(max(_e6332, 0.25f))) - (_e6050.xz / vec2(max(_e6338, 0.1f)))) - (_e6343 * 0.5f));
        let _e6347 = global.uGlitD;
        let _e6351 = (_e6347 * clamp(((_e6324 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6353 = global.uGltB;
        let _e6355 = min(_e6351, (_e6353 * _e6324));
        let _e6356 = (_e6355 + _e5330);
        let _e6358 = global.uGltP;
        phi_17705_ = _e6356;
        if (_e6358 > 0f) {
            let _e6363 = global.uGlit[1u];
            let _e6371 = rd_3[1u];
            let _e6375 = (((((((_e6358 * 100f) * _e6363) * sqrt(_e5332)) * _e1135) * _e2101) / _e2105) / sqrt(max(abs(_e6371), 0.08f)));
            phi_17705_ = (min(_e6355, (0.00002f + (_e6375 * _e6375))) + _e5330);
        }
        let _e6381 = phi_17705_;
        let _e6394 = (((((vec3<f32>(_e6001) * _e4885) * exp((-(dot(_e6345, _e6345)) / _e6381))) * _e6355) / vec3(_e6356)) * pow((_e6351 / _e6347), 2f));
        phi_17753_ = vec3<f16>(_e6394);
        if _e6071 {
            let _e6398 = global.uSpk2_[1u];
            phi_17753_ = vec3<f16>((_e6394 * mix(1f, _e6398, smoothstep(0f, (2f * _e6351), _e5330))));
        }
        let _e6405 = phi_17753_;
        phi_17752_ = _e6405;
    }
    let _e6407 = phi_17752_;
    phi_17764_ = _e6328;
    if ((_e6071 && _e6326) && _e6072) {
        let _e6410 = n_3;
        let _e6413 = n_3[1u];
        let _e6419 = hv[1u];
        let _e6423 = ((_e6410.xz / vec2(max(_e6413, 0.25f))) - (_e6050.xz / vec2(max(_e6419, 0.1f))));
        let _e6427 = global.uSpkW[3u];
        if (_e6427 > 0f) {
            phi_17717_ = smoothstep((0.1f * _e6427), _e6427, _e5332);
        } else {
            phi_17717_ = 0f;
        }
        let _e6432 = phi_17717_;
        let _e6437 = smoothstep(1f, 2.2f, _e1621);
        let _e6440 = global.uSpk[2u];
        let _e6442 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4326, _e2089, _e2145)), _e6432))));
        let _e6445 = f16(_e6437);
        let _e6451 = -(dot(_e6423, _e6423));
        let _e6459 = (f16(exp((_e6451 / f32(((f16(_e6440) * _e6442) * (_e1324 - (f16(0.4f) * _e6445))))))) * ((f16(_e6070) * _e6442) * mix(_e1324, _e1643, _e6445)));
        phi_17765_ = _e6328;
        if (f32(_e6459) > 0.004f) {
            let _e6462 = _e1130.xz;
            let _e6463 = length(_e6462);
            let _e6466 = (_e6462 / vec2(max(_e6463, 0.0001f)));
            vd_2 = _e6466;
            let _e6468 = vd_2[1u];
            let _e6472 = vd_2[0u];
            let _e6475 = nW;
            let _e6476 = _e6475.xz;
            let _e6479 = nW[1u];
            let _e6482 = smoothstep(0.45f, 0.8f, (length(_e6476) / max(_e6479, 0.05f)));
            let _e6485 = global.uSpk[1u];
            let _e6492 = global.uSpkN;
            let _e6496 = global.uSpkL[1u];
            let _e6500 = clamp(f32(((f16(_e6485) * mix(_e1324, f16(1.9f), _e6445)) / _e1324)), (_e6492 * _e2106), (mix(_e6496, 18f, _e6482) * _e2106));
            let _e6508 = exp2(ceil(log2((f32(mix(_e3415, f16(0.8f), f16(_e6482))) * _e6500))));
            let _e6511 = nW[1u];
            let _e6513 = (-(dot(_e6476, _e6466)) / max(_e6511, 0.25f));
            let _e6515 = rd_3[1u];
            let _e6525 = f16((_e6508 / _e6500));
            let _e6528 = f16(max((-(_e6515) + (_e6513 * _e6463)), 0.12f));
            let _e6534 = global.uShJ[0u];
            if (_e6534 > 0f) {
                let _e6543 = global.uSpk2_[3u];
                phi_17719_ = mix(1f, clamp(((f32(_e2145) * _e6534) / (0.4f * _e6500)), 1f, 3.5f), select(1f, _e6437, (_e6543 > 0f)));
            } else {
                phi_17719_ = 1f;
            }
            let _e6548 = phi_17719_;
            let _e6551 = global.uSpkP;
            phi_17722_ = _e1207;
            if (_e6551 > 0f) {
                let _e6555 = ((_e1244 * 1f) / vec2(_e6551));
                let _e6557 = global.uTime;
                let _e6561 = vec3<f32>(_e6555.x, _e6555.y, (_e6557 * 0.7f));
                cq = _e6561;
                let _e6564 = global.uSpkC[0u];
                if (_e6564 > 1f) {
                    wv = (sin((((_e6561.yx * 0.6f) / vec2(_e6564)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6574 = cq[0u];
                    let _e6576 = wv[1u];
                    let _e6580 = cq[1u];
                    let _e6582 = wv[0u];
                    let _e6585 = cq[2u];
                    param_275 = vec3<f32>(((_e6574 + _e6576) / _e6564), (_e6580 + _e6582), _e6585);
                    let _e6587 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6590 = cq[0u];
                    let _e6591 = wv[0u];
                    let _e6593 = cq[1u];
                    let _e6594 = wv[1u];
                    let _e6597 = cq[2u];
                    param_276 = vec3<f32>((_e6590 + _e6591), ((_e6593 + _e6594) / _e6564), (_e6597 + 7f));
                    let _e6600 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6604 = dir_2[0u];
                    let _e6605 = dir_2[0u];
                    phi_17721_ = mix(vec2<f16>(_e6587).x, vec2<f16>(_e6600).x, smoothstep(_e4413, _e4416, (f16(_e6604) * f16(_e6605))));
                } else {
                    param_277 = _e6561;
                    let _e6611 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17721_ = vec2<f16>(_e6611).x;
                }
                let _e6615 = phi_17721_;
                let _e6618 = global.uSpkC[3u];
                let _e6621 = global.uSpkC[1u];
                let _e6624 = global.uSpkC[2u];
                phi_17722_ = f16((0.1f + (_e6618 * smoothstep(_e6621, _e6624, f32(_e6615)))));
            }
            let _e6631 = phi_17722_;
            let _e6634 = global.uSpkW[1u];
            phi_20150_ = _e6631;
            if (_e6634 > 0f) {
                let _e6636 = f32(_e6631);
                let _e6644 = global.uSpkW[0u];
                phi_20150_ = f16((select(1f, _e6636, (_e6636 > 0f)) * ((1f - (0.7f * min(_e6634, 1f))) + (_e6634 * exp((_e6451 / _e6644))))));
            }
            let _e6652 = phi_20150_;
            phi_17724_ = _e6328;
            phi_17723_ = 0i;
            loop {
                let _e6654 = phi_17724_;
                let _e6656 = phi_17723_;
                local_41 = _e6654;
                if (_e6656 < 2i) {
                    let _e6659 = global.uTime;
                    let _e6666 = global.uSpk[3u];
                    let _e6668 = f32(_e6656);
                    let _e6670 = (((_e6659 - (floor((_e6659 / 600f)) * 600f)) / _e6666) + (0.5f * _e6668));
                    let _e6671 = fract(_e6670);
                    let _e6674 = ((floor(_e6670) * 2f) + _e6668);
                    let _e6675 = st;
                    param_278 = vec2<f32>(_e6674, (2.9f + _e6674));
                    let _e6685 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1244 - (vec2<f32>(vec4<f16>(_e6675).yz) * ((_e6671 - 0.5f) * _e6666))) + (_e6685 * 7f));
                    let _e6692 = (2.4f * (_e6674 - (floor((_e6674 / 64f)) * 64f)));
                    let _e6693 = cos(_e6692);
                    let _e6694 = sin(_e6692);
                    let _e6696 = q_6[0u];
                    let _e6699 = q_6[1u];
                    let _e6702 = q_6[0u];
                    let _e6704 = q_6[1u];
                    let _e6709 = (vec2<f32>(((_e6693 * _e6696) - (_e6694 * _e6699)), ((_e6694 * _e6702) + (_e6693 * _e6704))) / vec2(_e6508));
                    let _e6710 = floor(_e6709);
                    param_279 = (_e6710 + vec2<f32>((_e6674 * 1.7f), (_e6674 * 0.61f)));
                    let _e6715 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6715;
                    if (f32(_e6652) > 0f) {
                        phi_20151_ = _e6652;
                    } else {
                        let _e6720 = ((_e6710 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6720.x, _e6720.y, (_e6674 * 7f));
                        let _e6725 = nz2_u0028_vf3_u003b((&param_280));
                        phi_20151_ = (_e1643 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6725).x)));
                    }
                    let _e6735 = phi_20151_;
                    let _e6737 = min(((_e6459 * (((_e1518 * _e6525) * _e6525) * clamp(_e6528, _e1324, f16(2.5f)))) * _e6735), _e1503);
                    let _e6740 = h_5[0u];
                    if (f32(_e6737) <= _e6740) {
                        phi_20762_ = _e6654;
                        continue;
                    }
                    rm = vec2<f32>(_e6693, _e6694);
                    cf = ((_e6709 - _e6710) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6710.yx + vec2<f32>(((_e6674 * 0.83f) + 11.3f), ((_e6674 * 1.31f) + 5.7f)));
                    let _e6752 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6752;
                    let _e6757 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6757) - ((vec2<f16>(_e6752) - vec2(_e1518)) * _e1518)));
                    let _e6762 = rm[0u];
                    let _e6764 = cf[0u];
                    let _e6769 = rm[1u];
                    let _e6771 = cf[1u];
                    let _e6776 = rm[0u];
                    let _e6777 = cf[1u];
                    let _e6781 = rm[1u];
                    let _e6782 = cf[0u];
                    let _e6788 = (vec2<f16>(((f16(_e6762) * f16(_e6764)) + (f16(_e6769) * f16(_e6771))), ((f16(_e6776) * f16(_e6777)) - (f16(_e6781) * f16(_e6782)))) * _e6525);
                    let _e6797 = h_5[1u];
                    let _e6798 = h_5[1u];
                    let _e6801 = (f16(_e6797) * f16(_e6798));
                    let _e6803 = dir_2[1u];
                    let _e6807 = dir_2[0u];
                    let _e6810 = vec2<f32>(vec2<f16>(-(f16(_e6803)), f16(_e6807)));
                    let _e6811 = vec2<f32>((_e6788 - ((_e1318 * dot(_e6788, _e1318)) * (_e1324 - (_e1324 / f16(_e6548))))));
                    let _e6816 = global.uSpk2_[3u];
                    let _e6821 = h2_[1u];
                    let _e6831 = (_e6811 - ((_e6810 * dot(_e6811, _e6810)) * (1f - (1f / (1f + (((_e6816 * f32((_e1324 - _e6445))) * _e6821) * f32((_e1324 - (_e2089 * _e6801)))))))));
                    cf = _e6831;
                    let _e6838 = (_e2182 + (f16(0.16f) * _e6801));
                    let _e6839 = vec2<f16>(_e6831);
                    let _e6844 = global.uSpkL[0u];
                    let _e6856 = h_5[0u];
                    let _e6869 = global.uSpkE;
                    phi_20762_ = vec3<f16>((vec3<f32>(_e6654) + vec3((((f32(clamp(((_e6737 - f16(_e6856)) * f16(8f)), _e1258, _e1324)) * mix(f32((_e2078 + (f16(1.65f) * _e6801))), f32((_e1637 + ((_e6018 * _e6801) * _e6801))), _e6869)) * (1f - abs(((2f * _e6671) - 1f)))) * f32(smoothstep(_e6838, (_e4413 * _e6838), f16(length(vec2<f32>((f32((dot(_e6839, vec2<f16>(-(f16(_e6468)), f16(_e6472))) * mix(f16(0.62f), _e1324, smoothstep(_e3342, _e2089, f16(_e6513))))) / mix(_e6844, 1f, f32((_e1518 * _e6801)))), f32((dot(_e6839, vec2<f16>(_e6466)) * max(_e6528, _e2183))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6886 = phi_20762_;
                    phi_17724_ = _e6886;
                    phi_17723_ = (_e6656 + 1i);
                }
            }
            let _e6890 = global.uSpk2_[0u];
            let _e6896 = local_41;
            phi_17765_ = vec3<f16>((vec3<f32>(_e6896) * ((vec3<f32>(_e6001) * _e6890) / vec3(_e6548))));
        }
        let _e6901 = phi_17765_;
        phi_17764_ = _e6901;
    }
    let _e6903 = phi_17764_;
    phi_12924_ = _e6071;
    if _e6071 {
        let _e6906 = global.uSpkW[1u];
        phi_12924_ = (_e6906 > 0f);
    }
    let _e6909 = phi_12924_;
    phi_17761_ = _e6407;
    if _e6909 {
        let _e6913 = global.uSpkW[3u];
        if (_e6913 > 0f) {
            phi_17739_ = smoothstep((0.1f * _e6913), _e6913, _e5332);
        } else {
            phi_17739_ = 0f;
        }
        let _e6918 = phi_17739_;
        let _e6925 = global.uSpkW[2u];
        let _e6929 = (_e1324 - f16(((max(f32(smoothstep(_e4326, _e4413, _e2145)), _e6918) * smoothstep(0.008f, 0.02f, _e1617)) * (1f - _e6925))));
        let _e6930 = spec;
        spec = vec3<f32>((vec3<f16>(_e6930) * _e6929));
        phi_17761_ = (_e6407 * _e6929);
    }
    let _e6936 = phi_17761_;
    let _e6937 = (1f - _e6089);
    let _e6942 = spec;
    let _e6944 = vec3<f16>((vec3<f32>(_e6936) * _e6937));
    let _e6947 = fo[3u];
    let _e6951 = global.uGlitF;
    let _e6957 = global.uSpkE;
    let _e6966 = global.uFilm;
    let _e6968 = smoothstep((_e6966 * 0.25f), _e6966, _e1617);
    let _e6969 = n_3;
    let _e6970 = nW;
    let _e6974 = (_e6969 - mix(vec3<f32>(0f, 1f, 0f), _e6970, vec3<f32>(vec3(_e1227))));
    let _e6977 = global.uCam[0];
    let _e6981 = global.uCam[1];
    let _e6986 = global.uRefr;
    let _e6989 = f16(0.006f);
    let _e6999 = clamp(((((-(vec2<f32>(dot(_e6974, _e6977), dot(_e6974, _e6981))) * _e6986) * max(min(_e1617, 1.2f), f32(((_e1227 * _e6989) / _e1324)))) * _e2105) / vec2((_e2101 * _e1135))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6999;
    let _e7003 = global.uRes;
    let _e7006 = clamp(vec2<i32>((_e1116 + _e6999)), vec2<i32>(0i, 0i), (vec2<i32>(_e7003) - vec2<i32>(1i, 1i)));
    let _e7009 = vec3<i32>(_e7006.x, _e7006.y, 0i);
    let _e7015 = textureLoad(uGA, vec2<i32>(_e7009.x, _e7009.y), i32(_e7009.z), 0i);
    g_4 = _e7015;
    let _e7017 = g_4[3u];
    if (_e7017 < _e1135) {
        let _e7019 = vec3<i32>(_e1117.x, _e1117.y, 0i);
        let _e7025 = textureLoad(uGA, vec2<i32>(_e7019.x, _e7019.y), i32(_e7019.z), 0i);
        g_4 = _e7025;
        off = vec2<f32>(0f, 0f);
    }
    let _e7027 = (_e4586 && (_e1617 > 0.02f));
    phi_13098_ = _e7027;
    if _e7027 {
        let _e7029 = global.uCau;
        phi_13098_ = (_e7029 <= 0f);
    }
    let _e7032 = phi_13098_;
    if _e7032 {
        let _e7034 = global.uRipT;
        e_4 = (_e7034 * 1.5f);
        let _e7039 = global.uSunD[1u];
        let _e7045 = (_e1247 + ((((_e5925.xz / vec2(_e7039)) * 0.7f) * _e1617) / _e1246));
        let _e7046 = textureSample(uRip, uRip_s, _e7045);
        let _e7049 = e_4[0u];
        let _e7052 = textureSample(uRip, uRip_s, (_e7045 + vec2<f32>(_e7049, 0f)));
        let _e7054 = e_4[0u];
        let _e7057 = textureSample(uRip, uRip_s, (_e7045 - vec2<f32>(_e7054, 0f)));
        let _e7061 = e_4[1u];
        let _e7064 = textureSample(uRip, uRip_s, (_e7045 + vec2<f32>(0f, _e7061)));
        let _e7067 = e_4[1u];
        let _e7070 = textureSample(uRip, uRip_s, (_e7045 - vec2<f32>(0f, _e7067)));
        let _e7075 = e_4[0u];
        let _e7078 = global.uDomain[0u];
        let _e7090 = g_4;
        let _e7092 = (_e7090.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1617) * (((((_e7052.x + _e7057.x) + _e7064.x) + _e7070.x) - (4f * _e7046.x)) / pow((_e7075 * _e7078), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7092.x;
        g_4[1u] = _e7092.y;
        g_4[2u] = _e7092.z;
    }
    let _e7099 = (_e1324 - _e4581);
    let _e7100 = fo[3u];
    let _e7103 = f32((_e7099 * f16(_e7100)));
    let _e7104 = g_4[3u];
    let _e7107 = global.uPathMax;
    let _e7110 = vec3<i32>(_e1117.x, _e1117.y, 0i);
    let _e7116 = textureLoad(uGA, vec2<i32>(_e7110.x, _e7110.y), i32(_e7110.z), 0i);
    let _e7119 = max((_e7116.w - _e1135), 0f);
    let _e7120 = vN;
    let _e7124 = max(abs(dot(_e1130, normalize(_e7120))), 0.05f);
    let _e7132 = global.uSigP;
    let _e7134 = ((clamp((_e7104 - _e1135), 0f, _e7107) * _e6968) * mix(1f, (_e7124 / sqrt((1f - ((1f - (_e7124 * _e7124)) * 0.5653f)))), _e7132));
    let _e7136 = global.uPthW;
    phi_18040_ = _e7134;
    if (_e7136 > 0f) {
        phi_18040_ = min(_e7134, (_e7136 * _e1617));
    }
    let _e7141 = phi_18040_;
    let _e7142 = f32(_e5661);
    if (_e7142 != 0f) {
        let _e7145 = global.uLpB;
        let _e7152 = g_4;
        let _e7154 = (_e7152.xyz * clamp((1f + ((_e7145 * _e7142) * f32(mix(_e2078, _e1324, _e6000)))), 0.5f, 2f));
        g_4[0u] = _e7154.x;
        g_4[1u] = _e7154.y;
        g_4[2u] = _e7154.z;
    }
    let _e7161 = tnV[1u];
    if (_e7161 > 0f) {
        let _e7164 = tnS[2u];
        let _e7173 = global.uThn[1u];
        let _e7176 = sunW[1u];
        let _e7180 = global.uSunD[1u];
        let _e7182 = sunW[1u];
        let _e7185 = ambW[1u];
        let _e7189 = g_4;
        let _e7191 = (_e7189.xyz * mix(1f, clamp((1f / max((1f - (_e7164 * min(_e1617, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7173 * _e5859) * _e7176) * _e7180) / ((_e7182 * _e7180) + _e7185))));
        g_4[0u] = _e7191.x;
        g_4[1u] = _e7191.y;
        g_4[2u] = _e7191.z;
    }
    let _e7199 = global.uCau;
    let _e7200 = (_e7199 > 0f);
    phi_13343_ = _e7200;
    if _e7200 {
        phi_13343_ = _e4886;
    }
    let _e7202 = phi_13343_;
    let _e7203 = (_e7202 && _e6326);
    phi_13352_ = _e7203;
    if _e7203 {
        phi_13352_ = (_e1617 > 0.006f);
    }
    let _e7206 = phi_13352_;
    phi_13359_ = _e7206;
    if _e7206 {
        phi_13359_ = (_e5883 < 0.8f);
    }
    let _e7209 = phi_13359_;
    if (_e7209 && (_e7103 > 0.008f)) {
        let _e7213 = off[0u];
        let _e7216 = off[1u];
        let _e7224 = g_4[3u];
        let _e7226 = (_e1137 + (normalize((_e1130 + ((((_e6977 * _e7213) + (_e6981 * _e7216)) * _e2101) / vec3(_e2105)))) * _e7224));
        Pb = _e7226;
        let _e7227 = P_7[1u];
        let _e7229 = Pb[1u];
        let _e7231 = clamp((_e7227 - _e7229), 0f, 3f);
        let _e7232 = _e5925.xz;
        let _e7233 = length(_e7232);
        let _e7234 = (_e7233 * 0.7518797f);
        let _e7246 = (_e7226.xz + ((((_e7232 / vec2(max(_e7233, 0.001f))) * _e7231) * _e7234) / vec2(sqrt((1f - (_e7234 * _e7234))))));
        let _e7247 = (0.25f * _e7231);
        let _e7249 = global.uTime;
        let _e7253 = (_e7249 - (floor((_e7249 / 600f)) * 600f));
        let _e7255 = global.uCauS;
        let _e7262 = global.uGlit[1u];
        let _e7265 = ((_e7246 * 1f) * _e7262);
        q_7 = _e7265;
        let _e7266 = (_e7265 * 4f);
        param_282 = vec3<f32>(_e7266.x, _e7266.y, (_e7253 * 0.6f));
        let _e7271 = nz2_u0028_vf3_u003b((&param_282));
        let _e7272 = q_7;
        let _e7273 = (_e7272 * 13f);
        param_283 = vec3<f32>(_e7273.x, _e7273.y, _e7253);
        let _e7277 = nz2_u0028_vf3_u003b((&param_283));
        let _e7278 = vec2<f16>(_e7271);
        let _e7281 = vec2<f16>(_e7277);
        let _e7284 = vec4<f16>(_e7278.x, _e7278.y, _e7281.x, _e7281.y);
        let _e7292 = q_7;
        let _e7294 = (_e7292 + vec2<f32>(((_e7284.xy * f16(0.09f)) + (_e7284.zw * f16(0.018f)))));
        q_7 = _e7294;
        let _e7296 = f16(0.8f);
        let _e7302 = (vec4(_e4413) + (smoothstep(vec4(_e2088), vec4(_e7296), _e7284) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7302);
        let _e7305 = global.uGkA;
        let _e7306 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7305);
        let _e7308 = global.uGkB;
        let _e7309 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7308);
        let _e7310 = g_4[3u];
        let _e7315 = rd_3[1u];
        let _e7319 = ((((_e7310 * _e2101) / _e2105) * _e7262) / sqrt(max(abs(_e7315), 0.1f)));
        let _e7321 = global.uGlA;
        let _e7323 = f16(((0.5f * _e7255) * sqrt((_e5332 * 0.33333334f))));
        let _e7333 = global.uGlB;
        let _e7337 = wg_1[3u];
        let _e7339 = wg_1[0u];
        let _e7341 = wg_1[1u];
        let _e7352 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7321) * _e7323) * _e7302.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7306 * _e7319)))));
        let _e7353 = f16((_e7247 * _e7262));
        let _e7355 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7333) * _e7323) * vec3<f16>(f16(_e7337), f16(_e7339), f16(_e7341)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7309 * _e7319)))));
        let _e7358 = ((_e7352 * _e7353) * vec3<f16>(_e7306));
        let _e7360 = ((_e7355 * _e7353) * vec3<f16>(_e7309));
        let _e7362 = (_e5992 + (_e7358 * _e7358));
        let _e7365 = (_e5992 + (_e7360 * _e7360));
        let _e7370 = global.uGoA;
        let _e7374 = global.uGoB;
        let _e7378 = q_7[0u];
        let _e7381 = q_7[1u];
        let _e7385 = ((_e7306 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7378) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7381))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7370 * _e7253)));
        let _e7386 = q_7[0u];
        let _e7388 = q_7[1u];
        let _e7392 = ((_e7309 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7386) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7388))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7374 * _e7253)));
        let _e7397 = vec3<f32>((vec3<f16>(cos(_e7385)) * (_e7352 / _e7362)));
        let _e7400 = vec3<f32>((vec3<f16>(cos(_e7392)) * (_e7355 / _e7365)));
        let _e7410 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7397) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7400)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7397) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7400))) * f32(-(_e7353)));
        dq_1 = _e7410;
        q_7 = (_e7294 + _e7410);
        let _e7413 = dq_1[0u];
        let _e7416 = dq_1[1u];
        let _e7421 = dq_1[0u];
        let _e7423 = dq_1[1u];
        let _e7433 = vec3<f32>(((_e7358 / _e7362) * -(vec3<f16>(sin((_e7385 + (_e7306 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7413) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7416)))))))));
        let _e7437 = vec3<f32>(((_e7360 / _e7365) * -(vec3<f16>(sin((_e7392 + (_e7309 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7421) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7423)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7433) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7437)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7433) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7437)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7433) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7437)));
        if _e4586 {
            let _e7449 = global.uRipT;
            e_5 = (_e7449 * 1.5f);
            let _e7451 = (_e7246 / _e1246);
            let _e7452 = textureSample(uRip, uRip_s, _e7451);
            let _e7457 = e_5[0u];
            let _e7460 = textureSample(uRip, uRip_s, (_e7451 + vec2<f32>(_e7457, 0f)));
            let _e7462 = e_5[0u];
            let _e7465 = textureSample(uRip, uRip_s, (_e7451 - vec2<f32>(_e7462, 0f)));
            let _e7469 = e_5[1u];
            let _e7472 = textureSample(uRip, uRip_s, (_e7451 + vec2<f32>(0f, _e7469)));
            let _e7475 = e_5[1u];
            let _e7478 = textureSample(uRip, uRip_s, (_e7451 - vec2<f32>(0f, _e7475)));
            let _e7484 = e_5[0u];
            let _e7487 = global.uDomain[0u];
            let _e7491 = J_2;
            let _e7496 = (vec2<f32>(vec3<f16>(_e7491).xy) + vec2(((((0.125f * _e7231) * _e4585) * ((((_e7460.x + _e7465.x) + _e7472.x) + _e7478.x) - (4f * _e7452.x))) / pow((_e7484 * _e7487), 2f))));
            J_2[0u] = _e7496.x;
            J_2[1u] = _e7496.y;
        }
        if (f32(_e4824) > 0.004f) {
            let _e7503 = g_4[3u];
            param_284 = _e7246;
            param_285 = ((_e7503 * _e2101) / _e2105);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7247;
            let _e7506 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7507 = param_289;
            let _e7512 = J_2;
            J_2 = (_e7512 + (_e7507 / vec3((1f + dot(_e7507, _e7507)))));
        }
        let _e7515 = J_2[0u];
        let _e7519 = J_2[1u];
        let _e7524 = J_2[2u];
        let _e7525 = J_2[2u];
        let _e7536 = sunW[1u];
        let _e7539 = global.uSunD[1u];
        let _e7540 = (_e7536 * _e7539);
        let _e7543 = ambW[1u];
        let _e7558 = g_4;
        let _e7560 = (_e7558.xyz * mix(1f, f32(clamp((_e1324 / max(abs((((_e1324 + f16(_e7515)) * (_e1324 + f16(_e7519))) - (f16(_e7524) * f16(_e7525)))), _e2088)), _e2078, _e1626)), (((((_e7199 * _e7540) / f32((f16(_e7540) + f16(_e7543)))) * _e5859) * exp((-0.6f * _e7231))) * f32((_e1324 - smoothstep(_e4413, _e7296, _e5882))))));
        g_4[0u] = _e7560.x;
        g_4[1u] = _e7560.y;
        g_4[2u] = _e7560.z;
    }
    let _e7568 = global.uWatS;
    let _e7569 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7568);
    let _e7570 = (_e7568 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7572 = global.uSigK;
    let _e7573 = (_e7570 * _e7572);
    let _e7575 = exp((_e7573 * _e7141));
    let _e7578 = global.uMudC[3u];
    if (_e7578 > 0f) {
        let _e7580 = textureSample(uTrc, uTrc_s, _e1247);
        phi_18043_ = (20f * _e7580.z);
    } else {
        phi_18043_ = 0f;
    }
    let _e7584 = phi_18043_;
    phi_18062_ = vec3<f16>(_e7575);
    phi_18059_ = 0f;
    if (_e7584 > 0.02f) {
        let _e7587 = -(_e7584);
        phi_18062_ = vec3<f16>((_e7575 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7587 * ((0.8f * _e7141) + _e6040))))));
        phi_18059_ = (1f - exp((_e7587 * _e7141)));
    }
    let _e7599 = phi_18062_;
    let _e7601 = phi_18059_;
    phi_18056_ = _e6000;
    if ((_e7141 > 0.06f) && (_e7103 > 0.012f)) {
        phi_18054_ = (_e6000 * f16(0.34f));
        phi_18053_ = 1i;
        loop {
            let _e7614 = phi_18054_;
            let _e7616 = phi_18053_;
            local_43 = _e7614;
            if (_e7616 < 4i) {
                let _e7618 = f32(_e7616);
                let _e7621 = (_e1139 + ((refract(_e1130, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7141, (1.5f / (length(_e7569) * _e7572)))) * (0.3f * _e7618)));
                if _e5853 {
                    param_290 = _e7621;
                    let _e7625 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_20146_ = _e7625;
                } else {
                    phi_20146_ = 1f;
                }
                let _e7627 = phi_20146_;
                param_291 = (_e7621 + _e5848);
                let _e7629 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7614) + (((0.34f - (0.06f * _e7618)) * _e7627) * _e7629));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7635 = local_42;
                phi_18054_ = f16(_e7635);
                phi_18053_ = (_e7616 + 1i);
            }
        }
        let _e7639 = local_43;
        phi_18056_ = f16(mix(_e5859, f32(_e7639), smoothstep(0.06f, 0.2f, _e7141)));
    }
    let _e7644 = phi_18056_;
    let _e7646 = global.uWatC;
    let _e7652 = vec3<f32>(((_e5978 * _e2089) + ((_e5965 * _e7644) * _e2078)));
    let _e7665 = global.uMudC;
    let _e7670 = g_4;
    let _e7677 = ((_e7670.xyz * vec3<f32>(_e7599)) * exp(((_e7573 * _e1617) * _e6968)));
    let _e7678 = vec3<f16>(_e7677);
    let _e7680 = (_e7678 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7646) * _e7652) * (1f - exp((((-(length(_e7569)) * _e7572) * 0.6f) * _e7141)))) * (1f - _e7601)) + ((_e7665.xyz * _e7601) * _e7652))));
    let _e7687 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7691 = global.uWeb3_[1u];
    let _e7692 = (_e7691 > 1.5f);
    if _e7692 {
        phi_18067_ = _e5964;
    } else {
        phi_18067_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7695 = phi_18067_;
    if _e7692 {
        let _e7697 = global.uWhB;
        phi_18068_ = vec3<f16>(_e7697);
    } else {
        phi_18068_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7701 = phi_18068_;
    let _e7703 = f16(1.25f);
    let _e7707 = n_3;
    let _e7725 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7701 * _e5978) * _e7703)) + (vec3<f32>(((_e7695 * _e5965) * _e5920)) * (0.12f + (0.3f * max(dot(_e7707, _e5925), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7695) * _e5965) * _e5920) * _e4413) * _e5971)) * _e4579);
    let _e7726 = vec3<f32>(_e7725);
    if _e2130 {
        let _e7734 = global.uShJ[2u];
        phi_18211_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7692 {
            let _e7742 = aT[2u];
            let _e7747 = exp((_e7570 * min(0.65f, (_e1617 * clamp(_e7742, 0f, 1f)))));
            phi_18211_ = vec3<f16>((_e7747 * (0.9f / max(dot(_e7747, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7754 = phi_18211_;
        phi_18735_ = (_e7678 * _e7099);
        phi_18651_ = vec3<f16>(mix((vec3<f32>(_e7680) - (_e7677 * (_e7734 * f32(_e4581)))), mix(mix(_e7726, vec3<f32>((_e7725 * _e7754)), vec3(min(_e7691, 1f))), _e7726, vec3<f32>(vec3(_e4577))), vec3<f32>(vec3(_e4581))));
    } else {
        let _e7768 = min((_e1850 * _e4369), _e2089);
        phi_18735_ = (_e7678 * (_e1324 - _e7768));
        phi_18651_ = mix(_e7680, ((_e7687 * ((_e5978 * _e4321) + ((_e5965 * mix(_e6000, _e1324, _e2089)) * _e2088))) + ((((_e7687 * _e5965) * _e6000) * _e2088) * _e5971)), vec3(_e7768));
    }
    let _e7774 = phi_18735_;
    let _e7776 = phi_18651_;
    let _e7777 = n_3;
    rr = reflect(_e1130, _e7777);
    let _e7780 = global.uMirN;
    phi_18694_ = 1f;
    if (_e7780 > 0f) {
        let _e7783 = rr[1u];
        let _e7784 = max(_e7783, 0f);
        phi_18694_ = mix(1f, (_e7784 / ((_e7784 + 0.004f) + (0.16f * sqrt(_e6324)))), ((_e7780 * f32((_e1324 - _e1227))) * (1f - smoothstep(0.5f, 1f, _e1142))));
    }
    let _e7798 = phi_18694_;
    let _e7800 = rr[1u];
    rr[1u] = abs(_e7800);
    let _e7802 = rr;
    rm_1 = _e7802;
    let _e7804 = global.uRipM;
    let _e7805 = (_e7804 > 0f);
    if _e7805 {
        let _e7806 = n_3;
        let _e7808 = hdF[0u];
        let _e7810 = hdF[1u];
        rm_1 = reflect(_e1130, normalize((_e7806 + (vec3<f32>(_e7808, 0f, _e7810) * _e7804))));
        let _e7817 = rm_1[1u];
        rm_1[1u] = abs(_e7817);
    }
    let _e7821 = global.uMirW[0u];
    let _e7822 = (_e7821 > 0f);
    phi_18391_ = vec3<f32>(0f, 0f, 0f);
    phi_18381_ = vec3<f32>(0f, 0f, 0f);
    if _e7822 {
        let _e7823 = rr;
        let _e7824 = dpdx(_e7823);
        let _e7825 = dpdy(_e7823);
        phi_18391_ = _e7825;
        phi_18381_ = _e7824;
    }
    let _e7827 = phi_18391_;
    let _e7829 = phi_18381_;
    if _e5853 {
        gSkyR = f32((_e6989 + (_e4413 * _e6047)));
    }
    let _e7833 = n_3;
    param_292 = max(dot(_e1131, _e7833), 0f);
    param_293 = 0.02f;
    let _e7836 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7838 = global.uAirF;
    let _e7841 = mix(1f, _e7838, f32(smoothstep(_e1643, _e4416, _e1850)));
    let _e7842 = min(_e7836, _e7841);
    let _e7843 = fo[3u];
    let _e7844 = (_e7842 * _e7843);
    let _e7846 = global.uSsr;
    phi_18511_ = 0f;
    phi_18510_ = _e6328;
    if ((((_e7846 > 0f) && (_e1608 < 0.5f)) && (_e7842 > 0.035f)) && (_e7844 > 0.006f)) {
        let _e7855 = global.uMirN1_;
        let _e7857 = global.uBankR;
        let _e7859 = (_e2105 / _e2101);
        param_294 = _e1139;
        let _e7860 = sView_u0028_vf3_u003b((&param_294));
        let _e7861 = rm_1;
        let _e7866 = global.uCam[2];
        let _e7868 = vec3<f32>(dot(_e7861, _e6977), dot(_e7861, _e6981), dot(_e7861, _e7866));
        let _e7869 = (_e7003 * 0.5f);
        phi_18361_ = 0f;
        phi_18357_ = (_e7855 * _e7857);
        phi_18356_ = 0i;
        loop {
            let _e7871 = phi_18361_;
            let _e7873 = phi_18357_;
            let _e7875 = phi_18356_;
            phi_18505_ = vec3<f32>(0f, 0f, 0f);
            phi_18473_ = 0f;
            if (_e7875 < 12i) {
                let _e7878 = (_e7860 + (_e7868 * _e7873));
                q_8 = _e7878;
                let _e7880 = q_8[2u];
                if (_e7880 <= 0f) {
                    phi_18505_ = vec3<f32>(0f, 0f, 0f);
                    phi_18473_ = 0f;
                    break;
                }
                let _e7883 = q_8[2u];
                let _e7886 = (_e7869 + (_e7878.xy * (_e7859 / _e7883)));
                let _e7888 = any((_e7886 < vec2<f32>(0f, 0f)));
                phi_14520_ = _e7888;
                if !(_e7888) {
                    phi_14520_ = any((_e7886 >= _e7003));
                }
                let _e7893 = phi_14520_;
                if _e7893 {
                    phi_18505_ = vec3<f32>(0f, 0f, 0f);
                    phi_18473_ = 0f;
                    break;
                }
                let _e7894 = vec2<i32>(_e7886);
                let _e7897 = vec3<i32>(_e7894.x, _e7894.y, 0i);
                let _e7903 = textureLoad(uGA, vec2<i32>(_e7897.x, _e7897.y), i32(_e7897.z), 0i);
                gb = _e7903;
                let _e7906 = gb[3u];
                let _e7907 = (length(_e7878) - _e7906);
                let _e7908 = gb[3u];
                let _e7911 = ((_e7908 > 0f) && (_e7907 > 0f));
                phi_14555_ = _e7911;
                if _e7911 {
                    phi_14555_ = (_e7907 < (1.6f * (_e7873 - _e7871)));
                }
                let _e7916 = phi_14555_;
                if _e7916 {
                    phi_18471_ = _e7871;
                    phi_18369_ = _e7873;
                    phi_18367_ = _e7886;
                    phi_18366_ = 0i;
                    loop {
                        let _e7918 = phi_18471_;
                        let _e7920 = phi_18369_;
                        let _e7922 = phi_18367_;
                        let _e7924 = phi_18366_;
                        local_44 = _e7922;
                        local_45 = _e7922;
                        local_46 = _e7920;
                        local_82 = _e7922;
                        local_83 = _e7922;
                        local_47 = _e7920;
                        local_48 = _e7920;
                        if (_e7924 < 3i) {
                            let _e7927 = (0.5f * (_e7918 + _e7920));
                            let _e7929 = (_e7860 + (_e7868 * _e7927));
                            qm = _e7929;
                            let _e7932 = qm[2u];
                            let _e7937 = clamp((_e7869 + (_e7929.xy * (_e7859 / _e7932))), vec2<f32>(0f, 0f), (_e7003 - vec2<f32>(1f, 1f)));
                            let _e7938 = vec2<i32>(_e7937);
                            let _e7941 = vec3<i32>(_e7938.x, _e7938.y, 0i);
                            let _e7947 = textureLoad(uGA, vec2<i32>(_e7941.x, _e7941.y), i32(_e7941.z), 0i);
                            gm = _e7947;
                            let _e7950 = gm[3u];
                            if (length(_e7929) > _e7950) {
                                gb = _e7947;
                                phi_20826_ = _e7918;
                                phi_20820_ = _e7927;
                                phi_20819_ = _e7937;
                            } else {
                                phi_20826_ = _e7927;
                                phi_20820_ = _e7920;
                                phi_20819_ = _e7922;
                            }
                            let _e7953 = phi_20826_;
                            let _e7955 = phi_20820_;
                            let _e7957 = phi_20819_;
                            local_79 = _e7953;
                            local_80 = _e7955;
                            local_81 = _e7957;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9270 = local_79;
                            phi_18471_ = _e9270;
                            let _e9273 = local_80;
                            phi_18369_ = _e9273;
                            let _e9276 = local_81;
                            phi_18367_ = _e9276;
                            phi_18366_ = (_e7924 + 1i);
                        }
                    }
                    let _e7960 = local_44;
                    let _e7963 = local_45;
                    ed = (min(_e7963, (_e7003 - _e7960)) / _e7003);
                    let _e7967 = ed[0u];
                    let _e7969 = ed[1u];
                    let _e7971 = smoothstep(0f, 0.06f, min(_e7967, _e7969));
                    phi_18483_ = _e7971;
                    let _e9293 = local_83;
                    phi_18441_ = _e9293;
                    if _e7805 {
                        let _e7972 = rr;
                        let _e7978 = local_46;
                        let _e7980 = (_e7860 + (vec3<f32>(dot(_e7972, _e6977), dot(_e7972, _e6981), dot(_e7972, _e7866)) * _e7978));
                        qf = _e7980;
                        let _e7983 = qf[2u];
                        let _e7989 = clamp((_e7869 + (_e7980.xy * (_e7859 / max(_e7983, 0.001f)))), vec2<f32>(0f, 0f), (_e7003 - vec2<f32>(1f, 1f)));
                        let _e7990 = vec2<i32>(_e7989);
                        let _e7993 = vec3<i32>(_e7990.x, _e7990.y, 0i);
                        let _e7999 = textureLoad(uGA, vec2<i32>(_e7993.x, _e7993.y), i32(_e7993.z), 0i);
                        gf = _e7999;
                        let _e8001 = gf[3u];
                        let _e8002 = (_e8001 > 0f);
                        phi_14706_ = _e8002;
                        if _e8002 {
                            let _e8004 = gf[3u];
                            phi_14706_ = (abs((length(_e7980) - _e8004)) <= (0.5f * _e7873));
                        }
                        let _e8010 = phi_14706_;
                        if _e8010 {
                            gb = _e7999;
                            phi_18484_ = _e7971;
                            phi_18442_ = _e7989;
                        } else {
                            phi_18486_ = _e7971;
                            if (_e7821 <= 0f) {
                                phi_18486_ = 0f;
                            }
                            let _e8013 = phi_18486_;
                            phi_18484_ = _e8013;
                            let _e9289 = local_82;
                            phi_18442_ = _e9289;
                        }
                        let _e8015 = phi_18484_;
                        let _e8017 = phi_18442_;
                        phi_18483_ = _e8015;
                        phi_18441_ = _e8017;
                    }
                    let _e8019 = phi_18483_;
                    let _e8021 = phi_18441_;
                    phi_18461_ = vec2<f32>(0f, 0f);
                    phi_18455_ = vec2<f32>(0f, 0f);
                    phi_18395_ = 0f;
                    if _e7822 {
                        let _e8023 = local_47;
                        param_295 = (_e7860 + (_e7868 * _e8023));
                        let _e8027 = local_48;
                        param_296 = _e8027;
                        param_297 = _e7829;
                        param_298 = _e7827;
                        param_299 = _e7859;
                        let _e8028 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e8029 = param_300;
                        let _e8030 = param_301;
                        phi_18461_ = _e8030;
                        phi_18455_ = _e8029;
                        phi_18395_ = _e8028;
                    }
                    let _e8032 = phi_18461_;
                    let _e8034 = phi_18455_;
                    let _e8036 = phi_18395_;
                    let _e8037 = gb;
                    let _e8040 = gb[1u];
                    let _e8043 = (_e8037.xyz / vec3((1f + _e8040)));
                    let _e8044 = gb[1u];
                    let _e8046 = (1f / (1f + _e8044));
                    let _e8048 = global.uPvK;
                    phi_18435_ = _e8043;
                    phi_18431_ = _e8046;
                    if ((_e8048 <= 0f) || (_e8036 < 8f)) {
                        phi_18436_ = _e8043;
                        phi_18432_ = _e8046;
                        phi_18396_ = 0i;
                        loop {
                            let _e8053 = phi_18436_;
                            let _e8055 = phi_18432_;
                            let _e8057 = phi_18396_;
                            local_86 = _e8053;
                            local_87 = _e8055;
                            if (_e8057 < 4i) {
                                param_302 = _e8057;
                                param_303 = _e8034;
                                param_304 = _e8032;
                                let _e8070 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8075 = vec2<i32>(clamp((_e8021 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8057 < 2i))) * select(-1f, 1f, ((_e8057 == 0i) || (_e8057 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7873))) + _e8070)), vec2<f32>(0f, 0f), (_e7003 - vec2<f32>(1f, 1f))));
                                let _e8078 = vec3<i32>(_e8075.x, _e8075.y, 0i);
                                let _e8084 = textureLoad(uGA, vec2<i32>(_e8078.x, _e8078.y), i32(_e8078.z), 0i);
                                gq = _e8084;
                                let _e8086 = gq[3u];
                                let _e8089 = gq[1u];
                                let _e8091 = (step(0.001f, _e8086) / (1f + _e8089));
                                local_84 = (_e8053 + (_e8084.xyz * _e8091));
                                local_85 = (_e8055 + _e8091);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9301 = local_84;
                                phi_18436_ = _e9301;
                                let _e9304 = local_85;
                                phi_18432_ = _e9304;
                                phi_18396_ = (_e8057 + 1i);
                            }
                        }
                        let _e9308 = local_86;
                        phi_18435_ = _e9308;
                        let _e9311 = local_87;
                        phi_18431_ = _e9311;
                    }
                    let _e8098 = phi_18435_;
                    let _e8100 = phi_18431_;
                    let _e8101 = (_e8048 > 0f);
                    if _e8101 {
                        let _e8102 = rr[1u];
                        let _e8107 = global.uMirB[1u];
                        if (_e8107 > 0f) {
                            let _e8111 = global.uMirB[0u];
                            phi_18427_ = (1f - smoothstep(_e8111, _e8107, _e6324));
                        } else {
                            let _e8115 = global.uMirS;
                            let _e8116 = n_3;
                            let _e8120 = n_3[1u];
                            phi_18427_ = (1f - (_e8115 * smoothstep(0.05f, 0.16f, (length(_e8116.xz) / max(_e8120, 0.1f)))));
                        }
                        let _e8127 = phi_18427_;
                        phi_18428_ = ((_e8048 * smoothstep(0.03f, 0.16f, _e8102)) * _e8127);
                    } else {
                        phi_18428_ = 0f;
                    }
                    let _e8130 = phi_18428_;
                    let _e8132 = (_e8098 / vec3(_e8100));
                    phi_18464_ = _e8132;
                    if (_e8130 > 0f) {
                        let _e8135 = textureSampleLevel(uPv, uPv_s, (_e8021 / _e7003), 0f);
                        phi_18464_ = mix(_e8132, _e8135.xyz, vec3(_e8130));
                    }
                    let _e8140 = phi_18464_;
                    phi_18509_ = _e8140;
                    if (_e8101 && (_e8036 > 3f)) {
                        param_305 = _e8034;
                        param_306 = _e8032;
                        let _e8143 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8144 = param_307;
                        param_308 = (_e8021 + _e8143);
                        param_309 = _e8130;
                        param_310 = _e8144;
                        let _e8146 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8146;
                        param_311 = (_e8021 - _e8143);
                        param_312 = _e8130;
                        param_313 = _e8144;
                        let _e8148 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8148;
                        let _e8150 = h1_[1u];
                        let _e8152 = (1f / (1f + _e8150));
                        let _e8154 = h2_1[1u];
                        let _e8156 = (1f / (1f + _e8154));
                        phi_18509_ = mix(_e8140, (((_e8146 * _e8152) + (_e8148 * _e8156)) / vec3((_e8152 + _e8156))), vec3(smoothstep(3f, 8f, _e8036)));
                    }
                    let _e8167 = phi_18509_;
                    phi_18505_ = _e8167;
                    phi_18473_ = _e8019;
                    break;
                }
                local_78 = max((0.45f * _e7857), (_e7873 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18361_ = _e7873;
                let _e9264 = local_78;
                phi_18357_ = _e9264;
                phi_18356_ = (_e7875 + 1i);
            }
        }
        let _e8173 = phi_18505_;
        let _e8175 = phi_18473_;
        phi_18511_ = ((((_e8175 * f32((_e1324 - (_e1518 * _e6047)))) * f32((_e1324 - smoothstep(_e2088, _e1518, _e1227)))) * smoothstep(0.035f, 0.05f, _e7842)) * smoothstep(0.006f, 0.012f, _e7844));
        phi_18510_ = vec3<f16>(_e8173);
    }
    let _e8190 = phi_18511_;
    let _e8192 = phi_18510_;
    if (_e7844 <= 0.002f) {
        phi_18687_ = _e7776;
    } else {
        phi_18688_ = _e8192;
        if (_e8190 < 0.95f) {
            let _e8196 = rr;
            param_314 = _e8196;
            let _e8197 = gSkyR;
            param_315 = _e8197;
            let _e8198 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18514_ = vec3<f16>(_e8198);
            if (f32(_e6047) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8201 = gSkyR;
                param_317 = _e8201;
                let _e8202 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8204 = rr[0u];
                let _e8206 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8204, 0.15f, _e8206));
                let _e8209 = gSkyR;
                param_319 = _e8209;
                let _e8210 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18514_ = vec3<f16>(mix(_e8198, ((_e8202 + _e8210) * 0.5f), vec3<f32>(vec3((_e6047 * f16(0.8f))))));
            }
            let _e8220 = phi_18514_;
            let _e8222 = global.uMirC;
            phi_18593_ = _e8220;
            if (_e8222 > 0f) {
                phi_18593_ = (_e8220 / vec3((_e1324 + (((_e1324 - _e1227) * dot(_e8220, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8222)))));
            }
            let _e8234 = phi_18593_;
            phi_18518_ = _e1139;
            phi_18516_ = _e1258;
            phi_18515_ = 1i;
            loop {
                let _e8236 = phi_18518_;
                let _e8238 = phi_18516_;
                let _e8240 = phi_18515_;
                local_49 = _e8238;
                local_50 = _e8236;
                local_51 = _e8236;
                local_52 = _e8236;
                local_53 = _e8236;
                local_57 = _e8238;
                if (_e8240 <= 4i) {
                    let _e8246 = global.uBankR;
                    let _e8247 = ((f32((_e8240 * _e8240)) * 0.1f) * _e8246);
                    let _e8248 = rm_1;
                    let _e8250 = (_e1139 + (_e8248 * _e8247));
                    q_9 = _e8250;
                    param_320 = _e8250.xz;
                    let _e8253 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8255 = q_9[1u];
                    let _e8257 = smoothstep(0f, (0.1f * _e8247), (_e8253 - _e8255));
                    phi_20828_ = _e8236;
                    phi_20827_ = _e8238;
                    if (_e8257 > f32(_e8238)) {
                        phi_20828_ = _e8250;
                        phi_20827_ = f16(_e8257);
                    }
                    let _e8262 = phi_20828_;
                    let _e8264 = phi_20827_;
                    local_88 = _e8262;
                    local_89 = _e8264;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9324 = local_88;
                    phi_18518_ = _e9324;
                    let _e9327 = local_89;
                    phi_18516_ = _e9327;
                    phi_18515_ = (_e8240 + 1i);
                }
            }
            let _e8267 = local_49;
            phi_18614_ = _e8234;
            if (f32(_e8267) > 0f) {
                phi_18523_ = vec3<f32>(((_e5978 * _e4413) + (_e6001 * f16(0.04f))));
                if _e5853 {
                    let _e8276 = rr[0u];
                    let _e8278 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8276, 0.12f, _e8278));
                    let _e8281 = gSkyR;
                    param_322 = _e8281;
                    let _e8282 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18523_ = (_e8282 * 0.8f);
                }
                let _e8285 = phi_18523_;
                let _e8287 = local_50;
                param_323 = _e8287;
                let _e8288 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8288;
                let _e8291 = cp[3u];
                let _e8296 = ((((_e8288.xy / vec2(_e8291)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7003);
                let _e8297 = cp[3u];
                let _e8298 = (_e8297 > 0f);
                phi_15156_ = _e8298;
                if _e8298 {
                    phi_15156_ = all((_e8296 > vec2<f32>(0f, 0f)));
                }
                let _e8302 = phi_15156_;
                phi_15164_ = _e8302;
                if _e8302 {
                    phi_15164_ = all((_e8296 < _e7003));
                }
                let _e8306 = phi_15164_;
                phi_18601_ = _e8285;
                if _e8306 {
                    let _e8308 = local_51;
                    let _e8311 = max(length((_e8308 - _e1137)), 0.001f);
                    if _e7822 {
                        let _e8313 = local_52;
                        param_324 = _e8313;
                        let _e8314 = sView_u0028_vf3_u003b((&param_324));
                        let _e8316 = local_53;
                        param_325 = _e8314;
                        param_326 = length((_e8316 - _e1139));
                        param_327 = _e7829;
                        param_328 = _e7827;
                        param_329 = (_e2105 / _e2101);
                        let _e8320 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8321 = param_330;
                        let _e8322 = param_331;
                        let _e8324 = global.uPvK;
                        let _e8327 = ((_e8324 > 0f) && (_e8320 > 3f));
                        if _e8327 {
                            param_332 = _e8321;
                            param_333 = _e8322;
                            let _e8328 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8329 = param_334;
                            phi_18565_ = _e8329;
                            phi_18554_ = _e8328;
                        } else {
                            phi_18565_ = 0f;
                            phi_18554_ = vec2<f32>(0f, 0f);
                        }
                        let _e8331 = phi_18565_;
                        let _e8333 = phi_18554_;
                        phi_18575_ = 0f;
                        phi_18570_ = vec3<f32>(0f, 0f, 0f);
                        phi_18555_ = 0i;
                        loop {
                            let _e8335 = phi_18575_;
                            let _e8337 = phi_18570_;
                            let _e8339 = phi_18555_;
                            local_54 = _e8335;
                            local_55 = _e8337;
                            local_56 = _e8335;
                            if (_e8339 < 4i) {
                                if (_e8327 && (_e8339 > 1i)) {
                                    break;
                                }
                                if _e8327 {
                                    if (_e8339 == 0i) {
                                        phi_18560_ = _e8333;
                                    } else {
                                        phi_18560_ = -(_e8333);
                                    }
                                    let _e8346 = phi_18560_;
                                    phi_18561_ = _e8346;
                                } else {
                                    param_335 = _e8339;
                                    param_336 = _e8321;
                                    param_337 = _e8322;
                                    let _e8347 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18561_ = _e8347;
                                }
                                let _e8349 = phi_18561_;
                                let _e8352 = clamp((_e8296 + _e8349), vec2<f32>(0f, 0f), (_e7003 - vec2<f32>(1f, 1f)));
                                let _e8353 = vec2<i32>(_e8352);
                                let _e8356 = vec3<i32>(_e8353.x, _e8353.y, 0i);
                                let _e8362 = textureLoad(uGA, vec2<i32>(_e8356.x, _e8356.y), i32(_e8356.z), 0i);
                                gq_1 = _e8362;
                                let _e8364 = gq_1[3u];
                                let _e8368 = smoothstep(0.5f, 0f, (abs((_e8364 - _e8311)) / _e8311));
                                phi_18566_ = _e8362.xyz;
                                if _e8327 {
                                    param_338 = _e8352;
                                    param_339 = 0f;
                                    param_340 = _e8331;
                                    let _e8370 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18566_ = _e8370;
                                }
                                let _e8372 = phi_18566_;
                                local_90 = (_e8335 + _e8368);
                                local_91 = (_e8337 + (_e8372 * _e8368));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9343 = local_90;
                                phi_18575_ = _e9343;
                                let _e9346 = local_91;
                                phi_18570_ = _e9346;
                                phi_18555_ = (_e8339 + 1i);
                            }
                        }
                        let _e8378 = local_54;
                        let _e8382 = local_55;
                        let _e8386 = local_56;
                        phi_18602_ = mix(_e8285, (_e8382 / vec3(max(_e8378, 0.001f))), vec3((select(0.25f, 0.5f, _e8327) * _e8386)));
                    } else {
                        let _e8390 = vec2<i32>(_e8296);
                        let _e8393 = vec3<i32>(_e8390.x, _e8390.y, 0i);
                        let _e8399 = textureLoad(uGA, vec2<i32>(_e8393.x, _e8393.y), i32(_e8393.z), 0i);
                        gb_1 = _e8399;
                        let _e8402 = gb_1[3u];
                        phi_18602_ = mix(_e8285, _e8399.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8402 - _e8311)) / _e8311))));
                    }
                    let _e8410 = phi_18602_;
                    phi_18601_ = _e8410;
                }
                let _e8412 = phi_18601_;
                let _e8416 = local_57;
                phi_18614_ = vec3<f16>(mix(vec3<f32>(_e8234), _e8412, vec3<f32>(vec3((_e8416 * (_e1324 - (_e1518 * _e6047)))))));
            }
            let _e8424 = phi_18614_;
            phi_18688_ = vec3<f16>(mix(vec3<f32>(_e8424), vec3<f32>(_e8192), vec3(min(((_e7846 * _e8190) + ((1f - _e7846) * smoothstep(0.8f, 0.95f, _e8190))), 1f))));
        }
        let _e8436 = phi_18688_;
        phi_18687_ = _e8436;
    }
    let _e8438 = phi_18687_;
    let _e8443 = n_3;
    param_341 = max(dot(_e1131, _e8443), 0f);
    param_342 = 0.02f;
    let _e8446 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8448 = f16(min(_e8446, _e7841));
    let _e8457 = vW;
    let _e8468 = vec3<f32>((_e5978 + ((_e5965 * _e3342) * _e6000)));
    let _e8471 = (vec3<f32>(mix(_e7776, vec3<f16>(mix(vec3<f32>(_e7776), vec3<f32>(_e8438), vec3(_e7798))), vec3(_e8448))) + (_e8468 * ((((1f - smoothstep(0f, (6f * _e2106), _e7119)) * smoothstep(0.99f, 0.82f, _e8457)) * (1f - max(_e1608, smoothstep(0.5f, 1f, _e1142)))) * 0.1f)));
    let _e8472 = f32(_e5659);
    phi_18891_ = vec3<f16>(_e8471);
    if (_e8472 > 0f) {
        let _e8477 = global.uLpS[3u];
        phi_18891_ = vec3<f16>((_e8471 + (_e8468 * (_e8477 * _e8472))));
    }
    let _e8483 = phi_18891_;
    let _e8484 = fo[3u];
    let _e8491 = fo[3u];
    let _e8493 = ((_e7774 * (_e1324 - _e8448)) * f16(_e8491));
    let _e8496 = global.uDbgW;
    phi_18893_ = (((_e8483 * f16(_e8484)) + _e6016.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6942) + _e6944) * f16(_e6947)) + ((_e6944 * f16(_e6951)) * _e4318))) + ((vec3<f32>(_e6903) * _e6937) * (1f - (mix(0.6f, 0.92f, _e6957) * f32(_e4318)))))));
    if (_e8496 > 0.5f) {
        phi_18893_ = ((vec3<f16>(_e4322, _e2152, _e2125) * _e2089) + (vec3<f16>(_e1258, _e1258, (_e1627 / f16(8f))) * f16(0.4f)));
    }
    let _e8507 = phi_18893_;
    param_343 = vec3<f32>(_e8507);
    param_344 = _e1130;
    param_345 = _e1135;
    let _e8509 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8509.x, _e8509.y, _e8509.z, (_e1135 + (_e7119 * f32(smoothstep(_e6051, _e2088, _e1227)))));
    let _e8518 = vW;
    let _e8521 = (smoothstep(0.98f, 0.8f, _e8518) * f32(_e4484));
    phi_19860_ = _e8493;
    if (_e8521 > 0f) {
        let _e8528 = textureLoad(uGA, vec2<i32>(_e7110.x, _e7110.y), i32(_e7110.z), 0i);
        let _e8529 = o;
        let _e8531 = _e8528.xyz;
        let _e8532 = vec3(_e8521);
        let _e8533 = mix(_e8529.xyz, _e8531, _e8532);
        o[0u] = _e8533.x;
        o[1u] = _e8533.y;
        o[2u] = _e8533.z;
        let _e8543 = off;
        off = vec2<f32>((vec2<f16>(_e8543) * (_e1324 - f16(_e8521))));
        phi_19860_ = vec3<f16>(mix(vec3<f32>(_e8493), _e8531, _e8532));
    }
    let _e8549 = phi_19860_;
    let _e8550 = f32(_e1211);
    if (_e8550 >= 0f) {
        phi_19187_ = _e8550;
    } else {
        let _e8552 = vK;
        phi_19187_ = smoothstep(0.1f, 0.6f, _e8552);
    }
    let _e8555 = phi_19187_;
    phi_20142_ = _e8549;
    phi_20136_ = f16(_e8555);
    if _e1217 {
        let _e8557 = vK;
        let _e8561 = (smoothstep(0.02f, 0.35f, _e8557) * f32((_e1324 - f16(_e1198))));
        let _e8562 = (_e8561 > 0f);
        phi_15573_ = _e8562;
        if _e8562 {
            let _e8565 = global.uFlmG[2u];
            phi_15573_ = (_e8565 > 0f);
        }
        let _e8568 = phi_15573_;
        phi_19418_ = f16(_e8561);
        if _e8568 {
            let _e8572 = global.uSimTexel[0u];
            let _e8576 = global.uDomain[0u];
            let _e8578 = ((_e1143 / vec2(max(_e1142, 0.000001f))) * ((0.75f * _e8572) * _e8576));
            let _e8581 = textureSample(uSimB, uSimB_s, ((_e1244 - _e8578) / _e1246));
            let _e8585 = textureSample(uSimB, uSimB_s, ((_e1244 + _e8578) / _e1246));
            let _e8593 = global.uFlmG[2u];
            phi_19418_ = f16((_e8561 * (1f - (_e8593 * smoothstep(0.35f, 0.7f, (((_e8581.x - _e8585.x) / ((1.5f * _e8572) * _e8576)) / max(_e1142, 0.1f)))))));
        }
        let _e8602 = phi_19418_;
        let _e8603 = P_7[1u];
        let _e8605 = global.uTime;
        let _e8611 = (_e8603 + ((_e8605 - (floor((_e8605 / 600f)) * 600f)) * 1.6f));
        phi_19843_ = _e1258;
        phi_19831_ = _e6003;
        if (f32(_e8602) > 0f) {
            let _e8617 = (_e1244 * 1f);
            let _e8618 = (_e8617 * 38f);
            param_346 = vec3<f32>(_e8618.x, _e8618.y, (_e8611 * 4f));
            let _e8623 = nz3_u0028_vf3_u003b((&param_346));
            let _e8627 = (_e8617 * 90f);
            param_347 = vec3<f32>(_e8627.x, _e8627.y, (_e8611 * 11f));
            let _e8632 = nz3_u0028_vf3_u003b((&param_347));
            let _e8641 = global.uChB[0u];
            let _e8642 = f16(_e8641);
            let _e8648 = (_e2182 + (f16(0.88f) * smoothstep((_e8642 - _e4368), (_e8642 + _e6053), ((f16(0.58f) * f16(_e8623)) + (f16(0.42f) * mix(_e1518, f16(_e8632), f16((1f - smoothstep(0.1f, 0.35f, (_e2106 * 90f))))))))));
            let _e8651 = global.uChV[0u];
            if (_e8651 > 0f) {
                param_348 = _e1139;
                param_349 = _e2106;
                let _e8653 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8653;
                let _e8656 = global.uChV[2u];
                let _e8658 = cv2_1[0u];
                let _e8659 = f16(_e8656);
                let _e8672 = (_e1324 - exp((f16(-1.7f) * clamp(((f16(_e8651) + (_e8659 * f16(_e8658))) * mix(_e1643, f16(1.15f), smoothstep(_e4368, _e1324, _e8648))), _e1258, _e1625))));
                let _e8674 = cv2_1[1u];
                let _e8678 = max((_e1324 + (_e8659 * f16(_e8674))), _e1258);
                let _e8681 = global.uChV[1u];
                let _e8682 = f16(_e8681);
                let _e8689 = f32(pow((_e8678 * mix(_e2183, _e1324, smoothstep(_e8682, (_e8682 + _e1638), (_e8672 * _e8678)))), _e7703));
                let _e8690 = pow(_e8672, _e7703);
                let _e8693 = global.uChN[0u];
                phi_19830_ = _e8690;
                phi_19521_ = _e8689;
                if (_e8693 > 0f) {
                    let _e8695 = gChN;
                    let _e8698 = (f16(_e8695) * smoothstep(_e4368, _e4416, _e8672));
                    let _e8701 = global.uChN[1u];
                    let _e8709 = (_e1324 - ((_e1324 - (_e8690 * mix(_e1324, f16(_e8701), f16(_e8693)))) * (_e1324 - _e8698)));
                    let _e8710 = gChF;
                    phi_19830_ = _e8709;
                    phi_19521_ = mix(_e8689, _e8710, f32((_e8698 / max(_e8709, _e2146))));
                }
                let _e8716 = phi_19830_;
                let _e8718 = phi_19521_;
                let _e8728 = global.uShJ[1u];
                phi_19845_ = _e8716;
                if (_e8728 > 0f) {
                    let _e8730 = st[3u];
                    param_350 = _e8730;
                    param_351 = _e1617;
                    let _e8731 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19845_ = (_e8716 * f16(_e8731));
                }
                let _e8735 = phi_19845_;
                phi_19844_ = _e8735;
                phi_19832_ = vec3<f16>((vec3<f32>(_e6003) * (_e8718 / f32((max(_e4312, _e1637) * (_e1638 + (_e1518 * _e3341)))))));
            } else {
                let _e8738 = global.uChD;
                phi_19846_ = _e8648;
                phi_19834_ = _e6003;
                if (_e8738 > 0f) {
                    let _e8742 = log2(clamp((0.22f / _e2106), 8f, _e8738));
                    let _e8743 = floor(_e8742);
                    let _e8744 = exp2(_e8743);
                    let _e8745 = fract(_e8742);
                    let _e8746 = dot(_e1139, _e6977);
                    let _e8748 = f32(smoothstep(_e4368, _e1324, _e8648));
                    let _e8751 = global.uLcN[0u];
                    let _e8752 = (_e8751 > 0f);
                    if _e8752 {
                        param_352 = vec3<f32>(((_e8746 * _e8744) * 0.04f), ((_e8611 * _e8744) * 0.024f), 40f);
                        let _e8758 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19419_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8758) - vec2(_e1518)));
                    } else {
                        phi_19419_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8766 = phi_19419_;
                    phi_19421_ = _e1258;
                    phi_19420_ = 0i;
                    loop {
                        let _e8769 = phi_19421_;
                        let _e8771 = phi_19420_;
                        local_59 = _e8769;
                        local_60 = _e8769;
                        if (_e8771 < 2i) {
                            let _e8773 = (_e8771 == 0i);
                            let _e8775 = (_e8744 * select(2f, 1f, _e8773));
                            if _e8752 {
                                param_353 = (vec2<f32>((_e8746 * _e8775), ((_e8611 * _e8775) * 0.6f)) + ((vec2<f32>(_e8766) * _e8775) / vec2(_e8744)));
                                param_354 = (_e8743 + f32(_e8771));
                                let _e8786 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19515_ = _e8786;
                            } else {
                                phi_19515_ = ((vec2<f32>((_e8746 * _e8775), ((_e8611 * _e8775) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8771))));
                            }
                            let _e8797 = phi_19515_;
                            param_355 = _e8797;
                            param_356 = max(log2(((32f * _e8775) * _e2106)), 0f);
                            let _e8802 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8802;
                            if _e8773 {
                                phi_19517_ = (1f - _e8745);
                            } else {
                                phi_19517_ = _e8745;
                            }
                            let _e8805 = phi_19517_;
                            let _e8809 = tc_1[2u];
                            let _e8814 = tc_1[1u];
                            let _e8820 = tc_1[2u];
                            local_58 = (f32(_e8769) + (((_e8805 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8748) - 0.05f) - _e8809))) * mix((1f - smoothstep(0.5f, 0.9f, _e8814)), 1f, smoothstep(0.75f, 1f, _e8748))) * (0.6f + (0.8f * fract((_e8820 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8830 = local_58;
                            phi_19421_ = f16(_e8830);
                            phi_19420_ = (_e8771 + 1i);
                        }
                    }
                    let _e8833 = local_59;
                    let _e8836 = local_60;
                    phi_19846_ = min(_e8833, _e1324);
                    phi_19834_ = (_e6003 * max(_e8836, _e1324));
                }
                let _e8840 = phi_19846_;
                let _e8842 = phi_19834_;
                phi_19844_ = _e8840;
                phi_19832_ = _e8842;
            }
            let _e8844 = phi_19844_;
            let _e8846 = phi_19832_;
            phi_19843_ = _e8844;
            phi_19831_ = _e8846;
        }
        let _e8848 = phi_19843_;
        let _e8850 = phi_19831_;
        let _e8851 = o;
        let _e8853 = o;
        param_357 = vec3<f32>((_e8850 * (_e1638 + (_e1518 * _e3341))));
        param_358 = _e1130;
        param_359 = _e1135;
        let _e8859 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8865 = mix(_e8851.xyz, mix(_e8853.xyz, _e8859, vec3<f32>(vec3(_e8848))), vec3<f32>(vec3(_e8602)));
        o[0u] = _e8865.x;
        o[1u] = _e8865.y;
        o[2u] = _e8865.z;
        phi_20142_ = (_e8549 * (_e1324 - (_e8602 * _e8848)));
        phi_20136_ = _e1225;
    }
    let _e8876 = phi_20142_;
    let _e8878 = phi_20136_;
    phi_20138_ = _e8878;
    if _e1609 {
        if (_e8550 > 0.98f) {
            phi_20137_ = (_e1324 - _e1227);
        } else {
            phi_20137_ = (_e8878 * (_e1324 - _e1227));
        }
        let _e8884 = phi_20137_;
        phi_20138_ = _e8884;
    }
    let _e8886 = phi_20138_;
    let _e8887 = f32(_e8886);
    phi_20145_ = _e8876;
    if (_e8887 > 0f) {
        let _e8894 = textureLoad(uGA, vec2<i32>(_e7110.x, _e7110.y), i32(_e7110.z), 0i);
        g0_ = _e8894;
        let _e8895 = o;
        let _e8897 = _e8894.xyz;
        let _e8899 = vec3<f32>(vec3(_e8886));
        let _e8900 = mix(_e8895.xyz, _e8897, _e8899);
        if (_e8887 > 0.6f) {
            let _e8903 = g0_[3u];
            phi_20139_ = _e8903;
        } else {
            phi_20139_ = _e1135;
        }
        let _e8905 = phi_20139_;
        o = vec4<f32>(_e8900.x, _e8900.y, _e8900.z, _e8905);
        let _e8913 = off;
        off = vec2<f32>((vec2<f16>(_e8913) * (_e1324 - _e8886)));
        phi_20145_ = vec3<f16>(mix(vec3<f32>(_e8876), _e8897, _e8899));
    }
    let _e8919 = phi_20145_;
    let _e8920 = off;
    let _e8923 = o;
    let _e8930 = vec2<f16>(_e8920);
    o1_ = vec4<f32>(f32(_e8930.x), f32(_e8930.y), clamp((f32(dot(_e8919, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8923.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
