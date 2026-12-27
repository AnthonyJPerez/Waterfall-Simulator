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
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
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
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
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
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e754 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20258_: vec3<f32>;

    let _e756 = (*c_1);
    param = _e756;
    let _e757 = (*rd_1);
    param_1 = _e757;
    let _e758 = (*t_1);
    param_2 = _e758;
    let _e759 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e762 = global.uLt2_[3u];
    if (_e762 > 0.5f) {
        let _e764 = (*c_1);
        let _e767 = global.uLt[3u];
        let _e768 = (*t_1);
        phi_20258_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_20258_ = _e759;
    }
    let _e774 = phi_20258_;
    return _e774;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*P);
    let _e753 = global.uEye;
    let _e754 = (_e751 - _e753);
    let _e757 = global.uCam[0];
    let _e761 = global.uCam[1];
    let _e765 = global.uCam[2];
    return vec3<f32>(dot(_e754, _e757), dot(_e754, _e761), dot(_e754, _e765));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e753 = (*P_1);
    param_3 = _e753;
    let _e754 = sView_u0028_vf3_u003b((&param_3));
    e = _e754;
    let _e756 = e[0u];
    let _e758 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = global.uRes[0u];
    let _e770 = e[1u];
    let _e774 = e[2u];
    let _e777 = e[2u];
    let _e779 = e[2u];
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.033333335f) - 1f) * _e777), _e779);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e752 = (*p);
    let _e755 = fract((_e752.xyx * 0.1031f));
    p3_ = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e762 = p3_[0u];
    let _e764 = p3_[1u];
    let _e767 = p3_[2u];
    return fract(((_e762 + _e764) * _e767));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e756 = (*x);
    let _e757 = floor(_e756);
    let _e758 = (*x);
    let _e759 = fract(_e758);
    u = (((_e759 * _e759) * _e759) * ((_e759 * ((_e759 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e757;
    let _e773 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e757 + vec2<f32>(1f, 0f));
    let _e775 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e757 + vec2<f32>(0f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e757 + vec2<f32>(1f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_7));
    let _e780 = (_e775 - _e773);
    let _e781 = (_e777 - _e773);
    let _e784 = (((_e773 - _e775) - _e777) + _e779);
    let _e786 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e805 = ((((_e759 * 30f) * _e759) * ((_e759 * (_e759 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e780 + (_e784 * _e798)), (_e781 + (_e784 * _e801))));
    return vec3<f32>((((_e773 + (_e780 * _e786)) + (_e781 * _e790)) + ((_e784 * _e793) * _e795)), _e805.x, _e805.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e752 = (*x_1);
    param_8 = _e752;
    let _e753 = noised_u0028_vf2_u003b((&param_8));
    return _e753.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20245_: f32;
    var phi_20244_: i32;
    var local: f32;
    var local_1: f32;

    let _e755 = (*p_1);
    let _e757 = global.uDomain;
    let _e758 = clamp(_e755, vec2<f32>(0f, 0f), _e757);
    let _e759 = (*p_1);
    od = abs((_e759 - _e758));
    let _e763 = od[0u];
    let _e765 = od[1u];
    let _e766 = max(_e763, _e765);
    let _e769 = global.uDomain[0u];
    let _e772 = global.uDomain[1u];
    let _e773 = min(_e769, _e772);
    if (_e766 > 0f) {
        let _e776 = smoothstep(0f, (0.15f * _e773), _e766);
        let _e777 = od[0u];
        let _e778 = od[1u];
        let _e784 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e777 > _e778))) * 0.022f) * _e773) * _e776);
        let _e786 = (*p_1);
        param_9 = ((_e786 * (6f / _e773)) + vec2<f32>(9f, 9f));
        let _e790 = noise_u0028_vf2_u003b((&param_9));
        phi_20245_ = 0f;
        phi_20244_ = -3i;
        loop {
            let _e795 = phi_20245_;
            let _e797 = phi_20244_;
            local = _e795;
            if (_e797 <= 3i) {
                let _e799 = f32(_e797);
                let _e803 = textureSample(uTerr, uTerr_s, (((_e758 + ((_e784 * 4f) * (_e790 - 0.5f))) + (_e784 * _e799)) / _e757));
                local_1 = (_e795 + (_e803.x * (4f - abs(_e799))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e837 = local_1;
                phi_20245_ = _e837;
                phi_20244_ = (_e797 + 1i);
            }
        }
        let _e811 = local;
        let _e815 = (*p_1);
        param_10 = ((_e815 * (7f / _e773)) + vec2<f32>(3.3f, 3.3f));
        let _e819 = noise_u0028_vf2_u003b((&param_10));
        let _e821 = (*p_1);
        param_11 = ((_e821 * (19f / _e773)) + vec2<f32>(8.1f, 8.1f));
        let _e825 = noise_u0028_vf2_u003b((&param_11));
        return ((_e811 * 0.0625f) + (((0.03f * _e773) * _e776) * (((0.65f * _e819) + (0.35f * _e825)) - 0.5f)));
    }
    let _e831 = (*p_1);
    let _e833 = textureSample(uTerr, uTerr_s, (_e831 / _e757));
    return _e833.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e756 = (*d);
    let _e757 = (*f);
    let _e759 = (*seed);
    param_12 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_12));
    let _e764 = (*d);
    let _e765 = (*f);
    let _e768 = (*seed);
    param_13 = ((((_e764 * _e765) * 2.7f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_13));
    let _e775 = (*d);
    let _e776 = (*f);
    let _e779 = (*seed);
    param_14 = ((((_e775 * _e776) * 7f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e762) + (0.28f * _e772)) + (0.12f * _e783));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p3_1);
    (*p3_1) = fract((_e751 * 0.1031f));
    let _e754 = (*p3_1);
    let _e755 = (*p3_1);
    let _e759 = (*p3_1);
    (*p3_1) = (_e759 + vec3(dot(_e754, (_e755.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e763 = (*p3_1)[0u];
    let _e765 = (*p3_1)[1u];
    let _e768 = (*p3_1)[2u];
    return fract(((_e763 + _e765) * _e768));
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

    let _e760 = (*x_2);
    let _e761 = floor(_e760);
    let _e762 = (*x_2);
    let _e763 = fract(_e762);
    f_1 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    param_15 = _e761;
    let _e768 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e761 + vec3<f32>(1f, 0f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_16));
    let _e772 = f_1[0u];
    param_17 = (_e761 + vec3<f32>(0f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e761 + vec3<f32>(1f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_18));
    let _e778 = f_1[0u];
    let _e781 = f_1[1u];
    param_19 = (_e761 + vec3<f32>(0f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e761 + vec3<f32>(1f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_20));
    let _e787 = f_1[0u];
    param_21 = (_e761 + vec3<f32>(0f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e761 + vec3<f32>(1f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_22));
    let _e793 = f_1[0u];
    let _e795 = f_1[1u];
    let _e798 = f_1[2u];
    return mix(mix(mix(_e768, _e770, _e772), mix(_e775, _e777, _e778), _e781), mix(mix(_e784, _e786, _e787), mix(_e790, _e792, _e793), _e795), _e798);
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
    var phi_20243_: f32;
    var phi_20242_: vec3<f32>;
    var phi_20241_: vec3<f32>;
    var phi_20240_: f32;

    let _e773 = (*rd_2)[1u];
    let _e777 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e773, 0f, 1f))) * 2f);
    let _e778 = (*rd_2);
    let _e780 = global.uSunD;
    let _e782 = max(dot(_e778, _e780), 0f);
    let _e783 = (*rd_2);
    let _e786 = normalize((_e783.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e786;
    let _e788 = (*rd_2)[2u];
    let _e790 = (*rd_2)[0u];
    let _e797 = (0.6f + (0.6f * max(dot(_e786, normalize(_e780.xz)), 0f)));
    phi_20243_ = 1f;
    phi_20242_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20241_ = _e777;
    phi_20240_ = 1f;
    if false {
        let _e798 = (*rd_2);
        param_23 = ((_e798 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e801 = noise3_u0028_vf3_u003b((&param_23));
        let _e802 = (*rd_2);
        param_24 = ((_e802 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e805 = noise3_u0028_vf3_u003b((&param_24));
        let _e806 = (*rd_2);
        param_25 = ((_e806 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e809 = noise3_u0028_vf3_u003b((&param_25));
        let _e813 = (*rd_2)[1u];
        let _e815 = ((smoothstep(0.6f, 0.72f, _e801) * smoothstep(0.36f, 0.6f, _e805)) * smoothstep(0.1f, 0.6f, _e813));
        let _e818 = (*rd_2)[1u];
        phi_20243_ = _e815;
        phi_20242_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20241_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))), _e777, vec3(_e815));
        phi_20240_ = 2.4f;
    }
    let _e835 = phi_20243_;
    let _e837 = phi_20242_;
    let _e839 = phi_20241_;
    let _e841 = phi_20240_;
    let _e842 = (_e786 * 30f);
    let _e843 = (*rd_2)[1u];
    let _e847 = vec3<f32>(_e842.x, _e842.y, (_e843 * 26f));
    param_26 = _e847;
    let _e848 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e847 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e852 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e847 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e857 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e847 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e862 = noise3_u0028_vf3_u003b((&param_29));
    let _e865 = (((((0.5f * _e848) + (0.25f * _e852)) + (0.125f * _e857)) + (0.0625f * _e862)) * 1.0666667f);
    let _e866 = (*rd_2)[1u];
    let _e867 = (_e865 - 0.5f);
    let _e869 = (_e866 + (0.03f * _e867));
    param_30 = _e786;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e873 = ((0.06f + (0.09f * _e870)) * _e841);
    param_33 = _e786;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e877 = ((0.1f + (0.17f * _e874)) * _e841);
    let _e878 = (_e877 + 0.02f);
    param_36 = ((_e786 * 3f) + vec2<f32>(5f, 5f));
    let _e884 = noise_u0028_vf2_u003b((&param_36));
    let _e886 = ((((atan2(_e788, _e790) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e884));
    let _e887 = floor(_e886);
    let _e891 = (_e887 - (floor((_e887 / 26f)) * 26f));
    param_37 = vec2<f32>(_e891, 7f);
    let _e895 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e891, 2f);
    let _e899 = hash12_u0028_vf2_u003b((&param_38));
    let _e904 = clamp((abs(((fract(_e886) - 0.5f) + (0.12f * _e867))) / (0.34f + (0.14f * _e895))), 0f, 1f);
    param_39 = vec2<f32>(_e891, 9f);
    let _e913 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e891, 4f);
    let _e917 = hash12_u0028_vf2_u003b((&param_40));
    let _e921 = ((((0.17f + (0.16f * _e913)) * step(0.45f, _e917)) * mix(sqrt((1f - (_e904 * _e904))), pow((1f - _e904), 0.75f), step(0.6f, _e899))) * _e841);
    let _e922 = (_e921 + 0.02f);
    let _e926 = (1f - smoothstep(_e873, (_e873 + 0.04f), _e869));
    let _e930 = (1f - smoothstep((_e877 + 0.005999999f), (_e877 + 0.034f), _e869));
    let _e934 = (1f - smoothstep((_e921 + 0.01f), (_e921 + 0.03f), _e869));
    let _e935 = vec3(smoothstep(0.32f, 0.72f, _e865));
    param_41 = ((_e786 * 42f) + vec2<f32>(2f, 2f));
    let _e952 = noise_u0028_vf2_u003b((&param_41));
    let _e958 = d_1[0u];
    let _e960 = (*rd_2)[1u];
    let _e964 = d_1[1u];
    param_42 = vec2<f32>(((_e958 * 9f) + (_e960 * 14f)), (_e964 * 9f));
    let _e967 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e839, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e935) * 1.3f), _e837, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e926)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e935) * 1.4f) * _e797) * (0.7f + (0.6f * smoothstep((_e878 - (0.12f * _e841)), _e878, _e869)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e952) * smoothstep(_e877, (_e877 + -0.06f), _e869)) * (0.4f + (0.6f * _e967)))))), _e837, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e930)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e935) * 1.4f) * _e797) * (0.65f + (0.7f * smoothstep((_e922 - (0.14f * _e841)), _e922, _e869)))), _e837, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e934)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e782, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - max(_e926, max(_e930, _e934)))) * _e835));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*t_2);
    let _e754 = (*uv);
    let _e756 = (*t_2)[2u];
    let _e758 = (*t_2)[2u];
    let _e764 = textureSampleLevel(uSkyB, uSkyB_s, ((_e752.xy + clamp((_e754 * _e756), vec2<f32>(0.5f, 0.5f), vec2((_e758 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e764.xyz;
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
    var phi_20247_: vec3<f32>;
    var phi_20248_: vec3<f32>;
    var phi_20249_: vec3<f32>;
    var phi_20250_: vec3<f32>;
    var phi_20251_: vec3<f32>;

    let _e764 = (*i);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_43 = _e766;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20251_ = _e767;
    } else {
        let _e768 = (*i);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_45 = _e770;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20250_ = _e771;
        } else {
            let _e772 = (*i);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_47 = _e774;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20249_ = _e775;
            } else {
                let _e776 = (*i);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_49 = _e778;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20248_ = _e779;
                } else {
                    let _e780 = (*i);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_51 = _e782;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20247_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_53 = _e784;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20247_ = _e785;
                    }
                    let _e787 = phi_20247_;
                    phi_20248_ = _e787;
                }
                let _e789 = phi_20248_;
                phi_20249_ = _e789;
            }
            let _e791 = phi_20249_;
            phi_20250_ = _e791;
        }
        let _e793 = phi_20250_;
        phi_20251_ = _e793;
    }
    let _e795 = phi_20251_;
    return _e795;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e753 = (*d_2)[0u];
    let _e755 = (*d_2)[1u];
    let _e759 = (*d_2)[2u];
    let _e760 = vec3<f32>(_e753, max((_e755 + 0.2f), 0f), _e759);
    q = _e760;
    let _e762 = q[0u];
    let _e765 = q[1u];
    let _e768 = q[2u];
    q = (_e760 / vec3(max(((abs(_e762) + _e765) + abs(_e768)), 0.000001f)));
    let _e774 = q[0u];
    let _e775 = q[2u];
    let _e777 = q[0u];
    let _e778 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e774 + _e775), (_e777 - _e778)) * 0.5f));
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
    var phi_20253_: vec3<f32>;
    var phi_20252_: vec3<f32>;

    let _e762 = (*d_3)[0u];
    let _e764 = (*d_3)[2u];
    (*d_3)[0u] = _e762;
    (*d_3)[2u] = _e764;
    let _e765 = (*d_3);
    param_55 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_55));
    let _e767 = (*a);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_56 = _e766;
        param_57 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_20253_ = _e776;
        } else {
            param_58 = _e766;
            param_59 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20253_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_20253_;
        return _e785;
    }
    let _e786 = (*d_3);
    let _e788 = (*d_3)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_3);
    let _e797 = (*d_3);
    param_60 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_60));
    let _e804 = (*d_3);
    param_61 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_61));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_20252_ = _e824;
    } else {
        param_62 = _e766;
        param_63 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20252_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_20252_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_4);
        param_64 = _e760;
        let _e761 = (*a_1);
        param_65 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_2 = _e767;
        let _e769 = c_2[0u];
        let _e771 = c_2[1u];
        let _e773 = c_2[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_4);
    param_66 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_66));
    return _e781;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e752 = (*s);
    let _e754 = global.uRes;
    (*s) = clamp(_e752, vec2<f32>(0f, 0f), (_e754 - vec2<f32>(1f, 1f)));
    let _e757 = (*s);
    let _e759 = textureSampleLevel(uPv, uPv_s, (_e757 / _e754), 0f);
    let _e760 = _e759.xyz;
    let _e761 = (*s);
    let _e762 = vec2<i32>(_e761);
    let _e765 = vec3<i32>(_e762.x, _e762.y, 0i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    let _e776 = (dot(_e771.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e760, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e778 = (*a_2);
    return (_e760 * mix(1f, min(_e776, 1f), ((1f - _e778) * smoothstep(0.65f, 0.3f, _e776))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20345_: vec2<f32>;

    let _e753 = (*r);
    if (_e753 < 2i) {
        let _e755 = (*w1_);
        let _e757 = (*w2_);
        phi_20345_ = ((_e755 * 0.375f) + (_e757 * 0.125f));
    } else {
        let _e760 = (*w2_);
        let _e762 = (*w1_);
        phi_20345_ = ((_e760 * 0.375f) - (_e762 * 0.125f));
    }
    let _e766 = phi_20345_;
    let _e767 = (*r);
    let _e769 = (*r);
    return (_e766 * select(-1f, 1f, ((_e767 == 0i) || (_e769 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e759 = (*rX);
    let _e762 = global.uCam[0];
    let _e764 = (*rX);
    let _e767 = global.uCam[1];
    let _e769 = (*rX);
    let _e772 = global.uCam[2];
    let _e774 = vec3<f32>(dot(_e759, _e762), dot(_e764, _e767), dot(_e769, _e772));
    a1_ = _e774;
    let _e775 = (*rY);
    let _e777 = (*rY);
    let _e779 = (*rY);
    let _e781 = vec3<f32>(dot(_e775, _e762), dot(_e777, _e767), dot(_e779, _e772));
    a2_ = _e781;
    let _e783 = (*q0_)[2u];
    let _e785 = (1f / max(_e783, 0.001f));
    let _e788 = global.uMirW[0u];
    let _e789 = (*b);
    let _e791 = (*sK);
    let _e793 = (((_e788 * _e789) * _e791) * _e785);
    let _e795 = (*q0_);
    let _e798 = a1_[2u];
    (*w1_1) = ((_e774.xy - (_e795.xy * (_e798 * _e785))) * _e793);
    let _e804 = (*q0_);
    let _e807 = a2_[2u];
    (*w2_1) = ((_e781.xy - (_e804.xy * (_e807 * _e785))) * _e793);
    let _e812 = (*w1_1);
    let _e814 = (*w2_1);
    let _e816 = max(length(_e812), length(_e814));
    let _e819 = global.uMirW[1u];
    let _e822 = min(1f, (_e819 / max(_e816, 0.001f)));
    let _e823 = (*w1_1);
    (*w1_1) = (_e823 * _e822);
    let _e825 = (*w2_1);
    (*w2_1) = (_e825 * _e822);
    return (_e816 * _e822);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e752 = (*u_1);
    let _e753 = (*u_1);
    b_1 = min(_e752, (vec2<f32>(1f, 1f) - _e753));
    let _e757 = b_1[0u];
    let _e759 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e757, _e759));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_2);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e754 = (*P_2);
    param_67 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    h = _e759.xy;
    let _e762 = h[1u];
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    let _e774 = h[0u];
    let _e776 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e762) * _e766), (1.2f * _e770)), ((_e774 - _e776) - (0.35f * _e770)))), _e757);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_3);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e754 = (*v);
    let _e755 = (*l);
    let _e758 = (*n);
    let _e760 = max(dot(_e758, normalize((_e754 + _e755))), 0f);
    let _e761 = (*rough);
    let _e762 = (*rough);
    let _e763 = (_e761 * _e762);
    let _e764 = (_e763 * _e763);
    let _e768 = (((_e760 * _e760) * (_e764 - 1f)) + 1f);
    let _e772 = (*n);
    let _e773 = (*l);
    let _e775 = max(dot(_e772, _e773), 0f);
    let _e776 = (*n);
    let _e777 = (*v);
    let _e779 = max(dot(_e776, _e777), 0.001f);
    let _e780 = (_e763 * 0.5f);
    let _e781 = (1f - _e780);
    return (((_e764 / ((3.1415927f * _e768) * _e768)) * (((_e775 / ((_e775 * _e781) + _e780)) * _e779) / ((_e779 * _e781) + _e780))) / ((4f * _e779) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e753 = (*p_3);
    param_69 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_70 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e754 = (*n_1);
    param_71 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e755;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20257_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_74 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20257_ = ((_e759 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_20257_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_20257_;
    return _e768;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*P_3);
    let _e754 = global.uSunD;
    let _e757 = (*P_3)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = global.uCan[3u];
    let _e771 = global.uLt3_;
    let _e774 = (*P_3);
    let _e776 = global.uEye;
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = textureDimensions(uLeaf, 0i);
    let _e796 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e751.xz - ((_e754.xz * _e757) / vec2(_e761))) / vec2(_e767)) + _e771.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e774 - _e776)) * _e780) / _e784) / _e767) * f32(vec2<i32>(_e788).x)) * 0.0625f), 1f)));
    let _e800 = global.uCan[1u];
    let _e803 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e800 - _e803), (_e800 + _e803), _e796.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_4);
    let _e754 = global.uSunD;
    let _e757 = (*p_4)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (30f - _e757)) / vec2(_e762))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20254_: f32;

    let _e753 = (*P_4);
    param_75 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_4);
        param_76 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20254_ = mix(_e754, _e760, _e757);
    } else {
        phi_20254_ = _e754;
    }
    let _e763 = phi_20254_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20256_: f32;
    var phi_20255_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e754 = (*P_5);
    param_77 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_20256_ = 0f;
    phi_20255_ = 0i;
    loop {
        let _e775 = phi_20256_;
        let _e777 = phi_20255_;
        local_2 = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_1 = _e792.xy;
            let _e795 = h_1[1u];
            let _e801 = h_1[0u];
            let _e803 = (*P_5)[1u];
            local_3 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_3;
            phi_20256_ = _e817;
            phi_20255_ = (_e777 + 1i);
        }
    }
    let _e812 = local_2;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20357_: f32;

    let _e753 = (*q_1);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s_1 = _e757;
    let _e759 = s_1[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_1);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s_1[0u];
        phi_20357_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_20357_ = _e767;
    }
    let _e769 = phi_20357_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3280_: bool;
    var phi_20310_: vec3<f32>;
    var phi_20309_: f32;
    var phi_20308_: i32;
    var phi_20314_: vec3<f32>;
    var phi_20313_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e761 = global.uThn[2u];
    let _e762 = (*h_2);
    let _e763 = (_e761 * _e762);
    let _e764 = (2.73f / _e763);
    let _e767 = global.uThn[0u];
    let _e770 = (*v_1);
    let _e771 = (*v_1);
    let _e777 = ((((_e767 * _e764) * 0.005f) * dot(_e770, _e771)) / (9.81f + ((0.00019929f / _e763) * _e764)));
    let _e780 = global.uThn[3u];
    let _e786 = (_e777 * (_e780 / sqrt(((_e780 * _e780) + (_e777 * _e777)))));
    let _e788 = (_e786 * smoothstep(0.01f, 0.03f, _e786));
    (*V) = vec4<f32>(((0.25f * _e788) * _e788), _e788, 0f, 0f);
    let _e792 = (*J);
    let _e793 = (*J);
    let _e794 = dot(_e792, _e793);
    let _e795 = (_e788 <= 0f);
    phi_3280_ = _e795;
    if !(_e795) {
        phi_3280_ = (_e794 > ((2f * _e763) * _e763));
    }
    let _e801 = phi_3280_;
    if _e801 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e788) * _e788) * _e794) / ((2f * _e763) * _e763));
    let _e810 = log2((_e763 * 100f));
    let _e811 = floor(_e810);
    let _e813 = (*p_5)[0u];
    let _e816 = (*p_5)[1u];
    let _e820 = (*p_5)[1u];
    let _e822 = (*p_5)[0u];
    phi_20310_ = vec3<f32>(0f, 0f, 0f);
    phi_20309_ = 0f;
    phi_20308_ = 0i;
    loop {
        let _e829 = phi_20310_;
        let _e831 = phi_20309_;
        let _e833 = phi_20308_;
        local_4 = _e831;
        local_5 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_20314_ = _e829;
                phi_20313_ = _e831;
                continue;
            }
            let _e841 = (_e811 + _e836);
            let _e842 = exp2(_e841);
            let _e843 = (0.01f * _e842);
            let _e844 = (_e842 * 0.12f);
            let _e846 = global.uTime;
            let _e854 = f32((_e833 >> bitcast<u32>(1i)));
            let _e857 = ((((_e846 - (floor((_e846 / 600f)) * 600f)) / _e844) + (0.5f * _e854)) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822))))));
            let _e858 = floor(_e857);
            let _e860 = (_e857 - _e858);
            let _e864 = (*p_5);
            let _e865 = (*v_1);
            q_2 = (_e864 - (_e865 * ((_e860 - 0.5f) * _e844)));
            let _e879 = q_2[0u];
            let _e882 = q_2[1u];
            let _e885 = q_2[0u];
            let _e887 = q_2[1u];
            let _e894 = ((vec2<f32>(((0.825f * _e879) - (0.565f * _e882)), ((0.565f * _e885) + (0.825f * _e887))) / vec2(_e843)) + (vec2<f32>(37.3f, 17.7f) * (((_e858 - (floor((_e858 / 97f)) * 97f)) + (_e854 * 113f)) + (_e841 * 41f))));
            q_2 = _e894;
            let _e895 = floor(_e894);
            let _e896 = (_e894 - _e895);
            u_2 = (((_e896 * _e896) * _e896) * ((_e896 * ((_e896 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e906 = (_e896 - vec2<f32>(1f, 1f));
            let _e915 = textureGather(0, uNz, uNz_s, (((_e895 - (floor((_e895 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e915;
            let _e917 = t4_[3u];
            let _e919 = t4_[2u];
            let _e920 = (_e919 - _e917);
            let _e922 = t4_[0u];
            let _e923 = (_e922 - _e917);
            let _e925 = t4_[1u];
            let _e928 = (((_e925 - _e917) - _e920) - _e923);
            let _e930 = u_2[0u];
            let _e933 = u_2[1u];
            let _e936 = u_2[0u];
            let _e938 = u_2[1u];
            let _e942 = u_2[1u];
            let _e945 = u_2[0u];
            g = (((((_e896 * 30f) * _e896) * _e906) * _e906) * vec2<f32>((_e920 + (_e928 * _e942)), (_e923 + (_e928 * _e945))));
            let _e951 = g[0u];
            let _e954 = g[1u];
            let _e956 = ((0.825f * _e951) + (0.565f * _e954));
            let _e957 = g[1u];
            let _e959 = g[0u];
            let _e961 = ((0.825f * _e957) - (0.565f * _e959));
            let _e962 = vec2<f32>(_e956, _e961);
            g = _e962;
            let _e963 = (*J);
            let _e966 = (*J);
            let _e978 = ((sqrt(_e839) * sin((3.1416f * _e860))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e962, _e963.xy), dot(_e962, _e966.zw)) / vec2((length(_e962) + 0.00001f)))) / _e843))));
            phi_20314_ = (_e829 + (vec3<f32>(_e956, _e961, ((3f * ((_e917 + (((_e920 * _e930) + (_e923 * _e933)) + ((_e928 * _e936) * _e938))) - 0.5f)) / _e843)) * _e978));
            phi_20313_ = (_e831 + (_e978 * _e978));
            continue;
        } else {
            break;
        }
        continuing {
            let _e988 = phi_20314_;
            let _e990 = phi_20313_;
            phi_20310_ = _e988;
            phi_20309_ = _e990;
            phi_20308_ = (_e833 + 1i);
        }
    }
    let _e993 = local_4;
    (*V)[3u] = min(_e993, 1f);
    let _e996 = (*V)[3u];
    let _e999 = (*V)[0u];
    (*V)[0u] = (_e999 * (1f - _e996));
    let _e1002 = local_5;
    return (_e1002 * _e788);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20267_: vec2<f32>;
    var phi_20266_: f32;
    var phi_20265_: i32;
    var phi_20268_: f32;
    var phi_20269_: f32;
    var phi_20270_: f32;
    var phi_20274_: f32;
    var phi_20275_: f32;
    var phi_2958_: bool;
    var phi_20285_: vec2<f32>;
    var phi_20307_: vec2<f32>;
    var phi_20306_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e760 = (*v_2);
    let _e761 = length(_e760);
    let _e762 = (*h_3);
    let _e766 = (_e761 / sqrt((9.8f * max(_e762, 0.004f))));
    let _e770 = global.uThn[0u];
    let _e776 = (smoothstep(0.15f, 0.5f, _e766) * (1f - (select(0.7f, 1f, (_e770 > 0f)) * smoothstep(1.3f, 2.2f, _e766))));
    let _e778 = (smoothstep(0.23f, 0.45f, _e761) * _e776);
    let _e781 = global.uSwL[2u];
    let _e783 = (*h_3);
    let _e788 = (smoothstep(0.032f, 0.057f, ((_e781 * _e761) / pow(max(_e783, 0.004f), 0.1667f))) * _e776);
    (*V_1) = 0f;
    if (max(_e778, _e788) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e791 = (*v_2);
    let _e793 = (_e791 / vec2(_e761));
    let _e797 = global.uSwF[0u];
    let _e803 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e778 * _e778) * _e797) * _e797) + (((_e788 * _e788) * _e803) * _e803)));
    let _e808 = (*px);
    let _e811 = global.uSwF[2u];
    if (_e808 > (0.6f * _e811)) {
        return vec2<f32>(0f, 0f);
    }
    let _e817 = (*v_2);
    (*v_2) = (_e817 * (1f - (0.23f / max(_e761, 0.23f))));
    let _e820 = global.uTime;
    let _e823 = (*p_6)[0u];
    let _e826 = (*p_6)[1u];
    let _e830 = (*p_6)[1u];
    let _e832 = (*p_6)[0u];
    phi_20267_ = vec2<f32>(0f, 0f);
    phi_20266_ = 0f;
    phi_20265_ = 0i;
    loop {
        let _e840 = phi_20267_;
        let _e842 = phi_20266_;
        let _e844 = phi_20265_;
        local_6 = _e842;
        local_7 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_20269_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_20268_ = _e811;
                } else {
                    phi_20268_ = (0.66f * _e811);
                }
                let _e854 = phi_20268_;
                phi_20269_ = _e854;
            }
            let _e856 = phi_20269_;
            if _e846 {
                phi_20270_ = (_e803 * _e788);
            } else {
                phi_20270_ = (_e797 * _e778);
            }
            let _e860 = phi_20270_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_20274_ = (_e820 / _e861);
            } else {
                phi_20274_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_20274_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_20275_ = _e860;
            } else {
                phi_20275_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_20275_;
            let _e875 = (_e860 <= 0f);
            phi_2958_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_2958_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_2958_;
            if _e881 {
                phi_20307_ = _e840;
                phi_20306_ = _e842;
                continue;
            }
            let _e882 = (*p_6);
            let _e883 = (*v_2);
            q_3 = (_e882 - ((_e883 * ((_e867 - _e868) - 0.5f)) * _e861));
            let _e897 = q_3[0u];
            let _e900 = q_3[1u];
            let _e903 = q_3[0u];
            let _e905 = q_3[1u];
            let _e912 = ((vec2<f32>(((0.825f * _e897) - (0.565f * _e900)), ((0.565f * _e903) + (0.825f * _e905))) / vec2(_e856)) + (vec2<f32>(37.3f, 17.7f) * ((_e868 - (floor((_e868 / 97f)) * 97f)) + (f32(_e844) * 113f))));
            q_3 = _e912;
            let _e913 = floor(_e912);
            let _e914 = (_e912 - _e913);
            u_3 = (((_e914 * _e914) * _e914) * ((_e914 * ((_e914 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e924 = (_e914 - vec2<f32>(1f, 1f));
            g_1 = ((((_e914 * 30f) * _e914) * _e924) * _e924);
            let _e932 = (((_e913 - (floor((_e913 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e933 = textureGather(0, uNz, uNz_s, _e932);
            t4_1 = _e933;
            if _e846 {
                let _e934 = (2.5f / _e856);
                let _e945 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e934) * _e934))));
                let _e946 = t4_1;
                let _e949 = textureGather(2, uNz, uNz_s, _e932);
                t4_1 = ((_e946 * cos(_e945)) + (_e949 * sin(_e945)));
            }
            let _e954 = t4_1[3u];
            let _e956 = t4_1[2u];
            let _e957 = (_e956 - _e954);
            let _e959 = t4_1[0u];
            let _e960 = (_e959 - _e954);
            let _e962 = t4_1[1u];
            let _e965 = (((_e962 - _e954) - _e957) - _e960);
            let _e967 = u_3[1u];
            let _e971 = u_3[0u];
            let _e975 = g_1;
            g_1 = (_e975 * vec2<f32>((_e957 + (_e965 * _e967)), (_e960 + (_e965 * _e971))));
            let _e978 = g_1[0u];
            let _e981 = g_1[1u];
            let _e984 = g_1[1u];
            let _e986 = g_1[0u];
            let _e989 = vec2<f32>(((0.825f * _e978) + (0.565f * _e981)), ((0.825f * _e984) - (0.565f * _e986)));
            g_1 = _e989;
            let _e994 = (*vd);
            let _e995 = dot((_e989 / vec2((length(_e989) + 0.00001f))), _e994);
            let _e996 = (*px);
            let _e1004 = (_e874 * (1f - smoothstep(0.25f, 0.7f, ((_e996 * sqrt((1f + (_e995 * _e995)))) / _e856))));
            if _e846 {
                let _e1005 = g_1;
                phi_20285_ = ((_e1005 * 0.3f) + (_e793 * dot(_e1005, _e793)));
            } else {
                let _e1010 = g_1;
                phi_20285_ = ((_e1010 * 0.6f) + (_e793 * (0.4f * dot(_e1010, _e793))));
            }
            let _e1017 = phi_20285_;
            phi_20307_ = (_e840 + (_e1017 * _e1004));
            phi_20306_ = (_e842 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_20307_;
            let _e1026 = phi_20306_;
            phi_20267_ = _e1024;
            phi_20266_ = _e1026;
            phi_20265_ = (_e844 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_6;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_7;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20261_: vec2<f32>;
    var phi_20260_: f32;
    var phi_20259_: i32;
    var phi_20264_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e759 = (*p_7);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20261_ = vec2<f32>(0f, 0f);
    phi_20260_ = 0f;
    phi_20259_ = 0i;
    loop {
        let _e772 = phi_20261_;
        let _e774 = phi_20260_;
        let _e776 = phi_20259_;
        local_8 = _e774;
        local_9 = _e772;
        if (_e776 < 4i) {
            let _e783 = vec2<f32>(f32((_e776 & 1i)), f32((_e776 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e770), _e770, _e783);
            let _e787 = w0_[0u];
            let _e789 = w0_[1u];
            let _e790 = (_e787 * _e789);
            let _e791 = (_e765 + _e783);
            let _e793 = textureLoad(uSw, vec2<i32>(_e791), 0i);
            t_3 = _e793;
            let _e797 = t_3[3u];
            local_10 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_20264_ = _e772;
                continue;
            }
            let _e799 = _e793.yz;
            let _e800 = length(_e799);
            let _e802 = (_e799 / vec2(_e800));
            d_5 = _e802;
            let _e803 = (*vd_1);
            let _e804 = dot(_e802, _e803);
            let _e805 = t_3[3u];
            let _e806 = (_e790 * _e805);
            let _e808 = t_3[0u];
            let _e809 = (*p_7);
            let _e813 = (_e808 + dot(_e799, (_e809 - (_e791 * _e762))));
            let _e814 = (*A);
            (*A) = (_e814 + _e806);
            let _e816 = (*px_1);
            let _e824 = (_e806 * (1f - smoothstep(1.2f, 2.6f, ((_e800 * _e816) * sqrt((1f + (_e804 * _e804)))))));
            let _e829 = (_e802 * _e802);
            let _e831 = d_5[0u];
            let _e833 = d_5[1u];
            let _e839 = (*D);
            let _e844 = (*J_1);
            (*J_1) = (_e844 - (vec3<f32>(_e829.x, _e829.y, (_e831 * _e833)) * (((_e824 * _e800) * _e839) * sin(_e813))));
            phi_20264_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_20264_;
            phi_20261_ = _e847;
            let _e866 = local_10;
            phi_20260_ = _e866;
            phi_20259_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_8;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J_1);
    (*J_1) = (_e858 * _e857);
    let _e861 = local_9;
    return (_e861 * _e857);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e752 = (*a_3);
    (*a_3) = f32(min(f16(_e752), f16(0.95f)));
    let _e759 = global.uShJ[1u];
    let _e761 = (*a_3);
    let _e763 = (*a_3);
    let _e769 = (*d_6);
    return (1f - exp((((-(_e759) * _e761) / f32((f16(1f) - f16(_e763)))) * _e769)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e753 = global.uChN[0u];
    if (_e753 > 0f) {
        let _e756 = (*c_4)[2u];
        let _e762 = global.uChN[2u];
        gChN = f32((f16(_e753) * smoothstep(f16(0f), f16(0.9f), ((f16(_e756) - f16(0.272f)) + f16(_e762)))));
        let _e772 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e772)), f16(0.15f), f16(1.6f)));
    }
    let _e781 = (*c_4)[0u];
    let _e786 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e781) + f16(0.045f)), f16(_e786)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_1);
    (*l_1) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_1);
    let _e757 = (exp2(ceil(_e754)) * 0.00024414063f);
    let _e759 = (*u_4)[0u];
    let _e761 = (*u_4)[1u];
    let _e767 = (*l_1);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e759, (clamp(fract(_e761), _e757, (1f - _e757)) * 0.6666667f)), _e767);
    return _e768;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e755 = (*p_8)[0u];
    let _e758 = (*p_8)[1u];
    let _e761 = (*p_8)[0u];
    let _e763 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e755) - (0.1392f * _e758)), ((0.1392f * _e761) + (0.9903f * _e763))) * vec2<f32>(0.00625f, 0.00625f));
    let _e768 = (*lo);
    param_80 = _e768;
    let _e769 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e769) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e753 = (*x_3);
    let _e754 = floor(_e753);
    i_1 = _e754;
    let _e755 = (*x_3);
    let _e756 = (_e755 - _e754);
    let _e760 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    f_2 = _e760;
    let _e762 = f_2[2u];
    let _e765 = i_1[2u];
    let _e776 = textureSampleLevel(uNz, uNz_s, ((((_e754.xy + (vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f)))) + _e760.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e777 = vec4<f16>(_e776);
    return vec2<f32>(mix(_e777.xz, _e777.yw, vec2(f16(_e762))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e759 = global.uChD;
    let _e761 = (*pm);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e769 = (*P_6);
    let _e772 = global.uCam[0];
    let _e775 = (*P_6)[1u];
    let _e776 = (*P_6);
    let _e779 = global.uFwY;
    let _e784 = global.uTime;
    let _e792 = (*pm);
    let _e794 = log2(((12.8f * _e766) * _e792));
    let _e796 = (dot(_e769, _e772) * _e766);
    let _e797 = (((_e775 - (0.7f * dot(_e776.xz, _e779))) + ((_e784 - (floor((_e784 / 600f)) * 600f)) * 2.2f)) * _e766);
    let _e799 = global.uChS;
    param_81 = vec3<f32>((_e796 * 0.04f), (_e797 * 0.024f), 40f);
    let _e805 = nz2_u0028_vf3_u003b((&param_81));
    let _e813 = (vec2<f32>(_e796, (_e797 * _e799)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e805) - vec2(f16(0.5f))))));
    param_82 = _e813;
    param_83 = (_e794 - 0.8f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e794 + 0.19999999f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e822 = (1f - _e768);
    param_86 = (mix(_e814, _e818, vec4(_e768)) / vec4(sqrt(((_e768 * _e768) + (_e822 * _e822)))));
    let _e828 = chOut_u0028_vf4_u003b((&param_86));
    return _e828;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e754 = global.uLcN[0u];
    if (_e754 <= 0f) {
        let _e756 = (*p_9);
        return (_e756 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e758 = (*j);
    let _e765 = (0.3567f * ((2f * (_e758 - (floor((_e758 / 2f)) * 2f))) - 1f));
    let _e767 = (*p_9)[0u];
    let _e770 = (*p_9)[1u];
    let _e773 = (*p_9)[0u];
    let _e775 = (*p_9)[1u];
    let _e780 = (*j);
    return ((vec2<f32>(((0.9342f * _e767) - (_e765 * _e770)), ((_e765 * _e773) + (0.9342f * _e775))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e780 - (floor((_e780 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e752 = (*x_4);
    param_87 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e753).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_10);
    let _e754 = fract((_e751.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e759 = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e759.xx + _e759.yz) * _e759.zy));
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
    var phi_20318_: vec4<f16>;
    var phi_20317_: f16;
    var phi_20316_: f32;
    var phi_20315_: i32;
    var phi_20331_: f16;
    var phi_20326_: vec4<f16>;
    var phi_20324_: f32;
    var phi_20319_: i32;
    var phi_20321_: f32;
    var phi_20327_: vec4<f16>;
    var phi_20343_: vec4<f16>;
    var phi_20344_: f16;
    var phi_20342_: vec4<f16>;
    var phi_20339_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e765 = global.uChD;
    let _e767 = (*pm_1);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e776 = (*pm_1);
    let _e778 = log2(((12.8f * _e772) * _e776));
    let _e781 = (*dir)[1u];
    let _e783 = (*dir)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.3f, 0.7f, (_e785 - _e786));
    phi_20318_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20317_ = f16(0f);
    phi_20316_ = 0f;
    phi_20315_ = 0i;
    loop {
        let _e792 = phi_20318_;
        let _e794 = phi_20317_;
        let _e796 = phi_20316_;
        let _e798 = phi_20315_;
        local_11 = _e796;
        local_12 = _e794;
        local_13 = _e792;
        if (_e798 < 2i) {
            let _e801 = global.uTime;
            let _e803 = f32(_e798);
            let _e805 = ((_e801 * 2.5f) + (0.5f * _e803));
            let _e806 = fract(_e805);
            let _e807 = floor(_e805);
            let _e818 = (*x_5);
            let _e819 = (*vel);
            let _e824 = ((_e818 - (_e819 * ((_e806 - 0.5f) * 0.4f))) * 1f);
            phi_20331_ = _e794;
            phi_20326_ = _e792;
            phi_20324_ = _e796;
            phi_20319_ = 0i;
            loop {
                let _e826 = phi_20331_;
                let _e828 = phi_20326_;
                let _e830 = phi_20324_;
                let _e832 = phi_20319_;
                local_14 = _e828;
                local_15 = _e826;
                local_16 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_20321_ = (1f - _e788);
                    } else {
                        phi_20321_ = _e788;
                    }
                    let _e837 = phi_20321_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_20344_ = _e826;
                        phi_20342_ = _e828;
                        phi_20339_ = _e830;
                        continue;
                    }
                    let _e842 = ((_e786 + f32(_e832)) + 16f);
                    let _e846 = (_e842 - (floor((_e842 / 16f)) * 16f));
                    let _e847 = (_e846 * 0.392699f);
                    let _e850 = vec2<f32>(cos(_e847), sin(_e847));
                    e_1 = _e850;
                    param_88 = vec2<f32>((((_e807 - (floor((_e807 / 512f)) * 512f)) * 2f) + _e803), (_e846 + 7f));
                    let _e853 = hash22_u0028_vf2_u003b((&param_88));
                    let _e855 = e_1[1u];
                    let _e858 = e_1[0u];
                    let _e862 = vec2<f32>(dot(_e824, vec2<f32>(-(_e855), _e858)), dot(_e824, _e850));
                    z = _e862;
                    let _e864 = z[0u];
                    let _e866 = z[1u];
                    let _e868 = global.uChF;
                    let _e873 = ((vec2<f32>(_e864, (_e866 / _e868)) * _e772) + (_e853 * 160f));
                    phi_20327_ = _e828;
                    if (_e774 < 1f) {
                        param_89 = _e873;
                        param_90 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20327_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_20327_;
                    phi_20343_ = _e885;
                    if (_e774 > 0f) {
                        param_91 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20343_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_20343_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_93 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20344_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_20342_ = _e897;
                    phi_20339_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_20344_;
                    let _e919 = phi_20342_;
                    let _e921 = phi_20339_;
                    phi_20331_ = _e917;
                    phi_20326_ = _e919;
                    phi_20324_ = _e921;
                    phi_20319_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_14;
            phi_20318_ = _e951;
            let _e954 = local_15;
            phi_20317_ = _e954;
            let _e957 = local_16;
            phi_20316_ = _e957;
            phi_20315_ = (_e798 + 1i);
        }
    }
    let _e925 = local_11;
    let _e930 = (1f - _e788);
    let _e935 = local_12;
    gChB = (f32(_e935) / sqrt(((_e788 * _e788) + (_e930 * _e930))));
    let _e939 = (1f - _e774);
    let _e945 = local_13;
    param_94 = (vec4<f32>(_e945) * ((1f / sqrt(max(_e925, 0.0001f))) / sqrt(((_e774 * _e774) + (_e939 * _e939)))));
    let _e948 = chOut_u0028_vf4_u003b((&param_94));
    return _e948;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_2);
    (*l_2) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_2);
    let _e757 = (exp2(ceil(_e754)) * 0.00048828125f);
    let _e759 = (*u_5)[0u];
    let _e762 = (*u_5)[1u];
    let _e769 = (*l_2);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e759), ((2f + clamp(fract(_e762), _e757, (1f - _e757))) * 0.3333333f)), _e769);
    return _e770;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e753 = (*p_11);
    param_95 = (_e753 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e755).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e753 = (*p_12);
    param_97 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_97));
    let _e758 = (*p_12);
    param_98 = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e761 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e754) * f16(0.5f)) + (vec2<f16>(_e761) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e751 = (*we);
    return smoothstep(25f, 150f, _e751);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e752 = (*sp);
    let _e754 = (*sp);
    let _e756 = (*h_4);
    return (((13736f * _e752) * _e754) * _e756);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4644_: bool;

    let _e758 = (*q_4);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, ((_e758 - ((_e759 * 1.5f) * _e761)) / _e765));
    a_4 = _e767;
    let _e768 = (*q_4);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = textureSample(uState, uState_s, ((_e768 + ((_e769 * 1.5f) * _e771)) / _e765));
    b_2 = _e775;
    let _e777 = a_4[0u];
    let _e778 = (_e777 < 0.004f);
    phi_4644_ = _e778;
    if !(_e778) {
        let _e781 = b_2[0u];
        phi_4644_ = (_e781 < 0.004f);
    }
    let _e784 = phi_4644_;
    if _e784 {
        return 0f;
    }
    let _e786 = length(_e767.yz);
    let _e787 = a_4[0u];
    let _e794 = b_2[0u];
    let _e799 = global.uJumpFr;
    let _e807 = b_2[0u];
    let _e808 = a_4[0u];
    param_99 = _e786;
    let _e812 = a_4[0u];
    param_100 = _e812;
    let _e813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e813;
    let _e814 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e799, f32((f16(_e799) + f16(1f))), (_e786 / sqrt((9.81f * _e787)))) * smoothstep(1f, 0.7f, (length(_e775.yz) / sqrt((9.81f * _e794))))) * smoothstep(1.15f, 1.6f, (_e807 / _e808))) * _e814);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e753 = (*v_3);
    if all((_e753 == vec2<f32>(0f, 0f))) {
        let _e756 = (*x_6);
        param_102 = _e756;
        let _e757 = nz2_u0028_vf3_u003b((&param_102));
        return _e757;
    }
    let _e759 = (*x_6)[2u];
    let _e760 = floor(_e759);
    let _e761 = (*x_6)[2u];
    let _e762 = (_e761 - _e760);
    let _e768 = ((vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e769 = (*x_6);
    let _e771 = (*v_3);
    let _e773 = (_e769.xy - (_e771 * _e762));
    let _e774 = (*x_6);
    let _e776 = (*v_3);
    let _e779 = (_e774.xy - (_e776 * (_e762 - 1f)));
    let _e780 = floor(_e773);
    let _e781 = floor(_e779);
    let _e782 = (_e773 - _e780);
    let _e783 = (_e779 - _e781);
    let _e799 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e768) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e781 + _e768) + ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e799).xz, vec4<f16>(_e805).yw, vec2(f16(((_e762 * _e762) * (3f - (2f * _e762)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20346_: vec2<f32>;

    let _e753 = global.uRide;
    if (_e753 > 0f) {
        let _e755 = vRd;
        let _e757 = (*s_2);
        let _e758 = (*r_1);
        let _e761 = (*r_1);
        let _e764 = vRd[2u];
        phi_20346_ = ((_e755.xy * (_e757 / _e758)) * min(1f, ((_e753 * _e761) / max(_e764, 0.001f))));
    } else {
        phi_20346_ = vec2<f32>(0f, 0f);
    }
    let _e770 = phi_20346_;
    return _e770;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20348_: f16;
    var phi_20347_: i32;
    var phi_20349_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e760 = (*dd)[1u];
    let _e762 = (*dd)[0u];
    let _e764 = (atan2(_e760, _e762) * 2.5464797f);
    let _e765 = floor(_e764);
    let _e767 = smoothstep(0.15f, 0.85f, (_e764 - _e765));
    let _e768 = (*s_3);
    param_103 = _e768;
    let _e769 = (*r_2);
    param_104 = _e769;
    let _e770 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20348_ = f16(0f);
    phi_20347_ = 0i;
    loop {
        let _e773 = phi_20348_;
        let _e775 = phi_20347_;
        local_17 = _e773;
        if (_e775 < 2i) {
            let _e778 = (_e765 + f32(_e775));
            let _e779 = (_e778 * 0.392699f);
            let _e782 = vec2<f32>(cos(_e779), sin(_e779));
            e_2 = _e782;
            let _e784 = e_2[1u];
            let _e787 = e_2[0u];
            let _e788 = vec2<f32>(-(_e784), _e787);
            if (_e775 == 0i) {
                phi_20349_ = (f16(1f) - f16(_e767));
            } else {
                phi_20349_ = f16(_e767);
            }
            let _e795 = phi_20349_;
            let _e796 = (*p_13);
            let _e798 = (*s_3);
            let _e806 = (*p_13);
            let _e808 = (*s_3);
            let _e812 = global.uRun[2u];
            let _e815 = global.uTime;
            let _e816 = (*r_2);
            param_105 = vec3<f32>(((dot(_e796, _e788) * _e798) + (17f * (_e778 - (floor((_e778 / 16f)) * 16f)))), ((dot(_e806, _e782) * _e808) / _e812), (_e815 * _e816));
            param_106 = vec2<f32>(dot(_e770, _e788), (dot(_e770, _e782) / _e812));
            let _e823 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e773 + (_e795 * (vec2<f16>(_e823).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_18;
            phi_20348_ = _e844;
            phi_20347_ = (_e775 + 1i);
        }
    }
    let _e831 = f16(_e767);
    let _e834 = (f16(1f) - _e831);
    let _e839 = local_17;
    return f32((_e839 / sqrt(((_e831 * _e831) + (_e834 * _e834)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e754 = (*f_3);
    let _e755 = (*f_3);
    let _e757 = (*f_3);
    g_2 = ((_e754 * _e755) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    let _e761 = (*f_3);
    let _e763 = (*f_3);
    d_7 = ((_e761 * 6f) * (vec2<f32>(1f, 1f) - _e763));
    let _e767 = (*c_5)[3u];
    let _e769 = (*c_5)[2u];
    let _e771 = g_2[0u];
    let _e775 = mix(f16(_e767), f16(_e769), f16(_e771));
    let _e777 = (*c_5)[0u];
    let _e779 = (*c_5)[1u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e777), f16(_e779), f16(_e780));
    let _e786 = g_2[1u];
    let _e790 = d_7[0u];
    let _e791 = (*c_5)[2u];
    let _e792 = (*c_5)[3u];
    let _e796 = (*c_5)[1u];
    let _e797 = (*c_5)[0u];
    let _e801 = g_2[1u];
    let _e807 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e775, _e784, f16(_e786)), (f16(_e790) * mix((f16(_e791) - f16(_e792)), (f16(_e796) - f16(_e797)), f16(_e801))), (f16(_e807) * (_e784 - _e775))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e757 = (*x_7)[2u];
    let _e758 = floor(_e757);
    let _e759 = (*x_7)[2u];
    let _e760 = (_e759 - _e758);
    let _e766 = ((vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e767 = (*x_7);
    let _e769 = (*v_4);
    let _e771 = (_e767.xy - (_e769 * _e760));
    let _e772 = (*x_7);
    let _e774 = (*v_4);
    let _e777 = (_e772.xy - (_e774 * (_e760 - 1f)));
    let _e778 = floor(_e771);
    let _e779 = floor(_e777);
    let _e786 = textureGather(0, uNz, uNz_s, ((_e778 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e786;
    param_108 = (_e771 - _e778);
    let _e788 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e791 = textureGather(1, uNz, uNz_s, ((_e779 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e791;
    param_110 = (_e777 - _e779);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e788), vec3<f16>(_e793), vec3(f16(((_e760 * _e760) * (3f - (2f * _e760)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20355_: vec3<f16>;
    var phi_20354_: f16;
    var phi_20353_: f16;
    var phi_20352_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e759 = f16(1f);
    let _e760 = f16(0.5f);
    phi_20355_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20354_ = _e759;
    phi_20353_ = _e760;
    phi_20352_ = 0i;
    loop {
        let _e762 = phi_20355_;
        let _e764 = phi_20354_;
        let _e766 = phi_20353_;
        let _e768 = phi_20352_;
        local_19 = _e762;
        if (_e768 < 3i) {
            let _e770 = (*oct);
            if (_e768 >= _e770) {
                break;
            }
            let _e774 = (*s_4);
            param_111 = _e774;
            let _e775 = (*r_3);
            param_112 = _e775;
            let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e777 = (*p_14);
            param_113 = _e777;
            param_114 = _e776;
            let _e778 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e782 = (*p_14);
            (*p_14) = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e785 = (*s_4);
            (*s_4) = (_e785 * 2.02f);
            let _e787 = (*r_3);
            (*r_3) = (_e787 * 2.02f);
            local_20 = (_e762 + ((vec3<f16>(_e759, _e764, _e764) * _e766) * vec3<f16>(_e778)));
            local_21 = (_e764 * f16(2.02f));
            local_22 = (_e766 * _e760);
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_20;
            phi_20355_ = _e798;
            let _e801 = local_21;
            phi_20354_ = _e801;
            let _e804 = local_22;
            phi_20353_ = _e804;
            phi_20352_ = (_e768 + 1i);
        }
    }
    let _e794 = local_19;
    return vec3<f32>(_e794);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e751 = (*v_5);
    let _e752 = bitcast<u32>(_e751);
    let _e768 = ((((_e752 >> bitcast<u32>(13u)) & 1023u) | (((((_e752 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e752 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e768 & 255u)) * 0.003921569f), (f32((_e768 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e752 = global.uCam;
    let _e753 = (*fc);
    let _e755 = global.uRes;
    let _e760 = global.uRes[1u];
    let _e764 = global.uFov;
    let _e765 = (((_e753 - (_e755 * 0.5f)) / vec2(_e760)) * _e764);
    return normalize((_e752 * vec3<f32>(_e765.x, _e765.y, 1f)));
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
    var c_6: vec2<f32>;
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
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_277: vec2<f32>;
    var h2_: vec2<f32>;
    var param_278: vec2<f32>;
    var param_279: vec3<f32>;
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
    var pq: vec3<f32>;
    var param_303: i32;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: f32;
    var q_9: vec3<f32>;
    var param_314: vec2<f32>;
    var param_315: vec3<f32>;
    var param_316: f32;
    var cp: vec4<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: vec2<f32>;
    var param_325: vec2<f32>;
    var param_326: i32;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var gb_1: vec4<f32>;
    var param_331: f32;
    var param_332: f32;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: f32;
    var param_341: f32;
    var param_342: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var g0_: vec4<f32>;
    var phi_4848_: bool;
    var phi_18412_: f16;
    var phi_19237_: f16;
    var phi_15730_: f16;
    var phi_15695_: f32;
    var phi_4940_: bool;
    var phi_15696_: f32;
    var phi_15697_: vec2<f16>;
    var phi_15698_: f32;
    var phi_15699_: vec2<f32>;
    var phi_15704_: f32;
    var phi_15706_: vec2<f32>;
    var phi_15940_: f16;
    var phi_15705_: vec2<f32>;
    var phi_15716_: i32;
    var phi_5304_: bool;
    var phi_16000_: f16;
    var phi_16503_: f16;
    var phi_15858_: f16;
    var phi_15744_: f32;
    var phi_5491_: bool;
    var phi_5497_: bool;
    var phi_15771_: f16;
    var phi_5526_: bool;
    var phi_5532_: bool;
    var phi_5538_: bool;
    var phi_15764_: f32;
    var phi_15763_: f32;
    var phi_15762_: i32;
    var phi_19646_: f32;
    var phi_19647_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_15765_: f32;
    var phi_15766_: f32;
    var phi_5699_: bool;
    var phi_15809_: f32;
    var phi_15811_: f32;
    var phi_5808_: bool;
    var phi_15812_: f32;
    var phi_15821_: f16;
    var phi_15822_: vec2<f32>;
    var phi_15823_: f16;
    var phi_15824_: f16;
    var phi_15825_: f16;
    var phi_15837_: f16;
    var phi_15833_: f16;
    var phi_15834_: f16;
    var phi_15830_: f16;
    var phi_15840_: f32;
    var phi_15891_: f16;
    var phi_15905_: f16;
    var phi_15916_: f16;
    var phi_6281_: bool;
    var phi_15970_: f32;
    var phi_6343_: bool;
    var phi_6344_: bool;
    var phi_16020_: f16;
    var phi_16043_: f16;
    var phi_16047_: f16;
    var phi_16052_: f16;
    var phi_16046_: f16;
    var phi_6622_: bool;
    var phi_19457_: vec2<f32>;
    var phi_19456_: vec2<f32>;
    var phi_16059_: f32;
    var phi_16060_: f16;
    var phi_16340_: f16;
    var phi_16310_: f16;
    var phi_16168_: f16;
    var phi_16133_: f16;
    var phi_16116_: f16;
    var phi_16099_: f16;
    var phi_16073_: i32;
    var phi_19440_: f32;
    var phi_6838_: bool;
    var phi_19447_: bool;
    var phi_19460_: f16;
    var phi_19467_: f16;
    var phi_19469_: f16;
    var phi_19610_: f16;
    var phi_19479_: f16;
    var phi_19579_: f16;
    var phi_19538_: f16;
    var phi_19485_: f16;
    var phi_19507_: f16;
    var phi_19498_: f32;
    var phi_19502_: f32;
    var phi_19504_: f16;
    var phi_19712_: f16;
    var phi_19559_: f16;
    var phi_19711_: f16;
    var phi_19558_: f16;
    var phi_19603_: f16;
    var phi_19849_: f16;
    var phi_19848_: f16;
    var phi_19837_: f16;
    var phi_19735_: f16;
    var phi_19714_: f16;
    var phi_19709_: f16;
    var phi_19704_: f16;
    var phi_16381_: f16;
    var phi_16337_: f16;
    var phi_16307_: f16;
    var phi_16165_: f16;
    var phi_16130_: f16;
    var phi_16113_: f16;
    var phi_16096_: f16;
    var phi_16094_: f16;
    var phi_16162_: f16;
    var phi_7797_: bool;
    var phi_16200_: f16;
    var phi_16230_: f32;
    var phi_16228_: f32;
    var phi_16226_: f16;
    var phi_16224_: f16;
    var phi_16222_: f16;
    var phi_16203_: f16;
    var phi_16201_: f16;
    var phi_16199_: f16;
    var phi_16198_: i32;
    var phi_7935_: bool;
    var phi_19811_: f32;
    var phi_19805_: f32;
    var phi_19799_: f16;
    var phi_19793_: f16;
    var phi_19787_: f16;
    var phi_19809_: f32;
    var phi_19803_: f32;
    var phi_19797_: f16;
    var phi_19791_: f16;
    var phi_19785_: f16;
    var phi_19436_: f16;
    var phi_19419_: i32;
    var local_28: f32;
    var phi_19757_: f16;
    var phi_19758_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16220_: f32;
    var phi_16237_: f16;
    var phi_16240_: f16;
    var phi_16239_: f16;
    var phi_16578_: f16;
    var phi_16246_: f16;
    var phi_16267_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16268_: f16;
    var phi_16576_: f16;
    var phi_16266_: f16;
    var phi_16358_: f16;
    var phi_16872_: f16;
    var phi_16754_: f16;
    var phi_16732_: f16;
    var phi_16621_: f16;
    var phi_16602_: f16;
    var phi_16574_: f16;
    var phi_16357_: f16;
    var phi_16355_: f16;
    var phi_16370_: f16;
    var phi_16371_: f16;
    var phi_16372_: f16;
    var phi_16437_: f16;
    var phi_8572_: bool;
    var phi_8573_: bool;
    var phi_16399_: f32;
    var phi_16433_: f16;
    var phi_8642_: bool;
    var phi_16451_: f16;
    var phi_16550_: f16;
    var phi_16549_: f16;
    var phi_16551_: f16;
    var phi_8730_: bool;
    var phi_16561_: f16;
    var phi_8765_: bool;
    var phi_16562_: f16;
    var phi_16564_: f16;
    var phi_16848_: f16;
    var phi_16767_: f16;
    var phi_16720_: f16;
    var phi_16631_: f16;
    var phi_16682_: f32;
    var phi_16768_: f16;
    var phi_16849_: f16;
    var phi_9146_: bool;
    var phi_17127_: f16;
    var phi_16891_: f32;
    var phi_17565_: f16;
    var phi_17708_: f16;
    var phi_17637_: f16;
    var phi_17564_: f16;
    var phi_9448_: bool;
    var phi_9455_: bool;
    var phi_16981_: i32;
    var phi_9658_: bool;
    var phi_16988_: f32;
    var phi_17003_: f16;
    var phi_16995_: f32;
    var phi_9778_: bool;
    var phi_16996_: f32;
    var phi_16999_: f32;
    var phi_16998_: f32;
    var phi_16997_: f32;
    var phi_17011_: f32;
    var phi_17247_: f32;
    var phi_17221_: f32;
    var phi_17012_: f16;
    var phi_17016_: f16;
    var phi_17014_: f16;
    var phi_17013_: i32;
    var phi_19409_: f32;
    var phi_19410_: f32;
    var phi_19980_: f16;
    var phi_19976_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18205_: f16;
    var phi_17389_: f16;
    var phi_18198_: f16;
    var phi_17382_: f16;
    var phi_17029_: i32;
    var phi_19407_: f32;
    var phi_17031_: f32;
    var phi_11368_: bool;
    var phi_17033_: f16;
    var phi_17032_: f16;
    var phi_17202_: f16;
    var phi_17195_: f32;
    var phi_11690_: bool;
    var phi_17182_: f32;
    var phi_17184_: f32;
    var phi_17186_: f32;
    var phi_17206_: f16;
    var phi_17205_: f32;
    var phi_17203_: vec3<f32>;
    var phi_17258_: f32;
    var phi_17275_: vec3<f16>;
    var phi_17274_: vec3<f16>;
    var phi_17266_: f32;
    var phi_17268_: f16;
    var phi_17270_: vec3<f16>;
    var phi_17269_: i32;
    var phi_19404_: f16;
    var local_41: vec3<f32>;
    var local_42: vec3<f16>;
    var phi_17281_: vec3<f16>;
    var phi_17280_: vec3<f16>;
    var phi_12803_: bool;
    var phi_13030_: bool;
    var phi_13039_: bool;
    var phi_13046_: bool;
    var phi_17467_: f32;
    var phi_17482_: vec3<f16>;
    var phi_17479_: f32;
    var phi_17476_: f16;
    var phi_17475_: i32;
    var phi_19399_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_17477_: f16;
    var phi_17487_: vec3<f16>;
    var phi_17488_: vec3<f16>;
    var phi_17666_: vec3<f16>;
    var phi_18122_: vec3<f16>;
    var phi_18052_: vec3<f16>;
    var phi_18087_: f32;
    var phi_17830_: vec3<f32>;
    var phi_17820_: vec3<f32>;
    var phi_17800_: f32;
    var phi_17796_: f32;
    var phi_17795_: i32;
    var phi_14193_: bool;
    var phi_14228_: bool;
    var phi_17918_: f32;
    var phi_17808_: f32;
    var phi_17806_: vec2<f32>;
    var phi_17805_: i32;
    var phi_20059_: f32;
    var phi_20053_: f32;
    var phi_20052_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14379_: bool;
    var phi_17933_: f32;
    var phi_17931_: f32;
    var phi_17881_: vec2<f32>;
    var phi_17930_: f32;
    var phi_17880_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_17910_: vec2<f32>;
    var phi_17903_: vec2<f32>;
    var phi_17834_: f32;
    var phi_17875_: vec3<f32>;
    var phi_17871_: f32;
    var phi_17835_: i32;
    var phi_17874_: vec3<f32>;
    var phi_17870_: f32;
    var phi_17866_: f32;
    var phi_17867_: f32;
    var phi_17892_: vec3<f32>;
    var phi_17894_: f32;
    var phi_17893_: vec3<f32>;
    var phi_17890_: i32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec3<f32>;
    var phi_17958_: vec3<f32>;
    var phi_17954_: vec3<f32>;
    var phi_17920_: f32;
    var phi_17960_: f32;
    var phi_17959_: vec3<f16>;
    var phi_17963_: vec3<f16>;
    var phi_18014_: vec3<f16>;
    var phi_17967_: vec3<f32>;
    var phi_17965_: f16;
    var phi_17964_: i32;
    var phi_20061_: vec3<f32>;
    var phi_20060_: f16;
    var local_54: f16;
    var phi_17972_: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_14812_: bool;
    var phi_14820_: bool;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var phi_18008_: f32;
    var phi_18007_: vec3<f32>;
    var phi_18005_: i32;
    var phi_19394_: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f32;
    var phi_18018_: vec3<f32>;
    var phi_18017_: vec3<f32>;
    var local_62: f16;
    var phi_18025_: vec3<f16>;
    var phi_18081_: vec3<f16>;
    var phi_18251_: vec3<f16>;
    var phi_18253_: vec3<f16>;
    var phi_19125_: vec3<f16>;
    var phi_18521_: f32;
    var phi_15185_: bool;
    var phi_18733_: f16;
    var phi_19095_: f16;
    var phi_18822_: f32;
    var phi_19110_: f16;
    var phi_18734_: vec2<f16>;
    var phi_18736_: f16;
    var phi_18735_: i32;
    var phi_18816_: vec2<f32>;
    var phi_18818_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_19111_: f16;
    var phi_19099_: vec3<f16>;
    var phi_19109_: f16;
    var phi_19097_: vec3<f16>;
    var phi_19108_: f16;
    var phi_19096_: vec3<f16>;
    var phi_19388_: vec3<f16>;
    var phi_19382_: f16;
    var phi_19383_: f16;
    var phi_19384_: f16;
    var phi_19385_: f32;
    var phi_19391_: vec3<f16>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f32;
    var local_84: f32;
    var local_85: f32;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f32;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f32;
    var local_98: vec3<f32>;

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
    let _e1093 = gl_FragCoord_1;
    let _e1094 = _e1093.xy;
    let _e1095 = vec2<i32>(_e1094);
    let _e1098 = vec3<i32>(_e1095.x, _e1095.y, 1i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    m0_ = _e1104;
    let _e1106 = m0_[0u];
    if (_e1106 == 0f) {
        discard;
    }
    param_115 = _e1094;
    let _e1108 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1108;
    let _e1109 = -(_e1108);
    let _e1110 = m0_[0u];
    let _e1112 = m0_[1u];
    let _e1113 = (_e1110 + _e1112);
    let _e1115 = global.uEye;
    let _e1117 = (_e1115 + (_e1108 * _e1113));
    P_7 = _e1117;
    vGr = _e1104.zw;
    let _e1119 = vGr;
    let _e1120 = length(_e1119);
    let _e1121 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1125 = vec3<i32>(_e1095.x, _e1095.y, 2i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    m1_ = _e1131;
    let _e1132 = vec3<i32>(_e1095.x, _e1095.y, 3i);
    let _e1138 = textureLoad(uGA, vec2<i32>(_e1132.x, _e1132.y), i32(_e1132.z), 0i);
    m2_ = _e1138;
    let _e1139 = vec3<i32>(_e1095.x, _e1095.y, 4i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    m3_ = _e1145;
    let _e1147 = m1_[0u];
    let _e1148 = _e1131.xy;
    let _e1154 = m1_[1u];
    vN = vec3<f32>(_e1147, sqrt(max((1f - dot(_e1148, _e1148)), 0f)), _e1154);
    let _e1157 = m2_[0u];
    vRd = vec3<f32>(_e1131.z, _e1131.w, _e1157);
    let _e1162 = m2_[1u];
    vG = _e1162;
    let _e1164 = m2_[3u];
    param_116 = _e1164;
    let _e1165 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1165;
    let _e1167 = a_5[0u];
    vW = (0.5f + (0.5f * _e1167));
    let _e1171 = a_5[1u];
    vJ = _e1171;
    let _e1173 = m3_[0u];
    param_117 = _e1173;
    let _e1174 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1174;
    let _e1175 = a_5[0u];
    vK = _e1175;
    let _e1176 = a_5[1u];
    let _e1178 = global.uLipD;
    let _e1179 = (_e1178 > 0f);
    phi_4848_ = _e1179;
    if _e1179 {
        let _e1181 = global.uOneSheet;
        phi_4848_ = (_e1181 < 0.5f);
    }
    let _e1184 = phi_4848_;
    let _e1185 = f16(-1f);
    phi_18412_ = _e1185;
    if _e1184 {
        let _e1186 = a_5[0u];
        phi_18412_ = f16(_e1186);
    }
    let _e1189 = phi_18412_;
    let _e1191 = m3_[1u];
    param_118 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1192;
    let _e1194 = global.uOneSheet;
    let _e1195 = (_e1194 > 0.5f);
    if _e1195 {
        let _e1196 = a_5[0u];
        phi_19237_ = f16(_e1196);
        phi_15730_ = f16(0f);
    } else {
        let _e1199 = a_5[0u];
        phi_19237_ = f16(0f);
        phi_15730_ = f16(_e1199);
    }
    let _e1203 = phi_19237_;
    let _e1205 = phi_15730_;
    let _e1206 = a_5[1u];
    let _e1208 = m3_[2u];
    param_119 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1209.x, _e1209.y, 0f);
    let _e1214 = m3_[3u];
    param_120 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1215;
    let _e1216 = a_5[0u];
    fU[2u] = _e1216;
    let _e1219 = m2_[2u];
    let _e1220 = a_5[1u];
    dU = vec2<f32>(_e1219, _e1220);
    let _e1222 = _e1117.xz;
    let _e1224 = global.uDomain;
    let _e1225 = (_e1222 / _e1224);
    let _e1227 = global.uFwY;
    let _e1229 = P_7[1u];
    let _e1231 = (_e1222 - (_e1227 * _e1229));
    let _e1232 = textureSample(uState, uState_s, _e1225);
    st = _e1232;
    let _e1234 = st[0u];
    let _e1236 = f16(0f);
    let _e1238 = f32(max(f16(_e1234), _e1236));
    let _e1240 = dU[1u];
    phi_15695_ = _e1238;
    if (_e1240 > 0f) {
        let _e1243 = dU[0u];
        let _e1245 = dU[1u];
        phi_15695_ = mix(_e1238, min(_e1238, _e1243), _e1245);
    }
    let _e1248 = phi_15695_;
    let _e1249 = st;
    let _e1252 = length(vec4<f16>(_e1249).yz);
    let _e1253 = f32(_e1252);
    let _e1256 = global.uFlmH[1u];
    let _e1257 = (_e1256 > 0f);
    phi_4940_ = _e1257;
    if _e1257 {
        phi_4940_ = (_e1194 < 0.5f);
    }
    let _e1260 = phi_4940_;
    if _e1260 {
        let _e1264 = global.uFlmH[2u];
        let _e1267 = f16(1f);
        let _e1278 = global.uFlmH[0u];
        phi_15696_ = (max(smoothstep(1f, 2f, _e1120), ((_e1264 * smoothstep(0.4f, 0.8f, _e1120)) * f32((_e1267 - smoothstep(f16(0.7f), f16(1.2f), (_e1252 * _e1267)))))) * (1f - smoothstep(_e1278, _e1256, (_e1248 / sqrt((1f + (_e1120 * _e1120)))))));
    } else {
        phi_15696_ = 0f;
    }
    let _e1287 = phi_15696_;
    if (_e1253 > 0.0001f) {
        let _e1289 = st;
        phi_15697_ = (vec4<f16>(_e1289).yz / vec2(_e1252));
    } else {
        phi_15697_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1296 = phi_15697_;
    let _e1297 = vec2<f32>(_e1296);
    dir_2 = _e1297;
    let _e1300 = global.uFoamWp[0u];
    let _e1302 = f16(1f);
    phi_15940_ = _e1302;
    phi_15705_ = _e1225;
    if (_e1300 > 0f) {
        let _e1304 = (vec2(_e1300) / _e1224);
        k = _e1304;
        let _e1306 = textureSample(uAir, uAir_s, (_e1225 + _e1304));
        let _e1310 = textureSample(uAir, uAir_s, (_e1225 - _e1304));
        let _e1314 = k[0u];
        let _e1316 = k[1u];
        let _e1320 = textureSample(uAir, uAir_s, (_e1225 + vec2<f32>(_e1314, -(_e1316))));
        let _e1323 = k[0u];
        let _e1325 = k[1u];
        let _e1328 = textureSample(uAir, uAir_s, (_e1225 + vec2<f32>(-(_e1323), _e1325)));
        let _e1331 = vec4<f16>(vec4<f16>(_e1306).x, vec4<f16>(_e1310).x, vec4<f16>(_e1320).x, vec4<f16>(_e1328).x);
        a4_ = vec4<f32>(_e1331);
        let _e1336 = a4_[0u];
        let _e1338 = a4_[1u];
        let _e1343 = a4_[2u];
        let _e1345 = a4_[3u];
        let _e1351 = st[3u];
        let _e1352 = textureSample(uTrc, uTrc_s, _e1225);
        phi_15706_ = _e1225;
        if (max(f32(max(max(f16(_e1336), f16(_e1338)), max(f16(_e1343), f16(_e1345)))), f32(max(f16(_e1351), vec4<f16>(_e1352).y))) > 0.02f) {
            let _e1364 = global.uFoamWp[1u];
            let _e1365 = ((_e1222 * 1f) * _e1364);
            let _e1367 = global.uRide;
            if (_e1367 > 0f) {
                let _e1370 = global.uChurnC;
                phi_15698_ = _e1370;
            } else {
                phi_15698_ = 0.45f;
            }
            let _e1372 = phi_15698_;
            let _e1374 = global.uTime;
            let _e1375 = (_e1374 * _e1372);
            param_121 = _e1364;
            param_122 = _e1372;
            let _e1379 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1365.x, _e1365.y, _e1375);
            param_124 = _e1379;
            let _e1380 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1382 = vec2(f16(0.5f));
            let _e1387 = ((_e1365 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1364);
            param_126 = (2f * _e1372);
            let _e1394 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1387.x, _e1387.y, (_e1375 * 2f));
            param_128 = _e1394;
            let _e1395 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1403 = (_e1225 + (_e1304 * ((vec2<f32>((vec2<f16>(_e1380) - _e1382)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1395) - _e1382)) * 1.1f))));
            let _e1405 = global.uFmW;
            let _e1406 = (_e1405 > 0f);
            if _e1406 {
                phi_15699_ = (_e1225 + ((_e1403 - _e1225) * 1.6f));
            } else {
                phi_15699_ = _e1403;
            }
            let _e1411 = phi_15699_;
            let _e1412 = textureSample(uState, uState_s, _e1411);
            if _e1406 {
                phi_15704_ = smoothstep(0f, 0.5f, (_e1412.x / max(_e1248, 0.003f)));
            } else {
                phi_15704_ = step(0.003f, _e1412.x);
            }
            let _e1419 = phi_15704_;
            phi_15706_ = mix(_e1225, _e1403, vec2(_e1419));
        }
        let _e1423 = phi_15706_;
        phi_15940_ = dot(_e1331, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15705_ = _e1423;
    }
    let _e1425 = phi_15940_;
    let _e1427 = phi_15705_;
    let _e1428 = textureSample(uState, uState_s, _e1427);
    st[3u] = f32(vec4<f16>(_e1428).w);
    let _e1433 = st[3u];
    let _e1434 = st[3u];
    let _e1435 = fU[2u];
    let _e1440 = f16(_e1206);
    st[3u] = f32(mix(f16(_e1433), min(f16(_e1434), f16(_e1435)), _e1440));
    let _e1443 = st;
    let _e1447 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15716_ = 0i;
    loop {
        let _e1453 = phi_15716_;
        if (_e1453 < 5i) {
            let _e1458 = textureSample(uTrc, uTrc_s, (_e1427 - ((((vec2<f32>(vec4<f16>(_e1443).yz) * _e1447) / _e1224) * 0.25f) * f32(_e1453))));
            let _e1460 = tr2_;
            tr2_ = (_e1460 + _e1458.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15716_ = (_e1453 + 1i);
        }
    }
    let _e1463 = tr2_;
    tr2_ = (_e1463 * 0.2f);
    let _e1466 = tr2_[0u];
    let _e1468 = tr2_[1u];
    let _e1469 = tr2_[1u];
    let _e1471 = fU[1u];
    let _e1473 = mix(_e1468, min(_e1469, _e1471), _e1206);
    let _e1474 = textureSample(uAir, uAir_s, _e1427);
    let _e1478 = smoothstep(0.45f, 0.9f, (_e1474.x * smoothstep(0.003f, 0.012f, _e1248)));
    bN = vec2<f32>(0f, 0f);
    let _e1479 = st[3u];
    let _e1481 = f16(0.9f);
    let _e1483 = textureSample(uAir, uAir_s, _e1427);
    let _e1486 = max((f16(_e1479) * _e1481), vec4<f16>(_e1483).x);
    let _e1487 = f32(_e1486);
    let _e1490 = ((_e1478 > 0.01f) || (_e1487 > 0.15f));
    phi_5304_ = _e1490;
    if _e1490 {
        let _e1492 = global.uChurnS;
        phi_5304_ = (_e1492 > 0f);
    }
    let _e1495 = phi_5304_;
    let _e1496 = f16(0.5f);
    phi_16000_ = _e1496;
    if _e1495 {
        let _e1498 = global.uChurnS;
        let _e1499 = (_e1231 * _e1498);
        let _e1501 = global.uTime;
        let _e1503 = global.uChurnC;
        param_129 = vec3<f32>(_e1499.x, _e1499.y, ((_e1501 * _e1503) * 1.7f));
        param_130 = 3i;
        param_131 = _e1498;
        param_132 = (_e1503 * 1.7f);
        let _e1510 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1510;
        let _e1512 = bS[0u];
        if ((_e1478 > 0f) && (f32(_e1205) < 0.995f)) {
            let _e1520 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1510).yz) * _e1520) * _e1498) * _e1478);
        }
        phi_16000_ = f16(_e1512);
    }
    let _e1527 = phi_16000_;
    swG = vec2<f32>(0f, 0f);
    phi_16503_ = _e1496;
    phi_15858_ = _e1496;
    if ((_e1487 > 0.1f) || (_e1473 > 0.1f)) {
        let _e1532 = global.uChurnS;
        let _e1534 = ((_e1231 * _e1532) * 0.22f);
        let _e1536 = global.uTime;
        let _e1538 = global.uChurnC;
        let _e1539 = (_e1536 * _e1538);
        param_133 = vec3<f32>(_e1534.x, _e1534.y, (_e1539 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1532 * 0.22f);
        param_136 = (_e1538 * 0.7f);
        let _e1546 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1550 = (vec3<f16>(_e1546) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1550);
        let _e1553 = q_5[0u];
        swG = vec2<f32>(_e1550.yz);
        let _e1560 = dir_2[1u];
        let _e1564 = dir_2[0u];
        dq = vec2<f32>(dot(_e1222, _e1297), dot(_e1222, vec2<f32>(vec2<f16>(-(f16(_e1560)), f16(_e1564)))));
        let _e1571 = dq[0u];
        let _e1575 = dq[1u];
        param_137 = vec3<f32>(((_e1571 * _e1532) * 0.2f), ((_e1575 * _e1532) * 0.8f), (_e1539 * 0.5f));
        let _e1580 = nz3_u0028_vf3_u003b((&param_137));
        phi_16503_ = f16(_e1580);
        phi_15858_ = clamp(f16(_e1553), _e1236, _e1302);
    }
    let _e1583 = phi_16503_;
    let _e1585 = phi_15858_;
    let _e1586 = f32(_e1205);
    let _e1587 = (_e1586 > 0f);
    phi_15744_ = _e1248;
    if _e1587 {
        phi_15744_ = (_e1248 * mix(1f, (1f / sqrt((1f + (_e1120 * _e1120)))), _e1586));
    }
    let _e1595 = phi_15744_;
    let _e1597 = (9.81f * max(_e1595, 0.0001f));
    let _e1598 = sqrt(_e1597);
    let _e1599 = (_e1253 / _e1598);
    let _e1602 = global.uChute[0u];
    let _e1603 = f16(2f);
    let _e1604 = f16(4f);
    let _e1605 = f16(_e1599);
    let _e1608 = (_e1602 * f32(smoothstep(_e1603, _e1604, _e1605)));
    param_138 = _e1253;
    param_139 = _e1595;
    let _e1609 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1609;
    let _e1610 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1614 = st[3u];
    let _e1615 = f16(0.05f);
    let _e1616 = f16(0.75f);
    let _e1619 = f16(((_e1608 * _e1610) * smoothstep(0.001f, 0.004f, _e1595)));
    let _e1620 = (_e1619 * smoothstep(_e1615, _e1616, f16(_e1614)));
    let _e1621 = f16(0.25f);
    let _e1622 = smoothstep(_e1236, _e1621, _e1620);
    let _e1625 = global.uChE;
    let _e1626 = (_e1625 > 0f);
    phi_5491_ = _e1626;
    if _e1626 {
        let _e1629 = global.uChV[0u];
        phi_5491_ = (_e1629 > 0f);
    }
    let _e1632 = phi_5491_;
    phi_5497_ = _e1632;
    if _e1632 {
        let _e1635 = global.uShJ[1u];
        phi_5497_ = (_e1635 > 0f);
    }
    let _e1638 = phi_5497_;
    phi_15771_ = _e1622;
    if _e1638 {
        let _e1642 = st[3u];
        phi_15771_ = f16(max(f32(_e1622), ((_e1625 * f32(smoothstep(_e1236, _e1496, _e1619))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1642))))));
    }
    let _e1652 = phi_15771_;
    let _e1653 = textureSample(uAir, uAir_s, _e1427);
    aT = _e1653;
    let _e1655 = global.uLipS;
    let _e1656 = (_e1655 > 0f);
    phi_5526_ = _e1656;
    if _e1656 {
        let _e1658 = aT[0u];
        phi_5526_ = (_e1658 > 0.5f);
    }
    let _e1661 = phi_5526_;
    phi_5532_ = _e1661;
    if _e1661 {
        phi_5532_ = (_e1595 < 0.25f);
    }
    let _e1664 = phi_5532_;
    phi_5538_ = _e1664;
    if _e1664 {
        phi_5538_ = (f32((_e1252 * _e1302)) > 0.3f);
    }
    let _e1669 = phi_5538_;
    if _e1669 {
        let _e1671 = textureDimensions(uAir, 0i);
        let _e1672 = vec2<i32>(_e1671);
        let _e1675 = ((_e1427 * vec2<f32>(_e1672)) - vec2<f32>(0.5f, 0.5f));
        let _e1676 = floor(_e1675);
        fA = (_e1675 - _e1676);
        phi_15764_ = 0f;
        phi_15763_ = 0f;
        phi_15762_ = 0i;
        loop {
            let _e1680 = phi_15764_;
            let _e1682 = phi_15763_;
            let _e1684 = phi_15762_;
            local_23 = _e1680;
            local_24 = _e1682;
            local_25 = _e1680;
            local_26 = _e1682;
            local_27 = _e1680;
            local_68 = _e1680;
            if (_e1684 < 4i) {
                let _e1689 = vec2<i32>((_e1684 & 1i), (_e1684 >> bitcast<u32>(1i)));
                kA = _e1689;
                let _e1691 = kA[0u];
                if (_e1691 == 1i) {
                    let _e1694 = fA[0u];
                    phi_19646_ = _e1694;
                } else {
                    let _e1696 = fA[0u];
                    phi_19646_ = (1f - _e1696);
                }
                let _e1699 = phi_19646_;
                let _e1701 = kA[1u];
                if (_e1701 == 1i) {
                    let _e1704 = fA[1u];
                    phi_19647_ = _e1704;
                } else {
                    let _e1706 = fA[1u];
                    phi_19647_ = (1f - _e1706);
                }
                let _e1709 = phi_19647_;
                let _e1710 = (_e1699 * _e1709);
                let _e1714 = textureLoad(uAir, clamp((vec2<i32>(_e1676) + _e1689), vec2<i32>(0i, 0i), (_e1672 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e1680 + (_e1710 * abs(_e1714.w)));
                local_67 = (_e1682 + (_e1710 * max(_e1714.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8722 = local_66;
                phi_15764_ = _e8722;
                let _e8725 = local_67;
                phi_15763_ = _e8725;
                phi_15762_ = (_e1684 + 1i);
            }
        }
        let _e1724 = global.uChM;
        if (_e1724 > 1.5f) {
            let _e1727 = aT[3u];
            if (_e1727 < 0f) {
                let _e1730 = aT[3u];
                aT[3u] = (_e1730 * f32((_e1652 - _e1302)));
            }
            let _e1733 = aT[3u];
            let _e1736 = local_23;
            let _e1739 = local_24;
            let _e1745 = local_25;
            let _e1748 = aT[0u];
            aT[3u] = mix(_e1733, (_e1745 * mix(f32((_e1302 - _e1652)), 1f, smoothstep(0f, 1f, (_e1739 / max(_e1736, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1748));
        } else {
            let _e1752 = local_26;
            if (_e1752 > 0.01f) {
                let _e8737 = local_68;
                phi_15766_ = _e8737;
            } else {
                let _e1755 = aT[3u];
                if (_e1755 < 0f) {
                    let _e1758 = local_27;
                    phi_15765_ = -(_e1758);
                } else {
                    let _e1760 = aT[3u];
                    phi_15765_ = _e1760;
                }
                let _e1762 = phi_15765_;
                phi_15766_ = _e1762;
            }
            let _e1764 = phi_15766_;
            aT[3u] = _e1764;
        }
    }
    let _e1767 = global.uChM;
    let _e1768 = (_e1767 > 0f);
    phi_5699_ = _e1768;
    if _e1768 {
        let _e1770 = aT[3u];
        phi_5699_ = (_e1770 < 0f);
    }
    let _e1773 = phi_5699_;
    if _e1773 {
        let _e1779 = aT[3u];
        aT[3u] = (_e1779 * mix(1f, f32((_e1652 - _e1302)), min(_e1767, 1f)));
    }
    let _e1782 = aT[3u];
    let _e1784 = aT[0u];
    let _e1788 = aT[0u];
    let _e1789 = aT[0u];
    let _e1791 = fU[0u];
    aT[0u] = mix(_e1788, min(_e1789, _e1791), f32(_e1440));
    let _e1795 = aT[0u];
    let _e1799 = (_e1302 - f16(_e1287));
    let _e1803 = global.uAirP;
    let _e1804 = (_e1803 > 1.5f);
    if _e1804 {
        let _e1806 = aT[2u];
        phi_15809_ = ((_e1806 * _e1595) * clamp((_e1782 / max(_e1784, 0.02f)), 0f, 4f));
    } else {
        let _e1810 = global.uAirD;
        let _e1812 = aT[1u];
        let _e1816 = aT[0u];
        phi_15809_ = max(_e1810, (((_e1803 * _e1812) * min(_e1595, 0.6f)) * clamp((1f + log(max(_e1816, 0.001f))), 0f, 1f)));
    }
    let _e1824 = phi_15809_;
    let _e1826 = global.uAirS;
    let _e1828 = f16(((_e1795 * smoothstep(0.003f, 0.012f, _e1595)) * f32(_e1799)));
    if _e1804 {
        phi_15811_ = _e1824;
    } else {
        phi_15811_ = min(_e1595, _e1824);
    }
    let _e1832 = phi_15811_;
    let _e1837 = global.uRun[0u];
    let _e1838 = (_e1837 > 0f);
    phi_5808_ = _e1838;
    if _e1838 {
        let _e1839 = aT[0u];
        let _e1840 = st[3u];
        phi_5808_ = (max(_e1839, f32(max(f16(_e1840), f16(_e1473)))) > 0.05f);
    }
    let _e1848 = phi_5808_;
    phi_15834_ = _e1496;
    phi_15830_ = _e1236;
    if _e1848 {
        let _e1850 = global.uRide;
        let _e1851 = (_e1850 > 0f);
        if _e1851 {
            let _e1852 = vRd;
            phi_15812_ = min(_e1253, length(_e1852.xy));
        } else {
            phi_15812_ = _e1253;
        }
        let _e1857 = phi_15812_;
        let _e1872 = aT[0u];
        let _e1873 = st[3u];
        let _e1880 = (((smoothstep(1f, 5f, (((139f * _e1857) * _e1857) * _e1595)) * max(smoothstep(0.45f, 0.85f, (_e1857 / _e1598)), (0.6f * smoothstep(0.5f, 1f, _e1120)))) * f32((_e1302 - smoothstep(_e1236, _e1621, _e1652)))) * smoothstep(0.05f, 0.3f, max(_e1872, f32(max(f16(_e1873), f16(_e1473))))));
        let _e1883 = global.uRunT[0u];
        phi_15821_ = f16(_e1880);
        if (_e1883 > 0f) {
            let _e1887 = global.uChurnS;
            let _e1891 = global.uRun[1u];
            let _e1892 = ((_e1595 * _e1887) * _e1891);
            let _e1895 = global.uRunT[1u];
            let _e1899 = global.uRunT[2u];
            let _e1902 = global.uRunT[3u];
            phi_15821_ = f16((_e1880 * (smoothstep(_e1883, _e1895, _e1892) * (1f - smoothstep(_e1899, _e1902, _e1892)))));
        }
        let _e1909 = phi_15821_;
        phi_15837_ = _e1496;
        phi_15833_ = _e1909;
        if (f32(_e1909) > 0.01f) {
            if _e1851 {
                let _e1912 = vRd;
                phi_15822_ = _e1912.xy;
            } else {
                let _e1914 = st;
                phi_15822_ = vec2<f32>(vec4<f16>(_e1914).yz);
            }
            let _e1919 = phi_15822_;
            let _e1923 = (_e1919 / vec2(max(length(_e1919), 0.0001f)));
            let _e1925 = global.uChurnS;
            let _e1928 = global.uRun[1u];
            let _e1929 = (_e1925 * _e1928);
            let _e1931 = global.uChurnC;
            let _e1934 = global.uRun[3u];
            let _e1935 = (_e1931 * _e1934);
            let _e1937 = global.uFov;
            let _e1941 = global.uRes[1u];
            let _e1944 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1113 * _e1937) / _e1941) / max(sqrt(abs(_e1944)), 0.2f)) * _e1929))));
            let _e1954 = f_4[0u];
            phi_15823_ = _e1236;
            if (_e1954 > 0f) {
                let _e1956 = f_4[0u];
                param_141 = _e1231;
                param_142 = _e1923;
                param_143 = _e1929;
                param_144 = _e1935;
                let _e1959 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_15823_ = (_e1236 + ((_e1496 * f16(_e1956)) * f16(_e1959)));
            }
            let _e1964 = phi_15823_;
            let _e1966 = f_4[1u];
            phi_15824_ = _e1964;
            if (_e1966 > 0f) {
                let _e1968 = f_4[1u];
                param_145 = (_e1231 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1923;
                param_147 = (_e1929 * 2.1f);
                param_148 = (_e1935 * 1.5f);
                let _e1975 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_15824_ = (_e1964 + ((f16(0.36f) * f16(_e1968)) * f16(_e1975)));
            }
            let _e1980 = phi_15824_;
            let _e1982 = f_4[2u];
            phi_15825_ = _e1980;
            if (_e1982 > 0f) {
                let _e1984 = f_4[2u];
                param_149 = (_e1231 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1923;
                param_151 = (_e1929 * 4.4f);
                param_152 = (_e1935 * 2.2f);
                let _e1990 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_15825_ = (_e1980 + ((_e1621 * f16(_e1984)) * f16(_e1990)));
            }
            let _e1995 = phi_15825_;
            let _e1999 = f_4[0u];
            phi_15837_ = smoothstep(f16(-0.24f), f16(0.24f), _e1995);
            phi_15833_ = (_e1909 * f16(_e1999));
        }
        let _e2003 = phi_15837_;
        let _e2005 = phi_15833_;
        phi_15834_ = _e2003;
        phi_15830_ = _e2005;
    }
    let _e2007 = phi_15834_;
    let _e2009 = phi_15830_;
    let _e2010 = f32(_e2009);
    if (_e2010 > 0f) {
        phi_15840_ = exp((((_e2010 * _e1837) * 1.6f) * f32((_e2007 - _e1302))));
    } else {
        phi_15840_ = 1f;
    }
    let _e2019 = phi_15840_;
    let _e2020 = f16(0.35f);
    let _e2023 = f16((f32((f16(_e1826) * _e1828)) * _e1832));
    let _e2025 = f16(1.5f);
    let _e2029 = global.uSwellS;
    let _e2030 = f16(0.2f);
    let _e2031 = f16(0.6f);
    let _e2033 = f16(_e2029);
    let _e2036 = ((mix(_e1302, (_e2020 + _e2007), _e2009) * _e2023) * mix(_e1302, (_e1621 + (_e2025 * _e1585)), (_e2033 * smoothstep(_e2030, _e2031, _e1828))));
    let _e2043 = global.uFov;
    let _e2047 = global.uRes[1u];
    let _e2048 = ((_e1113 * _e2043) / _e2047);
    let _e2050 = global.uJmpT;
    if (_e2050 > 0f) {
        let _e2052 = textureSample(uTrc, uTrc_s, _e1427);
        phi_15891_ = f16(_e2052.w);
    } else {
        let _e2057 = global.uSimTexel[0u];
        let _e2060 = global.uDomain[0u];
        param_153 = _e1222;
        param_154 = _e1297;
        param_155 = (_e2057 * _e2060);
        let _e2062 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_15891_ = f16(_e2062);
    }
    let _e2065 = phi_15891_;
    let _e2067 = (_e2065 * (_e1302 - _e1440));
    let _e2068 = st[3u];
    let _e2072 = (_e1826 > 0f);
    if _e2072 {
        phi_15905_ = smoothstep(_e1496, _e1481, _e1828);
    } else {
        phi_15905_ = (_e1828 * f16(0.7f));
    }
    let _e2077 = phi_15905_;
    let _e2079 = max(clamp((f16(_e2068) * _e1481), _e1236, _e1302), max(_e2077, _e2067));
    param_156 = f32(max(_e1252, _e1621));
    param_157 = _e1595;
    let _e2083 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2083;
    let _e2084 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2086 = global.uFoamW;
    let _e2087 = (_e1252 * _e1302);
    let _e2088 = f16(0.001f);
    let _e2094 = f16(_e1473);
    let _e2096 = clamp(max(_e2079, _e2094), _e1236, _e1302);
    let _e2099 = global.uMw[0u];
    let _e2102 = global.uMw[3u];
    if (_e2102 < 0f) {
        let _e2106 = global.uMwL[0u];
        let _e2109 = global.uMwL[1u];
        phi_15916_ = smoothstep(f16(_e2106), f16(_e2109), max(_e2096, _e1828));
    } else {
        let _e2114 = f16(_e2102);
        phi_15916_ = (smoothstep(_e2114, (_e2114 + _e2020), max(_e1828, (_e1481 * _e2067))) * smoothstep(f16(0.08f), _e2020, _e2087));
    }
    let _e2123 = phi_15916_;
    let _e2124 = f16(0.12f);
    let _e2125 = f16(0.45f);
    let _e2128 = f16(_e2099);
    let _e2130 = st[3u];
    let _e2141 = global.uFtF[1u];
    let _e2142 = smoothstep(0.08f, 0.25f, _e1595);
    let _e2145 = f32(smoothstep(_e2031, _e1481, _e1425));
    let _e2147 = vN;
    let _e2151 = vN[1u];
    let _e2157 = max(_e2096, _e1828);
    let _e2163 = global.uFoamT[0u];
    let _e2165 = f16((_e2084 * min(1f, (_e2086 / f32(max(_e2087, _e2088))))));
    let _e2172 = f32(_e1652);
    let _e2174 = ((f32(_e2157) > 0.05f) && (_e2172 < 1f));
    phi_6281_ = _e2174;
    if _e2174 {
        let _e2177 = global.uWeb[3u];
        let _e2180 = global.uWeb5_[0u];
        phi_6281_ = (max(_e2177, _e2180) > 0f);
    }
    let _e2184 = phi_6281_;
    let _e2185 = f16((f32((_e2128 * max(_e2123, smoothstep(_e2124, _e2125, _e2087)))) * (1f - smoothstep(0f, 0.25f, (_e1608 * f32(smoothstep(_e1615, _e1616, f16(_e2130))))))));
    phi_16381_ = _e1236;
    phi_16337_ = _e1236;
    phi_16307_ = _e1236;
    phi_16165_ = _e1236;
    phi_16130_ = _e1236;
    phi_16113_ = _e1236;
    phi_16096_ = _e1236;
    if _e2184 {
        let _e2188 = global.uTorE[3u];
        let _e2189 = f16(_e2142);
        let _e2190 = (_e1302 - _e2189);
        let _e2193 = f16(0.7f);
        let _e2194 = f16(1.3f);
        let _e2196 = ((f16(_e2188) * _e2190) * smoothstep(_e2193, _e2194, _e1605));
        let _e2199 = global.uFtF[0u];
        let _e2201 = st[3u];
        let _e2202 = f16(0.1f);
        let _e2206 = ((_e2199 * _e2142) * f32(smoothstep(_e2202, _e2020, f16(_e2201))));
        let _e2207 = aT[3u];
        if (_e2207 < 0f) {
            phi_15970_ = 0f;
        } else {
            let _e2210 = aT[1u];
            let _e2211 = aT[0u];
            phi_15970_ = (f32(_e2190) * smoothstep(0.7f, 1f, min(_e2210, _e2211)));
        }
        let _e2217 = phi_15970_;
        let _e2219 = global.uCov;
        let _e2220 = (_e2219 > 0f);
        phi_6344_ = _e2220;
        if _e2220 {
            let _e2221 = aT[3u];
            let _e2222 = (_e2221 >= 0f);
            phi_6343_ = _e2222;
            if !(_e2222) {
                let _e2226 = global.uFoD[2u];
                phi_6343_ = (_e2226 > 0f);
            }
            let _e2229 = phi_6343_;
            phi_6344_ = _e2229;
        }
        let _e2231 = phi_6344_;
        if _e2231 {
            let _e2232 = aT[3u];
            if (_e2232 < 0f) {
                let _e2234 = st[3u];
                phi_16020_ = f16(_e2234);
            } else {
                let _e2237 = aT[1u];
                let _e2238 = aT[0u];
                phi_16020_ = f16(min(_e2237, _e2238));
            }
            let _e2242 = phi_16020_;
            let _e2245 = global.uFoD[2u];
            let _e2250 = global.uTearW;
            let _e2273 = f16(((_e2245 * f32(_e2190)) * max(f32(smoothstep(_e2193, _e2025, _e1605)), (_e2250 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1252) * _e1252)) * _e1595))))));
            let _e2278 = f16(0.55f);
            let _e2286 = ((clamp((_e2242 + (((((_e2125 * (_e1585 - _e1496)) + (_e2030 * (_e1527 - _e1496))) * _e1604) * _e2242) * (_e1302 - _e2242))), _e1236, _e1302) * (_e1302 - (f16(0.4f) * _e2273))) * mix(_e1302, (_e2125 + (_e2278 * smoothstep(_e2202, _e2193, _e2007))), (_e2009 * (_e1302 - exp(-(_e2023))))));
            let _e2287 = aT[3u];
            if (_e2287 < 0f) {
                phi_16043_ = mix(_e1302, _e2286, _e2196);
            } else {
                phi_16043_ = _e2286;
            }
            let _e2291 = phi_16043_;
            let _e2299 = (smoothstep(mix(_e1496, f16(0.65f), _e2189), mix(f16(0.85f), f16(0.95f), _e2189), _e2286) * (_e1302 - _e2273));
            let _e2307 = global.uWeb[3u];
            let _e2310 = global.uWeb2_[1u];
            phi_16052_ = _e2291;
            phi_16046_ = f16((f32(((f16(0.56f) * _e2286) - f16(0.01f))) + (f32(_e2299) * ((_e2307 * f32(max(((_e2125 + ((f16(_e2310) * _e1603) * _e1585)) * (_e1616 + (_e1496 * _e1527))), max(f16(_e2206), (_e2190 * _e2299))))) - f32((_e2278 * _e2286))))));
        } else {
            let _e2333 = smoothstep(_e1616, _e1302, _e2079);
            let _e2336 = global.uWeb[3u];
            let _e2339 = global.uFoamT[2u];
            let _e2349 = global.uWeb2_[0u];
            let _e2356 = global.uWeb2_[1u];
            let _e2363 = (_e1616 + (_e1496 * _e1527));
            let _e2365 = f16(_e2206);
            let _e2371 = global.uWeb5_[0u];
            let _e2374 = global.uWeb5_[1u];
            let _e2377 = global.uWeb5_[2u];
            let _e2388 = f16(_e2217);
            let _e2393 = max(f16(((_e2336 * f32(pow((_e2096 * mix(mix(mix(f16(0.72f), f16(_e2339), _e2165), f16(1.06f), smoothstep(_e1615, _e2194, f16(_e1466))), _e1302, _e2333)), f16(_e2349)))) * f32(max((mix(_e1302, (_e2125 + ((f16(_e2356) * _e1603) * _e1585)), _e2333) * _e2363), _e2365)))), ((f16(_e2371) * smoothstep(f16(_e2374), f16(_e2377), _e1828)) * max(((f16(0.4f) + (f16(0.8f) * _e1585)) * _e2363), max(_e2365, _e2388))));
            let _e2396 = global.uFoA[2u];
            phi_16047_ = _e2393;
            if (_e2396 < 1f) {
                let _e2400 = global.uFoA[0u];
                let _e2403 = global.uFoA[1u];
                let _e2416 = smoothstep(f16(_e2400), f16(_e2403), (_e1425 + (((_e2125 * (_e1585 - _e1496)) + (_e2030 * (_e1527 - _e1496))) * min(_e1302, (_e1604 * (_e1302 - _e1425))))));
                let _e2423 = global.uFoA[3u];
                let _e2425 = st[3u];
                phi_16047_ = min(_e2393, mix((f16(_e2396) * (_e2193 + (_e2031 * _e1585))), f16(_e2423), max((_e2416 * _e2416), max((_e2190 * smoothstep(f16(0.3f), _e1481, f16(_e2425))), _e2388))));
            }
            let _e2436 = phi_16047_;
            phi_16052_ = _e1302;
            phi_16046_ = _e2436;
        }
        let _e2438 = phi_16052_;
        let _e2440 = phi_16046_;
        let _e2441 = st;
        let _e2446 = global.uRide;
        if (_e2446 > 0f) {
            let _e2448 = vRd;
            let _e2451 = vRd[2u];
            let _e2455 = global.uWeb[2u];
            phi_19456_ = (_e2448.xy * min(1f, (_e2446 / max(((_e2451 * 0.5f) * _e2455), 0.001f))));
        } else {
            let _e2463 = global.uWebS[0u];
            let _e2464 = (_e2463 > 0f);
            phi_6622_ = _e2464;
            if _e2464 {
                let _e2468 = global.uWebC[0u];
                let _e2471 = global.uWebC[1u];
                phi_6622_ = (f32((_e2440 * _e1302)) > (0.00075f * min(_e2468, _e2471)));
            }
            let _e2477 = phi_6622_;
            phi_19457_ = vec2<f32>(vec4<f16>(_e2441).yz);
            if _e2477 {
                let _e2480 = global.uWebS[1u];
                let _e2482 = global.uSimTexel;
                d3_ = (_e2482 * _e2480);
                let _e2485 = d3_[0u];
                let _e2488 = textureSample(uState, uState_s, (_e1225 + vec2<f32>(_e2485, 0f)));
                a1_1 = _e2488;
                let _e2489 = d3_[0u];
                let _e2492 = textureSample(uState, uState_s, (_e1225 - vec2<f32>(_e2489, 0f)));
                a2_1 = _e2492;
                let _e2494 = d3_[1u];
                let _e2497 = textureSample(uState, uState_s, (_e1225 + vec2<f32>(0f, _e2494)));
                a3_ = _e2497;
                let _e2498 = d3_[1u];
                let _e2501 = textureSample(uState, uState_s, (_e1225 - vec2<f32>(0f, _e2498)));
                a4_1 = _e2501;
                let _e2503 = a1_1[0u];
                let _e2505 = a2_1[0u];
                let _e2507 = a3_[0u];
                let _e2509 = a4_1[0u];
                let _e2511 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2503, _e2505, _e2507, _e2509));
                w4_ = _e2511;
                let _e2512 = st;
                let _e2516 = _e2488.yz;
                let _e2518 = w4_[0u];
                let _e2522 = _e2492.yz;
                let _e2524 = w4_[1u];
                let _e2527 = _e2497.yz;
                let _e2529 = w4_[2u];
                let _e2532 = _e2501.yz;
                let _e2534 = w4_[3u];
                let _e2542 = w4_[0u];
                let _e2544 = w4_[1u];
                let _e2545 = (((_e2516 - _e2522) * _e2542) * _e2544);
                let _e2547 = w4_[2u];
                let _e2549 = w4_[3u];
                let _e2550 = (((_e2527 - _e2532) * _e2547) * _e2549);
                let _e2560 = global.uSimTexel[0u];
                let _e2564 = global.uDomain[0u];
                let _e2570 = global.uWeb[2u];
                phi_19457_ = ((((((vec2<f32>((vec4<f16>(_e2512).yz * _e1603)) + (_e2516 * _e2518)) + (_e2522 * _e2524)) + (_e2527 * _e2529)) + (_e2532 * _e2534)) / vec2((2f + dot(_e2511, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2463 / max((((length(vec4<f32>(_e2545.x, _e2545.y, _e2550.x, _e2550.y)) / (((2f * _e2480) * _e2560) * _e2564)) * 0.5f) * _e2570), 0.001f))));
            }
            let _e2577 = phi_19457_;
            phi_19456_ = _e2577;
        }
        let _e2579 = phi_19456_;
        let _e2583 = global.uTorn[0u];
        let _e2584 = (_e2583 > 0f);
        phi_16060_ = _e1236;
        if _e2584 {
            let _e2587 = global.uTorn[1u];
            let _e2591 = aT[3u];
            if (_e2591 < 0f) {
                phi_16059_ = 1f;
            } else {
                let _e2595 = global.uTorE[0u];
                let _e2598 = global.uTorE[1u];
                let _e2600 = aT[1u];
                let _e2601 = aT[0u];
                let _e2606 = global.uTorE[2u];
                phi_16059_ = mix(1f, smoothstep(_e2595, _e2598, min(_e2600, _e2601)), _e2606);
            }
            let _e2609 = phi_16059_;
            phi_16060_ = f16((1f - (smoothstep((0.6f * _e2587), _e2587, f32(_e2438)) * _e2609)));
        }
        let _e2614 = phi_16060_;
        let _e2615 = mix(_e2614, _e1302, _e2196);
        let _e2616 = f32(_e2615);
        phi_16340_ = _e1236;
        phi_16310_ = _e1236;
        phi_16168_ = _e1236;
        phi_16133_ = _e1236;
        phi_16116_ = _e1236;
        phi_16099_ = _e1236;
        phi_16073_ = 0i;
        loop {
            let _e2618 = phi_16340_;
            let _e2620 = phi_16310_;
            let _e2622 = phi_16168_;
            let _e2624 = phi_16133_;
            let _e2626 = phi_16116_;
            let _e2628 = phi_16099_;
            let _e2630 = phi_16073_;
            local_69 = _e2618;
            local_70 = _e2620;
            local_71 = _e2622;
            local_72 = _e2624;
            local_73 = _e2626;
            local_74 = _e2628;
            if (_e2630 < 2i) {
                if (_e2630 == 0i) {
                    let _e2635 = global.uWebC[0u];
                    phi_19440_ = _e2635;
                } else {
                    let _e2638 = global.uWebC[1u];
                    phi_19440_ = _e2638;
                }
                let _e2640 = phi_19440_;
                phi_6838_ = _e2584;
                if _e2584 {
                    let _e2643 = global.uTorn[1u];
                    phi_6838_ = (f32(_e2438) < _e2643);
                }
                let _e2647 = phi_6838_;
                if _e2647 {
                    phi_19447_ = (f32(_e2438) < 0.01f);
                } else {
                    phi_19447_ = (f32((_e2440 * _e1302)) < (0.00075f * _e2640));
                }
                let _e2655 = phi_19447_;
                if _e2655 {
                    phi_19848_ = _e2618;
                    phi_19837_ = _e2620;
                    phi_19735_ = _e2622;
                    phi_19714_ = _e2624;
                    phi_19709_ = _e2626;
                    phi_19704_ = _e2628;
                    continue;
                }
                let _e2657 = global.uTime;
                let _e2660 = global.uWeb[2u];
                let _e2662 = f32(_e2630);
                let _e2664 = ((_e2657 / _e2660) + (0.5f * _e2662));
                let _e2665 = fract(_e2664);
                let _e2668 = ((floor(_e2664) * 2f) + _e2662);
                let _e2672 = (1f - abs(((2f * _e2665) - 1f)));
                let _e2675 = global.uWeb[1u];
                let _e2676 = (_e2640 * _e2675);
                if _e1195 {
                    phi_19460_ = min(_e1302, (_e1621 / max(_e1252, _e2088)));
                } else {
                    phi_19460_ = _e1302;
                }
                let _e2681 = phi_19460_;
                param_159 = vec2<f32>(_e2668, (3.7f + _e2668));
                let _e2690 = hash22_u0028_vf2_u003b((&param_159));
                let _e2692 = ((_e1231 - ((_e2579 * f32(_e2681)) * ((_e2665 - 0.5f) * _e2660))) + (_e2690 * 9f));
                let _e2700 = global.uTorn[2u];
                let _e2705 = mix(smoothstep(0.5f, 1.5f, (f32((_e2440 * _e1302)) / (_e2640 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2640 * max(_e2700, 0.001f)))), _e2616);
                if (_e2705 <= 0f) {
                    phi_19848_ = _e2618;
                    phi_19837_ = _e2620;
                    phi_19735_ = _e2622;
                    phi_19714_ = _e2624;
                    phi_19709_ = _e2626;
                    phi_19704_ = _e2628;
                    continue;
                }
                let _e2709 = global.uWeb3_[0u];
                let _e2712 = ((_e2692 * 0.55f) * _e2640);
                param_160 = vec3<f32>(_e2712.x, _e2712.y, ((_e2657 * 0.35f) + _e2668));
                let _e2718 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2725 = (_e2692 + (vec2<f32>((vec2<f16>(_e2718) - vec2(f16(0.375f)))) * (_e2709 / _e2640)));
                let _e2727 = rd_3[1u];
                let _e2730 = (_e2048 / max(abs(_e2727), 0.05f));
                let _e2731 = rd_3[1u];
                let _e2735 = (_e2048 / sqrt(max(abs(_e2731), 0.05f)));
                let _e2736 = (_e2735 * _e2676);
                let _e2738 = (1f - smoothstep(0.08f, 0.28f, _e2736));
                let _e2741 = (1f - smoothstep(0.08f, 0.28f, (_e2736 * 3.2f)));
                let _e2745 = f32((_e1302 - _e2615));
                let _e2746 = (smoothstep(0.35f, 1f, (_e2730 * _e2640)) * _e2745);
                let _e2752 = max(_e2746, smoothstep(0.015f, 0.05f, ((_e2735 * _e2640) * f32(mix(_e1302, _e2020, _e2615)))));
                let _e2753 = (_e2616 < 1f);
                let _e2754 = f16(0.27f);
                phi_19610_ = _e2754;
                if _e2753 {
                    if (_e2746 < 1f) {
                        param_161 = (_e2725 * _e2640);
                        let _e2757 = lcT_u0028_vf2_u003b((&param_161));
                        phi_19467_ = mix(f16(_e2757), f16(0.284f), f16(_e2746));
                    } else {
                        phi_19467_ = f16(0.284f);
                    }
                    let _e2764 = phi_19467_;
                    if (_e2738 > 0f) {
                        param_162 = (_e2725 * _e2676);
                        let _e2769 = lcT_u0028_vf2_u003b((&param_162));
                        phi_19469_ = mix(_e1621, f16(_e2769), f16(_e2738));
                    } else {
                        phi_19469_ = _e1621;
                    }
                    let _e2774 = phi_19469_;
                    phi_19610_ = ((_e2764 * f16(0.62f)) + (f16(0.38f) * _e2774));
                }
                let _e2779 = phi_19610_;
                phi_19579_ = _e1236;
                phi_19538_ = _e1236;
                phi_19485_ = _e2779;
                if (_e2616 > 0f) {
                    let _e2781 = (_e2640 * _e2583);
                    let _e2782 = (_e2668 * 4f);
                    let _e2786 = global.uTorS[0u];
                    let _e2787 = f16(_e2786);
                    let _e2791 = ((_e2692 * _e2781) * vec2<f32>(vec2<f16>(_e2787, (_e1302 / _e2787))));
                    let _e2794 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2730 * _e2781)));
                    fd = _e2794;
                    param_163 = vec3<f32>(_e2791.x, _e2791.y, _e2782);
                    let _e2798 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2802 = ((_e2791 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2802.x, _e2802.y, (_e2782 + 1f));
                    let _e2807 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2811 = ((_e2791 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2811.x, _e2811.y, (_e2782 + 2f));
                    let _e2816 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2820 = ((_e2791 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2820.x, _e2820.y, (_e2782 + 3f));
                    let _e2825 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2828 = vec4<f16>(vec2<f16>(_e2798).x, vec2<f16>(_e2807).x, vec2<f16>(_e2816).x, vec2<f16>(_e2825).x);
                    tn = vec4<f32>(_e2828);
                    let _e2830 = _e2828.xy;
                    let _e2836 = mix(_e2830, abs(((_e2830 * _e1603) - vec2(_e1302))), vec2(_e1496));
                    tn[0u] = f32(_e2836.x);
                    tn[1u] = f32(_e2836.y);
                    let _e2843 = tn;
                    let _e2851 = smoothstep(_e1621, f16(0.69f), dot(mix(vec4<f16>(_e2843), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2794)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2860 = global.uTorS[2u];
                    let _e2863 = clamp((((f16(1.7f) * _e2438) - _e2851) / f16(_e2860)), _e1236, _e1302);
                    let _e2867 = global.uTorS[1u];
                    if (_e2867 > 0f) {
                        phi_19479_ = sqrt(min((_e2438 / _e2031), _e1302));
                    } else {
                        phi_19479_ = _e1302;
                    }
                    let _e2873 = phi_19479_;
                    let _e2874 = f16(_e2867);
                    let _e2877 = fd[0u];
                    let _e2881 = smoothstep(0.15f, 0.85f, _e2672);
                    let _e2886 = f32(min(f16(_e2705), _e1302));
                    let _e2890 = global.uTorn[3u];
                    let _e2894 = fd[0u];
                    let _e2898 = global.uTorS[3u];
                    phi_19579_ = f16(((f32(((_e2874 * _e2873) * mix(_e2863, _e2438, f16(_e2877)))) * _e2881) * _e2886));
                    phi_19538_ = f16((((mix((_e2890 * f32(_e2863)), (_e2890 * f32(_e2438)), _e2894) * f32(mix(_e1302, (f16(_e2898) * _e2873), step(_e2088, _e2874)))) * _e2881) * _e2886));
                    phi_19485_ = mix(_e2779, (f16(0.56f) * _e2851), _e2615);
                }
                let _e2910 = phi_19579_;
                let _e2912 = phi_19538_;
                let _e2914 = phi_19485_;
                phi_19507_ = _e2914;
                if (_e2741 > 0f) {
                    param_167 = ((_e2725 * _e2676) * 3.2f);
                    let _e2918 = lcT_u0028_vf2_u003b((&param_167));
                    phi_19507_ = (_e2914 + (((f16(_e2918) - _e1621) * f16(0.16f)) * f16(_e2741)));
                }
                let _e2927 = phi_19507_;
                let _e2930 = (f32(_e2440) * (_e2705 * mix(1f, _e2672, _e2616)));
                let _e2938 = mix(min(max((0.015f + ((0.5f * _e2048) * _e2640)), ((0.35f * _e2730) * _e2640)), 0.28f), 0.28f, _e2746);
                if _e2584 {
                    let _e2941 = global.uTorn[1u];
                    phi_19498_ = smoothstep(_e2941, (_e2941 + 0.2f), f32(_e2438));
                } else {
                    phi_19498_ = 1f;
                }
                let _e2946 = phi_19498_;
                let _e2948 = global.uWebB;
                let _e2954 = f16(_e2930);
                phi_19504_ = _e2954;
                if (((_e2948 > 0f) && (_e2930 < 0.6f)) && (_e2946 > 0f)) {
                    let _e2957 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2692, _e2725, vec2<f32>(vec2(f16(_e2957)))) * _e2640) * _e2948) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2640 * _e2948) * 32f) * _e2735)), 0f);
                    let _e2971 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e2971;
                    if (_e2957 > 0f) {
                        let _e2978 = cb[0u];
                        phi_19502_ = smoothstep(0.1f, 0.4f, (1.5f * _e2978));
                    } else {
                        let _e2982 = cb[2u];
                        phi_19502_ = smoothstep(0.3f, 0.5f, _e2982);
                    }
                    let _e2985 = phi_19502_;
                    phi_19504_ = f16((_e2930 * (1f - (f32((f16(_e2946) * (_e1302 - smoothstep(_e1621, _e2031, _e2954)))) * _e2985))));
                }
                let _e2992 = phi_19504_;
                let _e2994 = (_e2992 - _e2927);
                let _e3001 = f16(0.8f);
                let _e3008 = (_e2992 - f16(mix(f32(_e2927), 0.38f, (max((1f - (7f / _e2640)), 0f) * f32(smoothstep(f16(0.4f), _e3001, _e2992))))));
                let _e3015 = f16(0.28f);
                let _e3018 = clamp(((_e2992 - _e2754) + _e3015), _e1236, f16(0.56f));
                let _e3021 = global.uMw[1u];
                let _e3023 = f16(_e2705);
                let _e3034 = f16(_e2746);
                let _e3042 = global.uGrn[0u];
                phi_19711_ = _e2626;
                phi_19558_ = f16(smoothstep(-(_e2938), _e2938, f32(_e2994)));
                if (_e3042 > 0f) {
                    let _e3048 = global.uGrn[2u];
                    let _e3061 = mix(f16(clamp((0.5f + (f32((_e1496 * _e2994)) / max(f32(mix(min(f16(_e3048), (_e2992 + f16(0.01f))), _e3015, _e3034)), _e2938))), 0f, 1f)), _e2912, _e2615);
                    if ((f32(_e3061) > 0f) && (_e2752 < 1f)) {
                        let _e3072 = global.uGrn[1u];
                        let _e3074 = log2(min((f32(mix(f16(0.14f), _e2125, _e2615)) / _e2735), _e3072));
                        let _e3076 = exp2(floor(_e3074));
                        let _e3083 = (log2(((32f * _e3076) * _e2735)) - f32((_e2194 * _e2615)));
                        let _e3085 = global.uSunD;
                        let _e3087 = normalize(_e3085.xz);
                        sd = _e3087;
                        let _e3090 = sd[1u];
                        let _e3093 = sd[0u];
                        let _e3097 = (vec2<f32>(dot(_e2692, _e3087), dot(_e2692, vec2<f32>(-(_e3090), _e3093))) * _e3076);
                        param_170 = (_e3097 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3083, 0f);
                        let _e3100 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3100;
                        param_172 = ((_e3097 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3083 + 1f), 0f);
                        let _e3105 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3105;
                        let _e3112 = ta[2u];
                        let _e3114 = tb[2u];
                        let _e3123 = ta[1u];
                        let _e3125 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3061 * f16(1.25f))) - vec2<f16>(f16(_e3112), f16(_e3114)))) * mix((vec2(_e1302) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3123), f16(_e3125)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2125, _e1481, _e3061)))));
                        let _e3139 = on[0u];
                        let _e3141 = on[1u];
                        let _e3144 = f16(fract(_e3074));
                        let _e3146 = f16(_e2752);
                        let _e3152 = ta[3u];
                        let _e3154 = tb[3u];
                        phi_19712_ = f16((f32(_e2626) + (((_e2672 * f32((_e1302 - _e3146))) * f32((mix(f16(_e3152), f16(_e3154), _e3144) - _e1496))) * 2f)));
                        phi_19559_ = mix(mix(f16(_e3139), f16(_e3141), _e3144), _e3061, _e3146);
                    } else {
                        phi_19712_ = _e2626;
                        phi_19559_ = _e3061;
                    }
                    let _e3166 = phi_19712_;
                    let _e3168 = phi_19559_;
                    phi_19711_ = _e3166;
                    phi_19558_ = _e3168;
                }
                let _e3170 = phi_19711_;
                let _e3172 = phi_19558_;
                phi_19849_ = _e2618;
                if _e2753 {
                    let _e3191 = global.uSunD;
                    let _e3197 = (_e2725 + ((normalize(_e3191.xz) * 0.105f) / vec2(_e2640)));
                    param_174 = (_e3197 * _e2640);
                    let _e3199 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2738 > 0f) {
                        param_175 = (_e3197 * _e2676);
                        let _e3205 = lcT_u0028_vf2_u003b((&param_175));
                        phi_19603_ = mix(_e1621, f16(_e3205), f16(_e2738));
                    } else {
                        phi_19603_ = _e1621;
                    }
                    let _e3210 = phi_19603_;
                    phi_19849_ = f16((f32(_e2618) + ((_e2672 * f32((((f16(_e3199) * f16(0.62f)) + (f16(0.38f) * _e3210)) - _e2779))) * _e2745)));
                }
                let _e3222 = phi_19849_;
                phi_19848_ = _e3222;
                phi_19837_ = f16((f32(_e2620) + (_e2672 * f32(smoothstep(_e1236, _e2031, _e3008)))));
                phi_19735_ = (_e2622 + (_e2615 * (_e2910 + (((_e1302 - _e2910) * _e3172) * (_e3001 + (_e2020 * _e2912))))));
                phi_19714_ = f16((f32(_e2624) + ((mix(_e2672, 1f, _e2616) * f32(_e3172)) * f32(smoothstep(_e1236, f16(0.3f), _e3023)))));
                phi_19709_ = _e3170;
                phi_19704_ = f16((f32(_e2628) + (_e2672 * f32(mix(max((_e3008 + (f16(_e3021) * _e3023)), _e1236), (((_e3018 * _e3018) / f16(1.12f)) + max((_e2992 - f16(0.55f)), _e1236)), _e3034)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3227 = phi_19848_;
                let _e3229 = phi_19837_;
                let _e3231 = phi_19735_;
                let _e3233 = phi_19714_;
                let _e3235 = phi_19709_;
                let _e3237 = phi_19704_;
                phi_16340_ = _e3227;
                phi_16310_ = _e3229;
                phi_16168_ = _e3231;
                phi_16133_ = _e3233;
                phi_16116_ = _e3235;
                phi_16099_ = _e3237;
                phi_16073_ = (_e2630 + 1i);
            }
        }
        phi_16381_ = _e2615;
        let _e8807 = local_69;
        phi_16337_ = _e8807;
        let _e8810 = local_70;
        phi_16307_ = _e8810;
        let _e8813 = local_71;
        phi_16165_ = _e8813;
        let _e8816 = local_72;
        phi_16130_ = _e8816;
        let _e8819 = local_73;
        phi_16113_ = _e8819;
        let _e8822 = local_74;
        phi_16096_ = _e8822;
    }
    let _e3240 = phi_16381_;
    let _e3242 = phi_16337_;
    let _e3244 = phi_16307_;
    let _e3246 = phi_16165_;
    let _e3248 = phi_16130_;
    let _e3250 = phi_16113_;
    let _e3252 = phi_16096_;
    let _e3254 = global.uChurnS;
    let _e3259 = (1f - smoothstep((0.0375f / _e3254), (0.125f / _e3254), _e2048));
    phi_16094_ = _e1496;
    if ((f32(_e2079) > 0.1f) && (_e3259 > 0f)) {
        let _e3264 = ((_e1231 * 4f) * _e3254);
        let _e3266 = global.uTime;
        let _e3268 = global.uChurnC;
        param_176 = (4f * _e3254);
        param_177 = (_e3268 * 2.5f);
        let _e3275 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3264.x, _e3264.y, ((_e3266 * _e3268) * 2.5f));
        param_179 = _e3275;
        let _e3276 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16094_ = mix(_e1496, vec2<f16>(_e3276).x, f16(_e3259));
    }
    let _e3282 = phi_16094_;
    let _e3283 = f16(0.15f);
    let _e3284 = smoothstep(_e3283, _e1302, _e2079);
    let _e3285 = f16(0.95f);
    let _e3290 = global.uSwellC;
    let _e3296 = f32(((f16(1.08f) - (_e3285 * _e3284)) - ((f16(_e3290) * (_e1585 - _e1496)) * _e3284)));
    let _e3302 = f16(0.22f);
    let _e3303 = f16(0.78f);
    let _e3307 = global.uFoamE;
    let _e3308 = (0.14f * _e3307);
    let _e3314 = global.uMw[2u];
    let _e3322 = global.uMwT[3u];
    let _e3329 = (_e1302 - exp((((-(f16(_e3314)) * _e3252) * f16(((1f + (((_e2141 * _e2142) * _e2145) * smoothstep(0.2f, 0.55f, (length(_e2147.xz) / max(_e2151, 0.05f))))) * f32(smoothstep(_e1615, _e2020, _e2157))))) * max((_e1302 + (f16(_e3322) * _e3250)), _e3283))));
    let _e3330 = smoothstep(_e3302, _e3303, _e3248);
    let _e3334 = global.uFoamT[1u];
    let _e3339 = global.uMw[1u];
    phi_16162_ = _e3330;
    if (f32(_e2185) > 0f) {
        phi_16162_ = mix(_e3330, _e3329, _e2185);
    }
    let _e3351 = phi_16162_;
    let _e3353 = (_e1302 - ((((f16(_e2163) * _e2165) * (_e1302 - smoothstep(_e1302, _e1603, _e2087))) * _e3330) * (_e1302 - exp((-(f16(_e3334)) * max((_e3252 - f16(_e3339)), _e1236))))));
    let _e3356 = f16(1.3f);
    let _e3358 = max((_e1302 - ((_e1302 - _e3351) * _e3353)), min(_e3246, _e3356));
    let _e3362 = (f32(max(_e1620, _e1652)) > 0.02f);
    phi_16872_ = _e1496;
    phi_16754_ = _e2185;
    phi_16732_ = _e3242;
    phi_16621_ = _e3244;
    phi_16602_ = _e3329;
    phi_16574_ = _e1302;
    phi_16357_ = _e1236;
    phi_16355_ = _e3358;
    if _e3362 {
        let _e3365 = global.uChV[0u];
        let _e3366 = (_e3365 > 0f);
        phi_7797_ = _e3366;
        if _e3366 {
            let _e3368 = global.uChF;
            phi_7797_ = (_e3368 > 0f);
        }
        let _e3371 = phi_7797_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16200_ = _e1236;
        if _e3371 {
            let _e3374 = global.uChute[1u];
            param_180 = _e1222;
            let _e3375 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3375).yz);
            param_182 = _e1297;
            param_183 = _e2048;
            param_184 = _e3374;
            let _e3379 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3379;
            let _e3382 = global.uChTk[0u];
            let _e3383 = gChB;
            let _e3388 = global.uChTk[1u];
            let _e3390 = cv2_[0u];
            phi_16200_ = f16(((0.5f + (_e3382 * _e3383)) + (_e3388 * _e3390)));
        }
        let _e3395 = phi_16200_;
        let _e3397 = rd_3[1u];
        let _e3401 = (_e2048 / sqrt(max(abs(_e3397), 0.05f)));
        let _e3404 = global.uChute[1u];
        let _e3408 = (1f - smoothstep(0.1f, 0.35f, ((_e3401 * _e3404) * 3f)));
        phi_16230_ = 0f;
        phi_16228_ = 0f;
        phi_16226_ = _e1236;
        phi_16224_ = _e1236;
        phi_16222_ = _e1236;
        phi_16203_ = _e1236;
        phi_16201_ = _e1236;
        phi_16199_ = _e3395;
        phi_16198_ = 0i;
        loop {
            let _e3410 = phi_16230_;
            let _e3412 = phi_16228_;
            let _e3414 = phi_16226_;
            let _e3416 = phi_16224_;
            let _e3418 = phi_16222_;
            let _e3420 = phi_16203_;
            let _e3422 = phi_16201_;
            let _e3424 = phi_16199_;
            let _e3426 = phi_16198_;
            local_30 = _e3422;
            local_31 = _e3424;
            local_32 = _e3420;
            local_33 = _e3418;
            local_34 = _e3416;
            local_35 = _e3414;
            local_36 = _e3412;
            local_37 = _e3410;
            if (_e3426 < 2i) {
                let _e3429 = global.uTime;
                let _e3431 = f32(_e3426);
                let _e3433 = ((_e3429 * 2.5f) + (0.5f * _e3431));
                let _e3434 = fract(_e3433);
                let _e3437 = ((floor(_e3433) * 2f) + _e3431);
                let _e3441 = (1f - abs(((2f * _e3434) - 1f)));
                param_185 = vec2<f32>(_e3437, (5.3f + _e3437));
                let _e3444 = hash22_u0028_vf2_u003b((&param_185));
                let _e3445 = (_e3444 * 9f);
                let _e3446 = st;
                let _e3448 = vec4<f16>(_e3446).yz;
                let _e3450 = ((_e3434 - 0.5f) * 0.4f);
                let _e3455 = (((_e1222 - (vec2<f32>(_e3448) * _e3450)) + _e3445) * _e3404);
                let _e3460 = ((_e1222 - (vec2<f32>((_e3448 * _e2025)) * _e3450)) + _e3445);
                let _e3461 = (_e3365 <= 0f);
                phi_7935_ = _e3461;
                if _e3461 {
                    let _e3463 = global.uChD;
                    phi_7935_ = (_e3463 > 0f);
                }
                let _e3466 = phi_7935_;
                phi_19809_ = _e3410;
                phi_19803_ = _e3412;
                phi_19797_ = _e3414;
                phi_19791_ = _e3416;
                phi_19785_ = _e3418;
                if _e3466 {
                    let _e3469 = global.uChD;
                    let _e3474 = exp2(floor((log2(clamp((0.22f / _e3401), 8f, _e3469)) + 0.5f)));
                    let _e3475 = st;
                    param_186 = ((((_e1222 - (vec2<f32>(vec4<f16>(_e3475).yz) * _e3450)) + _e3445) * 1f) * _e3474);
                    param_187 = floor((log2(_e3474) + 0.5f));
                    let _e3487 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3487;
                    param_189 = max(log2(((32f * _e3474) * _e3401)), 0f);
                    let _e3492 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3492;
                    if (_e3426 == 0i) {
                        let _e3495 = tc[2u];
                        let _e3497 = tc[1u];
                        phi_19811_ = _e3441;
                        phi_19805_ = _e3412;
                        phi_19799_ = f16(_e3497);
                        phi_19793_ = _e3416;
                        phi_19787_ = f16(_e3495);
                    } else {
                        let _e3501 = tc[2u];
                        let _e3503 = tc[1u];
                        phi_19811_ = _e3410;
                        phi_19805_ = _e3503;
                        phi_19799_ = _e3414;
                        phi_19793_ = f16(_e3501);
                        phi_19787_ = _e3418;
                    }
                    let _e3506 = phi_19811_;
                    let _e3508 = phi_19805_;
                    let _e3510 = phi_19799_;
                    let _e3512 = phi_19793_;
                    let _e3514 = phi_19787_;
                    phi_19809_ = _e3506;
                    phi_19803_ = _e3508;
                    phi_19797_ = _e3510;
                    phi_19791_ = _e3512;
                    phi_19785_ = _e3514;
                }
                let _e3516 = phi_19809_;
                let _e3518 = phi_19803_;
                let _e3520 = phi_19797_;
                let _e3522 = phi_19791_;
                let _e3524 = phi_19785_;
                local_75 = _e3516;
                local_76 = _e3518;
                local_77 = _e3520;
                local_78 = _e3522;
                local_79 = _e3524;
                phi_19757_ = _e3424;
                if !(_e3371) {
                    phi_19436_ = _e3424;
                    phi_19419_ = -2i;
                    loop {
                        let _e3527 = phi_19436_;
                        let _e3529 = phi_19419_;
                        local_82 = _e3527;
                        if (_e3529 < 3i) {
                            let _e3535 = (_e3455 + ((_e1297 * f32(_e3529)) * 1.3f));
                            param_190 = vec3<f32>(_e3535.x, _e3535.y, (_e3429 * 0.8f));
                            let _e3540 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3527) + ((_e3441 * 0.2f) * _e3540));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3546 = local_28;
                            phi_19436_ = f16(_e3546);
                            phi_19419_ = (_e3529 + 1i);
                        }
                    }
                    let _e8866 = local_82;
                    phi_19757_ = _e8866;
                }
                let _e3549 = phi_19757_;
                let _e3552 = (f32(_e3422) + (_e3441 * 0.5f));
                local_81 = _e3549;
                phi_19758_ = f16(_e3552);
                if (_e3408 > 0f) {
                    let _e3560 = ((_e3455 * 3f) + vec2<f32>((_e1296 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3560.x, _e3560.y, (_e3429 * 2f));
                    let _e3565 = nz3_u0028_vf3_u003b((&param_191));
                    phi_19758_ = f16((_e3552 + ((_e3441 * _e3408) * f32((f16(_e3565) - _e1496)))));
                }
                let _e3573 = phi_19758_;
                let _e3577 = global.uChute[3u];
                let _e3580 = dir_2[1u];
                let _e3584 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3460, _e1297) * _e3577), ((dot(_e3460, vec2<f32>(vec2<f16>(-(f16(_e3580)), f16(_e3584)))) * _e3577) * 0.35f), _e3437);
                let _e3592 = nz3_u0028_vf3_u003b((&param_192));
                local_80 = _e3573;
                local_29 = (f32(_e3420) + (_e3441 * _e3592));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3598 = local_29;
                let _e8829 = local_75;
                phi_16230_ = _e8829;
                let _e8832 = local_76;
                phi_16228_ = _e8832;
                let _e8835 = local_77;
                phi_16226_ = _e8835;
                let _e8838 = local_78;
                phi_16224_ = _e8838;
                let _e8841 = local_79;
                phi_16222_ = _e8841;
                phi_16203_ = f16(_e3598);
                let _e8845 = local_80;
                phi_16201_ = _e8845;
                let _e8848 = local_81;
                phi_16199_ = _e8848;
                phi_16198_ = (_e3426 + 1i);
            }
        }
        let _e3602 = local_30;
        let _e3607 = local_31;
        let _e3610 = local_32;
        let _e3613 = ((_e3607 + (f16(select(0.18f, 0.42f, _e1195)) * (_e3602 - _e1496))) + (_e3302 * (_e3610 - _e1496)));
        let _e3616 = global.uChB[0u];
        let _e3619 = global.uChB[1u];
        let _e3623 = st[3u];
        let _e3625 = f16(0.8f);
        let _e3632 = global.uChB[2u];
        if _e3366 {
            phi_16220_ = 0f;
        } else {
            let _e3640 = global.uFoD[2u];
            phi_16220_ = ((0.12f * _e3640) * (1f - _e2142));
        }
        let _e3645 = phi_16220_;
        let _e3648 = smoothstep(_e3616, f32((f16(_e3616) + f16(_e3619))), ((f32((_e3613 + (_e2125 * (min(f16(_e3623), _e3625) - _e3625)))) + (_e3632 * (smoothstep(0.006f, 0.05f, _e1595) - 0.6f))) - _e3645));
        if _e3366 {
            if !(_e3371) {
                param_193 = _e1117;
                param_194 = _e2048;
                let _e3650 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3650;
            }
            let _e3658 = global.uChV[2u];
            let _e3660 = cv2_[0u];
            let _e3661 = f16(_e3658);
            let _e3669 = (_e1302 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3365) + _e1621), f16(_e3648)) + (_e3661 * f16(_e3660))), _e1236, _e1603))));
            let _e3671 = cv2_[1u];
            let _e3675 = max((_e1302 + (_e3661 * f16(_e3671))), _e1236);
            let _e3678 = global.uChV[1u];
            let _e3679 = f16(_e3678);
            let _e3685 = f16(1.25f);
            let _e3687 = mix(_e1302, pow((_e3675 * mix(_e1496, _e1302, smoothstep(_e3679, (_e3679 + _e1616), (_e3669 * _e3675)))), _e3685), _e1652);
            let _e3688 = pow(_e3669, _e3685);
            let _e3691 = global.uChN[0u];
            phi_16240_ = _e3688;
            phi_16239_ = _e3687;
            if (_e3691 > 0f) {
                let _e3693 = gChN;
                let _e3698 = (f16(_e3693) * smoothstep(f16(0.1f), f16(0.7f), _e3669));
                let _e3700 = global.uChF;
                if (_e3700 > 0f) {
                    let _e3704 = global.uChN[1u];
                    let _e3705 = st[3u];
                    phi_16237_ = mix(f16(_e3704), _e1302, smoothstep(_e2020, _e1616, f16(_e3705)));
                } else {
                    let _e3712 = global.uChN[1u];
                    phi_16237_ = f16(_e3712);
                }
                let _e3715 = phi_16237_;
                let _e3722 = (_e1302 - ((_e1302 - (_e3688 * mix(_e1302, _e3715, f16(_e3691)))) * (_e1302 - _e3698)));
                let _e3723 = gChF;
                phi_16240_ = _e3722;
                phi_16239_ = mix(_e3687, f16(_e3723), (_e3698 / max(_e3722, _e2088)));
            }
            let _e3729 = phi_16240_;
            let _e3731 = phi_16239_;
            let _e3734 = global.uShJ[3u];
            phi_16578_ = _e3731;
            phi_16246_ = _e3729;
            if (_e3734 > 0f) {
                let _e3738 = f16(max(f32(_e3731), _e3734));
                phi_16578_ = _e3738;
                phi_16246_ = (_e3729 * (_e3731 / _e3738));
            }
            let _e3742 = phi_16578_;
            let _e3744 = phi_16246_;
            let _e3747 = global.uShJ[1u];
            phi_16267_ = _e3744;
            if (_e3747 > 0f) {
                let _e3749 = st[3u];
                param_195 = _e3749;
                param_196 = _e1595;
                let _e3750 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16267_ = (_e3744 * f16(_e3750));
            }
            let _e3754 = phi_16267_;
            phi_16576_ = _e3742;
            phi_16266_ = _e3754;
        } else {
            let _e3756 = global.uChD;
            let _e3758 = f16(_e3648);
            phi_16268_ = _e3758;
            if (_e3756 > 0f) {
                let _e3764 = local_33;
                let _e3766 = local_34;
                let _e3773 = local_35;
                let _e3776 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3758) - _e1615)) - vec2<f16>(_e3764, _e3766)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3773), _e3776))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3625, _e1302, _e3758)))));
                let _e3787 = on_1[1u];
                let _e3789 = on_1[0u];
                let _e3791 = local_37;
                phi_16268_ = f16(mix(_e3787, _e3789, _e3791));
            }
            let _e3795 = phi_16268_;
            phi_16576_ = _e1302;
            phi_16266_ = _e3795;
        }
        let _e3797 = phi_16576_;
        let _e3799 = phi_16266_;
        let _e3804 = cv2_[0u];
        let _e3810 = global.uChF;
        phi_16358_ = _e1236;
        if (_e3810 > 0f) {
            let _e3812 = st[3u];
            phi_16358_ = (_e1652 * smoothstep(_e2020, _e1616, f16(_e3812)));
        }
        let _e3817 = phi_16358_;
        let _e3820 = global.uChute[2u];
        phi_16872_ = clamp(((_e1496 + (_e2025 * (_e3613 - _e1496))) + (_e2031 * f16(_e3804))), _e1236, _e1302);
        phi_16754_ = max(_e2185, (_e2128 * _e1652));
        phi_16732_ = (_e3242 * (_e1302 - _e1652));
        phi_16621_ = mix(_e3244, (f16(0.1f) + (_e1481 * smoothstep(f16(0.46f), f16(0.66f), _e3613))), _e1652);
        phi_16602_ = mix(_e3329, _e3799, _e1652);
        phi_16574_ = _e3797;
        phi_16357_ = _e3817;
        phi_16355_ = f16(mix(f32(_e3358), ((_e3820 * f32(_e3799)) * f32(mix(_e2031, _e1302, _e1620))), _e2172));
    }
    let _e3841 = phi_16872_;
    let _e3843 = phi_16754_;
    let _e3845 = phi_16732_;
    let _e3847 = phi_16621_;
    let _e3849 = phi_16602_;
    let _e3851 = phi_16574_;
    let _e3853 = phi_16357_;
    let _e3855 = phi_16355_;
    let _e3856 = (_e3855 * _e1799);
    phi_16437_ = _e3856;
    if (f32(_e3856) > 0f) {
        let _e3864 = (vec2<f32>(((_e1296 * f16(0.14f)) / vec2(_e1302))) / _e1224);
        let _e3865 = textureSample(uSimB, uSimB_s, _e1225);
        let _e3867 = (_e1225 + _e3864);
        let _e3868 = textureSample(uSimB, uSimB_s, _e3867);
        let _e3870 = (_e3864 * 2f);
        let _e3871 = (_e1225 + _e3870);
        let _e3872 = textureSample(uSimB, uSimB_s, _e3871);
        let _e3877 = textureSample(uSimB, uSimB_s, (_e1225 - _e3870));
        let _e3885 = (smoothstep(0.05f, 0.15f, ((_e3865.x - min(_e3868.x, _e3872.x)) - max((_e3877.x - _e3865.x), 0f))) * f32(smoothstep(_e1615, _e2030, _e2087)));
        let _e3888 = global.uLipAir[0u];
        phi_16370_ = f16(_e3885);
        if ((_e3888 > 0f) && (_e3885 > 0f)) {
            let _e3899 = textureSampleLevel(uSimB, uSimB_s, (_e1225 + (_e3864 * 0.4f)), 0f);
            phi_16370_ = f16((_e3885 * (1f - (f32((f16(_e3888) * smoothstep(_e2124, f16(0.4f), _e1828))) * (1f - smoothstep(0.01f, 0.05f, (_e3865.x - _e3899.x)))))));
        }
        let _e3910 = phi_16370_;
        let _e3912 = (_e3910 * (_e1302 - _e3853));
        phi_16371_ = _e3912;
        if (f32(_e3912) > 0f) {
            let _e3917 = global.uLipAir[1u];
            phi_16371_ = (_e3912 * (_e1302 - (f16(_e3917) * smoothstep(f16(0.3f), f16(0.57f), _e1828))));
        }
        let _e3926 = phi_16371_;
        let _e3927 = f32(_e3926);
        phi_16372_ = _e3926;
        if (_e1656 && (_e3927 > 0f)) {
            let _e3930 = textureSampleLevel(uState, uState_s, _e1225, 0f);
            let _e3933 = textureSampleLevel(uSimB, uSimB_s, _e3867, 0f);
            let _e3935 = textureSampleLevel(uState, uState_s, _e3867, 0f);
            let _e3938 = textureSampleLevel(uSimB, uSimB_s, _e3871, 0f);
            let _e3940 = textureSampleLevel(uState, uState_s, _e3871, 0f);
            phi_16372_ = f16((_e3927 * (1f - (_e1655 * (1f - smoothstep(0.02f, 0.06f, ((_e3865.x + _e3930.x) - min((_e3933.x + _e3935.x), (_e3938.x + _e3940.x)))))))));
        }
        let _e3952 = phi_16372_;
        phi_16437_ = (_e3856 * (_e1302 - (f16(0.92f) * _e3952)));
    }
    let _e3958 = phi_16437_;
    let _e3960 = global.uFoL;
    let _e3961 = (_e3960 >= 0f);
    phi_8573_ = _e3961;
    if _e3961 {
        let _e3962 = aT[3u];
        let _e3963 = (_e3962 >= 0f);
        phi_8572_ = _e3963;
        if !(_e3963) {
            let _e3967 = global.uFoD[0u];
            phi_8572_ = (_e3967 > 0f);
        }
        let _e3970 = phi_8572_;
        phi_8573_ = _e3970;
    }
    let _e3972 = phi_8573_;
    phi_16550_ = _e3958;
    if _e3972 {
        let _e3973 = aT[3u];
        if (_e3973 < 0f) {
            let _e3975 = st[3u];
            phi_16399_ = _e3975;
        } else {
            let _e3977 = aT[1u];
            let _e3978 = aT[0u];
            phi_16399_ = mix(min(_e3977, _e3978), 0.9f, f32(_e3240));
        }
        let _e3983 = phi_16399_;
        let _e3985 = aT[3u];
        let _e3988 = f16(clamp(_e3983, 0f, 0.97f));
        let _e3992 = max((_e3960 * abs(_e3985)), f32((_e3988 / (_e1302 - _e3988))));
        let _e3995 = global.uFoD[0u];
        phi_16433_ = f16(_e3992);
        if (_e3995 > 0f) {
            let _e4001 = global.uFoD[1u];
            phi_16433_ = f16(min(_e3992, ((_e3995 * _e1595) * max((1f + (_e4001 * f32(_e3250))), 0.1f))));
        }
        let _e4010 = phi_16433_;
        let _e4016 = (_e1302 - (_e1302 / (_e1302 + (f16(0.225f) * (_e1302 + _e4010)))));
        let _e4017 = aT[3u];
        let _e4018 = (_e4017 < 0f);
        phi_8642_ = _e4018;
        if _e4018 {
            let _e4021 = global.uChV[0u];
            phi_8642_ = (_e4021 > 0f);
        }
        let _e4024 = phi_8642_;
        if _e4024 {
            phi_16451_ = mix(_e4016, _e1302, _e1652);
        } else {
            phi_16451_ = _e4016;
        }
        let _e4027 = phi_16451_;
        phi_16550_ = min((_e3958 * _e4027), _e1302);
    }
    let _e4031 = phi_16550_;
    if true {
        phi_16551_ = _e4031;
    } else {
        let _e4033 = global.uRaftA;
        if (_e4033 > 0f) {
            let _e4036 = global.uRaftT;
            let _e4038 = global.uRaftE;
            let _e4039 = f16(_e4036);
            let _e4040 = f16(_e4038);
            phi_16549_ = ((f16(_e4033) * smoothstep((_e4039 - _e4040), (_e4039 + _e4040), ((f16(_e1466) + (_e2020 * (_e1583 - _e1496))) + (_e2030 * (_e1527 - _e1496))))) * smoothstep(_e2030, _e2031, _e2094));
        } else {
            let _e4056 = global.uFoamC;
            let _e4060 = f16(0.3f);
            let _e4070 = global.uFoamCap;
            phi_16549_ = min(((f16(_e4056) * _e2094) * smoothstep(_e4060, _e1302, ((f16(_e1466) + (_e4060 * (_e1527 - _e1496))) + (_e1496 * (_e1583 - _e1496))))), f16(_e4070));
        }
        let _e4074 = phi_16549_;
        phi_16551_ = max(f16(smoothstep((_e3296 - _e3308), (_e3296 + _e3308), f32(smoothstep(_e3302, _e3303, (((_e1616 * _e1527) + (_e1621 * _e3282)) + f16(0.0625f)))))), _e4074);
    }
    let _e4078 = phi_16551_;
    let _e4082 = global.uFlmW[0u];
    let _e4083 = (_e4082 > 0f);
    phi_8730_ = _e4083;
    if _e4083 {
        phi_8730_ = (_e1194 < 0.5f);
    }
    let _e4086 = phi_8730_;
    phi_16561_ = _e4078;
    if _e4086 {
        let _e4087 = vN;
        let _e4090 = vN[1u];
        let _e4097 = global.uFlmW[1u];
        phi_16561_ = f16((f32(_e4078) * (1f - ((_e4082 * smoothstep(0.5f, 1.1f, (length(_e4087.xz) / max(_e4090, 0.05f)))) * (1f - smoothstep(_e4097, f32((_e1603 * f16(_e4097))), _e1595))))));
    }
    let _e4108 = phi_16561_;
    let _e4111 = global.uFlmW[2u];
    let _e4112 = (_e4111 > 0f);
    phi_8765_ = _e4112;
    if _e4112 {
        phi_8765_ = (_e1194 < 0.5f);
    }
    let _e4115 = phi_8765_;
    phi_16562_ = _e4108;
    if _e4115 {
        phi_16562_ = f16((f32(_e4108) * (1f - (_e4111 * smoothstep(0.55f, 1f, _e1120)))));
    }
    let _e4123 = phi_16562_;
    let _e4124 = vJ;
    phi_16848_ = _e3851;
    phi_16767_ = _e3849;
    phi_16720_ = _e3847;
    phi_16631_ = _e4123;
    if (_e4124 > 0.01f) {
        let _e4127 = st[2u];
        let _e4129 = st[1u];
        let _e4133 = f16(0.392699f);
        let _e4138 = f32((floor(((atan2(f16(_e4127), f16(_e4129)) / _e4133) + _e1496)) * _e4133));
        let _e4141 = vec2<f32>(cos(_e4138), sin(_e4138));
        dj = _e4141;
        let _e4143 = dj[1u];
        let _e4146 = dj[0u];
        let _e4153 = global.uTime;
        let _e4155 = vec3<f32>((dot(_e1222, vec2<f32>(-(_e4143), _e4146)) * 45.454544f), (dot(_e1222, _e4141) * 15.384616f), (_e4153 * 6f));
        qj = _e4155;
        let _e4158 = global.uSpJ[3u];
        param_197 = _e4155;
        let _e4159 = nz3_u0028_vf3_u003b((&param_197));
        let _e4162 = _e4155.xy;
        let _e4164 = ((_e4162 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4166 = qj[2u];
        param_198 = vec3<f32>(_e4164.x, _e4164.y, ((_e4166 * 1.5f) + 3f));
        let _e4172 = nz3_u0028_vf3_u003b((&param_198));
        let _e4178 = ((_e4162 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4179 = qj[2u];
        param_199 = vec3<f32>(_e4178.x, _e4178.y, ((_e4179 * 2f) + 5f));
        let _e4185 = nz3_u0028_vf3_u003b((&param_199));
        let _e4193 = vJ;
        let _e4200 = f16(0.8f);
        let _e4205 = f16(((((1.35f * _e4193) - 0.25f) + f32((_e1481 * (_e4123 - _e1496)))) - f32((_e4200 * f16((0.5f + (_e4158 * f32(((((_e2125 * f16(_e4159)) + (f16(0.3f) * f16(_e4172))) + (_e1621 * f16(_e4185))) - _e1496)))))))));
        let _e4206 = smoothstep(_e1236, _e2020, _e4205);
        let _e4209 = global.uSpT;
        phi_16564_ = _e4206;
        if (_e4209 > 0f) {
            let _e4212 = ((_e4162 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4213 = qj[2u];
            param_200 = vec3<f32>(_e4212.x, _e4212.y, (_e4213 * 1.4f));
            let _e4218 = nz3_u0028_vf3_u003b((&param_200));
            let _e4222 = ((_e4162 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4223 = qj[2u];
            param_201 = vec3<f32>(_e4222.x, _e4222.y, (_e4223 * 2.2f));
            let _e4228 = nz3_u0028_vf3_u003b((&param_201));
            phi_16564_ = f16(mix(f32(_e4206), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4205 + (f16(1.7f) * (((_e2031 * f16(_e4218)) + (f16(0.4f) * f16(_e4228))) - _e1496))))), _e4209));
        }
        let _e4244 = phi_16564_;
        phi_16848_ = mix(_e3851, max(_e3851, _e4200), (_e2031 * _e4244));
        phi_16767_ = max(_e3849, _e4244);
        phi_16720_ = max(_e3847, _e4244);
        phi_16631_ = max(_e4123, (_e1481 * _e4244));
    }
    let _e4253 = phi_16848_;
    let _e4255 = phi_16767_;
    let _e4257 = phi_16720_;
    let _e4259 = phi_16631_;
    let _e4261 = global.uFleck;
    let _e4262 = f16(1.1f);
    let _e4263 = f16(_e1466);
    let _e4267 = f16(0.03f);
    let _e4272 = (max(_e3284, _e4259) * _e2033);
    let _e4276 = global.uFtF[2u];
    let _e4277 = (_e4276 > 0f);
    if _e4277 {
        phi_16682_ = ((_e4276 * _e2142) * _e2145);
    } else {
        phi_16682_ = 0f;
    }
    let _e4281 = phi_16682_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4272) > 0.02f) {
        let _e4285 = swG[0u];
        let _e4292 = swG[1u];
        let _e4298 = f32(_e1585);
        let _e4303 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1585 + (_e1621 * f16(_e4285))), _e1236, _e1302)) - _e4298), (f32(clamp((_e1585 + (_e1621 * f16(_e4292))), _e1236, _e1302)) - _e4298)) * (f32((f16(_e4303) * _e4272)) / (1.1363636f / _e3254)));
    }
    let _e4309 = f16(0.1f);
    let _e4310 = f16(0.55f);
    let _e4318 = global.uWeb2_[2u];
    let _e4321 = global.uWeb2_[3u];
    let _e4324 = mix(f16(_e4318), f16(_e4321), _e4257);
    let _e4327 = global.uWeb4_[0u];
    if (f32(_e3843) > 0f) {
        phi_16768_ = (((_e1302 - smoothstep(f16(0.3f), _e3285, _e4255)) * _e3843) * _e3353);
    } else {
        phi_16768_ = _e1236;
    }
    let _e4344 = phi_16768_;
    let _e4347 = global.uGrn[3u];
    let _e4354 = f16(0.3f);
    let _e4357 = f16(0.7f);
    let _e4359 = f16(0.65f);
    let _e4364 = global.uChurnH;
    let _e4365 = f16(_e4364);
    let _e4381 = f16(_e2019);
    let _e4382 = (_e4381 * _e4253);
    phi_16849_ = _e4382;
    if _e1195 {
        phi_16849_ = (_e4382 * mix(_e1302, ((_e1496 + (_e4359 * _e3282)) * (_e1616 + (_e1496 * _e1527))), f16(0.8f)));
    }
    let _e4392 = phi_16849_;
    let _e4397 = global.uShn[2u];
    let _e4398 = (_e4397 > 0f);
    phi_9146_ = _e4398;
    if _e4398 {
        phi_9146_ = _e3362;
    }
    let _e4400 = phi_9146_;
    phi_17127_ = _e1236;
    if _e4400 {
        let _e4401 = st[3u];
        let _e4403 = min(f16(_e4401), _e1616);
        let _e4412 = global.uShn[3u];
        let _e4419 = f16(((((_e4397 * f32(_e4403)) / f32((_e1302 - _e4403))) * _e1595) * mix((1f - _e4412), (1f + _e4412), f32((_e3841 * _e3841)))));
        phi_17127_ = ((_e4419 / (_e1603 + _e4419)) * _e1652);
    }
    let _e4424 = phi_17127_;
    let _e4425 = (_e1302 - _e4259);
    let _e4427 = max(_e4259, ((((f16(_e4261) * smoothstep(_e2125, _e4262, _e4263)) * smoothstep(_e4267, _e1621, _e1252)) * _e1799) * _e4425));
    phi_17708_ = _e1236;
    phi_17637_ = _e1236;
    phi_17564_ = _e4381;
    if _e2072 {
        let _e4433 = global.uAirG;
        if (_e4433 > 0f) {
            let _e4437 = (3f * ((1f - _e4433) * f32(_e2036)));
            phi_16891_ = (_e4437 / (4f + _e4437));
        } else {
            let _e4441 = global.uAirCap;
            phi_16891_ = min(f32((_e1302 - exp(-(_e2036)))), _e4441);
        }
        let _e4444 = phi_16891_;
        let _e4447 = global.uWeb3_[1u];
        phi_17565_ = _e4381;
        if ((_e4447 > 0f) && (_e4444 > 0.1f)) {
            let _e4451 = (_e2048 * _e3254);
            let _e4456 = (1f - smoothstep(0.03f, 0.1f, _e4451));
            let _e4457 = (_e1231 * _e3254);
            let _e4458 = (_e4457 * 1.7f);
            let _e4460 = global.uTime;
            let _e4462 = global.uChurnC;
            let _e4463 = (_e4460 * _e4462);
            param_202 = (_e3254 * 1.7f);
            param_203 = (_e4462 * 1.9f);
            let _e4470 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4458.x, _e4458.y, (_e4463 * 1.9f));
            param_205 = _e4470;
            let _e4471 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4476 = (_e4457 * 6f);
            param_206 = (_e3254 * 6f);
            param_207 = (_e4462 * 2.6f);
            let _e4483 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4476.x, _e4476.y, (_e4463 * 2.6f));
            param_209 = _e4483;
            let _e4484 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4488 = mix(0.5f, f32(vec2<f16>(_e4484).x), _e4456);
            let _e4490 = global.uChG;
            phi_17565_ = f16((_e2019 * mix(1f, (_e4490 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4471).x), (1f - smoothstep(0.1f, 0.3f, (_e4451 * 1.7f)))))) * (0.5f + _e4488)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4488)) * _e4456))), f32(smoothstep(_e4309, _e2020, f16(_e4444))))));
        }
        let _e4507 = phi_17565_;
        let _e4508 = f16(_e4444);
        phi_17708_ = smoothstep(_e4310, f16(0.8f), _e4508);
        phi_17637_ = min((_e4508 * mix(mix(_e2125, f16(1.15f), smoothstep(_e4309, f16(1.2f), _e4263)), _e1302, smoothstep(_e4354, _e2031, _e4508))), _e1302);
        phi_17564_ = _e4507;
    }
    let _e4516 = phi_17708_;
    let _e4518 = phi_17637_;
    let _e4520 = phi_17564_;
    let _e4521 = vN;
    n_3 = normalize(_e4521);
    let _e4524 = global.uRipN;
    let _e4525 = (_e4524 > 0f);
    let _e4526 = (_e1586 < 0.995f);
    if (_e4525 && _e4526) {
        let _e4529 = global.uRipT;
        e_3 = _e4529;
        let _e4531 = e_3[0u];
        let _e4534 = textureSample(uRip, uRip_s, (_e1225 + vec2<f32>(_e4531, 0f)));
        let _e4536 = e_3[0u];
        let _e4539 = textureSample(uRip, uRip_s, (_e1225 - vec2<f32>(_e4536, 0f)));
        let _e4543 = e_3[1u];
        let _e4546 = textureSample(uRip, uRip_s, (_e1225 + vec2<f32>(0f, _e4543)));
        let _e4548 = e_3[1u];
        let _e4551 = textureSample(uRip, uRip_s, (_e1225 - vec2<f32>(0f, _e4548)));
        let _e4554 = n_3;
        let _e4556 = e_3[0u];
        let _e4560 = global.uDomain[0u];
        n_3 = normalize((_e4554 - (vec3<f32>((_e4534.x - _e4539.x), 0f, (_e4546.x - _e4551.x)) * (_e4524 / ((2f * _e4556) * _e4560)))));
    }
    let _e4566 = bN;
    let _e4567 = vec2<f16>(_e4566);
    if (f32(dot(_e4567, _e4567)) > 0f) {
        let _e4571 = n_3;
        let _e4573 = bN[0u];
        let _e4575 = bN[1u];
        n_3 = normalize((_e4571 - vec3<f32>(vec3<f16>(f16(_e4573), _e1236, f16(_e4575)))));
    }
    let _e4582 = (_e1473 > 0.03f);
    phi_9448_ = _e4582;
    if _e4582 {
        let _e4585 = global.uWeb3_[3u];
        phi_9448_ = (_e4585 > 0f);
    }
    let _e4588 = phi_9448_;
    phi_9455_ = _e4588;
    if _e4588 {
        let _e4591 = global.uGlit[0u];
        phi_9455_ = (_e4591 <= 0f);
    }
    let _e4594 = phi_9455_;
    if _e4594 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4597 = global.uWeb3_[2u];
        phi_16981_ = 0i;
        loop {
            let _e4602 = phi_16981_;
            if (_e4602 < 2i) {
                let _e4605 = global.uTime;
                let _e4607 = f32(_e4602);
                let _e4609 = ((_e4605 * 0.625f) + (0.5f * _e4607));
                let _e4610 = fract(_e4609);
                let _e4613 = ((floor(_e4609) * 2f) + _e4607);
                let _e4618 = st;
                param_210 = vec2<f32>(_e4613, (8.1f + _e4613));
                let _e4628 = hash22_u0028_vf2_u003b((&param_210));
                let _e4631 = (((_e1222 - (vec2<f32>(vec4<f16>(_e4618).yz) * ((_e4610 - 0.5f) * 1.6f))) + (_e4628 * 9f)) * _e4597);
                let _e4632 = (_e4605 * 2.2f);
                param_211 = vec3<f32>(_e4631.x, _e4631.y, _e4632);
                let _e4636 = nz3_u0028_vf3_u003b((&param_211));
                let _e4637 = (_e4631 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4637.x, _e4637.y, _e4632);
                let _e4641 = nz3_u0028_vf3_u003b((&param_212));
                let _e4643 = (_e4631 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4643.x, _e4643.y, _e4632);
                let _e4647 = nz3_u0028_vf3_u003b((&param_213));
                let _e4651 = (_e4631 * 2.6f);
                let _e4652 = (_e4651 + vec2<f32>(5f, 5f));
                let _e4653 = (_e4605 * 3.5200002f);
                param_214 = vec3<f32>(_e4652.x, _e4652.y, _e4653);
                let _e4657 = nz3_u0028_vf3_u003b((&param_214));
                let _e4658 = (_e4651 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4658.x, _e4658.y, _e4653);
                let _e4662 = nz3_u0028_vf3_u003b((&param_215));
                let _e4664 = (_e4651 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4664.x, _e4664.y, _e4653);
                let _e4668 = nz3_u0028_vf3_u003b((&param_216));
                let _e4675 = g_3;
                g_3 = (_e4675 + (((vec2<f32>((_e4641 - _e4636), (_e4647 - _e4636)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4662 - _e4657), (_e4668 - _e4657)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4610) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16981_ = (_e4602 + 1i);
            }
        }
        let _e4678 = n_3;
        let _e4680 = g_3[0u];
        let _e4682 = g_3[1u];
        let _e4686 = global.uWeb3_[3u];
        n_3 = normalize((_e4678 - (vec3<f32>(_e4680, 0f, _e4682) * (((_e4686 * smoothstep((0.5f / _e4597), (0.12f / _e4597), _e2048)) * f32(smoothstep(_e1236, _e2031, _e2094))) * smoothstep(0.01f, 0.05f, _e1248)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4698 = global.uSwL[1u];
    let _e4700 = ((_e4698 > 0f) && _e4526);
    phi_9658_ = _e4700;
    if _e4700 {
        phi_9658_ = (f32(_e2087) > 0.2f);
    }
    let _e4704 = phi_9658_;
    phi_17003_ = _e1236;
    phi_16995_ = 0f;
    if (_e4704 && (_e1248 > 0.004f)) {
        let _e4707 = _e1108.xz;
        let _e4717 = (smoothstep(0.004f, 0.02f, _e1248) * f32((_e1302 - clamp(max(_e1486, _e2094), _e1236, _e1302))));
        let _e4719 = rd_3[1u];
        let _e4720 = rd_3[1u];
        let _e4727 = ((_e4707 / vec2(max(length(_e4707), 0.0001f))) * sqrt((min((1f / max((_e4719 * _e4720), 0.0001f)), 150f) - 1f)));
        param_217 = _e1222;
        param_218 = _e2048;
        param_219 = _e4727;
        param_220 = 0f;
        let _e4728 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4729 = param_221;
        hd = _e4728;
        let _e4732 = global.uSwF[0u];
        phi_16988_ = 0f;
        if ((_e4732 > 0f) && (_e4717 > 0f)) {
            let _e4737 = st;
            param_223 = (_e1222 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4737).yz * _e1302));
            param_225 = _e1248;
            param_226 = _e2048;
            param_227 = _e4727;
            let _e4742 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4743 = param_228;
            let _e4744 = hd;
            hd = (_e4744 + _e4742);
            hdF = (_e4742 * _e4717);
            phi_16988_ = _e4743;
        }
        let _e4748 = phi_16988_;
        let _e4749 = hd;
        hd = (_e4749 * _e4717);
        let _e4753 = n_3;
        let _e4755 = hd[0u];
        let _e4757 = hd[1u];
        n_3 = normalize((_e4753 - vec3<f32>(_e4755, 0f, _e4757)));
        phi_17003_ = f16(_e4729);
        phi_16995_ = (_e4748 * (_e4717 * _e4717));
    }
    let _e4763 = phi_17003_;
    let _e4765 = phi_16995_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4768 = global.uThn[0u];
    let _e4769 = (_e4768 > 0f);
    let _e4770 = (_e4769 && _e4526);
    phi_9778_ = _e4770;
    if _e4770 {
        phi_9778_ = (_e1248 > 0.002f);
    }
    let _e4773 = phi_9778_;
    phi_16996_ = _e4765;
    if _e4773 {
        let _e4774 = n_3;
        let _e4781 = global.uCam[0];
        let _e4783 = (_e1108 / vec3(min(dot(_e1108, _e4774), -0.08f))).xz;
        let _e4786 = (_e4781.xz - (_e4783 * dot(_e4781, _e4774)));
        let _e4789 = global.uCam[1];
        let _e4793 = (_e4789.xz - (_e4783 * dot(_e4789, _e4774)));
        let _e4801 = st;
        param_229 = (_e1222 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4801).yz * _e1302));
        param_231 = _e1248;
        param_232 = (vec4<f32>(_e4786.x, _e4786.y, _e4793.x, _e4793.y) * _e2048);
        let _e4806 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4807 = param_233;
        let _e4811 = (smoothstep(0.002f, 0.005f, _e1248) * f32((_e1302 - _e1205)));
        tnS = (_e4806 * _e4811);
        let _e4813 = (_e4811 * _e4811);
        tnV = (_e4807 * vec4<f32>(_e4813, _e4811, _e4813, 1f));
        let _e4817 = tnV[0u];
        phi_16996_ = (_e4765 + _e4817);
    }
    let _e4820 = phi_16996_;
    let _e4821 = n_3;
    nW = _e4821;
    rp = vec2<f32>(0f, 0f);
    let _e4824 = global.uGlit[0u];
    let _e4825 = (_e4824 > 0f);
    phi_17247_ = 0f;
    phi_17221_ = 0f;
    if (_e4825 && (_e1248 > 0.003f)) {
        let _e4830 = global.uGlit[2u];
        let _e4831 = vG;
        let _e4837 = global.uGlit[3u];
        let _e4839 = vG;
        let _e4846 = vG;
        param_234 = max(_e4846, f32((_e1496 * _e2094)));
        param_235 = _e1248;
        let _e4850 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4850;
        let _e4851 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4853 = ((_e4820 + (_e4830 * smoothstep(0.015f, 0.04f, _e4831))) + ((_e4837 * min(1f, (f32(smoothstep(_e1236, _e4354, _e2094)) + (0.7f * smoothstep(0.1f, 1f, _e4839))))) * _e4851));
        let _e4857 = (_e1253 / sqrt((9.81f * max(_e1248, 0.0001f))));
        let _e4858 = nW;
        let _e4862 = nW[1u];
        let _e4864 = (length(_e4858.xz) / max(_e4862, 0.05f));
        let _e4868 = global.uStrT;
        phi_16997_ = _e4853;
        if (_e4868 > 0f) {
            let _e4872 = max(smoothstep(0.4f, 0.8f, _e4857), smoothstep(0.1f, 0.2f, _e4864));
            phi_16998_ = _e4853;
            if (_e4872 > 0f) {
                let _e4874 = st;
                let _e4881 = textureSample(uState, uState_s, (_e1225 - ((vec2<f32>(vec4<f16>(_e4874).yz) * _e4868) / _e1224)));
                su = _e4881;
                let _e4883 = su[0u];
                phi_16999_ = _e4853;
                if (_e4883 > 0.004f) {
                    let _e4890 = min(1f, (length(_e4881.yz) / f32(max(_e1252, _e2088))));
                    phi_16999_ = (_e4853 * mix(1f, (((_e4890 * _e4890) * _e4890) * _e4890), _e4872));
                }
                let _e4897 = phi_16999_;
                phi_16998_ = _e4897;
            }
            let _e4899 = phi_16998_;
            phi_16997_ = _e4899;
        }
        let _e4901 = phi_16997_;
        let _e4902 = (1f - smoothstep(1f, 2f, _e4857));
        let _e4903 = (1f - smoothstep(0.2f, 0.45f, _e4864));
        let _e4916 = (_e4901 * (((smoothstep(0.003f, 0.03f, _e1248) * f32((_e1302 - (_e1616 * smoothstep(f16(0.02f), _e4309, _e4763))))) * _e4902) * _e4903));
        phi_17011_ = 0f;
        if (_e4916 > 0.0005f) {
            let _e4920 = global.uTime;
            let _e4924 = (_e4920 - (floor((_e4920 / 600f)) * 600f));
            let _e4928 = global.uGlit[1u];
            let _e4929 = ((_e1222 * 1f) * _e4928);
            let _e4930 = (_e4929 * 4f);
            param_237 = vec3<f32>(_e4930.x, _e4930.y, (_e4924 * 0.6f));
            let _e4935 = nz2_u0028_vf3_u003b((&param_237));
            let _e4936 = (_e4929 * 13f);
            param_238 = vec3<f32>(_e4936.x, _e4936.y, _e4924);
            let _e4940 = nz2_u0028_vf3_u003b((&param_238));
            let _e4941 = vec2<f16>(_e4935);
            let _e4944 = vec2<f16>(_e4940);
            let _e4947 = vec4<f16>(_e4941.x, _e4941.y, _e4944.x, _e4944.y);
            let _e4956 = (_e4929 + vec2<f32>(((_e4947.xy * f16(0.09f)) + (_e4947.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4354) + (smoothstep(vec4(_e2030), vec4(f16(0.8f)), _e4947) * f16(1.4f))));
            let _e4966 = (_e2048 * _e4928);
            let _e4971 = rd_3[1u];
            let _e4972 = rd_3[1u];
            let _e4978 = _e1108.xz;
            let _e4983 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e4984 = vec2<f16>((_e4978 / vec2(max(length(_e4978), 0.0001f))));
            let _e4985 = dot(_e4983, _e4984);
            let _e4988 = global.uGkA[0u];
            let _e4990 = f16((min((1f / max((_e4971 * _e4972), 0.0001f)), 150f) - 1f));
            let _e5000 = (_e1302 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4966 * _e4988)) * sqrt((_e1302 + ((_e4990 * _e4985) * _e4985))))));
            let _e5005 = global.uGoA[0u];
            let _e5010 = f16((sqrt((_e4916 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4916)));
            let _e5014 = global.uGlA[0u];
            let _e5015 = f16(_e5014);
            let _e5018 = wg[0u];
            let _e5024 = rp;
            let _e5031 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5032 = dot(_e5031, _e4984);
            let _e5035 = global.uGkA[1u];
            let _e5046 = (_e1302 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4966 * _e5035)) * sqrt((_e1302 + ((_e4990 * _e5032) * _e5032))))));
            let _e5051 = global.uGoA[1u];
            let _e5059 = global.uGlA[1u];
            let _e5060 = f16(_e5059);
            let _e5063 = wg[1u];
            let _e5076 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5077 = dot(_e5076, _e4984);
            let _e5080 = global.uGkA[2u];
            let _e5091 = (_e1302 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4966 * _e5080)) * sqrt((_e1302 + ((_e4990 * _e5077) * _e5077))))));
            let _e5096 = global.uGoA[2u];
            let _e5104 = global.uGlA[2u];
            let _e5105 = f16(_e5104);
            let _e5108 = wg[2u];
            let _e5121 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5122 = dot(_e5121, _e4984);
            let _e5125 = global.uGkB[0u];
            let _e5136 = (_e1302 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4966 * _e5125)) * sqrt((_e1302 + ((_e4990 * _e5122) * _e5122))))));
            let _e5141 = global.uGoB[0u];
            let _e5149 = global.uGlB[0u];
            let _e5150 = f16(_e5149);
            let _e5153 = wg[3u];
            let _e5166 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5167 = dot(_e5166, _e4984);
            let _e5170 = global.uGkB[1u];
            let _e5181 = (_e1302 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4966 * _e5170)) * sqrt((_e1302 + ((_e4990 * _e5167) * _e5167))))));
            let _e5186 = global.uGoB[1u];
            let _e5194 = global.uGlB[1u];
            let _e5195 = f16(_e5194);
            let _e5197 = wg[0u];
            let _e5210 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5211 = dot(_e5210, _e4984);
            let _e5214 = global.uGkB[2u];
            let _e5225 = (_e1302 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4966 * _e5214)) * sqrt((_e1302 + ((_e4990 * _e5211) * _e5211))))));
            let _e5230 = global.uGoB[2u];
            let _e5238 = global.uGlB[2u];
            let _e5239 = f16(_e5238);
            let _e5241 = wg[1u];
            rp = ((((((_e5024 + vec2<f32>((_e4983 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4956) * _e4988) - (_e5005 * _e4924)) + 4.9f))) * (((_e5010 * _e5000) * _e5015) * f16(_e5018)))))) + vec2<f32>((_e5031 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4956) * _e5035) - (_e5051 * _e4924)) + 21.7f))) * (((_e5010 * _e5046) * _e5060) * f16(_e5063)))))) + vec2<f32>((_e5076 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4956) * _e5080) - (_e5096 * _e4924)) + 38.5f))) * (((_e5010 * _e5091) * _e5105) * f16(_e5108)))))) + vec2<f32>((_e5121 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4956) * _e5125) - (_e5141 * _e4924)) + 55.3f))) * (((_e5010 * _e5136) * _e5150) * f16(_e5153)))))) + vec2<f32>((_e5166 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4956) * _e5170) - (_e5186 * _e4924)) + 72.1f))) * (((_e5010 * _e5181) * _e5195) * f16(_e5197)))))) + vec2<f32>((_e5210 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4956) * _e5214) - (_e5230 * _e4924)) + 88.9f))) * (((_e5010 * _e5225) * _e5239) * f16(_e5241))))));
            let _e5256 = n_3;
            let _e5258 = rp[0u];
            let _e5260 = rp[1u];
            n_3 = normalize((_e5256 - (vec3<f32>(_e5258, 0f, _e5260) * 0.5f)));
            phi_17011_ = ((((((f32(((_e1302 - (_e5000 * _e5000)) * _e5015)) + f32(((_e1302 - (_e5046 * _e5046)) * _e5060))) + f32(((_e1302 - (_e5091 * _e5091)) * _e5105))) + f32(((_e1302 - (_e5136 * _e5136)) * _e5150))) + f32(((_e1302 - (_e5181 * _e5181)) * _e5195))) + f32(((_e1302 - (_e5225 * _e5225)) * _e5239))) * (_e4916 * 0.16666667f));
        }
        let _e5266 = phi_17011_;
        phi_17247_ = (_e5266 + (_e4901 * (1f - (_e4902 * _e4903))));
        phi_17221_ = _e4916;
    }
    let _e5269 = phi_17247_;
    let _e5271 = phi_17221_;
    let _e5273 = tnV[1u];
    if (_e5273 > 0f) {
        let _e5275 = n_3;
        let _e5277 = tnS[0u];
        let _e5279 = tnS[1u];
        n_3 = normalize((_e5275 - vec3<f32>(_e5277, 0f, _e5279)));
    }
    let _e5285 = global.uLpS[0u];
    phi_18198_ = _e1236;
    phi_17382_ = _e1236;
    if ((_e5285 > 0f) && (_e1248 > 0.002f)) {
        let _e5293 = rd_3[1u];
        let _e5300 = global.uLpS[1u];
        let _e5303 = global.uLpF[3u];
        let _e5305 = max(_e5300, (_e5303 / _e1248));
        let _e5307 = min(_e5305, (0.35f / (_e2048 / sqrt(max(abs(_e5293), 0.08f)))));
        let _e5310 = global.uLpF[0u];
        let _e5313 = global.uLpF[1u];
        let _e5331 = global.uLpF[2u];
        let _e5333 = ((((_e5285 * smoothstep(_e5310, _e5313, (_e1253 / sqrt((9.81f * _e1248))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1252) * _e1302)) * _e1248))) * f32((_e1302 - clamp(max(_e1486, _e2094), _e1236, _e1302)))) * pow((_e5307 / _e5305), _e5331));
        phi_17012_ = f16(_e5333);
        if (_e5333 > 0.01f) {
            let _e5338 = global.uLpA[3u];
            let _e5342 = (vec2((0.5f * _e5338)) / (_e1224 * 1f));
            let _e5343 = st;
            let _e5348 = (_e1225 - (vec2<f32>(vec4<f16>(_e5343).yz) * _e5342));
            let _e5349 = textureSample(uState, uState_s, _e5348);
            s1_ = _e5349;
            let _e5350 = _e5349.yz;
            let _e5353 = textureSample(uState, uState_s, (_e5348 - (_e5350 * _e5342)));
            s2_ = _e5353;
            let _e5356 = f32(max(_e1252, _e2088));
            let _e5365 = global.uLpA[0u];
            let _e5368 = global.uLpA[1u];
            let _e5370 = s1_[0u];
            let _e5374 = s2_[0u];
            phi_17012_ = f16((_e5333 * smoothstep(_e5365, _e5368, max(((1f - (length(_e5350) / _e5356)) * smoothstep(0.004f, 0.012f, _e5370)), ((1f - (length(_e5353.yz) / _e5356)) * smoothstep(0.004f, 0.012f, _e5374))))));
        }
        let _e5382 = phi_17012_;
        phi_18205_ = _e1236;
        phi_17389_ = _e1236;
        if (f32(_e5382) > 0.01f) {
            let _e5386 = st[2u];
            let _e5388 = st[1u];
            let _e5394 = f32((atan2(f16(_e5386), f16(_e5388)) / f16(0.392699f)));
            let _e5395 = floor(_e5394);
            let _e5397 = smoothstep(0.4f, 0.6f, (_e5394 - _e5395));
            let _e5398 = log2(_e5307);
            let _e5399 = floor(_e5398);
            let _e5401 = smoothstep(0.4f, 0.6f, (_e5398 - _e5399));
            dS = vec2<f32>(0f, 0f);
            phi_17016_ = _e1236;
            phi_17014_ = _e1236;
            phi_17013_ = 0i;
            loop {
                let _e5403 = phi_17016_;
                let _e5405 = phi_17014_;
                let _e5407 = phi_17013_;
                local_38 = _e5405;
                local_39 = _e5403;
                local_40 = _e5403;
                if (_e5407 < 8i) {
                    let _e5410 = f32((_e5407 & 1i));
                    let _e5413 = f32((_e5407 >> bitcast<u32>(2i)));
                    let _e5415 = global.uTime;
                    let _e5420 = f32(((_e5407 >> bitcast<u32>(1i)) & 1i));
                    let _e5422 = ((_e5415 * 2f) + (0.5f * _e5420));
                    let _e5423 = fract(_e5422);
                    let _e5424 = floor(_e5422);
                    let _e5431 = (_e5399 + _e5413);
                    let _e5438 = (_e5395 + _e5410);
                    let _e5439 = (_e5438 + 16f);
                    let _e5445 = (((((_e5424 - (floor((_e5424 / 32f)) * 32f)) * 2f) + _e5420) + (64f * (_e5431 - (floor((_e5431 / 4f)) * 4f)))) + ((_e5439 - (floor((_e5439 / 16f)) * 16f)) * 17f));
                    if (_e5410 > 0.5f) {
                        phi_19409_ = _e5397;
                    } else {
                        phi_19409_ = (1f - _e5397);
                    }
                    let _e5454 = phi_19409_;
                    if (_e5413 > 0.5f) {
                        phi_19410_ = _e5401;
                    } else {
                        phi_19410_ = (1f - _e5401);
                    }
                    let _e5459 = phi_19410_;
                    let _e5460 = (((1f - abs(((2f * _e5423) - 1f))) * _e5454) * _e5459);
                    if (_e5460 < 0.004f) {
                        phi_19980_ = _e5403;
                        phi_19976_ = _e5405;
                        continue;
                    }
                    let _e5462 = (_e5438 * 0.392699f);
                    let _e5465 = vec2<f32>(cos(_e5462), sin(_e5462));
                    d_8 = _e5465;
                    let _e5467 = st;
                    let _e5475 = ((_e1222 * 1f) - (vec2<f32>((vec4<f16>(_e5467).yz * _e1302)) * ((_e5423 - 0.5f) * 0.5f)));
                    let _e5477 = d_8[1u];
                    let _e5480 = d_8[0u];
                    let _e5486 = global.uLpS[2u];
                    let _e5490 = (vec2<f32>(dot(_e5475, vec2<f32>(-(_e5477), _e5480)), (dot(_e5475, _e5465) / _e5486)) * exp2(_e5431));
                    param_239 = vec3<f32>(_e5490.x, _e5490.y, (_e5445 + 0.5f));
                    let _e5494 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5495 = vec2(_e1496);
                    let _e5497 = (vec2<f16>(_e5494) - _e5495);
                    m = vec2<f32>(_e5497);
                    let _e5503 = ((_e5490 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5497 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5503.x, _e5503.y, (_e5445 + 7.5f));
                    let _e5508 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5508) - _e5495));
                    let _e5513 = m[0u];
                    let _e5518 = m2_1[0u];
                    let _e5523 = f16(_e5460);
                    let _e5525 = d_8[1u];
                    let _e5527 = d_8[0u];
                    let _e5531 = dS;
                    dS = (_e5531 + (vec2<f32>(-(_e5525), _e5527) * f32((_e5523 * ((f16(1.6f) * f16(_e5513)) + (f16(1.4f) * f16(_e5518)))))));
                    let _e5534 = m[1u];
                    let _e5538 = m2_1[1u];
                    let _e5542 = m2_1[0u];
                    phi_19980_ = (_e5403 + (_e5523 * (((_e1496 * f16(_e5534)) + (_e4357 * f16(_e5538))) + (f16(0.4f) * f16(_e5542)))));
                    phi_19976_ = (_e5405 + (_e5523 * _e5523));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5552 = phi_19980_;
                    let _e5554 = phi_19976_;
                    phi_17016_ = _e5552;
                    phi_17014_ = _e5554;
                    phi_17013_ = (_e5407 + 1i);
                }
            }
            let _e5557 = local_38;
            let _e5560 = (_e1302 / sqrt(max(_e5557, _e1615)));
            let _e5561 = n_3;
            let _e5563 = dS[0u];
            let _e5565 = dS[1u];
            let _e5570 = global.uLpA[2u];
            n_3 = normalize((_e5561 - (vec3<f32>(_e5563, 0f, _e5565) * (f32((_e5560 * _e5382)) * _e5570))));
            let _e5577 = local_39;
            let _e5583 = local_40;
            phi_18205_ = (_e5382 * smoothstep(_e1236, f16(0.4f), (_e5577 * _e5560)));
            phi_17389_ = f16((f32(((_e5382 * _e5583) * _e5560)) * min((((1.6f * _e1248) * _e5307) * _e5570), 0.8f)));
        }
        let _e5594 = phi_18205_;
        let _e5596 = phi_17389_;
        phi_18198_ = _e5594;
        phi_17382_ = _e5596;
    }
    let _e5598 = phi_18198_;
    let _e5600 = phi_17382_;
    let _e5602 = global.uTrcN;
    if (_e5602 > 0f) {
        let _e5606 = global.uTrcTexel[0u];
        let _e5607 = vec2<f32>(_e5606, 0f);
        let _e5609 = textureSample(uTrc, uTrc_s, (_e1225 + _e5607));
        let _e5613 = textureSample(uTrc, uTrc_s, (_e1225 - _e5607));
        let _e5620 = global.uTrcTexel[1u];
        let _e5621 = vec2<f32>(0f, _e5620);
        let _e5623 = textureSample(uTrc, uTrc_s, (_e1225 + _e5621));
        let _e5626 = textureSample(uTrc, uTrc_s, (_e1225 - _e5621));
        let _e5629 = n_3;
        n_3 = normalize((_e5629 - ((vec3<f32>(f32((vec4<f16>(_e5609).x - vec4<f16>(_e5613).x)), 0f, (_e5623.x - _e5626.x)) * _e5602) * f32(smoothstep(f16(0.02f), _e2030, _e1252)))));
    }
    if _e1587 {
        let _e5640 = global.uSimTexel[0u];
        let _e5643 = global.uDomain[0u];
        let _e5644 = (_e5640 * _e5643);
        let _e5645 = P_7[1u];
        let _e5646 = vec2<f32>(_e5644, 0f);
        param_241 = (_e1222 - _e5646);
        param_242 = _e5645;
        let _e5648 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1222 + _e5646);
        param_244 = _e5645;
        let _e5650 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5653 = vec2<f32>(0f, _e5644);
        param_245 = (_e1222 - _e5653);
        param_246 = _e5645;
        let _e5655 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1222 + _e5653);
        param_248 = _e5645;
        let _e5657 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5660 = normalize(vec3<f32>((_e5648 - _e5650), (2f * _e5644), (_e5655 - _e5657)));
        let _e5668 = log2(clamp((f32(_e2087) * sqrt((1f + min((_e1120 * _e1120), 9f)))), 0.1f, 6f));
        let _e5669 = floor(_e5668);
        let _e5670 = (_e5668 - _e5669);
        let _e5672 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17029_ = 0i;
        loop {
            let _e5680 = phi_17029_;
            if (_e5680 < 2i) {
                if (_e5680 == 0i) {
                    phi_19407_ = (1f - _e5670);
                } else {
                    phi_19407_ = _e5670;
                }
                let _e5685 = phi_19407_;
                let _e5686 = P_7[1u];
                let _e5691 = (_e5686 + (exp2((_e5669 + f32(_e5680))) * (_e5672 - (floor((_e5672 / 600f)) * 600f))));
                let _e5692 = (_e5691 * 33.333336f);
                let _e5693 = (_e1222 * 1f);
                let _e5694 = (_e5693 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5694.x, _e5694.y, _e5692);
                let _e5698 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5698;
                let _e5700 = ((_e5693 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5700.x, _e5700.y, _e5692);
                let _e5704 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5704;
                let _e5706 = ((_e5693 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5706.x, _e5706.y, _e5692);
                let _e5710 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5710;
                let _e5711 = (_e5693 * vec2<f32>(50f, 50f));
                let _e5712 = (_e5691 * 13.333335f);
                param_252 = vec3<f32>(_e5711.x, _e5711.y, _e5712);
                let _e5716 = nz2_u0028_vf3_u003b((&param_252));
                c_6 = _e5716;
                let _e5718 = ((_e5693 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5718.x, _e5718.y, _e5712);
                let _e5722 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5722;
                let _e5724 = ((_e5693 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5724.x, _e5724.y, _e5712);
                let _e5728 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5728;
                let _e5730 = bx[0u];
                let _e5732 = bz[0u];
                let _e5736 = a_6[0u];
                let _e5742 = cx[0u];
                let _e5744 = cz[0u];
                let _e5748 = c_6[0u];
                let _e5755 = gs;
                gs = (_e5755 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5730, _e5732)) - vec2(smoothstep(0.38f, 0.62f, _e5736))) * (1f - smoothstep(0.0015f, 0.005f, _e2048))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5742, _e5744)) - vec2(smoothstep(0.38f, 0.62f, _e5748))) * 1.2f)) * _e5685));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17029_ = (_e5680 + 1i);
            }
        }
        let _e5758 = n_3;
        let _e5760 = gs[0u];
        let _e5762 = gs[1u];
        let _e5768 = vec3<f32>(vec3(_e1205));
        let _e5770 = normalize(mix(_e5758, normalize((_e5660 - (vec3<f32>(_e5760, 0f, _e5762) * 1.6f))), _e5768));
        n_3 = _e5770;
        let _e5771 = nW;
        nW = mix(_e5771, _e5660, _e5768);
        let _e5773 = dot(_e5770, _e1109);
        if (_e5773 < 0.22f) {
            let _e5775 = n_3;
            n_3 = normalize((_e5775 + ((_e1109 * (0.22f - _e5773)) * _e1586)));
        }
    }
    let _e5783 = global.uCine[2u];
    let _e5786 = global.uCine[3u];
    let _e5787 = vec3<f32>(_e5783, 0f, _e5786);
    let _e5788 = (_e1117 + _e5787);
    let _e5791 = global.uLt2_[3u];
    let _e5792 = (_e5791 > 0.5f);
    if _e5792 {
        param_255 = _e1117;
        let _e5793 = sSun_u0028_vf3_u003b((&param_255));
        phi_17031_ = _e5793;
    } else {
        phi_17031_ = 0f;
    }
    let _e5795 = phi_17031_;
    param_256 = _e5788;
    let _e5797 = sShade_u0028_vf3_u003b((&param_256));
    let _e5798 = (select(1f, _e5795, _e5792) * _e5797);
    if _e5792 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5799 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1222;
        let _e5800 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5799 * mix(0.2f, 1f, _e5800.y));
    }
    let _e5804 = gAmb;
    let _e5806 = global.uAmbT;
    let _e5810 = global.uLt[1u];
    let _e5811 = ((_e5804 * _e5806) * _e5810);
    ambW = _e5811;
    let _e5813 = global.uSunT;
    let _e5817 = global.uLt[0u];
    let _e5819 = gSun;
    let _e5820 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e5813) * _e5817) * _e5819);
    sunW = _e5820;
    let _e5821 = max(_e1486, _e2094);
    let _e5822 = f32(_e5821);
    let _e5823 = (_e5822 > 0.02f);
    phi_11368_ = _e5823;
    if _e5823 {
        phi_11368_ = _e5792;
    }
    let _e5825 = phi_11368_;
    if _e5825 {
        let _e5828 = global.uWeb4_[1u];
        let _e5829 = f16(_e5828);
        let _e5831 = vec3<f32>(vec3<f16>(_e5829, _e1236, _e5829));
        let _e5834 = vec3<f32>(vec3<f16>(_e5829, _e1236, -(_e5829)));
        param_259 = (_e5788 + _e5831);
        let _e5836 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5788 - _e5831);
        let _e5838 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5788 + _e5834);
        let _e5841 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5788 - _e5834);
        let _e5844 = sShade_u0028_vf3_u003b((&param_262));
        phi_17032_ = f16((0.2f * (_e5798 + (_e5795 * (((_e5836 + _e5838) + _e5841) + _e5844)))));
    } else {
        phi_17033_ = f16(_e5798);
        if _e5823 {
            param_263 = _e1117;
            let _e5851 = sShade_u0028_vf3_u003b((&param_263));
            phi_17033_ = f16((0.2f * (_e5798 + (4f * _e5851))));
        }
        let _e5857 = phi_17033_;
        phi_17032_ = _e5857;
    }
    let _e5859 = phi_17032_;
    let _e5862 = global.uCine[0u];
    let _e5864 = global.uSunD;
    let _e5872 = global.uShFm;
    let _e5877 = n_3;
    nf = _e5877;
    if _e4277 {
        let _e5878 = n_3;
        nf = normalize(mix(_e5878, vec3<f32>(0f, 1f, 0f), vec3(_e4281)));
    }
    let _e5882 = nf;
    let _e5884 = fN[0u];
    let _e5886 = fN[1u];
    let _e5892 = normalize((_e5882 - vec3<f32>(vec3<f16>(f16(_e5884), _e1236, f16(_e5886)))));
    nf = _e5892;
    let _e5896 = nf[1u];
    let _e5899 = global.uMoss[1u];
    let _e5902 = global.uWhS;
    let _e5903 = vec3<f16>(_e5902);
    let _e5904 = vec3<f16>(_e5820);
    let _e5910 = f16((_e5862 * pow(clamp(((dot(_e1108, _e5864) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5915 = global.uWhA;
    let _e5917 = vec3<f16>(_e5811);
    let _e5928 = global.uMwT;
    let _e5931 = vec3(_e1302);
    let _e5935 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5899) * vec3<f32>(((((_e5903 * _e5904) * mix(_e5859, _e1302, (f16(_e5872) * smoothstep(_e4309, _e4357, _e5821)))) * (((f16(max(dot(_e5892, _e5864), 0f)) * ((clamp((_e1302 + (f16(_e4327) * _e3845)), _e2030, _e2025) * mix(_e2020, _e1302, mix(_e1302, smoothstep(_e4309, _e4310, _e1585), _e4272))) * f16(0.85f))) + _e4309) + (_e3302 * _e5910))) + (((vec3<f16>(_e5915) * _e5917) * (_e1616 + (_e2125 * f16(_e5896)))) * mix(_e1302, (_e4310 + (_e2125 * _e1585)), _e4272))))));
    let _e5939 = f16(_e5798);
    let _e5940 = (_e5904 * _e5939);
    let _e5942 = (((_e5935 * (_e5931 - ((_e5931 - vec4<f16>(_e5928).xyz) * _e4344))) * (_e4324 * (((clamp((_e1302 + ((f16(_e4347) * _e3250) * (_e1302 - (_e1496 * _e3843)))), _e4354, f16(1.7f)) * mix(_e1302, (_e4359 + (_e4357 * _e1527)), (max(f16(_e1478), _e3284) * _e4365))) * mix(_e1302, (f16(0.72f) + (f16(0.56f) * _e3282)), (_e3284 * _e4365))) * _e4392))) + (_e5940 * ((((_e2124 * smoothstep(_e3303, _e1481, _e3282)) * _e3284) * (_e1302 - _e1652)) * _e4392)));
    let _e5945 = (_e1302 - _e4427);
    let _e5949 = ((_e5935 * ((_e4324 * _e4424) * _e5945)) + (_e5942 * _e4427));
    let _e5955 = vec4<f16>(_e5949.x, _e5949.y, _e5949.z, ((_e1302 - _e4424) * _e5945));
    fo = vec4<f32>(_e5955);
    let _e5957 = f16(2.2f);
    let _e5960 = global.uSpdF;
    param_264 = _e1253;
    param_265 = _e1595;
    let _e5967 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e5967;
    let _e5968 = sizeRough_u0028_f1_u003b((&param_266));
    let _e5973 = global.uShn[0u];
    let _e5974 = n_3;
    let _e5979 = (0.5f * _e1595);
    let _e5983 = mix(_e5973, 1f, smoothstep(0.15f, 0.6f, ((_e2048 / sqrt(max(dot(_e1109, _e5974), 0.08f))) / max(_e5979, 0.004f))));
    let _e5986 = (f16(((f32((smoothstep(_e2031, _e5957, _e1605) * smoothstep(_e3283, f16(_e5960), _e1252))) * smoothstep(0.002f, 0.01f, _e1595)) * mix(0.15f, 1f, _e5968))) * f16(_e5983));
    let _e5989 = normalize((_e1109 + _e5864));
    hv = _e5989;
    let _e5990 = f16(0.02f);
    let _e5992 = f16(0.06f);
    let _e5998 = global.uShn[1u];
    let _e6002 = f32(mix(_e5990, _e5992, smoothstep(_e5990, _e4354, _e2087)));
    let _e6006 = ((_e6002 + (f32((_e1615 * smoothstep(_e4354, _e1603, _e1252))) * mix(1f, _e5983, _e5998))) + f32((_e3302 * _e5986)));
    let _e6009 = global.uSpk[0u];
    let _e6010 = (_e6009 > 0f);
    let _e6011 = (_e1595 > 0.002f);
    phi_17202_ = _e1302;
    if (_e6010 && _e6011) {
        let _e6014 = f16((_e6002 / _e6006));
        let _e6018 = global.uSpk2_[2u];
        phi_17202_ = f16(mix(1f, f32((_e6014 * _e6014)), _e6018));
    }
    let _e6023 = phi_17202_;
    let _e6024 = tnV[1u];
    let _e6027 = tnV[3u];
    let _e6028 = (smoothstep(0.02f, 0.1f, _e6024) * _e6027);
    let _e6030 = tnV[0u];
    phi_17195_ = _e6006;
    if (_e6030 > 0f) {
        let _e6032 = tnV[0u];
        phi_17195_ = max(_e6006, sqrt(sqrt(_e6032)));
    }
    let _e6037 = phi_17195_;
    let _e6038 = n_3;
    let _e6041 = global.uFlmG[0u];
    let _e6042 = (_e6041 > 0f);
    phi_11690_ = _e6042;
    if _e6042 {
        let _e6045 = global.uFlmG[1u];
        phi_11690_ = (_e1595 < _e6045);
    }
    let _e6048 = phi_11690_;
    phi_17206_ = _e6023;
    phi_17205_ = _e6037;
    phi_17203_ = _e6038;
    if _e6048 {
        if _e4769 {
            phi_17182_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1252) * _e1252)) * _e1595)));
        } else {
            phi_17182_ = 1f;
        }
        let _e6057 = phi_17182_;
        let _e6059 = (_e1252 * _e1252);
        let _e6066 = global.uFlmG[1u];
        let _e6070 = (((_e6057 * _e6041) * min(1f, (f32(_e6059) / _e1597))) * (1f - smoothstep((0.3f * _e6066), _e6066, _e1595)));
        let _e6071 = n_3;
        let _e6075 = global.uFlmF;
        let _e6076 = min(_e6075, 1f);
        let _e6078 = (_e2048 / mix(1f, max(dot(_e1109, _e6071), 0.08f), _e6076));
        let _e6079 = (_e6075 > 1.5f);
        phi_17184_ = 1f;
        if _e6079 {
            phi_17184_ = exp2(ceil(clamp(log2((max(_e6078, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6087 = phi_17184_;
        let _e6088 = (_e6078 / _e6087);
        let _e6095 = (1f - (_e6076 * smoothstep(0.003f, 0.009f, _e6088)));
        let _e6096 = ((_e1117 * 1f) / vec3((0.012f * _e6087))).xzy;
        param_267 = _e6096;
        let _e6097 = nz2_u0028_vf3_u003b((&param_267));
        let _e6098 = vec2(_e1496);
        g1_ = (vec2<f32>((vec2<f16>(_e6097) - _e6098)) * _e6095);
        param_268 = ((_e6096 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6105 = nz2_u0028_vf3_u003b((&param_268));
        if _e6079 {
            phi_17186_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6088)));
        } else {
            phi_17186_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6088)));
        }
        let _e6115 = phi_17186_;
        g2_ = (vec2<f32>((vec2<f16>(_e6105) - _e6098)) * _e6115);
        let _e6119 = global.uFlmS;
        if (_e6119 > 0f) {
            let _e6121 = f16(13900f);
            let _e6129 = (_e6119 * (1f - smoothstep(30f, 200f, (f32((((_e6121 * _e1252) * _e1252) * _e1302)) * _e1595))));
            let _e6131 = (vec2<f32>(262f, 785f) / vec2(_e6087));
            let _e6133 = exp((_e6131 * _e1595));
            el = (((_e6133 * 2f) / (vec2<f32>(1f, 1f) + (_e6133 * _e6133))) / (vec2<f32>(1f, 1f) + (_e6131 / vec2<f32>(vec2((_e6121 * max((_e6059 * _e1302), _e2088)))))));
            let _e6147 = el[0u];
            let _e6149 = g1_;
            g1_ = (_e6149 * mix(1f, _e6147, _e6129));
            let _e6152 = el[1u];
            let _e6154 = g2_;
            g2_ = (_e6154 * mix(1f, _e6152, _e6129));
        }
        let _e6156 = n_3;
        let _e6159 = g1_[0u];
        let _e6161 = g2_[0u];
        let _e6164 = g1_[1u];
        let _e6166 = g2_[1u];
        phi_17206_ = f16(mix(f32(_e6023), 1f, clamp(_e6070, 0f, 1f)));
        phi_17205_ = mix(_e6037, max(_e6037, mix(0.45f, 0.1f, _e6095)), _e6070);
        phi_17203_ = normalize((_e6156 + (vec3<f32>((_e6159 + _e6161), 0f, (_e6164 + _e6166)) * (_e6070 * 1.1f))));
    }
    let _e6180 = phi_17206_;
    let _e6182 = phi_17205_;
    let _e6184 = phi_17203_;
    param_269 = _e6184;
    param_270 = _e1109;
    param_271 = _e5864;
    param_272 = _e6182;
    let _e6185 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1109, _e5989), 0f);
    param_274 = 0.02f;
    let _e6191 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5820 * _e6185) * _e5798) * 3.1415927f) * _e6191)) * _e6180));
    if (_e6028 > 0f) {
        let _e6197 = n_3;
        let _e6200 = n_3[1u];
        let _e6206 = hv[1u];
        let _e6210 = ((_e6197.xz / vec2(max(_e6200, 0.25f))) - (_e5989.xz / vec2(max(_e6206, 0.1f))));
        let _e6212 = tnV[2u];
        let _e6213 = (0.00001f + _e6212);
        let _e6214 = spec;
        spec = mix(_e6214, (_e5820 * ((f32((_e5939 * f16(0.005f))) * exp((-(dot(_e6210, _e6210)) / _e6213))) / (_e6213 * max(dot(_e6197, _e1109), 0.2f)))), vec3(_e6028));
    }
    let _e6231 = spec[0u];
    let _e6233 = spec[1u];
    let _e6235 = spec[2u];
    let _e6243 = global.uCine[1u];
    let _e6248 = spec;
    spec = (_e6248 / vec3((1f + (f32(max(f16(_e6231), max(f16(_e6233), f16(_e6235)))) / max(_e6243, 0.001f)))));
    let _e6251 = (_e5271 + _e5269);
    let _e6253 = (_e5798 > 0.02f);
    let _e6255 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17274_ = _e6255;
    if ((_e6251 > 0.0005f) && _e6253) {
        let _e6256 = n_3;
        let _e6259 = n_3[1u];
        let _e6265 = hv[1u];
        let _e6270 = rp;
        let _e6272 = (((_e6256.xz / vec2(max(_e6259, 0.25f))) - (_e5989.xz / vec2(max(_e6265, 0.1f)))) - (_e6270 * 0.5f));
        let _e6274 = global.uGlitD;
        let _e6278 = (_e6274 * clamp(((_e6251 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6280 = global.uGltB;
        let _e6282 = min(_e6278, (_e6280 * _e6251));
        let _e6283 = (_e6282 + _e5269);
        let _e6285 = global.uGltP;
        phi_17258_ = _e6283;
        if (_e6285 > 0f) {
            let _e6290 = global.uGlit[1u];
            let _e6298 = rd_3[1u];
            let _e6302 = (((((((_e6285 * 100f) * _e6290) * sqrt(_e5271)) * _e1113) * _e2043) / _e2047) / sqrt(max(abs(_e6298), 0.08f)));
            phi_17258_ = (min(_e6282, (0.00002f + (_e6302 * _e6302))) + _e5269);
        }
        let _e6308 = phi_17258_;
        let _e6321 = (((((vec3<f32>(_e5940) * _e4824) * exp((-(dot(_e6272, _e6272)) / _e6308))) * _e6282) / vec3(_e6283)) * pow((_e6278 / _e6274), 2f));
        phi_17275_ = vec3<f16>(_e6321);
        if _e6010 {
            let _e6325 = global.uSpk2_[1u];
            phi_17275_ = vec3<f16>((_e6321 * mix(1f, _e6325, smoothstep(0f, (2f * _e6278), _e5269))));
        }
        let _e6332 = phi_17275_;
        phi_17274_ = _e6332;
    }
    let _e6334 = phi_17274_;
    phi_17280_ = _e6255;
    if ((_e6010 && _e6253) && _e6011) {
        let _e6337 = n_3;
        let _e6340 = n_3[1u];
        let _e6346 = hv[1u];
        let _e6350 = ((_e6337.xz / vec2(max(_e6340, 0.25f))) - (_e5989.xz / vec2(max(_e6346, 0.1f))));
        let _e6354 = (_e5990 + (f16(0.98f) * smoothstep(_e4267, _e2031, _e2087)));
        let _e6355 = smoothstep(1f, 2.2f, _e1599);
        let _e6358 = global.uSpk[2u];
        let _e6362 = f16(_e6355);
        let _e6376 = (f16(exp((-(dot(_e6350, _e6350)) / f32(((f16(_e6358) * _e6354) * (_e1302 - (f16(0.4f) * _e6362))))))) * ((f16(_e6009) * _e6354) * mix(_e1302, _e1621, _e6362)));
        phi_17281_ = _e6255;
        if (f32(_e6376) > 0.004f) {
            let _e6379 = _e1108.xz;
            let _e6380 = length(_e6379);
            let _e6383 = (_e6379 / vec2(max(_e6380, 0.0001f)));
            vd_2 = _e6383;
            let _e6385 = vd_2[1u];
            let _e6389 = vd_2[0u];
            let _e6392 = nW;
            let _e6393 = _e6392.xz;
            let _e6396 = nW[1u];
            let _e6402 = global.uSpk[1u];
            let _e6409 = global.uSpkN;
            let _e6413 = f16(smoothstep(0.45f, 0.8f, (length(_e6393) / max(_e6396, 0.05f))));
            let _e6418 = clamp(f32(((f16(_e6402) * mix(_e1302, f16(1.9f), _e6362)) / _e1302)), (_e6409 * _e2048), (f32(mix(f16(5.5f), f16(18f), _e6413)) * _e2048));
            let _e6425 = exp2(ceil(log2((f32(mix(_e3356, f16(0.8f), _e6413)) * _e6418))));
            let _e6428 = nW[1u];
            let _e6430 = (-(dot(_e6393, _e6383)) / max(_e6428, 0.25f));
            let _e6432 = rd_3[1u];
            let _e6442 = f16((_e6425 / _e6418));
            let _e6445 = f16(max((-(_e6432) + (_e6430 * _e6380)), 0.12f));
            let _e6451 = global.uShJ[0u];
            if (_e6451 > 0f) {
                let _e6460 = global.uSpk2_[3u];
                phi_17266_ = mix(1f, clamp(((f32(_e2087) * _e6451) / (0.4f * _e6418)), 1f, 3.5f), select(1f, _e6355, (_e6460 > 0f)));
            } else {
                phi_17266_ = 1f;
            }
            let _e6465 = phi_17266_;
            let _e6468 = global.uSpkP;
            if (_e6468 > 0f) {
                let _e6472 = ((_e1222 * 1f) / vec2(_e6468));
                let _e6474 = global.uTime;
                param_275 = vec3<f32>(_e6472.x, _e6472.y, (_e6474 * 0.7f));
                let _e6479 = nz2_u0028_vf3_u003b((&param_275));
                phi_17268_ = (_e4309 + (f16(3.5f) * smoothstep(_e1496, _e1616, vec2<f16>(_e6479).x)));
            } else {
                phi_17268_ = _e1185;
            }
            let _e6487 = phi_17268_;
            phi_17270_ = _e6255;
            phi_17269_ = 0i;
            loop {
                let _e6490 = phi_17270_;
                let _e6492 = phi_17269_;
                local_42 = _e6490;
                if (_e6492 < 2i) {
                    let _e6495 = global.uTime;
                    let _e6502 = global.uSpk[3u];
                    let _e6504 = f32(_e6492);
                    let _e6506 = (((_e6495 - (floor((_e6495 / 600f)) * 600f)) / _e6502) + (0.5f * _e6504));
                    let _e6507 = fract(_e6506);
                    let _e6510 = ((floor(_e6506) * 2f) + _e6504);
                    let _e6511 = st;
                    param_276 = vec2<f32>(_e6510, (2.9f + _e6510));
                    let _e6521 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1222 - (vec2<f32>(vec4<f16>(_e6511).yz) * ((_e6507 - 0.5f) * _e6502))) + (_e6521 * 7f));
                    let _e6528 = (2.4f * (_e6510 - (floor((_e6510 / 64f)) * 64f)));
                    let _e6529 = cos(_e6528);
                    let _e6530 = sin(_e6528);
                    let _e6532 = q_6[0u];
                    let _e6535 = q_6[1u];
                    let _e6538 = q_6[0u];
                    let _e6540 = q_6[1u];
                    let _e6545 = (vec2<f32>(((_e6529 * _e6532) - (_e6530 * _e6535)), ((_e6530 * _e6538) + (_e6529 * _e6540))) / vec2(_e6425));
                    let _e6546 = floor(_e6545);
                    rm = vec2<f32>(_e6529, _e6530);
                    cf = ((_e6545 - _e6546) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e6546 + vec2<f32>((_e6510 * 1.7f), (_e6510 * 0.61f)));
                    let _e6554 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e6554;
                    param_278 = (_e6546.yx + vec2<f32>(((_e6510 * 0.83f) + 11.3f), ((_e6510 * 1.31f) + 5.7f)));
                    let _e6562 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6562;
                    let _e6567 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6567) - ((vec2<f16>(_e6562) - vec2(_e1496)) * _e1496)));
                    let _e6572 = rm[0u];
                    let _e6574 = cf[0u];
                    let _e6579 = rm[1u];
                    let _e6581 = cf[1u];
                    let _e6586 = rm[0u];
                    let _e6587 = cf[1u];
                    let _e6591 = rm[1u];
                    let _e6592 = cf[0u];
                    let _e6598 = (vec2<f16>(((f16(_e6572) * f16(_e6574)) + (f16(_e6579) * f16(_e6581))), ((f16(_e6586) * f16(_e6587)) - (f16(_e6591) * f16(_e6592)))) * _e6442);
                    let _e6607 = h_5[1u];
                    let _e6608 = h_5[1u];
                    let _e6611 = (f16(_e6607) * f16(_e6608));
                    let _e6613 = dir_2[1u];
                    let _e6617 = dir_2[0u];
                    let _e6620 = vec2<f32>(vec2<f16>(-(f16(_e6613)), f16(_e6617)));
                    let _e6621 = vec2<f32>((_e6598 - ((_e1296 * dot(_e6598, _e1296)) * (_e1302 - (_e1302 / f16(_e6465))))));
                    let _e6626 = global.uSpk2_[3u];
                    let _e6631 = h2_[1u];
                    let _e6641 = (_e6621 - ((_e6620 * dot(_e6621, _e6620)) * (1f - (1f / (1f + (((_e6626 * f32((_e1302 - _e6362))) * _e6631) * f32((_e1302 - (_e2031 * _e6611)))))))));
                    cf = _e6641;
                    let _e6648 = (_e2124 + (f16(0.16f) * _e6611));
                    let _e6649 = vec2<f16>(_e6641);
                    if (f32(_e6487) > 0f) {
                        phi_19404_ = _e6487;
                    } else {
                        let _e6660 = ((_e6546 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_279 = vec3<f32>(_e6660.x, _e6660.y, (_e6510 * 7f));
                        let _e6665 = nz2_u0028_vf3_u003b((&param_279));
                        phi_19404_ = (_e1621 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6665).x)));
                    }
                    let _e6675 = phi_19404_;
                    let _e6679 = h_5[0u];
                    let _e6692 = global.uSpkE;
                    local_41 = (vec3<f32>(_e6490) + vec3((((f32(clamp(((min(((_e6376 * (((_e1496 * _e6442) * _e6442) * clamp(_e6445, _e1302, f16(2.5f)))) * _e6675), _e1481) - f16(_e6679)) * f16(8f)), _e1236, _e1302)) * mix(f32((_e2020 + (f16(1.65f) * _e6611))), f32((_e1615 + ((_e5957 * _e6611) * _e6611))), _e6692)) * (1f - abs(((2f * _e6507) - 1f)))) * f32(smoothstep(_e6648, (_e4354 * _e6648), length(vec2<f16>((dot(_e6649, vec2<f16>(-(f16(_e6385)), f16(_e6389))) * mix(f16(0.62f), _e1302, smoothstep(_e3283, _e2031, f16(_e6430)))), (dot(_e6649, vec2<f16>(_e6383)) * max(_e6445, _e2125)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6708 = local_41;
                    phi_17270_ = vec3<f16>(_e6708);
                    phi_17269_ = (_e6492 + 1i);
                }
            }
            let _e6712 = global.uSpk2_[0u];
            let _e6718 = local_42;
            phi_17281_ = vec3<f16>((vec3<f32>(_e6718) * ((vec3<f32>(_e5940) * _e6712) / vec3(_e6465))));
        }
        let _e6723 = phi_17281_;
        phi_17280_ = _e6723;
    }
    let _e6725 = phi_17280_;
    let _e6726 = (1f - _e6028);
    let _e6731 = spec;
    let _e6733 = vec3<f16>((vec3<f32>(_e6334) * _e6726));
    let _e6736 = fo[3u];
    let _e6740 = global.uGlitF;
    let _e6746 = global.uSpkE;
    let _e6755 = global.uFilm;
    let _e6757 = smoothstep((_e6755 * 0.25f), _e6755, _e1595);
    let _e6758 = n_3;
    let _e6759 = nW;
    let _e6763 = (_e6758 - mix(vec3<f32>(0f, 1f, 0f), _e6759, vec3<f32>(vec3(_e1205))));
    let _e6766 = global.uCam[0];
    let _e6770 = global.uCam[1];
    let _e6775 = global.uRefr;
    let _e6778 = f16(0.006f);
    let _e6788 = clamp(((((-(vec2<f32>(dot(_e6763, _e6766), dot(_e6763, _e6770))) * _e6775) * max(min(_e1595, 1.6f), f32(((_e1205 * _e6778) / _e1302)))) * _e2047) / vec2((_e2043 * _e1113))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6788;
    let _e6792 = global.uRes;
    let _e6795 = clamp(vec2<i32>((_e1094 + _e6788)), vec2<i32>(0i, 0i), (vec2<i32>(_e6792) - vec2<i32>(1i, 1i)));
    let _e6798 = vec3<i32>(_e6795.x, _e6795.y, 0i);
    let _e6804 = textureLoad(uGA, vec2<i32>(_e6798.x, _e6798.y), i32(_e6798.z), 0i);
    g_4 = _e6804;
    let _e6806 = g_4[3u];
    if (_e6806 < _e1113) {
        let _e6808 = vec3<i32>(_e1095.x, _e1095.y, 0i);
        let _e6814 = textureLoad(uGA, vec2<i32>(_e6808.x, _e6808.y), i32(_e6808.z), 0i);
        g_4 = _e6814;
        off = vec2<f32>(0f, 0f);
    }
    let _e6816 = (_e4525 && (_e1595 > 0.02f));
    phi_12803_ = _e6816;
    if _e6816 {
        let _e6818 = global.uCau;
        phi_12803_ = (_e6818 <= 0f);
    }
    let _e6821 = phi_12803_;
    if _e6821 {
        let _e6823 = global.uRipT;
        e_4 = (_e6823 * 1.5f);
        let _e6828 = global.uSunD[1u];
        let _e6834 = (_e1225 + ((((_e5864.xz / vec2(_e6828)) * 0.7f) * _e1595) / _e1224));
        let _e6835 = textureSample(uRip, uRip_s, _e6834);
        let _e6838 = e_4[0u];
        let _e6841 = textureSample(uRip, uRip_s, (_e6834 + vec2<f32>(_e6838, 0f)));
        let _e6843 = e_4[0u];
        let _e6846 = textureSample(uRip, uRip_s, (_e6834 - vec2<f32>(_e6843, 0f)));
        let _e6850 = e_4[1u];
        let _e6853 = textureSample(uRip, uRip_s, (_e6834 + vec2<f32>(0f, _e6850)));
        let _e6856 = e_4[1u];
        let _e6859 = textureSample(uRip, uRip_s, (_e6834 - vec2<f32>(0f, _e6856)));
        let _e6864 = e_4[0u];
        let _e6867 = global.uDomain[0u];
        let _e6879 = g_4;
        let _e6881 = (_e6879.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1595) * (((((_e6841.x + _e6846.x) + _e6853.x) + _e6859.x) - (4f * _e6835.x)) / pow((_e6864 * _e6867), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6881.x;
        g_4[1u] = _e6881.y;
        g_4[2u] = _e6881.z;
    }
    let _e6888 = g_4[3u];
    let _e6891 = global.uPathMax;
    let _e6894 = vec3<i32>(_e1095.x, _e1095.y, 0i);
    let _e6900 = textureLoad(uGA, vec2<i32>(_e6894.x, _e6894.y), i32(_e6894.z), 0i);
    let _e6903 = max((_e6900.w - _e1113), 0f);
    let _e6904 = vN;
    let _e6908 = max(abs(dot(_e1108, normalize(_e6904))), 0.05f);
    let _e6916 = global.uSigP;
    let _e6918 = ((clamp((_e6888 - _e1113), 0f, _e6891) * _e6757) * mix(1f, (_e6908 / sqrt((1f - ((1f - (_e6908 * _e6908)) * 0.5653f)))), _e6916));
    let _e6919 = f32(_e5600);
    if (_e6919 != 0f) {
        let _e6922 = global.uLpB;
        let _e6929 = g_4;
        let _e6931 = (_e6929.xyz * clamp((1f + ((_e6922 * _e6919) * f32(mix(_e2020, _e1302, _e5939)))), 0.5f, 2f));
        g_4[0u] = _e6931.x;
        g_4[1u] = _e6931.y;
        g_4[2u] = _e6931.z;
    }
    let _e6938 = tnV[1u];
    if (_e6938 > 0f) {
        let _e6941 = tnS[2u];
        let _e6950 = global.uThn[1u];
        let _e6953 = sunW[1u];
        let _e6957 = global.uSunD[1u];
        let _e6959 = sunW[1u];
        let _e6962 = ambW[1u];
        let _e6966 = g_4;
        let _e6968 = (_e6966.xyz * mix(1f, clamp((1f / max((1f - (_e6941 * min(_e1595, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6950 * _e5798) * _e6953) * _e6957) / ((_e6959 * _e6957) + _e6962))));
        g_4[0u] = _e6968.x;
        g_4[1u] = _e6968.y;
        g_4[2u] = _e6968.z;
    }
    let _e6976 = global.uCau;
    let _e6977 = (_e6976 > 0f);
    phi_13030_ = _e6977;
    if _e6977 {
        phi_13030_ = _e4825;
    }
    let _e6979 = phi_13030_;
    let _e6980 = (_e6979 && _e6253);
    phi_13039_ = _e6980;
    if _e6980 {
        phi_13039_ = (_e1595 > 0.006f);
    }
    let _e6983 = phi_13039_;
    phi_13046_ = _e6983;
    if _e6983 {
        phi_13046_ = (_e5822 < 0.8f);
    }
    let _e6986 = phi_13046_;
    if _e6986 {
        let _e6988 = off[0u];
        let _e6991 = off[1u];
        let _e6999 = g_4[3u];
        let _e7001 = (_e1115 + (normalize((_e1108 + ((((_e6766 * _e6988) + (_e6770 * _e6991)) * _e2043) / vec3(_e2047)))) * _e6999));
        Pb = _e7001;
        let _e7002 = P_7[1u];
        let _e7004 = Pb[1u];
        let _e7006 = clamp((_e7002 - _e7004), 0f, 3f);
        let _e7007 = _e5864.xz;
        let _e7008 = length(_e7007);
        let _e7009 = (_e7008 * 0.7518797f);
        let _e7021 = (_e7001.xz + ((((_e7007 / vec2(max(_e7008, 0.001f))) * _e7006) * _e7009) / vec2(sqrt((1f - (_e7009 * _e7009))))));
        let _e7022 = (0.25f * _e7006);
        let _e7024 = global.uTime;
        let _e7028 = (_e7024 - (floor((_e7024 / 600f)) * 600f));
        let _e7030 = global.uCauS;
        let _e7037 = global.uGlit[1u];
        let _e7040 = ((_e7021 * 1f) * _e7037);
        q_7 = _e7040;
        let _e7041 = (_e7040 * 4f);
        param_280 = vec3<f32>(_e7041.x, _e7041.y, (_e7028 * 0.6f));
        let _e7046 = nz2_u0028_vf3_u003b((&param_280));
        let _e7047 = q_7;
        let _e7048 = (_e7047 * 13f);
        param_281 = vec3<f32>(_e7048.x, _e7048.y, _e7028);
        let _e7052 = nz2_u0028_vf3_u003b((&param_281));
        let _e7053 = vec2<f16>(_e7046);
        let _e7056 = vec2<f16>(_e7052);
        let _e7059 = vec4<f16>(_e7053.x, _e7053.y, _e7056.x, _e7056.y);
        let _e7067 = q_7;
        let _e7069 = (_e7067 + vec2<f32>(((_e7059.xy * f16(0.09f)) + (_e7059.zw * f16(0.018f)))));
        q_7 = _e7069;
        let _e7071 = f16(0.8f);
        let _e7077 = (vec4(_e4354) + (smoothstep(vec4(_e2030), vec4(_e7071), _e7059) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7077);
        let _e7080 = global.uGkA;
        let _e7081 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7080);
        let _e7083 = global.uGkB;
        let _e7084 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7083);
        let _e7085 = g_4[3u];
        let _e7090 = rd_3[1u];
        let _e7094 = ((((_e7085 * _e2043) / _e2047) * _e7037) / sqrt(max(abs(_e7090), 0.1f)));
        let _e7096 = global.uGlA;
        let _e7098 = f16(((0.5f * _e7030) * sqrt((_e5271 * 0.33333334f))));
        let _e7108 = global.uGlB;
        let _e7112 = wg_1[3u];
        let _e7114 = wg_1[0u];
        let _e7116 = wg_1[1u];
        let _e7127 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7096) * _e7098) * _e7077.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7081 * _e7094)))));
        let _e7128 = f16((_e7022 * _e7037));
        let _e7130 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7108) * _e7098) * vec3<f16>(f16(_e7112), f16(_e7114), f16(_e7116)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7084 * _e7094)))));
        let _e7133 = ((_e7127 * _e7128) * vec3<f16>(_e7081));
        let _e7135 = ((_e7130 * _e7128) * vec3<f16>(_e7084));
        let _e7137 = (_e5931 + (_e7133 * _e7133));
        let _e7140 = (_e5931 + (_e7135 * _e7135));
        let _e7145 = global.uGoA;
        let _e7149 = global.uGoB;
        let _e7153 = q_7[0u];
        let _e7156 = q_7[1u];
        let _e7160 = ((_e7081 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7153) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7156))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7145 * _e7028)));
        let _e7161 = q_7[0u];
        let _e7163 = q_7[1u];
        let _e7167 = ((_e7084 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7161) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7163))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7149 * _e7028)));
        let _e7172 = vec3<f32>((vec3<f16>(cos(_e7160)) * (_e7127 / _e7137)));
        let _e7175 = vec3<f32>((vec3<f16>(cos(_e7167)) * (_e7130 / _e7140)));
        let _e7185 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7172) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7175)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7172) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7175))) * f32(-(_e7128)));
        dq_1 = _e7185;
        q_7 = (_e7069 + _e7185);
        let _e7188 = dq_1[0u];
        let _e7191 = dq_1[1u];
        let _e7196 = dq_1[0u];
        let _e7198 = dq_1[1u];
        let _e7208 = vec3<f32>(((_e7133 / _e7137) * -(vec3<f16>(sin((_e7160 + (_e7081 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7188) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7191)))))))));
        let _e7212 = vec3<f32>(((_e7135 / _e7140) * -(vec3<f16>(sin((_e7167 + (_e7084 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7196) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7198)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7208) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7212)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7208) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7212)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7208) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7212)));
        if _e4525 {
            let _e7224 = global.uRipT;
            e_5 = (_e7224 * 1.5f);
            let _e7226 = (_e7021 / _e1224);
            let _e7227 = textureSample(uRip, uRip_s, _e7226);
            let _e7232 = e_5[0u];
            let _e7235 = textureSample(uRip, uRip_s, (_e7226 + vec2<f32>(_e7232, 0f)));
            let _e7237 = e_5[0u];
            let _e7240 = textureSample(uRip, uRip_s, (_e7226 - vec2<f32>(_e7237, 0f)));
            let _e7244 = e_5[1u];
            let _e7247 = textureSample(uRip, uRip_s, (_e7226 + vec2<f32>(0f, _e7244)));
            let _e7250 = e_5[1u];
            let _e7253 = textureSample(uRip, uRip_s, (_e7226 - vec2<f32>(0f, _e7250)));
            let _e7259 = e_5[0u];
            let _e7262 = global.uDomain[0u];
            let _e7266 = J_2;
            let _e7271 = (vec2<f32>(vec3<f16>(_e7266).xy) + vec2(((((0.125f * _e7006) * _e4524) * ((((_e7235.x + _e7240.x) + _e7247.x) + _e7253.x) - (4f * _e7227.x))) / pow((_e7259 * _e7262), 2f))));
            J_2[0u] = _e7271.x;
            J_2[1u] = _e7271.y;
        }
        if (f32(_e4763) > 0.004f) {
            let _e7278 = g_4[3u];
            param_282 = _e7021;
            param_283 = ((_e7278 * _e2043) / _e2047);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7022;
            let _e7281 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e7282 = param_287;
            let _e7287 = J_2;
            J_2 = (_e7287 + (_e7282 / vec3((1f + dot(_e7282, _e7282)))));
        }
        let _e7290 = J_2[0u];
        let _e7294 = J_2[1u];
        let _e7299 = J_2[2u];
        let _e7300 = J_2[2u];
        let _e7311 = sunW[1u];
        let _e7314 = global.uSunD[1u];
        let _e7315 = (_e7311 * _e7314);
        let _e7318 = ambW[1u];
        let _e7333 = g_4;
        let _e7335 = (_e7333.xyz * mix(1f, f32(clamp((_e1302 / max(abs((((_e1302 + f16(_e7290)) * (_e1302 + f16(_e7294))) - (f16(_e7299) * f16(_e7300)))), _e2030)), _e2020, _e1604)), (((((_e6976 * _e7315) / f32((f16(_e7315) + f16(_e7318)))) * _e5798) * exp((-0.6f * _e7006))) * f32((_e1302 - smoothstep(_e4354, _e7071, _e5821))))));
        g_4[0u] = _e7335.x;
        g_4[1u] = _e7335.y;
        g_4[2u] = _e7335.z;
    }
    let _e7343 = global.uWatS;
    let _e7344 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7343);
    let _e7345 = (_e7343 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7347 = global.uSigK;
    let _e7348 = (_e7345 * _e7347);
    let _e7350 = exp((_e7348 * _e6918));
    let _e7353 = global.uMudC[3u];
    if (_e7353 > 0f) {
        let _e7355 = textureSample(uTrc, uTrc_s, _e1225);
        phi_17467_ = (20f * _e7355.z);
    } else {
        phi_17467_ = 0f;
    }
    let _e7359 = phi_17467_;
    phi_17482_ = vec3<f16>(_e7350);
    phi_17479_ = 0f;
    if (_e7359 > 0.02f) {
        let _e7362 = -(_e7359);
        phi_17482_ = vec3<f16>((_e7350 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7362 * ((0.8f * _e6918) + _e5979))))));
        phi_17479_ = (1f - exp((_e7362 * _e6918)));
    }
    let _e7374 = phi_17482_;
    let _e7376 = phi_17479_;
    phi_17477_ = _e5939;
    if (_e6918 > 0.06f) {
        phi_17476_ = (_e5939 * f16(0.34f));
        phi_17475_ = 1i;
        loop {
            let _e7387 = phi_17476_;
            let _e7389 = phi_17475_;
            local_44 = _e7387;
            if (_e7389 < 4i) {
                let _e7391 = f32(_e7389);
                let _e7394 = (_e1117 + ((refract(_e1108, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6918, (1.5f / (length(_e7344) * _e7347)))) * (0.3f * _e7391)));
                if _e5792 {
                    param_288 = _e7394;
                    let _e7398 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_19399_ = _e7398;
                } else {
                    phi_19399_ = 1f;
                }
                let _e7400 = phi_19399_;
                param_289 = (_e7394 + _e5787);
                let _e7402 = sShade_u0028_vf3_u003b((&param_289));
                local_43 = (f32(_e7387) + (((0.34f - (0.06f * _e7391)) * _e7400) * _e7402));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7408 = local_43;
                phi_17476_ = f16(_e7408);
                phi_17475_ = (_e7389 + 1i);
            }
        }
        let _e7412 = local_44;
        phi_17477_ = f16(mix(_e5798, f32(_e7412), smoothstep(0.06f, 0.2f, _e6918)));
    }
    let _e7417 = phi_17477_;
    let _e7419 = global.uWatC;
    let _e7425 = vec3<f32>(((_e5917 * _e2031) + ((_e5904 * _e7417) * _e2020)));
    let _e7438 = global.uMudC;
    let _e7443 = g_4;
    let _e7450 = ((_e7443.xyz * vec3<f32>(_e7374)) * exp(((_e7348 * _e1595) * _e6757)));
    let _e7451 = vec3<f16>(_e7450);
    let _e7453 = (_e7451 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7419) * _e7425) * (1f - exp((((-(length(_e7344)) * _e7347) * 0.6f) * _e6918)))) * (1f - _e7376)) + ((_e7438.xyz * _e7376) * _e7425))));
    let _e7460 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7464 = global.uWeb3_[1u];
    let _e7465 = (_e7464 > 1.5f);
    if _e7465 {
        phi_17487_ = _e5903;
    } else {
        phi_17487_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7468 = phi_17487_;
    if _e7465 {
        let _e7470 = global.uWhB;
        phi_17488_ = vec3<f16>(_e7470);
    } else {
        phi_17488_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7474 = phi_17488_;
    let _e7476 = f16(1.25f);
    let _e7480 = n_3;
    let _e7498 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7474 * _e5917) * _e7476)) + (vec3<f32>(((_e7468 * _e5904) * _e5859)) * (0.12f + (0.3f * max(dot(_e7480, _e5864), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7468) * _e5904) * _e5859) * _e4354) * _e5910)) * _e4520);
    let _e7499 = vec3<f32>(_e7498);
    if _e2072 {
        let _e7507 = global.uShJ[2u];
        phi_17666_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7465 {
            let _e7516 = aT[2u];
            let _e7521 = exp((_e7345 * min(0.65f, (_e1595 * clamp(_e7516, 0f, 1f)))));
            phi_17666_ = vec3<f16>((_e7521 * (0.9f / max(dot(_e7521, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7528 = phi_17666_;
        phi_18122_ = (_e7451 * (_e1302 - _e4518));
        phi_18052_ = vec3<f16>(mix((vec3<f32>(_e7453) - (_e7450 * (_e7507 * f32(_e4518)))), mix(mix(_e7499, vec3<f32>((_e7498 * _e7528)), vec3(min(_e7464, 1f))), _e7499, vec3<f32>(vec3(_e4516))), vec3<f32>(vec3(_e4518))));
    } else {
        let _e7542 = min((_e1828 * _e4310), _e2031);
        phi_18122_ = (_e7451 * (_e1302 - _e7542));
        phi_18052_ = mix(_e7453, ((_e7460 * ((_e5917 * _e4262) + ((_e5904 * mix(_e5939, _e1302, _e2031)) * _e2030))) + ((((_e7460 * _e5904) * _e5939) * _e2030) * _e5910)), vec3(_e7542));
    }
    let _e7548 = phi_18122_;
    let _e7550 = phi_18052_;
    let _e7551 = n_3;
    rr = reflect(_e1108, _e7551);
    let _e7554 = global.uMirN;
    phi_18087_ = 1f;
    if (_e7554 > 0f) {
        let _e7557 = rr[1u];
        let _e7558 = max(_e7557, 0f);
        phi_18087_ = mix(1f, (_e7558 / ((_e7558 + 0.004f) + (0.16f * sqrt(_e6251)))), ((_e7554 * f32((_e1302 - _e1205))) * (1f - smoothstep(0.5f, 1f, _e1120))));
    }
    let _e7572 = phi_18087_;
    let _e7574 = rr[1u];
    rr[1u] = abs(_e7574);
    let _e7576 = rr;
    rm_1 = _e7576;
    let _e7578 = global.uRipM;
    let _e7579 = (_e7578 > 0f);
    if _e7579 {
        let _e7580 = n_3;
        let _e7582 = hdF[0u];
        let _e7584 = hdF[1u];
        rm_1 = reflect(_e1108, normalize((_e7580 + (vec3<f32>(_e7582, 0f, _e7584) * _e7578))));
        let _e7591 = rm_1[1u];
        rm_1[1u] = abs(_e7591);
    }
    let _e7595 = global.uMirW[0u];
    let _e7596 = (_e7595 > 0f);
    phi_17830_ = vec3<f32>(0f, 0f, 0f);
    phi_17820_ = vec3<f32>(0f, 0f, 0f);
    if _e7596 {
        let _e7597 = rr;
        let _e7598 = dpdx(_e7597);
        let _e7599 = dpdy(_e7597);
        phi_17830_ = _e7599;
        phi_17820_ = _e7598;
    }
    let _e7601 = phi_17830_;
    let _e7603 = phi_17820_;
    if _e5792 {
        gSkyR = f32((_e6778 + (_e4354 * _e5986)));
    }
    let _e7607 = n_3;
    param_290 = max(dot(_e1109, _e7607), 0f);
    param_291 = 0.02f;
    let _e7610 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e7612 = global.uAirF;
    let _e7615 = mix(1f, _e7612, f32(smoothstep(_e1621, _e4357, _e1828)));
    let _e7616 = min(_e7610, _e7615);
    let _e7618 = global.uSsr;
    phi_17960_ = 0f;
    phi_17959_ = _e6255;
    if (((_e7618 > 0f) && (_e1586 < 0.5f)) && (_e7616 > 0.035f)) {
        let _e7625 = global.uMirN1_;
        let _e7627 = global.uBankR;
        let _e7629 = (_e2047 / _e2043);
        param_292 = _e1117;
        let _e7630 = sView_u0028_vf3_u003b((&param_292));
        let _e7631 = rm_1;
        let _e7636 = global.uCam[2];
        let _e7638 = vec3<f32>(dot(_e7631, _e6766), dot(_e7631, _e6770), dot(_e7631, _e7636));
        let _e7639 = (_e6792 * 0.5f);
        phi_17800_ = 0f;
        phi_17796_ = (_e7625 * _e7627);
        phi_17795_ = 0i;
        loop {
            let _e7641 = phi_17800_;
            let _e7643 = phi_17796_;
            let _e7645 = phi_17795_;
            phi_17954_ = vec3<f32>(0f, 0f, 0f);
            phi_17920_ = 0f;
            if (_e7645 < 12i) {
                let _e7648 = (_e7630 + (_e7638 * _e7643));
                q_8 = _e7648;
                let _e7650 = q_8[2u];
                if (_e7650 <= 0f) {
                    phi_17954_ = vec3<f32>(0f, 0f, 0f);
                    phi_17920_ = 0f;
                    break;
                }
                let _e7653 = q_8[2u];
                let _e7656 = (_e7639 + (_e7648.xy * (_e7629 / _e7653)));
                let _e7658 = any((_e7656 < vec2<f32>(0f, 0f)));
                phi_14193_ = _e7658;
                if !(_e7658) {
                    phi_14193_ = any((_e7656 >= _e6792));
                }
                let _e7663 = phi_14193_;
                if _e7663 {
                    phi_17954_ = vec3<f32>(0f, 0f, 0f);
                    phi_17920_ = 0f;
                    break;
                }
                let _e7664 = vec2<i32>(_e7656);
                let _e7667 = vec3<i32>(_e7664.x, _e7664.y, 0i);
                let _e7673 = textureLoad(uGA, vec2<i32>(_e7667.x, _e7667.y), i32(_e7667.z), 0i);
                gb = _e7673;
                let _e7676 = gb[3u];
                let _e7677 = (length(_e7648) - _e7676);
                let _e7678 = gb[3u];
                let _e7681 = ((_e7678 > 0f) && (_e7677 > 0f));
                phi_14228_ = _e7681;
                if _e7681 {
                    phi_14228_ = (_e7677 < (1.6f * (_e7643 - _e7641)));
                }
                let _e7686 = phi_14228_;
                if _e7686 {
                    phi_17918_ = _e7641;
                    phi_17808_ = _e7643;
                    phi_17806_ = _e7656;
                    phi_17805_ = 0i;
                    loop {
                        let _e7688 = phi_17918_;
                        let _e7690 = phi_17808_;
                        let _e7692 = phi_17806_;
                        let _e7694 = phi_17805_;
                        local_45 = _e7692;
                        local_46 = _e7692;
                        local_47 = _e7690;
                        local_87 = _e7692;
                        local_88 = _e7692;
                        local_48 = _e7690;
                        local_49 = _e7690;
                        if (_e7694 < 3i) {
                            let _e7697 = (0.5f * (_e7688 + _e7690));
                            let _e7699 = (_e7630 + (_e7638 * _e7697));
                            qm = _e7699;
                            let _e7702 = qm[2u];
                            let _e7707 = clamp((_e7639 + (_e7699.xy * (_e7629 / _e7702))), vec2<f32>(0f, 0f), (_e6792 - vec2<f32>(1f, 1f)));
                            let _e7708 = vec2<i32>(_e7707);
                            let _e7711 = vec3<i32>(_e7708.x, _e7708.y, 0i);
                            let _e7717 = textureLoad(uGA, vec2<i32>(_e7711.x, _e7711.y), i32(_e7711.z), 0i);
                            gm = _e7717;
                            let _e7720 = gm[3u];
                            if (length(_e7699) > _e7720) {
                                gb = _e7717;
                                phi_20059_ = _e7688;
                                phi_20053_ = _e7697;
                                phi_20052_ = _e7707;
                            } else {
                                phi_20059_ = _e7697;
                                phi_20053_ = _e7690;
                                phi_20052_ = _e7692;
                            }
                            let _e7723 = phi_20059_;
                            let _e7725 = phi_20053_;
                            let _e7727 = phi_20052_;
                            local_84 = _e7723;
                            local_85 = _e7725;
                            local_86 = _e7727;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9015 = local_84;
                            phi_17918_ = _e9015;
                            let _e9018 = local_85;
                            phi_17808_ = _e9018;
                            let _e9021 = local_86;
                            phi_17806_ = _e9021;
                            phi_17805_ = (_e7694 + 1i);
                        }
                    }
                    let _e7730 = local_45;
                    let _e7733 = local_46;
                    ed = (min(_e7733, (_e6792 - _e7730)) / _e6792);
                    let _e7737 = ed[0u];
                    let _e7739 = ed[1u];
                    let _e7741 = smoothstep(0f, 0.06f, min(_e7737, _e7739));
                    phi_17930_ = _e7741;
                    let _e9038 = local_88;
                    phi_17880_ = _e9038;
                    if _e7579 {
                        let _e7742 = rr;
                        let _e7748 = local_47;
                        let _e7750 = (_e7630 + (vec3<f32>(dot(_e7742, _e6766), dot(_e7742, _e6770), dot(_e7742, _e7636)) * _e7748));
                        qf = _e7750;
                        let _e7753 = qf[2u];
                        let _e7759 = clamp((_e7639 + (_e7750.xy * (_e7629 / max(_e7753, 0.001f)))), vec2<f32>(0f, 0f), (_e6792 - vec2<f32>(1f, 1f)));
                        let _e7760 = vec2<i32>(_e7759);
                        let _e7763 = vec3<i32>(_e7760.x, _e7760.y, 0i);
                        let _e7769 = textureLoad(uGA, vec2<i32>(_e7763.x, _e7763.y), i32(_e7763.z), 0i);
                        gf = _e7769;
                        let _e7771 = gf[3u];
                        let _e7772 = (_e7771 > 0f);
                        phi_14379_ = _e7772;
                        if _e7772 {
                            let _e7774 = gf[3u];
                            phi_14379_ = (abs((length(_e7750) - _e7774)) <= (0.5f * _e7643));
                        }
                        let _e7780 = phi_14379_;
                        if _e7780 {
                            gb = _e7769;
                            phi_17931_ = _e7741;
                            phi_17881_ = _e7759;
                        } else {
                            phi_17933_ = _e7741;
                            if (_e7595 <= 0f) {
                                phi_17933_ = 0f;
                            }
                            let _e7783 = phi_17933_;
                            phi_17931_ = _e7783;
                            let _e9034 = local_87;
                            phi_17881_ = _e9034;
                        }
                        let _e7785 = phi_17931_;
                        let _e7787 = phi_17881_;
                        phi_17930_ = _e7785;
                        phi_17880_ = _e7787;
                    }
                    let _e7789 = phi_17930_;
                    let _e7791 = phi_17880_;
                    phi_17910_ = vec2<f32>(0f, 0f);
                    phi_17903_ = vec2<f32>(0f, 0f);
                    phi_17834_ = 0f;
                    if _e7596 {
                        let _e7793 = local_48;
                        param_293 = (_e7630 + (_e7638 * _e7793));
                        let _e7797 = local_49;
                        param_294 = _e7797;
                        param_295 = _e7603;
                        param_296 = _e7601;
                        param_297 = _e7629;
                        let _e7798 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e7799 = param_298;
                        let _e7800 = param_299;
                        phi_17910_ = _e7800;
                        phi_17903_ = _e7799;
                        phi_17834_ = _e7798;
                    }
                    let _e7802 = phi_17910_;
                    let _e7804 = phi_17903_;
                    let _e7806 = phi_17834_;
                    let _e7807 = gb;
                    let _e7810 = gb[1u];
                    let _e7813 = (_e7807.xyz / vec3((1f + _e7810)));
                    let _e7814 = gb[1u];
                    let _e7816 = (1f / (1f + _e7814));
                    let _e7818 = global.uPvK;
                    phi_17874_ = _e7813;
                    phi_17870_ = _e7816;
                    if ((_e7818 <= 0f) || (_e7806 < 8f)) {
                        phi_17875_ = _e7813;
                        phi_17871_ = _e7816;
                        phi_17835_ = 0i;
                        loop {
                            let _e7823 = phi_17875_;
                            let _e7825 = phi_17871_;
                            let _e7827 = phi_17835_;
                            local_91 = _e7823;
                            local_92 = _e7825;
                            if (_e7827 < 4i) {
                                param_300 = _e7827;
                                param_301 = _e7804;
                                param_302 = _e7802;
                                let _e7840 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e7845 = vec2<i32>(clamp((_e7791 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7827 < 2i))) * select(-1f, 1f, ((_e7827 == 0i) || (_e7827 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7643))) + _e7840)), vec2<f32>(0f, 0f), (_e6792 - vec2<f32>(1f, 1f))));
                                let _e7848 = vec3<i32>(_e7845.x, _e7845.y, 0i);
                                let _e7854 = textureLoad(uGA, vec2<i32>(_e7848.x, _e7848.y), i32(_e7848.z), 0i);
                                gq = _e7854;
                                let _e7856 = gq[3u];
                                let _e7859 = gq[1u];
                                let _e7861 = (step(0.001f, _e7856) / (1f + _e7859));
                                local_89 = (_e7823 + (_e7854.xyz * _e7861));
                                local_90 = (_e7825 + _e7861);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9046 = local_89;
                                phi_17875_ = _e9046;
                                let _e9049 = local_90;
                                phi_17871_ = _e9049;
                                phi_17835_ = (_e7827 + 1i);
                            }
                        }
                        let _e9053 = local_91;
                        phi_17874_ = _e9053;
                        let _e9056 = local_92;
                        phi_17870_ = _e9056;
                    }
                    let _e7868 = phi_17874_;
                    let _e7870 = phi_17870_;
                    let _e7871 = (_e7818 > 0f);
                    if _e7871 {
                        let _e7872 = rr[1u];
                        let _e7877 = global.uMirB[1u];
                        if (_e7877 > 0f) {
                            let _e7881 = global.uMirB[0u];
                            phi_17866_ = (1f - smoothstep(_e7881, _e7877, _e6251));
                        } else {
                            let _e7885 = global.uMirS;
                            let _e7886 = n_3;
                            let _e7890 = n_3[1u];
                            phi_17866_ = (1f - (_e7885 * smoothstep(0.05f, 0.16f, (length(_e7886.xz) / max(_e7890, 0.1f)))));
                        }
                        let _e7897 = phi_17866_;
                        phi_17867_ = ((_e7818 * smoothstep(0.03f, 0.16f, _e7872)) * _e7897);
                    } else {
                        phi_17867_ = 0f;
                    }
                    let _e7900 = phi_17867_;
                    let _e7902 = (_e7868 / vec3(_e7870));
                    phi_17892_ = _e7902;
                    if (_e7900 > 0f) {
                        let _e7905 = textureSample(uPv, uPv_s, (_e7791 / _e6792));
                        phi_17892_ = mix(_e7902, _e7905.xyz, vec3(_e7900));
                    }
                    let _e7910 = phi_17892_;
                    phi_17958_ = _e7910;
                    if (_e7871 && (_e7806 > 3f)) {
                        phi_17894_ = 0f;
                        phi_17893_ = vec3<f32>(0f, 0f, 0f);
                        phi_17890_ = 0i;
                        loop {
                            let _e7914 = phi_17894_;
                            let _e7916 = phi_17893_;
                            let _e7918 = phi_17890_;
                            local_50 = _e7914;
                            local_51 = _e7914;
                            local_52 = _e7914;
                            local_53 = _e7916;
                            if (_e7918 < 4i) {
                                param_303 = _e7918;
                                param_304 = _e7804;
                                param_305 = _e7802;
                                let _e7920 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_303), (&param_304), (&param_305));
                                param_306 = (_e7791 + _e7920);
                                param_307 = _e7900;
                                let _e7922 = mirWide_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                                pq = _e7922;
                                let _e7924 = pq[1u];
                                let _e7926 = (1f / (1f + _e7924));
                                local_93 = (_e7914 + _e7926);
                                local_94 = (_e7916 + (_e7922 * _e7926));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9062 = local_93;
                                phi_17894_ = _e9062;
                                let _e9065 = local_94;
                                phi_17893_ = _e9065;
                                phi_17890_ = (_e7918 + 1i);
                            }
                        }
                        let _e7932 = local_50;
                        let _e7934 = local_51;
                        let _e7936 = local_52;
                        let _e7939 = local_53;
                        phi_17958_ = mix(_e7910, (_e7939 / vec3<f32>(_e7932, _e7934, _e7936)), vec3(smoothstep(3f, 8f, _e7806)));
                    }
                    let _e7945 = phi_17958_;
                    phi_17954_ = _e7945;
                    phi_17920_ = _e7789;
                    break;
                }
                local_83 = max((0.45f * _e7627), (_e7643 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17800_ = _e7643;
                let _e9009 = local_83;
                phi_17796_ = _e9009;
                phi_17795_ = (_e7645 + 1i);
            }
        }
        let _e7951 = phi_17954_;
        let _e7953 = phi_17920_;
        phi_17960_ = (((_e7953 * f32((_e1302 - (_e1496 * _e5986)))) * f32((_e1302 - smoothstep(_e2030, _e1496, _e1205)))) * smoothstep(0.035f, 0.05f, _e7616));
        phi_17959_ = vec3<f16>(_e7951);
    }
    let _e7966 = phi_17960_;
    let _e7968 = phi_17959_;
    phi_18081_ = _e7968;
    if (_e7966 < 0.95f) {
        let _e7971 = rr;
        param_308 = _e7971;
        let _e7972 = gSkyR;
        param_309 = _e7972;
        let _e7973 = sSky_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
        phi_17963_ = vec3<f16>(_e7973);
        if (f32(_e5986) > 0.004f) {
            param_310 = vec3<f32>(0f, 1f, 0f);
            let _e7976 = gSkyR;
            param_311 = _e7976;
            let _e7977 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            let _e7979 = rr[0u];
            let _e7981 = rr[2u];
            param_312 = normalize(vec3<f32>(_e7979, 0.15f, _e7981));
            let _e7984 = gSkyR;
            param_313 = _e7984;
            let _e7985 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_17963_ = vec3<f16>(mix(_e7973, ((_e7977 + _e7985) * 0.5f), vec3<f32>(vec3((_e5986 * f16(0.8f))))));
        }
        let _e7995 = phi_17963_;
        let _e7997 = global.uMirC;
        phi_18014_ = _e7995;
        if (_e7997 > 0f) {
            phi_18014_ = (_e7995 / vec3((_e1302 + (((_e1302 - _e1205) * dot(_e7995, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e7997)))));
        }
        let _e8009 = phi_18014_;
        phi_17967_ = _e1117;
        phi_17965_ = _e1236;
        phi_17964_ = 1i;
        loop {
            let _e8011 = phi_17967_;
            let _e8013 = phi_17965_;
            let _e8015 = phi_17964_;
            local_54 = _e8013;
            local_55 = _e8011;
            local_56 = _e8011;
            local_57 = _e8011;
            local_58 = _e8011;
            local_62 = _e8013;
            if (_e8015 <= 4i) {
                let _e8021 = global.uBankR;
                let _e8022 = ((f32((_e8015 * _e8015)) * 0.1f) * _e8021);
                let _e8023 = rm_1;
                let _e8025 = (_e1117 + (_e8023 * _e8022));
                q_9 = _e8025;
                param_314 = _e8025.xz;
                let _e8028 = sBfW_u0028_vf2_u003b((&param_314));
                let _e8030 = q_9[1u];
                let _e8032 = smoothstep(0f, (0.1f * _e8022), (_e8028 - _e8030));
                phi_20061_ = _e8011;
                phi_20060_ = _e8013;
                if (_e8032 > f32(_e8013)) {
                    phi_20061_ = _e8025;
                    phi_20060_ = f16(_e8032);
                }
                let _e8037 = phi_20061_;
                let _e8039 = phi_20060_;
                local_95 = _e8037;
                local_96 = _e8039;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9080 = local_95;
                phi_17967_ = _e9080;
                let _e9083 = local_96;
                phi_17965_ = _e9083;
                phi_17964_ = (_e8015 + 1i);
            }
        }
        let _e8042 = local_54;
        phi_18025_ = _e8009;
        if (f32(_e8042) > 0f) {
            phi_17972_ = vec3<f32>(((_e5917 * _e4354) + (_e5940 * f16(0.04f))));
            if _e5792 {
                let _e8051 = rr[0u];
                let _e8053 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8051, 0.12f, _e8053));
                let _e8056 = gSkyR;
                param_316 = _e8056;
                let _e8057 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_17972_ = (_e8057 * 0.8f);
            }
            let _e8060 = phi_17972_;
            let _e8062 = local_55;
            param_317 = _e8062;
            let _e8063 = sProj_u0028_vf3_u003b((&param_317));
            cp = _e8063;
            let _e8066 = cp[3u];
            let _e8071 = ((((_e8063.xy / vec2(_e8066)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6792);
            let _e8072 = cp[3u];
            let _e8073 = (_e8072 > 0f);
            phi_14812_ = _e8073;
            if _e8073 {
                phi_14812_ = all((_e8071 > vec2<f32>(0f, 0f)));
            }
            let _e8077 = phi_14812_;
            phi_14820_ = _e8077;
            if _e8077 {
                phi_14820_ = all((_e8071 < _e6792));
            }
            let _e8081 = phi_14820_;
            phi_18017_ = _e8060;
            if _e8081 {
                let _e8083 = local_56;
                let _e8086 = max(length((_e8083 - _e1115)), 0.001f);
                if _e7596 {
                    let _e8088 = local_57;
                    param_318 = _e8088;
                    let _e8089 = sView_u0028_vf3_u003b((&param_318));
                    let _e8091 = local_58;
                    param_319 = _e8089;
                    param_320 = length((_e8091 - _e1117));
                    param_321 = _e7603;
                    param_322 = _e7601;
                    param_323 = (_e2047 / _e2043);
                    let _e8095 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324), (&param_325));
                    let _e8096 = param_324;
                    let _e8097 = param_325;
                    phi_18008_ = 0f;
                    phi_18007_ = vec3<f32>(0f, 0f, 0f);
                    phi_18005_ = 0i;
                    loop {
                        let _e8099 = phi_18008_;
                        let _e8101 = phi_18007_;
                        let _e8103 = phi_18005_;
                        local_59 = _e8099;
                        local_60 = _e8101;
                        local_61 = _e8099;
                        if (_e8103 < 4i) {
                            param_326 = _e8103;
                            param_327 = _e8096;
                            param_328 = _e8097;
                            let _e8105 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_326), (&param_327), (&param_328));
                            let _e8108 = clamp((_e8071 + _e8105), vec2<f32>(0f, 0f), (_e6792 - vec2<f32>(1f, 1f)));
                            let _e8109 = vec2<i32>(_e8108);
                            let _e8112 = vec3<i32>(_e8109.x, _e8109.y, 0i);
                            let _e8118 = textureLoad(uGA, vec2<i32>(_e8112.x, _e8112.y), i32(_e8112.z), 0i);
                            gq_1 = _e8118;
                            let _e8120 = gq_1[3u];
                            let _e8124 = smoothstep(0.5f, 0f, (abs((_e8120 - _e8086)) / _e8086));
                            let _e8127 = global.uPvK;
                            phi_19394_ = _e8118.xyz;
                            if ((_e8127 > 0f) && (_e8095 > 3f)) {
                                param_329 = _e8108;
                                param_330 = 0f;
                                let _e8131 = mirWide_u0028_vf2_u003b_f1_u003b((&param_329), (&param_330));
                                phi_19394_ = _e8131;
                            }
                            let _e8133 = phi_19394_;
                            local_97 = (_e8099 + _e8124);
                            local_98 = (_e8101 + (_e8133 * _e8124));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9097 = local_97;
                            phi_18008_ = _e9097;
                            let _e9100 = local_98;
                            phi_18007_ = _e9100;
                            phi_18005_ = (_e8103 + 1i);
                        }
                    }
                    let _e8139 = local_59;
                    let _e8143 = local_60;
                    let _e8146 = local_61;
                    phi_18018_ = mix(_e8060, (_e8143 / vec3(max(_e8139, 0.001f))), vec3((0.25f * _e8146)));
                } else {
                    let _e8150 = vec2<i32>(_e8071);
                    let _e8153 = vec3<i32>(_e8150.x, _e8150.y, 0i);
                    let _e8159 = textureLoad(uGA, vec2<i32>(_e8153.x, _e8153.y), i32(_e8153.z), 0i);
                    gb_1 = _e8159;
                    let _e8162 = gb_1[3u];
                    phi_18018_ = mix(_e8060, _e8159.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8162 - _e8086)) / _e8086))));
                }
                let _e8170 = phi_18018_;
                phi_18017_ = _e8170;
            }
            let _e8172 = phi_18017_;
            let _e8176 = local_62;
            phi_18025_ = vec3<f16>(mix(vec3<f32>(_e8009), _e8172, vec3<f32>(vec3((_e8176 * (_e1302 - (_e1496 * _e5986)))))));
        }
        let _e8184 = phi_18025_;
        phi_18081_ = vec3<f16>(mix(vec3<f32>(_e8184), vec3<f32>(_e7968), vec3(min(((_e7618 * _e7966) + ((1f - _e7618) * smoothstep(0.8f, 0.95f, _e7966))), 1f))));
    }
    let _e8196 = phi_18081_;
    let _e8201 = n_3;
    param_331 = max(dot(_e1109, _e8201), 0f);
    param_332 = 0.02f;
    let _e8204 = schlick_u0028_f1_u003b_f1_u003b((&param_331), (&param_332));
    let _e8206 = f16(min(_e8204, _e7615));
    let _e8215 = vW;
    let _e8226 = vec3<f32>((_e5917 + ((_e5904 * _e3283) * _e5939)));
    let _e8229 = (vec3<f32>(mix(_e7550, vec3<f16>(mix(vec3<f32>(_e7550), vec3<f32>(_e8196), vec3(_e7572))), vec3(_e8206))) + (_e8226 * ((((1f - smoothstep(0f, (6f * _e2048), _e6903)) * smoothstep(0.99f, 0.82f, _e8215)) * (1f - max(_e1586, smoothstep(0.5f, 1f, _e1120)))) * 0.1f)));
    let _e8230 = f32(_e5598);
    phi_18251_ = vec3<f16>(_e8229);
    if (_e8230 > 0f) {
        let _e8235 = global.uLpS[3u];
        phi_18251_ = vec3<f16>((_e8229 + (_e8226 * (_e8235 * _e8230))));
    }
    let _e8241 = phi_18251_;
    let _e8242 = fo[3u];
    let _e8249 = fo[3u];
    let _e8251 = ((_e7548 * (_e1302 - _e8206)) * f16(_e8249));
    let _e8254 = global.uDbgW;
    phi_18253_ = (((_e8241 * f16(_e8242)) + _e5955.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6731) + _e6733) * f16(_e6736)) + ((_e6733 * f16(_e6740)) * _e4259))) + ((vec3<f32>(_e6725) * _e6726) * (1f - (mix(0.6f, 0.92f, _e6746) * f32(_e4259)))))));
    if (_e8254 > 0.5f) {
        phi_18253_ = ((vec3<f16>(_e4263, _e2094, _e2067) * _e2031) + (vec3<f16>(_e1236, _e1236, (_e1605 / f16(8f))) * f16(0.4f)));
    }
    let _e8265 = phi_18253_;
    param_333 = vec3<f32>(_e8265);
    param_334 = _e1108;
    param_335 = _e1113;
    let _e8267 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_333), (&param_334), (&param_335));
    o = vec4<f32>(_e8267.x, _e8267.y, _e8267.z, (_e1113 + (_e6903 * f32(smoothstep(_e5990, _e2030, _e1205)))));
    let _e8276 = vW;
    let _e8279 = (smoothstep(0.98f, 0.8f, _e8276) * f32(_e4425));
    phi_19125_ = _e8251;
    if (_e8279 > 0f) {
        let _e8286 = textureLoad(uGA, vec2<i32>(_e6894.x, _e6894.y), i32(_e6894.z), 0i);
        let _e8287 = o;
        let _e8289 = _e8286.xyz;
        let _e8290 = vec3(_e8279);
        let _e8291 = mix(_e8287.xyz, _e8289, _e8290);
        o[0u] = _e8291.x;
        o[1u] = _e8291.y;
        o[2u] = _e8291.z;
        let _e8301 = off;
        off = vec2<f32>((vec2<f16>(_e8301) * (_e1302 - f16(_e8279))));
        phi_19125_ = vec3<f16>(mix(vec3<f32>(_e8251), _e8289, _e8290));
    }
    let _e8307 = phi_19125_;
    let _e8308 = f32(_e1189);
    if (_e8308 >= 0f) {
        phi_18521_ = _e8308;
    } else {
        let _e8310 = vK;
        phi_18521_ = smoothstep(0.1f, 0.6f, _e8310);
    }
    let _e8313 = phi_18521_;
    phi_19388_ = _e8307;
    phi_19382_ = f16(_e8313);
    if _e1195 {
        let _e8315 = vK;
        let _e8319 = (smoothstep(0.02f, 0.35f, _e8315) * f32((_e1302 - f16(_e1176))));
        let _e8320 = (_e8319 > 0f);
        phi_15185_ = _e8320;
        if _e8320 {
            let _e8323 = global.uFlmG[2u];
            phi_15185_ = (_e8323 > 0f);
        }
        let _e8326 = phi_15185_;
        phi_18733_ = f16(_e8319);
        if _e8326 {
            let _e8330 = global.uSimTexel[0u];
            let _e8334 = global.uDomain[0u];
            let _e8336 = ((_e1121 / vec2(max(_e1120, 0.000001f))) * ((0.75f * _e8330) * _e8334));
            let _e8339 = textureSample(uSimB, uSimB_s, ((_e1222 - _e8336) / _e1224));
            let _e8343 = textureSample(uSimB, uSimB_s, ((_e1222 + _e8336) / _e1224));
            let _e8351 = global.uFlmG[2u];
            phi_18733_ = f16((_e8319 * (1f - (_e8351 * smoothstep(0.35f, 0.7f, (((_e8339.x - _e8343.x) / ((1.5f * _e8330) * _e8334)) / max(_e1120, 0.1f)))))));
        }
        let _e8360 = phi_18733_;
        let _e8361 = P_7[1u];
        let _e8363 = global.uTime;
        let _e8369 = (_e8361 + ((_e8363 - (floor((_e8363 / 600f)) * 600f)) * 1.6f));
        phi_19108_ = _e1236;
        phi_19096_ = _e5942;
        if (f32(_e8360) > 0f) {
            let _e8375 = (_e1222 * 1f);
            let _e8376 = (_e8375 * 38f);
            param_336 = vec3<f32>(_e8376.x, _e8376.y, (_e8369 * 4f));
            let _e8381 = nz3_u0028_vf3_u003b((&param_336));
            let _e8385 = (_e8375 * 90f);
            param_337 = vec3<f32>(_e8385.x, _e8385.y, (_e8369 * 11f));
            let _e8390 = nz3_u0028_vf3_u003b((&param_337));
            let _e8399 = global.uChB[0u];
            let _e8400 = f16(_e8399);
            let _e8406 = (_e2124 + (f16(0.88f) * smoothstep((_e8400 - _e4309), (_e8400 + _e5992), ((f16(0.58f) * f16(_e8381)) + (f16(0.42f) * mix(_e1496, f16(_e8390), f16((1f - smoothstep(0.1f, 0.35f, (_e2048 * 90f))))))))));
            let _e8409 = global.uChV[0u];
            if (_e8409 > 0f) {
                param_338 = _e1117;
                param_339 = _e2048;
                let _e8411 = chVeil_u0028_vf3_u003b_f1_u003b((&param_338), (&param_339));
                cv2_1 = _e8411;
                let _e8414 = global.uChV[2u];
                let _e8416 = cv2_1[0u];
                let _e8417 = f16(_e8414);
                let _e8430 = (_e1302 - exp((f16(-1.7f) * clamp(((f16(_e8409) + (_e8417 * f16(_e8416))) * mix(_e1621, f16(1.15f), smoothstep(_e4309, _e1302, _e8406))), _e1236, _e1603))));
                let _e8432 = cv2_1[1u];
                let _e8436 = max((_e1302 + (_e8417 * f16(_e8432))), _e1236);
                let _e8439 = global.uChV[1u];
                let _e8440 = f16(_e8439);
                let _e8447 = f32(pow((_e8436 * mix(_e2125, _e1302, smoothstep(_e8440, (_e8440 + _e1616), (_e8430 * _e8436)))), _e7476));
                let _e8448 = pow(_e8430, _e7476);
                let _e8451 = global.uChN[0u];
                phi_19095_ = _e8448;
                phi_18822_ = _e8447;
                if (_e8451 > 0f) {
                    let _e8453 = gChN;
                    let _e8456 = (f16(_e8453) * smoothstep(_e4309, _e4357, _e8430));
                    let _e8459 = global.uChN[1u];
                    let _e8467 = (_e1302 - ((_e1302 - (_e8448 * mix(_e1302, f16(_e8459), f16(_e8451)))) * (_e1302 - _e8456)));
                    let _e8468 = gChF;
                    phi_19095_ = _e8467;
                    phi_18822_ = mix(_e8447, _e8468, f32((_e8456 / max(_e8467, _e2088))));
                }
                let _e8474 = phi_19095_;
                let _e8476 = phi_18822_;
                let _e8486 = global.uShJ[1u];
                phi_19110_ = _e8474;
                if (_e8486 > 0f) {
                    let _e8488 = st[3u];
                    param_340 = _e8488;
                    param_341 = _e1595;
                    let _e8489 = chThk_u0028_f1_u003b_f1_u003b((&param_340), (&param_341));
                    phi_19110_ = (_e8474 * f16(_e8489));
                }
                let _e8493 = phi_19110_;
                phi_19109_ = _e8493;
                phi_19097_ = vec3<f16>((vec3<f32>(_e5942) * (_e8476 / f32((max(_e4253, _e1615) * (_e1616 + (_e1496 * _e3282)))))));
            } else {
                let _e8496 = global.uChD;
                phi_19111_ = _e8406;
                phi_19099_ = _e5942;
                if (_e8496 > 0f) {
                    let _e8500 = log2(clamp((0.22f / _e2048), 8f, _e8496));
                    let _e8501 = floor(_e8500);
                    let _e8502 = exp2(_e8501);
                    let _e8503 = fract(_e8500);
                    let _e8504 = dot(_e1117, _e6766);
                    let _e8506 = f32(smoothstep(_e4309, _e1302, _e8406));
                    let _e8509 = global.uLcN[0u];
                    let _e8510 = (_e8509 > 0f);
                    if _e8510 {
                        param_342 = vec3<f32>(((_e8504 * _e8502) * 0.04f), ((_e8369 * _e8502) * 0.024f), 40f);
                        let _e8516 = nz2_u0028_vf3_u003b((&param_342));
                        phi_18734_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8516) - vec2(_e1496)));
                    } else {
                        phi_18734_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8524 = phi_18734_;
                    phi_18736_ = _e1236;
                    phi_18735_ = 0i;
                    loop {
                        let _e8527 = phi_18736_;
                        let _e8529 = phi_18735_;
                        local_64 = _e8527;
                        local_65 = _e8527;
                        if (_e8529 < 2i) {
                            let _e8531 = (_e8529 == 0i);
                            let _e8533 = (_e8502 * select(2f, 1f, _e8531));
                            if _e8510 {
                                param_343 = (vec2<f32>((_e8504 * _e8533), ((_e8369 * _e8533) * 0.6f)) + ((vec2<f32>(_e8524) * _e8533) / vec2(_e8502)));
                                param_344 = (_e8501 + f32(_e8529));
                                let _e8544 = lcR_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                                phi_18816_ = _e8544;
                            } else {
                                phi_18816_ = ((vec2<f32>((_e8504 * _e8533), ((_e8369 * _e8533) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8529))));
                            }
                            let _e8555 = phi_18816_;
                            param_345 = _e8555;
                            param_346 = max(log2(((32f * _e8533) * _e2048)), 0f);
                            let _e8560 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_345), (&param_346));
                            tc_1 = _e8560;
                            if _e8531 {
                                phi_18818_ = (1f - _e8503);
                            } else {
                                phi_18818_ = _e8503;
                            }
                            let _e8563 = phi_18818_;
                            let _e8567 = tc_1[2u];
                            let _e8572 = tc_1[1u];
                            let _e8578 = tc_1[2u];
                            local_63 = (f32(_e8527) + (((_e8563 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8506) - 0.05f) - _e8567))) * mix((1f - smoothstep(0.5f, 0.9f, _e8572)), 1f, smoothstep(0.75f, 1f, _e8506))) * (0.6f + (0.8f * fract((_e8578 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8588 = local_63;
                            phi_18736_ = f16(_e8588);
                            phi_18735_ = (_e8529 + 1i);
                        }
                    }
                    let _e8591 = local_64;
                    let _e8594 = local_65;
                    phi_19111_ = min(_e8591, _e1302);
                    phi_19099_ = (_e5942 * max(_e8594, _e1302));
                }
                let _e8598 = phi_19111_;
                let _e8600 = phi_19099_;
                phi_19109_ = _e8598;
                phi_19097_ = _e8600;
            }
            let _e8602 = phi_19109_;
            let _e8604 = phi_19097_;
            phi_19108_ = _e8602;
            phi_19096_ = _e8604;
        }
        let _e8606 = phi_19108_;
        let _e8608 = phi_19096_;
        let _e8609 = o;
        let _e8611 = o;
        param_347 = vec3<f32>((_e8608 * (_e1616 + (_e1496 * _e3282))));
        param_348 = _e1108;
        param_349 = _e1113;
        let _e8617 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
        let _e8623 = mix(_e8609.xyz, mix(_e8611.xyz, _e8617, vec3<f32>(vec3(_e8606))), vec3<f32>(vec3(_e8360)));
        o[0u] = _e8623.x;
        o[1u] = _e8623.y;
        o[2u] = _e8623.z;
        phi_19388_ = (_e8307 * (_e1302 - (_e8360 * _e8606)));
        phi_19382_ = _e1203;
    }
    let _e8634 = phi_19388_;
    let _e8636 = phi_19382_;
    phi_19384_ = _e8636;
    if _e1587 {
        if (_e8308 > 0.98f) {
            phi_19383_ = (_e1302 - _e1205);
        } else {
            phi_19383_ = (_e8636 * (_e1302 - _e1205));
        }
        let _e8642 = phi_19383_;
        phi_19384_ = _e8642;
    }
    let _e8644 = phi_19384_;
    let _e8645 = f32(_e8644);
    phi_19391_ = _e8634;
    if (_e8645 > 0f) {
        let _e8652 = textureLoad(uGA, vec2<i32>(_e6894.x, _e6894.y), i32(_e6894.z), 0i);
        g0_ = _e8652;
        let _e8653 = o;
        let _e8655 = _e8652.xyz;
        let _e8657 = vec3<f32>(vec3(_e8644));
        let _e8658 = mix(_e8653.xyz, _e8655, _e8657);
        if (_e8645 > 0.6f) {
            let _e8661 = g0_[3u];
            phi_19385_ = _e8661;
        } else {
            phi_19385_ = _e1113;
        }
        let _e8663 = phi_19385_;
        o = vec4<f32>(_e8658.x, _e8658.y, _e8658.z, _e8663);
        let _e8671 = off;
        off = vec2<f32>((vec2<f16>(_e8671) * (_e1302 - _e8644)));
        phi_19391_ = vec3<f16>(mix(vec3<f32>(_e8634), _e8655, _e8657));
    }
    let _e8677 = phi_19391_;
    let _e8678 = off;
    let _e8681 = o;
    let _e8688 = vec2<f16>(_e8678);
    o1_ = vec4<f32>(f32(_e8688.x), f32(_e8688.y), clamp((f32(dot(_e8677, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8681.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
