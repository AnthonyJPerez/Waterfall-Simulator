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
    let _e757 = (*c);
    let _e758 = (*t);
    return mix(_e757, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e758 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20552_: vec3<f32>;

    let _e760 = (*c_1);
    param = _e760;
    let _e761 = (*rd_1);
    param_1 = _e761;
    let _e762 = (*t_1);
    param_2 = _e762;
    let _e763 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e766 = global.uLt2_[3u];
    if (_e766 > 0.5f) {
        let _e768 = (*c_1);
        let _e771 = global.uLt[3u];
        let _e772 = (*t_1);
        phi_20552_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_20552_ = _e763;
    }
    let _e778 = phi_20552_;
    return _e778;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*P);
    let _e757 = global.uEye;
    let _e758 = (_e755 - _e757);
    let _e761 = global.uCam[0];
    let _e765 = global.uCam[1];
    let _e769 = global.uCam[2];
    return vec3<f32>(dot(_e758, _e761), dot(_e758, _e765), dot(_e758, _e769));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e757 = (*P_1);
    param_3 = _e757;
    let _e758 = sView_u0028_vf3_u003b((&param_3));
    e = _e758;
    let _e760 = e[0u];
    let _e762 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = global.uRes[0u];
    let _e774 = e[1u];
    let _e778 = e[2u];
    let _e781 = e[2u];
    let _e783 = e[2u];
    return vec4<f32>(((((_e760 / _e762) * 2f) * _e767) / _e771), ((_e774 / _e762) * 2f), (((_e778 * 0.033333335f) - 1f) * _e781), _e783);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e756 = (*p);
    let _e759 = fract((_e756.xyx * 0.1031f));
    p3_ = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e766 = p3_[0u];
    let _e768 = p3_[1u];
    let _e771 = p3_[2u];
    return fract(((_e766 + _e768) * _e771));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e760 = (*x);
    let _e761 = floor(_e760);
    let _e762 = (*x);
    let _e763 = fract(_e762);
    u = (((_e763 * _e763) * _e763) * ((_e763 * ((_e763 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e761;
    let _e777 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e761 + vec2<f32>(1f, 0f));
    let _e779 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e761 + vec2<f32>(0f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e761 + vec2<f32>(1f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_7));
    let _e784 = (_e779 - _e777);
    let _e785 = (_e781 - _e777);
    let _e788 = (((_e777 - _e779) - _e781) + _e783);
    let _e790 = u[0u];
    let _e794 = u[1u];
    let _e797 = u[0u];
    let _e799 = u[1u];
    let _e802 = u[1u];
    let _e805 = u[0u];
    let _e809 = ((((_e763 * 30f) * _e763) * ((_e763 * (_e763 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e784 + (_e788 * _e802)), (_e785 + (_e788 * _e805))));
    return vec3<f32>((((_e777 + (_e784 * _e790)) + (_e785 * _e794)) + ((_e788 * _e797) * _e799)), _e809.x, _e809.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e756 = (*x_1);
    param_8 = _e756;
    let _e757 = noised_u0028_vf2_u003b((&param_8));
    return _e757.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20539_: f32;
    var phi_20538_: i32;
    var local: f32;
    var local_1: f32;

    let _e759 = (*p_1);
    let _e761 = global.uDomain;
    let _e762 = clamp(_e759, vec2<f32>(0f, 0f), _e761);
    let _e763 = (*p_1);
    od = abs((_e763 - _e762));
    let _e767 = od[0u];
    let _e769 = od[1u];
    let _e770 = max(_e767, _e769);
    let _e773 = global.uDomain[0u];
    let _e776 = global.uDomain[1u];
    let _e777 = min(_e773, _e776);
    if (_e770 > 0f) {
        let _e780 = smoothstep(0f, (0.15f * _e777), _e770);
        let _e781 = od[0u];
        let _e782 = od[1u];
        let _e788 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e781 > _e782))) * 0.022f) * _e777) * _e780);
        let _e790 = (*p_1);
        param_9 = ((_e790 * (6f / _e777)) + vec2<f32>(9f, 9f));
        let _e794 = noise_u0028_vf2_u003b((&param_9));
        phi_20539_ = 0f;
        phi_20538_ = -3i;
        loop {
            let _e799 = phi_20539_;
            let _e801 = phi_20538_;
            local = _e799;
            if (_e801 <= 3i) {
                let _e803 = f32(_e801);
                let _e807 = textureSample(uTerr, uTerr_s, (((_e762 + ((_e788 * 4f) * (_e794 - 0.5f))) + (_e788 * _e803)) / _e761));
                local_1 = (_e799 + (_e807.x * (4f - abs(_e803))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e841 = local_1;
                phi_20539_ = _e841;
                phi_20538_ = (_e801 + 1i);
            }
        }
        let _e815 = local;
        let _e819 = (*p_1);
        param_10 = ((_e819 * (7f / _e777)) + vec2<f32>(3.3f, 3.3f));
        let _e823 = noise_u0028_vf2_u003b((&param_10));
        let _e825 = (*p_1);
        param_11 = ((_e825 * (19f / _e777)) + vec2<f32>(8.1f, 8.1f));
        let _e829 = noise_u0028_vf2_u003b((&param_11));
        return ((_e815 * 0.0625f) + (((0.03f * _e777) * _e780) * (((0.65f * _e823) + (0.35f * _e829)) - 0.5f)));
    }
    let _e835 = (*p_1);
    let _e837 = textureSample(uTerr, uTerr_s, (_e835 / _e761));
    return _e837.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e760 = (*d);
    let _e761 = (*f);
    let _e763 = (*seed);
    param_12 = ((_e760 * _e761) + vec2(_e763));
    let _e766 = noise_u0028_vf2_u003b((&param_12));
    let _e768 = (*d);
    let _e769 = (*f);
    let _e772 = (*seed);
    param_13 = ((((_e768 * _e769) * 2.7f) + vec2(_e772)) + vec2<f32>(3f, 3f));
    let _e776 = noise_u0028_vf2_u003b((&param_13));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*seed);
    param_14 = ((((_e779 * _e780) * 7f) + vec2(_e783)) + vec2<f32>(7f, 7f));
    let _e787 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e766) + (0.28f * _e776)) + (0.12f * _e787));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p3_1);
    (*p3_1) = fract((_e755 * 0.1031f));
    let _e758 = (*p3_1);
    let _e759 = (*p3_1);
    let _e763 = (*p3_1);
    (*p3_1) = (_e763 + vec3(dot(_e758, (_e759.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e767 = (*p3_1)[0u];
    let _e769 = (*p3_1)[1u];
    let _e772 = (*p3_1)[2u];
    return fract(((_e767 + _e769) * _e772));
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

    let _e764 = (*x_2);
    let _e765 = floor(_e764);
    let _e766 = (*x_2);
    let _e767 = fract(_e766);
    f_1 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    param_15 = _e765;
    let _e772 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e765 + vec3<f32>(1f, 0f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_16));
    let _e776 = f_1[0u];
    param_17 = (_e765 + vec3<f32>(0f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e765 + vec3<f32>(1f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_18));
    let _e782 = f_1[0u];
    let _e785 = f_1[1u];
    param_19 = (_e765 + vec3<f32>(0f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e765 + vec3<f32>(1f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_20));
    let _e791 = f_1[0u];
    param_21 = (_e765 + vec3<f32>(0f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e765 + vec3<f32>(1f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_22));
    let _e797 = f_1[0u];
    let _e799 = f_1[1u];
    let _e802 = f_1[2u];
    return mix(mix(mix(_e772, _e774, _e776), mix(_e779, _e781, _e782), _e785), mix(mix(_e788, _e790, _e791), mix(_e794, _e796, _e797), _e799), _e802);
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
    var phi_20537_: f32;
    var phi_20536_: vec3<f32>;
    var phi_20535_: vec3<f32>;
    var phi_20534_: f32;

    let _e777 = (*rd_2)[1u];
    let _e781 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e777, 0f, 1f))) * 2f);
    let _e782 = (*rd_2);
    let _e784 = global.uSunD;
    let _e786 = max(dot(_e782, _e784), 0f);
    let _e787 = (*rd_2);
    let _e790 = normalize((_e787.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e790;
    let _e792 = (*rd_2)[2u];
    let _e794 = (*rd_2)[0u];
    let _e801 = (0.6f + (0.6f * max(dot(_e790, normalize(_e784.xz)), 0f)));
    phi_20537_ = 1f;
    phi_20536_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20535_ = _e781;
    phi_20534_ = 1f;
    if false {
        let _e802 = (*rd_2);
        param_23 = ((_e802 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e805 = noise3_u0028_vf3_u003b((&param_23));
        let _e806 = (*rd_2);
        param_24 = ((_e806 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e809 = noise3_u0028_vf3_u003b((&param_24));
        let _e810 = (*rd_2);
        param_25 = ((_e810 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e813 = noise3_u0028_vf3_u003b((&param_25));
        let _e817 = (*rd_2)[1u];
        let _e819 = ((smoothstep(0.6f, 0.72f, _e805) * smoothstep(0.36f, 0.6f, _e809)) * smoothstep(0.1f, 0.6f, _e817));
        let _e822 = (*rd_2)[1u];
        phi_20537_ = _e819;
        phi_20536_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20535_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e813)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e822)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e805)) * smoothstep(0.3f, 0.58f, _e809)) * (0.35f + (0.65f * pow(_e786, 2f))))), _e781, vec3(_e819));
        phi_20534_ = 2.4f;
    }
    let _e839 = phi_20537_;
    let _e841 = phi_20536_;
    let _e843 = phi_20535_;
    let _e845 = phi_20534_;
    let _e846 = (_e790 * 30f);
    let _e847 = (*rd_2)[1u];
    let _e851 = vec3<f32>(_e846.x, _e846.y, (_e847 * 26f));
    param_26 = _e851;
    let _e852 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e851 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e856 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e851 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e861 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e851 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e866 = noise3_u0028_vf3_u003b((&param_29));
    let _e869 = (((((0.5f * _e852) + (0.25f * _e856)) + (0.125f * _e861)) + (0.0625f * _e866)) * 1.0666667f);
    let _e870 = (*rd_2)[1u];
    let _e871 = (_e869 - 0.5f);
    let _e873 = (_e870 + (0.03f * _e871));
    param_30 = _e790;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e877 = ((0.06f + (0.09f * _e874)) * _e845);
    param_33 = _e790;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e881 = ((0.1f + (0.17f * _e878)) * _e845);
    let _e882 = (_e881 + 0.02f);
    param_36 = ((_e790 * 3f) + vec2<f32>(5f, 5f));
    let _e888 = noise_u0028_vf2_u003b((&param_36));
    let _e890 = ((((atan2(_e792, _e794) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e888));
    let _e891 = floor(_e890);
    let _e895 = (_e891 - (floor((_e891 / 26f)) * 26f));
    param_37 = vec2<f32>(_e895, 7f);
    let _e899 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e895, 2f);
    let _e903 = hash12_u0028_vf2_u003b((&param_38));
    let _e908 = clamp((abs(((fract(_e890) - 0.5f) + (0.12f * _e871))) / (0.34f + (0.14f * _e899))), 0f, 1f);
    param_39 = vec2<f32>(_e895, 9f);
    let _e917 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e895, 4f);
    let _e921 = hash12_u0028_vf2_u003b((&param_40));
    let _e925 = ((((0.17f + (0.16f * _e917)) * step(0.45f, _e921)) * mix(sqrt((1f - (_e908 * _e908))), pow((1f - _e908), 0.75f), step(0.6f, _e903))) * _e845);
    let _e926 = (_e925 + 0.02f);
    let _e930 = (1f - smoothstep(_e877, (_e877 + 0.04f), _e873));
    let _e934 = (1f - smoothstep((_e881 + 0.005999999f), (_e881 + 0.034f), _e873));
    let _e938 = (1f - smoothstep((_e925 + 0.01f), (_e925 + 0.03f), _e873));
    let _e939 = vec3(smoothstep(0.32f, 0.72f, _e869));
    param_41 = ((_e790 * 42f) + vec2<f32>(2f, 2f));
    let _e956 = noise_u0028_vf2_u003b((&param_41));
    let _e962 = d_1[0u];
    let _e964 = (*rd_2)[1u];
    let _e968 = d_1[1u];
    param_42 = vec2<f32>(((_e962 * 9f) + (_e964 * 14f)), (_e968 * 9f));
    let _e971 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e843, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e939) * 1.3f), _e841, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e930)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e939) * 1.4f) * _e801) * (0.7f + (0.6f * smoothstep((_e882 - (0.12f * _e845)), _e882, _e873)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e956) * smoothstep(_e881, (_e881 + -0.06f), _e873)) * (0.4f + (0.6f * _e971)))))), _e841, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e934)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e939) * 1.4f) * _e801) * (0.65f + (0.7f * smoothstep((_e926 - (0.14f * _e845)), _e926, _e873)))), _e841, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e938)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e786, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e786, 5f)) * 0.25f)) * (1f - max(_e930, max(_e934, _e938)))) * _e839));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*t_2);
    let _e758 = (*uv);
    let _e760 = (*t_2)[2u];
    let _e762 = (*t_2)[2u];
    let _e768 = textureSampleLevel(uSkyB, uSkyB_s, ((_e756.xy + clamp((_e758 * _e760), vec2<f32>(0.5f, 0.5f), vec2((_e762 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e768.xyz;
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
    var phi_20541_: vec3<f32>;
    var phi_20542_: vec3<f32>;
    var phi_20543_: vec3<f32>;
    var phi_20544_: vec3<f32>;
    var phi_20545_: vec3<f32>;

    let _e768 = (*i);
    if (_e768 <= 1i) {
        let _e770 = (*uv_1);
        param_43 = _e770;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20545_ = _e771;
    } else {
        let _e772 = (*i);
        if (_e772 == 2i) {
            let _e774 = (*uv_1);
            param_45 = _e774;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20544_ = _e775;
        } else {
            let _e776 = (*i);
            if (_e776 == 3i) {
                let _e778 = (*uv_1);
                param_47 = _e778;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20543_ = _e779;
            } else {
                let _e780 = (*i);
                if (_e780 == 4i) {
                    let _e782 = (*uv_1);
                    param_49 = _e782;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20542_ = _e783;
                } else {
                    let _e784 = (*i);
                    if (_e784 == 5i) {
                        let _e786 = (*uv_1);
                        param_51 = _e786;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20541_ = _e787;
                    } else {
                        let _e788 = (*uv_1);
                        param_53 = _e788;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20541_ = _e789;
                    }
                    let _e791 = phi_20541_;
                    phi_20542_ = _e791;
                }
                let _e793 = phi_20542_;
                phi_20543_ = _e793;
            }
            let _e795 = phi_20543_;
            phi_20544_ = _e795;
        }
        let _e797 = phi_20544_;
        phi_20545_ = _e797;
    }
    let _e799 = phi_20545_;
    return _e799;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e757 = (*d_2)[0u];
    let _e759 = (*d_2)[1u];
    let _e763 = (*d_2)[2u];
    let _e764 = vec3<f32>(_e757, max((_e759 + 0.2f), 0f), _e763);
    q = _e764;
    let _e766 = q[0u];
    let _e769 = q[1u];
    let _e772 = q[2u];
    q = (_e764 / vec3(max(((abs(_e766) + _e769) + abs(_e772)), 0.000001f)));
    let _e778 = q[0u];
    let _e779 = q[2u];
    let _e781 = q[0u];
    let _e782 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e778 + _e779), (_e781 - _e782)) * 0.5f));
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
    var phi_20547_: vec3<f32>;
    var phi_20546_: vec3<f32>;

    let _e766 = (*d_3)[0u];
    let _e768 = (*d_3)[2u];
    (*d_3)[0u] = _e766;
    (*d_3)[2u] = _e768;
    let _e769 = (*d_3);
    param_55 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_55));
    let _e771 = (*a);
    let _e774 = log2((max(_e771, 0.00001f) * 100f));
    if (_e774 >= 1f) {
        let _e776 = min(_e774, 6f);
        let _e777 = i32(_e776);
        let _e779 = (_e776 - f32(_e777));
        param_56 = _e770;
        param_57 = _e777;
        let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e777 >= 6i) || (_e779 < 0.001f)) {
            phi_20547_ = _e780;
        } else {
            param_58 = _e770;
            param_59 = (_e777 + 1i);
            let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20547_ = mix(_e780, _e785, vec3(_e779));
        }
        let _e789 = phi_20547_;
        return _e789;
    }
    let _e790 = (*d_3);
    let _e792 = (*d_3)[1u];
    let _e798 = normalize(cross(_e790, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e792) < 0.9f)))));
    let _e799 = (*d_3);
    let _e801 = (*d_3);
    param_60 = normalize((_e801 + (_e798 * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_60));
    let _e808 = (*d_3);
    param_61 = normalize((_e808 + (cross(_e799, _e798) * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_61));
    let _e816 = textureDimensions(uSky0_, 0i);
    let _e822 = (*a);
    let _e827 = textureSampleLevel(uSky0_, uSky0_s, _e770, max(log2(((4f * _e822) * ((max(length((_e805 - _e770)), length((_e812 - _e770))) * f32(vec2<i32>(_e816).x)) * 100f))), 0f));
    let _e828 = _e827.xyz;
    if (_e774 <= 0f) {
        phi_20546_ = _e828;
    } else {
        param_62 = _e770;
        param_63 = 1i;
        let _e830 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20546_ = mix(_e828, _e830, vec3(_e774));
    }
    let _e834 = phi_20546_;
    return _e834;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*d_4);
        param_64 = _e764;
        let _e765 = (*a_1);
        param_65 = _e765;
        let _e766 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e770 = global.uLt[2u];
        let _e771 = ((_e766 * 1.5f) * _e770);
        c_2 = _e771;
        let _e773 = c_2[0u];
        let _e775 = c_2[1u];
        let _e777 = c_2[2u];
        return (_e771 / vec3((1f + (max(_e773, max(_e775, _e777)) * 0.16666667f))));
    }
    let _e784 = (*d_4);
    param_66 = _e784;
    let _e785 = skyColor_u0028_vf3_u003b((&param_66));
    return _e785;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e758 = (*s);
    let _e760 = global.uRes;
    let _e764 = (*l);
    let _e765 = textureSampleLevel(uPv, uPv_s, (clamp(_e758, vec2<f32>(0f, 0f), (_e760 - vec2<f32>(1f, 1f))) / _e760), _e764);
    c_3 = _e765;
    let _e767 = c_3[3u];
    let _e768 = _e765.xyz;
    let _e771 = (_e767 / (dot(_e768, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e773 = (*a_2);
    return (_e768 * mix(1f, min(_e771, 1f), ((1f - _e773) * smoothstep(0.65f, 0.3f, _e771))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e757 = (*w1_);
    let _e758 = length(_e757);
    let _e759 = (*w2_);
    let _e760 = length(_e759);
    (*l_1) = max(log2((max(min(_e758, _e760), (0.5f * max(_e758, _e760))) * 0.25f)), 0f);
    let _e769 = (*w1_);
    let _e770 = (*w2_);
    return (select(_e770, _e769, vec2((_e758 > _e760))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20639_: vec2<f32>;

    let _e757 = (*r);
    if (_e757 < 2i) {
        let _e759 = (*w1_1);
        let _e761 = (*w2_1);
        phi_20639_ = ((_e759 * 0.375f) + (_e761 * 0.125f));
    } else {
        let _e764 = (*w2_1);
        let _e766 = (*w1_1);
        phi_20639_ = ((_e764 * 0.375f) - (_e766 * 0.125f));
    }
    let _e770 = phi_20639_;
    let _e771 = (*r);
    let _e773 = (*r);
    return (_e770 * select(-1f, 1f, ((_e771 == 0i) || (_e773 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e763 = (*rX);
    let _e766 = global.uCam[0];
    let _e768 = (*rX);
    let _e771 = global.uCam[1];
    let _e773 = (*rX);
    let _e776 = global.uCam[2];
    let _e778 = vec3<f32>(dot(_e763, _e766), dot(_e768, _e771), dot(_e773, _e776));
    a1_ = _e778;
    let _e779 = (*rY);
    let _e781 = (*rY);
    let _e783 = (*rY);
    let _e785 = vec3<f32>(dot(_e779, _e766), dot(_e781, _e771), dot(_e783, _e776));
    a2_ = _e785;
    let _e787 = (*q0_)[2u];
    let _e789 = (1f / max(_e787, 0.001f));
    let _e792 = global.uMirW[0u];
    let _e793 = (*b);
    let _e795 = (*sK);
    let _e797 = (((_e792 * _e793) * _e795) * _e789);
    let _e799 = (*q0_);
    let _e802 = a1_[2u];
    (*w1_2) = ((_e778.xy - (_e799.xy * (_e802 * _e789))) * _e797);
    let _e808 = (*q0_);
    let _e811 = a2_[2u];
    (*w2_2) = ((_e785.xy - (_e808.xy * (_e811 * _e789))) * _e797);
    let _e816 = (*w1_2);
    let _e818 = (*w2_2);
    let _e820 = max(length(_e816), length(_e818));
    let _e823 = global.uMirW[1u];
    let _e826 = min(1f, (_e823 / max(_e820, 0.001f)));
    let _e827 = (*w1_2);
    (*w1_2) = (_e827 * _e826);
    let _e829 = (*w2_2);
    (*w2_2) = (_e829 * _e826);
    return (_e820 * _e826);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e756 = (*u_1);
    let _e757 = (*u_1);
    b_1 = min(_e756, (vec2<f32>(1f, 1f) - _e757));
    let _e761 = b_1[0u];
    let _e763 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e761, _e763));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_2);
    let _e757 = global.uSunR;
    return ((_e755 - _e757.xy) / _e757.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e758 = (*P_2);
    param_67 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    h = _e763.xy;
    let _e766 = h[1u];
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    let _e778 = h[0u];
    let _e780 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e766) * _e770), (1.2f * _e774)), ((_e778 - _e780) - (0.35f * _e774)))), _e761);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e756 = (*f0_);
    let _e757 = (*f0_);
    let _e759 = (*c_4);
    return (_e756 + ((1f - _e757) * pow(max((1f - _e759), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e758 = (*v);
    let _e759 = (*l_2);
    let _e762 = (*n);
    let _e764 = max(dot(_e762, normalize((_e758 + _e759))), 0f);
    let _e765 = (*rough);
    let _e766 = (*rough);
    let _e767 = (_e765 * _e766);
    let _e768 = (_e767 * _e767);
    let _e772 = (((_e764 * _e764) * (_e768 - 1f)) + 1f);
    let _e776 = (*n);
    let _e777 = (*l_2);
    let _e779 = max(dot(_e776, _e777), 0f);
    let _e780 = (*n);
    let _e781 = (*v);
    let _e783 = max(dot(_e780, _e781), 0.001f);
    let _e784 = (_e767 * 0.5f);
    let _e785 = (1f - _e784);
    return (((_e768 / ((3.1415927f * _e772) * _e772)) * (((_e779 / ((_e779 * _e785) + _e784)) * _e783) / ((_e783 * _e785) + _e784))) / ((4f * _e783) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e757 = (*p_3);
    param_69 = _e757;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    param_70 = _e758;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e759.zw, vec2(_e761));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e758 = (*n_1);
    param_71 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e759;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e760;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20551_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_74 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20551_ = ((_e763 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_20551_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_20551_;
    return _e772;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*P_3);
    let _e758 = global.uSunD;
    let _e761 = (*P_3)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = global.uCan[3u];
    let _e775 = global.uLt3_;
    let _e778 = (*P_3);
    let _e780 = global.uEye;
    let _e784 = global.uFov;
    let _e788 = global.uRes[1u];
    let _e792 = textureDimensions(uLeaf, 0i);
    let _e800 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e755.xz - ((_e758.xz * _e761) / vec2(_e765))) / vec2(_e771)) + _e775.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e778 - _e780)) * _e784) / _e788) / _e771) * f32(vec2<i32>(_e792).x)) * 0.0625f), 1f)));
    let _e804 = global.uCan[1u];
    let _e807 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e804 - _e807), (_e804 + _e807), _e800.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p_4);
    let _e758 = global.uSunD;
    let _e761 = (*p_4)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = textureSample(uCookie, uCookie_s, (((_e755.xz + ((_e758.xz * (30f - _e761)) / vec2(_e766))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e772.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20548_: f32;

    let _e757 = (*P_4);
    param_75 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_4);
        param_76 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20548_ = mix(_e758, _e764, _e761);
    } else {
        phi_20548_ = _e758;
    }
    let _e767 = phi_20548_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20550_: f32;
    var phi_20549_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e758 = (*P_5);
    param_77 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureDimensions(uSunH, 0i);
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    phi_20550_ = 0f;
    phi_20549_ = 0i;
    loop {
        let _e779 = phi_20550_;
        let _e781 = phi_20549_;
        local_2 = _e779;
        if (_e781 < 8i) {
            let _e783 = f32(_e781);
            let _e785 = ((_e783 * 2.3999631f) + 0.6f);
            let _e796 = textureSampleLevel(uSunH, uSunH_s, (_e760 + (((vec2<f32>(cos(_e785), sin(_e785)) * sqrt(((_e783 + 0.5f) * 0.125f))) * clamp(((_e767.y * _e771) / _e775), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e763))))), 0f);
            h_1 = _e796.xy;
            let _e799 = h_1[1u];
            let _e805 = h_1[0u];
            let _e807 = (*P_5)[1u];
            local_3 = (_e779 + (1f - smoothstep(0f, max(((2f * _e799) * _e771), (0.6f * _e775)), ((_e805 - _e807) - (0.35f * _e775)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_3;
            phi_20550_ = _e821;
            phi_20549_ = (_e781 + 1i);
        }
    }
    let _e816 = local_2;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20651_: f32;

    let _e757 = (*q_1);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_1);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_20651_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_20651_ = _e771;
    }
    let _e773 = phi_20651_;
    return _e773;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_20604_: vec3<f32>;
    var phi_20603_: f32;
    var phi_20602_: i32;
    var phi_20608_: vec3<f32>;
    var phi_20607_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e765 = global.uThn[2u];
    let _e766 = (*h_2);
    let _e767 = (_e765 * _e766);
    let _e768 = (2.73f / _e767);
    let _e771 = global.uThn[0u];
    let _e774 = (*v_1);
    let _e775 = (*v_1);
    let _e781 = ((((_e771 * _e768) * 0.005f) * dot(_e774, _e775)) / (9.81f + ((0.00019929f / _e767) * _e768)));
    let _e784 = global.uThn[3u];
    let _e790 = (_e781 * (_e784 / sqrt(((_e784 * _e784) + (_e781 * _e781)))));
    let _e792 = (_e790 * smoothstep(0.01f, 0.03f, _e790));
    (*V) = vec4<f32>(((0.25f * _e792) * _e792), _e792, 0f, 0f);
    let _e796 = (*J);
    let _e797 = (*J);
    let _e798 = dot(_e796, _e797);
    let _e799 = (_e792 <= 0f);
    phi_3289_ = _e799;
    if !(_e799) {
        phi_3289_ = (_e798 > ((2f * _e767) * _e767));
    }
    let _e805 = phi_3289_;
    if _e805 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e792) * _e792) * _e798) / ((2f * _e767) * _e767));
    let _e814 = log2((_e767 * 100f));
    let _e815 = floor(_e814);
    let _e817 = (*p_5)[0u];
    let _e820 = (*p_5)[1u];
    let _e824 = (*p_5)[1u];
    let _e826 = (*p_5)[0u];
    phi_20604_ = vec3<f32>(0f, 0f, 0f);
    phi_20603_ = 0f;
    phi_20602_ = 0i;
    loop {
        let _e833 = phi_20604_;
        let _e835 = phi_20603_;
        let _e837 = phi_20602_;
        local_4 = _e835;
        local_5 = _e833;
        if (_e837 < 4i) {
            let _e840 = f32((_e837 & 1i));
            let _e841 = (_e814 - _e815);
            let _e843 = mix((1f - _e841), _e841, _e840);
            if (_e843 < 0.02f) {
                phi_20608_ = _e833;
                phi_20607_ = _e835;
                continue;
            }
            let _e845 = (_e815 + _e840);
            let _e846 = exp2(_e845);
            let _e847 = (0.01f * _e846);
            let _e848 = (_e846 * 0.12f);
            let _e850 = global.uTime;
            let _e858 = f32((_e837 >> bitcast<u32>(1i)));
            let _e861 = ((((_e850 - (floor((_e850 / 600f)) * 600f)) / _e848) + (0.5f * _e858)) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826))))));
            let _e862 = floor(_e861);
            let _e864 = (_e861 - _e862);
            let _e868 = (*p_5);
            let _e869 = (*v_1);
            q_2 = (_e868 - (_e869 * ((_e864 - 0.5f) * _e848)));
            let _e883 = q_2[0u];
            let _e886 = q_2[1u];
            let _e889 = q_2[0u];
            let _e891 = q_2[1u];
            let _e898 = ((vec2<f32>(((0.825f * _e883) - (0.565f * _e886)), ((0.565f * _e889) + (0.825f * _e891))) / vec2(_e847)) + (vec2<f32>(37.3f, 17.7f) * (((_e862 - (floor((_e862 / 97f)) * 97f)) + (_e858 * 113f)) + (_e845 * 41f))));
            q_2 = _e898;
            let _e899 = floor(_e898);
            let _e900 = (_e898 - _e899);
            u_2 = (((_e900 * _e900) * _e900) * ((_e900 * ((_e900 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e910 = (_e900 - vec2<f32>(1f, 1f));
            let _e919 = textureGather(0, uNz, uNz_s, (((_e899 - (floor((_e899 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e919;
            let _e921 = t4_[3u];
            let _e923 = t4_[2u];
            let _e924 = (_e923 - _e921);
            let _e926 = t4_[0u];
            let _e927 = (_e926 - _e921);
            let _e929 = t4_[1u];
            let _e932 = (((_e929 - _e921) - _e924) - _e927);
            let _e934 = u_2[0u];
            let _e937 = u_2[1u];
            let _e940 = u_2[0u];
            let _e942 = u_2[1u];
            let _e946 = u_2[1u];
            let _e949 = u_2[0u];
            g = (((((_e900 * 30f) * _e900) * _e910) * _e910) * vec2<f32>((_e924 + (_e932 * _e946)), (_e927 + (_e932 * _e949))));
            let _e955 = g[0u];
            let _e958 = g[1u];
            let _e960 = ((0.825f * _e955) + (0.565f * _e958));
            let _e961 = g[1u];
            let _e963 = g[0u];
            let _e965 = ((0.825f * _e961) - (0.565f * _e963));
            let _e966 = vec2<f32>(_e960, _e965);
            g = _e966;
            let _e967 = (*J);
            let _e970 = (*J);
            let _e982 = ((sqrt(_e843) * sin((3.1416f * _e864))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e966, _e967.xy), dot(_e966, _e970.zw)) / vec2((length(_e966) + 0.00001f)))) / _e847))));
            phi_20608_ = (_e833 + (vec3<f32>(_e960, _e965, ((3f * ((_e921 + (((_e924 * _e934) + (_e927 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e847)) * _e982));
            phi_20607_ = (_e835 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_20608_;
            let _e994 = phi_20607_;
            phi_20604_ = _e992;
            phi_20603_ = _e994;
            phi_20602_ = (_e837 + 1i);
        }
    }
    let _e997 = local_4;
    (*V)[3u] = min(_e997, 1f);
    let _e1000 = (*V)[3u];
    let _e1003 = (*V)[0u];
    (*V)[0u] = (_e1003 * (1f - _e1000));
    let _e1006 = local_5;
    return (_e1006 * _e792);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20561_: vec2<f32>;
    var phi_20560_: f32;
    var phi_20559_: i32;
    var phi_20562_: f32;
    var phi_20563_: f32;
    var phi_20564_: f32;
    var phi_20568_: f32;
    var phi_20569_: f32;
    var phi_2967_: bool;
    var phi_20579_: vec2<f32>;
    var phi_20601_: vec2<f32>;
    var phi_20600_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e764 = (*v_2);
    let _e765 = length(_e764);
    let _e766 = (*h_3);
    let _e770 = (_e765 / sqrt((9.8f * max(_e766, 0.004f))));
    let _e774 = global.uThn[0u];
    let _e780 = (smoothstep(0.15f, 0.5f, _e770) * (1f - (select(0.7f, 1f, (_e774 > 0f)) * smoothstep(1.3f, 2.2f, _e770))));
    let _e782 = (smoothstep(0.23f, 0.45f, _e765) * _e780);
    let _e785 = global.uSwL[2u];
    let _e787 = (*h_3);
    let _e792 = (smoothstep(0.032f, 0.057f, ((_e785 * _e765) / pow(max(_e787, 0.004f), 0.1667f))) * _e780);
    (*V_1) = 0f;
    if (max(_e782, _e792) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e795 = (*v_2);
    let _e797 = (_e795 / vec2(_e765));
    let _e801 = global.uSwF[0u];
    let _e807 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e782 * _e782) * _e801) * _e801) + (((_e792 * _e792) * _e807) * _e807)));
    let _e812 = (*px);
    let _e815 = global.uSwF[2u];
    if (_e812 > (0.6f * _e815)) {
        return vec2<f32>(0f, 0f);
    }
    let _e821 = (*v_2);
    (*v_2) = (_e821 * (1f - (0.23f / max(_e765, 0.23f))));
    let _e824 = global.uTime;
    let _e827 = (*p_6)[0u];
    let _e830 = (*p_6)[1u];
    let _e834 = (*p_6)[1u];
    let _e836 = (*p_6)[0u];
    phi_20561_ = vec2<f32>(0f, 0f);
    phi_20560_ = 0f;
    phi_20559_ = 0i;
    loop {
        let _e844 = phi_20561_;
        let _e846 = phi_20560_;
        let _e848 = phi_20559_;
        local_6 = _e846;
        local_7 = _e844;
        if (_e848 < 3i) {
            let _e850 = (_e848 > 1i);
            if _e850 {
                let _e853 = global.uSwF[3u];
                phi_20563_ = (0.85f * _e853);
            } else {
                if (_e848 < 1i) {
                    phi_20562_ = _e815;
                } else {
                    phi_20562_ = (0.66f * _e815);
                }
                let _e858 = phi_20562_;
                phi_20563_ = _e858;
            }
            let _e860 = phi_20563_;
            if _e850 {
                phi_20564_ = (_e807 * _e792);
            } else {
                phi_20564_ = (_e801 * _e782);
            }
            let _e864 = phi_20564_;
            let _e865 = select(0.4f, 0.14f, _e850);
            if _e850 {
                phi_20568_ = (_e824 / _e865);
            } else {
                phi_20568_ = (((_e824 * 2.5f) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836)))))) + (0.5f * f32(_e848)));
            }
            let _e871 = phi_20568_;
            let _e872 = floor(_e871);
            if _e850 {
                phi_20569_ = _e864;
            } else {
                phi_20569_ = (sin((3.1416f * (_e871 - _e872))) * _e864);
            }
            let _e878 = phi_20569_;
            let _e879 = (_e864 <= 0f);
            phi_2967_ = _e879;
            if !(_e879) {
                let _e881 = (*px);
                phi_2967_ = (_e881 > (0.7f * _e860));
            }
            let _e885 = phi_2967_;
            if _e885 {
                phi_20601_ = _e844;
                phi_20600_ = _e846;
                continue;
            }
            let _e886 = (*p_6);
            let _e887 = (*v_2);
            q_3 = (_e886 - ((_e887 * ((_e871 - _e872) - 0.5f)) * _e865));
            let _e901 = q_3[0u];
            let _e904 = q_3[1u];
            let _e907 = q_3[0u];
            let _e909 = q_3[1u];
            let _e916 = ((vec2<f32>(((0.825f * _e901) - (0.565f * _e904)), ((0.565f * _e907) + (0.825f * _e909))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * ((_e872 - (floor((_e872 / 97f)) * 97f)) + (f32(_e848) * 113f))));
            q_3 = _e916;
            let _e917 = floor(_e916);
            let _e918 = (_e916 - _e917);
            u_3 = (((_e918 * _e918) * _e918) * ((_e918 * ((_e918 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e928 = (_e918 - vec2<f32>(1f, 1f));
            g_1 = ((((_e918 * 30f) * _e918) * _e928) * _e928);
            let _e936 = (((_e917 - (floor((_e917 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e937 = textureGather(0, uNz, uNz_s, _e936);
            t4_1 = _e937;
            if _e850 {
                let _e938 = (2.5f / _e860);
                let _e949 = ((_e824 - (floor((_e824 / 64f)) * 64f)) * sqrt(((24.5f / _e860) + (((0.0001825f / _e860) * _e938) * _e938))));
                let _e950 = t4_1;
                let _e953 = textureGather(2, uNz, uNz_s, _e936);
                t4_1 = ((_e950 * cos(_e949)) + (_e953 * sin(_e949)));
            }
            let _e958 = t4_1[3u];
            let _e960 = t4_1[2u];
            let _e961 = (_e960 - _e958);
            let _e963 = t4_1[0u];
            let _e964 = (_e963 - _e958);
            let _e966 = t4_1[1u];
            let _e969 = (((_e966 - _e958) - _e961) - _e964);
            let _e971 = u_3[1u];
            let _e975 = u_3[0u];
            let _e979 = g_1;
            g_1 = (_e979 * vec2<f32>((_e961 + (_e969 * _e971)), (_e964 + (_e969 * _e975))));
            let _e982 = g_1[0u];
            let _e985 = g_1[1u];
            let _e988 = g_1[1u];
            let _e990 = g_1[0u];
            let _e993 = vec2<f32>(((0.825f * _e982) + (0.565f * _e985)), ((0.825f * _e988) - (0.565f * _e990)));
            g_1 = _e993;
            let _e998 = (*vd);
            let _e999 = dot((_e993 / vec2((length(_e993) + 0.00001f))), _e998);
            let _e1000 = (*px);
            let _e1008 = (_e878 * (1f - smoothstep(0.25f, 0.7f, ((_e1000 * sqrt((1f + (_e999 * _e999)))) / _e860))));
            if _e850 {
                let _e1009 = g_1;
                phi_20579_ = ((_e1009 * 0.3f) + (_e797 * dot(_e1009, _e797)));
            } else {
                let _e1014 = g_1;
                phi_20579_ = ((_e1014 * 0.6f) + (_e797 * (0.4f * dot(_e1014, _e797))));
            }
            let _e1021 = phi_20579_;
            phi_20601_ = (_e844 + (_e1021 * _e1008));
            phi_20600_ = (_e846 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_20601_;
            let _e1030 = phi_20600_;
            phi_20561_ = _e1028;
            phi_20560_ = _e1030;
            phi_20559_ = (_e848 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_6;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_7;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20555_: vec2<f32>;
    var phi_20554_: f32;
    var phi_20553_: i32;
    var phi_20558_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e763 = (*p_7);
    let _e766 = global.uSwL[0u];
    let _e768 = (_e763 / vec2(_e766));
    let _e769 = floor(_e768);
    let _e770 = (_e768 - _e769);
    let _e774 = ((_e770 * _e770) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20555_ = vec2<f32>(0f, 0f);
    phi_20554_ = 0f;
    phi_20553_ = 0i;
    loop {
        let _e776 = phi_20555_;
        let _e778 = phi_20554_;
        let _e780 = phi_20553_;
        local_8 = _e778;
        local_9 = _e776;
        if (_e780 < 4i) {
            let _e787 = vec2<f32>(f32((_e780 & 1i)), f32((_e780 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e774), _e774, _e787);
            let _e791 = w0_[0u];
            let _e793 = w0_[1u];
            let _e794 = (_e791 * _e793);
            let _e795 = (_e769 + _e787);
            let _e797 = textureLoad(uSw, vec2<i32>(_e795), 0i);
            t_3 = _e797;
            let _e801 = t_3[3u];
            local_10 = (_e778 + (_e794 * _e794));
            if (_e801 < 0.002f) {
                phi_20558_ = _e776;
                continue;
            }
            let _e803 = _e797.yz;
            let _e804 = length(_e803);
            let _e806 = (_e803 / vec2(_e804));
            d_5 = _e806;
            let _e807 = (*vd_1);
            let _e808 = dot(_e806, _e807);
            let _e809 = t_3[3u];
            let _e810 = (_e794 * _e809);
            let _e812 = t_3[0u];
            let _e813 = (*p_7);
            let _e817 = (_e812 + dot(_e803, (_e813 - (_e795 * _e766))));
            let _e818 = (*A);
            (*A) = (_e818 + _e810);
            let _e820 = (*px_1);
            let _e828 = (_e810 * (1f - smoothstep(1.2f, 2.6f, ((_e804 * _e820) * sqrt((1f + (_e808 * _e808)))))));
            let _e833 = (_e806 * _e806);
            let _e835 = d_5[0u];
            let _e837 = d_5[1u];
            let _e843 = (*D);
            let _e848 = (*J_1);
            (*J_1) = (_e848 - (vec3<f32>(_e833.x, _e833.y, (_e835 * _e837)) * (((_e828 * _e804) * _e843) * sin(_e817))));
            phi_20558_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_20558_;
            phi_20555_ = _e851;
            let _e870 = local_10;
            phi_20554_ = _e870;
            phi_20553_ = (_e780 + 1i);
        }
    }
    let _e855 = global.uSwL[1u];
    let _e857 = local_8;
    let _e861 = (_e855 / sqrt(sqrt(max(_e857, 0.25f))));
    let _e862 = (*J_1);
    (*J_1) = (_e862 * _e861);
    let _e865 = local_9;
    return (_e865 * _e861);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e756 = (*a_3);
    (*a_3) = f32(min(f16(_e756), f16(0.95f)));
    let _e763 = global.uShJ[1u];
    let _e765 = (*a_3);
    let _e767 = (*a_3);
    let _e773 = (*d_6);
    return (1f - exp((((-(_e763) * _e765) / f32((f16(1f) - f16(_e767)))) * _e773)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e757 = global.uChN[0u];
    if (_e757 > 0f) {
        let _e760 = (*c_5)[2u];
        let _e766 = global.uChN[2u];
        gChN = f32((f16(_e757) * smoothstep(f16(0f), f16(0.9f), ((f16(_e760) - f16(0.272f)) + f16(_e766)))));
        let _e776 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e776)), f16(0.15f), f16(1.6f)));
    }
    let _e785 = (*c_5)[0u];
    let _e790 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e785) + f16(0.045f)), f16(_e790)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l_3);
    (*l_3) = clamp(_e756, 0f, 8f);
    let _e758 = (*l_3);
    let _e761 = (exp2(ceil(_e758)) * 0.00024414063f);
    let _e763 = (*u_4)[0u];
    let _e765 = (*u_4)[1u];
    let _e771 = (*l_3);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e763, (clamp(fract(_e765), _e761, (1f - _e761)) * 0.6666667f)), _e771);
    return _e772;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e759 = (*p_8)[0u];
    let _e762 = (*p_8)[1u];
    let _e765 = (*p_8)[0u];
    let _e767 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e759) - (0.1392f * _e762)), ((0.1392f * _e765) + (0.9903f * _e767))) * vec2<f32>(0.00625f, 0.00625f));
    let _e772 = (*lo);
    param_80 = _e772;
    let _e773 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e773) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e757 = (*x_3);
    let _e758 = floor(_e757);
    i_1 = _e758;
    let _e759 = (*x_3);
    let _e760 = (_e759 - _e758);
    let _e764 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    f_2 = _e764;
    let _e766 = f_2[2u];
    let _e769 = i_1[2u];
    let _e780 = textureSampleLevel(uNz, uNz_s, ((((_e758.xy + (vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f)))) + _e764.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e781 = vec4<f16>(_e780);
    return vec2<f32>(mix(_e781.xz, _e781.yw, vec2(f16(_e766))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e763 = global.uChD;
    let _e765 = (*pm);
    let _e768 = log2(min((_e763 * 0.45f), (0.3f / _e765)));
    let _e769 = floor(_e768);
    let _e770 = exp2(_e769);
    let _e772 = smoothstep(0.2f, 0.8f, (_e768 - _e769));
    let _e773 = (*P_6);
    let _e776 = global.uCam[0];
    let _e779 = (*P_6)[1u];
    let _e780 = (*P_6);
    let _e783 = global.uFwY;
    let _e788 = global.uTime;
    let _e796 = (*pm);
    let _e798 = log2(((12.8f * _e770) * _e796));
    let _e800 = (dot(_e773, _e776) * _e770);
    let _e801 = (((_e779 - (0.7f * dot(_e780.xz, _e783))) + ((_e788 - (floor((_e788 / 600f)) * 600f)) * 2.2f)) * _e770);
    let _e803 = global.uChS;
    param_81 = vec3<f32>((_e800 * 0.04f), (_e801 * 0.024f), 40f);
    let _e809 = nz2_u0028_vf3_u003b((&param_81));
    let _e817 = (vec2<f32>(_e800, (_e801 * _e803)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e809) - vec2(f16(0.5f))))));
    param_82 = _e817;
    param_83 = (_e798 - 0.8f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e798 + 0.19999999f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e826 = (1f - _e772);
    param_86 = (mix(_e818, _e822, vec4(_e772)) / vec4(sqrt(((_e772 * _e772) + (_e826 * _e826)))));
    let _e832 = chOut_u0028_vf4_u003b((&param_86));
    return _e832;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e758 = global.uLcN[0u];
    if (_e758 <= 0f) {
        let _e760 = (*p_9);
        return (_e760 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e762 = (*j);
    let _e769 = (0.3567f * ((2f * (_e762 - (floor((_e762 / 2f)) * 2f))) - 1f));
    let _e771 = (*p_9)[0u];
    let _e774 = (*p_9)[1u];
    let _e777 = (*p_9)[0u];
    let _e779 = (*p_9)[1u];
    let _e784 = (*j);
    return ((vec2<f32>(((0.9342f * _e771) - (_e769 * _e774)), ((_e769 * _e777) + (0.9342f * _e779))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e784 - (floor((_e784 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e756 = (*x_4);
    param_87 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e757).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_10);
    let _e758 = fract((_e755.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e763 = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e763.xx + _e763.yz) * _e763.zy));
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
    var phi_20612_: vec4<f16>;
    var phi_20611_: f16;
    var phi_20610_: f32;
    var phi_20609_: i32;
    var phi_20625_: f16;
    var phi_20620_: vec4<f16>;
    var phi_20618_: f32;
    var phi_20613_: i32;
    var phi_20615_: f32;
    var phi_20621_: vec4<f16>;
    var phi_20637_: vec4<f16>;
    var phi_20638_: f16;
    var phi_20636_: vec4<f16>;
    var phi_20633_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e769 = global.uChD;
    let _e771 = (*pm_1);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e780 = (*pm_1);
    let _e782 = log2(((12.8f * _e776) * _e780));
    let _e785 = (*dir)[1u];
    let _e787 = (*dir)[0u];
    let _e789 = (atan2(_e785, _e787) * 2.5464797f);
    let _e790 = floor(_e789);
    let _e792 = smoothstep(0.3f, 0.7f, (_e789 - _e790));
    phi_20612_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20611_ = f16(0f);
    phi_20610_ = 0f;
    phi_20609_ = 0i;
    loop {
        let _e796 = phi_20612_;
        let _e798 = phi_20611_;
        let _e800 = phi_20610_;
        let _e802 = phi_20609_;
        local_11 = _e800;
        local_12 = _e798;
        local_13 = _e796;
        if (_e802 < 2i) {
            let _e805 = global.uTime;
            let _e807 = f32(_e802);
            let _e809 = ((_e805 * 2.5f) + (0.5f * _e807));
            let _e810 = fract(_e809);
            let _e811 = floor(_e809);
            let _e822 = (*x_5);
            let _e823 = (*vel);
            let _e828 = ((_e822 - (_e823 * ((_e810 - 0.5f) * 0.4f))) * 1f);
            phi_20625_ = _e798;
            phi_20620_ = _e796;
            phi_20618_ = _e800;
            phi_20613_ = 0i;
            loop {
                let _e830 = phi_20625_;
                let _e832 = phi_20620_;
                let _e834 = phi_20618_;
                let _e836 = phi_20613_;
                local_14 = _e832;
                local_15 = _e830;
                local_16 = _e834;
                if (_e836 < 2i) {
                    if (_e836 == 0i) {
                        phi_20615_ = (1f - _e792);
                    } else {
                        phi_20615_ = _e792;
                    }
                    let _e841 = phi_20615_;
                    let _e842 = ((1f - abs(((2f * _e810) - 1f))) * _e841);
                    if (_e842 < 0.02f) {
                        phi_20638_ = _e830;
                        phi_20636_ = _e832;
                        phi_20633_ = _e834;
                        continue;
                    }
                    let _e846 = ((_e790 + f32(_e836)) + 16f);
                    let _e850 = (_e846 - (floor((_e846 / 16f)) * 16f));
                    let _e851 = (_e850 * 0.392699f);
                    let _e854 = vec2<f32>(cos(_e851), sin(_e851));
                    e_1 = _e854;
                    param_88 = vec2<f32>((((_e811 - (floor((_e811 / 512f)) * 512f)) * 2f) + _e807), (_e850 + 7f));
                    let _e857 = hash22_u0028_vf2_u003b((&param_88));
                    let _e859 = e_1[1u];
                    let _e862 = e_1[0u];
                    let _e866 = vec2<f32>(dot(_e828, vec2<f32>(-(_e859), _e862)), dot(_e828, _e854));
                    z = _e866;
                    let _e868 = z[0u];
                    let _e870 = z[1u];
                    let _e872 = global.uChF;
                    let _e877 = ((vec2<f32>(_e868, (_e870 / _e872)) * _e776) + (_e857 * 160f));
                    phi_20621_ = _e832;
                    if (_e778 < 1f) {
                        param_89 = _e877;
                        param_90 = (_e782 - 0.8f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20621_ = vec4<f16>((vec4<f32>(_e832) + (_e883 * (_e842 * (1f - _e778)))));
                    }
                    let _e889 = phi_20621_;
                    phi_20637_ = _e889;
                    if (_e778 > 0f) {
                        param_91 = ((_e877 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e782 + 0.19999999f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20637_ = vec4<f16>((vec4<f32>(_e889) + (_e895 * (_e842 * _e778))));
                    }
                    let _e901 = phi_20637_;
                    let _e903 = (*kb);
                    let _e906 = (((_e866 * vec2<f32>(1f, 0.2f)) * _e903) + (_e857 * 97f));
                    param_93 = vec3<f32>(_e906.x, _e906.y, (_e805 * 0.8f));
                    let _e911 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20638_ = f16((f32(_e830) + (_e842 * f32((f16(_e911) - f16(0.5f))))));
                    phi_20636_ = _e901;
                    phi_20633_ = (_e834 + (_e842 * _e842));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e921 = phi_20638_;
                    let _e923 = phi_20636_;
                    let _e925 = phi_20633_;
                    phi_20625_ = _e921;
                    phi_20620_ = _e923;
                    phi_20618_ = _e925;
                    phi_20613_ = (_e836 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e955 = local_14;
            phi_20612_ = _e955;
            let _e958 = local_15;
            phi_20611_ = _e958;
            let _e961 = local_16;
            phi_20610_ = _e961;
            phi_20609_ = (_e802 + 1i);
        }
    }
    let _e929 = local_11;
    let _e934 = (1f - _e792);
    let _e939 = local_12;
    gChB = (f32(_e939) / sqrt(((_e792 * _e792) + (_e934 * _e934))));
    let _e943 = (1f - _e778);
    let _e949 = local_13;
    param_94 = (vec4<f32>(_e949) * ((1f / sqrt(max(_e929, 0.0001f))) / sqrt(((_e778 * _e778) + (_e943 * _e943)))));
    let _e952 = chOut_u0028_vf4_u003b((&param_94));
    return _e952;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l_4);
    (*l_4) = clamp(_e756, 0f, 8f);
    let _e758 = (*l_4);
    let _e761 = (exp2(ceil(_e758)) * 0.00048828125f);
    let _e763 = (*u_5)[0u];
    let _e766 = (*u_5)[1u];
    let _e773 = (*l_4);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e763), ((2f + clamp(fract(_e766), _e761, (1f - _e761))) * 0.3333333f)), _e773);
    return _e774;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e757 = (*p_11);
    param_95 = (_e757 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e759 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e759).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e757 = (*p_12);
    param_97 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_97));
    let _e762 = (*p_12);
    param_98 = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e765 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e758) * f16(0.5f)) + (vec2<f16>(_e765) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e755 = (*we);
    return smoothstep(25f, 150f, _e755);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e756 = (*sp);
    let _e758 = (*sp);
    let _e760 = (*h_4);
    return (((13736f * _e756) * _e758) * _e760);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4665_: bool;

    let _e762 = (*q_4);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, ((_e762 - ((_e763 * 1.5f) * _e765)) / _e769));
    a_4 = _e771;
    let _e772 = (*q_4);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = textureSample(uState, uState_s, ((_e772 + ((_e773 * 1.5f) * _e775)) / _e769));
    b_2 = _e779;
    let _e781 = a_4[0u];
    let _e782 = (_e781 < 0.004f);
    phi_4665_ = _e782;
    if !(_e782) {
        let _e785 = b_2[0u];
        phi_4665_ = (_e785 < 0.004f);
    }
    let _e788 = phi_4665_;
    if _e788 {
        return 0f;
    }
    let _e790 = length(_e771.yz);
    let _e791 = a_4[0u];
    let _e798 = b_2[0u];
    let _e803 = global.uJumpFr;
    let _e811 = b_2[0u];
    let _e812 = a_4[0u];
    param_99 = _e790;
    let _e816 = a_4[0u];
    param_100 = _e816;
    let _e817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e817;
    let _e818 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e803, f32((f16(_e803) + f16(1f))), (_e790 / sqrt((9.81f * _e791)))) * smoothstep(1f, 0.7f, (length(_e779.yz) / sqrt((9.81f * _e798))))) * smoothstep(1.15f, 1.6f, (_e811 / _e812))) * _e818);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e757 = (*v_3);
    if all((_e757 == vec2<f32>(0f, 0f))) {
        let _e760 = (*x_6);
        param_102 = _e760;
        let _e761 = nz2_u0028_vf3_u003b((&param_102));
        return _e761;
    }
    let _e763 = (*x_6)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_6)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e773 = (*x_6);
    let _e775 = (*v_3);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_6);
    let _e780 = (*v_3);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e786 = (_e777 - _e784);
    let _e787 = (_e783 - _e785);
    let _e803 = textureSampleLevel(uNz, uNz_s, (((_e784 + _e772) + ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e772) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e803).xz, vec4<f16>(_e809).yw, vec2(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20640_: vec2<f32>;

    let _e757 = global.uRide;
    if (_e757 > 0f) {
        let _e759 = vRd;
        let _e761 = (*s_2);
        let _e762 = (*r_1);
        let _e765 = (*r_1);
        let _e768 = vRd[2u];
        phi_20640_ = ((_e759.xy * (_e761 / _e762)) * min(1f, ((_e757 * _e765) / max(_e768, 0.001f))));
    } else {
        phi_20640_ = vec2<f32>(0f, 0f);
    }
    let _e774 = phi_20640_;
    return _e774;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20642_: f16;
    var phi_20641_: i32;
    var phi_20643_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e764 = (*dd)[1u];
    let _e766 = (*dd)[0u];
    let _e768 = (atan2(_e764, _e766) * 2.5464797f);
    let _e769 = floor(_e768);
    let _e771 = smoothstep(0.15f, 0.85f, (_e768 - _e769));
    let _e772 = (*s_3);
    param_103 = _e772;
    let _e773 = (*r_2);
    param_104 = _e773;
    let _e774 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20642_ = f16(0f);
    phi_20641_ = 0i;
    loop {
        let _e777 = phi_20642_;
        let _e779 = phi_20641_;
        local_17 = _e777;
        if (_e779 < 2i) {
            let _e782 = (_e769 + f32(_e779));
            let _e783 = (_e782 * 0.392699f);
            let _e786 = vec2<f32>(cos(_e783), sin(_e783));
            e_2 = _e786;
            let _e788 = e_2[1u];
            let _e791 = e_2[0u];
            let _e792 = vec2<f32>(-(_e788), _e791);
            if (_e779 == 0i) {
                phi_20643_ = (f16(1f) - f16(_e771));
            } else {
                phi_20643_ = f16(_e771);
            }
            let _e799 = phi_20643_;
            let _e800 = (*p_13);
            let _e802 = (*s_3);
            let _e810 = (*p_13);
            let _e812 = (*s_3);
            let _e816 = global.uRun[2u];
            let _e819 = global.uTime;
            let _e820 = (*r_2);
            param_105 = vec3<f32>(((dot(_e800, _e792) * _e802) + (17f * (_e782 - (floor((_e782 / 16f)) * 16f)))), ((dot(_e810, _e786) * _e812) / _e816), (_e819 * _e820));
            param_106 = vec2<f32>(dot(_e774, _e792), (dot(_e774, _e786) / _e816));
            let _e827 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e777 + (_e799 * (vec2<f16>(_e827).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = local_18;
            phi_20642_ = _e848;
            phi_20641_ = (_e779 + 1i);
        }
    }
    let _e835 = f16(_e771);
    let _e838 = (f16(1f) - _e835);
    let _e843 = local_17;
    return f32((_e843 / sqrt(((_e835 * _e835) + (_e838 * _e838)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e758 = (*f_3);
    let _e759 = (*f_3);
    let _e761 = (*f_3);
    g_2 = ((_e758 * _e759) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    d_7 = ((_e765 * 6f) * (vec2<f32>(1f, 1f) - _e767));
    let _e771 = (*c_6)[3u];
    let _e773 = (*c_6)[2u];
    let _e775 = g_2[0u];
    let _e779 = mix(f16(_e771), f16(_e773), f16(_e775));
    let _e781 = (*c_6)[0u];
    let _e783 = (*c_6)[1u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e781), f16(_e783), f16(_e784));
    let _e790 = g_2[1u];
    let _e794 = d_7[0u];
    let _e795 = (*c_6)[2u];
    let _e796 = (*c_6)[3u];
    let _e800 = (*c_6)[1u];
    let _e801 = (*c_6)[0u];
    let _e805 = g_2[1u];
    let _e811 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e779, _e788, f16(_e790)), (f16(_e794) * mix((f16(_e795) - f16(_e796)), (f16(_e800) - f16(_e801)), f16(_e805))), (f16(_e811) * (_e788 - _e779))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e761 = (*x_7)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_7)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e771 = (*x_7);
    let _e773 = (*v_4);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_7);
    let _e778 = (*v_4);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e790 = textureGather(0, uNz, uNz_s, ((_e782 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e790;
    param_108 = (_e775 - _e782);
    let _e792 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e795 = textureGather(1, uNz, uNz_s, ((_e783 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e795;
    param_110 = (_e781 - _e783);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e792), vec3<f16>(_e797), vec3(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20649_: vec3<f16>;
    var phi_20648_: f16;
    var phi_20647_: f16;
    var phi_20646_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e763 = f16(1f);
    let _e764 = f16(0.5f);
    phi_20649_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20648_ = _e763;
    phi_20647_ = _e764;
    phi_20646_ = 0i;
    loop {
        let _e766 = phi_20649_;
        let _e768 = phi_20648_;
        let _e770 = phi_20647_;
        let _e772 = phi_20646_;
        local_19 = _e766;
        if (_e772 < 3i) {
            let _e774 = (*oct);
            if (_e772 >= _e774) {
                break;
            }
            let _e778 = (*s_4);
            param_111 = _e778;
            let _e779 = (*r_3);
            param_112 = _e779;
            let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e781 = (*p_14);
            param_113 = _e781;
            param_114 = _e780;
            let _e782 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e786 = (*p_14);
            (*p_14) = ((_e786 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e789 = (*s_4);
            (*s_4) = (_e789 * 2.02f);
            let _e791 = (*r_3);
            (*r_3) = (_e791 * 2.02f);
            local_20 = (_e766 + ((vec3<f16>(_e763, _e768, _e768) * _e770) * vec3<f16>(_e782)));
            local_21 = (_e768 * f16(2.02f));
            local_22 = (_e770 * _e764);
            continue;
        } else {
            break;
        }
        continuing {
            let _e802 = local_20;
            phi_20649_ = _e802;
            let _e805 = local_21;
            phi_20648_ = _e805;
            let _e808 = local_22;
            phi_20647_ = _e808;
            phi_20646_ = (_e772 + 1i);
        }
    }
    let _e798 = local_19;
    return vec3<f32>(_e798);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e755 = (*v_5);
    let _e756 = bitcast<u32>(_e755);
    let _e772 = ((((_e756 >> bitcast<u32>(13u)) & 1023u) | (((((_e756 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e756 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e772 & 255u)) * 0.003921569f), (f32((_e772 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e756 = global.uCam;
    let _e757 = (*fc);
    let _e759 = global.uRes;
    let _e764 = global.uRes[1u];
    let _e768 = global.uFov;
    let _e769 = (((_e757 - (_e759 * 0.5f)) / vec2(_e764)) * _e768);
    return normalize((_e756 * vec3<f32>(_e769.x, _e769.y, 1f)));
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
    var param_275: vec3<f32>;
    var q_6: vec2<f32>;
    var param_276: vec2<f32>;
    var h_5: vec2<f32>;
    var param_277: vec2<f32>;
    var param_278: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_279: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var param_297: f32;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var param_300: i32;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var gq: vec4<f32>;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var h1_: vec3<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: f32;
    var h2_1: vec3<f32>;
    var param_309: vec2<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var q_9: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var cp: vec4<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec2<f32>;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var param_331: vec2<f32>;
    var param_332: f32;
    var param_333: i32;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_336: vec2<f32>;
    var param_337: f32;
    var param_338: f32;
    var gb_1: vec4<f32>;
    var param_339: f32;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var param_344: vec3<f32>;
    var param_345: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: f32;
    var param_349: f32;
    var param_350: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_351: vec2<f32>;
    var param_352: f32;
    var param_353: vec2<f32>;
    var param_354: f32;
    var param_355: vec3<f32>;
    var param_356: vec3<f32>;
    var param_357: f32;
    var g0_: vec4<f32>;
    var phi_4875_: bool;
    var phi_18666_: f16;
    var phi_19534_: f16;
    var phi_15870_: f16;
    var phi_15835_: f32;
    var phi_4967_: bool;
    var phi_15836_: f32;
    var phi_15837_: vec2<f16>;
    var phi_15838_: f32;
    var phi_15839_: vec2<f32>;
    var phi_15844_: f32;
    var phi_15846_: vec2<f32>;
    var phi_16086_: f16;
    var phi_15845_: vec2<f32>;
    var phi_15856_: i32;
    var phi_5331_: bool;
    var phi_16148_: f16;
    var phi_16652_: f16;
    var phi_16000_: f16;
    var phi_15884_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_15911_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_15904_: f32;
    var phi_15903_: f32;
    var phi_15902_: i32;
    var phi_19945_: f32;
    var phi_19946_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_15905_: f32;
    var phi_15906_: f32;
    var phi_5726_: bool;
    var phi_15949_: f32;
    var phi_15951_: f32;
    var phi_5835_: bool;
    var phi_15952_: f32;
    var phi_15961_: f16;
    var phi_15962_: f16;
    var phi_15963_: vec2<f32>;
    var phi_15964_: f16;
    var phi_15965_: f16;
    var phi_15966_: f16;
    var phi_15978_: f16;
    var phi_15974_: f16;
    var phi_15975_: f16;
    var phi_15971_: f16;
    var phi_15982_: f32;
    var phi_16035_: f16;
    var phi_16050_: f16;
    var phi_16062_: f16;
    var phi_6322_: bool;
    var phi_16118_: f32;
    var phi_6384_: bool;
    var phi_6385_: bool;
    var phi_16169_: f16;
    var phi_16192_: f16;
    var phi_16196_: f16;
    var phi_16201_: f16;
    var phi_16195_: f16;
    var phi_6663_: bool;
    var phi_19756_: vec2<f32>;
    var phi_19755_: vec2<f32>;
    var phi_16208_: f32;
    var phi_16209_: f16;
    var phi_16489_: f16;
    var phi_16459_: f16;
    var phi_16317_: f16;
    var phi_16282_: f16;
    var phi_16265_: f16;
    var phi_16248_: f16;
    var phi_16222_: i32;
    var phi_19739_: f32;
    var phi_6879_: bool;
    var phi_19746_: bool;
    var phi_19759_: f16;
    var phi_19766_: f16;
    var phi_19768_: f16;
    var phi_19909_: f16;
    var phi_19778_: f16;
    var phi_19878_: f16;
    var phi_19837_: f16;
    var phi_19784_: f16;
    var phi_19806_: f16;
    var phi_19797_: f32;
    var phi_19801_: f32;
    var phi_19803_: f16;
    var phi_20011_: f16;
    var phi_19858_: f16;
    var phi_20010_: f16;
    var phi_19857_: f16;
    var phi_19902_: f16;
    var phi_20148_: f16;
    var phi_20147_: f16;
    var phi_20136_: f16;
    var phi_20034_: f16;
    var phi_20013_: f16;
    var phi_20008_: f16;
    var phi_20003_: f16;
    var phi_16530_: f16;
    var phi_16486_: f16;
    var phi_16456_: f16;
    var phi_16314_: f16;
    var phi_16279_: f16;
    var phi_16262_: f16;
    var phi_16245_: f16;
    var phi_16243_: f16;
    var phi_16311_: f16;
    var phi_7838_: bool;
    var phi_16349_: f16;
    var phi_16379_: f32;
    var phi_16377_: f32;
    var phi_16375_: f16;
    var phi_16373_: f16;
    var phi_16371_: f16;
    var phi_16352_: f16;
    var phi_16350_: f16;
    var phi_16348_: f16;
    var phi_16347_: i32;
    var phi_7976_: bool;
    var phi_20110_: f32;
    var phi_20104_: f32;
    var phi_20098_: f16;
    var phi_20092_: f16;
    var phi_20086_: f16;
    var phi_20108_: f32;
    var phi_20102_: f32;
    var phi_20096_: f16;
    var phi_20090_: f16;
    var phi_20084_: f16;
    var phi_19735_: f16;
    var phi_19718_: i32;
    var local_28: f32;
    var phi_20056_: f16;
    var phi_20057_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16369_: f32;
    var phi_16386_: f16;
    var phi_16389_: f16;
    var phi_16388_: f16;
    var phi_16728_: f16;
    var phi_16395_: f16;
    var phi_16416_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16417_: f16;
    var phi_16726_: f16;
    var phi_16415_: f16;
    var phi_16507_: f16;
    var phi_17022_: f16;
    var phi_16904_: f16;
    var phi_16882_: f16;
    var phi_16771_: f16;
    var phi_16752_: f16;
    var phi_16724_: f16;
    var phi_16506_: f16;
    var phi_16504_: f16;
    var phi_16519_: f16;
    var phi_16520_: f16;
    var phi_16521_: f16;
    var phi_16586_: f16;
    var phi_8613_: bool;
    var phi_8614_: bool;
    var phi_16548_: f32;
    var phi_16582_: f16;
    var phi_8683_: bool;
    var phi_16600_: f16;
    var phi_16700_: f16;
    var phi_16699_: f16;
    var phi_16701_: f16;
    var phi_8771_: bool;
    var phi_16711_: f16;
    var phi_8806_: bool;
    var phi_16712_: f16;
    var phi_16714_: f16;
    var phi_16998_: f16;
    var phi_16917_: f16;
    var phi_16870_: f16;
    var phi_16781_: f16;
    var phi_16832_: f32;
    var phi_16918_: f16;
    var phi_16999_: f16;
    var phi_9187_: bool;
    var phi_17278_: f16;
    var phi_17041_: f32;
    var phi_17787_: f16;
    var phi_17880_: f16;
    var phi_17786_: f16;
    var phi_17545_: f16;
    var phi_9489_: bool;
    var phi_9496_: bool;
    var phi_17132_: i32;
    var phi_9699_: bool;
    var phi_17139_: f32;
    var phi_17154_: f16;
    var phi_17146_: f32;
    var phi_9819_: bool;
    var phi_17147_: f32;
    var phi_17150_: f32;
    var phi_17149_: f32;
    var phi_17148_: f32;
    var phi_17162_: f32;
    var phi_17398_: f32;
    var phi_17372_: f32;
    var phi_17163_: f16;
    var phi_17167_: f16;
    var phi_17165_: f16;
    var phi_17164_: i32;
    var phi_19708_: f32;
    var phi_19709_: f32;
    var phi_20279_: f16;
    var phi_20275_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18445_: f16;
    var phi_17594_: f16;
    var phi_18438_: f16;
    var phi_17587_: f16;
    var phi_17180_: i32;
    var phi_19706_: f32;
    var phi_17182_: f32;
    var phi_11411_: bool;
    var phi_17184_: f16;
    var phi_17183_: f16;
    var phi_17353_: f16;
    var phi_17346_: f32;
    var phi_11733_: bool;
    var phi_17333_: f32;
    var phi_17335_: f32;
    var phi_17337_: f32;
    var phi_17357_: f16;
    var phi_17356_: f32;
    var phi_17354_: vec3<f32>;
    var phi_17409_: f32;
    var phi_17426_: vec3<f16>;
    var phi_17425_: vec3<f16>;
    var phi_17417_: f32;
    var phi_17419_: f16;
    var phi_17421_: vec3<f16>;
    var phi_17420_: i32;
    var phi_19699_: f16;
    var phi_20308_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17432_: vec3<f16>;
    var phi_17431_: vec3<f16>;
    var phi_12852_: bool;
    var phi_17680_: f32;
    var phi_13097_: bool;
    var phi_13106_: bool;
    var phi_13113_: bool;
    var phi_17683_: f32;
    var phi_17702_: vec3<f16>;
    var phi_17699_: f32;
    var phi_17694_: f16;
    var phi_17693_: i32;
    var phi_19696_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17696_: f16;
    var phi_17707_: vec3<f16>;
    var phi_17708_: vec3<f16>;
    var phi_17837_: vec3<f16>;
    var phi_18348_: vec3<f16>;
    var phi_18264_: vec3<f16>;
    var phi_18307_: f32;
    var phi_18004_: vec3<f32>;
    var phi_17994_: vec3<f32>;
    var phi_17974_: f32;
    var phi_17970_: f32;
    var phi_17969_: i32;
    var phi_14274_: bool;
    var phi_14309_: bool;
    var phi_18084_: f32;
    var phi_17982_: f32;
    var phi_17980_: vec2<f32>;
    var phi_17979_: i32;
    var phi_20372_: f32;
    var phi_20366_: f32;
    var phi_20365_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14460_: bool;
    var phi_18099_: f32;
    var phi_18097_: f32;
    var phi_18055_: vec2<f32>;
    var phi_18096_: f32;
    var phi_18054_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18074_: vec2<f32>;
    var phi_18068_: vec2<f32>;
    var phi_18008_: f32;
    var phi_18049_: vec3<f32>;
    var phi_18045_: f32;
    var phi_18009_: i32;
    var phi_18048_: vec3<f32>;
    var phi_18044_: f32;
    var phi_18040_: f32;
    var phi_18041_: f32;
    var phi_18077_: vec3<f32>;
    var phi_18122_: vec3<f32>;
    var phi_18118_: vec3<f32>;
    var phi_18086_: f32;
    var phi_18124_: f32;
    var phi_18123_: vec3<f16>;
    var phi_18127_: vec3<f16>;
    var phi_18206_: vec3<f16>;
    var phi_18131_: vec3<f32>;
    var phi_18129_: f16;
    var phi_18128_: i32;
    var phi_20374_: vec3<f32>;
    var phi_20373_: f16;
    var local_49: f16;
    var phi_18136_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_14910_: bool;
    var phi_14918_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18178_: f32;
    var phi_18167_: vec2<f32>;
    var phi_18188_: f32;
    var phi_18183_: vec3<f32>;
    var phi_18168_: i32;
    var phi_18173_: vec2<f32>;
    var phi_18174_: vec2<f32>;
    var phi_18179_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18215_: vec3<f32>;
    var phi_18214_: vec3<f32>;
    var local_57: f16;
    var phi_18227_: vec3<f16>;
    var phi_18301_: vec3<f16>;
    var phi_18300_: vec3<f16>;
    var phi_18497_: vec3<f16>;
    var phi_18499_: vec3<f16>;
    var phi_19421_: vec3<f16>;
    var phi_18782_: f32;
    var phi_15327_: bool;
    var phi_19002_: f16;
    var phi_19391_: f16;
    var phi_19098_: f32;
    var phi_19406_: f16;
    var phi_19003_: vec2<f16>;
    var phi_19005_: f16;
    var phi_19004_: i32;
    var phi_19092_: vec2<f32>;
    var phi_19094_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19407_: f16;
    var phi_19395_: vec3<f16>;
    var phi_19405_: f16;
    var phi_19393_: vec3<f16>;
    var phi_19404_: f16;
    var phi_19392_: vec3<f16>;
    var phi_19692_: vec3<f16>;
    var phi_19686_: f16;
    var phi_19687_: f16;
    var phi_19688_: f16;
    var phi_19689_: f32;
    var phi_19695_: vec3<f16>;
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
    let _e1106 = gl_FragCoord_1;
    let _e1107 = _e1106.xy;
    let _e1108 = vec2<i32>(_e1107);
    let _e1111 = vec3<i32>(_e1108.x, _e1108.y, 1i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    m0_ = _e1117;
    let _e1119 = m0_[0u];
    if (_e1119 == 0f) {
        discard;
    }
    param_115 = _e1107;
    let _e1121 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1121;
    let _e1122 = -(_e1121);
    let _e1123 = m0_[0u];
    let _e1125 = m0_[1u];
    let _e1126 = (_e1123 + _e1125);
    let _e1128 = global.uEye;
    let _e1130 = (_e1128 + (_e1121 * _e1126));
    P_7 = _e1130;
    vGr = _e1117.zw;
    let _e1132 = vGr;
    let _e1133 = length(_e1132);
    let _e1134 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1138 = vec3<i32>(_e1108.x, _e1108.y, 2i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    m1_ = _e1144;
    let _e1145 = vec3<i32>(_e1108.x, _e1108.y, 3i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m2_ = _e1151;
    let _e1152 = vec3<i32>(_e1108.x, _e1108.y, 4i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m3_ = _e1158;
    let _e1160 = m1_[0u];
    let _e1161 = _e1144.xy;
    let _e1167 = m1_[1u];
    vN = vec3<f32>(_e1160, sqrt(max((1f - dot(_e1161, _e1161)), 0f)), _e1167);
    let _e1170 = m2_[0u];
    vRd = vec3<f32>(_e1144.z, _e1144.w, _e1170);
    let _e1175 = m2_[1u];
    vG = _e1175;
    let _e1177 = m2_[3u];
    param_116 = _e1177;
    let _e1178 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1178;
    let _e1180 = a_5[0u];
    vW = (0.5f + (0.5f * _e1180));
    let _e1184 = a_5[1u];
    vJ = _e1184;
    let _e1186 = m3_[0u];
    param_117 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1187;
    let _e1188 = a_5[0u];
    vK = _e1188;
    let _e1189 = a_5[1u];
    let _e1191 = global.uLipD;
    let _e1192 = (_e1191 > 0f);
    phi_4875_ = _e1192;
    if _e1192 {
        let _e1194 = global.uOneSheet;
        phi_4875_ = (_e1194 < 0.5f);
    }
    let _e1197 = phi_4875_;
    let _e1198 = f16(-1f);
    phi_18666_ = _e1198;
    if _e1197 {
        let _e1199 = a_5[0u];
        phi_18666_ = f16(_e1199);
    }
    let _e1202 = phi_18666_;
    let _e1204 = m3_[1u];
    param_118 = _e1204;
    let _e1205 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1205;
    let _e1207 = global.uOneSheet;
    let _e1208 = (_e1207 > 0.5f);
    if _e1208 {
        let _e1209 = a_5[0u];
        phi_19534_ = f16(_e1209);
        phi_15870_ = f16(0f);
    } else {
        let _e1212 = a_5[0u];
        phi_19534_ = f16(0f);
        phi_15870_ = f16(_e1212);
    }
    let _e1216 = phi_19534_;
    let _e1218 = phi_15870_;
    let _e1219 = a_5[1u];
    let _e1221 = m3_[2u];
    param_119 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1222.x, _e1222.y, 0f);
    let _e1227 = m3_[3u];
    param_120 = _e1227;
    let _e1228 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1228;
    let _e1229 = a_5[0u];
    fU[2u] = _e1229;
    let _e1232 = m2_[2u];
    let _e1233 = a_5[1u];
    dU = vec2<f32>(_e1232, _e1233);
    let _e1235 = _e1130.xz;
    let _e1237 = global.uDomain;
    let _e1238 = (_e1235 / _e1237);
    let _e1240 = global.uFwY;
    let _e1242 = P_7[1u];
    let _e1244 = (_e1235 - (_e1240 * _e1242));
    let _e1245 = textureSample(uState, uState_s, _e1238);
    st = _e1245;
    let _e1247 = st[0u];
    let _e1249 = f16(0f);
    let _e1251 = f32(max(f16(_e1247), _e1249));
    let _e1253 = dU[1u];
    phi_15835_ = _e1251;
    if (_e1253 > 0f) {
        let _e1256 = dU[0u];
        let _e1258 = dU[1u];
        phi_15835_ = mix(_e1251, min(_e1251, _e1256), _e1258);
    }
    let _e1261 = phi_15835_;
    let _e1262 = st;
    let _e1265 = length(vec4<f16>(_e1262).yz);
    let _e1266 = f32(_e1265);
    let _e1269 = global.uFlmH[1u];
    let _e1270 = (_e1269 > 0f);
    phi_4967_ = _e1270;
    if _e1270 {
        phi_4967_ = (_e1207 < 0.5f);
    }
    let _e1273 = phi_4967_;
    if _e1273 {
        let _e1277 = global.uFlmH[2u];
        let _e1280 = f16(1f);
        let _e1291 = global.uFlmH[0u];
        phi_15836_ = (max(smoothstep(1f, 2f, _e1133), ((_e1277 * smoothstep(0.4f, 0.8f, _e1133)) * f32((_e1280 - smoothstep(f16(0.7f), f16(1.2f), (_e1265 * _e1280)))))) * (1f - smoothstep(_e1291, _e1269, (_e1261 / sqrt((1f + (_e1133 * _e1133)))))));
    } else {
        phi_15836_ = 0f;
    }
    let _e1300 = phi_15836_;
    if (_e1266 > 0.0001f) {
        let _e1302 = st;
        phi_15837_ = (vec4<f16>(_e1302).yz / vec2(_e1265));
    } else {
        phi_15837_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1309 = phi_15837_;
    let _e1310 = vec2<f32>(_e1309);
    dir_2 = _e1310;
    let _e1313 = global.uFoamWp[0u];
    let _e1315 = f16(1f);
    phi_16086_ = _e1315;
    phi_15845_ = _e1238;
    if (_e1313 > 0f) {
        let _e1317 = (vec2(_e1313) / _e1237);
        k = _e1317;
        let _e1319 = textureSample(uAir, uAir_s, (_e1238 + _e1317));
        let _e1323 = textureSample(uAir, uAir_s, (_e1238 - _e1317));
        let _e1327 = k[0u];
        let _e1329 = k[1u];
        let _e1333 = textureSample(uAir, uAir_s, (_e1238 + vec2<f32>(_e1327, -(_e1329))));
        let _e1336 = k[0u];
        let _e1338 = k[1u];
        let _e1341 = textureSample(uAir, uAir_s, (_e1238 + vec2<f32>(-(_e1336), _e1338)));
        let _e1344 = vec4<f16>(vec4<f16>(_e1319).x, vec4<f16>(_e1323).x, vec4<f16>(_e1333).x, vec4<f16>(_e1341).x);
        a4_ = vec4<f32>(_e1344);
        let _e1349 = a4_[0u];
        let _e1351 = a4_[1u];
        let _e1356 = a4_[2u];
        let _e1358 = a4_[3u];
        let _e1364 = st[3u];
        let _e1365 = textureSample(uTrc, uTrc_s, _e1238);
        phi_15846_ = _e1238;
        if (max(f32(max(max(f16(_e1349), f16(_e1351)), max(f16(_e1356), f16(_e1358)))), f32(max(f16(_e1364), vec4<f16>(_e1365).y))) > 0.02f) {
            let _e1377 = global.uFoamWp[1u];
            let _e1378 = ((_e1235 * 1f) * _e1377);
            let _e1380 = global.uRide;
            if (_e1380 > 0f) {
                let _e1383 = global.uChurnC;
                phi_15838_ = _e1383;
            } else {
                phi_15838_ = 0.45f;
            }
            let _e1385 = phi_15838_;
            let _e1387 = global.uTime;
            let _e1388 = (_e1387 * _e1385);
            param_121 = _e1377;
            param_122 = _e1385;
            let _e1392 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1378.x, _e1378.y, _e1388);
            param_124 = _e1392;
            let _e1393 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1395 = vec2(f16(0.5f));
            let _e1400 = ((_e1378 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1377);
            param_126 = (2f * _e1385);
            let _e1407 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1400.x, _e1400.y, (_e1388 * 2f));
            param_128 = _e1407;
            let _e1408 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1416 = (_e1238 + (_e1317 * ((vec2<f32>((vec2<f16>(_e1393) - _e1395)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1408) - _e1395)) * 1.1f))));
            let _e1418 = global.uFmW;
            let _e1419 = (_e1418 > 0f);
            if _e1419 {
                phi_15839_ = (_e1238 + ((_e1416 - _e1238) * 1.6f));
            } else {
                phi_15839_ = _e1416;
            }
            let _e1424 = phi_15839_;
            let _e1425 = textureSample(uState, uState_s, _e1424);
            if _e1419 {
                phi_15844_ = smoothstep(0f, 0.5f, (_e1425.x / max(_e1261, 0.003f)));
            } else {
                phi_15844_ = step(0.003f, _e1425.x);
            }
            let _e1432 = phi_15844_;
            phi_15846_ = mix(_e1238, _e1416, vec2(_e1432));
        }
        let _e1436 = phi_15846_;
        phi_16086_ = dot(_e1344, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15845_ = _e1436;
    }
    let _e1438 = phi_16086_;
    let _e1440 = phi_15845_;
    let _e1441 = textureSample(uState, uState_s, _e1440);
    st[3u] = f32(vec4<f16>(_e1441).w);
    let _e1446 = st[3u];
    let _e1447 = st[3u];
    let _e1448 = fU[2u];
    let _e1453 = f16(_e1219);
    st[3u] = f32(mix(f16(_e1446), min(f16(_e1447), f16(_e1448)), _e1453));
    let _e1456 = st;
    let _e1460 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15856_ = 0i;
    loop {
        let _e1466 = phi_15856_;
        if (_e1466 < 5i) {
            let _e1471 = textureSample(uTrc, uTrc_s, (_e1440 - ((((vec2<f32>(vec4<f16>(_e1456).yz) * _e1460) / _e1237) * 0.25f) * f32(_e1466))));
            let _e1473 = tr2_;
            tr2_ = (_e1473 + _e1471.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15856_ = (_e1466 + 1i);
        }
    }
    let _e1476 = tr2_;
    tr2_ = (_e1476 * 0.2f);
    let _e1479 = tr2_[0u];
    let _e1481 = tr2_[1u];
    let _e1482 = tr2_[1u];
    let _e1484 = fU[1u];
    let _e1486 = mix(_e1481, min(_e1482, _e1484), _e1219);
    let _e1487 = textureSample(uAir, uAir_s, _e1440);
    let _e1491 = smoothstep(0.45f, 0.9f, (_e1487.x * smoothstep(0.003f, 0.012f, _e1261)));
    bN = vec2<f32>(0f, 0f);
    let _e1492 = st[3u];
    let _e1494 = f16(0.9f);
    let _e1496 = textureSample(uAir, uAir_s, _e1440);
    let _e1499 = max((f16(_e1492) * _e1494), vec4<f16>(_e1496).x);
    let _e1500 = f32(_e1499);
    let _e1503 = ((_e1491 > 0.01f) || (_e1500 > 0.15f));
    phi_5331_ = _e1503;
    if _e1503 {
        let _e1505 = global.uChurnS;
        phi_5331_ = (_e1505 > 0f);
    }
    let _e1508 = phi_5331_;
    let _e1509 = f16(0.5f);
    phi_16148_ = _e1509;
    if _e1508 {
        let _e1511 = global.uChurnS;
        let _e1512 = (_e1244 * _e1511);
        let _e1514 = global.uTime;
        let _e1516 = global.uChurnC;
        param_129 = vec3<f32>(_e1512.x, _e1512.y, ((_e1514 * _e1516) * 1.7f));
        param_130 = 3i;
        param_131 = _e1511;
        param_132 = (_e1516 * 1.7f);
        let _e1523 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1523;
        let _e1525 = bS[0u];
        if ((_e1491 > 0f) && (f32(_e1218) < 0.995f)) {
            let _e1533 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1523).yz) * _e1533) * _e1511) * _e1491);
        }
        phi_16148_ = f16(_e1525);
    }
    let _e1540 = phi_16148_;
    swG = vec2<f32>(0f, 0f);
    phi_16652_ = _e1509;
    phi_16000_ = _e1509;
    if ((_e1500 > 0.1f) || (_e1486 > 0.1f)) {
        let _e1545 = global.uChurnS;
        let _e1547 = ((_e1244 * _e1545) * 0.22f);
        let _e1549 = global.uTime;
        let _e1551 = global.uChurnC;
        let _e1552 = (_e1549 * _e1551);
        param_133 = vec3<f32>(_e1547.x, _e1547.y, (_e1552 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1545 * 0.22f);
        param_136 = (_e1551 * 0.7f);
        let _e1559 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1563 = (vec3<f16>(_e1559) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1563);
        let _e1566 = q_5[0u];
        swG = vec2<f32>(_e1563.yz);
        let _e1573 = dir_2[1u];
        let _e1577 = dir_2[0u];
        dq = vec2<f32>(dot(_e1235, _e1310), dot(_e1235, vec2<f32>(vec2<f16>(-(f16(_e1573)), f16(_e1577)))));
        let _e1584 = dq[0u];
        let _e1588 = dq[1u];
        param_137 = vec3<f32>(((_e1584 * _e1545) * 0.2f), ((_e1588 * _e1545) * 0.8f), (_e1552 * 0.5f));
        let _e1593 = nz3_u0028_vf3_u003b((&param_137));
        phi_16652_ = f16(_e1593);
        phi_16000_ = clamp(f16(_e1566), _e1249, _e1315);
    }
    let _e1596 = phi_16652_;
    let _e1598 = phi_16000_;
    let _e1599 = f32(_e1218);
    let _e1600 = (_e1599 > 0f);
    phi_15884_ = _e1261;
    if _e1600 {
        phi_15884_ = (_e1261 * mix(1f, (1f / sqrt((1f + (_e1133 * _e1133)))), _e1599));
    }
    let _e1608 = phi_15884_;
    let _e1610 = (9.81f * max(_e1608, 0.0001f));
    let _e1611 = sqrt(_e1610);
    let _e1612 = (_e1266 / _e1611);
    let _e1615 = global.uChute[0u];
    let _e1616 = f16(2f);
    let _e1617 = f16(4f);
    let _e1618 = f16(_e1612);
    let _e1621 = (_e1615 * f32(smoothstep(_e1616, _e1617, _e1618)));
    param_138 = _e1266;
    param_139 = _e1608;
    let _e1622 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1622;
    let _e1623 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1627 = st[3u];
    let _e1628 = f16(0.05f);
    let _e1629 = f16(0.75f);
    let _e1632 = f16(((_e1621 * _e1623) * smoothstep(0.001f, 0.004f, _e1608)));
    let _e1633 = (_e1632 * smoothstep(_e1628, _e1629, f16(_e1627)));
    let _e1634 = f16(0.25f);
    let _e1635 = smoothstep(_e1249, _e1634, _e1633);
    let _e1638 = global.uChE;
    let _e1639 = (_e1638 > 0f);
    phi_5518_ = _e1639;
    if _e1639 {
        let _e1642 = global.uChV[0u];
        phi_5518_ = (_e1642 > 0f);
    }
    let _e1645 = phi_5518_;
    phi_5524_ = _e1645;
    if _e1645 {
        let _e1648 = global.uShJ[1u];
        phi_5524_ = (_e1648 > 0f);
    }
    let _e1651 = phi_5524_;
    phi_15911_ = _e1635;
    if _e1651 {
        let _e1655 = st[3u];
        phi_15911_ = f16(max(f32(_e1635), ((_e1638 * f32(smoothstep(_e1249, _e1509, _e1632))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1655))))));
    }
    let _e1665 = phi_15911_;
    let _e1666 = textureSample(uAir, uAir_s, _e1440);
    aT = _e1666;
    let _e1668 = global.uLipS;
    let _e1669 = (_e1668 > 0f);
    phi_5553_ = _e1669;
    if _e1669 {
        let _e1671 = aT[0u];
        phi_5553_ = (_e1671 > 0.5f);
    }
    let _e1674 = phi_5553_;
    phi_5559_ = _e1674;
    if _e1674 {
        phi_5559_ = (_e1608 < 0.25f);
    }
    let _e1677 = phi_5559_;
    phi_5565_ = _e1677;
    if _e1677 {
        phi_5565_ = (f32((_e1265 * _e1315)) > 0.3f);
    }
    let _e1682 = phi_5565_;
    if _e1682 {
        let _e1684 = textureDimensions(uAir, 0i);
        let _e1685 = vec2<i32>(_e1684);
        let _e1688 = ((_e1440 * vec2<f32>(_e1685)) - vec2<f32>(0.5f, 0.5f));
        let _e1689 = floor(_e1688);
        fA = (_e1688 - _e1689);
        phi_15904_ = 0f;
        phi_15903_ = 0f;
        phi_15902_ = 0i;
        loop {
            let _e1693 = phi_15904_;
            let _e1695 = phi_15903_;
            let _e1697 = phi_15902_;
            local_23 = _e1693;
            local_24 = _e1695;
            local_25 = _e1693;
            local_26 = _e1695;
            local_27 = _e1693;
            local_63 = _e1693;
            if (_e1697 < 4i) {
                let _e1702 = vec2<i32>((_e1697 & 1i), (_e1697 >> bitcast<u32>(1i)));
                kA = _e1702;
                let _e1704 = kA[0u];
                if (_e1704 == 1i) {
                    let _e1707 = fA[0u];
                    phi_19945_ = _e1707;
                } else {
                    let _e1709 = fA[0u];
                    phi_19945_ = (1f - _e1709);
                }
                let _e1712 = phi_19945_;
                let _e1714 = kA[1u];
                if (_e1714 == 1i) {
                    let _e1717 = fA[1u];
                    phi_19946_ = _e1717;
                } else {
                    let _e1719 = fA[1u];
                    phi_19946_ = (1f - _e1719);
                }
                let _e1722 = phi_19946_;
                let _e1723 = (_e1712 * _e1722);
                let _e1727 = textureLoad(uAir, clamp((vec2<i32>(_e1689) + _e1702), vec2<i32>(0i, 0i), (_e1685 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1693 + (_e1723 * abs(_e1727.w)));
                local_62 = (_e1695 + (_e1723 * max(_e1727.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8782 = local_61;
                phi_15904_ = _e8782;
                let _e8785 = local_62;
                phi_15903_ = _e8785;
                phi_15902_ = (_e1697 + 1i);
            }
        }
        let _e1737 = global.uChM;
        if (_e1737 > 1.5f) {
            let _e1740 = aT[3u];
            if (_e1740 < 0f) {
                let _e1743 = aT[3u];
                aT[3u] = (_e1743 * f32((_e1665 - _e1315)));
            }
            let _e1746 = aT[3u];
            let _e1749 = local_23;
            let _e1752 = local_24;
            let _e1758 = local_25;
            let _e1761 = aT[0u];
            aT[3u] = mix(_e1746, (_e1758 * mix(f32((_e1315 - _e1665)), 1f, smoothstep(0f, 1f, (_e1752 / max(_e1749, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1761));
        } else {
            let _e1765 = local_26;
            if (_e1765 > 0.01f) {
                let _e8797 = local_63;
                phi_15906_ = _e8797;
            } else {
                let _e1768 = aT[3u];
                if (_e1768 < 0f) {
                    let _e1771 = local_27;
                    phi_15905_ = -(_e1771);
                } else {
                    let _e1773 = aT[3u];
                    phi_15905_ = _e1773;
                }
                let _e1775 = phi_15905_;
                phi_15906_ = _e1775;
            }
            let _e1777 = phi_15906_;
            aT[3u] = _e1777;
        }
    }
    let _e1780 = global.uChM;
    let _e1781 = (_e1780 > 0f);
    phi_5726_ = _e1781;
    if _e1781 {
        let _e1783 = aT[3u];
        phi_5726_ = (_e1783 < 0f);
    }
    let _e1786 = phi_5726_;
    if _e1786 {
        let _e1792 = aT[3u];
        aT[3u] = (_e1792 * mix(1f, f32((_e1665 - _e1315)), min(_e1780, 1f)));
    }
    let _e1795 = aT[3u];
    let _e1797 = aT[0u];
    let _e1801 = aT[0u];
    let _e1802 = aT[0u];
    let _e1804 = fU[0u];
    aT[0u] = mix(_e1801, min(_e1802, _e1804), f32(_e1453));
    let _e1808 = aT[0u];
    let _e1812 = (_e1315 - f16(_e1300));
    let _e1816 = global.uAirP;
    let _e1817 = (_e1816 > 1.5f);
    if _e1817 {
        let _e1819 = aT[2u];
        phi_15949_ = ((_e1819 * _e1608) * clamp((_e1795 / max(_e1797, 0.02f)), 0f, 4f));
    } else {
        let _e1823 = global.uAirD;
        let _e1825 = aT[1u];
        let _e1829 = aT[0u];
        phi_15949_ = max(_e1823, (((_e1816 * _e1825) * min(_e1608, 0.6f)) * clamp((1f + log(max(_e1829, 0.001f))), 0f, 1f)));
    }
    let _e1837 = phi_15949_;
    let _e1839 = global.uAirS;
    let _e1841 = f16(((_e1808 * smoothstep(0.003f, 0.012f, _e1608)) * f32(_e1812)));
    if _e1817 {
        phi_15951_ = _e1837;
    } else {
        phi_15951_ = min(_e1608, _e1837);
    }
    let _e1845 = phi_15951_;
    let _e1847 = (f32((f16(_e1839) * _e1841)) * _e1845);
    let _e1850 = global.uRun[0u];
    let _e1851 = (_e1850 > 0f);
    phi_5835_ = _e1851;
    if _e1851 {
        let _e1852 = aT[0u];
        let _e1853 = st[3u];
        phi_5835_ = (max(_e1852, f32(max(f16(_e1853), f16(_e1486)))) > 0.05f);
    }
    let _e1861 = phi_5835_;
    phi_15975_ = _e1509;
    phi_15971_ = _e1249;
    if _e1861 {
        let _e1863 = global.uRide;
        let _e1864 = (_e1863 > 0f);
        if _e1864 {
            let _e1865 = vRd;
            phi_15952_ = min(_e1266, length(_e1865.xy));
        } else {
            phi_15952_ = _e1266;
        }
        let _e1870 = phi_15952_;
        let _e1885 = aT[0u];
        let _e1886 = st[3u];
        let _e1893 = (((smoothstep(1f, 5f, (((139f * _e1870) * _e1870) * _e1608)) * max(smoothstep(0.45f, 0.85f, (_e1870 / _e1611)), (0.6f * smoothstep(0.5f, 1f, _e1133)))) * f32((_e1315 - smoothstep(_e1249, _e1634, _e1665)))) * smoothstep(0.05f, 0.3f, max(_e1885, f32(max(f16(_e1886), f16(_e1486))))));
        let _e1896 = global.uRunT[0u];
        phi_15961_ = f16(_e1893);
        if (_e1896 > 0f) {
            let _e1900 = global.uChurnS;
            let _e1904 = global.uRun[1u];
            let _e1905 = ((_e1608 * _e1900) * _e1904);
            let _e1908 = global.uRunT[1u];
            let _e1912 = global.uRunT[2u];
            let _e1915 = global.uRunT[3u];
            phi_15961_ = f16((_e1893 * (smoothstep(_e1896, _e1908, _e1905) * (1f - smoothstep(_e1912, _e1915, _e1905)))));
        }
        let _e1922 = phi_15961_;
        let _e1925 = global.uRunH[0u];
        phi_15962_ = _e1922;
        if (_e1925 > 0f) {
            let _e1929 = global.uRunH[1u];
            phi_15962_ = f16((f32(_e1922) * smoothstep(_e1925, _e1929, _e1847)));
        }
        let _e1935 = phi_15962_;
        phi_15978_ = _e1509;
        phi_15974_ = _e1935;
        if (f32(_e1935) > 0.01f) {
            if _e1864 {
                let _e1938 = vRd;
                phi_15963_ = _e1938.xy;
            } else {
                let _e1940 = st;
                phi_15963_ = vec2<f32>(vec4<f16>(_e1940).yz);
            }
            let _e1945 = phi_15963_;
            let _e1949 = (_e1945 / vec2(max(length(_e1945), 0.0001f)));
            let _e1951 = global.uChurnS;
            let _e1954 = global.uRun[1u];
            let _e1955 = (_e1951 * _e1954);
            let _e1957 = global.uChurnC;
            let _e1960 = global.uRun[3u];
            let _e1961 = (_e1957 * _e1960);
            let _e1963 = global.uFov;
            let _e1967 = global.uRes[1u];
            let _e1970 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1126 * _e1963) / _e1967) / max(sqrt(abs(_e1970)), 0.2f)) * _e1955))));
            let _e1980 = f_4[0u];
            phi_15964_ = _e1249;
            if (_e1980 > 0f) {
                let _e1982 = f_4[0u];
                param_141 = _e1244;
                param_142 = _e1949;
                param_143 = _e1955;
                param_144 = _e1961;
                let _e1985 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_15964_ = (_e1249 + ((_e1509 * f16(_e1982)) * f16(_e1985)));
            }
            let _e1990 = phi_15964_;
            let _e1992 = f_4[1u];
            phi_15965_ = _e1990;
            if (_e1992 > 0f) {
                let _e1994 = f_4[1u];
                param_145 = (_e1244 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1949;
                param_147 = (_e1955 * 2.1f);
                param_148 = (_e1961 * 1.5f);
                let _e2001 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_15965_ = (_e1990 + ((f16(0.36f) * f16(_e1994)) * f16(_e2001)));
            }
            let _e2006 = phi_15965_;
            let _e2008 = f_4[2u];
            phi_15966_ = _e2006;
            if (_e2008 > 0f) {
                let _e2010 = f_4[2u];
                param_149 = (_e1244 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1949;
                param_151 = (_e1955 * 4.4f);
                param_152 = (_e1961 * 2.2f);
                let _e2016 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_15966_ = (_e2006 + ((_e1634 * f16(_e2010)) * f16(_e2016)));
            }
            let _e2021 = phi_15966_;
            let _e2025 = f_4[0u];
            phi_15978_ = smoothstep(f16(-0.24f), f16(0.24f), _e2021);
            phi_15974_ = (_e1935 * f16(_e2025));
        }
        let _e2029 = phi_15978_;
        let _e2031 = phi_15974_;
        phi_15975_ = _e2029;
        phi_15971_ = _e2031;
    }
    let _e2033 = phi_15975_;
    let _e2035 = phi_15971_;
    let _e2036 = f32(_e2035);
    if (_e2036 > 0f) {
        phi_15982_ = exp((((_e2036 * _e1850) * 1.6f) * f32((_e2033 - _e1315))));
    } else {
        phi_15982_ = 1f;
    }
    let _e2045 = phi_15982_;
    let _e2046 = f16(0.35f);
    let _e2049 = f16(_e1847);
    let _e2051 = f16(1.5f);
    let _e2055 = global.uSwellS;
    let _e2056 = f16(0.2f);
    let _e2057 = f16(0.6f);
    let _e2059 = f16(_e2055);
    let _e2062 = ((mix(_e1315, (_e2046 + _e2033), _e2035) * _e2049) * mix(_e1315, (_e1634 + (_e2051 * _e1598)), (_e2059 * smoothstep(_e2056, _e2057, _e1841))));
    let _e2069 = global.uFov;
    let _e2073 = global.uRes[1u];
    let _e2074 = ((_e1126 * _e2069) / _e2073);
    let _e2076 = global.uJmpT;
    if (_e2076 > 0f) {
        let _e2078 = textureSample(uTrc, uTrc_s, _e1440);
        phi_16035_ = f16(_e2078.w);
    } else {
        let _e2083 = global.uSimTexel[0u];
        let _e2086 = global.uDomain[0u];
        param_153 = _e1235;
        param_154 = _e1310;
        param_155 = (_e2083 * _e2086);
        let _e2088 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16035_ = f16(_e2088);
    }
    let _e2091 = phi_16035_;
    let _e2093 = (_e2091 * (_e1315 - _e1453));
    let _e2094 = st[3u];
    let _e2098 = (_e1839 > 0f);
    if _e2098 {
        phi_16050_ = smoothstep(_e1509, _e1494, _e1841);
    } else {
        phi_16050_ = (_e1841 * f16(0.7f));
    }
    let _e2103 = phi_16050_;
    let _e2105 = max(clamp((f16(_e2094) * _e1494), _e1249, _e1315), max(_e2103, _e2093));
    param_156 = f32(max(_e1265, _e1634));
    param_157 = _e1608;
    let _e2109 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2109;
    let _e2110 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2112 = global.uFoamW;
    let _e2113 = (_e1265 * _e1315);
    let _e2114 = f16(0.001f);
    let _e2120 = f16(_e1486);
    let _e2122 = clamp(max(_e2105, _e2120), _e1249, _e1315);
    let _e2125 = global.uMw[0u];
    let _e2128 = global.uMw[3u];
    if (_e2128 < 0f) {
        let _e2132 = global.uMwL[0u];
        let _e2135 = global.uMwL[1u];
        phi_16062_ = smoothstep(f16(_e2132), f16(_e2135), max(_e2122, _e1841));
    } else {
        let _e2140 = f16(_e2128);
        phi_16062_ = (smoothstep(_e2140, (_e2140 + _e2046), max(_e1841, (_e1494 * _e2093))) * smoothstep(f16(0.08f), _e2046, _e2113));
    }
    let _e2149 = phi_16062_;
    let _e2150 = f16(0.12f);
    let _e2151 = f16(0.45f);
    let _e2154 = f16(_e2125);
    let _e2156 = st[3u];
    let _e2167 = global.uFtF[1u];
    let _e2168 = smoothstep(0.08f, 0.25f, _e1608);
    let _e2171 = f32(smoothstep(_e2057, _e1494, _e1438));
    let _e2173 = vN;
    let _e2177 = vN[1u];
    let _e2183 = max(_e2122, _e1841);
    let _e2189 = global.uFoamT[0u];
    let _e2191 = f16((_e2110 * min(1f, (_e2112 / f32(max(_e2113, _e2114))))));
    let _e2198 = f32(_e1665);
    let _e2200 = ((f32(_e2183) > 0.05f) && (_e2198 < 1f));
    phi_6322_ = _e2200;
    if _e2200 {
        let _e2203 = global.uWeb[3u];
        let _e2206 = global.uWeb5_[0u];
        phi_6322_ = (max(_e2203, _e2206) > 0f);
    }
    let _e2210 = phi_6322_;
    let _e2211 = f16((f32((_e2154 * max(_e2149, smoothstep(_e2150, _e2151, _e2113)))) * (1f - smoothstep(0f, 0.25f, (_e1621 * f32(smoothstep(_e1628, _e1629, f16(_e2156))))))));
    phi_16530_ = _e1249;
    phi_16486_ = _e1249;
    phi_16456_ = _e1249;
    phi_16314_ = _e1249;
    phi_16279_ = _e1249;
    phi_16262_ = _e1249;
    phi_16245_ = _e1249;
    if _e2210 {
        let _e2214 = global.uTorE[3u];
        let _e2215 = f16(_e2168);
        let _e2216 = (_e1315 - _e2215);
        let _e2219 = f16(0.7f);
        let _e2220 = f16(1.3f);
        let _e2222 = ((f16(_e2214) * _e2216) * smoothstep(_e2219, _e2220, _e1618));
        let _e2225 = global.uFtF[0u];
        let _e2227 = st[3u];
        let _e2228 = f16(0.1f);
        let _e2232 = ((_e2225 * _e2168) * f32(smoothstep(_e2228, _e2046, f16(_e2227))));
        let _e2233 = aT[3u];
        if (_e2233 < 0f) {
            phi_16118_ = 0f;
        } else {
            let _e2236 = aT[1u];
            let _e2237 = aT[0u];
            phi_16118_ = (f32(_e2216) * smoothstep(0.7f, 1f, min(_e2236, _e2237)));
        }
        let _e2243 = phi_16118_;
        let _e2245 = global.uCov;
        let _e2246 = (_e2245 > 0f);
        phi_6385_ = _e2246;
        if _e2246 {
            let _e2247 = aT[3u];
            let _e2248 = (_e2247 >= 0f);
            phi_6384_ = _e2248;
            if !(_e2248) {
                let _e2252 = global.uFoD[2u];
                phi_6384_ = (_e2252 > 0f);
            }
            let _e2255 = phi_6384_;
            phi_6385_ = _e2255;
        }
        let _e2257 = phi_6385_;
        if _e2257 {
            let _e2258 = aT[3u];
            if (_e2258 < 0f) {
                let _e2260 = st[3u];
                phi_16169_ = f16(_e2260);
            } else {
                let _e2263 = aT[1u];
                let _e2264 = aT[0u];
                phi_16169_ = f16(min(_e2263, _e2264));
            }
            let _e2268 = phi_16169_;
            let _e2271 = global.uFoD[2u];
            let _e2276 = global.uTearW;
            let _e2299 = f16(((_e2271 * f32(_e2216)) * max(f32(smoothstep(_e2219, _e2051, _e1618)), (_e2276 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1265) * _e1265)) * _e1608))))));
            let _e2304 = f16(0.55f);
            let _e2312 = ((clamp((_e2268 + (((((_e2151 * (_e1598 - _e1509)) + (_e2056 * (_e1540 - _e1509))) * _e1617) * _e2268) * (_e1315 - _e2268))), _e1249, _e1315) * (_e1315 - (f16(0.4f) * _e2299))) * mix(_e1315, (_e2151 + (_e2304 * smoothstep(_e2228, _e2219, _e2033))), (_e2035 * (_e1315 - exp(-(_e2049))))));
            let _e2313 = aT[3u];
            if (_e2313 < 0f) {
                phi_16192_ = mix(_e1315, _e2312, _e2222);
            } else {
                phi_16192_ = _e2312;
            }
            let _e2317 = phi_16192_;
            let _e2325 = (smoothstep(mix(_e1509, f16(0.65f), _e2215), mix(f16(0.85f), f16(0.95f), _e2215), _e2312) * (_e1315 - _e2299));
            let _e2333 = global.uWeb[3u];
            let _e2336 = global.uWeb2_[1u];
            phi_16201_ = _e2317;
            phi_16195_ = f16((f32(((f16(0.56f) * _e2312) - f16(0.01f))) + (f32(_e2325) * ((_e2333 * f32(max(((_e2151 + ((f16(_e2336) * _e1616) * _e1598)) * (_e1629 + (_e1509 * _e1540))), max(f16(_e2232), (_e2216 * _e2325))))) - f32((_e2304 * _e2312))))));
        } else {
            let _e2359 = smoothstep(_e1629, _e1315, _e2105);
            let _e2362 = global.uWeb[3u];
            let _e2365 = global.uFoamT[2u];
            let _e2375 = global.uWeb2_[0u];
            let _e2382 = global.uWeb2_[1u];
            let _e2389 = (_e1629 + (_e1509 * _e1540));
            let _e2391 = f16(_e2232);
            let _e2397 = global.uWeb5_[0u];
            let _e2400 = global.uWeb5_[1u];
            let _e2403 = global.uWeb5_[2u];
            let _e2414 = f16(_e2243);
            let _e2419 = max(f16(((_e2362 * f32(pow((_e2122 * mix(mix(mix(f16(0.72f), f16(_e2365), _e2191), f16(1.06f), smoothstep(_e1628, _e2220, f16(_e1479))), _e1315, _e2359)), f16(_e2375)))) * f32(max((mix(_e1315, (_e2151 + ((f16(_e2382) * _e1616) * _e1598)), _e2359) * _e2389), _e2391)))), ((f16(_e2397) * smoothstep(f16(_e2400), f16(_e2403), _e1841)) * max(((f16(0.4f) + (f16(0.8f) * _e1598)) * _e2389), max(_e2391, _e2414))));
            let _e2422 = global.uFoA[2u];
            phi_16196_ = _e2419;
            if (_e2422 < 1f) {
                let _e2426 = global.uFoA[0u];
                let _e2429 = global.uFoA[1u];
                let _e2442 = smoothstep(f16(_e2426), f16(_e2429), (_e1438 + (((_e2151 * (_e1598 - _e1509)) + (_e2056 * (_e1540 - _e1509))) * min(_e1315, (_e1617 * (_e1315 - _e1438))))));
                let _e2449 = global.uFoA[3u];
                let _e2451 = st[3u];
                phi_16196_ = min(_e2419, mix((f16(_e2422) * (_e2219 + (_e2057 * _e1598))), f16(_e2449), max((_e2442 * _e2442), max((_e2216 * smoothstep(f16(0.3f), _e1494, f16(_e2451))), _e2414))));
            }
            let _e2462 = phi_16196_;
            phi_16201_ = _e1315;
            phi_16195_ = _e2462;
        }
        let _e2464 = phi_16201_;
        let _e2466 = phi_16195_;
        let _e2467 = st;
        let _e2472 = global.uRide;
        if (_e2472 > 0f) {
            let _e2474 = vRd;
            let _e2477 = vRd[2u];
            let _e2481 = global.uWeb[2u];
            phi_19755_ = (_e2474.xy * min(1f, (_e2472 / max(((_e2477 * 0.5f) * _e2481), 0.001f))));
        } else {
            let _e2489 = global.uWebS[0u];
            let _e2490 = (_e2489 > 0f);
            phi_6663_ = _e2490;
            if _e2490 {
                let _e2494 = global.uWebC[0u];
                let _e2497 = global.uWebC[1u];
                phi_6663_ = (f32((_e2466 * _e1315)) > (0.00075f * min(_e2494, _e2497)));
            }
            let _e2503 = phi_6663_;
            phi_19756_ = vec2<f32>(vec4<f16>(_e2467).yz);
            if _e2503 {
                let _e2506 = global.uWebS[1u];
                let _e2508 = global.uSimTexel;
                d3_ = (_e2508 * _e2506);
                let _e2511 = d3_[0u];
                let _e2514 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(_e2511, 0f)));
                a1_1 = _e2514;
                let _e2515 = d3_[0u];
                let _e2518 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(_e2515, 0f)));
                a2_1 = _e2518;
                let _e2520 = d3_[1u];
                let _e2523 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(0f, _e2520)));
                a3_ = _e2523;
                let _e2524 = d3_[1u];
                let _e2527 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(0f, _e2524)));
                a4_1 = _e2527;
                let _e2529 = a1_1[0u];
                let _e2531 = a2_1[0u];
                let _e2533 = a3_[0u];
                let _e2535 = a4_1[0u];
                let _e2537 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2529, _e2531, _e2533, _e2535));
                w4_ = _e2537;
                let _e2538 = st;
                let _e2542 = _e2514.yz;
                let _e2544 = w4_[0u];
                let _e2548 = _e2518.yz;
                let _e2550 = w4_[1u];
                let _e2553 = _e2523.yz;
                let _e2555 = w4_[2u];
                let _e2558 = _e2527.yz;
                let _e2560 = w4_[3u];
                let _e2568 = w4_[0u];
                let _e2570 = w4_[1u];
                let _e2571 = (((_e2542 - _e2548) * _e2568) * _e2570);
                let _e2573 = w4_[2u];
                let _e2575 = w4_[3u];
                let _e2576 = (((_e2553 - _e2558) * _e2573) * _e2575);
                let _e2586 = global.uSimTexel[0u];
                let _e2590 = global.uDomain[0u];
                let _e2596 = global.uWeb[2u];
                phi_19756_ = ((((((vec2<f32>((vec4<f16>(_e2538).yz * _e1616)) + (_e2542 * _e2544)) + (_e2548 * _e2550)) + (_e2553 * _e2555)) + (_e2558 * _e2560)) / vec2((2f + dot(_e2537, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2489 / max((((length(vec4<f32>(_e2571.x, _e2571.y, _e2576.x, _e2576.y)) / (((2f * _e2506) * _e2586) * _e2590)) * 0.5f) * _e2596), 0.001f))));
            }
            let _e2603 = phi_19756_;
            phi_19755_ = _e2603;
        }
        let _e2605 = phi_19755_;
        let _e2609 = global.uTorn[0u];
        let _e2610 = (_e2609 > 0f);
        phi_16209_ = _e1249;
        if _e2610 {
            let _e2613 = global.uTorn[1u];
            let _e2617 = aT[3u];
            if (_e2617 < 0f) {
                phi_16208_ = 1f;
            } else {
                let _e2621 = global.uTorE[0u];
                let _e2624 = global.uTorE[1u];
                let _e2626 = aT[1u];
                let _e2627 = aT[0u];
                let _e2632 = global.uTorE[2u];
                phi_16208_ = mix(1f, smoothstep(_e2621, _e2624, min(_e2626, _e2627)), _e2632);
            }
            let _e2635 = phi_16208_;
            phi_16209_ = f16((1f - (smoothstep((0.6f * _e2613), _e2613, f32(_e2464)) * _e2635)));
        }
        let _e2640 = phi_16209_;
        let _e2641 = mix(_e2640, _e1315, _e2222);
        let _e2642 = f32(_e2641);
        phi_16489_ = _e1249;
        phi_16459_ = _e1249;
        phi_16317_ = _e1249;
        phi_16282_ = _e1249;
        phi_16265_ = _e1249;
        phi_16248_ = _e1249;
        phi_16222_ = 0i;
        loop {
            let _e2644 = phi_16489_;
            let _e2646 = phi_16459_;
            let _e2648 = phi_16317_;
            let _e2650 = phi_16282_;
            let _e2652 = phi_16265_;
            let _e2654 = phi_16248_;
            let _e2656 = phi_16222_;
            local_64 = _e2644;
            local_65 = _e2646;
            local_66 = _e2648;
            local_67 = _e2650;
            local_68 = _e2652;
            local_69 = _e2654;
            if (_e2656 < 2i) {
                if (_e2656 == 0i) {
                    let _e2661 = global.uWebC[0u];
                    phi_19739_ = _e2661;
                } else {
                    let _e2664 = global.uWebC[1u];
                    phi_19739_ = _e2664;
                }
                let _e2666 = phi_19739_;
                phi_6879_ = _e2610;
                if _e2610 {
                    let _e2669 = global.uTorn[1u];
                    phi_6879_ = (f32(_e2464) < _e2669);
                }
                let _e2673 = phi_6879_;
                if _e2673 {
                    phi_19746_ = (f32(_e2464) < 0.01f);
                } else {
                    phi_19746_ = (f32((_e2466 * _e1315)) < (0.00075f * _e2666));
                }
                let _e2681 = phi_19746_;
                if _e2681 {
                    phi_20147_ = _e2644;
                    phi_20136_ = _e2646;
                    phi_20034_ = _e2648;
                    phi_20013_ = _e2650;
                    phi_20008_ = _e2652;
                    phi_20003_ = _e2654;
                    continue;
                }
                let _e2683 = global.uTime;
                let _e2686 = global.uWeb[2u];
                let _e2688 = f32(_e2656);
                let _e2690 = ((_e2683 / _e2686) + (0.5f * _e2688));
                let _e2691 = fract(_e2690);
                let _e2694 = ((floor(_e2690) * 2f) + _e2688);
                let _e2698 = (1f - abs(((2f * _e2691) - 1f)));
                let _e2701 = global.uWeb[1u];
                let _e2702 = (_e2666 * _e2701);
                if _e1208 {
                    phi_19759_ = min(_e1315, (_e1634 / max(_e1265, _e2114)));
                } else {
                    phi_19759_ = _e1315;
                }
                let _e2707 = phi_19759_;
                param_159 = vec2<f32>(_e2694, (3.7f + _e2694));
                let _e2716 = hash22_u0028_vf2_u003b((&param_159));
                let _e2718 = ((_e1244 - ((_e2605 * f32(_e2707)) * ((_e2691 - 0.5f) * _e2686))) + (_e2716 * 9f));
                let _e2726 = global.uTorn[2u];
                let _e2731 = mix(smoothstep(0.5f, 1.5f, (f32((_e2466 * _e1315)) / (_e2666 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2666 * max(_e2726, 0.001f)))), _e2642);
                if (_e2731 <= 0f) {
                    phi_20147_ = _e2644;
                    phi_20136_ = _e2646;
                    phi_20034_ = _e2648;
                    phi_20013_ = _e2650;
                    phi_20008_ = _e2652;
                    phi_20003_ = _e2654;
                    continue;
                }
                let _e2735 = global.uWeb3_[0u];
                let _e2738 = ((_e2718 * 0.55f) * _e2666);
                param_160 = vec3<f32>(_e2738.x, _e2738.y, ((_e2683 * 0.35f) + _e2694));
                let _e2744 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2751 = (_e2718 + (vec2<f32>((vec2<f16>(_e2744) - vec2(f16(0.375f)))) * (_e2735 / _e2666)));
                let _e2753 = rd_3[1u];
                let _e2756 = (_e2074 / max(abs(_e2753), 0.05f));
                let _e2757 = rd_3[1u];
                let _e2761 = (_e2074 / sqrt(max(abs(_e2757), 0.05f)));
                let _e2762 = (_e2761 * _e2702);
                let _e2764 = (1f - smoothstep(0.08f, 0.28f, _e2762));
                let _e2767 = (1f - smoothstep(0.08f, 0.28f, (_e2762 * 3.2f)));
                let _e2771 = f32((_e1315 - _e2641));
                let _e2772 = (smoothstep(0.35f, 1f, (_e2756 * _e2666)) * _e2771);
                let _e2778 = max(_e2772, smoothstep(0.015f, 0.05f, ((_e2761 * _e2666) * f32(mix(_e1315, _e2046, _e2641)))));
                let _e2779 = (_e2642 < 1f);
                let _e2780 = f16(0.27f);
                phi_19909_ = _e2780;
                if _e2779 {
                    if (_e2772 < 1f) {
                        param_161 = (_e2751 * _e2666);
                        let _e2783 = lcT_u0028_vf2_u003b((&param_161));
                        phi_19766_ = mix(f16(_e2783), f16(0.284f), f16(_e2772));
                    } else {
                        phi_19766_ = f16(0.284f);
                    }
                    let _e2790 = phi_19766_;
                    if (_e2764 > 0f) {
                        param_162 = (_e2751 * _e2702);
                        let _e2795 = lcT_u0028_vf2_u003b((&param_162));
                        phi_19768_ = mix(_e1634, f16(_e2795), f16(_e2764));
                    } else {
                        phi_19768_ = _e1634;
                    }
                    let _e2800 = phi_19768_;
                    phi_19909_ = ((_e2790 * f16(0.62f)) + (f16(0.38f) * _e2800));
                }
                let _e2805 = phi_19909_;
                phi_19878_ = _e1249;
                phi_19837_ = _e1249;
                phi_19784_ = _e2805;
                if (_e2642 > 0f) {
                    let _e2807 = (_e2666 * _e2609);
                    let _e2808 = (_e2694 * 4f);
                    let _e2812 = global.uTorS[0u];
                    let _e2813 = f16(_e2812);
                    let _e2817 = ((_e2718 * _e2807) * vec2<f32>(vec2<f16>(_e2813, (_e1315 / _e2813))));
                    let _e2820 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2756 * _e2807)));
                    fd = _e2820;
                    param_163 = vec3<f32>(_e2817.x, _e2817.y, _e2808);
                    let _e2824 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2828 = ((_e2817 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2828.x, _e2828.y, (_e2808 + 1f));
                    let _e2833 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2837 = ((_e2817 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2837.x, _e2837.y, (_e2808 + 2f));
                    let _e2842 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2846 = ((_e2817 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2846.x, _e2846.y, (_e2808 + 3f));
                    let _e2851 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2854 = vec4<f16>(vec2<f16>(_e2824).x, vec2<f16>(_e2833).x, vec2<f16>(_e2842).x, vec2<f16>(_e2851).x);
                    tn = vec4<f32>(_e2854);
                    let _e2856 = _e2854.xy;
                    let _e2862 = mix(_e2856, abs(((_e2856 * _e1616) - vec2(_e1315))), vec2(_e1509));
                    tn[0u] = f32(_e2862.x);
                    tn[1u] = f32(_e2862.y);
                    let _e2869 = tn;
                    let _e2877 = smoothstep(_e1634, f16(0.69f), dot(mix(vec4<f16>(_e2869), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2820)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2886 = global.uTorS[2u];
                    let _e2889 = clamp((((f16(1.7f) * _e2464) - _e2877) / f16(_e2886)), _e1249, _e1315);
                    let _e2893 = global.uTorS[1u];
                    if (_e2893 > 0f) {
                        phi_19778_ = sqrt(min((_e2464 / _e2057), _e1315));
                    } else {
                        phi_19778_ = _e1315;
                    }
                    let _e2899 = phi_19778_;
                    let _e2900 = f16(_e2893);
                    let _e2903 = fd[0u];
                    let _e2907 = smoothstep(0.15f, 0.85f, _e2698);
                    let _e2912 = f32(min(f16(_e2731), _e1315));
                    let _e2916 = global.uTorn[3u];
                    let _e2920 = fd[0u];
                    let _e2924 = global.uTorS[3u];
                    phi_19878_ = f16(((f32(((_e2900 * _e2899) * mix(_e2889, _e2464, f16(_e2903)))) * _e2907) * _e2912));
                    phi_19837_ = f16((((mix((_e2916 * f32(_e2889)), (_e2916 * f32(_e2464)), _e2920) * f32(mix(_e1315, (f16(_e2924) * _e2899), step(_e2114, _e2900)))) * _e2907) * _e2912));
                    phi_19784_ = mix(_e2805, (f16(0.56f) * _e2877), _e2641);
                }
                let _e2936 = phi_19878_;
                let _e2938 = phi_19837_;
                let _e2940 = phi_19784_;
                phi_19806_ = _e2940;
                if (_e2767 > 0f) {
                    param_167 = ((_e2751 * _e2702) * 3.2f);
                    let _e2944 = lcT_u0028_vf2_u003b((&param_167));
                    phi_19806_ = (_e2940 + (((f16(_e2944) - _e1634) * f16(0.16f)) * f16(_e2767)));
                }
                let _e2953 = phi_19806_;
                let _e2956 = (f32(_e2466) * (_e2731 * mix(1f, _e2698, _e2642)));
                let _e2964 = mix(min(max((0.015f + ((0.5f * _e2074) * _e2666)), ((0.35f * _e2756) * _e2666)), 0.28f), 0.28f, _e2772);
                if _e2610 {
                    let _e2967 = global.uTorn[1u];
                    phi_19797_ = smoothstep(_e2967, (_e2967 + 0.2f), f32(_e2464));
                } else {
                    phi_19797_ = 1f;
                }
                let _e2972 = phi_19797_;
                let _e2974 = global.uWebB;
                let _e2980 = f16(_e2956);
                phi_19803_ = _e2980;
                if (((_e2974 > 0f) && (_e2956 < 0.6f)) && (_e2972 > 0f)) {
                    let _e2983 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2718, _e2751, vec2<f32>(vec2(f16(_e2983)))) * _e2666) * _e2974) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2666 * _e2974) * 32f) * _e2761)), 0f);
                    let _e2997 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e2997;
                    if (_e2983 > 0f) {
                        let _e3004 = cb[0u];
                        phi_19801_ = smoothstep(0.1f, 0.4f, (1.5f * _e3004));
                    } else {
                        let _e3008 = cb[2u];
                        phi_19801_ = smoothstep(0.3f, 0.5f, _e3008);
                    }
                    let _e3011 = phi_19801_;
                    phi_19803_ = f16((_e2956 * (1f - (f32((f16(_e2972) * (_e1315 - smoothstep(_e1634, _e2057, _e2980)))) * _e3011))));
                }
                let _e3018 = phi_19803_;
                let _e3020 = (_e3018 - _e2953);
                let _e3027 = f16(0.8f);
                let _e3034 = (_e3018 - f16(mix(f32(_e2953), 0.38f, (max((1f - (7f / _e2666)), 0f) * f32(smoothstep(f16(0.4f), _e3027, _e3018))))));
                let _e3041 = f16(0.28f);
                let _e3044 = clamp(((_e3018 - _e2780) + _e3041), _e1249, f16(0.56f));
                let _e3047 = global.uMw[1u];
                let _e3049 = f16(_e2731);
                let _e3060 = f16(_e2772);
                let _e3068 = global.uGrn[0u];
                phi_20010_ = _e2652;
                phi_19857_ = f16(smoothstep(-(_e2964), _e2964, f32(_e3020)));
                if (_e3068 > 0f) {
                    let _e3074 = global.uGrn[2u];
                    let _e3087 = mix(f16(clamp((0.5f + (f32((_e1509 * _e3020)) / max(f32(mix(min(f16(_e3074), (_e3018 + f16(0.01f))), _e3041, _e3060)), _e2964))), 0f, 1f)), _e2938, _e2641);
                    if ((f32(_e3087) > 0f) && (_e2778 < 1f)) {
                        let _e3098 = global.uGrn[1u];
                        let _e3100 = log2(min((f32(mix(f16(0.14f), _e2151, _e2641)) / _e2761), _e3098));
                        let _e3102 = exp2(floor(_e3100));
                        let _e3109 = (log2(((32f * _e3102) * _e2761)) - f32((_e2220 * _e2641)));
                        let _e3111 = global.uSunD;
                        let _e3113 = normalize(_e3111.xz);
                        sd = _e3113;
                        let _e3116 = sd[1u];
                        let _e3119 = sd[0u];
                        let _e3123 = (vec2<f32>(dot(_e2718, _e3113), dot(_e2718, vec2<f32>(-(_e3116), _e3119))) * _e3102);
                        param_170 = (_e3123 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3109, 0f);
                        let _e3126 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3126;
                        param_172 = ((_e3123 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3109 + 1f), 0f);
                        let _e3131 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3131;
                        let _e3138 = ta[2u];
                        let _e3140 = tb[2u];
                        let _e3149 = ta[1u];
                        let _e3151 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3087 * f16(1.25f))) - vec2<f16>(f16(_e3138), f16(_e3140)))) * mix((vec2(_e1315) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3149), f16(_e3151)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2151, _e1494, _e3087)))));
                        let _e3165 = on[0u];
                        let _e3167 = on[1u];
                        let _e3170 = f16(fract(_e3100));
                        let _e3172 = f16(_e2778);
                        let _e3178 = ta[3u];
                        let _e3180 = tb[3u];
                        phi_20011_ = f16((f32(_e2652) + (((_e2698 * f32((_e1315 - _e3172))) * f32((mix(f16(_e3178), f16(_e3180), _e3170) - _e1509))) * 2f)));
                        phi_19858_ = mix(mix(f16(_e3165), f16(_e3167), _e3170), _e3087, _e3172);
                    } else {
                        phi_20011_ = _e2652;
                        phi_19858_ = _e3087;
                    }
                    let _e3192 = phi_20011_;
                    let _e3194 = phi_19858_;
                    phi_20010_ = _e3192;
                    phi_19857_ = _e3194;
                }
                let _e3196 = phi_20010_;
                let _e3198 = phi_19857_;
                phi_20148_ = _e2644;
                if _e2779 {
                    let _e3217 = global.uSunD;
                    let _e3223 = (_e2751 + ((normalize(_e3217.xz) * 0.105f) / vec2(_e2666)));
                    param_174 = (_e3223 * _e2666);
                    let _e3225 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2764 > 0f) {
                        param_175 = (_e3223 * _e2702);
                        let _e3231 = lcT_u0028_vf2_u003b((&param_175));
                        phi_19902_ = mix(_e1634, f16(_e3231), f16(_e2764));
                    } else {
                        phi_19902_ = _e1634;
                    }
                    let _e3236 = phi_19902_;
                    phi_20148_ = f16((f32(_e2644) + ((_e2698 * f32((((f16(_e3225) * f16(0.62f)) + (f16(0.38f) * _e3236)) - _e2805))) * _e2771)));
                }
                let _e3248 = phi_20148_;
                phi_20147_ = _e3248;
                phi_20136_ = f16((f32(_e2646) + (_e2698 * f32(smoothstep(_e1249, _e2057, _e3034)))));
                phi_20034_ = (_e2648 + (_e2641 * (_e2936 + (((_e1315 - _e2936) * _e3198) * (_e3027 + (_e2046 * _e2938))))));
                phi_20013_ = f16((f32(_e2650) + ((mix(_e2698, 1f, _e2642) * f32(_e3198)) * f32(smoothstep(_e1249, f16(0.3f), _e3049)))));
                phi_20008_ = _e3196;
                phi_20003_ = f16((f32(_e2654) + (_e2698 * f32(mix(max((_e3034 + (f16(_e3047) * _e3049)), _e1249), (((_e3044 * _e3044) / f16(1.12f)) + max((_e3018 - f16(0.55f)), _e1249)), _e3060)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3253 = phi_20147_;
                let _e3255 = phi_20136_;
                let _e3257 = phi_20034_;
                let _e3259 = phi_20013_;
                let _e3261 = phi_20008_;
                let _e3263 = phi_20003_;
                phi_16489_ = _e3253;
                phi_16459_ = _e3255;
                phi_16317_ = _e3257;
                phi_16282_ = _e3259;
                phi_16265_ = _e3261;
                phi_16248_ = _e3263;
                phi_16222_ = (_e2656 + 1i);
            }
        }
        phi_16530_ = _e2641;
        let _e8868 = local_64;
        phi_16486_ = _e8868;
        let _e8871 = local_65;
        phi_16456_ = _e8871;
        let _e8874 = local_66;
        phi_16314_ = _e8874;
        let _e8877 = local_67;
        phi_16279_ = _e8877;
        let _e8880 = local_68;
        phi_16262_ = _e8880;
        let _e8883 = local_69;
        phi_16245_ = _e8883;
    }
    let _e3266 = phi_16530_;
    let _e3268 = phi_16486_;
    let _e3270 = phi_16456_;
    let _e3272 = phi_16314_;
    let _e3274 = phi_16279_;
    let _e3276 = phi_16262_;
    let _e3278 = phi_16245_;
    let _e3280 = global.uChurnS;
    let _e3285 = (1f - smoothstep((0.0375f / _e3280), (0.125f / _e3280), _e2074));
    phi_16243_ = _e1509;
    if ((f32(_e2105) > 0.1f) && (_e3285 > 0f)) {
        let _e3290 = ((_e1244 * 4f) * _e3280);
        let _e3292 = global.uTime;
        let _e3294 = global.uChurnC;
        param_176 = (4f * _e3280);
        param_177 = (_e3294 * 2.5f);
        let _e3301 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3290.x, _e3290.y, ((_e3292 * _e3294) * 2.5f));
        param_179 = _e3301;
        let _e3302 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16243_ = mix(_e1509, vec2<f16>(_e3302).x, f16(_e3285));
    }
    let _e3308 = phi_16243_;
    let _e3309 = f16(0.15f);
    let _e3310 = smoothstep(_e3309, _e1315, _e2105);
    let _e3311 = f16(0.95f);
    let _e3316 = global.uSwellC;
    let _e3322 = f32(((f16(1.08f) - (_e3311 * _e3310)) - ((f16(_e3316) * (_e1598 - _e1509)) * _e3310)));
    let _e3328 = f16(0.22f);
    let _e3329 = f16(0.78f);
    let _e3333 = global.uFoamE;
    let _e3334 = (0.14f * _e3333);
    let _e3340 = global.uMw[2u];
    let _e3348 = global.uMwT[3u];
    let _e3355 = (_e1315 - exp((((-(f16(_e3340)) * _e3278) * f16(((1f + (((_e2167 * _e2168) * _e2171) * smoothstep(0.2f, 0.55f, (length(_e2173.xz) / max(_e2177, 0.05f))))) * f32(smoothstep(_e1628, _e2046, _e2183))))) * max((_e1315 + (f16(_e3348) * _e3276)), _e3309))));
    let _e3356 = smoothstep(_e3328, _e3329, _e3274);
    let _e3360 = global.uFoamT[1u];
    let _e3365 = global.uMw[1u];
    phi_16311_ = _e3356;
    if (f32(_e2211) > 0f) {
        phi_16311_ = mix(_e3356, _e3355, _e2211);
    }
    let _e3377 = phi_16311_;
    let _e3379 = (_e1315 - ((((f16(_e2189) * _e2191) * (_e1315 - smoothstep(_e1315, _e1616, _e2113))) * _e3356) * (_e1315 - exp((-(f16(_e3360)) * max((_e3278 - f16(_e3365)), _e1249))))));
    let _e3382 = f16(1.3f);
    let _e3384 = max((_e1315 - ((_e1315 - _e3377) * _e3379)), min(_e3272, _e3382));
    let _e3388 = (f32(max(_e1633, _e1665)) > 0.02f);
    phi_17022_ = _e1509;
    phi_16904_ = _e2211;
    phi_16882_ = _e3268;
    phi_16771_ = _e3270;
    phi_16752_ = _e3355;
    phi_16724_ = _e1315;
    phi_16506_ = _e1249;
    phi_16504_ = _e3384;
    if _e3388 {
        let _e3391 = global.uChV[0u];
        let _e3392 = (_e3391 > 0f);
        phi_7838_ = _e3392;
        if _e3392 {
            let _e3394 = global.uChF;
            phi_7838_ = (_e3394 > 0f);
        }
        let _e3397 = phi_7838_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16349_ = _e1249;
        if _e3397 {
            let _e3400 = global.uChute[1u];
            param_180 = _e1235;
            let _e3401 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3401).yz);
            param_182 = _e1310;
            param_183 = _e2074;
            param_184 = _e3400;
            let _e3405 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3405;
            let _e3408 = global.uChTk[0u];
            let _e3409 = gChB;
            let _e3414 = global.uChTk[1u];
            let _e3416 = cv2_[0u];
            phi_16349_ = f16(((0.5f + (_e3408 * _e3409)) + (_e3414 * _e3416)));
        }
        let _e3421 = phi_16349_;
        let _e3423 = rd_3[1u];
        let _e3427 = (_e2074 / sqrt(max(abs(_e3423), 0.05f)));
        let _e3430 = global.uChute[1u];
        let _e3434 = (1f - smoothstep(0.1f, 0.35f, ((_e3427 * _e3430) * 3f)));
        phi_16379_ = 0f;
        phi_16377_ = 0f;
        phi_16375_ = _e1249;
        phi_16373_ = _e1249;
        phi_16371_ = _e1249;
        phi_16352_ = _e1249;
        phi_16350_ = _e1249;
        phi_16348_ = _e3421;
        phi_16347_ = 0i;
        loop {
            let _e3436 = phi_16379_;
            let _e3438 = phi_16377_;
            let _e3440 = phi_16375_;
            let _e3442 = phi_16373_;
            let _e3444 = phi_16371_;
            let _e3446 = phi_16352_;
            let _e3448 = phi_16350_;
            let _e3450 = phi_16348_;
            let _e3452 = phi_16347_;
            local_30 = _e3448;
            local_31 = _e3450;
            local_32 = _e3446;
            local_33 = _e3444;
            local_34 = _e3442;
            local_35 = _e3440;
            local_36 = _e3438;
            local_37 = _e3436;
            if (_e3452 < 2i) {
                let _e3455 = global.uTime;
                let _e3457 = f32(_e3452);
                let _e3459 = ((_e3455 * 2.5f) + (0.5f * _e3457));
                let _e3460 = fract(_e3459);
                let _e3463 = ((floor(_e3459) * 2f) + _e3457);
                let _e3467 = (1f - abs(((2f * _e3460) - 1f)));
                param_185 = vec2<f32>(_e3463, (5.3f + _e3463));
                let _e3470 = hash22_u0028_vf2_u003b((&param_185));
                let _e3471 = (_e3470 * 9f);
                let _e3472 = st;
                let _e3474 = vec4<f16>(_e3472).yz;
                let _e3476 = ((_e3460 - 0.5f) * 0.4f);
                let _e3481 = (((_e1235 - (vec2<f32>(_e3474) * _e3476)) + _e3471) * _e3430);
                let _e3486 = ((_e1235 - (vec2<f32>((_e3474 * _e2051)) * _e3476)) + _e3471);
                let _e3487 = (_e3391 <= 0f);
                phi_7976_ = _e3487;
                if _e3487 {
                    let _e3489 = global.uChD;
                    phi_7976_ = (_e3489 > 0f);
                }
                let _e3492 = phi_7976_;
                phi_20108_ = _e3436;
                phi_20102_ = _e3438;
                phi_20096_ = _e3440;
                phi_20090_ = _e3442;
                phi_20084_ = _e3444;
                if _e3492 {
                    let _e3495 = global.uChD;
                    let _e3500 = exp2(floor((log2(clamp((0.22f / _e3427), 8f, _e3495)) + 0.5f)));
                    let _e3501 = st;
                    param_186 = ((((_e1235 - (vec2<f32>(vec4<f16>(_e3501).yz) * _e3476)) + _e3471) * 1f) * _e3500);
                    param_187 = floor((log2(_e3500) + 0.5f));
                    let _e3513 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3513;
                    param_189 = max(log2(((32f * _e3500) * _e3427)), 0f);
                    let _e3518 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3518;
                    if (_e3452 == 0i) {
                        let _e3521 = tc[2u];
                        let _e3523 = tc[1u];
                        phi_20110_ = _e3467;
                        phi_20104_ = _e3438;
                        phi_20098_ = f16(_e3523);
                        phi_20092_ = _e3442;
                        phi_20086_ = f16(_e3521);
                    } else {
                        let _e3527 = tc[2u];
                        let _e3529 = tc[1u];
                        phi_20110_ = _e3436;
                        phi_20104_ = _e3529;
                        phi_20098_ = _e3440;
                        phi_20092_ = f16(_e3527);
                        phi_20086_ = _e3444;
                    }
                    let _e3532 = phi_20110_;
                    let _e3534 = phi_20104_;
                    let _e3536 = phi_20098_;
                    let _e3538 = phi_20092_;
                    let _e3540 = phi_20086_;
                    phi_20108_ = _e3532;
                    phi_20102_ = _e3534;
                    phi_20096_ = _e3536;
                    phi_20090_ = _e3538;
                    phi_20084_ = _e3540;
                }
                let _e3542 = phi_20108_;
                let _e3544 = phi_20102_;
                let _e3546 = phi_20096_;
                let _e3548 = phi_20090_;
                let _e3550 = phi_20084_;
                local_70 = _e3542;
                local_71 = _e3544;
                local_72 = _e3546;
                local_73 = _e3548;
                local_74 = _e3550;
                phi_20056_ = _e3450;
                if !(_e3397) {
                    phi_19735_ = _e3450;
                    phi_19718_ = -2i;
                    loop {
                        let _e3553 = phi_19735_;
                        let _e3555 = phi_19718_;
                        local_77 = _e3553;
                        if (_e3555 < 3i) {
                            let _e3561 = (_e3481 + ((_e1310 * f32(_e3555)) * 1.3f));
                            param_190 = vec3<f32>(_e3561.x, _e3561.y, (_e3455 * 0.8f));
                            let _e3566 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3553) + ((_e3467 * 0.2f) * _e3566));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3572 = local_28;
                            phi_19735_ = f16(_e3572);
                            phi_19718_ = (_e3555 + 1i);
                        }
                    }
                    let _e8927 = local_77;
                    phi_20056_ = _e8927;
                }
                let _e3575 = phi_20056_;
                let _e3578 = (f32(_e3448) + (_e3467 * 0.5f));
                local_76 = _e3575;
                phi_20057_ = f16(_e3578);
                if (_e3434 > 0f) {
                    let _e3586 = ((_e3481 * 3f) + vec2<f32>((_e1309 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3586.x, _e3586.y, (_e3455 * 2f));
                    let _e3591 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20057_ = f16((_e3578 + ((_e3467 * _e3434) * f32((f16(_e3591) - _e1509)))));
                }
                let _e3599 = phi_20057_;
                let _e3603 = global.uChute[3u];
                let _e3606 = dir_2[1u];
                let _e3610 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3486, _e1310) * _e3603), ((dot(_e3486, vec2<f32>(vec2<f16>(-(f16(_e3606)), f16(_e3610)))) * _e3603) * 0.35f), _e3463);
                let _e3618 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3599;
                local_29 = (f32(_e3446) + (_e3467 * _e3618));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3624 = local_29;
                let _e8890 = local_70;
                phi_16379_ = _e8890;
                let _e8893 = local_71;
                phi_16377_ = _e8893;
                let _e8896 = local_72;
                phi_16375_ = _e8896;
                let _e8899 = local_73;
                phi_16373_ = _e8899;
                let _e8902 = local_74;
                phi_16371_ = _e8902;
                phi_16352_ = f16(_e3624);
                let _e8906 = local_75;
                phi_16350_ = _e8906;
                let _e8909 = local_76;
                phi_16348_ = _e8909;
                phi_16347_ = (_e3452 + 1i);
            }
        }
        let _e3628 = local_30;
        let _e3633 = local_31;
        let _e3636 = local_32;
        let _e3639 = ((_e3633 + (f16(select(0.18f, 0.42f, _e1208)) * (_e3628 - _e1509))) + (_e3328 * (_e3636 - _e1509)));
        let _e3642 = global.uChB[0u];
        let _e3645 = global.uChB[1u];
        let _e3649 = st[3u];
        let _e3651 = f16(0.8f);
        let _e3658 = global.uChB[2u];
        if _e3392 {
            phi_16369_ = 0f;
        } else {
            let _e3666 = global.uFoD[2u];
            phi_16369_ = ((0.12f * _e3666) * (1f - _e2168));
        }
        let _e3671 = phi_16369_;
        let _e3674 = smoothstep(_e3642, f32((f16(_e3642) + f16(_e3645))), ((f32((_e3639 + (_e2151 * (min(f16(_e3649), _e3651) - _e3651)))) + (_e3658 * (smoothstep(0.006f, 0.05f, _e1608) - 0.6f))) - _e3671));
        if _e3392 {
            if !(_e3397) {
                param_193 = _e1130;
                param_194 = _e2074;
                let _e3676 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3676;
            }
            let _e3684 = global.uChV[2u];
            let _e3686 = cv2_[0u];
            let _e3687 = f16(_e3684);
            let _e3695 = (_e1315 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3391) + _e1634), f16(_e3674)) + (_e3687 * f16(_e3686))), _e1249, _e1616))));
            let _e3697 = cv2_[1u];
            let _e3701 = max((_e1315 + (_e3687 * f16(_e3697))), _e1249);
            let _e3704 = global.uChV[1u];
            let _e3705 = f16(_e3704);
            let _e3711 = f16(1.25f);
            let _e3713 = mix(_e1315, pow((_e3701 * mix(_e1509, _e1315, smoothstep(_e3705, (_e3705 + _e1629), (_e3695 * _e3701)))), _e3711), _e1665);
            let _e3714 = pow(_e3695, _e3711);
            let _e3717 = global.uChN[0u];
            phi_16389_ = _e3714;
            phi_16388_ = _e3713;
            if (_e3717 > 0f) {
                let _e3719 = gChN;
                let _e3724 = (f16(_e3719) * smoothstep(f16(0.1f), f16(0.7f), _e3695));
                let _e3726 = global.uChF;
                if (_e3726 > 0f) {
                    let _e3730 = global.uChN[1u];
                    let _e3731 = st[3u];
                    phi_16386_ = mix(f16(_e3730), _e1315, smoothstep(_e2046, _e1629, f16(_e3731)));
                } else {
                    let _e3738 = global.uChN[1u];
                    phi_16386_ = f16(_e3738);
                }
                let _e3741 = phi_16386_;
                let _e3748 = (_e1315 - ((_e1315 - (_e3714 * mix(_e1315, _e3741, f16(_e3717)))) * (_e1315 - _e3724)));
                let _e3749 = gChF;
                phi_16389_ = _e3748;
                phi_16388_ = mix(_e3713, f16(_e3749), (_e3724 / max(_e3748, _e2114)));
            }
            let _e3755 = phi_16389_;
            let _e3757 = phi_16388_;
            let _e3760 = global.uShJ[3u];
            phi_16728_ = _e3757;
            phi_16395_ = _e3755;
            if (_e3760 > 0f) {
                let _e3764 = f16(max(f32(_e3757), _e3760));
                phi_16728_ = _e3764;
                phi_16395_ = (_e3755 * (_e3757 / _e3764));
            }
            let _e3768 = phi_16728_;
            let _e3770 = phi_16395_;
            let _e3773 = global.uShJ[1u];
            phi_16416_ = _e3770;
            if (_e3773 > 0f) {
                let _e3775 = st[3u];
                param_195 = _e3775;
                param_196 = _e1608;
                let _e3776 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16416_ = (_e3770 * f16(_e3776));
            }
            let _e3780 = phi_16416_;
            phi_16726_ = _e3768;
            phi_16415_ = _e3780;
        } else {
            let _e3782 = global.uChD;
            let _e3784 = f16(_e3674);
            phi_16417_ = _e3784;
            if (_e3782 > 0f) {
                let _e3790 = local_33;
                let _e3792 = local_34;
                let _e3799 = local_35;
                let _e3802 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3784) - _e1628)) - vec2<f16>(_e3790, _e3792)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3799), _e3802))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3651, _e1315, _e3784)))));
                let _e3813 = on_1[1u];
                let _e3815 = on_1[0u];
                let _e3817 = local_37;
                phi_16417_ = f16(mix(_e3813, _e3815, _e3817));
            }
            let _e3821 = phi_16417_;
            phi_16726_ = _e1315;
            phi_16415_ = _e3821;
        }
        let _e3823 = phi_16726_;
        let _e3825 = phi_16415_;
        let _e3830 = cv2_[0u];
        let _e3836 = global.uChF;
        phi_16507_ = _e1249;
        if (_e3836 > 0f) {
            let _e3838 = st[3u];
            phi_16507_ = (_e1665 * smoothstep(_e2046, _e1629, f16(_e3838)));
        }
        let _e3843 = phi_16507_;
        let _e3846 = global.uChute[2u];
        phi_17022_ = clamp(((_e1509 + (_e2051 * (_e3639 - _e1509))) + (_e2057 * f16(_e3830))), _e1249, _e1315);
        phi_16904_ = max(_e2211, (_e2154 * _e1665));
        phi_16882_ = (_e3268 * (_e1315 - _e1665));
        phi_16771_ = mix(_e3270, (f16(0.1f) + (_e1494 * smoothstep(f16(0.46f), f16(0.66f), _e3639))), _e1665);
        phi_16752_ = mix(_e3355, _e3825, _e1665);
        phi_16724_ = _e3823;
        phi_16506_ = _e3843;
        phi_16504_ = f16(mix(f32(_e3384), ((_e3846 * f32(_e3825)) * f32(mix(_e2057, _e1315, _e1633))), _e2198));
    }
    let _e3867 = phi_17022_;
    let _e3869 = phi_16904_;
    let _e3871 = phi_16882_;
    let _e3873 = phi_16771_;
    let _e3875 = phi_16752_;
    let _e3877 = phi_16724_;
    let _e3879 = phi_16506_;
    let _e3881 = phi_16504_;
    let _e3882 = (_e3881 * _e1812);
    phi_16586_ = _e3882;
    if (f32(_e3882) > 0f) {
        let _e3890 = (vec2<f32>(((_e1309 * f16(0.14f)) / vec2(_e1315))) / _e1237);
        let _e3891 = textureSample(uSimB, uSimB_s, _e1238);
        let _e3893 = (_e1238 + _e3890);
        let _e3894 = textureSample(uSimB, uSimB_s, _e3893);
        let _e3896 = (_e3890 * 2f);
        let _e3897 = (_e1238 + _e3896);
        let _e3898 = textureSample(uSimB, uSimB_s, _e3897);
        let _e3903 = textureSample(uSimB, uSimB_s, (_e1238 - _e3896));
        let _e3911 = (smoothstep(0.05f, 0.15f, ((_e3891.x - min(_e3894.x, _e3898.x)) - max((_e3903.x - _e3891.x), 0f))) * f32(smoothstep(_e1628, _e2056, _e2113)));
        let _e3914 = global.uLipAir[0u];
        phi_16519_ = f16(_e3911);
        if ((_e3914 > 0f) && (_e3911 > 0f)) {
            let _e3925 = textureSampleLevel(uSimB, uSimB_s, (_e1238 + (_e3890 * 0.4f)), 0f);
            phi_16519_ = f16((_e3911 * (1f - (f32((f16(_e3914) * smoothstep(_e2150, f16(0.4f), _e1841))) * (1f - smoothstep(0.01f, 0.05f, (_e3891.x - _e3925.x)))))));
        }
        let _e3936 = phi_16519_;
        let _e3938 = (_e3936 * (_e1315 - _e3879));
        phi_16520_ = _e3938;
        if (f32(_e3938) > 0f) {
            let _e3943 = global.uLipAir[1u];
            phi_16520_ = (_e3938 * (_e1315 - (f16(_e3943) * smoothstep(f16(0.3f), f16(0.57f), _e1841))));
        }
        let _e3952 = phi_16520_;
        let _e3953 = f32(_e3952);
        phi_16521_ = _e3952;
        if (_e1669 && (_e3953 > 0f)) {
            let _e3956 = textureSampleLevel(uState, uState_s, _e1238, 0f);
            let _e3959 = textureSampleLevel(uSimB, uSimB_s, _e3893, 0f);
            let _e3961 = textureSampleLevel(uState, uState_s, _e3893, 0f);
            let _e3964 = textureSampleLevel(uSimB, uSimB_s, _e3897, 0f);
            let _e3966 = textureSampleLevel(uState, uState_s, _e3897, 0f);
            phi_16521_ = f16((_e3953 * (1f - (_e1668 * (1f - smoothstep(0.02f, 0.06f, ((_e3891.x + _e3956.x) - min((_e3959.x + _e3961.x), (_e3964.x + _e3966.x)))))))));
        }
        let _e3978 = phi_16521_;
        phi_16586_ = (_e3882 * (_e1315 - (f16(0.92f) * _e3978)));
    }
    let _e3984 = phi_16586_;
    let _e3986 = global.uFoL;
    let _e3987 = (_e3986 >= 0f);
    phi_8614_ = _e3987;
    if _e3987 {
        let _e3988 = aT[3u];
        let _e3989 = (_e3988 >= 0f);
        phi_8613_ = _e3989;
        if !(_e3989) {
            let _e3993 = global.uFoD[0u];
            phi_8613_ = (_e3993 > 0f);
        }
        let _e3996 = phi_8613_;
        phi_8614_ = _e3996;
    }
    let _e3998 = phi_8614_;
    phi_16700_ = _e3984;
    if _e3998 {
        let _e3999 = aT[3u];
        if (_e3999 < 0f) {
            let _e4001 = st[3u];
            phi_16548_ = _e4001;
        } else {
            let _e4003 = aT[1u];
            let _e4004 = aT[0u];
            phi_16548_ = mix(min(_e4003, _e4004), 0.9f, f32(_e3266));
        }
        let _e4009 = phi_16548_;
        let _e4011 = aT[3u];
        let _e4014 = f16(clamp(_e4009, 0f, 0.97f));
        let _e4018 = max((_e3986 * abs(_e4011)), f32((_e4014 / (_e1315 - _e4014))));
        let _e4021 = global.uFoD[0u];
        phi_16582_ = f16(_e4018);
        if (_e4021 > 0f) {
            let _e4027 = global.uFoD[1u];
            phi_16582_ = f16(min(_e4018, ((_e4021 * _e1608) * max((1f + (_e4027 * f32(_e3276))), 0.1f))));
        }
        let _e4036 = phi_16582_;
        let _e4042 = (_e1315 - (_e1315 / (_e1315 + (f16(0.225f) * (_e1315 + _e4036)))));
        let _e4043 = aT[3u];
        let _e4044 = (_e4043 < 0f);
        phi_8683_ = _e4044;
        if _e4044 {
            let _e4047 = global.uChV[0u];
            phi_8683_ = (_e4047 > 0f);
        }
        let _e4050 = phi_8683_;
        if _e4050 {
            phi_16600_ = mix(_e4042, _e1315, _e1665);
        } else {
            phi_16600_ = _e4042;
        }
        let _e4053 = phi_16600_;
        phi_16700_ = min((_e3984 * _e4053), _e1315);
    }
    let _e4057 = phi_16700_;
    if true {
        phi_16701_ = _e4057;
    } else {
        let _e4059 = global.uRaftA;
        if (_e4059 > 0f) {
            let _e4062 = global.uRaftT;
            let _e4064 = global.uRaftE;
            let _e4065 = f16(_e4062);
            let _e4066 = f16(_e4064);
            phi_16699_ = ((f16(_e4059) * smoothstep((_e4065 - _e4066), (_e4065 + _e4066), ((f16(_e1479) + (_e2046 * (_e1596 - _e1509))) + (_e2056 * (_e1540 - _e1509))))) * smoothstep(_e2056, _e2057, _e2120));
        } else {
            let _e4082 = global.uFoamC;
            let _e4086 = f16(0.3f);
            let _e4096 = global.uFoamCap;
            phi_16699_ = min(((f16(_e4082) * _e2120) * smoothstep(_e4086, _e1315, ((f16(_e1479) + (_e4086 * (_e1540 - _e1509))) + (_e1509 * (_e1596 - _e1509))))), f16(_e4096));
        }
        let _e4100 = phi_16699_;
        phi_16701_ = max(f16(smoothstep((_e3322 - _e3334), (_e3322 + _e3334), f32(smoothstep(_e3328, _e3329, (((_e1629 * _e1540) + (_e1634 * _e3308)) + f16(0.0625f)))))), _e4100);
    }
    let _e4104 = phi_16701_;
    let _e4108 = global.uFlmW[0u];
    let _e4109 = (_e4108 > 0f);
    phi_8771_ = _e4109;
    if _e4109 {
        phi_8771_ = (_e1207 < 0.5f);
    }
    let _e4112 = phi_8771_;
    phi_16711_ = _e4104;
    if _e4112 {
        let _e4113 = vN;
        let _e4116 = vN[1u];
        let _e4123 = global.uFlmW[1u];
        phi_16711_ = f16((f32(_e4104) * (1f - ((_e4108 * smoothstep(0.5f, 1.1f, (length(_e4113.xz) / max(_e4116, 0.05f)))) * (1f - smoothstep(_e4123, f32((_e1616 * f16(_e4123))), _e1608))))));
    }
    let _e4134 = phi_16711_;
    let _e4137 = global.uFlmW[2u];
    let _e4138 = (_e4137 > 0f);
    phi_8806_ = _e4138;
    if _e4138 {
        phi_8806_ = (_e1207 < 0.5f);
    }
    let _e4141 = phi_8806_;
    phi_16712_ = _e4134;
    if _e4141 {
        phi_16712_ = f16((f32(_e4134) * (1f - (_e4137 * smoothstep(0.55f, 1f, _e1133)))));
    }
    let _e4149 = phi_16712_;
    let _e4150 = vJ;
    phi_16998_ = _e3877;
    phi_16917_ = _e3875;
    phi_16870_ = _e3873;
    phi_16781_ = _e4149;
    if (_e4150 > 0.01f) {
        let _e4153 = st[2u];
        let _e4155 = st[1u];
        let _e4159 = f16(0.392699f);
        let _e4164 = f32((floor(((atan2(f16(_e4153), f16(_e4155)) / _e4159) + _e1509)) * _e4159));
        let _e4167 = vec2<f32>(cos(_e4164), sin(_e4164));
        dj = _e4167;
        let _e4169 = dj[1u];
        let _e4172 = dj[0u];
        let _e4179 = global.uTime;
        let _e4181 = vec3<f32>((dot(_e1235, vec2<f32>(-(_e4169), _e4172)) * 45.454544f), (dot(_e1235, _e4167) * 15.384616f), (_e4179 * 6f));
        qj = _e4181;
        let _e4184 = global.uSpJ[3u];
        param_197 = _e4181;
        let _e4185 = nz3_u0028_vf3_u003b((&param_197));
        let _e4188 = _e4181.xy;
        let _e4190 = ((_e4188 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4192 = qj[2u];
        param_198 = vec3<f32>(_e4190.x, _e4190.y, ((_e4192 * 1.5f) + 3f));
        let _e4198 = nz3_u0028_vf3_u003b((&param_198));
        let _e4204 = ((_e4188 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4205 = qj[2u];
        param_199 = vec3<f32>(_e4204.x, _e4204.y, ((_e4205 * 2f) + 5f));
        let _e4211 = nz3_u0028_vf3_u003b((&param_199));
        let _e4219 = vJ;
        let _e4226 = f16(0.8f);
        let _e4231 = f16(((((1.35f * _e4219) - 0.25f) + f32((_e1494 * (_e4149 - _e1509)))) - f32((_e4226 * f16((0.5f + (_e4184 * f32(((((_e2151 * f16(_e4185)) + (f16(0.3f) * f16(_e4198))) + (_e1634 * f16(_e4211))) - _e1509)))))))));
        let _e4232 = smoothstep(_e1249, _e2046, _e4231);
        let _e4235 = global.uSpT;
        phi_16714_ = _e4232;
        if (_e4235 > 0f) {
            let _e4238 = ((_e4188 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4239 = qj[2u];
            param_200 = vec3<f32>(_e4238.x, _e4238.y, (_e4239 * 1.4f));
            let _e4244 = nz3_u0028_vf3_u003b((&param_200));
            let _e4248 = ((_e4188 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4249 = qj[2u];
            param_201 = vec3<f32>(_e4248.x, _e4248.y, (_e4249 * 2.2f));
            let _e4254 = nz3_u0028_vf3_u003b((&param_201));
            phi_16714_ = f16(mix(f32(_e4232), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4231 + (f16(1.7f) * (((_e2057 * f16(_e4244)) + (f16(0.4f) * f16(_e4254))) - _e1509))))), _e4235));
        }
        let _e4270 = phi_16714_;
        phi_16998_ = mix(_e3877, max(_e3877, _e4226), (_e2057 * _e4270));
        phi_16917_ = max(_e3875, _e4270);
        phi_16870_ = max(_e3873, _e4270);
        phi_16781_ = max(_e4149, (_e1494 * _e4270));
    }
    let _e4279 = phi_16998_;
    let _e4281 = phi_16917_;
    let _e4283 = phi_16870_;
    let _e4285 = phi_16781_;
    let _e4287 = global.uFleck;
    let _e4288 = f16(1.1f);
    let _e4289 = f16(_e1479);
    let _e4293 = f16(0.03f);
    let _e4298 = (max(_e3310, _e4285) * _e2059);
    let _e4302 = global.uFtF[2u];
    let _e4303 = (_e4302 > 0f);
    if _e4303 {
        phi_16832_ = ((_e4302 * _e2168) * _e2171);
    } else {
        phi_16832_ = 0f;
    }
    let _e4307 = phi_16832_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4298) > 0.02f) {
        let _e4311 = swG[0u];
        let _e4318 = swG[1u];
        let _e4324 = f32(_e1598);
        let _e4329 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1598 + (_e1634 * f16(_e4311))), _e1249, _e1315)) - _e4324), (f32(clamp((_e1598 + (_e1634 * f16(_e4318))), _e1249, _e1315)) - _e4324)) * (f32((f16(_e4329) * _e4298)) / (1.1363636f / _e3280)));
    }
    let _e4335 = f16(0.1f);
    let _e4336 = f16(0.55f);
    let _e4344 = global.uWeb2_[2u];
    let _e4347 = global.uWeb2_[3u];
    let _e4350 = mix(f16(_e4344), f16(_e4347), _e4283);
    let _e4353 = global.uWeb4_[0u];
    if (f32(_e3869) > 0f) {
        phi_16918_ = (((_e1315 - smoothstep(f16(0.3f), _e3311, _e4281)) * _e3869) * _e3379);
    } else {
        phi_16918_ = _e1249;
    }
    let _e4370 = phi_16918_;
    let _e4373 = global.uGrn[3u];
    let _e4380 = f16(0.3f);
    let _e4383 = f16(0.7f);
    let _e4385 = f16(0.65f);
    let _e4390 = global.uChurnH;
    let _e4391 = f16(_e4390);
    let _e4407 = f16(_e2045);
    let _e4408 = (_e4407 * _e4279);
    phi_16999_ = _e4408;
    if _e1208 {
        phi_16999_ = (_e4408 * mix(_e1315, ((_e1509 + (_e4385 * _e3308)) * (_e1629 + (_e1509 * _e1540))), f16(0.8f)));
    }
    let _e4418 = phi_16999_;
    let _e4423 = global.uShn[2u];
    let _e4424 = (_e4423 > 0f);
    phi_9187_ = _e4424;
    if _e4424 {
        phi_9187_ = _e3388;
    }
    let _e4426 = phi_9187_;
    phi_17278_ = _e1249;
    if _e4426 {
        let _e4427 = st[3u];
        let _e4429 = min(f16(_e4427), _e1629);
        let _e4438 = global.uShn[3u];
        let _e4445 = f16(((((_e4423 * f32(_e4429)) / f32((_e1315 - _e4429))) * _e1608) * mix((1f - _e4438), (1f + _e4438), f32((_e3867 * _e3867)))));
        phi_17278_ = ((_e4445 / (_e1616 + _e4445)) * _e1665);
    }
    let _e4450 = phi_17278_;
    let _e4451 = (_e1315 - _e4285);
    let _e4453 = max(_e4285, ((((f16(_e4287) * smoothstep(_e2151, _e4288, _e4289)) * smoothstep(_e4293, _e1634, _e1265)) * _e1812) * _e4451));
    phi_17880_ = _e1249;
    phi_17786_ = _e4407;
    phi_17545_ = _e1249;
    if _e2098 {
        let _e4459 = global.uAirG;
        if (_e4459 > 0f) {
            let _e4463 = (3f * ((1f - _e4459) * f32(_e2062)));
            phi_17041_ = (_e4463 / (4f + _e4463));
        } else {
            let _e4467 = global.uAirCap;
            phi_17041_ = min(f32((_e1315 - exp(-(_e2062)))), _e4467);
        }
        let _e4470 = phi_17041_;
        let _e4473 = global.uWeb3_[1u];
        phi_17787_ = _e4407;
        if ((_e4473 > 0f) && (_e4470 > 0.1f)) {
            let _e4477 = (_e2074 * _e3280);
            let _e4482 = (1f - smoothstep(0.03f, 0.1f, _e4477));
            let _e4483 = (_e1244 * _e3280);
            let _e4484 = (_e4483 * 1.7f);
            let _e4486 = global.uTime;
            let _e4488 = global.uChurnC;
            let _e4489 = (_e4486 * _e4488);
            param_202 = (_e3280 * 1.7f);
            param_203 = (_e4488 * 1.9f);
            let _e4496 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4484.x, _e4484.y, (_e4489 * 1.9f));
            param_205 = _e4496;
            let _e4497 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4502 = (_e4483 * 6f);
            param_206 = (_e3280 * 6f);
            param_207 = (_e4488 * 2.6f);
            let _e4509 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4502.x, _e4502.y, (_e4489 * 2.6f));
            param_209 = _e4509;
            let _e4510 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4514 = mix(0.5f, f32(vec2<f16>(_e4510).x), _e4482);
            let _e4516 = global.uChG;
            phi_17787_ = f16((_e2045 * mix(1f, (_e4516 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4497).x), (1f - smoothstep(0.1f, 0.3f, (_e4477 * 1.7f)))))) * (0.5f + _e4514)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4514)) * _e4482))), f32(smoothstep(_e4335, _e2046, f16(_e4470))))));
        }
        let _e4533 = phi_17787_;
        let _e4534 = f16(_e4470);
        phi_17880_ = smoothstep(_e4336, f16(0.8f), _e4534);
        phi_17786_ = _e4533;
        phi_17545_ = min((_e4534 * mix(mix(_e2151, f16(1.15f), smoothstep(_e4335, f16(1.2f), _e4289)), _e1315, smoothstep(_e4380, _e2057, _e4534))), _e1315);
    }
    let _e4542 = phi_17880_;
    let _e4544 = phi_17786_;
    let _e4546 = phi_17545_;
    let _e4547 = vN;
    n_3 = normalize(_e4547);
    let _e4550 = global.uRipN;
    let _e4551 = (_e4550 > 0f);
    let _e4552 = (_e1599 < 0.995f);
    if (_e4551 && _e4552) {
        let _e4555 = global.uRipT;
        e_3 = _e4555;
        let _e4557 = e_3[0u];
        let _e4560 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(_e4557, 0f)));
        let _e4562 = e_3[0u];
        let _e4565 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(_e4562, 0f)));
        let _e4569 = e_3[1u];
        let _e4572 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(0f, _e4569)));
        let _e4574 = e_3[1u];
        let _e4577 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(0f, _e4574)));
        let _e4580 = n_3;
        let _e4582 = e_3[0u];
        let _e4586 = global.uDomain[0u];
        n_3 = normalize((_e4580 - (vec3<f32>((_e4560.x - _e4565.x), 0f, (_e4572.x - _e4577.x)) * (_e4550 / ((2f * _e4582) * _e4586)))));
    }
    let _e4592 = bN;
    let _e4593 = vec2<f16>(_e4592);
    if (f32(dot(_e4593, _e4593)) > 0f) {
        let _e4597 = n_3;
        let _e4599 = bN[0u];
        let _e4601 = bN[1u];
        n_3 = normalize((_e4597 - vec3<f32>(vec3<f16>(f16(_e4599), _e1249, f16(_e4601)))));
    }
    let _e4608 = (_e1486 > 0.03f);
    phi_9489_ = _e4608;
    if _e4608 {
        let _e4611 = global.uWeb3_[3u];
        phi_9489_ = (_e4611 > 0f);
    }
    let _e4614 = phi_9489_;
    phi_9496_ = _e4614;
    if _e4614 {
        let _e4617 = global.uGlit[0u];
        phi_9496_ = (_e4617 <= 0f);
    }
    let _e4620 = phi_9496_;
    if _e4620 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4623 = global.uWeb3_[2u];
        phi_17132_ = 0i;
        loop {
            let _e4628 = phi_17132_;
            if (_e4628 < 2i) {
                let _e4631 = global.uTime;
                let _e4633 = f32(_e4628);
                let _e4635 = ((_e4631 * 0.625f) + (0.5f * _e4633));
                let _e4636 = fract(_e4635);
                let _e4639 = ((floor(_e4635) * 2f) + _e4633);
                let _e4644 = st;
                param_210 = vec2<f32>(_e4639, (8.1f + _e4639));
                let _e4654 = hash22_u0028_vf2_u003b((&param_210));
                let _e4657 = (((_e1235 - (vec2<f32>(vec4<f16>(_e4644).yz) * ((_e4636 - 0.5f) * 1.6f))) + (_e4654 * 9f)) * _e4623);
                let _e4658 = (_e4631 * 2.2f);
                param_211 = vec3<f32>(_e4657.x, _e4657.y, _e4658);
                let _e4662 = nz3_u0028_vf3_u003b((&param_211));
                let _e4663 = (_e4657 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4663.x, _e4663.y, _e4658);
                let _e4667 = nz3_u0028_vf3_u003b((&param_212));
                let _e4669 = (_e4657 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4669.x, _e4669.y, _e4658);
                let _e4673 = nz3_u0028_vf3_u003b((&param_213));
                let _e4677 = (_e4657 * 2.6f);
                let _e4678 = (_e4677 + vec2<f32>(5f, 5f));
                let _e4679 = (_e4631 * 3.5200002f);
                param_214 = vec3<f32>(_e4678.x, _e4678.y, _e4679);
                let _e4683 = nz3_u0028_vf3_u003b((&param_214));
                let _e4684 = (_e4677 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4684.x, _e4684.y, _e4679);
                let _e4688 = nz3_u0028_vf3_u003b((&param_215));
                let _e4690 = (_e4677 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4690.x, _e4690.y, _e4679);
                let _e4694 = nz3_u0028_vf3_u003b((&param_216));
                let _e4701 = g_3;
                g_3 = (_e4701 + (((vec2<f32>((_e4667 - _e4662), (_e4673 - _e4662)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4688 - _e4683), (_e4694 - _e4683)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4636) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17132_ = (_e4628 + 1i);
            }
        }
        let _e4704 = n_3;
        let _e4706 = g_3[0u];
        let _e4708 = g_3[1u];
        let _e4712 = global.uWeb3_[3u];
        n_3 = normalize((_e4704 - (vec3<f32>(_e4706, 0f, _e4708) * (((_e4712 * smoothstep((0.5f / _e4623), (0.12f / _e4623), _e2074)) * f32(smoothstep(_e1249, _e2057, _e2120))) * smoothstep(0.01f, 0.05f, _e1261)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4724 = global.uSwL[1u];
    let _e4726 = ((_e4724 > 0f) && _e4552);
    phi_9699_ = _e4726;
    if _e4726 {
        phi_9699_ = (f32(_e2113) > 0.2f);
    }
    let _e4730 = phi_9699_;
    phi_17154_ = _e1249;
    phi_17146_ = 0f;
    if (_e4730 && (_e1261 > 0.004f)) {
        let _e4733 = _e1121.xz;
        let _e4743 = (smoothstep(0.004f, 0.02f, _e1261) * f32((_e1315 - clamp(max(_e1499, _e2120), _e1249, _e1315))));
        let _e4745 = rd_3[1u];
        let _e4746 = rd_3[1u];
        let _e4753 = ((_e4733 / vec2(max(length(_e4733), 0.0001f))) * sqrt((min((1f / max((_e4745 * _e4746), 0.0001f)), 150f) - 1f)));
        param_217 = _e1235;
        param_218 = _e2074;
        param_219 = _e4753;
        param_220 = 0f;
        let _e4754 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4755 = param_221;
        hd = _e4754;
        let _e4758 = global.uSwF[0u];
        phi_17139_ = 0f;
        if ((_e4758 > 0f) && (_e4743 > 0f)) {
            let _e4763 = st;
            param_223 = (_e1235 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4763).yz * _e1315));
            param_225 = _e1261;
            param_226 = _e2074;
            param_227 = _e4753;
            let _e4768 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4769 = param_228;
            let _e4770 = hd;
            hd = (_e4770 + _e4768);
            hdF = (_e4768 * _e4743);
            phi_17139_ = _e4769;
        }
        let _e4774 = phi_17139_;
        let _e4775 = hd;
        hd = (_e4775 * _e4743);
        let _e4779 = n_3;
        let _e4781 = hd[0u];
        let _e4783 = hd[1u];
        n_3 = normalize((_e4779 - vec3<f32>(_e4781, 0f, _e4783)));
        phi_17154_ = f16(_e4755);
        phi_17146_ = (_e4774 * (_e4743 * _e4743));
    }
    let _e4789 = phi_17154_;
    let _e4791 = phi_17146_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4794 = global.uThn[0u];
    let _e4795 = (_e4794 > 0f);
    let _e4796 = (_e4795 && _e4552);
    phi_9819_ = _e4796;
    if _e4796 {
        phi_9819_ = (_e1261 > 0.002f);
    }
    let _e4799 = phi_9819_;
    phi_17147_ = _e4791;
    if _e4799 {
        let _e4800 = n_3;
        let _e4807 = global.uCam[0];
        let _e4809 = (_e1121 / vec3(min(dot(_e1121, _e4800), -0.08f))).xz;
        let _e4812 = (_e4807.xz - (_e4809 * dot(_e4807, _e4800)));
        let _e4815 = global.uCam[1];
        let _e4819 = (_e4815.xz - (_e4809 * dot(_e4815, _e4800)));
        let _e4827 = st;
        param_229 = (_e1235 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4827).yz * _e1315));
        param_231 = _e1261;
        param_232 = (vec4<f32>(_e4812.x, _e4812.y, _e4819.x, _e4819.y) * _e2074);
        let _e4832 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4833 = param_233;
        let _e4837 = (smoothstep(0.002f, 0.005f, _e1261) * f32((_e1315 - _e1218)));
        tnS = (_e4832 * _e4837);
        let _e4839 = (_e4837 * _e4837);
        tnV = (_e4833 * vec4<f32>(_e4839, _e4837, _e4839, 1f));
        let _e4843 = tnV[0u];
        phi_17147_ = (_e4791 + _e4843);
    }
    let _e4846 = phi_17147_;
    let _e4847 = n_3;
    nW = _e4847;
    rp = vec2<f32>(0f, 0f);
    let _e4850 = global.uGlit[0u];
    let _e4851 = (_e4850 > 0f);
    phi_17398_ = 0f;
    phi_17372_ = 0f;
    if (_e4851 && (_e1261 > 0.003f)) {
        let _e4856 = global.uGlit[2u];
        let _e4857 = vG;
        let _e4863 = global.uGlit[3u];
        let _e4865 = vG;
        let _e4872 = vG;
        param_234 = max(_e4872, f32((_e1509 * _e2120)));
        param_235 = _e1261;
        let _e4876 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4876;
        let _e4877 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4879 = ((_e4846 + (_e4856 * smoothstep(0.015f, 0.04f, _e4857))) + ((_e4863 * min(1f, (f32(smoothstep(_e1249, _e4380, _e2120)) + (0.7f * smoothstep(0.1f, 1f, _e4865))))) * _e4877));
        let _e4883 = (_e1266 / sqrt((9.81f * max(_e1261, 0.0001f))));
        let _e4884 = nW;
        let _e4888 = nW[1u];
        let _e4890 = (length(_e4884.xz) / max(_e4888, 0.05f));
        let _e4894 = global.uStrT;
        phi_17148_ = _e4879;
        if (_e4894 > 0f) {
            let _e4898 = max(smoothstep(0.4f, 0.8f, _e4883), smoothstep(0.1f, 0.2f, _e4890));
            phi_17149_ = _e4879;
            if (_e4898 > 0f) {
                let _e4900 = st;
                let _e4907 = textureSample(uState, uState_s, (_e1238 - ((vec2<f32>(vec4<f16>(_e4900).yz) * _e4894) / _e1237)));
                su = _e4907;
                let _e4909 = su[0u];
                phi_17150_ = _e4879;
                if (_e4909 > 0.004f) {
                    let _e4916 = min(1f, (length(_e4907.yz) / f32(max(_e1265, _e2114))));
                    phi_17150_ = (_e4879 * mix(1f, (((_e4916 * _e4916) * _e4916) * _e4916), _e4898));
                }
                let _e4923 = phi_17150_;
                phi_17149_ = _e4923;
            }
            let _e4925 = phi_17149_;
            phi_17148_ = _e4925;
        }
        let _e4927 = phi_17148_;
        let _e4928 = (1f - smoothstep(1f, 2f, _e4883));
        let _e4929 = (1f - smoothstep(0.2f, 0.45f, _e4890));
        let _e4942 = (_e4927 * (((smoothstep(0.003f, 0.03f, _e1261) * f32((_e1315 - (_e1629 * smoothstep(f16(0.02f), _e4335, _e4789))))) * _e4928) * _e4929));
        phi_17162_ = 0f;
        if (_e4942 > 0.0005f) {
            let _e4946 = global.uTime;
            let _e4950 = (_e4946 - (floor((_e4946 / 600f)) * 600f));
            let _e4954 = global.uGlit[1u];
            let _e4955 = ((_e1235 * 1f) * _e4954);
            let _e4956 = (_e4955 * 4f);
            param_237 = vec3<f32>(_e4956.x, _e4956.y, (_e4950 * 0.6f));
            let _e4961 = nz2_u0028_vf3_u003b((&param_237));
            let _e4962 = (_e4955 * 13f);
            param_238 = vec3<f32>(_e4962.x, _e4962.y, _e4950);
            let _e4966 = nz2_u0028_vf3_u003b((&param_238));
            let _e4967 = vec2<f16>(_e4961);
            let _e4970 = vec2<f16>(_e4966);
            let _e4973 = vec4<f16>(_e4967.x, _e4967.y, _e4970.x, _e4970.y);
            let _e4982 = (_e4955 + vec2<f32>(((_e4973.xy * f16(0.09f)) + (_e4973.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4380) + (smoothstep(vec4(_e2056), vec4(f16(0.8f)), _e4973) * f16(1.4f))));
            let _e4992 = (_e2074 * _e4954);
            let _e4997 = rd_3[1u];
            let _e4998 = rd_3[1u];
            let _e5004 = _e1121.xz;
            let _e5009 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5010 = vec2<f16>((_e5004 / vec2(max(length(_e5004), 0.0001f))));
            let _e5011 = dot(_e5009, _e5010);
            let _e5014 = global.uGkA[0u];
            let _e5016 = f16((min((1f / max((_e4997 * _e4998), 0.0001f)), 150f) - 1f));
            let _e5026 = (_e1315 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4992 * _e5014)) * sqrt((_e1315 + ((_e5016 * _e5011) * _e5011))))));
            let _e5031 = global.uGoA[0u];
            let _e5036 = f16((sqrt((_e4942 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4942)));
            let _e5040 = global.uGlA[0u];
            let _e5041 = f16(_e5040);
            let _e5044 = wg[0u];
            let _e5050 = rp;
            let _e5057 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5058 = dot(_e5057, _e5010);
            let _e5061 = global.uGkA[1u];
            let _e5072 = (_e1315 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4992 * _e5061)) * sqrt((_e1315 + ((_e5016 * _e5058) * _e5058))))));
            let _e5077 = global.uGoA[1u];
            let _e5085 = global.uGlA[1u];
            let _e5086 = f16(_e5085);
            let _e5089 = wg[1u];
            let _e5102 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5103 = dot(_e5102, _e5010);
            let _e5106 = global.uGkA[2u];
            let _e5117 = (_e1315 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4992 * _e5106)) * sqrt((_e1315 + ((_e5016 * _e5103) * _e5103))))));
            let _e5122 = global.uGoA[2u];
            let _e5130 = global.uGlA[2u];
            let _e5131 = f16(_e5130);
            let _e5134 = wg[2u];
            let _e5147 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5148 = dot(_e5147, _e5010);
            let _e5151 = global.uGkB[0u];
            let _e5162 = (_e1315 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4992 * _e5151)) * sqrt((_e1315 + ((_e5016 * _e5148) * _e5148))))));
            let _e5167 = global.uGoB[0u];
            let _e5175 = global.uGlB[0u];
            let _e5176 = f16(_e5175);
            let _e5179 = wg[3u];
            let _e5192 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5193 = dot(_e5192, _e5010);
            let _e5196 = global.uGkB[1u];
            let _e5207 = (_e1315 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4992 * _e5196)) * sqrt((_e1315 + ((_e5016 * _e5193) * _e5193))))));
            let _e5212 = global.uGoB[1u];
            let _e5220 = global.uGlB[1u];
            let _e5221 = f16(_e5220);
            let _e5223 = wg[0u];
            let _e5236 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5237 = dot(_e5236, _e5010);
            let _e5240 = global.uGkB[2u];
            let _e5251 = (_e1315 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4992 * _e5240)) * sqrt((_e1315 + ((_e5016 * _e5237) * _e5237))))));
            let _e5256 = global.uGoB[2u];
            let _e5264 = global.uGlB[2u];
            let _e5265 = f16(_e5264);
            let _e5267 = wg[1u];
            rp = ((((((_e5050 + vec2<f32>((_e5009 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4982) * _e5014) - (_e5031 * _e4950)) + 4.9f))) * (((_e5036 * _e5026) * _e5041) * f16(_e5044)))))) + vec2<f32>((_e5057 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4982) * _e5061) - (_e5077 * _e4950)) + 21.7f))) * (((_e5036 * _e5072) * _e5086) * f16(_e5089)))))) + vec2<f32>((_e5102 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4982) * _e5106) - (_e5122 * _e4950)) + 38.5f))) * (((_e5036 * _e5117) * _e5131) * f16(_e5134)))))) + vec2<f32>((_e5147 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4982) * _e5151) - (_e5167 * _e4950)) + 55.3f))) * (((_e5036 * _e5162) * _e5176) * f16(_e5179)))))) + vec2<f32>((_e5192 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4982) * _e5196) - (_e5212 * _e4950)) + 72.1f))) * (((_e5036 * _e5207) * _e5221) * f16(_e5223)))))) + vec2<f32>((_e5236 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4982) * _e5240) - (_e5256 * _e4950)) + 88.9f))) * (((_e5036 * _e5251) * _e5265) * f16(_e5267))))));
            let _e5282 = n_3;
            let _e5284 = rp[0u];
            let _e5286 = rp[1u];
            n_3 = normalize((_e5282 - (vec3<f32>(_e5284, 0f, _e5286) * 0.5f)));
            phi_17162_ = ((((((f32(((_e1315 - (_e5026 * _e5026)) * _e5041)) + f32(((_e1315 - (_e5072 * _e5072)) * _e5086))) + f32(((_e1315 - (_e5117 * _e5117)) * _e5131))) + f32(((_e1315 - (_e5162 * _e5162)) * _e5176))) + f32(((_e1315 - (_e5207 * _e5207)) * _e5221))) + f32(((_e1315 - (_e5251 * _e5251)) * _e5265))) * (_e4942 * 0.16666667f));
        }
        let _e5292 = phi_17162_;
        phi_17398_ = (_e5292 + (_e4927 * (1f - (_e4928 * _e4929))));
        phi_17372_ = _e4942;
    }
    let _e5295 = phi_17398_;
    let _e5297 = phi_17372_;
    let _e5299 = tnV[1u];
    if (_e5299 > 0f) {
        let _e5301 = n_3;
        let _e5303 = tnS[0u];
        let _e5305 = tnS[1u];
        n_3 = normalize((_e5301 - vec3<f32>(_e5303, 0f, _e5305)));
    }
    let _e5311 = global.uLpS[0u];
    phi_18438_ = _e1249;
    phi_17587_ = _e1249;
    if ((_e5311 > 0f) && (_e1261 > 0.002f)) {
        let _e5319 = rd_3[1u];
        let _e5326 = global.uLpS[1u];
        let _e5329 = global.uLpF[3u];
        let _e5331 = max(_e5326, (_e5329 / _e1261));
        let _e5333 = min(_e5331, (0.35f / (_e2074 / sqrt(max(abs(_e5319), 0.08f)))));
        let _e5336 = global.uLpF[0u];
        let _e5339 = global.uLpF[1u];
        let _e5357 = global.uLpF[2u];
        let _e5359 = ((((_e5311 * smoothstep(_e5336, _e5339, (_e1266 / sqrt((9.81f * _e1261))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1265) * _e1315)) * _e1261))) * f32((_e1315 - clamp(max(_e1499, _e2120), _e1249, _e1315)))) * pow((_e5333 / _e5331), _e5357));
        phi_17163_ = f16(_e5359);
        if (_e5359 > 0.01f) {
            let _e5364 = global.uLpA[3u];
            let _e5368 = (vec2((0.5f * _e5364)) / (_e1237 * 1f));
            let _e5369 = st;
            let _e5374 = (_e1238 - (vec2<f32>(vec4<f16>(_e5369).yz) * _e5368));
            let _e5375 = textureSample(uState, uState_s, _e5374);
            s1_ = _e5375;
            let _e5376 = _e5375.yz;
            let _e5379 = textureSample(uState, uState_s, (_e5374 - (_e5376 * _e5368)));
            s2_ = _e5379;
            let _e5382 = f32(max(_e1265, _e2114));
            let _e5391 = global.uLpA[0u];
            let _e5394 = global.uLpA[1u];
            let _e5396 = s1_[0u];
            let _e5400 = s2_[0u];
            phi_17163_ = f16((_e5359 * smoothstep(_e5391, _e5394, max(((1f - (length(_e5376) / _e5382)) * smoothstep(0.004f, 0.012f, _e5396)), ((1f - (length(_e5379.yz) / _e5382)) * smoothstep(0.004f, 0.012f, _e5400))))));
        }
        let _e5408 = phi_17163_;
        phi_18445_ = _e1249;
        phi_17594_ = _e1249;
        if (f32(_e5408) > 0.01f) {
            let _e5412 = st[2u];
            let _e5414 = st[1u];
            let _e5420 = f32((atan2(f16(_e5412), f16(_e5414)) / f16(0.392699f)));
            let _e5421 = floor(_e5420);
            let _e5423 = smoothstep(0.4f, 0.6f, (_e5420 - _e5421));
            let _e5424 = log2(_e5333);
            let _e5425 = floor(_e5424);
            let _e5427 = smoothstep(0.4f, 0.6f, (_e5424 - _e5425));
            dS = vec2<f32>(0f, 0f);
            phi_17167_ = _e1249;
            phi_17165_ = _e1249;
            phi_17164_ = 0i;
            loop {
                let _e5429 = phi_17167_;
                let _e5431 = phi_17165_;
                let _e5433 = phi_17164_;
                local_38 = _e5431;
                local_39 = _e5429;
                local_40 = _e5429;
                if (_e5433 < 8i) {
                    let _e5436 = f32((_e5433 & 1i));
                    let _e5439 = f32((_e5433 >> bitcast<u32>(2i)));
                    let _e5441 = global.uTime;
                    let _e5446 = f32(((_e5433 >> bitcast<u32>(1i)) & 1i));
                    let _e5448 = ((_e5441 * 2f) + (0.5f * _e5446));
                    let _e5449 = fract(_e5448);
                    let _e5450 = floor(_e5448);
                    let _e5457 = (_e5425 + _e5439);
                    let _e5464 = (_e5421 + _e5436);
                    let _e5465 = (_e5464 + 16f);
                    let _e5471 = (((((_e5450 - (floor((_e5450 / 32f)) * 32f)) * 2f) + _e5446) + (64f * (_e5457 - (floor((_e5457 / 4f)) * 4f)))) + ((_e5465 - (floor((_e5465 / 16f)) * 16f)) * 17f));
                    if (_e5436 > 0.5f) {
                        phi_19708_ = _e5423;
                    } else {
                        phi_19708_ = (1f - _e5423);
                    }
                    let _e5480 = phi_19708_;
                    if (_e5439 > 0.5f) {
                        phi_19709_ = _e5427;
                    } else {
                        phi_19709_ = (1f - _e5427);
                    }
                    let _e5485 = phi_19709_;
                    let _e5486 = (((1f - abs(((2f * _e5449) - 1f))) * _e5480) * _e5485);
                    if (_e5486 < 0.004f) {
                        phi_20279_ = _e5429;
                        phi_20275_ = _e5431;
                        continue;
                    }
                    let _e5488 = (_e5464 * 0.392699f);
                    let _e5491 = vec2<f32>(cos(_e5488), sin(_e5488));
                    d_8 = _e5491;
                    let _e5493 = st;
                    let _e5501 = ((_e1235 * 1f) - (vec2<f32>((vec4<f16>(_e5493).yz * _e1315)) * ((_e5449 - 0.5f) * 0.5f)));
                    let _e5503 = d_8[1u];
                    let _e5506 = d_8[0u];
                    let _e5512 = global.uLpS[2u];
                    let _e5516 = (vec2<f32>(dot(_e5501, vec2<f32>(-(_e5503), _e5506)), (dot(_e5501, _e5491) / _e5512)) * exp2(_e5457));
                    param_239 = vec3<f32>(_e5516.x, _e5516.y, (_e5471 + 0.5f));
                    let _e5520 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5521 = vec2(_e1509);
                    let _e5523 = (vec2<f16>(_e5520) - _e5521);
                    m = vec2<f32>(_e5523);
                    let _e5529 = ((_e5516 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5523 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5529.x, _e5529.y, (_e5471 + 7.5f));
                    let _e5534 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5534) - _e5521));
                    let _e5539 = m[0u];
                    let _e5544 = m2_1[0u];
                    let _e5549 = f16(_e5486);
                    let _e5551 = d_8[1u];
                    let _e5553 = d_8[0u];
                    let _e5557 = dS;
                    dS = (_e5557 + (vec2<f32>(-(_e5551), _e5553) * f32((_e5549 * ((f16(1.6f) * f16(_e5539)) + (f16(1.4f) * f16(_e5544)))))));
                    let _e5560 = m[1u];
                    let _e5564 = m2_1[1u];
                    let _e5568 = m2_1[0u];
                    phi_20279_ = (_e5429 + (_e5549 * (((_e1509 * f16(_e5560)) + (_e4383 * f16(_e5564))) + (f16(0.4f) * f16(_e5568)))));
                    phi_20275_ = (_e5431 + (_e5549 * _e5549));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5578 = phi_20279_;
                    let _e5580 = phi_20275_;
                    phi_17167_ = _e5578;
                    phi_17165_ = _e5580;
                    phi_17164_ = (_e5433 + 1i);
                }
            }
            let _e5583 = local_38;
            let _e5586 = (_e1315 / sqrt(max(_e5583, _e1628)));
            let _e5587 = n_3;
            let _e5589 = dS[0u];
            let _e5591 = dS[1u];
            let _e5596 = global.uLpA[2u];
            n_3 = normalize((_e5587 - (vec3<f32>(_e5589, 0f, _e5591) * (f32((_e5586 * _e5408)) * _e5596))));
            let _e5603 = local_39;
            let _e5609 = local_40;
            phi_18445_ = (_e5408 * smoothstep(_e1249, f16(0.4f), (_e5603 * _e5586)));
            phi_17594_ = f16((f32(((_e5408 * _e5609) * _e5586)) * min((((1.6f * _e1261) * _e5333) * _e5596), 0.8f)));
        }
        let _e5620 = phi_18445_;
        let _e5622 = phi_17594_;
        phi_18438_ = _e5620;
        phi_17587_ = _e5622;
    }
    let _e5624 = phi_18438_;
    let _e5626 = phi_17587_;
    let _e5628 = global.uTrcN;
    if (_e5628 > 0f) {
        let _e5632 = global.uTrcTexel[0u];
        let _e5633 = vec2<f32>(_e5632, 0f);
        let _e5635 = textureSample(uTrc, uTrc_s, (_e1238 + _e5633));
        let _e5639 = textureSample(uTrc, uTrc_s, (_e1238 - _e5633));
        let _e5646 = global.uTrcTexel[1u];
        let _e5647 = vec2<f32>(0f, _e5646);
        let _e5649 = textureSample(uTrc, uTrc_s, (_e1238 + _e5647));
        let _e5652 = textureSample(uTrc, uTrc_s, (_e1238 - _e5647));
        let _e5655 = n_3;
        n_3 = normalize((_e5655 - ((vec3<f32>(f32((vec4<f16>(_e5635).x - vec4<f16>(_e5639).x)), 0f, (_e5649.x - _e5652.x)) * _e5628) * f32(smoothstep(f16(0.02f), _e2056, _e1265)))));
    }
    if _e1600 {
        let _e5666 = global.uSimTexel[0u];
        let _e5669 = global.uDomain[0u];
        let _e5670 = (_e5666 * _e5669);
        let _e5671 = P_7[1u];
        let _e5672 = vec2<f32>(_e5670, 0f);
        param_241 = (_e1235 - _e5672);
        param_242 = _e5671;
        let _e5674 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1235 + _e5672);
        param_244 = _e5671;
        let _e5676 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5679 = vec2<f32>(0f, _e5670);
        param_245 = (_e1235 - _e5679);
        param_246 = _e5671;
        let _e5681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1235 + _e5679);
        param_248 = _e5671;
        let _e5683 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5686 = normalize(vec3<f32>((_e5674 - _e5676), (2f * _e5670), (_e5681 - _e5683)));
        let _e5694 = log2(clamp((f32(_e2113) * sqrt((1f + min((_e1133 * _e1133), 9f)))), 0.1f, 6f));
        let _e5695 = floor(_e5694);
        let _e5696 = (_e5694 - _e5695);
        let _e5698 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17180_ = 0i;
        loop {
            let _e5706 = phi_17180_;
            if (_e5706 < 2i) {
                if (_e5706 == 0i) {
                    phi_19706_ = (1f - _e5696);
                } else {
                    phi_19706_ = _e5696;
                }
                let _e5711 = phi_19706_;
                let _e5712 = P_7[1u];
                let _e5717 = (_e5712 + (exp2((_e5695 + f32(_e5706))) * (_e5698 - (floor((_e5698 / 600f)) * 600f))));
                let _e5718 = (_e5717 * 33.333336f);
                let _e5719 = (_e1235 * 1f);
                let _e5720 = (_e5719 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5720.x, _e5720.y, _e5718);
                let _e5724 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5724;
                let _e5726 = ((_e5719 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5726.x, _e5726.y, _e5718);
                let _e5730 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5730;
                let _e5732 = ((_e5719 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5732.x, _e5732.y, _e5718);
                let _e5736 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5736;
                let _e5737 = (_e5719 * vec2<f32>(50f, 50f));
                let _e5738 = (_e5717 * 13.333335f);
                param_252 = vec3<f32>(_e5737.x, _e5737.y, _e5738);
                let _e5742 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5742;
                let _e5744 = ((_e5719 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5744.x, _e5744.y, _e5738);
                let _e5748 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5748;
                let _e5750 = ((_e5719 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5750.x, _e5750.y, _e5738);
                let _e5754 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5754;
                let _e5756 = bx[0u];
                let _e5758 = bz[0u];
                let _e5762 = a_6[0u];
                let _e5768 = cx[0u];
                let _e5770 = cz[0u];
                let _e5774 = c_7[0u];
                let _e5781 = gs;
                gs = (_e5781 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5756, _e5758)) - vec2(smoothstep(0.38f, 0.62f, _e5762))) * (1f - smoothstep(0.0015f, 0.005f, _e2074))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5768, _e5770)) - vec2(smoothstep(0.38f, 0.62f, _e5774))) * 1.2f)) * _e5711));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17180_ = (_e5706 + 1i);
            }
        }
        let _e5784 = n_3;
        let _e5786 = gs[0u];
        let _e5788 = gs[1u];
        let _e5794 = vec3<f32>(vec3(_e1218));
        let _e5796 = normalize(mix(_e5784, normalize((_e5686 - (vec3<f32>(_e5786, 0f, _e5788) * 1.6f))), _e5794));
        n_3 = _e5796;
        let _e5797 = nW;
        nW = mix(_e5797, _e5686, _e5794);
        let _e5799 = dot(_e5796, _e1122);
        if (_e5799 < 0.22f) {
            let _e5801 = n_3;
            n_3 = normalize((_e5801 + ((_e1122 * (0.22f - _e5799)) * _e1599)));
        }
    }
    let _e5809 = global.uCine[2u];
    let _e5812 = global.uCine[3u];
    let _e5813 = vec3<f32>(_e5809, 0f, _e5812);
    let _e5814 = (_e1130 + _e5813);
    let _e5817 = global.uLt2_[3u];
    let _e5818 = (_e5817 > 0.5f);
    if _e5818 {
        param_255 = _e1130;
        let _e5819 = sSun_u0028_vf3_u003b((&param_255));
        phi_17182_ = _e5819;
    } else {
        phi_17182_ = 0f;
    }
    let _e5821 = phi_17182_;
    param_256 = _e5814;
    let _e5823 = sShade_u0028_vf3_u003b((&param_256));
    let _e5824 = (select(1f, _e5821, _e5818) * _e5823);
    if _e5818 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5825 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1235;
        let _e5826 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5825 * mix(0.2f, 1f, _e5826.y));
    }
    let _e5830 = gAmb;
    let _e5832 = global.uAmbT;
    let _e5836 = global.uLt[1u];
    let _e5837 = ((_e5830 * _e5832) * _e5836);
    ambW = _e5837;
    let _e5839 = global.uSunT;
    let _e5843 = global.uLt[0u];
    let _e5845 = gSun;
    let _e5846 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e5839) * _e5843) * _e5845);
    sunW = _e5846;
    let _e5847 = max(_e1499, _e2120);
    let _e5848 = f32(_e5847);
    let _e5849 = (_e5848 > 0.02f);
    phi_11411_ = _e5849;
    if _e5849 {
        phi_11411_ = _e5818;
    }
    let _e5851 = phi_11411_;
    if _e5851 {
        let _e5854 = global.uWeb4_[1u];
        let _e5855 = f16(_e5854);
        let _e5857 = vec3<f32>(vec3<f16>(_e5855, _e1249, _e5855));
        let _e5860 = vec3<f32>(vec3<f16>(_e5855, _e1249, -(_e5855)));
        param_259 = (_e5814 + _e5857);
        let _e5862 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5814 - _e5857);
        let _e5864 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5814 + _e5860);
        let _e5867 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5814 - _e5860);
        let _e5870 = sShade_u0028_vf3_u003b((&param_262));
        phi_17183_ = f16((0.2f * (_e5824 + (_e5821 * (((_e5862 + _e5864) + _e5867) + _e5870)))));
    } else {
        phi_17184_ = f16(_e5824);
        if _e5849 {
            param_263 = _e1130;
            let _e5877 = sShade_u0028_vf3_u003b((&param_263));
            phi_17184_ = f16((0.2f * (_e5824 + (4f * _e5877))));
        }
        let _e5883 = phi_17184_;
        phi_17183_ = _e5883;
    }
    let _e5885 = phi_17183_;
    let _e5888 = global.uCine[0u];
    let _e5890 = global.uSunD;
    let _e5898 = global.uShFm;
    let _e5903 = n_3;
    nf = _e5903;
    if _e4303 {
        let _e5904 = n_3;
        nf = normalize(mix(_e5904, vec3<f32>(0f, 1f, 0f), vec3(_e4307)));
    }
    let _e5908 = nf;
    let _e5910 = fN[0u];
    let _e5912 = fN[1u];
    let _e5918 = normalize((_e5908 - vec3<f32>(vec3<f16>(f16(_e5910), _e1249, f16(_e5912)))));
    nf = _e5918;
    let _e5922 = nf[1u];
    let _e5925 = global.uMoss[1u];
    let _e5928 = global.uWhS;
    let _e5929 = vec3<f16>(_e5928);
    let _e5930 = vec3<f16>(_e5846);
    let _e5936 = f16((_e5888 * pow(clamp(((dot(_e1121, _e5890) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5941 = global.uWhA;
    let _e5943 = vec3<f16>(_e5837);
    let _e5954 = global.uMwT;
    let _e5957 = vec3(_e1315);
    let _e5961 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5925) * vec3<f32>(((((_e5929 * _e5930) * mix(_e5885, _e1315, (f16(_e5898) * smoothstep(_e4335, _e4383, _e5847)))) * (((f16(max(dot(_e5918, _e5890), 0f)) * ((clamp((_e1315 + (f16(_e4353) * _e3871)), _e2056, _e2051) * mix(_e2046, _e1315, mix(_e1315, smoothstep(_e4335, _e4336, _e1598), _e4298))) * f16(0.85f))) + _e4335) + (_e3328 * _e5936))) + (((vec3<f16>(_e5941) * _e5943) * (_e1629 + (_e2151 * f16(_e5922)))) * mix(_e1315, (_e4336 + (_e2151 * _e1598)), _e4298))))));
    let _e5965 = f16(_e5824);
    let _e5966 = (_e5930 * _e5965);
    let _e5968 = (((_e5961 * (_e5957 - ((_e5957 - vec4<f16>(_e5954).xyz) * _e4370))) * (_e4350 * (((clamp((_e1315 + ((f16(_e4373) * _e3276) * (_e1315 - (_e1509 * _e3869)))), _e4380, f16(1.7f)) * mix(_e1315, (_e4385 + (_e4383 * _e1540)), (max(f16(_e1491), _e3310) * _e4391))) * mix(_e1315, (f16(0.72f) + (f16(0.56f) * _e3308)), (_e3310 * _e4391))) * _e4418))) + (_e5966 * ((((_e2150 * smoothstep(_e3329, _e1494, _e3308)) * _e3310) * (_e1315 - _e1665)) * _e4418)));
    let _e5971 = (_e1315 - _e4453);
    let _e5975 = ((_e5961 * ((_e4350 * _e4450) * _e5971)) + (_e5968 * _e4453));
    let _e5981 = vec4<f16>(_e5975.x, _e5975.y, _e5975.z, ((_e1315 - _e4450) * _e5971));
    fo = vec4<f32>(_e5981);
    let _e5983 = f16(2.2f);
    let _e5986 = global.uSpdF;
    param_264 = _e1266;
    param_265 = _e1608;
    let _e5993 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e5993;
    let _e5994 = sizeRough_u0028_f1_u003b((&param_266));
    let _e5999 = global.uShn[0u];
    let _e6000 = n_3;
    let _e6005 = (0.5f * _e1608);
    let _e6009 = mix(_e5999, 1f, smoothstep(0.15f, 0.6f, ((_e2074 / sqrt(max(dot(_e1122, _e6000), 0.08f))) / max(_e6005, 0.004f))));
    let _e6012 = (f16(((f32((smoothstep(_e2057, _e5983, _e1618) * smoothstep(_e3309, f16(_e5986), _e1265))) * smoothstep(0.002f, 0.01f, _e1608)) * mix(0.15f, 1f, _e5994))) * f16(_e6009));
    let _e6015 = normalize((_e1122 + _e5890));
    hv = _e6015;
    let _e6016 = f16(0.02f);
    let _e6018 = f16(0.06f);
    let _e6024 = global.uShn[1u];
    let _e6028 = f32(mix(_e6016, _e6018, smoothstep(_e6016, _e4380, _e2113)));
    let _e6032 = ((_e6028 + (f32((_e1628 * smoothstep(_e4380, _e1616, _e1265))) * mix(1f, _e6009, _e6024))) + f32((_e3328 * _e6012)));
    let _e6035 = global.uSpk[0u];
    let _e6036 = (_e6035 > 0f);
    let _e6037 = (_e1608 > 0.002f);
    phi_17353_ = _e1315;
    if (_e6036 && _e6037) {
        let _e6040 = f16((_e6028 / _e6032));
        let _e6044 = global.uSpk2_[2u];
        phi_17353_ = f16(mix(1f, f32((_e6040 * _e6040)), _e6044));
    }
    let _e6049 = phi_17353_;
    let _e6050 = tnV[1u];
    let _e6053 = tnV[3u];
    let _e6054 = (smoothstep(0.02f, 0.1f, _e6050) * _e6053);
    let _e6056 = tnV[0u];
    phi_17346_ = _e6032;
    if (_e6056 > 0f) {
        let _e6058 = tnV[0u];
        phi_17346_ = max(_e6032, sqrt(sqrt(_e6058)));
    }
    let _e6063 = phi_17346_;
    let _e6064 = n_3;
    let _e6067 = global.uFlmG[0u];
    let _e6068 = (_e6067 > 0f);
    phi_11733_ = _e6068;
    if _e6068 {
        let _e6071 = global.uFlmG[1u];
        phi_11733_ = (_e1608 < _e6071);
    }
    let _e6074 = phi_11733_;
    phi_17357_ = _e6049;
    phi_17356_ = _e6063;
    phi_17354_ = _e6064;
    if _e6074 {
        if _e4795 {
            phi_17333_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1265) * _e1265)) * _e1608)));
        } else {
            phi_17333_ = 1f;
        }
        let _e6083 = phi_17333_;
        let _e6085 = (_e1265 * _e1265);
        let _e6092 = global.uFlmG[1u];
        let _e6096 = (((_e6083 * _e6067) * min(1f, (f32(_e6085) / _e1610))) * (1f - smoothstep((0.3f * _e6092), _e6092, _e1608)));
        let _e6097 = n_3;
        let _e6101 = global.uFlmF;
        let _e6102 = min(_e6101, 1f);
        let _e6104 = (_e2074 / mix(1f, max(dot(_e1122, _e6097), 0.08f), _e6102));
        let _e6105 = (_e6101 > 1.5f);
        phi_17335_ = 1f;
        if _e6105 {
            phi_17335_ = exp2(ceil(clamp(log2((max(_e6104, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6113 = phi_17335_;
        let _e6114 = (_e6104 / _e6113);
        let _e6121 = (1f - (_e6102 * smoothstep(0.003f, 0.009f, _e6114)));
        let _e6122 = ((_e1130 * 1f) / vec3((0.012f * _e6113))).xzy;
        param_267 = _e6122;
        let _e6123 = nz2_u0028_vf3_u003b((&param_267));
        let _e6124 = vec2(_e1509);
        g1_ = (vec2<f32>((vec2<f16>(_e6123) - _e6124)) * _e6121);
        param_268 = ((_e6122 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6131 = nz2_u0028_vf3_u003b((&param_268));
        if _e6105 {
            phi_17337_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6114)));
        } else {
            phi_17337_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6114)));
        }
        let _e6141 = phi_17337_;
        g2_ = (vec2<f32>((vec2<f16>(_e6131) - _e6124)) * _e6141);
        let _e6145 = global.uFlmS;
        if (_e6145 > 0f) {
            let _e6147 = f16(13900f);
            let _e6155 = (_e6145 * (1f - smoothstep(30f, 200f, (f32((((_e6147 * _e1265) * _e1265) * _e1315)) * _e1608))));
            let _e6157 = (vec2<f32>(262f, 785f) / vec2(_e6113));
            let _e6159 = exp((_e6157 * _e1608));
            el = (((_e6159 * 2f) / (vec2<f32>(1f, 1f) + (_e6159 * _e6159))) / (vec2<f32>(1f, 1f) + (_e6157 / vec2<f32>(vec2((_e6147 * max((_e6085 * _e1315), _e2114)))))));
            let _e6173 = el[0u];
            let _e6175 = g1_;
            g1_ = (_e6175 * mix(1f, _e6173, _e6155));
            let _e6178 = el[1u];
            let _e6180 = g2_;
            g2_ = (_e6180 * mix(1f, _e6178, _e6155));
        }
        let _e6182 = n_3;
        let _e6185 = g1_[0u];
        let _e6187 = g2_[0u];
        let _e6190 = g1_[1u];
        let _e6192 = g2_[1u];
        phi_17357_ = f16(mix(f32(_e6049), 1f, clamp(_e6096, 0f, 1f)));
        phi_17356_ = mix(_e6063, max(_e6063, mix(0.45f, 0.1f, _e6121)), _e6096);
        phi_17354_ = normalize((_e6182 + (vec3<f32>((_e6185 + _e6187), 0f, (_e6190 + _e6192)) * (_e6096 * 1.1f))));
    }
    let _e6206 = phi_17357_;
    let _e6208 = phi_17356_;
    let _e6210 = phi_17354_;
    param_269 = _e6210;
    param_270 = _e1122;
    param_271 = _e5890;
    param_272 = _e6208;
    let _e6211 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1122, _e6015), 0f);
    param_274 = 0.02f;
    let _e6217 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5846 * _e6211) * _e5824) * 3.1415927f) * _e6217)) * _e6206));
    if (_e6054 > 0f) {
        let _e6223 = n_3;
        let _e6226 = n_3[1u];
        let _e6232 = hv[1u];
        let _e6236 = ((_e6223.xz / vec2(max(_e6226, 0.25f))) - (_e6015.xz / vec2(max(_e6232, 0.1f))));
        let _e6238 = tnV[2u];
        let _e6239 = (0.00001f + _e6238);
        let _e6240 = spec;
        spec = mix(_e6240, (_e5846 * ((f32((_e5965 * f16(0.005f))) * exp((-(dot(_e6236, _e6236)) / _e6239))) / (_e6239 * max(dot(_e6223, _e1122), 0.2f)))), vec3(_e6054));
    }
    let _e6257 = spec[0u];
    let _e6259 = spec[1u];
    let _e6261 = spec[2u];
    let _e6269 = global.uCine[1u];
    let _e6274 = spec;
    spec = (_e6274 / vec3((1f + (f32(max(f16(_e6257), max(f16(_e6259), f16(_e6261)))) / max(_e6269, 0.001f)))));
    let _e6277 = (_e5297 + _e5295);
    let _e6279 = (_e5824 > 0.02f);
    let _e6281 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17425_ = _e6281;
    if ((_e6277 > 0.0005f) && _e6279) {
        let _e6282 = n_3;
        let _e6285 = n_3[1u];
        let _e6291 = hv[1u];
        let _e6296 = rp;
        let _e6298 = (((_e6282.xz / vec2(max(_e6285, 0.25f))) - (_e6015.xz / vec2(max(_e6291, 0.1f)))) - (_e6296 * 0.5f));
        let _e6300 = global.uGlitD;
        let _e6304 = (_e6300 * clamp(((_e6277 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6306 = global.uGltB;
        let _e6308 = min(_e6304, (_e6306 * _e6277));
        let _e6309 = (_e6308 + _e5295);
        let _e6311 = global.uGltP;
        phi_17409_ = _e6309;
        if (_e6311 > 0f) {
            let _e6316 = global.uGlit[1u];
            let _e6324 = rd_3[1u];
            let _e6328 = (((((((_e6311 * 100f) * _e6316) * sqrt(_e5297)) * _e1126) * _e2069) / _e2073) / sqrt(max(abs(_e6324), 0.08f)));
            phi_17409_ = (min(_e6308, (0.00002f + (_e6328 * _e6328))) + _e5295);
        }
        let _e6334 = phi_17409_;
        let _e6347 = (((((vec3<f32>(_e5966) * _e4850) * exp((-(dot(_e6298, _e6298)) / _e6334))) * _e6308) / vec3(_e6309)) * pow((_e6304 / _e6300), 2f));
        phi_17426_ = vec3<f16>(_e6347);
        if _e6036 {
            let _e6351 = global.uSpk2_[1u];
            phi_17426_ = vec3<f16>((_e6347 * mix(1f, _e6351, smoothstep(0f, (2f * _e6304), _e5295))));
        }
        let _e6358 = phi_17426_;
        phi_17425_ = _e6358;
    }
    let _e6360 = phi_17425_;
    phi_17431_ = _e6281;
    if ((_e6036 && _e6279) && _e6037) {
        let _e6363 = n_3;
        let _e6366 = n_3[1u];
        let _e6372 = hv[1u];
        let _e6376 = ((_e6363.xz / vec2(max(_e6366, 0.25f))) - (_e6015.xz / vec2(max(_e6372, 0.1f))));
        let _e6380 = (_e6016 + (f16(0.98f) * smoothstep(_e4293, _e2057, _e2113)));
        let _e6381 = smoothstep(1f, 2.2f, _e1612);
        let _e6384 = global.uSpk[2u];
        let _e6388 = f16(_e6381);
        let _e6402 = (f16(exp((-(dot(_e6376, _e6376)) / f32(((f16(_e6384) * _e6380) * (_e1315 - (f16(0.4f) * _e6388))))))) * ((f16(_e6035) * _e6380) * mix(_e1315, _e1634, _e6388)));
        phi_17432_ = _e6281;
        if (f32(_e6402) > 0.004f) {
            let _e6405 = _e1121.xz;
            let _e6406 = length(_e6405);
            let _e6409 = (_e6405 / vec2(max(_e6406, 0.0001f)));
            vd_2 = _e6409;
            let _e6411 = vd_2[1u];
            let _e6415 = vd_2[0u];
            let _e6418 = nW;
            let _e6419 = _e6418.xz;
            let _e6422 = nW[1u];
            let _e6428 = global.uSpk[1u];
            let _e6435 = global.uSpkN;
            let _e6439 = f16(smoothstep(0.45f, 0.8f, (length(_e6419) / max(_e6422, 0.05f))));
            let _e6444 = clamp(f32(((f16(_e6428) * mix(_e1315, f16(1.9f), _e6388)) / _e1315)), (_e6435 * _e2074), (f32(mix(f16(5.5f), f16(18f), _e6439)) * _e2074));
            let _e6451 = exp2(ceil(log2((f32(mix(_e3382, f16(0.8f), _e6439)) * _e6444))));
            let _e6454 = nW[1u];
            let _e6456 = (-(dot(_e6419, _e6409)) / max(_e6454, 0.25f));
            let _e6458 = rd_3[1u];
            let _e6468 = f16((_e6451 / _e6444));
            let _e6471 = f16(max((-(_e6458) + (_e6456 * _e6406)), 0.12f));
            let _e6477 = global.uShJ[0u];
            if (_e6477 > 0f) {
                let _e6486 = global.uSpk2_[3u];
                phi_17417_ = mix(1f, clamp(((f32(_e2113) * _e6477) / (0.4f * _e6444)), 1f, 3.5f), select(1f, _e6381, (_e6486 > 0f)));
            } else {
                phi_17417_ = 1f;
            }
            let _e6491 = phi_17417_;
            let _e6494 = global.uSpkP;
            if (_e6494 > 0f) {
                let _e6498 = ((_e1235 * 1f) / vec2(_e6494));
                let _e6500 = global.uTime;
                param_275 = vec3<f32>(_e6498.x, _e6498.y, (_e6500 * 0.7f));
                let _e6505 = nz2_u0028_vf3_u003b((&param_275));
                phi_17419_ = (_e4335 + (f16(3.5f) * smoothstep(_e1509, _e1629, vec2<f16>(_e6505).x)));
            } else {
                phi_17419_ = _e1198;
            }
            let _e6513 = phi_17419_;
            phi_17421_ = _e6281;
            phi_17420_ = 0i;
            loop {
                let _e6516 = phi_17421_;
                let _e6518 = phi_17420_;
                local_41 = _e6516;
                if (_e6518 < 2i) {
                    let _e6521 = global.uTime;
                    let _e6528 = global.uSpk[3u];
                    let _e6530 = f32(_e6518);
                    let _e6532 = (((_e6521 - (floor((_e6521 / 600f)) * 600f)) / _e6528) + (0.5f * _e6530));
                    let _e6533 = fract(_e6532);
                    let _e6536 = ((floor(_e6532) * 2f) + _e6530);
                    let _e6537 = st;
                    param_276 = vec2<f32>(_e6536, (2.9f + _e6536));
                    let _e6547 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1235 - (vec2<f32>(vec4<f16>(_e6537).yz) * ((_e6533 - 0.5f) * _e6528))) + (_e6547 * 7f));
                    let _e6554 = (2.4f * (_e6536 - (floor((_e6536 / 64f)) * 64f)));
                    let _e6555 = cos(_e6554);
                    let _e6556 = sin(_e6554);
                    let _e6558 = q_6[0u];
                    let _e6561 = q_6[1u];
                    let _e6564 = q_6[0u];
                    let _e6566 = q_6[1u];
                    let _e6571 = (vec2<f32>(((_e6555 * _e6558) - (_e6556 * _e6561)), ((_e6556 * _e6564) + (_e6555 * _e6566))) / vec2(_e6451));
                    let _e6572 = floor(_e6571);
                    param_277 = (_e6572 + vec2<f32>((_e6536 * 1.7f), (_e6536 * 0.61f)));
                    let _e6577 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e6577;
                    if (f32(_e6513) > 0f) {
                        phi_19699_ = _e6513;
                    } else {
                        let _e6581 = ((_e6572 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e6581.x, _e6581.y, (_e6536 * 7f));
                        let _e6586 = nz2_u0028_vf3_u003b((&param_278));
                        phi_19699_ = (_e1634 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6586).x)));
                    }
                    let _e6596 = phi_19699_;
                    let _e6598 = min(((_e6402 * (((_e1509 * _e6468) * _e6468) * clamp(_e6471, _e1315, f16(2.5f)))) * _e6596), _e1494);
                    let _e6601 = h_5[0u];
                    if (f32(_e6598) <= _e6601) {
                        phi_20308_ = _e6516;
                        continue;
                    }
                    rm = vec2<f32>(_e6555, _e6556);
                    cf = ((_e6571 - _e6572) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6572.yx + vec2<f32>(((_e6536 * 0.83f) + 11.3f), ((_e6536 * 1.31f) + 5.7f)));
                    let _e6613 = hash22_u0028_vf2_u003b((&param_279));
                    h2_ = _e6613;
                    let _e6618 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6618) - ((vec2<f16>(_e6613) - vec2(_e1509)) * _e1509)));
                    let _e6623 = rm[0u];
                    let _e6625 = cf[0u];
                    let _e6630 = rm[1u];
                    let _e6632 = cf[1u];
                    let _e6637 = rm[0u];
                    let _e6638 = cf[1u];
                    let _e6642 = rm[1u];
                    let _e6643 = cf[0u];
                    let _e6649 = (vec2<f16>(((f16(_e6623) * f16(_e6625)) + (f16(_e6630) * f16(_e6632))), ((f16(_e6637) * f16(_e6638)) - (f16(_e6642) * f16(_e6643)))) * _e6468);
                    let _e6658 = h_5[1u];
                    let _e6659 = h_5[1u];
                    let _e6662 = (f16(_e6658) * f16(_e6659));
                    let _e6664 = dir_2[1u];
                    let _e6668 = dir_2[0u];
                    let _e6671 = vec2<f32>(vec2<f16>(-(f16(_e6664)), f16(_e6668)));
                    let _e6672 = vec2<f32>((_e6649 - ((_e1309 * dot(_e6649, _e1309)) * (_e1315 - (_e1315 / f16(_e6491))))));
                    let _e6677 = global.uSpk2_[3u];
                    let _e6682 = h2_[1u];
                    let _e6692 = (_e6672 - ((_e6671 * dot(_e6672, _e6671)) * (1f - (1f / (1f + (((_e6677 * f32((_e1315 - _e6388))) * _e6682) * f32((_e1315 - (_e2057 * _e6662)))))))));
                    cf = _e6692;
                    let _e6699 = (_e2150 + (f16(0.16f) * _e6662));
                    let _e6700 = vec2<f16>(_e6692);
                    let _e6708 = h_5[0u];
                    let _e6721 = global.uSpkE;
                    phi_20308_ = vec3<f16>((vec3<f32>(_e6516) + vec3((((f32(clamp(((_e6598 - f16(_e6708)) * f16(8f)), _e1249, _e1315)) * mix(f32((_e2046 + (f16(1.65f) * _e6662))), f32((_e1628 + ((_e5983 * _e6662) * _e6662))), _e6721)) * (1f - abs(((2f * _e6533) - 1f)))) * f32(smoothstep(_e6699, (_e4380 * _e6699), length(vec2<f16>((dot(_e6700, vec2<f16>(-(f16(_e6411)), f16(_e6415))) * mix(f16(0.62f), _e1315, smoothstep(_e3309, _e2057, f16(_e6456)))), (dot(_e6700, vec2<f16>(_e6409)) * max(_e6471, _e2151))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6737 = phi_20308_;
                    phi_17421_ = _e6737;
                    phi_17420_ = (_e6518 + 1i);
                }
            }
            let _e6741 = global.uSpk2_[0u];
            let _e6747 = local_41;
            phi_17432_ = vec3<f16>((vec3<f32>(_e6747) * ((vec3<f32>(_e5966) * _e6741) / vec3(_e6491))));
        }
        let _e6752 = phi_17432_;
        phi_17431_ = _e6752;
    }
    let _e6754 = phi_17431_;
    let _e6755 = (1f - _e6054);
    let _e6760 = spec;
    let _e6762 = vec3<f16>((vec3<f32>(_e6360) * _e6755));
    let _e6765 = fo[3u];
    let _e6769 = global.uGlitF;
    let _e6775 = global.uSpkE;
    let _e6784 = global.uFilm;
    let _e6786 = smoothstep((_e6784 * 0.25f), _e6784, _e1608);
    let _e6787 = n_3;
    let _e6788 = nW;
    let _e6792 = (_e6787 - mix(vec3<f32>(0f, 1f, 0f), _e6788, vec3<f32>(vec3(_e1218))));
    let _e6795 = global.uCam[0];
    let _e6799 = global.uCam[1];
    let _e6804 = global.uRefr;
    let _e6807 = f16(0.006f);
    let _e6817 = clamp(((((-(vec2<f32>(dot(_e6792, _e6795), dot(_e6792, _e6799))) * _e6804) * max(min(_e1608, 1.2f), f32(((_e1218 * _e6807) / _e1315)))) * _e2073) / vec2((_e2069 * _e1126))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6817;
    let _e6821 = global.uRes;
    let _e6824 = clamp(vec2<i32>((_e1107 + _e6817)), vec2<i32>(0i, 0i), (vec2<i32>(_e6821) - vec2<i32>(1i, 1i)));
    let _e6827 = vec3<i32>(_e6824.x, _e6824.y, 0i);
    let _e6833 = textureLoad(uGA, vec2<i32>(_e6827.x, _e6827.y), i32(_e6827.z), 0i);
    g_4 = _e6833;
    let _e6835 = g_4[3u];
    if (_e6835 < _e1126) {
        let _e6837 = vec3<i32>(_e1108.x, _e1108.y, 0i);
        let _e6843 = textureLoad(uGA, vec2<i32>(_e6837.x, _e6837.y), i32(_e6837.z), 0i);
        g_4 = _e6843;
        off = vec2<f32>(0f, 0f);
    }
    let _e6845 = (_e4551 && (_e1608 > 0.02f));
    phi_12852_ = _e6845;
    if _e6845 {
        let _e6847 = global.uCau;
        phi_12852_ = (_e6847 <= 0f);
    }
    let _e6850 = phi_12852_;
    if _e6850 {
        let _e6852 = global.uRipT;
        e_4 = (_e6852 * 1.5f);
        let _e6857 = global.uSunD[1u];
        let _e6863 = (_e1238 + ((((_e5890.xz / vec2(_e6857)) * 0.7f) * _e1608) / _e1237));
        let _e6864 = textureSample(uRip, uRip_s, _e6863);
        let _e6867 = e_4[0u];
        let _e6870 = textureSample(uRip, uRip_s, (_e6863 + vec2<f32>(_e6867, 0f)));
        let _e6872 = e_4[0u];
        let _e6875 = textureSample(uRip, uRip_s, (_e6863 - vec2<f32>(_e6872, 0f)));
        let _e6879 = e_4[1u];
        let _e6882 = textureSample(uRip, uRip_s, (_e6863 + vec2<f32>(0f, _e6879)));
        let _e6885 = e_4[1u];
        let _e6888 = textureSample(uRip, uRip_s, (_e6863 - vec2<f32>(0f, _e6885)));
        let _e6893 = e_4[0u];
        let _e6896 = global.uDomain[0u];
        let _e6908 = g_4;
        let _e6910 = (_e6908.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1608) * (((((_e6870.x + _e6875.x) + _e6882.x) + _e6888.x) - (4f * _e6864.x)) / pow((_e6893 * _e6896), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6910.x;
        g_4[1u] = _e6910.y;
        g_4[2u] = _e6910.z;
    }
    let _e6917 = (_e1315 - _e4546);
    let _e6918 = fo[3u];
    let _e6921 = f32((_e6917 * f16(_e6918)));
    let _e6922 = g_4[3u];
    let _e6925 = global.uPathMax;
    let _e6928 = vec3<i32>(_e1108.x, _e1108.y, 0i);
    let _e6934 = textureLoad(uGA, vec2<i32>(_e6928.x, _e6928.y), i32(_e6928.z), 0i);
    let _e6937 = max((_e6934.w - _e1126), 0f);
    let _e6938 = vN;
    let _e6942 = max(abs(dot(_e1121, normalize(_e6938))), 0.05f);
    let _e6950 = global.uSigP;
    let _e6952 = ((clamp((_e6922 - _e1126), 0f, _e6925) * _e6786) * mix(1f, (_e6942 / sqrt((1f - ((1f - (_e6942 * _e6942)) * 0.5653f)))), _e6950));
    let _e6954 = global.uPthW;
    phi_17680_ = _e6952;
    if (_e6954 > 0f) {
        phi_17680_ = min(_e6952, (_e6954 * _e1608));
    }
    let _e6959 = phi_17680_;
    let _e6960 = f32(_e5626);
    if (_e6960 != 0f) {
        let _e6963 = global.uLpB;
        let _e6970 = g_4;
        let _e6972 = (_e6970.xyz * clamp((1f + ((_e6963 * _e6960) * f32(mix(_e2046, _e1315, _e5965)))), 0.5f, 2f));
        g_4[0u] = _e6972.x;
        g_4[1u] = _e6972.y;
        g_4[2u] = _e6972.z;
    }
    let _e6979 = tnV[1u];
    if (_e6979 > 0f) {
        let _e6982 = tnS[2u];
        let _e6991 = global.uThn[1u];
        let _e6994 = sunW[1u];
        let _e6998 = global.uSunD[1u];
        let _e7000 = sunW[1u];
        let _e7003 = ambW[1u];
        let _e7007 = g_4;
        let _e7009 = (_e7007.xyz * mix(1f, clamp((1f / max((1f - (_e6982 * min(_e1608, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6991 * _e5824) * _e6994) * _e6998) / ((_e7000 * _e6998) + _e7003))));
        g_4[0u] = _e7009.x;
        g_4[1u] = _e7009.y;
        g_4[2u] = _e7009.z;
    }
    let _e7017 = global.uCau;
    let _e7018 = (_e7017 > 0f);
    phi_13097_ = _e7018;
    if _e7018 {
        phi_13097_ = _e4851;
    }
    let _e7020 = phi_13097_;
    let _e7021 = (_e7020 && _e6279);
    phi_13106_ = _e7021;
    if _e7021 {
        phi_13106_ = (_e1608 > 0.006f);
    }
    let _e7024 = phi_13106_;
    phi_13113_ = _e7024;
    if _e7024 {
        phi_13113_ = (_e5848 < 0.8f);
    }
    let _e7027 = phi_13113_;
    if (_e7027 && (_e6921 > 0.008f)) {
        let _e7031 = off[0u];
        let _e7034 = off[1u];
        let _e7042 = g_4[3u];
        let _e7044 = (_e1128 + (normalize((_e1121 + ((((_e6795 * _e7031) + (_e6799 * _e7034)) * _e2069) / vec3(_e2073)))) * _e7042));
        Pb = _e7044;
        let _e7045 = P_7[1u];
        let _e7047 = Pb[1u];
        let _e7049 = clamp((_e7045 - _e7047), 0f, 3f);
        let _e7050 = _e5890.xz;
        let _e7051 = length(_e7050);
        let _e7052 = (_e7051 * 0.7518797f);
        let _e7064 = (_e7044.xz + ((((_e7050 / vec2(max(_e7051, 0.001f))) * _e7049) * _e7052) / vec2(sqrt((1f - (_e7052 * _e7052))))));
        let _e7065 = (0.25f * _e7049);
        let _e7067 = global.uTime;
        let _e7071 = (_e7067 - (floor((_e7067 / 600f)) * 600f));
        let _e7073 = global.uCauS;
        let _e7080 = global.uGlit[1u];
        let _e7083 = ((_e7064 * 1f) * _e7080);
        q_7 = _e7083;
        let _e7084 = (_e7083 * 4f);
        param_280 = vec3<f32>(_e7084.x, _e7084.y, (_e7071 * 0.6f));
        let _e7089 = nz2_u0028_vf3_u003b((&param_280));
        let _e7090 = q_7;
        let _e7091 = (_e7090 * 13f);
        param_281 = vec3<f32>(_e7091.x, _e7091.y, _e7071);
        let _e7095 = nz2_u0028_vf3_u003b((&param_281));
        let _e7096 = vec2<f16>(_e7089);
        let _e7099 = vec2<f16>(_e7095);
        let _e7102 = vec4<f16>(_e7096.x, _e7096.y, _e7099.x, _e7099.y);
        let _e7110 = q_7;
        let _e7112 = (_e7110 + vec2<f32>(((_e7102.xy * f16(0.09f)) + (_e7102.zw * f16(0.018f)))));
        q_7 = _e7112;
        let _e7114 = f16(0.8f);
        let _e7120 = (vec4(_e4380) + (smoothstep(vec4(_e2056), vec4(_e7114), _e7102) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7120);
        let _e7123 = global.uGkA;
        let _e7124 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7123);
        let _e7126 = global.uGkB;
        let _e7127 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7126);
        let _e7128 = g_4[3u];
        let _e7133 = rd_3[1u];
        let _e7137 = ((((_e7128 * _e2069) / _e2073) * _e7080) / sqrt(max(abs(_e7133), 0.1f)));
        let _e7139 = global.uGlA;
        let _e7141 = f16(((0.5f * _e7073) * sqrt((_e5297 * 0.33333334f))));
        let _e7151 = global.uGlB;
        let _e7155 = wg_1[3u];
        let _e7157 = wg_1[0u];
        let _e7159 = wg_1[1u];
        let _e7170 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7139) * _e7141) * _e7120.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7124 * _e7137)))));
        let _e7171 = f16((_e7065 * _e7080));
        let _e7173 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7151) * _e7141) * vec3<f16>(f16(_e7155), f16(_e7157), f16(_e7159)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7127 * _e7137)))));
        let _e7176 = ((_e7170 * _e7171) * vec3<f16>(_e7124));
        let _e7178 = ((_e7173 * _e7171) * vec3<f16>(_e7127));
        let _e7180 = (_e5957 + (_e7176 * _e7176));
        let _e7183 = (_e5957 + (_e7178 * _e7178));
        let _e7188 = global.uGoA;
        let _e7192 = global.uGoB;
        let _e7196 = q_7[0u];
        let _e7199 = q_7[1u];
        let _e7203 = ((_e7124 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7196) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7199))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7188 * _e7071)));
        let _e7204 = q_7[0u];
        let _e7206 = q_7[1u];
        let _e7210 = ((_e7127 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7204) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7206))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7192 * _e7071)));
        let _e7215 = vec3<f32>((vec3<f16>(cos(_e7203)) * (_e7170 / _e7180)));
        let _e7218 = vec3<f32>((vec3<f16>(cos(_e7210)) * (_e7173 / _e7183)));
        let _e7228 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7215) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7218)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7215) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7218))) * f32(-(_e7171)));
        dq_1 = _e7228;
        q_7 = (_e7112 + _e7228);
        let _e7231 = dq_1[0u];
        let _e7234 = dq_1[1u];
        let _e7239 = dq_1[0u];
        let _e7241 = dq_1[1u];
        let _e7251 = vec3<f32>(((_e7176 / _e7180) * -(vec3<f16>(sin((_e7203 + (_e7124 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7231) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7234)))))))));
        let _e7255 = vec3<f32>(((_e7178 / _e7183) * -(vec3<f16>(sin((_e7210 + (_e7127 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7239) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7241)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7251) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7255)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7251) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7255)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7251) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7255)));
        if _e4551 {
            let _e7267 = global.uRipT;
            e_5 = (_e7267 * 1.5f);
            let _e7269 = (_e7064 / _e1237);
            let _e7270 = textureSample(uRip, uRip_s, _e7269);
            let _e7275 = e_5[0u];
            let _e7278 = textureSample(uRip, uRip_s, (_e7269 + vec2<f32>(_e7275, 0f)));
            let _e7280 = e_5[0u];
            let _e7283 = textureSample(uRip, uRip_s, (_e7269 - vec2<f32>(_e7280, 0f)));
            let _e7287 = e_5[1u];
            let _e7290 = textureSample(uRip, uRip_s, (_e7269 + vec2<f32>(0f, _e7287)));
            let _e7293 = e_5[1u];
            let _e7296 = textureSample(uRip, uRip_s, (_e7269 - vec2<f32>(0f, _e7293)));
            let _e7302 = e_5[0u];
            let _e7305 = global.uDomain[0u];
            let _e7309 = J_2;
            let _e7314 = (vec2<f32>(vec3<f16>(_e7309).xy) + vec2(((((0.125f * _e7049) * _e4550) * ((((_e7278.x + _e7283.x) + _e7290.x) + _e7296.x) - (4f * _e7270.x))) / pow((_e7302 * _e7305), 2f))));
            J_2[0u] = _e7314.x;
            J_2[1u] = _e7314.y;
        }
        if (f32(_e4789) > 0.004f) {
            let _e7321 = g_4[3u];
            param_282 = _e7064;
            param_283 = ((_e7321 * _e2069) / _e2073);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7065;
            let _e7324 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e7325 = param_287;
            let _e7330 = J_2;
            J_2 = (_e7330 + (_e7325 / vec3((1f + dot(_e7325, _e7325)))));
        }
        let _e7333 = J_2[0u];
        let _e7337 = J_2[1u];
        let _e7342 = J_2[2u];
        let _e7343 = J_2[2u];
        let _e7354 = sunW[1u];
        let _e7357 = global.uSunD[1u];
        let _e7358 = (_e7354 * _e7357);
        let _e7361 = ambW[1u];
        let _e7376 = g_4;
        let _e7378 = (_e7376.xyz * mix(1f, f32(clamp((_e1315 / max(abs((((_e1315 + f16(_e7333)) * (_e1315 + f16(_e7337))) - (f16(_e7342) * f16(_e7343)))), _e2056)), _e2046, _e1617)), (((((_e7017 * _e7358) / f32((f16(_e7358) + f16(_e7361)))) * _e5824) * exp((-0.6f * _e7049))) * f32((_e1315 - smoothstep(_e4380, _e7114, _e5847))))));
        g_4[0u] = _e7378.x;
        g_4[1u] = _e7378.y;
        g_4[2u] = _e7378.z;
    }
    let _e7386 = global.uWatS;
    let _e7387 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7386);
    let _e7388 = (_e7386 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7390 = global.uSigK;
    let _e7391 = (_e7388 * _e7390);
    let _e7393 = exp((_e7391 * _e6959));
    let _e7396 = global.uMudC[3u];
    if (_e7396 > 0f) {
        let _e7398 = textureSample(uTrc, uTrc_s, _e1238);
        phi_17683_ = (20f * _e7398.z);
    } else {
        phi_17683_ = 0f;
    }
    let _e7402 = phi_17683_;
    phi_17702_ = vec3<f16>(_e7393);
    phi_17699_ = 0f;
    if (_e7402 > 0.02f) {
        let _e7405 = -(_e7402);
        phi_17702_ = vec3<f16>((_e7393 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7405 * ((0.8f * _e6959) + _e6005))))));
        phi_17699_ = (1f - exp((_e7405 * _e6959)));
    }
    let _e7417 = phi_17702_;
    let _e7419 = phi_17699_;
    phi_17696_ = _e5965;
    if ((_e6959 > 0.06f) && (_e6921 > 0.012f)) {
        phi_17694_ = (_e5965 * f16(0.34f));
        phi_17693_ = 1i;
        loop {
            let _e7432 = phi_17694_;
            let _e7434 = phi_17693_;
            local_43 = _e7432;
            if (_e7434 < 4i) {
                let _e7436 = f32(_e7434);
                let _e7439 = (_e1130 + ((refract(_e1121, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6959, (1.5f / (length(_e7387) * _e7390)))) * (0.3f * _e7436)));
                if _e5818 {
                    param_288 = _e7439;
                    let _e7443 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_19696_ = _e7443;
                } else {
                    phi_19696_ = 1f;
                }
                let _e7445 = phi_19696_;
                param_289 = (_e7439 + _e5813);
                let _e7447 = sShade_u0028_vf3_u003b((&param_289));
                local_42 = (f32(_e7432) + (((0.34f - (0.06f * _e7436)) * _e7445) * _e7447));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7453 = local_42;
                phi_17694_ = f16(_e7453);
                phi_17693_ = (_e7434 + 1i);
            }
        }
        let _e7457 = local_43;
        phi_17696_ = f16(mix(_e5824, f32(_e7457), smoothstep(0.06f, 0.2f, _e6959)));
    }
    let _e7462 = phi_17696_;
    let _e7464 = global.uWatC;
    let _e7470 = vec3<f32>(((_e5943 * _e2057) + ((_e5930 * _e7462) * _e2046)));
    let _e7483 = global.uMudC;
    let _e7488 = g_4;
    let _e7495 = ((_e7488.xyz * vec3<f32>(_e7417)) * exp(((_e7391 * _e1608) * _e6786)));
    let _e7496 = vec3<f16>(_e7495);
    let _e7498 = (_e7496 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7464) * _e7470) * (1f - exp((((-(length(_e7387)) * _e7390) * 0.6f) * _e6959)))) * (1f - _e7419)) + ((_e7483.xyz * _e7419) * _e7470))));
    let _e7505 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7509 = global.uWeb3_[1u];
    let _e7510 = (_e7509 > 1.5f);
    if _e7510 {
        phi_17707_ = _e5929;
    } else {
        phi_17707_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7513 = phi_17707_;
    if _e7510 {
        let _e7515 = global.uWhB;
        phi_17708_ = vec3<f16>(_e7515);
    } else {
        phi_17708_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7519 = phi_17708_;
    let _e7521 = f16(1.25f);
    let _e7525 = n_3;
    let _e7543 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7519 * _e5943) * _e7521)) + (vec3<f32>(((_e7513 * _e5930) * _e5885)) * (0.12f + (0.3f * max(dot(_e7525, _e5890), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7513) * _e5930) * _e5885) * _e4380) * _e5936)) * _e4544);
    let _e7544 = vec3<f32>(_e7543);
    if _e2098 {
        let _e7552 = global.uShJ[2u];
        phi_17837_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7510 {
            let _e7560 = aT[2u];
            let _e7565 = exp((_e7388 * min(0.65f, (_e1608 * clamp(_e7560, 0f, 1f)))));
            phi_17837_ = vec3<f16>((_e7565 * (0.9f / max(dot(_e7565, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7572 = phi_17837_;
        phi_18348_ = (_e7496 * _e6917);
        phi_18264_ = vec3<f16>(mix((vec3<f32>(_e7498) - (_e7495 * (_e7552 * f32(_e4546)))), mix(mix(_e7544, vec3<f32>((_e7543 * _e7572)), vec3(min(_e7509, 1f))), _e7544, vec3<f32>(vec3(_e4542))), vec3<f32>(vec3(_e4546))));
    } else {
        let _e7586 = min((_e1841 * _e4336), _e2057);
        phi_18348_ = (_e7496 * (_e1315 - _e7586));
        phi_18264_ = mix(_e7498, ((_e7505 * ((_e5943 * _e4288) + ((_e5930 * mix(_e5965, _e1315, _e2057)) * _e2056))) + ((((_e7505 * _e5930) * _e5965) * _e2056) * _e5936)), vec3(_e7586));
    }
    let _e7592 = phi_18348_;
    let _e7594 = phi_18264_;
    let _e7595 = n_3;
    rr = reflect(_e1121, _e7595);
    let _e7598 = global.uMirN;
    phi_18307_ = 1f;
    if (_e7598 > 0f) {
        let _e7601 = rr[1u];
        let _e7602 = max(_e7601, 0f);
        phi_18307_ = mix(1f, (_e7602 / ((_e7602 + 0.004f) + (0.16f * sqrt(_e6277)))), ((_e7598 * f32((_e1315 - _e1218))) * (1f - smoothstep(0.5f, 1f, _e1133))));
    }
    let _e7616 = phi_18307_;
    let _e7618 = rr[1u];
    rr[1u] = abs(_e7618);
    let _e7620 = rr;
    rm_1 = _e7620;
    let _e7622 = global.uRipM;
    let _e7623 = (_e7622 > 0f);
    if _e7623 {
        let _e7624 = n_3;
        let _e7626 = hdF[0u];
        let _e7628 = hdF[1u];
        rm_1 = reflect(_e1121, normalize((_e7624 + (vec3<f32>(_e7626, 0f, _e7628) * _e7622))));
        let _e7635 = rm_1[1u];
        rm_1[1u] = abs(_e7635);
    }
    let _e7639 = global.uMirW[0u];
    let _e7640 = (_e7639 > 0f);
    phi_18004_ = vec3<f32>(0f, 0f, 0f);
    phi_17994_ = vec3<f32>(0f, 0f, 0f);
    if _e7640 {
        let _e7641 = rr;
        let _e7642 = dpdx(_e7641);
        let _e7643 = dpdy(_e7641);
        phi_18004_ = _e7643;
        phi_17994_ = _e7642;
    }
    let _e7645 = phi_18004_;
    let _e7647 = phi_17994_;
    if _e5818 {
        gSkyR = f32((_e6807 + (_e4380 * _e6012)));
    }
    let _e7651 = n_3;
    param_290 = max(dot(_e1122, _e7651), 0f);
    param_291 = 0.02f;
    let _e7654 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e7656 = global.uAirF;
    let _e7659 = mix(1f, _e7656, f32(smoothstep(_e1634, _e4383, _e1841)));
    let _e7660 = min(_e7654, _e7659);
    let _e7661 = fo[3u];
    let _e7662 = (_e7660 * _e7661);
    let _e7664 = global.uSsr;
    phi_18124_ = 0f;
    phi_18123_ = _e6281;
    if ((((_e7664 > 0f) && (_e1599 < 0.5f)) && (_e7660 > 0.035f)) && (_e7662 > 0.006f)) {
        let _e7673 = global.uMirN1_;
        let _e7675 = global.uBankR;
        let _e7677 = (_e2073 / _e2069);
        param_292 = _e1130;
        let _e7678 = sView_u0028_vf3_u003b((&param_292));
        let _e7679 = rm_1;
        let _e7684 = global.uCam[2];
        let _e7686 = vec3<f32>(dot(_e7679, _e6795), dot(_e7679, _e6799), dot(_e7679, _e7684));
        let _e7687 = (_e6821 * 0.5f);
        phi_17974_ = 0f;
        phi_17970_ = (_e7673 * _e7675);
        phi_17969_ = 0i;
        loop {
            let _e7689 = phi_17974_;
            let _e7691 = phi_17970_;
            let _e7693 = phi_17969_;
            phi_18118_ = vec3<f32>(0f, 0f, 0f);
            phi_18086_ = 0f;
            if (_e7693 < 12i) {
                let _e7696 = (_e7678 + (_e7686 * _e7691));
                q_8 = _e7696;
                let _e7698 = q_8[2u];
                if (_e7698 <= 0f) {
                    phi_18118_ = vec3<f32>(0f, 0f, 0f);
                    phi_18086_ = 0f;
                    break;
                }
                let _e7701 = q_8[2u];
                let _e7704 = (_e7687 + (_e7696.xy * (_e7677 / _e7701)));
                let _e7706 = any((_e7704 < vec2<f32>(0f, 0f)));
                phi_14274_ = _e7706;
                if !(_e7706) {
                    phi_14274_ = any((_e7704 >= _e6821));
                }
                let _e7711 = phi_14274_;
                if _e7711 {
                    phi_18118_ = vec3<f32>(0f, 0f, 0f);
                    phi_18086_ = 0f;
                    break;
                }
                let _e7712 = vec2<i32>(_e7704);
                let _e7715 = vec3<i32>(_e7712.x, _e7712.y, 0i);
                let _e7721 = textureLoad(uGA, vec2<i32>(_e7715.x, _e7715.y), i32(_e7715.z), 0i);
                gb = _e7721;
                let _e7724 = gb[3u];
                let _e7725 = (length(_e7696) - _e7724);
                let _e7726 = gb[3u];
                let _e7729 = ((_e7726 > 0f) && (_e7725 > 0f));
                phi_14309_ = _e7729;
                if _e7729 {
                    phi_14309_ = (_e7725 < (1.6f * (_e7691 - _e7689)));
                }
                let _e7734 = phi_14309_;
                if _e7734 {
                    phi_18084_ = _e7689;
                    phi_17982_ = _e7691;
                    phi_17980_ = _e7704;
                    phi_17979_ = 0i;
                    loop {
                        let _e7736 = phi_18084_;
                        let _e7738 = phi_17982_;
                        let _e7740 = phi_17980_;
                        let _e7742 = phi_17979_;
                        local_44 = _e7740;
                        local_45 = _e7740;
                        local_46 = _e7738;
                        local_82 = _e7740;
                        local_83 = _e7740;
                        local_47 = _e7738;
                        local_48 = _e7738;
                        if (_e7742 < 3i) {
                            let _e7745 = (0.5f * (_e7736 + _e7738));
                            let _e7747 = (_e7678 + (_e7686 * _e7745));
                            qm = _e7747;
                            let _e7750 = qm[2u];
                            let _e7755 = clamp((_e7687 + (_e7747.xy * (_e7677 / _e7750))), vec2<f32>(0f, 0f), (_e6821 - vec2<f32>(1f, 1f)));
                            let _e7756 = vec2<i32>(_e7755);
                            let _e7759 = vec3<i32>(_e7756.x, _e7756.y, 0i);
                            let _e7765 = textureLoad(uGA, vec2<i32>(_e7759.x, _e7759.y), i32(_e7759.z), 0i);
                            gm = _e7765;
                            let _e7768 = gm[3u];
                            if (length(_e7747) > _e7768) {
                                gb = _e7765;
                                phi_20372_ = _e7736;
                                phi_20366_ = _e7745;
                                phi_20365_ = _e7755;
                            } else {
                                phi_20372_ = _e7745;
                                phi_20366_ = _e7738;
                                phi_20365_ = _e7740;
                            }
                            let _e7771 = phi_20372_;
                            let _e7773 = phi_20366_;
                            let _e7775 = phi_20365_;
                            local_79 = _e7771;
                            local_80 = _e7773;
                            local_81 = _e7775;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9077 = local_79;
                            phi_18084_ = _e9077;
                            let _e9080 = local_80;
                            phi_17982_ = _e9080;
                            let _e9083 = local_81;
                            phi_17980_ = _e9083;
                            phi_17979_ = (_e7742 + 1i);
                        }
                    }
                    let _e7778 = local_44;
                    let _e7781 = local_45;
                    ed = (min(_e7781, (_e6821 - _e7778)) / _e6821);
                    let _e7785 = ed[0u];
                    let _e7787 = ed[1u];
                    let _e7789 = smoothstep(0f, 0.06f, min(_e7785, _e7787));
                    phi_18096_ = _e7789;
                    let _e9100 = local_83;
                    phi_18054_ = _e9100;
                    if _e7623 {
                        let _e7790 = rr;
                        let _e7796 = local_46;
                        let _e7798 = (_e7678 + (vec3<f32>(dot(_e7790, _e6795), dot(_e7790, _e6799), dot(_e7790, _e7684)) * _e7796));
                        qf = _e7798;
                        let _e7801 = qf[2u];
                        let _e7807 = clamp((_e7687 + (_e7798.xy * (_e7677 / max(_e7801, 0.001f)))), vec2<f32>(0f, 0f), (_e6821 - vec2<f32>(1f, 1f)));
                        let _e7808 = vec2<i32>(_e7807);
                        let _e7811 = vec3<i32>(_e7808.x, _e7808.y, 0i);
                        let _e7817 = textureLoad(uGA, vec2<i32>(_e7811.x, _e7811.y), i32(_e7811.z), 0i);
                        gf = _e7817;
                        let _e7819 = gf[3u];
                        let _e7820 = (_e7819 > 0f);
                        phi_14460_ = _e7820;
                        if _e7820 {
                            let _e7822 = gf[3u];
                            phi_14460_ = (abs((length(_e7798) - _e7822)) <= (0.5f * _e7691));
                        }
                        let _e7828 = phi_14460_;
                        if _e7828 {
                            gb = _e7817;
                            phi_18097_ = _e7789;
                            phi_18055_ = _e7807;
                        } else {
                            phi_18099_ = _e7789;
                            if (_e7639 <= 0f) {
                                phi_18099_ = 0f;
                            }
                            let _e7831 = phi_18099_;
                            phi_18097_ = _e7831;
                            let _e9096 = local_82;
                            phi_18055_ = _e9096;
                        }
                        let _e7833 = phi_18097_;
                        let _e7835 = phi_18055_;
                        phi_18096_ = _e7833;
                        phi_18054_ = _e7835;
                    }
                    let _e7837 = phi_18096_;
                    let _e7839 = phi_18054_;
                    phi_18074_ = vec2<f32>(0f, 0f);
                    phi_18068_ = vec2<f32>(0f, 0f);
                    phi_18008_ = 0f;
                    if _e7640 {
                        let _e7841 = local_47;
                        param_293 = (_e7678 + (_e7686 * _e7841));
                        let _e7845 = local_48;
                        param_294 = _e7845;
                        param_295 = _e7647;
                        param_296 = _e7645;
                        param_297 = _e7677;
                        let _e7846 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e7847 = param_298;
                        let _e7848 = param_299;
                        phi_18074_ = _e7848;
                        phi_18068_ = _e7847;
                        phi_18008_ = _e7846;
                    }
                    let _e7850 = phi_18074_;
                    let _e7852 = phi_18068_;
                    let _e7854 = phi_18008_;
                    let _e7855 = gb;
                    let _e7858 = gb[1u];
                    let _e7861 = (_e7855.xyz / vec3((1f + _e7858)));
                    let _e7862 = gb[1u];
                    let _e7864 = (1f / (1f + _e7862));
                    let _e7866 = global.uPvK;
                    phi_18048_ = _e7861;
                    phi_18044_ = _e7864;
                    if ((_e7866 <= 0f) || (_e7854 < 8f)) {
                        phi_18049_ = _e7861;
                        phi_18045_ = _e7864;
                        phi_18009_ = 0i;
                        loop {
                            let _e7871 = phi_18049_;
                            let _e7873 = phi_18045_;
                            let _e7875 = phi_18009_;
                            local_86 = _e7871;
                            local_87 = _e7873;
                            if (_e7875 < 4i) {
                                param_300 = _e7875;
                                param_301 = _e7852;
                                param_302 = _e7850;
                                let _e7888 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e7893 = vec2<i32>(clamp((_e7839 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7875 < 2i))) * select(-1f, 1f, ((_e7875 == 0i) || (_e7875 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7691))) + _e7888)), vec2<f32>(0f, 0f), (_e6821 - vec2<f32>(1f, 1f))));
                                let _e7896 = vec3<i32>(_e7893.x, _e7893.y, 0i);
                                let _e7902 = textureLoad(uGA, vec2<i32>(_e7896.x, _e7896.y), i32(_e7896.z), 0i);
                                gq = _e7902;
                                let _e7904 = gq[3u];
                                let _e7907 = gq[1u];
                                let _e7909 = (step(0.001f, _e7904) / (1f + _e7907));
                                local_84 = (_e7871 + (_e7902.xyz * _e7909));
                                local_85 = (_e7873 + _e7909);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9108 = local_84;
                                phi_18049_ = _e9108;
                                let _e9111 = local_85;
                                phi_18045_ = _e9111;
                                phi_18009_ = (_e7875 + 1i);
                            }
                        }
                        let _e9115 = local_86;
                        phi_18048_ = _e9115;
                        let _e9118 = local_87;
                        phi_18044_ = _e9118;
                    }
                    let _e7916 = phi_18048_;
                    let _e7918 = phi_18044_;
                    let _e7919 = (_e7866 > 0f);
                    if _e7919 {
                        let _e7920 = rr[1u];
                        let _e7925 = global.uMirB[1u];
                        if (_e7925 > 0f) {
                            let _e7929 = global.uMirB[0u];
                            phi_18040_ = (1f - smoothstep(_e7929, _e7925, _e6277));
                        } else {
                            let _e7933 = global.uMirS;
                            let _e7934 = n_3;
                            let _e7938 = n_3[1u];
                            phi_18040_ = (1f - (_e7933 * smoothstep(0.05f, 0.16f, (length(_e7934.xz) / max(_e7938, 0.1f)))));
                        }
                        let _e7945 = phi_18040_;
                        phi_18041_ = ((_e7866 * smoothstep(0.03f, 0.16f, _e7920)) * _e7945);
                    } else {
                        phi_18041_ = 0f;
                    }
                    let _e7948 = phi_18041_;
                    let _e7950 = (_e7916 / vec3(_e7918));
                    phi_18077_ = _e7950;
                    if (_e7948 > 0f) {
                        let _e7953 = textureSampleLevel(uPv, uPv_s, (_e7839 / _e6821), 0f);
                        phi_18077_ = mix(_e7950, _e7953.xyz, vec3(_e7948));
                    }
                    let _e7958 = phi_18077_;
                    phi_18122_ = _e7958;
                    if (_e7919 && (_e7854 > 3f)) {
                        param_303 = _e7852;
                        param_304 = _e7850;
                        let _e7961 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
                        let _e7962 = param_305;
                        param_306 = (_e7839 + _e7961);
                        param_307 = _e7948;
                        param_308 = _e7962;
                        let _e7964 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        h1_ = _e7964;
                        param_309 = (_e7839 - _e7961);
                        param_310 = _e7948;
                        param_311 = _e7962;
                        let _e7966 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        h2_1 = _e7966;
                        let _e7968 = h1_[1u];
                        let _e7970 = (1f / (1f + _e7968));
                        let _e7972 = h2_1[1u];
                        let _e7974 = (1f / (1f + _e7972));
                        phi_18122_ = mix(_e7958, (((_e7964 * _e7970) + (_e7966 * _e7974)) / vec3((_e7970 + _e7974))), vec3(smoothstep(3f, 8f, _e7854)));
                    }
                    let _e7985 = phi_18122_;
                    phi_18118_ = _e7985;
                    phi_18086_ = _e7837;
                    break;
                }
                local_78 = max((0.45f * _e7675), (_e7691 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17974_ = _e7691;
                let _e9071 = local_78;
                phi_17970_ = _e9071;
                phi_17969_ = (_e7693 + 1i);
            }
        }
        let _e7991 = phi_18118_;
        let _e7993 = phi_18086_;
        phi_18124_ = ((((_e7993 * f32((_e1315 - (_e1509 * _e6012)))) * f32((_e1315 - smoothstep(_e2056, _e1509, _e1218)))) * smoothstep(0.035f, 0.05f, _e7660)) * smoothstep(0.006f, 0.012f, _e7662));
        phi_18123_ = vec3<f16>(_e7991);
    }
    let _e8008 = phi_18124_;
    let _e8010 = phi_18123_;
    if (_e7662 <= 0.002f) {
        phi_18300_ = _e7594;
    } else {
        phi_18301_ = _e8010;
        if (_e8008 < 0.95f) {
            let _e8014 = rr;
            param_312 = _e8014;
            let _e8015 = gSkyR;
            param_313 = _e8015;
            let _e8016 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_18127_ = vec3<f16>(_e8016);
            if (f32(_e6012) > 0.004f) {
                param_314 = vec3<f32>(0f, 1f, 0f);
                let _e8019 = gSkyR;
                param_315 = _e8019;
                let _e8020 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                let _e8022 = rr[0u];
                let _e8024 = rr[2u];
                param_316 = normalize(vec3<f32>(_e8022, 0.15f, _e8024));
                let _e8027 = gSkyR;
                param_317 = _e8027;
                let _e8028 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                phi_18127_ = vec3<f16>(mix(_e8016, ((_e8020 + _e8028) * 0.5f), vec3<f32>(vec3((_e6012 * f16(0.8f))))));
            }
            let _e8038 = phi_18127_;
            let _e8040 = global.uMirC;
            phi_18206_ = _e8038;
            if (_e8040 > 0f) {
                phi_18206_ = (_e8038 / vec3((_e1315 + (((_e1315 - _e1218) * dot(_e8038, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8040)))));
            }
            let _e8052 = phi_18206_;
            phi_18131_ = _e1130;
            phi_18129_ = _e1249;
            phi_18128_ = 1i;
            loop {
                let _e8054 = phi_18131_;
                let _e8056 = phi_18129_;
                let _e8058 = phi_18128_;
                local_49 = _e8056;
                local_50 = _e8054;
                local_51 = _e8054;
                local_52 = _e8054;
                local_53 = _e8054;
                local_57 = _e8056;
                if (_e8058 <= 4i) {
                    let _e8064 = global.uBankR;
                    let _e8065 = ((f32((_e8058 * _e8058)) * 0.1f) * _e8064);
                    let _e8066 = rm_1;
                    let _e8068 = (_e1130 + (_e8066 * _e8065));
                    q_9 = _e8068;
                    param_318 = _e8068.xz;
                    let _e8071 = sBfW_u0028_vf2_u003b((&param_318));
                    let _e8073 = q_9[1u];
                    let _e8075 = smoothstep(0f, (0.1f * _e8065), (_e8071 - _e8073));
                    phi_20374_ = _e8054;
                    phi_20373_ = _e8056;
                    if (_e8075 > f32(_e8056)) {
                        phi_20374_ = _e8068;
                        phi_20373_ = f16(_e8075);
                    }
                    let _e8080 = phi_20374_;
                    let _e8082 = phi_20373_;
                    local_88 = _e8080;
                    local_89 = _e8082;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9131 = local_88;
                    phi_18131_ = _e9131;
                    let _e9134 = local_89;
                    phi_18129_ = _e9134;
                    phi_18128_ = (_e8058 + 1i);
                }
            }
            let _e8085 = local_49;
            phi_18227_ = _e8052;
            if (f32(_e8085) > 0f) {
                phi_18136_ = vec3<f32>(((_e5943 * _e4380) + (_e5966 * f16(0.04f))));
                if _e5818 {
                    let _e8094 = rr[0u];
                    let _e8096 = rr[2u];
                    param_319 = normalize(vec3<f32>(_e8094, 0.12f, _e8096));
                    let _e8099 = gSkyR;
                    param_320 = _e8099;
                    let _e8100 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                    phi_18136_ = (_e8100 * 0.8f);
                }
                let _e8103 = phi_18136_;
                let _e8105 = local_50;
                param_321 = _e8105;
                let _e8106 = sProj_u0028_vf3_u003b((&param_321));
                cp = _e8106;
                let _e8109 = cp[3u];
                let _e8114 = ((((_e8106.xy / vec2(_e8109)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6821);
                let _e8115 = cp[3u];
                let _e8116 = (_e8115 > 0f);
                phi_14910_ = _e8116;
                if _e8116 {
                    phi_14910_ = all((_e8114 > vec2<f32>(0f, 0f)));
                }
                let _e8120 = phi_14910_;
                phi_14918_ = _e8120;
                if _e8120 {
                    phi_14918_ = all((_e8114 < _e6821));
                }
                let _e8124 = phi_14918_;
                phi_18214_ = _e8103;
                if _e8124 {
                    let _e8126 = local_51;
                    let _e8129 = max(length((_e8126 - _e1128)), 0.001f);
                    if _e7640 {
                        let _e8131 = local_52;
                        param_322 = _e8131;
                        let _e8132 = sView_u0028_vf3_u003b((&param_322));
                        let _e8134 = local_53;
                        param_323 = _e8132;
                        param_324 = length((_e8134 - _e1130));
                        param_325 = _e7647;
                        param_326 = _e7645;
                        param_327 = (_e2073 / _e2069);
                        let _e8138 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
                        let _e8139 = param_328;
                        let _e8140 = param_329;
                        let _e8142 = global.uPvK;
                        let _e8145 = ((_e8142 > 0f) && (_e8138 > 3f));
                        if _e8145 {
                            param_330 = _e8139;
                            param_331 = _e8140;
                            let _e8146 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
                            let _e8147 = param_332;
                            phi_18178_ = _e8147;
                            phi_18167_ = _e8146;
                        } else {
                            phi_18178_ = 0f;
                            phi_18167_ = vec2<f32>(0f, 0f);
                        }
                        let _e8149 = phi_18178_;
                        let _e8151 = phi_18167_;
                        phi_18188_ = 0f;
                        phi_18183_ = vec3<f32>(0f, 0f, 0f);
                        phi_18168_ = 0i;
                        loop {
                            let _e8153 = phi_18188_;
                            let _e8155 = phi_18183_;
                            let _e8157 = phi_18168_;
                            local_54 = _e8153;
                            local_55 = _e8155;
                            local_56 = _e8153;
                            if (_e8157 < 4i) {
                                if (_e8145 && (_e8157 > 1i)) {
                                    break;
                                }
                                if _e8145 {
                                    if (_e8157 == 0i) {
                                        phi_18173_ = _e8151;
                                    } else {
                                        phi_18173_ = -(_e8151);
                                    }
                                    let _e8164 = phi_18173_;
                                    phi_18174_ = _e8164;
                                } else {
                                    param_333 = _e8157;
                                    param_334 = _e8139;
                                    param_335 = _e8140;
                                    let _e8165 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_333), (&param_334), (&param_335));
                                    phi_18174_ = _e8165;
                                }
                                let _e8167 = phi_18174_;
                                let _e8170 = clamp((_e8114 + _e8167), vec2<f32>(0f, 0f), (_e6821 - vec2<f32>(1f, 1f)));
                                let _e8171 = vec2<i32>(_e8170);
                                let _e8174 = vec3<i32>(_e8171.x, _e8171.y, 0i);
                                let _e8180 = textureLoad(uGA, vec2<i32>(_e8174.x, _e8174.y), i32(_e8174.z), 0i);
                                gq_1 = _e8180;
                                let _e8182 = gq_1[3u];
                                let _e8186 = smoothstep(0.5f, 0f, (abs((_e8182 - _e8129)) / _e8129));
                                phi_18179_ = _e8180.xyz;
                                if _e8145 {
                                    param_336 = _e8170;
                                    param_337 = 0f;
                                    param_338 = _e8149;
                                    let _e8188 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                                    phi_18179_ = _e8188;
                                }
                                let _e8190 = phi_18179_;
                                local_90 = (_e8153 + _e8186);
                                local_91 = (_e8155 + (_e8190 * _e8186));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9150 = local_90;
                                phi_18188_ = _e9150;
                                let _e9153 = local_91;
                                phi_18183_ = _e9153;
                                phi_18168_ = (_e8157 + 1i);
                            }
                        }
                        let _e8196 = local_54;
                        let _e8200 = local_55;
                        let _e8204 = local_56;
                        phi_18215_ = mix(_e8103, (_e8200 / vec3(max(_e8196, 0.001f))), vec3((select(0.25f, 0.5f, _e8145) * _e8204)));
                    } else {
                        let _e8208 = vec2<i32>(_e8114);
                        let _e8211 = vec3<i32>(_e8208.x, _e8208.y, 0i);
                        let _e8217 = textureLoad(uGA, vec2<i32>(_e8211.x, _e8211.y), i32(_e8211.z), 0i);
                        gb_1 = _e8217;
                        let _e8220 = gb_1[3u];
                        phi_18215_ = mix(_e8103, _e8217.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8220 - _e8129)) / _e8129))));
                    }
                    let _e8228 = phi_18215_;
                    phi_18214_ = _e8228;
                }
                let _e8230 = phi_18214_;
                let _e8234 = local_57;
                phi_18227_ = vec3<f16>(mix(vec3<f32>(_e8052), _e8230, vec3<f32>(vec3((_e8234 * (_e1315 - (_e1509 * _e6012)))))));
            }
            let _e8242 = phi_18227_;
            phi_18301_ = vec3<f16>(mix(vec3<f32>(_e8242), vec3<f32>(_e8010), vec3(min(((_e7664 * _e8008) + ((1f - _e7664) * smoothstep(0.8f, 0.95f, _e8008))), 1f))));
        }
        let _e8254 = phi_18301_;
        phi_18300_ = _e8254;
    }
    let _e8256 = phi_18300_;
    let _e8261 = n_3;
    param_339 = max(dot(_e1122, _e8261), 0f);
    param_340 = 0.02f;
    let _e8264 = schlick_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
    let _e8266 = f16(min(_e8264, _e7659));
    let _e8275 = vW;
    let _e8286 = vec3<f32>((_e5943 + ((_e5930 * _e3309) * _e5965)));
    let _e8289 = (vec3<f32>(mix(_e7594, vec3<f16>(mix(vec3<f32>(_e7594), vec3<f32>(_e8256), vec3(_e7616))), vec3(_e8266))) + (_e8286 * ((((1f - smoothstep(0f, (6f * _e2074), _e6937)) * smoothstep(0.99f, 0.82f, _e8275)) * (1f - max(_e1599, smoothstep(0.5f, 1f, _e1133)))) * 0.1f)));
    let _e8290 = f32(_e5624);
    phi_18497_ = vec3<f16>(_e8289);
    if (_e8290 > 0f) {
        let _e8295 = global.uLpS[3u];
        phi_18497_ = vec3<f16>((_e8289 + (_e8286 * (_e8295 * _e8290))));
    }
    let _e8301 = phi_18497_;
    let _e8302 = fo[3u];
    let _e8309 = fo[3u];
    let _e8311 = ((_e7592 * (_e1315 - _e8266)) * f16(_e8309));
    let _e8314 = global.uDbgW;
    phi_18499_ = (((_e8301 * f16(_e8302)) + _e5981.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6760) + _e6762) * f16(_e6765)) + ((_e6762 * f16(_e6769)) * _e4285))) + ((vec3<f32>(_e6754) * _e6755) * (1f - (mix(0.6f, 0.92f, _e6775) * f32(_e4285)))))));
    if (_e8314 > 0.5f) {
        phi_18499_ = ((vec3<f16>(_e4289, _e2120, _e2093) * _e2057) + (vec3<f16>(_e1249, _e1249, (_e1618 / f16(8f))) * f16(0.4f)));
    }
    let _e8325 = phi_18499_;
    param_341 = vec3<f32>(_e8325);
    param_342 = _e1121;
    param_343 = _e1126;
    let _e8327 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
    o = vec4<f32>(_e8327.x, _e8327.y, _e8327.z, (_e1126 + (_e6937 * f32(smoothstep(_e6016, _e2056, _e1218)))));
    let _e8336 = vW;
    let _e8339 = (smoothstep(0.98f, 0.8f, _e8336) * f32(_e4451));
    phi_19421_ = _e8311;
    if (_e8339 > 0f) {
        let _e8346 = textureLoad(uGA, vec2<i32>(_e6928.x, _e6928.y), i32(_e6928.z), 0i);
        let _e8347 = o;
        let _e8349 = _e8346.xyz;
        let _e8350 = vec3(_e8339);
        let _e8351 = mix(_e8347.xyz, _e8349, _e8350);
        o[0u] = _e8351.x;
        o[1u] = _e8351.y;
        o[2u] = _e8351.z;
        let _e8361 = off;
        off = vec2<f32>((vec2<f16>(_e8361) * (_e1315 - f16(_e8339))));
        phi_19421_ = vec3<f16>(mix(vec3<f32>(_e8311), _e8349, _e8350));
    }
    let _e8367 = phi_19421_;
    let _e8368 = f32(_e1202);
    if (_e8368 >= 0f) {
        phi_18782_ = _e8368;
    } else {
        let _e8370 = vK;
        phi_18782_ = smoothstep(0.1f, 0.6f, _e8370);
    }
    let _e8373 = phi_18782_;
    phi_19692_ = _e8367;
    phi_19686_ = f16(_e8373);
    if _e1208 {
        let _e8375 = vK;
        let _e8379 = (smoothstep(0.02f, 0.35f, _e8375) * f32((_e1315 - f16(_e1189))));
        let _e8380 = (_e8379 > 0f);
        phi_15327_ = _e8380;
        if _e8380 {
            let _e8383 = global.uFlmG[2u];
            phi_15327_ = (_e8383 > 0f);
        }
        let _e8386 = phi_15327_;
        phi_19002_ = f16(_e8379);
        if _e8386 {
            let _e8390 = global.uSimTexel[0u];
            let _e8394 = global.uDomain[0u];
            let _e8396 = ((_e1134 / vec2(max(_e1133, 0.000001f))) * ((0.75f * _e8390) * _e8394));
            let _e8399 = textureSample(uSimB, uSimB_s, ((_e1235 - _e8396) / _e1237));
            let _e8403 = textureSample(uSimB, uSimB_s, ((_e1235 + _e8396) / _e1237));
            let _e8411 = global.uFlmG[2u];
            phi_19002_ = f16((_e8379 * (1f - (_e8411 * smoothstep(0.35f, 0.7f, (((_e8399.x - _e8403.x) / ((1.5f * _e8390) * _e8394)) / max(_e1133, 0.1f)))))));
        }
        let _e8420 = phi_19002_;
        let _e8421 = P_7[1u];
        let _e8423 = global.uTime;
        let _e8429 = (_e8421 + ((_e8423 - (floor((_e8423 / 600f)) * 600f)) * 1.6f));
        phi_19404_ = _e1249;
        phi_19392_ = _e5968;
        if (f32(_e8420) > 0f) {
            let _e8435 = (_e1235 * 1f);
            let _e8436 = (_e8435 * 38f);
            param_344 = vec3<f32>(_e8436.x, _e8436.y, (_e8429 * 4f));
            let _e8441 = nz3_u0028_vf3_u003b((&param_344));
            let _e8445 = (_e8435 * 90f);
            param_345 = vec3<f32>(_e8445.x, _e8445.y, (_e8429 * 11f));
            let _e8450 = nz3_u0028_vf3_u003b((&param_345));
            let _e8459 = global.uChB[0u];
            let _e8460 = f16(_e8459);
            let _e8466 = (_e2150 + (f16(0.88f) * smoothstep((_e8460 - _e4335), (_e8460 + _e6018), ((f16(0.58f) * f16(_e8441)) + (f16(0.42f) * mix(_e1509, f16(_e8450), f16((1f - smoothstep(0.1f, 0.35f, (_e2074 * 90f))))))))));
            let _e8469 = global.uChV[0u];
            if (_e8469 > 0f) {
                param_346 = _e1130;
                param_347 = _e2074;
                let _e8471 = chVeil_u0028_vf3_u003b_f1_u003b((&param_346), (&param_347));
                cv2_1 = _e8471;
                let _e8474 = global.uChV[2u];
                let _e8476 = cv2_1[0u];
                let _e8477 = f16(_e8474);
                let _e8490 = (_e1315 - exp((f16(-1.7f) * clamp(((f16(_e8469) + (_e8477 * f16(_e8476))) * mix(_e1634, f16(1.15f), smoothstep(_e4335, _e1315, _e8466))), _e1249, _e1616))));
                let _e8492 = cv2_1[1u];
                let _e8496 = max((_e1315 + (_e8477 * f16(_e8492))), _e1249);
                let _e8499 = global.uChV[1u];
                let _e8500 = f16(_e8499);
                let _e8507 = f32(pow((_e8496 * mix(_e2151, _e1315, smoothstep(_e8500, (_e8500 + _e1629), (_e8490 * _e8496)))), _e7521));
                let _e8508 = pow(_e8490, _e7521);
                let _e8511 = global.uChN[0u];
                phi_19391_ = _e8508;
                phi_19098_ = _e8507;
                if (_e8511 > 0f) {
                    let _e8513 = gChN;
                    let _e8516 = (f16(_e8513) * smoothstep(_e4335, _e4383, _e8490));
                    let _e8519 = global.uChN[1u];
                    let _e8527 = (_e1315 - ((_e1315 - (_e8508 * mix(_e1315, f16(_e8519), f16(_e8511)))) * (_e1315 - _e8516)));
                    let _e8528 = gChF;
                    phi_19391_ = _e8527;
                    phi_19098_ = mix(_e8507, _e8528, f32((_e8516 / max(_e8527, _e2114))));
                }
                let _e8534 = phi_19391_;
                let _e8536 = phi_19098_;
                let _e8546 = global.uShJ[1u];
                phi_19406_ = _e8534;
                if (_e8546 > 0f) {
                    let _e8548 = st[3u];
                    param_348 = _e8548;
                    param_349 = _e1608;
                    let _e8549 = chThk_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
                    phi_19406_ = (_e8534 * f16(_e8549));
                }
                let _e8553 = phi_19406_;
                phi_19405_ = _e8553;
                phi_19393_ = vec3<f16>((vec3<f32>(_e5968) * (_e8536 / f32((max(_e4279, _e1628) * (_e1629 + (_e1509 * _e3308)))))));
            } else {
                let _e8556 = global.uChD;
                phi_19407_ = _e8466;
                phi_19395_ = _e5968;
                if (_e8556 > 0f) {
                    let _e8560 = log2(clamp((0.22f / _e2074), 8f, _e8556));
                    let _e8561 = floor(_e8560);
                    let _e8562 = exp2(_e8561);
                    let _e8563 = fract(_e8560);
                    let _e8564 = dot(_e1130, _e6795);
                    let _e8566 = f32(smoothstep(_e4335, _e1315, _e8466));
                    let _e8569 = global.uLcN[0u];
                    let _e8570 = (_e8569 > 0f);
                    if _e8570 {
                        param_350 = vec3<f32>(((_e8564 * _e8562) * 0.04f), ((_e8429 * _e8562) * 0.024f), 40f);
                        let _e8576 = nz2_u0028_vf3_u003b((&param_350));
                        phi_19003_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8576) - vec2(_e1509)));
                    } else {
                        phi_19003_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8584 = phi_19003_;
                    phi_19005_ = _e1249;
                    phi_19004_ = 0i;
                    loop {
                        let _e8587 = phi_19005_;
                        let _e8589 = phi_19004_;
                        local_59 = _e8587;
                        local_60 = _e8587;
                        if (_e8589 < 2i) {
                            let _e8591 = (_e8589 == 0i);
                            let _e8593 = (_e8562 * select(2f, 1f, _e8591));
                            if _e8570 {
                                param_351 = (vec2<f32>((_e8564 * _e8593), ((_e8429 * _e8593) * 0.6f)) + ((vec2<f32>(_e8584) * _e8593) / vec2(_e8562)));
                                param_352 = (_e8561 + f32(_e8589));
                                let _e8604 = lcR_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                                phi_19092_ = _e8604;
                            } else {
                                phi_19092_ = ((vec2<f32>((_e8564 * _e8593), ((_e8429 * _e8593) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8589))));
                            }
                            let _e8615 = phi_19092_;
                            param_353 = _e8615;
                            param_354 = max(log2(((32f * _e8593) * _e2074)), 0f);
                            let _e8620 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                            tc_1 = _e8620;
                            if _e8591 {
                                phi_19094_ = (1f - _e8563);
                            } else {
                                phi_19094_ = _e8563;
                            }
                            let _e8623 = phi_19094_;
                            let _e8627 = tc_1[2u];
                            let _e8632 = tc_1[1u];
                            let _e8638 = tc_1[2u];
                            local_58 = (f32(_e8587) + (((_e8623 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8566) - 0.05f) - _e8627))) * mix((1f - smoothstep(0.5f, 0.9f, _e8632)), 1f, smoothstep(0.75f, 1f, _e8566))) * (0.6f + (0.8f * fract((_e8638 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8648 = local_58;
                            phi_19005_ = f16(_e8648);
                            phi_19004_ = (_e8589 + 1i);
                        }
                    }
                    let _e8651 = local_59;
                    let _e8654 = local_60;
                    phi_19407_ = min(_e8651, _e1315);
                    phi_19395_ = (_e5968 * max(_e8654, _e1315));
                }
                let _e8658 = phi_19407_;
                let _e8660 = phi_19395_;
                phi_19405_ = _e8658;
                phi_19393_ = _e8660;
            }
            let _e8662 = phi_19405_;
            let _e8664 = phi_19393_;
            phi_19404_ = _e8662;
            phi_19392_ = _e8664;
        }
        let _e8666 = phi_19404_;
        let _e8668 = phi_19392_;
        let _e8669 = o;
        let _e8671 = o;
        param_355 = vec3<f32>((_e8668 * (_e1629 + (_e1509 * _e3308))));
        param_356 = _e1121;
        param_357 = _e1126;
        let _e8677 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
        let _e8683 = mix(_e8669.xyz, mix(_e8671.xyz, _e8677, vec3<f32>(vec3(_e8666))), vec3<f32>(vec3(_e8420)));
        o[0u] = _e8683.x;
        o[1u] = _e8683.y;
        o[2u] = _e8683.z;
        phi_19692_ = (_e8367 * (_e1315 - (_e8420 * _e8666)));
        phi_19686_ = _e1216;
    }
    let _e8694 = phi_19692_;
    let _e8696 = phi_19686_;
    phi_19688_ = _e8696;
    if _e1600 {
        if (_e8368 > 0.98f) {
            phi_19687_ = (_e1315 - _e1218);
        } else {
            phi_19687_ = (_e8696 * (_e1315 - _e1218));
        }
        let _e8702 = phi_19687_;
        phi_19688_ = _e8702;
    }
    let _e8704 = phi_19688_;
    let _e8705 = f32(_e8704);
    phi_19695_ = _e8694;
    if (_e8705 > 0f) {
        let _e8712 = textureLoad(uGA, vec2<i32>(_e6928.x, _e6928.y), i32(_e6928.z), 0i);
        g0_ = _e8712;
        let _e8713 = o;
        let _e8715 = _e8712.xyz;
        let _e8717 = vec3<f32>(vec3(_e8704));
        let _e8718 = mix(_e8713.xyz, _e8715, _e8717);
        if (_e8705 > 0.6f) {
            let _e8721 = g0_[3u];
            phi_19689_ = _e8721;
        } else {
            phi_19689_ = _e1126;
        }
        let _e8723 = phi_19689_;
        o = vec4<f32>(_e8718.x, _e8718.y, _e8718.z, _e8723);
        let _e8731 = off;
        off = vec2<f32>((vec2<f16>(_e8731) * (_e1315 - _e8704)));
        phi_19695_ = vec3<f16>(mix(vec3<f32>(_e8694), _e8715, _e8717));
    }
    let _e8737 = phi_19695_;
    let _e8738 = off;
    let _e8741 = o;
    let _e8748 = vec2<f16>(_e8738);
    o1_ = vec4<f32>(f32(_e8748.x), f32(_e8748.y), clamp((f32(dot(_e8737, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8741.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
