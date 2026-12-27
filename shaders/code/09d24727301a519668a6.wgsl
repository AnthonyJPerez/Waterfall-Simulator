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
    let _e755 = (*c);
    let _e756 = (*t);
    return mix(_e755, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e756 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20259_: vec3<f32>;

    let _e758 = (*c_1);
    param = _e758;
    let _e759 = (*rd_1);
    param_1 = _e759;
    let _e760 = (*t_1);
    param_2 = _e760;
    let _e761 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e764 = global.uLt2_[3u];
    if (_e764 > 0.5f) {
        let _e766 = (*c_1);
        let _e769 = global.uLt[3u];
        let _e770 = (*t_1);
        phi_20259_ = mix(_e766, _e761, vec3((_e769 * smoothstep(0f, 12f, _e770))));
    } else {
        phi_20259_ = _e761;
    }
    let _e776 = phi_20259_;
    return _e776;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*P);
    let _e755 = global.uEye;
    let _e756 = (_e753 - _e755);
    let _e759 = global.uCam[0];
    let _e763 = global.uCam[1];
    let _e767 = global.uCam[2];
    return vec3<f32>(dot(_e756, _e759), dot(_e756, _e763), dot(_e756, _e767));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e755 = (*P_1);
    param_3 = _e755;
    let _e756 = sView_u0028_vf3_u003b((&param_3));
    e = _e756;
    let _e758 = e[0u];
    let _e760 = global.uFov;
    let _e765 = global.uRes[1u];
    let _e769 = global.uRes[0u];
    let _e772 = e[1u];
    let _e776 = e[2u];
    let _e779 = e[2u];
    let _e781 = e[2u];
    return vec4<f32>(((((_e758 / _e760) * 2f) * _e765) / _e769), ((_e772 / _e760) * 2f), (((_e776 * 0.033333335f) - 1f) * _e779), _e781);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e754 = (*p);
    let _e757 = fract((_e754.xyx * 0.1031f));
    p3_ = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e764 = p3_[0u];
    let _e766 = p3_[1u];
    let _e769 = p3_[2u];
    return fract(((_e764 + _e766) * _e769));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e758 = (*x);
    let _e759 = floor(_e758);
    let _e760 = (*x);
    let _e761 = fract(_e760);
    u = (((_e761 * _e761) * _e761) * ((_e761 * ((_e761 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e759;
    let _e775 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e759 + vec2<f32>(1f, 0f));
    let _e777 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e759 + vec2<f32>(0f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e759 + vec2<f32>(1f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_7));
    let _e782 = (_e777 - _e775);
    let _e783 = (_e779 - _e775);
    let _e786 = (((_e775 - _e777) - _e779) + _e781);
    let _e788 = u[0u];
    let _e792 = u[1u];
    let _e795 = u[0u];
    let _e797 = u[1u];
    let _e800 = u[1u];
    let _e803 = u[0u];
    let _e807 = ((((_e761 * 30f) * _e761) * ((_e761 * (_e761 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e782 + (_e786 * _e800)), (_e783 + (_e786 * _e803))));
    return vec3<f32>((((_e775 + (_e782 * _e788)) + (_e783 * _e792)) + ((_e786 * _e795) * _e797)), _e807.x, _e807.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e754 = (*x_1);
    param_8 = _e754;
    let _e755 = noised_u0028_vf2_u003b((&param_8));
    return _e755.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20246_: f32;
    var phi_20245_: i32;
    var local: f32;
    var local_1: f32;

    let _e757 = (*p_1);
    let _e759 = global.uDomain;
    let _e760 = clamp(_e757, vec2<f32>(0f, 0f), _e759);
    let _e761 = (*p_1);
    od = abs((_e761 - _e760));
    let _e765 = od[0u];
    let _e767 = od[1u];
    let _e768 = max(_e765, _e767);
    let _e771 = global.uDomain[0u];
    let _e774 = global.uDomain[1u];
    let _e775 = min(_e771, _e774);
    if (_e768 > 0f) {
        let _e778 = smoothstep(0f, (0.15f * _e775), _e768);
        let _e779 = od[0u];
        let _e780 = od[1u];
        let _e786 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e779 > _e780))) * 0.022f) * _e775) * _e778);
        let _e788 = (*p_1);
        param_9 = ((_e788 * (6f / _e775)) + vec2<f32>(9f, 9f));
        let _e792 = noise_u0028_vf2_u003b((&param_9));
        phi_20246_ = 0f;
        phi_20245_ = -3i;
        loop {
            let _e797 = phi_20246_;
            let _e799 = phi_20245_;
            local = _e797;
            if (_e799 <= 3i) {
                let _e801 = f32(_e799);
                let _e805 = textureSample(uTerr, uTerr_s, (((_e760 + ((_e786 * 4f) * (_e792 - 0.5f))) + (_e786 * _e801)) / _e759));
                local_1 = (_e797 + (_e805.x * (4f - abs(_e801))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e839 = local_1;
                phi_20246_ = _e839;
                phi_20245_ = (_e799 + 1i);
            }
        }
        let _e813 = local;
        let _e817 = (*p_1);
        param_10 = ((_e817 * (7f / _e775)) + vec2<f32>(3.3f, 3.3f));
        let _e821 = noise_u0028_vf2_u003b((&param_10));
        let _e823 = (*p_1);
        param_11 = ((_e823 * (19f / _e775)) + vec2<f32>(8.1f, 8.1f));
        let _e827 = noise_u0028_vf2_u003b((&param_11));
        return ((_e813 * 0.0625f) + (((0.03f * _e775) * _e778) * (((0.65f * _e821) + (0.35f * _e827)) - 0.5f)));
    }
    let _e833 = (*p_1);
    let _e835 = textureSample(uTerr, uTerr_s, (_e833 / _e759));
    return _e835.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e758 = (*d);
    let _e759 = (*f);
    let _e761 = (*seed);
    param_12 = ((_e758 * _e759) + vec2(_e761));
    let _e764 = noise_u0028_vf2_u003b((&param_12));
    let _e766 = (*d);
    let _e767 = (*f);
    let _e770 = (*seed);
    param_13 = ((((_e766 * _e767) * 2.7f) + vec2(_e770)) + vec2<f32>(3f, 3f));
    let _e774 = noise_u0028_vf2_u003b((&param_13));
    let _e777 = (*d);
    let _e778 = (*f);
    let _e781 = (*seed);
    param_14 = ((((_e777 * _e778) * 7f) + vec2(_e781)) + vec2<f32>(7f, 7f));
    let _e785 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e764) + (0.28f * _e774)) + (0.12f * _e785));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p3_1);
    (*p3_1) = fract((_e753 * 0.1031f));
    let _e756 = (*p3_1);
    let _e757 = (*p3_1);
    let _e761 = (*p3_1);
    (*p3_1) = (_e761 + vec3(dot(_e756, (_e757.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e765 = (*p3_1)[0u];
    let _e767 = (*p3_1)[1u];
    let _e770 = (*p3_1)[2u];
    return fract(((_e765 + _e767) * _e770));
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

    let _e762 = (*x_2);
    let _e763 = floor(_e762);
    let _e764 = (*x_2);
    let _e765 = fract(_e764);
    f_1 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    param_15 = _e763;
    let _e770 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e763 + vec3<f32>(1f, 0f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_16));
    let _e774 = f_1[0u];
    param_17 = (_e763 + vec3<f32>(0f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e763 + vec3<f32>(1f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_18));
    let _e780 = f_1[0u];
    let _e783 = f_1[1u];
    param_19 = (_e763 + vec3<f32>(0f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e763 + vec3<f32>(1f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_20));
    let _e789 = f_1[0u];
    param_21 = (_e763 + vec3<f32>(0f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e763 + vec3<f32>(1f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_22));
    let _e795 = f_1[0u];
    let _e797 = f_1[1u];
    let _e800 = f_1[2u];
    return mix(mix(mix(_e770, _e772, _e774), mix(_e777, _e779, _e780), _e783), mix(mix(_e786, _e788, _e789), mix(_e792, _e794, _e795), _e797), _e800);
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
    var phi_20244_: f32;
    var phi_20243_: vec3<f32>;
    var phi_20242_: vec3<f32>;
    var phi_20241_: f32;

    let _e775 = (*rd_2)[1u];
    let _e779 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e775, 0f, 1f))) * 2f);
    let _e780 = (*rd_2);
    let _e782 = global.uSunD;
    let _e784 = max(dot(_e780, _e782), 0f);
    let _e785 = (*rd_2);
    let _e788 = normalize((_e785.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e788;
    let _e790 = (*rd_2)[2u];
    let _e792 = (*rd_2)[0u];
    let _e799 = (0.6f + (0.6f * max(dot(_e788, normalize(_e782.xz)), 0f)));
    phi_20244_ = 1f;
    phi_20243_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20242_ = _e779;
    phi_20241_ = 1f;
    if false {
        let _e800 = (*rd_2);
        param_23 = ((_e800 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e803 = noise3_u0028_vf3_u003b((&param_23));
        let _e804 = (*rd_2);
        param_24 = ((_e804 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e807 = noise3_u0028_vf3_u003b((&param_24));
        let _e808 = (*rd_2);
        param_25 = ((_e808 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e811 = noise3_u0028_vf3_u003b((&param_25));
        let _e815 = (*rd_2)[1u];
        let _e817 = ((smoothstep(0.6f, 0.72f, _e803) * smoothstep(0.36f, 0.6f, _e807)) * smoothstep(0.1f, 0.6f, _e815));
        let _e820 = (*rd_2)[1u];
        phi_20244_ = _e817;
        phi_20243_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20242_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e811)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e820)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e803)) * smoothstep(0.3f, 0.58f, _e807)) * (0.35f + (0.65f * pow(_e784, 2f))))), _e779, vec3(_e817));
        phi_20241_ = 2.4f;
    }
    let _e837 = phi_20244_;
    let _e839 = phi_20243_;
    let _e841 = phi_20242_;
    let _e843 = phi_20241_;
    let _e844 = (_e788 * 30f);
    let _e845 = (*rd_2)[1u];
    let _e849 = vec3<f32>(_e844.x, _e844.y, (_e845 * 26f));
    param_26 = _e849;
    let _e850 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e849 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e854 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e849 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e859 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e849 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e864 = noise3_u0028_vf3_u003b((&param_29));
    let _e867 = (((((0.5f * _e850) + (0.25f * _e854)) + (0.125f * _e859)) + (0.0625f * _e864)) * 1.0666667f);
    let _e868 = (*rd_2)[1u];
    let _e869 = (_e867 - 0.5f);
    let _e871 = (_e868 + (0.03f * _e869));
    param_30 = _e788;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e872 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e875 = ((0.06f + (0.09f * _e872)) * _e843);
    param_33 = _e788;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e879 = ((0.1f + (0.17f * _e876)) * _e843);
    let _e880 = (_e879 + 0.02f);
    param_36 = ((_e788 * 3f) + vec2<f32>(5f, 5f));
    let _e886 = noise_u0028_vf2_u003b((&param_36));
    let _e888 = ((((atan2(_e790, _e792) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e886));
    let _e889 = floor(_e888);
    let _e893 = (_e889 - (floor((_e889 / 26f)) * 26f));
    param_37 = vec2<f32>(_e893, 7f);
    let _e897 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e893, 2f);
    let _e901 = hash12_u0028_vf2_u003b((&param_38));
    let _e906 = clamp((abs(((fract(_e888) - 0.5f) + (0.12f * _e869))) / (0.34f + (0.14f * _e897))), 0f, 1f);
    param_39 = vec2<f32>(_e893, 9f);
    let _e915 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e893, 4f);
    let _e919 = hash12_u0028_vf2_u003b((&param_40));
    let _e923 = ((((0.17f + (0.16f * _e915)) * step(0.45f, _e919)) * mix(sqrt((1f - (_e906 * _e906))), pow((1f - _e906), 0.75f), step(0.6f, _e901))) * _e843);
    let _e924 = (_e923 + 0.02f);
    let _e928 = (1f - smoothstep(_e875, (_e875 + 0.04f), _e871));
    let _e932 = (1f - smoothstep((_e879 + 0.005999999f), (_e879 + 0.034f), _e871));
    let _e936 = (1f - smoothstep((_e923 + 0.01f), (_e923 + 0.03f), _e871));
    let _e937 = vec3(smoothstep(0.32f, 0.72f, _e867));
    param_41 = ((_e788 * 42f) + vec2<f32>(2f, 2f));
    let _e954 = noise_u0028_vf2_u003b((&param_41));
    let _e960 = d_1[0u];
    let _e962 = (*rd_2)[1u];
    let _e966 = d_1[1u];
    param_42 = vec2<f32>(((_e960 * 9f) + (_e962 * 14f)), (_e966 * 9f));
    let _e969 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e841, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e937) * 1.3f), _e839, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e928)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e937) * 1.4f) * _e799) * (0.7f + (0.6f * smoothstep((_e880 - (0.12f * _e843)), _e880, _e871)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e954) * smoothstep(_e879, (_e879 + -0.06f), _e871)) * (0.4f + (0.6f * _e969)))))), _e839, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e932)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e937) * 1.4f) * _e799) * (0.65f + (0.7f * smoothstep((_e924 - (0.14f * _e843)), _e924, _e871)))), _e839, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e936)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e784, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e784, 5f)) * 0.25f)) * (1f - max(_e928, max(_e932, _e936)))) * _e837));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*t_2);
    let _e756 = (*uv);
    let _e758 = (*t_2)[2u];
    let _e760 = (*t_2)[2u];
    let _e766 = textureSampleLevel(uSkyB, uSkyB_s, ((_e754.xy + clamp((_e756 * _e758), vec2<f32>(0.5f, 0.5f), vec2((_e760 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e766.xyz;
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
    var phi_20248_: vec3<f32>;
    var phi_20249_: vec3<f32>;
    var phi_20250_: vec3<f32>;
    var phi_20251_: vec3<f32>;
    var phi_20252_: vec3<f32>;

    let _e766 = (*i);
    if (_e766 <= 1i) {
        let _e768 = (*uv_1);
        param_43 = _e768;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20252_ = _e769;
    } else {
        let _e770 = (*i);
        if (_e770 == 2i) {
            let _e772 = (*uv_1);
            param_45 = _e772;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20251_ = _e773;
        } else {
            let _e774 = (*i);
            if (_e774 == 3i) {
                let _e776 = (*uv_1);
                param_47 = _e776;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20250_ = _e777;
            } else {
                let _e778 = (*i);
                if (_e778 == 4i) {
                    let _e780 = (*uv_1);
                    param_49 = _e780;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20249_ = _e781;
                } else {
                    let _e782 = (*i);
                    if (_e782 == 5i) {
                        let _e784 = (*uv_1);
                        param_51 = _e784;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20248_ = _e785;
                    } else {
                        let _e786 = (*uv_1);
                        param_53 = _e786;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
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
        phi_20252_ = _e795;
    }
    let _e797 = phi_20252_;
    return _e797;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e755 = (*d_2)[0u];
    let _e757 = (*d_2)[1u];
    let _e761 = (*d_2)[2u];
    let _e762 = vec3<f32>(_e755, max((_e757 + 0.2f), 0f), _e761);
    q = _e762;
    let _e764 = q[0u];
    let _e767 = q[1u];
    let _e770 = q[2u];
    q = (_e762 / vec3(max(((abs(_e764) + _e767) + abs(_e770)), 0.000001f)));
    let _e776 = q[0u];
    let _e777 = q[2u];
    let _e779 = q[0u];
    let _e780 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e776 + _e777), (_e779 - _e780)) * 0.5f));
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
    var phi_20254_: vec3<f32>;
    var phi_20253_: vec3<f32>;

    let _e764 = (*d_3)[0u];
    let _e766 = (*d_3)[2u];
    (*d_3)[0u] = _e764;
    (*d_3)[2u] = _e766;
    let _e767 = (*d_3);
    param_55 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_55));
    let _e769 = (*a);
    let _e772 = log2((max(_e769, 0.00001f) * 100f));
    if (_e772 >= 1f) {
        let _e774 = min(_e772, 6f);
        let _e775 = i32(_e774);
        let _e777 = (_e774 - f32(_e775));
        param_56 = _e768;
        param_57 = _e775;
        let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e775 >= 6i) || (_e777 < 0.001f)) {
            phi_20254_ = _e778;
        } else {
            param_58 = _e768;
            param_59 = (_e775 + 1i);
            let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20254_ = mix(_e778, _e783, vec3(_e777));
        }
        let _e787 = phi_20254_;
        return _e787;
    }
    let _e788 = (*d_3);
    let _e790 = (*d_3)[1u];
    let _e796 = normalize(cross(_e788, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e790) < 0.9f)))));
    let _e797 = (*d_3);
    let _e799 = (*d_3);
    param_60 = normalize((_e799 + (_e796 * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_60));
    let _e806 = (*d_3);
    param_61 = normalize((_e806 + (cross(_e797, _e796) * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_61));
    let _e814 = textureDimensions(uSky0_, 0i);
    let _e820 = (*a);
    let _e825 = textureSampleLevel(uSky0_, uSky0_s, _e768, max(log2(((4f * _e820) * ((max(length((_e803 - _e768)), length((_e810 - _e768))) * f32(vec2<i32>(_e814).x)) * 100f))), 0f));
    let _e826 = _e825.xyz;
    if (_e772 <= 0f) {
        phi_20253_ = _e826;
    } else {
        param_62 = _e768;
        param_63 = 1i;
        let _e828 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20253_ = mix(_e826, _e828, vec3(_e772));
    }
    let _e832 = phi_20253_;
    return _e832;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*d_4);
        param_64 = _e762;
        let _e763 = (*a_1);
        param_65 = _e763;
        let _e764 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e768 = global.uLt[2u];
        let _e769 = ((_e764 * 1.5f) * _e768);
        c_2 = _e769;
        let _e771 = c_2[0u];
        let _e773 = c_2[1u];
        let _e775 = c_2[2u];
        return (_e769 / vec3((1f + (max(_e771, max(_e773, _e775)) * 0.16666667f))));
    }
    let _e782 = (*d_4);
    param_66 = _e782;
    let _e783 = skyColor_u0028_vf3_u003b((&param_66));
    return _e783;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e754 = (*s);
    let _e756 = global.uRes;
    (*s) = clamp(_e754, vec2<f32>(0f, 0f), (_e756 - vec2<f32>(1f, 1f)));
    let _e759 = (*s);
    let _e761 = textureSampleLevel(uPv, uPv_s, (_e759 / _e756), 0f);
    let _e762 = _e761.xyz;
    let _e763 = (*s);
    let _e764 = vec2<i32>(_e763);
    let _e767 = vec3<i32>(_e764.x, _e764.y, 0i);
    let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
    let _e778 = (dot(_e773.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e762, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e780 = (*a_2);
    return (_e762 * mix(1f, min(_e778, 1f), ((1f - _e780) * smoothstep(0.65f, 0.3f, _e778))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20346_: vec2<f32>;

    let _e755 = (*r);
    if (_e755 < 2i) {
        let _e757 = (*w1_);
        let _e759 = (*w2_);
        phi_20346_ = ((_e757 * 0.375f) + (_e759 * 0.125f));
    } else {
        let _e762 = (*w2_);
        let _e764 = (*w1_);
        phi_20346_ = ((_e762 * 0.375f) - (_e764 * 0.125f));
    }
    let _e768 = phi_20346_;
    let _e769 = (*r);
    let _e771 = (*r);
    return (_e768 * select(-1f, 1f, ((_e769 == 0i) || (_e771 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e761 = (*rX);
    let _e764 = global.uCam[0];
    let _e766 = (*rX);
    let _e769 = global.uCam[1];
    let _e771 = (*rX);
    let _e774 = global.uCam[2];
    let _e776 = vec3<f32>(dot(_e761, _e764), dot(_e766, _e769), dot(_e771, _e774));
    a1_ = _e776;
    let _e777 = (*rY);
    let _e779 = (*rY);
    let _e781 = (*rY);
    let _e783 = vec3<f32>(dot(_e777, _e764), dot(_e779, _e769), dot(_e781, _e774));
    a2_ = _e783;
    let _e785 = (*q0_)[2u];
    let _e787 = (1f / max(_e785, 0.001f));
    let _e790 = global.uMirW[0u];
    let _e791 = (*b);
    let _e793 = (*sK);
    let _e795 = (((_e790 * _e791) * _e793) * _e787);
    let _e797 = (*q0_);
    let _e800 = a1_[2u];
    (*w1_1) = ((_e776.xy - (_e797.xy * (_e800 * _e787))) * _e795);
    let _e806 = (*q0_);
    let _e809 = a2_[2u];
    (*w2_1) = ((_e783.xy - (_e806.xy * (_e809 * _e787))) * _e795);
    let _e814 = (*w1_1);
    let _e816 = (*w2_1);
    let _e818 = max(length(_e814), length(_e816));
    let _e821 = global.uMirW[1u];
    let _e824 = min(1f, (_e821 / max(_e818, 0.001f)));
    let _e825 = (*w1_1);
    (*w1_1) = (_e825 * _e824);
    let _e827 = (*w2_1);
    (*w2_1) = (_e827 * _e824);
    return (_e818 * _e824);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e754 = (*u_1);
    let _e755 = (*u_1);
    b_1 = min(_e754, (vec2<f32>(1f, 1f) - _e755));
    let _e759 = b_1[0u];
    let _e761 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e759, _e761));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_2);
    let _e755 = global.uSunR;
    return ((_e753 - _e755.xy) / _e755.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e756 = (*P_2);
    param_67 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    h = _e761.xy;
    let _e764 = h[1u];
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    let _e776 = h[0u];
    let _e778 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e764) * _e768), (1.2f * _e772)), ((_e776 - _e778) - (0.35f * _e772)))), _e759);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e754 = (*f0_);
    let _e755 = (*f0_);
    let _e757 = (*c_3);
    return (_e754 + ((1f - _e755) * pow(max((1f - _e757), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e756 = (*v);
    let _e757 = (*l);
    let _e760 = (*n);
    let _e762 = max(dot(_e760, normalize((_e756 + _e757))), 0f);
    let _e763 = (*rough);
    let _e764 = (*rough);
    let _e765 = (_e763 * _e764);
    let _e766 = (_e765 * _e765);
    let _e770 = (((_e762 * _e762) * (_e766 - 1f)) + 1f);
    let _e774 = (*n);
    let _e775 = (*l);
    let _e777 = max(dot(_e774, _e775), 0f);
    let _e778 = (*n);
    let _e779 = (*v);
    let _e781 = max(dot(_e778, _e779), 0.001f);
    let _e782 = (_e765 * 0.5f);
    let _e783 = (1f - _e782);
    return (((_e766 / ((3.1415927f * _e770) * _e770)) * (((_e777 / ((_e777 * _e783) + _e782)) * _e781) / ((_e781 * _e783) + _e782))) / ((4f * _e781) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e755 = (*p_3);
    param_69 = _e755;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    param_70 = _e756;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e757.zw, vec2(_e759));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e756 = (*n_1);
    param_71 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e757;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e758;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20258_: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*n_2);
        param_74 = normalize((_e758 + vec3<f32>(0f, 0.6f, 0f)));
        let _e761 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20258_ = ((_e761 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e765 = (*n_2)[1u];
        phi_20258_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e765)));
    }
    let _e770 = phi_20258_;
    return _e770;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*P_3);
    let _e756 = global.uSunD;
    let _e759 = (*P_3)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = global.uCan[3u];
    let _e773 = global.uLt3_;
    let _e776 = (*P_3);
    let _e778 = global.uEye;
    let _e782 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = textureDimensions(uLeaf, 0i);
    let _e798 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e753.xz - ((_e756.xz * _e759) / vec2(_e763))) / vec2(_e769)) + _e773.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e776 - _e778)) * _e782) / _e786) / _e769) * f32(vec2<i32>(_e790).x)) * 0.0625f), 1f)));
    let _e802 = global.uCan[1u];
    let _e805 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e802 - _e805), (_e802 + _e805), _e798.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p_4);
    let _e756 = global.uSunD;
    let _e759 = (*p_4)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = textureSample(uCookie, uCookie_s, (((_e753.xz + ((_e756.xz * (30f - _e759)) / vec2(_e764))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e770.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20255_: f32;

    let _e755 = (*P_4);
    param_75 = _e755;
    let _e756 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e759 = global.uCan[0u];
    if (_e759 > 0f) {
        let _e761 = (*P_4);
        param_76 = _e761;
        let _e762 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20255_ = mix(_e756, _e762, _e759);
    } else {
        phi_20255_ = _e756;
    }
    let _e765 = phi_20255_;
    return _e765;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20257_: f32;
    var phi_20256_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e756 = (*P_5);
    param_77 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureDimensions(uSunH, 0i);
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    phi_20257_ = 0f;
    phi_20256_ = 0i;
    loop {
        let _e777 = phi_20257_;
        let _e779 = phi_20256_;
        local_2 = _e777;
        if (_e779 < 8i) {
            let _e781 = f32(_e779);
            let _e783 = ((_e781 * 2.3999631f) + 0.6f);
            let _e794 = textureSampleLevel(uSunH, uSunH_s, (_e758 + (((vec2<f32>(cos(_e783), sin(_e783)) * sqrt(((_e781 + 0.5f) * 0.125f))) * clamp(((_e765.y * _e769) / _e773), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e761))))), 0f);
            h_1 = _e794.xy;
            let _e797 = h_1[1u];
            let _e803 = h_1[0u];
            let _e805 = (*P_5)[1u];
            local_3 = (_e777 + (1f - smoothstep(0f, max(((2f * _e797) * _e769), (0.6f * _e773)), ((_e803 - _e805) - (0.35f * _e773)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_3;
            phi_20257_ = _e819;
            phi_20256_ = (_e779 + 1i);
        }
    }
    let _e814 = local_2;
    return mix(1f, (_e814 * 0.125f), _e759);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20358_: f32;

    let _e755 = (*q_1);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, (_e755 / _e757));
    s_1 = _e759;
    let _e761 = s_1[0u];
    if (_e761 > 0.004f) {
        let _e763 = (*q_1);
        let _e765 = textureSample(uSimB, uSimB_s, (_e763 / _e757));
        let _e767 = s_1[0u];
        phi_20358_ = (_e765.x + _e767);
    } else {
        let _e769 = (*e0_);
        phi_20358_ = _e769;
    }
    let _e771 = phi_20358_;
    return _e771;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3282_: bool;
    var phi_20311_: vec3<f32>;
    var phi_20310_: f32;
    var phi_20309_: i32;
    var phi_20315_: vec3<f32>;
    var phi_20314_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e763 = global.uThn[2u];
    let _e764 = (*h_2);
    let _e765 = (_e763 * _e764);
    let _e766 = (2.73f / _e765);
    let _e769 = global.uThn[0u];
    let _e772 = (*v_1);
    let _e773 = (*v_1);
    let _e779 = ((((_e769 * _e766) * 0.005f) * dot(_e772, _e773)) / (9.81f + ((0.00019929f / _e765) * _e766)));
    let _e782 = global.uThn[3u];
    let _e788 = (_e779 * (_e782 / sqrt(((_e782 * _e782) + (_e779 * _e779)))));
    let _e790 = (_e788 * smoothstep(0.01f, 0.03f, _e788));
    (*V) = vec4<f32>(((0.25f * _e790) * _e790), _e790, 0f, 0f);
    let _e794 = (*J);
    let _e795 = (*J);
    let _e796 = dot(_e794, _e795);
    let _e797 = (_e790 <= 0f);
    phi_3282_ = _e797;
    if !(_e797) {
        phi_3282_ = (_e796 > ((2f * _e765) * _e765));
    }
    let _e803 = phi_3282_;
    if _e803 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e790) * _e790) * _e796) / ((2f * _e765) * _e765));
    let _e812 = log2((_e765 * 100f));
    let _e813 = floor(_e812);
    let _e815 = (*p_5)[0u];
    let _e818 = (*p_5)[1u];
    let _e822 = (*p_5)[1u];
    let _e824 = (*p_5)[0u];
    phi_20311_ = vec3<f32>(0f, 0f, 0f);
    phi_20310_ = 0f;
    phi_20309_ = 0i;
    loop {
        let _e831 = phi_20311_;
        let _e833 = phi_20310_;
        let _e835 = phi_20309_;
        local_4 = _e833;
        local_5 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_20315_ = _e831;
                phi_20314_ = _e833;
                continue;
            }
            let _e843 = (_e813 + _e838);
            let _e844 = exp2(_e843);
            let _e845 = (0.01f * _e844);
            let _e846 = (_e844 * 0.12f);
            let _e848 = global.uTime;
            let _e856 = f32((_e835 >> bitcast<u32>(1i)));
            let _e859 = ((((_e848 - (floor((_e848 / 600f)) * 600f)) / _e846) + (0.5f * _e856)) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824))))));
            let _e860 = floor(_e859);
            let _e862 = (_e859 - _e860);
            let _e866 = (*p_5);
            let _e867 = (*v_1);
            q_2 = (_e866 - (_e867 * ((_e862 - 0.5f) * _e846)));
            let _e881 = q_2[0u];
            let _e884 = q_2[1u];
            let _e887 = q_2[0u];
            let _e889 = q_2[1u];
            let _e896 = ((vec2<f32>(((0.825f * _e881) - (0.565f * _e884)), ((0.565f * _e887) + (0.825f * _e889))) / vec2(_e845)) + (vec2<f32>(37.3f, 17.7f) * (((_e860 - (floor((_e860 / 97f)) * 97f)) + (_e856 * 113f)) + (_e843 * 41f))));
            q_2 = _e896;
            let _e897 = floor(_e896);
            let _e898 = (_e896 - _e897);
            u_2 = (((_e898 * _e898) * _e898) * ((_e898 * ((_e898 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e908 = (_e898 - vec2<f32>(1f, 1f));
            let _e917 = textureGather(0, uNz, uNz_s, (((_e897 - (floor((_e897 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e917;
            let _e919 = t4_[3u];
            let _e921 = t4_[2u];
            let _e922 = (_e921 - _e919);
            let _e924 = t4_[0u];
            let _e925 = (_e924 - _e919);
            let _e927 = t4_[1u];
            let _e930 = (((_e927 - _e919) - _e922) - _e925);
            let _e932 = u_2[0u];
            let _e935 = u_2[1u];
            let _e938 = u_2[0u];
            let _e940 = u_2[1u];
            let _e944 = u_2[1u];
            let _e947 = u_2[0u];
            g = (((((_e898 * 30f) * _e898) * _e908) * _e908) * vec2<f32>((_e922 + (_e930 * _e944)), (_e925 + (_e930 * _e947))));
            let _e953 = g[0u];
            let _e956 = g[1u];
            let _e958 = ((0.825f * _e953) + (0.565f * _e956));
            let _e959 = g[1u];
            let _e961 = g[0u];
            let _e963 = ((0.825f * _e959) - (0.565f * _e961));
            let _e964 = vec2<f32>(_e958, _e963);
            g = _e964;
            let _e965 = (*J);
            let _e968 = (*J);
            let _e980 = ((sqrt(_e841) * sin((3.1416f * _e862))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e964, _e965.xy), dot(_e964, _e968.zw)) / vec2((length(_e964) + 0.00001f)))) / _e845))));
            phi_20315_ = (_e831 + (vec3<f32>(_e958, _e963, ((3f * ((_e919 + (((_e922 * _e932) + (_e925 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e845)) * _e980));
            phi_20314_ = (_e833 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_20315_;
            let _e992 = phi_20314_;
            phi_20311_ = _e990;
            phi_20310_ = _e992;
            phi_20309_ = (_e835 + 1i);
        }
    }
    let _e995 = local_4;
    (*V)[3u] = min(_e995, 1f);
    let _e998 = (*V)[3u];
    let _e1001 = (*V)[0u];
    (*V)[0u] = (_e1001 * (1f - _e998));
    let _e1004 = local_5;
    return (_e1004 * _e790);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20268_: vec2<f32>;
    var phi_20267_: f32;
    var phi_20266_: i32;
    var phi_20269_: f32;
    var phi_20270_: f32;
    var phi_20271_: f32;
    var phi_20275_: f32;
    var phi_20276_: f32;
    var phi_2960_: bool;
    var phi_20286_: vec2<f32>;
    var phi_20308_: vec2<f32>;
    var phi_20307_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e762 = (*v_2);
    let _e763 = length(_e762);
    let _e764 = (*h_3);
    let _e768 = (_e763 / sqrt((9.8f * max(_e764, 0.004f))));
    let _e772 = global.uThn[0u];
    let _e778 = (smoothstep(0.15f, 0.5f, _e768) * (1f - (select(0.7f, 1f, (_e772 > 0f)) * smoothstep(1.3f, 2.2f, _e768))));
    let _e780 = (smoothstep(0.23f, 0.45f, _e763) * _e778);
    let _e783 = global.uSwL[2u];
    let _e785 = (*h_3);
    let _e790 = (smoothstep(0.032f, 0.057f, ((_e783 * _e763) / pow(max(_e785, 0.004f), 0.1667f))) * _e778);
    (*V_1) = 0f;
    if (max(_e780, _e790) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e793 = (*v_2);
    let _e795 = (_e793 / vec2(_e763));
    let _e799 = global.uSwF[0u];
    let _e805 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e780 * _e780) * _e799) * _e799) + (((_e790 * _e790) * _e805) * _e805)));
    let _e810 = (*px);
    let _e813 = global.uSwF[2u];
    if (_e810 > (0.6f * _e813)) {
        return vec2<f32>(0f, 0f);
    }
    let _e819 = (*v_2);
    (*v_2) = (_e819 * (1f - (0.23f / max(_e763, 0.23f))));
    let _e822 = global.uTime;
    let _e825 = (*p_6)[0u];
    let _e828 = (*p_6)[1u];
    let _e832 = (*p_6)[1u];
    let _e834 = (*p_6)[0u];
    phi_20268_ = vec2<f32>(0f, 0f);
    phi_20267_ = 0f;
    phi_20266_ = 0i;
    loop {
        let _e842 = phi_20268_;
        let _e844 = phi_20267_;
        let _e846 = phi_20266_;
        local_6 = _e844;
        local_7 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_20270_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_20269_ = _e813;
                } else {
                    phi_20269_ = (0.66f * _e813);
                }
                let _e856 = phi_20269_;
                phi_20270_ = _e856;
            }
            let _e858 = phi_20270_;
            if _e848 {
                phi_20271_ = (_e805 * _e790);
            } else {
                phi_20271_ = (_e799 * _e780);
            }
            let _e862 = phi_20271_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_20275_ = (_e822 / _e863);
            } else {
                phi_20275_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_20275_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_20276_ = _e862;
            } else {
                phi_20276_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_20276_;
            let _e877 = (_e862 <= 0f);
            phi_2960_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2960_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2960_;
            if _e883 {
                phi_20308_ = _e842;
                phi_20307_ = _e844;
                continue;
            }
            let _e884 = (*p_6);
            let _e885 = (*v_2);
            q_3 = (_e884 - ((_e885 * ((_e869 - _e870) - 0.5f)) * _e863));
            let _e899 = q_3[0u];
            let _e902 = q_3[1u];
            let _e905 = q_3[0u];
            let _e907 = q_3[1u];
            let _e914 = ((vec2<f32>(((0.825f * _e899) - (0.565f * _e902)), ((0.565f * _e905) + (0.825f * _e907))) / vec2(_e858)) + (vec2<f32>(37.3f, 17.7f) * ((_e870 - (floor((_e870 / 97f)) * 97f)) + (f32(_e846) * 113f))));
            q_3 = _e914;
            let _e915 = floor(_e914);
            let _e916 = (_e914 - _e915);
            u_3 = (((_e916 * _e916) * _e916) * ((_e916 * ((_e916 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e926 = (_e916 - vec2<f32>(1f, 1f));
            g_1 = ((((_e916 * 30f) * _e916) * _e926) * _e926);
            let _e934 = (((_e915 - (floor((_e915 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e935 = textureGather(0, uNz, uNz_s, _e934);
            t4_1 = _e935;
            if _e848 {
                let _e936 = (2.5f / _e858);
                let _e947 = ((_e822 - (floor((_e822 / 64f)) * 64f)) * sqrt(((24.5f / _e858) + (((0.0001825f / _e858) * _e936) * _e936))));
                let _e948 = t4_1;
                let _e951 = textureGather(2, uNz, uNz_s, _e934);
                t4_1 = ((_e948 * cos(_e947)) + (_e951 * sin(_e947)));
            }
            let _e956 = t4_1[3u];
            let _e958 = t4_1[2u];
            let _e959 = (_e958 - _e956);
            let _e961 = t4_1[0u];
            let _e962 = (_e961 - _e956);
            let _e964 = t4_1[1u];
            let _e967 = (((_e964 - _e956) - _e959) - _e962);
            let _e969 = u_3[1u];
            let _e973 = u_3[0u];
            let _e977 = g_1;
            g_1 = (_e977 * vec2<f32>((_e959 + (_e967 * _e969)), (_e962 + (_e967 * _e973))));
            let _e980 = g_1[0u];
            let _e983 = g_1[1u];
            let _e986 = g_1[1u];
            let _e988 = g_1[0u];
            let _e991 = vec2<f32>(((0.825f * _e980) + (0.565f * _e983)), ((0.825f * _e986) - (0.565f * _e988)));
            g_1 = _e991;
            let _e996 = (*vd);
            let _e997 = dot((_e991 / vec2((length(_e991) + 0.00001f))), _e996);
            let _e998 = (*px);
            let _e1006 = (_e876 * (1f - smoothstep(0.25f, 0.7f, ((_e998 * sqrt((1f + (_e997 * _e997)))) / _e858))));
            if _e848 {
                let _e1007 = g_1;
                phi_20286_ = ((_e1007 * 0.3f) + (_e795 * dot(_e1007, _e795)));
            } else {
                let _e1012 = g_1;
                phi_20286_ = ((_e1012 * 0.6f) + (_e795 * (0.4f * dot(_e1012, _e795))));
            }
            let _e1019 = phi_20286_;
            phi_20308_ = (_e842 + (_e1019 * _e1006));
            phi_20307_ = (_e844 + ((0.25f * _e1006) * _e1006));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1026 = phi_20308_;
            let _e1028 = phi_20307_;
            phi_20268_ = _e1026;
            phi_20267_ = _e1028;
            phi_20266_ = (_e846 + 1i);
        }
    }
    let _e1030 = (*V_1);
    let _e1032 = local_6;
    (*V_1) = max((_e1030 - (1.4f * _e1032)), 0f);
    let _e1037 = local_7;
    return _e1037;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20262_: vec2<f32>;
    var phi_20261_: f32;
    var phi_20260_: i32;
    var phi_20265_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e761 = (*p_7);
    let _e764 = global.uSwL[0u];
    let _e766 = (_e761 / vec2(_e764));
    let _e767 = floor(_e766);
    let _e768 = (_e766 - _e767);
    let _e772 = ((_e768 * _e768) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20262_ = vec2<f32>(0f, 0f);
    phi_20261_ = 0f;
    phi_20260_ = 0i;
    loop {
        let _e774 = phi_20262_;
        let _e776 = phi_20261_;
        let _e778 = phi_20260_;
        local_8 = _e776;
        local_9 = _e774;
        if (_e778 < 4i) {
            let _e785 = vec2<f32>(f32((_e778 & 1i)), f32((_e778 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e772), _e772, _e785);
            let _e789 = w0_[0u];
            let _e791 = w0_[1u];
            let _e792 = (_e789 * _e791);
            let _e793 = (_e767 + _e785);
            let _e795 = textureLoad(uSw, vec2<i32>(_e793), 0i);
            t_3 = _e795;
            let _e799 = t_3[3u];
            local_10 = (_e776 + (_e792 * _e792));
            if (_e799 < 0.002f) {
                phi_20265_ = _e774;
                continue;
            }
            let _e801 = _e795.yz;
            let _e802 = length(_e801);
            let _e804 = (_e801 / vec2(_e802));
            d_5 = _e804;
            let _e805 = (*vd_1);
            let _e806 = dot(_e804, _e805);
            let _e807 = t_3[3u];
            let _e808 = (_e792 * _e807);
            let _e810 = t_3[0u];
            let _e811 = (*p_7);
            let _e815 = (_e810 + dot(_e801, (_e811 - (_e793 * _e764))));
            let _e816 = (*A);
            (*A) = (_e816 + _e808);
            let _e818 = (*px_1);
            let _e826 = (_e808 * (1f - smoothstep(1.2f, 2.6f, ((_e802 * _e818) * sqrt((1f + (_e806 * _e806)))))));
            let _e831 = (_e804 * _e804);
            let _e833 = d_5[0u];
            let _e835 = d_5[1u];
            let _e841 = (*D);
            let _e846 = (*J_1);
            (*J_1) = (_e846 - (vec3<f32>(_e831.x, _e831.y, (_e833 * _e835)) * (((_e826 * _e802) * _e841) * sin(_e815))));
            phi_20265_ = (_e774 + ((_e804 * _e826) * cos(_e815)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = phi_20265_;
            phi_20262_ = _e849;
            let _e868 = local_10;
            phi_20261_ = _e868;
            phi_20260_ = (_e778 + 1i);
        }
    }
    let _e853 = global.uSwL[1u];
    let _e855 = local_8;
    let _e859 = (_e853 / sqrt(sqrt(max(_e855, 0.25f))));
    let _e860 = (*J_1);
    (*J_1) = (_e860 * _e859);
    let _e863 = local_9;
    return (_e863 * _e859);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e754 = (*a_3);
    (*a_3) = f32(min(f16(_e754), f16(0.95f)));
    let _e761 = global.uShJ[1u];
    let _e763 = (*a_3);
    let _e765 = (*a_3);
    let _e771 = (*d_6);
    return (1f - exp((((-(_e761) * _e763) / f32((f16(1f) - f16(_e765)))) * _e771)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e755 = global.uChN[0u];
    if (_e755 > 0f) {
        let _e758 = (*c_4)[2u];
        let _e764 = global.uChN[2u];
        gChN = f32((f16(_e755) * smoothstep(f16(0f), f16(0.9f), ((f16(_e758) - f16(0.272f)) + f16(_e764)))));
        let _e774 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e774)), f16(0.15f), f16(1.6f)));
    }
    let _e783 = (*c_4)[0u];
    let _e788 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e783) + f16(0.045f)), f16(_e788)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_1);
    (*l_1) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_1);
    let _e759 = (exp2(ceil(_e756)) * 0.00024414063f);
    let _e761 = (*u_4)[0u];
    let _e763 = (*u_4)[1u];
    let _e769 = (*l_1);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e761, (clamp(fract(_e763), _e759, (1f - _e759)) * 0.6666667f)), _e769);
    return _e770;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e757 = (*p_8)[0u];
    let _e760 = (*p_8)[1u];
    let _e763 = (*p_8)[0u];
    let _e765 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e757) - (0.1392f * _e760)), ((0.1392f * _e763) + (0.9903f * _e765))) * vec2<f32>(0.00625f, 0.00625f));
    let _e770 = (*lo);
    param_80 = _e770;
    let _e771 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e771) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e755 = (*x_3);
    let _e756 = floor(_e755);
    i_1 = _e756;
    let _e757 = (*x_3);
    let _e758 = (_e757 - _e756);
    let _e762 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    f_2 = _e762;
    let _e764 = f_2[2u];
    let _e767 = i_1[2u];
    let _e778 = textureSampleLevel(uNz, uNz_s, ((((_e756.xy + (vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f)))) + _e762.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e779 = vec4<f16>(_e778);
    return vec2<f32>(mix(_e779.xz, _e779.yw, vec2(f16(_e764))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e761 = global.uChD;
    let _e763 = (*pm);
    let _e766 = log2(min((_e761 * 0.45f), (0.3f / _e763)));
    let _e767 = floor(_e766);
    let _e768 = exp2(_e767);
    let _e770 = smoothstep(0.2f, 0.8f, (_e766 - _e767));
    let _e771 = (*P_6);
    let _e774 = global.uCam[0];
    let _e777 = (*P_6)[1u];
    let _e778 = (*P_6);
    let _e781 = global.uFwY;
    let _e786 = global.uTime;
    let _e794 = (*pm);
    let _e796 = log2(((12.8f * _e768) * _e794));
    let _e798 = (dot(_e771, _e774) * _e768);
    let _e799 = (((_e777 - (0.7f * dot(_e778.xz, _e781))) + ((_e786 - (floor((_e786 / 600f)) * 600f)) * 2.2f)) * _e768);
    let _e801 = global.uChS;
    param_81 = vec3<f32>((_e798 * 0.04f), (_e799 * 0.024f), 40f);
    let _e807 = nz2_u0028_vf3_u003b((&param_81));
    let _e815 = (vec2<f32>(_e798, (_e799 * _e801)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e807) - vec2(f16(0.5f))))));
    param_82 = _e815;
    param_83 = (_e796 - 0.8f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e796 + 0.19999999f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e824 = (1f - _e770);
    param_86 = (mix(_e816, _e820, vec4(_e770)) / vec4(sqrt(((_e770 * _e770) + (_e824 * _e824)))));
    let _e830 = chOut_u0028_vf4_u003b((&param_86));
    return _e830;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e756 = global.uLcN[0u];
    if (_e756 <= 0f) {
        let _e758 = (*p_9);
        return (_e758 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e760 = (*j);
    let _e767 = (0.3567f * ((2f * (_e760 - (floor((_e760 / 2f)) * 2f))) - 1f));
    let _e769 = (*p_9)[0u];
    let _e772 = (*p_9)[1u];
    let _e775 = (*p_9)[0u];
    let _e777 = (*p_9)[1u];
    let _e782 = (*j);
    return ((vec2<f32>(((0.9342f * _e769) - (_e767 * _e772)), ((_e767 * _e775) + (0.9342f * _e777))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e782 - (floor((_e782 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e754 = (*x_4);
    param_87 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e755).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_10);
    let _e756 = fract((_e753.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e761 = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e761.xx + _e761.yz) * _e761.zy));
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
    var phi_20319_: vec4<f16>;
    var phi_20318_: f16;
    var phi_20317_: f32;
    var phi_20316_: i32;
    var phi_20332_: f16;
    var phi_20327_: vec4<f16>;
    var phi_20325_: f32;
    var phi_20320_: i32;
    var phi_20322_: f32;
    var phi_20328_: vec4<f16>;
    var phi_20344_: vec4<f16>;
    var phi_20345_: f16;
    var phi_20343_: vec4<f16>;
    var phi_20340_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e767 = global.uChD;
    let _e769 = (*pm_1);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e778 = (*pm_1);
    let _e780 = log2(((12.8f * _e774) * _e778));
    let _e783 = (*dir)[1u];
    let _e785 = (*dir)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.3f, 0.7f, (_e787 - _e788));
    phi_20319_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20318_ = f16(0f);
    phi_20317_ = 0f;
    phi_20316_ = 0i;
    loop {
        let _e794 = phi_20319_;
        let _e796 = phi_20318_;
        let _e798 = phi_20317_;
        let _e800 = phi_20316_;
        local_11 = _e798;
        local_12 = _e796;
        local_13 = _e794;
        if (_e800 < 2i) {
            let _e803 = global.uTime;
            let _e805 = f32(_e800);
            let _e807 = ((_e803 * 2.5f) + (0.5f * _e805));
            let _e808 = fract(_e807);
            let _e809 = floor(_e807);
            let _e820 = (*x_5);
            let _e821 = (*vel);
            let _e826 = ((_e820 - (_e821 * ((_e808 - 0.5f) * 0.4f))) * 1f);
            phi_20332_ = _e796;
            phi_20327_ = _e794;
            phi_20325_ = _e798;
            phi_20320_ = 0i;
            loop {
                let _e828 = phi_20332_;
                let _e830 = phi_20327_;
                let _e832 = phi_20325_;
                let _e834 = phi_20320_;
                local_14 = _e830;
                local_15 = _e828;
                local_16 = _e832;
                if (_e834 < 2i) {
                    if (_e834 == 0i) {
                        phi_20322_ = (1f - _e790);
                    } else {
                        phi_20322_ = _e790;
                    }
                    let _e839 = phi_20322_;
                    let _e840 = ((1f - abs(((2f * _e808) - 1f))) * _e839);
                    if (_e840 < 0.02f) {
                        phi_20345_ = _e828;
                        phi_20343_ = _e830;
                        phi_20340_ = _e832;
                        continue;
                    }
                    let _e844 = ((_e788 + f32(_e834)) + 16f);
                    let _e848 = (_e844 - (floor((_e844 / 16f)) * 16f));
                    let _e849 = (_e848 * 0.392699f);
                    let _e852 = vec2<f32>(cos(_e849), sin(_e849));
                    e_1 = _e852;
                    param_88 = vec2<f32>((((_e809 - (floor((_e809 / 512f)) * 512f)) * 2f) + _e805), (_e848 + 7f));
                    let _e855 = hash22_u0028_vf2_u003b((&param_88));
                    let _e857 = e_1[1u];
                    let _e860 = e_1[0u];
                    let _e864 = vec2<f32>(dot(_e826, vec2<f32>(-(_e857), _e860)), dot(_e826, _e852));
                    z = _e864;
                    let _e866 = z[0u];
                    let _e868 = z[1u];
                    let _e870 = global.uChF;
                    let _e875 = ((vec2<f32>(_e866, (_e868 / _e870)) * _e774) + (_e855 * 160f));
                    phi_20328_ = _e830;
                    if (_e776 < 1f) {
                        param_89 = _e875;
                        param_90 = (_e780 - 0.8f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20328_ = vec4<f16>((vec4<f32>(_e830) + (_e881 * (_e840 * (1f - _e776)))));
                    }
                    let _e887 = phi_20328_;
                    phi_20344_ = _e887;
                    if (_e776 > 0f) {
                        param_91 = ((_e875 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e780 + 0.19999999f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20344_ = vec4<f16>((vec4<f32>(_e887) + (_e893 * (_e840 * _e776))));
                    }
                    let _e899 = phi_20344_;
                    let _e901 = (*kb);
                    let _e904 = (((_e864 * vec2<f32>(1f, 0.2f)) * _e901) + (_e855 * 97f));
                    param_93 = vec3<f32>(_e904.x, _e904.y, (_e803 * 0.8f));
                    let _e909 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20345_ = f16((f32(_e828) + (_e840 * f32((f16(_e909) - f16(0.5f))))));
                    phi_20343_ = _e899;
                    phi_20340_ = (_e832 + (_e840 * _e840));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_20345_;
                    let _e921 = phi_20343_;
                    let _e923 = phi_20340_;
                    phi_20332_ = _e919;
                    phi_20327_ = _e921;
                    phi_20325_ = _e923;
                    phi_20320_ = (_e834 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e953 = local_14;
            phi_20319_ = _e953;
            let _e956 = local_15;
            phi_20318_ = _e956;
            let _e959 = local_16;
            phi_20317_ = _e959;
            phi_20316_ = (_e800 + 1i);
        }
    }
    let _e927 = local_11;
    let _e932 = (1f - _e790);
    let _e937 = local_12;
    gChB = (f32(_e937) / sqrt(((_e790 * _e790) + (_e932 * _e932))));
    let _e941 = (1f - _e776);
    let _e947 = local_13;
    param_94 = (vec4<f32>(_e947) * ((1f / sqrt(max(_e927, 0.0001f))) / sqrt(((_e776 * _e776) + (_e941 * _e941)))));
    let _e950 = chOut_u0028_vf4_u003b((&param_94));
    return _e950;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_2);
    (*l_2) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_2);
    let _e759 = (exp2(ceil(_e756)) * 0.00048828125f);
    let _e761 = (*u_5)[0u];
    let _e764 = (*u_5)[1u];
    let _e771 = (*l_2);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e761), ((2f + clamp(fract(_e764), _e759, (1f - _e759))) * 0.3333333f)), _e771);
    return _e772;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e755 = (*p_11);
    param_95 = (_e755 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e757 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e757).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e755 = (*p_12);
    param_97 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_97));
    let _e760 = (*p_12);
    param_98 = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e763 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e756) * f16(0.5f)) + (vec2<f16>(_e763) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e753 = (*we);
    return smoothstep(25f, 150f, _e753);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e754 = (*sp);
    let _e756 = (*sp);
    let _e758 = (*h_4);
    return (((13736f * _e754) * _e756) * _e758);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4646_: bool;

    let _e760 = (*q_4);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, ((_e760 - ((_e761 * 1.5f) * _e763)) / _e767));
    a_4 = _e769;
    let _e770 = (*q_4);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = textureSample(uState, uState_s, ((_e770 + ((_e771 * 1.5f) * _e773)) / _e767));
    b_2 = _e777;
    let _e779 = a_4[0u];
    let _e780 = (_e779 < 0.004f);
    phi_4646_ = _e780;
    if !(_e780) {
        let _e783 = b_2[0u];
        phi_4646_ = (_e783 < 0.004f);
    }
    let _e786 = phi_4646_;
    if _e786 {
        return 0f;
    }
    let _e788 = length(_e769.yz);
    let _e789 = a_4[0u];
    let _e796 = b_2[0u];
    let _e801 = global.uJumpFr;
    let _e809 = b_2[0u];
    let _e810 = a_4[0u];
    param_99 = _e788;
    let _e814 = a_4[0u];
    param_100 = _e814;
    let _e815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e815;
    let _e816 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e801, f32((f16(_e801) + f16(1f))), (_e788 / sqrt((9.81f * _e789)))) * smoothstep(1f, 0.7f, (length(_e777.yz) / sqrt((9.81f * _e796))))) * smoothstep(1.15f, 1.6f, (_e809 / _e810))) * _e816);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e755 = (*v_3);
    if all((_e755 == vec2<f32>(0f, 0f))) {
        let _e758 = (*x_6);
        param_102 = _e758;
        let _e759 = nz2_u0028_vf3_u003b((&param_102));
        return _e759;
    }
    let _e761 = (*x_6)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_6)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e771 = (*x_6);
    let _e773 = (*v_3);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e784 = (_e775 - _e782);
    let _e785 = (_e781 - _e783);
    let _e801 = textureSampleLevel(uNz, uNz_s, (((_e782 + _e770) + ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e807 = textureSampleLevel(uNz, uNz_s, (((_e783 + _e770) + ((_e785 * _e785) * (vec2<f32>(3f, 3f) - (_e785 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e801).xz, vec4<f16>(_e807).yw, vec2(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20347_: vec2<f32>;

    let _e755 = global.uRide;
    if (_e755 > 0f) {
        let _e757 = vRd;
        let _e759 = (*s_2);
        let _e760 = (*r_1);
        let _e763 = (*r_1);
        let _e766 = vRd[2u];
        phi_20347_ = ((_e757.xy * (_e759 / _e760)) * min(1f, ((_e755 * _e763) / max(_e766, 0.001f))));
    } else {
        phi_20347_ = vec2<f32>(0f, 0f);
    }
    let _e772 = phi_20347_;
    return _e772;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20349_: f16;
    var phi_20348_: i32;
    var phi_20350_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e762 = (*dd)[1u];
    let _e764 = (*dd)[0u];
    let _e766 = (atan2(_e762, _e764) * 2.5464797f);
    let _e767 = floor(_e766);
    let _e769 = smoothstep(0.15f, 0.85f, (_e766 - _e767));
    let _e770 = (*s_3);
    param_103 = _e770;
    let _e771 = (*r_2);
    param_104 = _e771;
    let _e772 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20349_ = f16(0f);
    phi_20348_ = 0i;
    loop {
        let _e775 = phi_20349_;
        let _e777 = phi_20348_;
        local_17 = _e775;
        if (_e777 < 2i) {
            let _e780 = (_e767 + f32(_e777));
            let _e781 = (_e780 * 0.392699f);
            let _e784 = vec2<f32>(cos(_e781), sin(_e781));
            e_2 = _e784;
            let _e786 = e_2[1u];
            let _e789 = e_2[0u];
            let _e790 = vec2<f32>(-(_e786), _e789);
            if (_e777 == 0i) {
                phi_20350_ = (f16(1f) - f16(_e769));
            } else {
                phi_20350_ = f16(_e769);
            }
            let _e797 = phi_20350_;
            let _e798 = (*p_13);
            let _e800 = (*s_3);
            let _e808 = (*p_13);
            let _e810 = (*s_3);
            let _e814 = global.uRun[2u];
            let _e817 = global.uTime;
            let _e818 = (*r_2);
            param_105 = vec3<f32>(((dot(_e798, _e790) * _e800) + (17f * (_e780 - (floor((_e780 / 16f)) * 16f)))), ((dot(_e808, _e784) * _e810) / _e814), (_e817 * _e818));
            param_106 = vec2<f32>(dot(_e772, _e790), (dot(_e772, _e784) / _e814));
            let _e825 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e775 + (_e797 * (vec2<f16>(_e825).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = local_18;
            phi_20349_ = _e846;
            phi_20348_ = (_e777 + 1i);
        }
    }
    let _e833 = f16(_e769);
    let _e836 = (f16(1f) - _e833);
    let _e841 = local_17;
    return f32((_e841 / sqrt(((_e833 * _e833) + (_e836 * _e836)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e756 = (*f_3);
    let _e757 = (*f_3);
    let _e759 = (*f_3);
    g_2 = ((_e756 * _e757) * (vec2<f32>(3f, 3f) - (_e759 * 2f)));
    let _e763 = (*f_3);
    let _e765 = (*f_3);
    d_7 = ((_e763 * 6f) * (vec2<f32>(1f, 1f) - _e765));
    let _e769 = (*c_5)[3u];
    let _e771 = (*c_5)[2u];
    let _e773 = g_2[0u];
    let _e777 = mix(f16(_e769), f16(_e771), f16(_e773));
    let _e779 = (*c_5)[0u];
    let _e781 = (*c_5)[1u];
    let _e782 = g_2[0u];
    let _e786 = mix(f16(_e779), f16(_e781), f16(_e782));
    let _e788 = g_2[1u];
    let _e792 = d_7[0u];
    let _e793 = (*c_5)[2u];
    let _e794 = (*c_5)[3u];
    let _e798 = (*c_5)[1u];
    let _e799 = (*c_5)[0u];
    let _e803 = g_2[1u];
    let _e809 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e777, _e786, f16(_e788)), (f16(_e792) * mix((f16(_e793) - f16(_e794)), (f16(_e798) - f16(_e799)), f16(_e803))), (f16(_e809) * (_e786 - _e777))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e759 = (*x_7)[2u];
    let _e760 = floor(_e759);
    let _e761 = (*x_7)[2u];
    let _e762 = (_e761 - _e760);
    let _e768 = ((vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e769 = (*x_7);
    let _e771 = (*v_4);
    let _e773 = (_e769.xy - (_e771 * _e762));
    let _e774 = (*x_7);
    let _e776 = (*v_4);
    let _e779 = (_e774.xy - (_e776 * (_e762 - 1f)));
    let _e780 = floor(_e773);
    let _e781 = floor(_e779);
    let _e788 = textureGather(0, uNz, uNz_s, ((_e780 + _e768) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e788;
    param_108 = (_e773 - _e780);
    let _e790 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e793 = textureGather(1, uNz, uNz_s, ((_e781 + _e768) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e793;
    param_110 = (_e779 - _e781);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e790), vec3<f16>(_e795), vec3(f16(((_e762 * _e762) * (3f - (2f * _e762)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20356_: vec3<f16>;
    var phi_20355_: f16;
    var phi_20354_: f16;
    var phi_20353_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e761 = f16(1f);
    let _e762 = f16(0.5f);
    phi_20356_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20355_ = _e761;
    phi_20354_ = _e762;
    phi_20353_ = 0i;
    loop {
        let _e764 = phi_20356_;
        let _e766 = phi_20355_;
        let _e768 = phi_20354_;
        let _e770 = phi_20353_;
        local_19 = _e764;
        if (_e770 < 3i) {
            let _e772 = (*oct);
            if (_e770 >= _e772) {
                break;
            }
            let _e776 = (*s_4);
            param_111 = _e776;
            let _e777 = (*r_3);
            param_112 = _e777;
            let _e778 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e779 = (*p_14);
            param_113 = _e779;
            param_114 = _e778;
            let _e780 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e784 = (*p_14);
            (*p_14) = ((_e784 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e787 = (*s_4);
            (*s_4) = (_e787 * 2.02f);
            let _e789 = (*r_3);
            (*r_3) = (_e789 * 2.02f);
            local_20 = (_e764 + ((vec3<f16>(_e761, _e766, _e766) * _e768) * vec3<f16>(_e780)));
            local_21 = (_e766 * f16(2.02f));
            local_22 = (_e768 * _e762);
            continue;
        } else {
            break;
        }
        continuing {
            let _e800 = local_20;
            phi_20356_ = _e800;
            let _e803 = local_21;
            phi_20355_ = _e803;
            let _e806 = local_22;
            phi_20354_ = _e806;
            phi_20353_ = (_e770 + 1i);
        }
    }
    let _e796 = local_19;
    return vec3<f32>(_e796);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e753 = (*v_5);
    let _e754 = bitcast<u32>(_e753);
    let _e770 = ((((_e754 >> bitcast<u32>(13u)) & 1023u) | (((((_e754 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e754 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e770 & 255u)) * 0.003921569f), (f32((_e770 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e754 = global.uCam;
    let _e755 = (*fc);
    let _e757 = global.uRes;
    let _e762 = global.uRes[1u];
    let _e766 = global.uFov;
    let _e767 = (((_e755 - (_e757 * 0.5f)) / vec2(_e762)) * _e766);
    return normalize((_e754 * vec3<f32>(_e767.x, _e767.y, 1f)));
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
    var phi_4850_: bool;
    var phi_18413_: f16;
    var phi_19238_: f16;
    var phi_15731_: f16;
    var phi_15696_: f32;
    var phi_4942_: bool;
    var phi_15697_: f32;
    var phi_15698_: vec2<f16>;
    var phi_15699_: f32;
    var phi_15700_: vec2<f32>;
    var phi_15705_: f32;
    var phi_15707_: vec2<f32>;
    var phi_15941_: f16;
    var phi_15706_: vec2<f32>;
    var phi_15717_: i32;
    var phi_5306_: bool;
    var phi_16001_: f16;
    var phi_16504_: f16;
    var phi_15859_: f16;
    var phi_15745_: f32;
    var phi_5493_: bool;
    var phi_5499_: bool;
    var phi_15772_: f16;
    var phi_5528_: bool;
    var phi_5534_: bool;
    var phi_5540_: bool;
    var phi_15765_: f32;
    var phi_15764_: f32;
    var phi_15763_: i32;
    var phi_19647_: f32;
    var phi_19648_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_15766_: f32;
    var phi_15767_: f32;
    var phi_5701_: bool;
    var phi_15810_: f32;
    var phi_15812_: f32;
    var phi_5810_: bool;
    var phi_15813_: f32;
    var phi_15822_: f16;
    var phi_15823_: vec2<f32>;
    var phi_15824_: f16;
    var phi_15825_: f16;
    var phi_15826_: f16;
    var phi_15838_: f16;
    var phi_15834_: f16;
    var phi_15835_: f16;
    var phi_15831_: f16;
    var phi_15841_: f32;
    var phi_15892_: f16;
    var phi_15906_: f16;
    var phi_15917_: f16;
    var phi_6283_: bool;
    var phi_15971_: f32;
    var phi_6345_: bool;
    var phi_6346_: bool;
    var phi_16021_: f16;
    var phi_16044_: f16;
    var phi_16048_: f16;
    var phi_16053_: f16;
    var phi_16047_: f16;
    var phi_6624_: bool;
    var phi_19458_: vec2<f32>;
    var phi_19457_: vec2<f32>;
    var phi_16060_: f32;
    var phi_16061_: f16;
    var phi_16341_: f16;
    var phi_16311_: f16;
    var phi_16169_: f16;
    var phi_16134_: f16;
    var phi_16117_: f16;
    var phi_16100_: f16;
    var phi_16074_: i32;
    var phi_19441_: f32;
    var phi_6840_: bool;
    var phi_19448_: bool;
    var phi_19461_: f16;
    var phi_19468_: f16;
    var phi_19470_: f16;
    var phi_19611_: f16;
    var phi_19480_: f16;
    var phi_19580_: f16;
    var phi_19539_: f16;
    var phi_19486_: f16;
    var phi_19508_: f16;
    var phi_19499_: f32;
    var phi_19503_: f32;
    var phi_19505_: f16;
    var phi_19713_: f16;
    var phi_19560_: f16;
    var phi_19712_: f16;
    var phi_19559_: f16;
    var phi_19604_: f16;
    var phi_19850_: f16;
    var phi_19849_: f16;
    var phi_19838_: f16;
    var phi_19736_: f16;
    var phi_19715_: f16;
    var phi_19710_: f16;
    var phi_19705_: f16;
    var phi_16382_: f16;
    var phi_16338_: f16;
    var phi_16308_: f16;
    var phi_16166_: f16;
    var phi_16131_: f16;
    var phi_16114_: f16;
    var phi_16097_: f16;
    var phi_16095_: f16;
    var phi_16163_: f16;
    var phi_7799_: bool;
    var phi_16201_: f16;
    var phi_16231_: f32;
    var phi_16229_: f32;
    var phi_16227_: f16;
    var phi_16225_: f16;
    var phi_16223_: f16;
    var phi_16204_: f16;
    var phi_16202_: f16;
    var phi_16200_: f16;
    var phi_16199_: i32;
    var phi_7937_: bool;
    var phi_19812_: f32;
    var phi_19806_: f32;
    var phi_19800_: f16;
    var phi_19794_: f16;
    var phi_19788_: f16;
    var phi_19810_: f32;
    var phi_19804_: f32;
    var phi_19798_: f16;
    var phi_19792_: f16;
    var phi_19786_: f16;
    var phi_19437_: f16;
    var phi_19420_: i32;
    var local_28: f32;
    var phi_19758_: f16;
    var phi_19759_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16221_: f32;
    var phi_16238_: f16;
    var phi_16241_: f16;
    var phi_16240_: f16;
    var phi_16579_: f16;
    var phi_16247_: f16;
    var phi_16268_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16269_: f16;
    var phi_16577_: f16;
    var phi_16267_: f16;
    var phi_16359_: f16;
    var phi_16873_: f16;
    var phi_16755_: f16;
    var phi_16733_: f16;
    var phi_16622_: f16;
    var phi_16603_: f16;
    var phi_16575_: f16;
    var phi_16358_: f16;
    var phi_16356_: f16;
    var phi_16371_: f16;
    var phi_16372_: f16;
    var phi_16373_: f16;
    var phi_16438_: f16;
    var phi_8574_: bool;
    var phi_8575_: bool;
    var phi_16400_: f32;
    var phi_16434_: f16;
    var phi_8644_: bool;
    var phi_16452_: f16;
    var phi_16551_: f16;
    var phi_16550_: f16;
    var phi_16552_: f16;
    var phi_8732_: bool;
    var phi_16562_: f16;
    var phi_8767_: bool;
    var phi_16563_: f16;
    var phi_16565_: f16;
    var phi_16849_: f16;
    var phi_16768_: f16;
    var phi_16721_: f16;
    var phi_16632_: f16;
    var phi_16683_: f32;
    var phi_16769_: f16;
    var phi_16850_: f16;
    var phi_9148_: bool;
    var phi_17128_: f16;
    var phi_16892_: f32;
    var phi_17566_: f16;
    var phi_17709_: f16;
    var phi_17638_: f16;
    var phi_17565_: f16;
    var phi_9450_: bool;
    var phi_9457_: bool;
    var phi_16982_: i32;
    var phi_9660_: bool;
    var phi_16989_: f32;
    var phi_17004_: f16;
    var phi_16996_: f32;
    var phi_9780_: bool;
    var phi_16997_: f32;
    var phi_17000_: f32;
    var phi_16999_: f32;
    var phi_16998_: f32;
    var phi_17012_: f32;
    var phi_17248_: f32;
    var phi_17222_: f32;
    var phi_17013_: f16;
    var phi_17017_: f16;
    var phi_17015_: f16;
    var phi_17014_: i32;
    var phi_19410_: f32;
    var phi_19411_: f32;
    var phi_19981_: f16;
    var phi_19977_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18206_: f16;
    var phi_17390_: f16;
    var phi_18199_: f16;
    var phi_17383_: f16;
    var phi_17030_: i32;
    var phi_19408_: f32;
    var phi_17032_: f32;
    var phi_11372_: bool;
    var phi_17034_: f16;
    var phi_17033_: f16;
    var phi_17203_: f16;
    var phi_17196_: f32;
    var phi_11694_: bool;
    var phi_17183_: f32;
    var phi_17185_: f32;
    var phi_17187_: f32;
    var phi_17207_: f16;
    var phi_17206_: f32;
    var phi_17204_: vec3<f32>;
    var phi_17259_: f32;
    var phi_17276_: vec3<f16>;
    var phi_17275_: vec3<f16>;
    var phi_17267_: f32;
    var phi_17269_: f16;
    var phi_17271_: vec3<f16>;
    var phi_17270_: i32;
    var phi_19405_: f16;
    var local_41: vec3<f32>;
    var local_42: vec3<f16>;
    var phi_17282_: vec3<f16>;
    var phi_17281_: vec3<f16>;
    var phi_12806_: bool;
    var phi_13033_: bool;
    var phi_13042_: bool;
    var phi_13049_: bool;
    var phi_17468_: f32;
    var phi_17483_: vec3<f16>;
    var phi_17480_: f32;
    var phi_17477_: f16;
    var phi_17476_: i32;
    var phi_19400_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_17478_: f16;
    var phi_17488_: vec3<f16>;
    var phi_17489_: vec3<f16>;
    var phi_17667_: vec3<f16>;
    var phi_18123_: vec3<f16>;
    var phi_18053_: vec3<f16>;
    var phi_18088_: f32;
    var phi_17831_: vec3<f32>;
    var phi_17821_: vec3<f32>;
    var phi_17801_: f32;
    var phi_17797_: f32;
    var phi_17796_: i32;
    var phi_14196_: bool;
    var phi_14231_: bool;
    var phi_17919_: f32;
    var phi_17809_: f32;
    var phi_17807_: vec2<f32>;
    var phi_17806_: i32;
    var phi_20060_: f32;
    var phi_20054_: f32;
    var phi_20053_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14382_: bool;
    var phi_17934_: f32;
    var phi_17932_: f32;
    var phi_17882_: vec2<f32>;
    var phi_17931_: f32;
    var phi_17881_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_17911_: vec2<f32>;
    var phi_17904_: vec2<f32>;
    var phi_17835_: f32;
    var phi_17876_: vec3<f32>;
    var phi_17872_: f32;
    var phi_17836_: i32;
    var phi_17875_: vec3<f32>;
    var phi_17871_: f32;
    var phi_17867_: f32;
    var phi_17868_: f32;
    var phi_17893_: vec3<f32>;
    var phi_17895_: f32;
    var phi_17894_: vec3<f32>;
    var phi_17891_: i32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec3<f32>;
    var phi_17959_: vec3<f32>;
    var phi_17955_: vec3<f32>;
    var phi_17921_: f32;
    var phi_17961_: f32;
    var phi_17960_: vec3<f16>;
    var phi_17964_: vec3<f16>;
    var phi_18015_: vec3<f16>;
    var phi_17968_: vec3<f32>;
    var phi_17966_: f16;
    var phi_17965_: i32;
    var phi_20062_: vec3<f32>;
    var phi_20061_: f16;
    var local_54: f16;
    var phi_17973_: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_14815_: bool;
    var phi_14823_: bool;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var phi_18009_: f32;
    var phi_18008_: vec3<f32>;
    var phi_18006_: i32;
    var phi_19395_: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f32;
    var phi_18019_: vec3<f32>;
    var phi_18018_: vec3<f32>;
    var local_62: f16;
    var phi_18026_: vec3<f16>;
    var phi_18082_: vec3<f16>;
    var phi_18252_: vec3<f16>;
    var phi_18254_: vec3<f16>;
    var phi_19126_: vec3<f16>;
    var phi_18522_: f32;
    var phi_15188_: bool;
    var phi_18734_: f16;
    var phi_19096_: f16;
    var phi_18823_: f32;
    var phi_19111_: f16;
    var phi_18735_: vec2<f16>;
    var phi_18737_: f16;
    var phi_18736_: i32;
    var phi_18817_: vec2<f32>;
    var phi_18819_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_19112_: f16;
    var phi_19100_: vec3<f16>;
    var phi_19110_: f16;
    var phi_19098_: vec3<f16>;
    var phi_19109_: f16;
    var phi_19097_: vec3<f16>;
    var phi_19389_: vec3<f16>;
    var phi_19383_: f16;
    var phi_19384_: f16;
    var phi_19385_: f16;
    var phi_19386_: f32;
    var phi_19392_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1095 = gl_FragCoord_1;
    let _e1096 = _e1095.xy;
    let _e1097 = vec2<i32>(_e1096);
    let _e1100 = vec3<i32>(_e1097.x, _e1097.y, 1i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    m0_ = _e1106;
    let _e1108 = m0_[0u];
    if (_e1108 == 0f) {
        discard;
    }
    param_115 = _e1096;
    let _e1110 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1110;
    let _e1111 = -(_e1110);
    let _e1112 = m0_[0u];
    let _e1114 = m0_[1u];
    let _e1115 = (_e1112 + _e1114);
    let _e1117 = global.uEye;
    let _e1119 = (_e1117 + (_e1110 * _e1115));
    P_7 = _e1119;
    vGr = _e1106.zw;
    let _e1121 = vGr;
    let _e1122 = length(_e1121);
    let _e1123 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1127 = vec3<i32>(_e1097.x, _e1097.y, 2i);
    let _e1133 = textureLoad(uGA, vec2<i32>(_e1127.x, _e1127.y), i32(_e1127.z), 0i);
    m1_ = _e1133;
    let _e1134 = vec3<i32>(_e1097.x, _e1097.y, 3i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    m2_ = _e1140;
    let _e1141 = vec3<i32>(_e1097.x, _e1097.y, 4i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    m3_ = _e1147;
    let _e1149 = m1_[0u];
    let _e1150 = _e1133.xy;
    let _e1156 = m1_[1u];
    vN = vec3<f32>(_e1149, sqrt(max((1f - dot(_e1150, _e1150)), 0f)), _e1156);
    let _e1159 = m2_[0u];
    vRd = vec3<f32>(_e1133.z, _e1133.w, _e1159);
    let _e1164 = m2_[1u];
    vG = _e1164;
    let _e1166 = m2_[3u];
    param_116 = _e1166;
    let _e1167 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1167;
    let _e1169 = a_5[0u];
    vW = (0.5f + (0.5f * _e1169));
    let _e1173 = a_5[1u];
    vJ = _e1173;
    let _e1175 = m3_[0u];
    param_117 = _e1175;
    let _e1176 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1176;
    let _e1177 = a_5[0u];
    vK = _e1177;
    let _e1178 = a_5[1u];
    let _e1180 = global.uLipD;
    let _e1181 = (_e1180 > 0f);
    phi_4850_ = _e1181;
    if _e1181 {
        let _e1183 = global.uOneSheet;
        phi_4850_ = (_e1183 < 0.5f);
    }
    let _e1186 = phi_4850_;
    let _e1187 = f16(-1f);
    phi_18413_ = _e1187;
    if _e1186 {
        let _e1188 = a_5[0u];
        phi_18413_ = f16(_e1188);
    }
    let _e1191 = phi_18413_;
    let _e1193 = m3_[1u];
    param_118 = _e1193;
    let _e1194 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1194;
    let _e1196 = global.uOneSheet;
    let _e1197 = (_e1196 > 0.5f);
    if _e1197 {
        let _e1198 = a_5[0u];
        phi_19238_ = f16(_e1198);
        phi_15731_ = f16(0f);
    } else {
        let _e1201 = a_5[0u];
        phi_19238_ = f16(0f);
        phi_15731_ = f16(_e1201);
    }
    let _e1205 = phi_19238_;
    let _e1207 = phi_15731_;
    let _e1208 = a_5[1u];
    let _e1210 = m3_[2u];
    param_119 = _e1210;
    let _e1211 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1211.x, _e1211.y, 0f);
    let _e1216 = m3_[3u];
    param_120 = _e1216;
    let _e1217 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1217;
    let _e1218 = a_5[0u];
    fU[2u] = _e1218;
    let _e1221 = m2_[2u];
    let _e1222 = a_5[1u];
    dU = vec2<f32>(_e1221, _e1222);
    let _e1224 = _e1119.xz;
    let _e1226 = global.uDomain;
    let _e1227 = (_e1224 / _e1226);
    let _e1229 = global.uFwY;
    let _e1231 = P_7[1u];
    let _e1233 = (_e1224 - (_e1229 * _e1231));
    let _e1234 = textureSample(uState, uState_s, _e1227);
    st = _e1234;
    let _e1236 = st[0u];
    let _e1238 = f16(0f);
    let _e1240 = f32(max(f16(_e1236), _e1238));
    let _e1242 = dU[1u];
    phi_15696_ = _e1240;
    if (_e1242 > 0f) {
        let _e1245 = dU[0u];
        let _e1247 = dU[1u];
        phi_15696_ = mix(_e1240, min(_e1240, _e1245), _e1247);
    }
    let _e1250 = phi_15696_;
    let _e1251 = st;
    let _e1254 = length(vec4<f16>(_e1251).yz);
    let _e1255 = f32(_e1254);
    let _e1258 = global.uFlmH[1u];
    let _e1259 = (_e1258 > 0f);
    phi_4942_ = _e1259;
    if _e1259 {
        phi_4942_ = (_e1196 < 0.5f);
    }
    let _e1262 = phi_4942_;
    if _e1262 {
        let _e1266 = global.uFlmH[2u];
        let _e1269 = f16(1f);
        let _e1280 = global.uFlmH[0u];
        phi_15697_ = (max(smoothstep(1f, 2f, _e1122), ((_e1266 * smoothstep(0.4f, 0.8f, _e1122)) * f32((_e1269 - smoothstep(f16(0.7f), f16(1.2f), (_e1254 * _e1269)))))) * (1f - smoothstep(_e1280, _e1258, (_e1250 / sqrt((1f + (_e1122 * _e1122)))))));
    } else {
        phi_15697_ = 0f;
    }
    let _e1289 = phi_15697_;
    if (_e1255 > 0.0001f) {
        let _e1291 = st;
        phi_15698_ = (vec4<f16>(_e1291).yz / vec2(_e1254));
    } else {
        phi_15698_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1298 = phi_15698_;
    let _e1299 = vec2<f32>(_e1298);
    dir_2 = _e1299;
    let _e1302 = global.uFoamWp[0u];
    let _e1304 = f16(1f);
    phi_15941_ = _e1304;
    phi_15706_ = _e1227;
    if (_e1302 > 0f) {
        let _e1306 = (vec2(_e1302) / _e1226);
        k = _e1306;
        let _e1308 = textureSample(uAir, uAir_s, (_e1227 + _e1306));
        let _e1312 = textureSample(uAir, uAir_s, (_e1227 - _e1306));
        let _e1316 = k[0u];
        let _e1318 = k[1u];
        let _e1322 = textureSample(uAir, uAir_s, (_e1227 + vec2<f32>(_e1316, -(_e1318))));
        let _e1325 = k[0u];
        let _e1327 = k[1u];
        let _e1330 = textureSample(uAir, uAir_s, (_e1227 + vec2<f32>(-(_e1325), _e1327)));
        let _e1333 = vec4<f16>(vec4<f16>(_e1308).x, vec4<f16>(_e1312).x, vec4<f16>(_e1322).x, vec4<f16>(_e1330).x);
        a4_ = vec4<f32>(_e1333);
        let _e1338 = a4_[0u];
        let _e1340 = a4_[1u];
        let _e1345 = a4_[2u];
        let _e1347 = a4_[3u];
        let _e1353 = st[3u];
        let _e1354 = textureSample(uTrc, uTrc_s, _e1227);
        phi_15707_ = _e1227;
        if (max(f32(max(max(f16(_e1338), f16(_e1340)), max(f16(_e1345), f16(_e1347)))), f32(max(f16(_e1353), vec4<f16>(_e1354).y))) > 0.02f) {
            let _e1366 = global.uFoamWp[1u];
            let _e1367 = ((_e1224 * 1f) * _e1366);
            let _e1369 = global.uRide;
            if (_e1369 > 0f) {
                let _e1372 = global.uChurnC;
                phi_15699_ = _e1372;
            } else {
                phi_15699_ = 0.45f;
            }
            let _e1374 = phi_15699_;
            let _e1376 = global.uTime;
            let _e1377 = (_e1376 * _e1374);
            param_121 = _e1366;
            param_122 = _e1374;
            let _e1381 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1367.x, _e1367.y, _e1377);
            param_124 = _e1381;
            let _e1382 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1384 = vec2(f16(0.5f));
            let _e1389 = ((_e1367 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1366);
            param_126 = (2f * _e1374);
            let _e1396 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1389.x, _e1389.y, (_e1377 * 2f));
            param_128 = _e1396;
            let _e1397 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1405 = (_e1227 + (_e1306 * ((vec2<f32>((vec2<f16>(_e1382) - _e1384)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1397) - _e1384)) * 1.1f))));
            let _e1407 = global.uFmW;
            let _e1408 = (_e1407 > 0f);
            if _e1408 {
                phi_15700_ = (_e1227 + ((_e1405 - _e1227) * 1.6f));
            } else {
                phi_15700_ = _e1405;
            }
            let _e1413 = phi_15700_;
            let _e1414 = textureSample(uState, uState_s, _e1413);
            if _e1408 {
                phi_15705_ = smoothstep(0f, 0.5f, (_e1414.x / max(_e1250, 0.003f)));
            } else {
                phi_15705_ = step(0.003f, _e1414.x);
            }
            let _e1421 = phi_15705_;
            phi_15707_ = mix(_e1227, _e1405, vec2(_e1421));
        }
        let _e1425 = phi_15707_;
        phi_15941_ = dot(_e1333, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15706_ = _e1425;
    }
    let _e1427 = phi_15941_;
    let _e1429 = phi_15706_;
    let _e1430 = textureSample(uState, uState_s, _e1429);
    st[3u] = f32(vec4<f16>(_e1430).w);
    let _e1435 = st[3u];
    let _e1436 = st[3u];
    let _e1437 = fU[2u];
    let _e1442 = f16(_e1208);
    st[3u] = f32(mix(f16(_e1435), min(f16(_e1436), f16(_e1437)), _e1442));
    let _e1445 = st;
    let _e1449 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15717_ = 0i;
    loop {
        let _e1455 = phi_15717_;
        if (_e1455 < 5i) {
            let _e1460 = textureSample(uTrc, uTrc_s, (_e1429 - ((((vec2<f32>(vec4<f16>(_e1445).yz) * _e1449) / _e1226) * 0.25f) * f32(_e1455))));
            let _e1462 = tr2_;
            tr2_ = (_e1462 + _e1460.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15717_ = (_e1455 + 1i);
        }
    }
    let _e1465 = tr2_;
    tr2_ = (_e1465 * 0.2f);
    let _e1468 = tr2_[0u];
    let _e1470 = tr2_[1u];
    let _e1471 = tr2_[1u];
    let _e1473 = fU[1u];
    let _e1475 = mix(_e1470, min(_e1471, _e1473), _e1208);
    let _e1476 = textureSample(uAir, uAir_s, _e1429);
    let _e1480 = smoothstep(0.45f, 0.9f, (_e1476.x * smoothstep(0.003f, 0.012f, _e1250)));
    bN = vec2<f32>(0f, 0f);
    let _e1481 = st[3u];
    let _e1483 = f16(0.9f);
    let _e1485 = textureSample(uAir, uAir_s, _e1429);
    let _e1488 = max((f16(_e1481) * _e1483), vec4<f16>(_e1485).x);
    let _e1489 = f32(_e1488);
    let _e1492 = ((_e1480 > 0.01f) || (_e1489 > 0.15f));
    phi_5306_ = _e1492;
    if _e1492 {
        let _e1494 = global.uChurnS;
        phi_5306_ = (_e1494 > 0f);
    }
    let _e1497 = phi_5306_;
    let _e1498 = f16(0.5f);
    phi_16001_ = _e1498;
    if _e1497 {
        let _e1500 = global.uChurnS;
        let _e1501 = (_e1233 * _e1500);
        let _e1503 = global.uTime;
        let _e1505 = global.uChurnC;
        param_129 = vec3<f32>(_e1501.x, _e1501.y, ((_e1503 * _e1505) * 1.7f));
        param_130 = 3i;
        param_131 = _e1500;
        param_132 = (_e1505 * 1.7f);
        let _e1512 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1512;
        let _e1514 = bS[0u];
        if ((_e1480 > 0f) && (f32(_e1207) < 0.995f)) {
            let _e1522 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1512).yz) * _e1522) * _e1500) * _e1480);
        }
        phi_16001_ = f16(_e1514);
    }
    let _e1529 = phi_16001_;
    swG = vec2<f32>(0f, 0f);
    phi_16504_ = _e1498;
    phi_15859_ = _e1498;
    if ((_e1489 > 0.1f) || (_e1475 > 0.1f)) {
        let _e1534 = global.uChurnS;
        let _e1536 = ((_e1233 * _e1534) * 0.22f);
        let _e1538 = global.uTime;
        let _e1540 = global.uChurnC;
        let _e1541 = (_e1538 * _e1540);
        param_133 = vec3<f32>(_e1536.x, _e1536.y, (_e1541 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1534 * 0.22f);
        param_136 = (_e1540 * 0.7f);
        let _e1548 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1552 = (vec3<f16>(_e1548) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1552);
        let _e1555 = q_5[0u];
        swG = vec2<f32>(_e1552.yz);
        let _e1562 = dir_2[1u];
        let _e1566 = dir_2[0u];
        dq = vec2<f32>(dot(_e1224, _e1299), dot(_e1224, vec2<f32>(vec2<f16>(-(f16(_e1562)), f16(_e1566)))));
        let _e1573 = dq[0u];
        let _e1577 = dq[1u];
        param_137 = vec3<f32>(((_e1573 * _e1534) * 0.2f), ((_e1577 * _e1534) * 0.8f), (_e1541 * 0.5f));
        let _e1582 = nz3_u0028_vf3_u003b((&param_137));
        phi_16504_ = f16(_e1582);
        phi_15859_ = clamp(f16(_e1555), _e1238, _e1304);
    }
    let _e1585 = phi_16504_;
    let _e1587 = phi_15859_;
    let _e1588 = f32(_e1207);
    let _e1589 = (_e1588 > 0f);
    phi_15745_ = _e1250;
    if _e1589 {
        phi_15745_ = (_e1250 * mix(1f, (1f / sqrt((1f + (_e1122 * _e1122)))), _e1588));
    }
    let _e1597 = phi_15745_;
    let _e1599 = (9.81f * max(_e1597, 0.0001f));
    let _e1600 = sqrt(_e1599);
    let _e1601 = (_e1255 / _e1600);
    let _e1604 = global.uChute[0u];
    let _e1605 = f16(2f);
    let _e1606 = f16(4f);
    let _e1607 = f16(_e1601);
    let _e1610 = (_e1604 * f32(smoothstep(_e1605, _e1606, _e1607)));
    param_138 = _e1255;
    param_139 = _e1597;
    let _e1611 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1611;
    let _e1612 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1616 = st[3u];
    let _e1617 = f16(0.05f);
    let _e1618 = f16(0.75f);
    let _e1621 = f16(((_e1610 * _e1612) * smoothstep(0.001f, 0.004f, _e1597)));
    let _e1622 = (_e1621 * smoothstep(_e1617, _e1618, f16(_e1616)));
    let _e1623 = f16(0.25f);
    let _e1624 = smoothstep(_e1238, _e1623, _e1622);
    let _e1627 = global.uChE;
    let _e1628 = (_e1627 > 0f);
    phi_5493_ = _e1628;
    if _e1628 {
        let _e1631 = global.uChV[0u];
        phi_5493_ = (_e1631 > 0f);
    }
    let _e1634 = phi_5493_;
    phi_5499_ = _e1634;
    if _e1634 {
        let _e1637 = global.uShJ[1u];
        phi_5499_ = (_e1637 > 0f);
    }
    let _e1640 = phi_5499_;
    phi_15772_ = _e1624;
    if _e1640 {
        let _e1644 = st[3u];
        phi_15772_ = f16(max(f32(_e1624), ((_e1627 * f32(smoothstep(_e1238, _e1498, _e1621))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1644))))));
    }
    let _e1654 = phi_15772_;
    let _e1655 = textureSample(uAir, uAir_s, _e1429);
    aT = _e1655;
    let _e1657 = global.uLipS;
    let _e1658 = (_e1657 > 0f);
    phi_5528_ = _e1658;
    if _e1658 {
        let _e1660 = aT[0u];
        phi_5528_ = (_e1660 > 0.5f);
    }
    let _e1663 = phi_5528_;
    phi_5534_ = _e1663;
    if _e1663 {
        phi_5534_ = (_e1597 < 0.25f);
    }
    let _e1666 = phi_5534_;
    phi_5540_ = _e1666;
    if _e1666 {
        phi_5540_ = (f32((_e1254 * _e1304)) > 0.3f);
    }
    let _e1671 = phi_5540_;
    if _e1671 {
        let _e1673 = textureDimensions(uAir, 0i);
        let _e1674 = vec2<i32>(_e1673);
        let _e1677 = ((_e1429 * vec2<f32>(_e1674)) - vec2<f32>(0.5f, 0.5f));
        let _e1678 = floor(_e1677);
        fA = (_e1677 - _e1678);
        phi_15765_ = 0f;
        phi_15764_ = 0f;
        phi_15763_ = 0i;
        loop {
            let _e1682 = phi_15765_;
            let _e1684 = phi_15764_;
            let _e1686 = phi_15763_;
            local_23 = _e1682;
            local_24 = _e1684;
            local_25 = _e1682;
            local_26 = _e1684;
            local_27 = _e1682;
            local_68 = _e1682;
            if (_e1686 < 4i) {
                let _e1691 = vec2<i32>((_e1686 & 1i), (_e1686 >> bitcast<u32>(1i)));
                kA = _e1691;
                let _e1693 = kA[0u];
                if (_e1693 == 1i) {
                    let _e1696 = fA[0u];
                    phi_19647_ = _e1696;
                } else {
                    let _e1698 = fA[0u];
                    phi_19647_ = (1f - _e1698);
                }
                let _e1701 = phi_19647_;
                let _e1703 = kA[1u];
                if (_e1703 == 1i) {
                    let _e1706 = fA[1u];
                    phi_19648_ = _e1706;
                } else {
                    let _e1708 = fA[1u];
                    phi_19648_ = (1f - _e1708);
                }
                let _e1711 = phi_19648_;
                let _e1712 = (_e1701 * _e1711);
                let _e1716 = textureLoad(uAir, clamp((vec2<i32>(_e1678) + _e1691), vec2<i32>(0i, 0i), (_e1674 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e1682 + (_e1712 * abs(_e1716.w)));
                local_67 = (_e1684 + (_e1712 * max(_e1716.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8724 = local_66;
                phi_15765_ = _e8724;
                let _e8727 = local_67;
                phi_15764_ = _e8727;
                phi_15763_ = (_e1686 + 1i);
            }
        }
        let _e1726 = global.uChM;
        if (_e1726 > 1.5f) {
            let _e1729 = aT[3u];
            if (_e1729 < 0f) {
                let _e1732 = aT[3u];
                aT[3u] = (_e1732 * f32((_e1654 - _e1304)));
            }
            let _e1735 = aT[3u];
            let _e1738 = local_23;
            let _e1741 = local_24;
            let _e1747 = local_25;
            let _e1750 = aT[0u];
            aT[3u] = mix(_e1735, (_e1747 * mix(f32((_e1304 - _e1654)), 1f, smoothstep(0f, 1f, (_e1741 / max(_e1738, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1750));
        } else {
            let _e1754 = local_26;
            if (_e1754 > 0.01f) {
                let _e8739 = local_68;
                phi_15767_ = _e8739;
            } else {
                let _e1757 = aT[3u];
                if (_e1757 < 0f) {
                    let _e1760 = local_27;
                    phi_15766_ = -(_e1760);
                } else {
                    let _e1762 = aT[3u];
                    phi_15766_ = _e1762;
                }
                let _e1764 = phi_15766_;
                phi_15767_ = _e1764;
            }
            let _e1766 = phi_15767_;
            aT[3u] = _e1766;
        }
    }
    let _e1769 = global.uChM;
    let _e1770 = (_e1769 > 0f);
    phi_5701_ = _e1770;
    if _e1770 {
        let _e1772 = aT[3u];
        phi_5701_ = (_e1772 < 0f);
    }
    let _e1775 = phi_5701_;
    if _e1775 {
        let _e1781 = aT[3u];
        aT[3u] = (_e1781 * mix(1f, f32((_e1654 - _e1304)), min(_e1769, 1f)));
    }
    let _e1784 = aT[3u];
    let _e1786 = aT[0u];
    let _e1790 = aT[0u];
    let _e1791 = aT[0u];
    let _e1793 = fU[0u];
    aT[0u] = mix(_e1790, min(_e1791, _e1793), f32(_e1442));
    let _e1797 = aT[0u];
    let _e1801 = (_e1304 - f16(_e1289));
    let _e1805 = global.uAirP;
    let _e1806 = (_e1805 > 1.5f);
    if _e1806 {
        let _e1808 = aT[2u];
        phi_15810_ = ((_e1808 * _e1597) * clamp((_e1784 / max(_e1786, 0.02f)), 0f, 4f));
    } else {
        let _e1812 = global.uAirD;
        let _e1814 = aT[1u];
        let _e1818 = aT[0u];
        phi_15810_ = max(_e1812, (((_e1805 * _e1814) * min(_e1597, 0.6f)) * clamp((1f + log(max(_e1818, 0.001f))), 0f, 1f)));
    }
    let _e1826 = phi_15810_;
    let _e1828 = global.uAirS;
    let _e1830 = f16(((_e1797 * smoothstep(0.003f, 0.012f, _e1597)) * f32(_e1801)));
    if _e1806 {
        phi_15812_ = _e1826;
    } else {
        phi_15812_ = min(_e1597, _e1826);
    }
    let _e1834 = phi_15812_;
    let _e1839 = global.uRun[0u];
    let _e1840 = (_e1839 > 0f);
    phi_5810_ = _e1840;
    if _e1840 {
        let _e1841 = aT[0u];
        let _e1842 = st[3u];
        phi_5810_ = (max(_e1841, f32(max(f16(_e1842), f16(_e1475)))) > 0.05f);
    }
    let _e1850 = phi_5810_;
    phi_15835_ = _e1498;
    phi_15831_ = _e1238;
    if _e1850 {
        let _e1852 = global.uRide;
        let _e1853 = (_e1852 > 0f);
        if _e1853 {
            let _e1854 = vRd;
            phi_15813_ = min(_e1255, length(_e1854.xy));
        } else {
            phi_15813_ = _e1255;
        }
        let _e1859 = phi_15813_;
        let _e1874 = aT[0u];
        let _e1875 = st[3u];
        let _e1882 = (((smoothstep(1f, 5f, (((139f * _e1859) * _e1859) * _e1597)) * max(smoothstep(0.45f, 0.85f, (_e1859 / _e1600)), (0.6f * smoothstep(0.5f, 1f, _e1122)))) * f32((_e1304 - smoothstep(_e1238, _e1623, _e1654)))) * smoothstep(0.05f, 0.3f, max(_e1874, f32(max(f16(_e1875), f16(_e1475))))));
        let _e1885 = global.uRunT[0u];
        phi_15822_ = f16(_e1882);
        if (_e1885 > 0f) {
            let _e1889 = global.uChurnS;
            let _e1893 = global.uRun[1u];
            let _e1894 = ((_e1597 * _e1889) * _e1893);
            let _e1897 = global.uRunT[1u];
            let _e1901 = global.uRunT[2u];
            let _e1904 = global.uRunT[3u];
            phi_15822_ = f16((_e1882 * (smoothstep(_e1885, _e1897, _e1894) * (1f - smoothstep(_e1901, _e1904, _e1894)))));
        }
        let _e1911 = phi_15822_;
        phi_15838_ = _e1498;
        phi_15834_ = _e1911;
        if (f32(_e1911) > 0.01f) {
            if _e1853 {
                let _e1914 = vRd;
                phi_15823_ = _e1914.xy;
            } else {
                let _e1916 = st;
                phi_15823_ = vec2<f32>(vec4<f16>(_e1916).yz);
            }
            let _e1921 = phi_15823_;
            let _e1925 = (_e1921 / vec2(max(length(_e1921), 0.0001f)));
            let _e1927 = global.uChurnS;
            let _e1930 = global.uRun[1u];
            let _e1931 = (_e1927 * _e1930);
            let _e1933 = global.uChurnC;
            let _e1936 = global.uRun[3u];
            let _e1937 = (_e1933 * _e1936);
            let _e1939 = global.uFov;
            let _e1943 = global.uRes[1u];
            let _e1946 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1115 * _e1939) / _e1943) / max(sqrt(abs(_e1946)), 0.2f)) * _e1931))));
            let _e1956 = f_4[0u];
            phi_15824_ = _e1238;
            if (_e1956 > 0f) {
                let _e1958 = f_4[0u];
                param_141 = _e1233;
                param_142 = _e1925;
                param_143 = _e1931;
                param_144 = _e1937;
                let _e1961 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_15824_ = (_e1238 + ((_e1498 * f16(_e1958)) * f16(_e1961)));
            }
            let _e1966 = phi_15824_;
            let _e1968 = f_4[1u];
            phi_15825_ = _e1966;
            if (_e1968 > 0f) {
                let _e1970 = f_4[1u];
                param_145 = (_e1233 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1925;
                param_147 = (_e1931 * 2.1f);
                param_148 = (_e1937 * 1.5f);
                let _e1977 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_15825_ = (_e1966 + ((f16(0.36f) * f16(_e1970)) * f16(_e1977)));
            }
            let _e1982 = phi_15825_;
            let _e1984 = f_4[2u];
            phi_15826_ = _e1982;
            if (_e1984 > 0f) {
                let _e1986 = f_4[2u];
                param_149 = (_e1233 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1925;
                param_151 = (_e1931 * 4.4f);
                param_152 = (_e1937 * 2.2f);
                let _e1992 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_15826_ = (_e1982 + ((_e1623 * f16(_e1986)) * f16(_e1992)));
            }
            let _e1997 = phi_15826_;
            let _e2001 = f_4[0u];
            phi_15838_ = smoothstep(f16(-0.24f), f16(0.24f), _e1997);
            phi_15834_ = (_e1911 * f16(_e2001));
        }
        let _e2005 = phi_15838_;
        let _e2007 = phi_15834_;
        phi_15835_ = _e2005;
        phi_15831_ = _e2007;
    }
    let _e2009 = phi_15835_;
    let _e2011 = phi_15831_;
    let _e2012 = f32(_e2011);
    if (_e2012 > 0f) {
        phi_15841_ = exp((((_e2012 * _e1839) * 1.6f) * f32((_e2009 - _e1304))));
    } else {
        phi_15841_ = 1f;
    }
    let _e2021 = phi_15841_;
    let _e2022 = f16(0.35f);
    let _e2025 = f16((f32((f16(_e1828) * _e1830)) * _e1834));
    let _e2027 = f16(1.5f);
    let _e2031 = global.uSwellS;
    let _e2032 = f16(0.2f);
    let _e2033 = f16(0.6f);
    let _e2035 = f16(_e2031);
    let _e2038 = ((mix(_e1304, (_e2022 + _e2009), _e2011) * _e2025) * mix(_e1304, (_e1623 + (_e2027 * _e1587)), (_e2035 * smoothstep(_e2032, _e2033, _e1830))));
    let _e2045 = global.uFov;
    let _e2049 = global.uRes[1u];
    let _e2050 = ((_e1115 * _e2045) / _e2049);
    let _e2052 = global.uJmpT;
    if (_e2052 > 0f) {
        let _e2054 = textureSample(uTrc, uTrc_s, _e1429);
        phi_15892_ = f16(_e2054.w);
    } else {
        let _e2059 = global.uSimTexel[0u];
        let _e2062 = global.uDomain[0u];
        param_153 = _e1224;
        param_154 = _e1299;
        param_155 = (_e2059 * _e2062);
        let _e2064 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_15892_ = f16(_e2064);
    }
    let _e2067 = phi_15892_;
    let _e2069 = (_e2067 * (_e1304 - _e1442));
    let _e2070 = st[3u];
    let _e2074 = (_e1828 > 0f);
    if _e2074 {
        phi_15906_ = smoothstep(_e1498, _e1483, _e1830);
    } else {
        phi_15906_ = (_e1830 * f16(0.7f));
    }
    let _e2079 = phi_15906_;
    let _e2081 = max(clamp((f16(_e2070) * _e1483), _e1238, _e1304), max(_e2079, _e2069));
    param_156 = f32(max(_e1254, _e1623));
    param_157 = _e1597;
    let _e2085 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2085;
    let _e2086 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2088 = global.uFoamW;
    let _e2089 = (_e1254 * _e1304);
    let _e2090 = f16(0.001f);
    let _e2096 = f16(_e1475);
    let _e2098 = clamp(max(_e2081, _e2096), _e1238, _e1304);
    let _e2101 = global.uMw[0u];
    let _e2104 = global.uMw[3u];
    if (_e2104 < 0f) {
        let _e2108 = global.uMwL[0u];
        let _e2111 = global.uMwL[1u];
        phi_15917_ = smoothstep(f16(_e2108), f16(_e2111), max(_e2098, _e1830));
    } else {
        let _e2116 = f16(_e2104);
        phi_15917_ = (smoothstep(_e2116, (_e2116 + _e2022), max(_e1830, (_e1483 * _e2069))) * smoothstep(f16(0.08f), _e2022, _e2089));
    }
    let _e2125 = phi_15917_;
    let _e2126 = f16(0.12f);
    let _e2127 = f16(0.45f);
    let _e2130 = f16(_e2101);
    let _e2132 = st[3u];
    let _e2143 = global.uFtF[1u];
    let _e2144 = smoothstep(0.08f, 0.25f, _e1597);
    let _e2147 = f32(smoothstep(_e2033, _e1483, _e1427));
    let _e2149 = vN;
    let _e2153 = vN[1u];
    let _e2159 = max(_e2098, _e1830);
    let _e2165 = global.uFoamT[0u];
    let _e2167 = f16((_e2086 * min(1f, (_e2088 / f32(max(_e2089, _e2090))))));
    let _e2174 = f32(_e1654);
    let _e2176 = ((f32(_e2159) > 0.05f) && (_e2174 < 1f));
    phi_6283_ = _e2176;
    if _e2176 {
        let _e2179 = global.uWeb[3u];
        let _e2182 = global.uWeb5_[0u];
        phi_6283_ = (max(_e2179, _e2182) > 0f);
    }
    let _e2186 = phi_6283_;
    let _e2187 = f16((f32((_e2130 * max(_e2125, smoothstep(_e2126, _e2127, _e2089)))) * (1f - smoothstep(0f, 0.25f, (_e1610 * f32(smoothstep(_e1617, _e1618, f16(_e2132))))))));
    phi_16382_ = _e1238;
    phi_16338_ = _e1238;
    phi_16308_ = _e1238;
    phi_16166_ = _e1238;
    phi_16131_ = _e1238;
    phi_16114_ = _e1238;
    phi_16097_ = _e1238;
    if _e2186 {
        let _e2190 = global.uTorE[3u];
        let _e2191 = f16(_e2144);
        let _e2192 = (_e1304 - _e2191);
        let _e2195 = f16(0.7f);
        let _e2196 = f16(1.3f);
        let _e2198 = ((f16(_e2190) * _e2192) * smoothstep(_e2195, _e2196, _e1607));
        let _e2201 = global.uFtF[0u];
        let _e2203 = st[3u];
        let _e2204 = f16(0.1f);
        let _e2208 = ((_e2201 * _e2144) * f32(smoothstep(_e2204, _e2022, f16(_e2203))));
        let _e2209 = aT[3u];
        if (_e2209 < 0f) {
            phi_15971_ = 0f;
        } else {
            let _e2212 = aT[1u];
            let _e2213 = aT[0u];
            phi_15971_ = (f32(_e2192) * smoothstep(0.7f, 1f, min(_e2212, _e2213)));
        }
        let _e2219 = phi_15971_;
        let _e2221 = global.uCov;
        let _e2222 = (_e2221 > 0f);
        phi_6346_ = _e2222;
        if _e2222 {
            let _e2223 = aT[3u];
            let _e2224 = (_e2223 >= 0f);
            phi_6345_ = _e2224;
            if !(_e2224) {
                let _e2228 = global.uFoD[2u];
                phi_6345_ = (_e2228 > 0f);
            }
            let _e2231 = phi_6345_;
            phi_6346_ = _e2231;
        }
        let _e2233 = phi_6346_;
        if _e2233 {
            let _e2234 = aT[3u];
            if (_e2234 < 0f) {
                let _e2236 = st[3u];
                phi_16021_ = f16(_e2236);
            } else {
                let _e2239 = aT[1u];
                let _e2240 = aT[0u];
                phi_16021_ = f16(min(_e2239, _e2240));
            }
            let _e2244 = phi_16021_;
            let _e2247 = global.uFoD[2u];
            let _e2252 = global.uTearW;
            let _e2275 = f16(((_e2247 * f32(_e2192)) * max(f32(smoothstep(_e2195, _e2027, _e1607)), (_e2252 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1254) * _e1254)) * _e1597))))));
            let _e2280 = f16(0.55f);
            let _e2288 = ((clamp((_e2244 + (((((_e2127 * (_e1587 - _e1498)) + (_e2032 * (_e1529 - _e1498))) * _e1606) * _e2244) * (_e1304 - _e2244))), _e1238, _e1304) * (_e1304 - (f16(0.4f) * _e2275))) * mix(_e1304, (_e2127 + (_e2280 * smoothstep(_e2204, _e2195, _e2009))), (_e2011 * (_e1304 - exp(-(_e2025))))));
            let _e2289 = aT[3u];
            if (_e2289 < 0f) {
                phi_16044_ = mix(_e1304, _e2288, _e2198);
            } else {
                phi_16044_ = _e2288;
            }
            let _e2293 = phi_16044_;
            let _e2301 = (smoothstep(mix(_e1498, f16(0.65f), _e2191), mix(f16(0.85f), f16(0.95f), _e2191), _e2288) * (_e1304 - _e2275));
            let _e2309 = global.uWeb[3u];
            let _e2312 = global.uWeb2_[1u];
            phi_16053_ = _e2293;
            phi_16047_ = f16((f32(((f16(0.56f) * _e2288) - f16(0.01f))) + (f32(_e2301) * ((_e2309 * f32(max(((_e2127 + ((f16(_e2312) * _e1605) * _e1587)) * (_e1618 + (_e1498 * _e1529))), max(f16(_e2208), (_e2192 * _e2301))))) - f32((_e2280 * _e2288))))));
        } else {
            let _e2335 = smoothstep(_e1618, _e1304, _e2081);
            let _e2338 = global.uWeb[3u];
            let _e2341 = global.uFoamT[2u];
            let _e2351 = global.uWeb2_[0u];
            let _e2358 = global.uWeb2_[1u];
            let _e2365 = (_e1618 + (_e1498 * _e1529));
            let _e2367 = f16(_e2208);
            let _e2373 = global.uWeb5_[0u];
            let _e2376 = global.uWeb5_[1u];
            let _e2379 = global.uWeb5_[2u];
            let _e2390 = f16(_e2219);
            let _e2395 = max(f16(((_e2338 * f32(pow((_e2098 * mix(mix(mix(f16(0.72f), f16(_e2341), _e2167), f16(1.06f), smoothstep(_e1617, _e2196, f16(_e1468))), _e1304, _e2335)), f16(_e2351)))) * f32(max((mix(_e1304, (_e2127 + ((f16(_e2358) * _e1605) * _e1587)), _e2335) * _e2365), _e2367)))), ((f16(_e2373) * smoothstep(f16(_e2376), f16(_e2379), _e1830)) * max(((f16(0.4f) + (f16(0.8f) * _e1587)) * _e2365), max(_e2367, _e2390))));
            let _e2398 = global.uFoA[2u];
            phi_16048_ = _e2395;
            if (_e2398 < 1f) {
                let _e2402 = global.uFoA[0u];
                let _e2405 = global.uFoA[1u];
                let _e2418 = smoothstep(f16(_e2402), f16(_e2405), (_e1427 + (((_e2127 * (_e1587 - _e1498)) + (_e2032 * (_e1529 - _e1498))) * min(_e1304, (_e1606 * (_e1304 - _e1427))))));
                let _e2425 = global.uFoA[3u];
                let _e2427 = st[3u];
                phi_16048_ = min(_e2395, mix((f16(_e2398) * (_e2195 + (_e2033 * _e1587))), f16(_e2425), max((_e2418 * _e2418), max((_e2192 * smoothstep(f16(0.3f), _e1483, f16(_e2427))), _e2390))));
            }
            let _e2438 = phi_16048_;
            phi_16053_ = _e1304;
            phi_16047_ = _e2438;
        }
        let _e2440 = phi_16053_;
        let _e2442 = phi_16047_;
        let _e2443 = st;
        let _e2448 = global.uRide;
        if (_e2448 > 0f) {
            let _e2450 = vRd;
            let _e2453 = vRd[2u];
            let _e2457 = global.uWeb[2u];
            phi_19457_ = (_e2450.xy * min(1f, (_e2448 / max(((_e2453 * 0.5f) * _e2457), 0.001f))));
        } else {
            let _e2465 = global.uWebS[0u];
            let _e2466 = (_e2465 > 0f);
            phi_6624_ = _e2466;
            if _e2466 {
                let _e2470 = global.uWebC[0u];
                let _e2473 = global.uWebC[1u];
                phi_6624_ = (f32((_e2442 * _e1304)) > (0.00075f * min(_e2470, _e2473)));
            }
            let _e2479 = phi_6624_;
            phi_19458_ = vec2<f32>(vec4<f16>(_e2443).yz);
            if _e2479 {
                let _e2482 = global.uWebS[1u];
                let _e2484 = global.uSimTexel;
                d3_ = (_e2484 * _e2482);
                let _e2487 = d3_[0u];
                let _e2490 = textureSample(uState, uState_s, (_e1227 + vec2<f32>(_e2487, 0f)));
                a1_1 = _e2490;
                let _e2491 = d3_[0u];
                let _e2494 = textureSample(uState, uState_s, (_e1227 - vec2<f32>(_e2491, 0f)));
                a2_1 = _e2494;
                let _e2496 = d3_[1u];
                let _e2499 = textureSample(uState, uState_s, (_e1227 + vec2<f32>(0f, _e2496)));
                a3_ = _e2499;
                let _e2500 = d3_[1u];
                let _e2503 = textureSample(uState, uState_s, (_e1227 - vec2<f32>(0f, _e2500)));
                a4_1 = _e2503;
                let _e2505 = a1_1[0u];
                let _e2507 = a2_1[0u];
                let _e2509 = a3_[0u];
                let _e2511 = a4_1[0u];
                let _e2513 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2505, _e2507, _e2509, _e2511));
                w4_ = _e2513;
                let _e2514 = st;
                let _e2518 = _e2490.yz;
                let _e2520 = w4_[0u];
                let _e2524 = _e2494.yz;
                let _e2526 = w4_[1u];
                let _e2529 = _e2499.yz;
                let _e2531 = w4_[2u];
                let _e2534 = _e2503.yz;
                let _e2536 = w4_[3u];
                let _e2544 = w4_[0u];
                let _e2546 = w4_[1u];
                let _e2547 = (((_e2518 - _e2524) * _e2544) * _e2546);
                let _e2549 = w4_[2u];
                let _e2551 = w4_[3u];
                let _e2552 = (((_e2529 - _e2534) * _e2549) * _e2551);
                let _e2562 = global.uSimTexel[0u];
                let _e2566 = global.uDomain[0u];
                let _e2572 = global.uWeb[2u];
                phi_19458_ = ((((((vec2<f32>((vec4<f16>(_e2514).yz * _e1605)) + (_e2518 * _e2520)) + (_e2524 * _e2526)) + (_e2529 * _e2531)) + (_e2534 * _e2536)) / vec2((2f + dot(_e2513, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2465 / max((((length(vec4<f32>(_e2547.x, _e2547.y, _e2552.x, _e2552.y)) / (((2f * _e2482) * _e2562) * _e2566)) * 0.5f) * _e2572), 0.001f))));
            }
            let _e2579 = phi_19458_;
            phi_19457_ = _e2579;
        }
        let _e2581 = phi_19457_;
        let _e2585 = global.uTorn[0u];
        let _e2586 = (_e2585 > 0f);
        phi_16061_ = _e1238;
        if _e2586 {
            let _e2589 = global.uTorn[1u];
            let _e2593 = aT[3u];
            if (_e2593 < 0f) {
                phi_16060_ = 1f;
            } else {
                let _e2597 = global.uTorE[0u];
                let _e2600 = global.uTorE[1u];
                let _e2602 = aT[1u];
                let _e2603 = aT[0u];
                let _e2608 = global.uTorE[2u];
                phi_16060_ = mix(1f, smoothstep(_e2597, _e2600, min(_e2602, _e2603)), _e2608);
            }
            let _e2611 = phi_16060_;
            phi_16061_ = f16((1f - (smoothstep((0.6f * _e2589), _e2589, f32(_e2440)) * _e2611)));
        }
        let _e2616 = phi_16061_;
        let _e2617 = mix(_e2616, _e1304, _e2198);
        let _e2618 = f32(_e2617);
        phi_16341_ = _e1238;
        phi_16311_ = _e1238;
        phi_16169_ = _e1238;
        phi_16134_ = _e1238;
        phi_16117_ = _e1238;
        phi_16100_ = _e1238;
        phi_16074_ = 0i;
        loop {
            let _e2620 = phi_16341_;
            let _e2622 = phi_16311_;
            let _e2624 = phi_16169_;
            let _e2626 = phi_16134_;
            let _e2628 = phi_16117_;
            let _e2630 = phi_16100_;
            let _e2632 = phi_16074_;
            local_69 = _e2620;
            local_70 = _e2622;
            local_71 = _e2624;
            local_72 = _e2626;
            local_73 = _e2628;
            local_74 = _e2630;
            if (_e2632 < 2i) {
                if (_e2632 == 0i) {
                    let _e2637 = global.uWebC[0u];
                    phi_19441_ = _e2637;
                } else {
                    let _e2640 = global.uWebC[1u];
                    phi_19441_ = _e2640;
                }
                let _e2642 = phi_19441_;
                phi_6840_ = _e2586;
                if _e2586 {
                    let _e2645 = global.uTorn[1u];
                    phi_6840_ = (f32(_e2440) < _e2645);
                }
                let _e2649 = phi_6840_;
                if _e2649 {
                    phi_19448_ = (f32(_e2440) < 0.01f);
                } else {
                    phi_19448_ = (f32((_e2442 * _e1304)) < (0.00075f * _e2642));
                }
                let _e2657 = phi_19448_;
                if _e2657 {
                    phi_19849_ = _e2620;
                    phi_19838_ = _e2622;
                    phi_19736_ = _e2624;
                    phi_19715_ = _e2626;
                    phi_19710_ = _e2628;
                    phi_19705_ = _e2630;
                    continue;
                }
                let _e2659 = global.uTime;
                let _e2662 = global.uWeb[2u];
                let _e2664 = f32(_e2632);
                let _e2666 = ((_e2659 / _e2662) + (0.5f * _e2664));
                let _e2667 = fract(_e2666);
                let _e2670 = ((floor(_e2666) * 2f) + _e2664);
                let _e2674 = (1f - abs(((2f * _e2667) - 1f)));
                let _e2677 = global.uWeb[1u];
                let _e2678 = (_e2642 * _e2677);
                if _e1197 {
                    phi_19461_ = min(_e1304, (_e1623 / max(_e1254, _e2090)));
                } else {
                    phi_19461_ = _e1304;
                }
                let _e2683 = phi_19461_;
                param_159 = vec2<f32>(_e2670, (3.7f + _e2670));
                let _e2692 = hash22_u0028_vf2_u003b((&param_159));
                let _e2694 = ((_e1233 - ((_e2581 * f32(_e2683)) * ((_e2667 - 0.5f) * _e2662))) + (_e2692 * 9f));
                let _e2702 = global.uTorn[2u];
                let _e2707 = mix(smoothstep(0.5f, 1.5f, (f32((_e2442 * _e1304)) / (_e2642 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2642 * max(_e2702, 0.001f)))), _e2618);
                if (_e2707 <= 0f) {
                    phi_19849_ = _e2620;
                    phi_19838_ = _e2622;
                    phi_19736_ = _e2624;
                    phi_19715_ = _e2626;
                    phi_19710_ = _e2628;
                    phi_19705_ = _e2630;
                    continue;
                }
                let _e2711 = global.uWeb3_[0u];
                let _e2714 = ((_e2694 * 0.55f) * _e2642);
                param_160 = vec3<f32>(_e2714.x, _e2714.y, ((_e2659 * 0.35f) + _e2670));
                let _e2720 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2727 = (_e2694 + (vec2<f32>((vec2<f16>(_e2720) - vec2(f16(0.375f)))) * (_e2711 / _e2642)));
                let _e2729 = rd_3[1u];
                let _e2732 = (_e2050 / max(abs(_e2729), 0.05f));
                let _e2733 = rd_3[1u];
                let _e2737 = (_e2050 / sqrt(max(abs(_e2733), 0.05f)));
                let _e2738 = (_e2737 * _e2678);
                let _e2740 = (1f - smoothstep(0.08f, 0.28f, _e2738));
                let _e2743 = (1f - smoothstep(0.08f, 0.28f, (_e2738 * 3.2f)));
                let _e2747 = f32((_e1304 - _e2617));
                let _e2748 = (smoothstep(0.35f, 1f, (_e2732 * _e2642)) * _e2747);
                let _e2754 = max(_e2748, smoothstep(0.015f, 0.05f, ((_e2737 * _e2642) * f32(mix(_e1304, _e2022, _e2617)))));
                let _e2755 = (_e2618 < 1f);
                let _e2756 = f16(0.27f);
                phi_19611_ = _e2756;
                if _e2755 {
                    if (_e2748 < 1f) {
                        param_161 = (_e2727 * _e2642);
                        let _e2759 = lcT_u0028_vf2_u003b((&param_161));
                        phi_19468_ = mix(f16(_e2759), f16(0.284f), f16(_e2748));
                    } else {
                        phi_19468_ = f16(0.284f);
                    }
                    let _e2766 = phi_19468_;
                    if (_e2740 > 0f) {
                        param_162 = (_e2727 * _e2678);
                        let _e2771 = lcT_u0028_vf2_u003b((&param_162));
                        phi_19470_ = mix(_e1623, f16(_e2771), f16(_e2740));
                    } else {
                        phi_19470_ = _e1623;
                    }
                    let _e2776 = phi_19470_;
                    phi_19611_ = ((_e2766 * f16(0.62f)) + (f16(0.38f) * _e2776));
                }
                let _e2781 = phi_19611_;
                phi_19580_ = _e1238;
                phi_19539_ = _e1238;
                phi_19486_ = _e2781;
                if (_e2618 > 0f) {
                    let _e2783 = (_e2642 * _e2585);
                    let _e2784 = (_e2670 * 4f);
                    let _e2788 = global.uTorS[0u];
                    let _e2789 = f16(_e2788);
                    let _e2793 = ((_e2694 * _e2783) * vec2<f32>(vec2<f16>(_e2789, (_e1304 / _e2789))));
                    let _e2796 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2732 * _e2783)));
                    fd = _e2796;
                    param_163 = vec3<f32>(_e2793.x, _e2793.y, _e2784);
                    let _e2800 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2804 = ((_e2793 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2804.x, _e2804.y, (_e2784 + 1f));
                    let _e2809 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2813 = ((_e2793 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2813.x, _e2813.y, (_e2784 + 2f));
                    let _e2818 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2822 = ((_e2793 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2822.x, _e2822.y, (_e2784 + 3f));
                    let _e2827 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2830 = vec4<f16>(vec2<f16>(_e2800).x, vec2<f16>(_e2809).x, vec2<f16>(_e2818).x, vec2<f16>(_e2827).x);
                    tn = vec4<f32>(_e2830);
                    let _e2832 = _e2830.xy;
                    let _e2838 = mix(_e2832, abs(((_e2832 * _e1605) - vec2(_e1304))), vec2(_e1498));
                    tn[0u] = f32(_e2838.x);
                    tn[1u] = f32(_e2838.y);
                    let _e2845 = tn;
                    let _e2853 = smoothstep(_e1623, f16(0.69f), dot(mix(vec4<f16>(_e2845), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2796)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2862 = global.uTorS[2u];
                    let _e2865 = clamp((((f16(1.7f) * _e2440) - _e2853) / f16(_e2862)), _e1238, _e1304);
                    let _e2869 = global.uTorS[1u];
                    if (_e2869 > 0f) {
                        phi_19480_ = sqrt(min((_e2440 / _e2033), _e1304));
                    } else {
                        phi_19480_ = _e1304;
                    }
                    let _e2875 = phi_19480_;
                    let _e2876 = f16(_e2869);
                    let _e2879 = fd[0u];
                    let _e2883 = smoothstep(0.15f, 0.85f, _e2674);
                    let _e2888 = f32(min(f16(_e2707), _e1304));
                    let _e2892 = global.uTorn[3u];
                    let _e2896 = fd[0u];
                    let _e2900 = global.uTorS[3u];
                    phi_19580_ = f16(((f32(((_e2876 * _e2875) * mix(_e2865, _e2440, f16(_e2879)))) * _e2883) * _e2888));
                    phi_19539_ = f16((((mix((_e2892 * f32(_e2865)), (_e2892 * f32(_e2440)), _e2896) * f32(mix(_e1304, (f16(_e2900) * _e2875), step(_e2090, _e2876)))) * _e2883) * _e2888));
                    phi_19486_ = mix(_e2781, (f16(0.56f) * _e2853), _e2617);
                }
                let _e2912 = phi_19580_;
                let _e2914 = phi_19539_;
                let _e2916 = phi_19486_;
                phi_19508_ = _e2916;
                if (_e2743 > 0f) {
                    param_167 = ((_e2727 * _e2678) * 3.2f);
                    let _e2920 = lcT_u0028_vf2_u003b((&param_167));
                    phi_19508_ = (_e2916 + (((f16(_e2920) - _e1623) * f16(0.16f)) * f16(_e2743)));
                }
                let _e2929 = phi_19508_;
                let _e2932 = (f32(_e2442) * (_e2707 * mix(1f, _e2674, _e2618)));
                let _e2940 = mix(min(max((0.015f + ((0.5f * _e2050) * _e2642)), ((0.35f * _e2732) * _e2642)), 0.28f), 0.28f, _e2748);
                if _e2586 {
                    let _e2943 = global.uTorn[1u];
                    phi_19499_ = smoothstep(_e2943, (_e2943 + 0.2f), f32(_e2440));
                } else {
                    phi_19499_ = 1f;
                }
                let _e2948 = phi_19499_;
                let _e2950 = global.uWebB;
                let _e2956 = f16(_e2932);
                phi_19505_ = _e2956;
                if (((_e2950 > 0f) && (_e2932 < 0.6f)) && (_e2948 > 0f)) {
                    let _e2959 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2694, _e2727, vec2<f32>(vec2(f16(_e2959)))) * _e2642) * _e2950) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2642 * _e2950) * 32f) * _e2737)), 0f);
                    let _e2973 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e2973;
                    if (_e2959 > 0f) {
                        let _e2980 = cb[0u];
                        phi_19503_ = smoothstep(0.1f, 0.4f, (1.5f * _e2980));
                    } else {
                        let _e2984 = cb[2u];
                        phi_19503_ = smoothstep(0.3f, 0.5f, _e2984);
                    }
                    let _e2987 = phi_19503_;
                    phi_19505_ = f16((_e2932 * (1f - (f32((f16(_e2948) * (_e1304 - smoothstep(_e1623, _e2033, _e2956)))) * _e2987))));
                }
                let _e2994 = phi_19505_;
                let _e2996 = (_e2994 - _e2929);
                let _e3003 = f16(0.8f);
                let _e3010 = (_e2994 - f16(mix(f32(_e2929), 0.38f, (max((1f - (7f / _e2642)), 0f) * f32(smoothstep(f16(0.4f), _e3003, _e2994))))));
                let _e3017 = f16(0.28f);
                let _e3020 = clamp(((_e2994 - _e2756) + _e3017), _e1238, f16(0.56f));
                let _e3023 = global.uMw[1u];
                let _e3025 = f16(_e2707);
                let _e3036 = f16(_e2748);
                let _e3044 = global.uGrn[0u];
                phi_19712_ = _e2628;
                phi_19559_ = f16(smoothstep(-(_e2940), _e2940, f32(_e2996)));
                if (_e3044 > 0f) {
                    let _e3050 = global.uGrn[2u];
                    let _e3063 = mix(f16(clamp((0.5f + (f32((_e1498 * _e2996)) / max(f32(mix(min(f16(_e3050), (_e2994 + f16(0.01f))), _e3017, _e3036)), _e2940))), 0f, 1f)), _e2914, _e2617);
                    if ((f32(_e3063) > 0f) && (_e2754 < 1f)) {
                        let _e3074 = global.uGrn[1u];
                        let _e3076 = log2(min((f32(mix(f16(0.14f), _e2127, _e2617)) / _e2737), _e3074));
                        let _e3078 = exp2(floor(_e3076));
                        let _e3085 = (log2(((32f * _e3078) * _e2737)) - f32((_e2196 * _e2617)));
                        let _e3087 = global.uSunD;
                        let _e3089 = normalize(_e3087.xz);
                        sd = _e3089;
                        let _e3092 = sd[1u];
                        let _e3095 = sd[0u];
                        let _e3099 = (vec2<f32>(dot(_e2694, _e3089), dot(_e2694, vec2<f32>(-(_e3092), _e3095))) * _e3078);
                        param_170 = (_e3099 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3085, 0f);
                        let _e3102 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3102;
                        param_172 = ((_e3099 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3085 + 1f), 0f);
                        let _e3107 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3107;
                        let _e3114 = ta[2u];
                        let _e3116 = tb[2u];
                        let _e3125 = ta[1u];
                        let _e3127 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3063 * f16(1.25f))) - vec2<f16>(f16(_e3114), f16(_e3116)))) * mix((vec2(_e1304) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3125), f16(_e3127)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2127, _e1483, _e3063)))));
                        let _e3141 = on[0u];
                        let _e3143 = on[1u];
                        let _e3146 = f16(fract(_e3076));
                        let _e3148 = f16(_e2754);
                        let _e3154 = ta[3u];
                        let _e3156 = tb[3u];
                        phi_19713_ = f16((f32(_e2628) + (((_e2674 * f32((_e1304 - _e3148))) * f32((mix(f16(_e3154), f16(_e3156), _e3146) - _e1498))) * 2f)));
                        phi_19560_ = mix(mix(f16(_e3141), f16(_e3143), _e3146), _e3063, _e3148);
                    } else {
                        phi_19713_ = _e2628;
                        phi_19560_ = _e3063;
                    }
                    let _e3168 = phi_19713_;
                    let _e3170 = phi_19560_;
                    phi_19712_ = _e3168;
                    phi_19559_ = _e3170;
                }
                let _e3172 = phi_19712_;
                let _e3174 = phi_19559_;
                phi_19850_ = _e2620;
                if _e2755 {
                    let _e3193 = global.uSunD;
                    let _e3199 = (_e2727 + ((normalize(_e3193.xz) * 0.105f) / vec2(_e2642)));
                    param_174 = (_e3199 * _e2642);
                    let _e3201 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2740 > 0f) {
                        param_175 = (_e3199 * _e2678);
                        let _e3207 = lcT_u0028_vf2_u003b((&param_175));
                        phi_19604_ = mix(_e1623, f16(_e3207), f16(_e2740));
                    } else {
                        phi_19604_ = _e1623;
                    }
                    let _e3212 = phi_19604_;
                    phi_19850_ = f16((f32(_e2620) + ((_e2674 * f32((((f16(_e3201) * f16(0.62f)) + (f16(0.38f) * _e3212)) - _e2781))) * _e2747)));
                }
                let _e3224 = phi_19850_;
                phi_19849_ = _e3224;
                phi_19838_ = f16((f32(_e2622) + (_e2674 * f32(smoothstep(_e1238, _e2033, _e3010)))));
                phi_19736_ = (_e2624 + (_e2617 * (_e2912 + (((_e1304 - _e2912) * _e3174) * (_e3003 + (_e2022 * _e2914))))));
                phi_19715_ = f16((f32(_e2626) + ((mix(_e2674, 1f, _e2618) * f32(_e3174)) * f32(smoothstep(_e1238, f16(0.3f), _e3025)))));
                phi_19710_ = _e3172;
                phi_19705_ = f16((f32(_e2630) + (_e2674 * f32(mix(max((_e3010 + (f16(_e3023) * _e3025)), _e1238), (((_e3020 * _e3020) / f16(1.12f)) + max((_e2994 - f16(0.55f)), _e1238)), _e3036)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3229 = phi_19849_;
                let _e3231 = phi_19838_;
                let _e3233 = phi_19736_;
                let _e3235 = phi_19715_;
                let _e3237 = phi_19710_;
                let _e3239 = phi_19705_;
                phi_16341_ = _e3229;
                phi_16311_ = _e3231;
                phi_16169_ = _e3233;
                phi_16134_ = _e3235;
                phi_16117_ = _e3237;
                phi_16100_ = _e3239;
                phi_16074_ = (_e2632 + 1i);
            }
        }
        phi_16382_ = _e2617;
        let _e8809 = local_69;
        phi_16338_ = _e8809;
        let _e8812 = local_70;
        phi_16308_ = _e8812;
        let _e8815 = local_71;
        phi_16166_ = _e8815;
        let _e8818 = local_72;
        phi_16131_ = _e8818;
        let _e8821 = local_73;
        phi_16114_ = _e8821;
        let _e8824 = local_74;
        phi_16097_ = _e8824;
    }
    let _e3242 = phi_16382_;
    let _e3244 = phi_16338_;
    let _e3246 = phi_16308_;
    let _e3248 = phi_16166_;
    let _e3250 = phi_16131_;
    let _e3252 = phi_16114_;
    let _e3254 = phi_16097_;
    let _e3256 = global.uChurnS;
    let _e3261 = (1f - smoothstep((0.0375f / _e3256), (0.125f / _e3256), _e2050));
    phi_16095_ = _e1498;
    if ((f32(_e2081) > 0.1f) && (_e3261 > 0f)) {
        let _e3266 = ((_e1233 * 4f) * _e3256);
        let _e3268 = global.uTime;
        let _e3270 = global.uChurnC;
        param_176 = (4f * _e3256);
        param_177 = (_e3270 * 2.5f);
        let _e3277 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3266.x, _e3266.y, ((_e3268 * _e3270) * 2.5f));
        param_179 = _e3277;
        let _e3278 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16095_ = mix(_e1498, vec2<f16>(_e3278).x, f16(_e3261));
    }
    let _e3284 = phi_16095_;
    let _e3285 = f16(0.15f);
    let _e3286 = smoothstep(_e3285, _e1304, _e2081);
    let _e3287 = f16(0.95f);
    let _e3292 = global.uSwellC;
    let _e3298 = f32(((f16(1.08f) - (_e3287 * _e3286)) - ((f16(_e3292) * (_e1587 - _e1498)) * _e3286)));
    let _e3304 = f16(0.22f);
    let _e3305 = f16(0.78f);
    let _e3309 = global.uFoamE;
    let _e3310 = (0.14f * _e3309);
    let _e3316 = global.uMw[2u];
    let _e3324 = global.uMwT[3u];
    let _e3331 = (_e1304 - exp((((-(f16(_e3316)) * _e3254) * f16(((1f + (((_e2143 * _e2144) * _e2147) * smoothstep(0.2f, 0.55f, (length(_e2149.xz) / max(_e2153, 0.05f))))) * f32(smoothstep(_e1617, _e2022, _e2159))))) * max((_e1304 + (f16(_e3324) * _e3252)), _e3285))));
    let _e3332 = smoothstep(_e3304, _e3305, _e3250);
    let _e3336 = global.uFoamT[1u];
    let _e3341 = global.uMw[1u];
    phi_16163_ = _e3332;
    if (f32(_e2187) > 0f) {
        phi_16163_ = mix(_e3332, _e3331, _e2187);
    }
    let _e3353 = phi_16163_;
    let _e3355 = (_e1304 - ((((f16(_e2165) * _e2167) * (_e1304 - smoothstep(_e1304, _e1605, _e2089))) * _e3332) * (_e1304 - exp((-(f16(_e3336)) * max((_e3254 - f16(_e3341)), _e1238))))));
    let _e3358 = f16(1.3f);
    let _e3360 = max((_e1304 - ((_e1304 - _e3353) * _e3355)), min(_e3248, _e3358));
    let _e3364 = (f32(max(_e1622, _e1654)) > 0.02f);
    phi_16873_ = _e1498;
    phi_16755_ = _e2187;
    phi_16733_ = _e3244;
    phi_16622_ = _e3246;
    phi_16603_ = _e3331;
    phi_16575_ = _e1304;
    phi_16358_ = _e1238;
    phi_16356_ = _e3360;
    if _e3364 {
        let _e3367 = global.uChV[0u];
        let _e3368 = (_e3367 > 0f);
        phi_7799_ = _e3368;
        if _e3368 {
            let _e3370 = global.uChF;
            phi_7799_ = (_e3370 > 0f);
        }
        let _e3373 = phi_7799_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16201_ = _e1238;
        if _e3373 {
            let _e3376 = global.uChute[1u];
            param_180 = _e1224;
            let _e3377 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3377).yz);
            param_182 = _e1299;
            param_183 = _e2050;
            param_184 = _e3376;
            let _e3381 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3381;
            let _e3384 = global.uChTk[0u];
            let _e3385 = gChB;
            let _e3390 = global.uChTk[1u];
            let _e3392 = cv2_[0u];
            phi_16201_ = f16(((0.5f + (_e3384 * _e3385)) + (_e3390 * _e3392)));
        }
        let _e3397 = phi_16201_;
        let _e3399 = rd_3[1u];
        let _e3403 = (_e2050 / sqrt(max(abs(_e3399), 0.05f)));
        let _e3406 = global.uChute[1u];
        let _e3410 = (1f - smoothstep(0.1f, 0.35f, ((_e3403 * _e3406) * 3f)));
        phi_16231_ = 0f;
        phi_16229_ = 0f;
        phi_16227_ = _e1238;
        phi_16225_ = _e1238;
        phi_16223_ = _e1238;
        phi_16204_ = _e1238;
        phi_16202_ = _e1238;
        phi_16200_ = _e3397;
        phi_16199_ = 0i;
        loop {
            let _e3412 = phi_16231_;
            let _e3414 = phi_16229_;
            let _e3416 = phi_16227_;
            let _e3418 = phi_16225_;
            let _e3420 = phi_16223_;
            let _e3422 = phi_16204_;
            let _e3424 = phi_16202_;
            let _e3426 = phi_16200_;
            let _e3428 = phi_16199_;
            local_30 = _e3424;
            local_31 = _e3426;
            local_32 = _e3422;
            local_33 = _e3420;
            local_34 = _e3418;
            local_35 = _e3416;
            local_36 = _e3414;
            local_37 = _e3412;
            if (_e3428 < 2i) {
                let _e3431 = global.uTime;
                let _e3433 = f32(_e3428);
                let _e3435 = ((_e3431 * 2.5f) + (0.5f * _e3433));
                let _e3436 = fract(_e3435);
                let _e3439 = ((floor(_e3435) * 2f) + _e3433);
                let _e3443 = (1f - abs(((2f * _e3436) - 1f)));
                param_185 = vec2<f32>(_e3439, (5.3f + _e3439));
                let _e3446 = hash22_u0028_vf2_u003b((&param_185));
                let _e3447 = (_e3446 * 9f);
                let _e3448 = st;
                let _e3450 = vec4<f16>(_e3448).yz;
                let _e3452 = ((_e3436 - 0.5f) * 0.4f);
                let _e3457 = (((_e1224 - (vec2<f32>(_e3450) * _e3452)) + _e3447) * _e3406);
                let _e3462 = ((_e1224 - (vec2<f32>((_e3450 * _e2027)) * _e3452)) + _e3447);
                let _e3463 = (_e3367 <= 0f);
                phi_7937_ = _e3463;
                if _e3463 {
                    let _e3465 = global.uChD;
                    phi_7937_ = (_e3465 > 0f);
                }
                let _e3468 = phi_7937_;
                phi_19810_ = _e3412;
                phi_19804_ = _e3414;
                phi_19798_ = _e3416;
                phi_19792_ = _e3418;
                phi_19786_ = _e3420;
                if _e3468 {
                    let _e3471 = global.uChD;
                    let _e3476 = exp2(floor((log2(clamp((0.22f / _e3403), 8f, _e3471)) + 0.5f)));
                    let _e3477 = st;
                    param_186 = ((((_e1224 - (vec2<f32>(vec4<f16>(_e3477).yz) * _e3452)) + _e3447) * 1f) * _e3476);
                    param_187 = floor((log2(_e3476) + 0.5f));
                    let _e3489 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3489;
                    param_189 = max(log2(((32f * _e3476) * _e3403)), 0f);
                    let _e3494 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3494;
                    if (_e3428 == 0i) {
                        let _e3497 = tc[2u];
                        let _e3499 = tc[1u];
                        phi_19812_ = _e3443;
                        phi_19806_ = _e3414;
                        phi_19800_ = f16(_e3499);
                        phi_19794_ = _e3418;
                        phi_19788_ = f16(_e3497);
                    } else {
                        let _e3503 = tc[2u];
                        let _e3505 = tc[1u];
                        phi_19812_ = _e3412;
                        phi_19806_ = _e3505;
                        phi_19800_ = _e3416;
                        phi_19794_ = f16(_e3503);
                        phi_19788_ = _e3420;
                    }
                    let _e3508 = phi_19812_;
                    let _e3510 = phi_19806_;
                    let _e3512 = phi_19800_;
                    let _e3514 = phi_19794_;
                    let _e3516 = phi_19788_;
                    phi_19810_ = _e3508;
                    phi_19804_ = _e3510;
                    phi_19798_ = _e3512;
                    phi_19792_ = _e3514;
                    phi_19786_ = _e3516;
                }
                let _e3518 = phi_19810_;
                let _e3520 = phi_19804_;
                let _e3522 = phi_19798_;
                let _e3524 = phi_19792_;
                let _e3526 = phi_19786_;
                local_75 = _e3518;
                local_76 = _e3520;
                local_77 = _e3522;
                local_78 = _e3524;
                local_79 = _e3526;
                phi_19758_ = _e3426;
                if !(_e3373) {
                    phi_19437_ = _e3426;
                    phi_19420_ = -2i;
                    loop {
                        let _e3529 = phi_19437_;
                        let _e3531 = phi_19420_;
                        local_82 = _e3529;
                        if (_e3531 < 3i) {
                            let _e3537 = (_e3457 + ((_e1299 * f32(_e3531)) * 1.3f));
                            param_190 = vec3<f32>(_e3537.x, _e3537.y, (_e3431 * 0.8f));
                            let _e3542 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3529) + ((_e3443 * 0.2f) * _e3542));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3548 = local_28;
                            phi_19437_ = f16(_e3548);
                            phi_19420_ = (_e3531 + 1i);
                        }
                    }
                    let _e8868 = local_82;
                    phi_19758_ = _e8868;
                }
                let _e3551 = phi_19758_;
                let _e3554 = (f32(_e3424) + (_e3443 * 0.5f));
                local_81 = _e3551;
                phi_19759_ = f16(_e3554);
                if (_e3410 > 0f) {
                    let _e3562 = ((_e3457 * 3f) + vec2<f32>((_e1298 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3562.x, _e3562.y, (_e3431 * 2f));
                    let _e3567 = nz3_u0028_vf3_u003b((&param_191));
                    phi_19759_ = f16((_e3554 + ((_e3443 * _e3410) * f32((f16(_e3567) - _e1498)))));
                }
                let _e3575 = phi_19759_;
                let _e3579 = global.uChute[3u];
                let _e3582 = dir_2[1u];
                let _e3586 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3462, _e1299) * _e3579), ((dot(_e3462, vec2<f32>(vec2<f16>(-(f16(_e3582)), f16(_e3586)))) * _e3579) * 0.35f), _e3439);
                let _e3594 = nz3_u0028_vf3_u003b((&param_192));
                local_80 = _e3575;
                local_29 = (f32(_e3422) + (_e3443 * _e3594));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3600 = local_29;
                let _e8831 = local_75;
                phi_16231_ = _e8831;
                let _e8834 = local_76;
                phi_16229_ = _e8834;
                let _e8837 = local_77;
                phi_16227_ = _e8837;
                let _e8840 = local_78;
                phi_16225_ = _e8840;
                let _e8843 = local_79;
                phi_16223_ = _e8843;
                phi_16204_ = f16(_e3600);
                let _e8847 = local_80;
                phi_16202_ = _e8847;
                let _e8850 = local_81;
                phi_16200_ = _e8850;
                phi_16199_ = (_e3428 + 1i);
            }
        }
        let _e3604 = local_30;
        let _e3609 = local_31;
        let _e3612 = local_32;
        let _e3615 = ((_e3609 + (f16(select(0.18f, 0.42f, _e1197)) * (_e3604 - _e1498))) + (_e3304 * (_e3612 - _e1498)));
        let _e3618 = global.uChB[0u];
        let _e3621 = global.uChB[1u];
        let _e3625 = st[3u];
        let _e3627 = f16(0.8f);
        let _e3634 = global.uChB[2u];
        if _e3368 {
            phi_16221_ = 0f;
        } else {
            let _e3642 = global.uFoD[2u];
            phi_16221_ = ((0.12f * _e3642) * (1f - _e2144));
        }
        let _e3647 = phi_16221_;
        let _e3650 = smoothstep(_e3618, f32((f16(_e3618) + f16(_e3621))), ((f32((_e3615 + (_e2127 * (min(f16(_e3625), _e3627) - _e3627)))) + (_e3634 * (smoothstep(0.006f, 0.05f, _e1597) - 0.6f))) - _e3647));
        if _e3368 {
            if !(_e3373) {
                param_193 = _e1119;
                param_194 = _e2050;
                let _e3652 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3652;
            }
            let _e3660 = global.uChV[2u];
            let _e3662 = cv2_[0u];
            let _e3663 = f16(_e3660);
            let _e3671 = (_e1304 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3367) + _e1623), f16(_e3650)) + (_e3663 * f16(_e3662))), _e1238, _e1605))));
            let _e3673 = cv2_[1u];
            let _e3677 = max((_e1304 + (_e3663 * f16(_e3673))), _e1238);
            let _e3680 = global.uChV[1u];
            let _e3681 = f16(_e3680);
            let _e3687 = f16(1.25f);
            let _e3689 = mix(_e1304, pow((_e3677 * mix(_e1498, _e1304, smoothstep(_e3681, (_e3681 + _e1618), (_e3671 * _e3677)))), _e3687), _e1654);
            let _e3690 = pow(_e3671, _e3687);
            let _e3693 = global.uChN[0u];
            phi_16241_ = _e3690;
            phi_16240_ = _e3689;
            if (_e3693 > 0f) {
                let _e3695 = gChN;
                let _e3700 = (f16(_e3695) * smoothstep(f16(0.1f), f16(0.7f), _e3671));
                let _e3702 = global.uChF;
                if (_e3702 > 0f) {
                    let _e3706 = global.uChN[1u];
                    let _e3707 = st[3u];
                    phi_16238_ = mix(f16(_e3706), _e1304, smoothstep(_e2022, _e1618, f16(_e3707)));
                } else {
                    let _e3714 = global.uChN[1u];
                    phi_16238_ = f16(_e3714);
                }
                let _e3717 = phi_16238_;
                let _e3724 = (_e1304 - ((_e1304 - (_e3690 * mix(_e1304, _e3717, f16(_e3693)))) * (_e1304 - _e3700)));
                let _e3725 = gChF;
                phi_16241_ = _e3724;
                phi_16240_ = mix(_e3689, f16(_e3725), (_e3700 / max(_e3724, _e2090)));
            }
            let _e3731 = phi_16241_;
            let _e3733 = phi_16240_;
            let _e3736 = global.uShJ[3u];
            phi_16579_ = _e3733;
            phi_16247_ = _e3731;
            if (_e3736 > 0f) {
                let _e3740 = f16(max(f32(_e3733), _e3736));
                phi_16579_ = _e3740;
                phi_16247_ = (_e3731 * (_e3733 / _e3740));
            }
            let _e3744 = phi_16579_;
            let _e3746 = phi_16247_;
            let _e3749 = global.uShJ[1u];
            phi_16268_ = _e3746;
            if (_e3749 > 0f) {
                let _e3751 = st[3u];
                param_195 = _e3751;
                param_196 = _e1597;
                let _e3752 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16268_ = (_e3746 * f16(_e3752));
            }
            let _e3756 = phi_16268_;
            phi_16577_ = _e3744;
            phi_16267_ = _e3756;
        } else {
            let _e3758 = global.uChD;
            let _e3760 = f16(_e3650);
            phi_16269_ = _e3760;
            if (_e3758 > 0f) {
                let _e3766 = local_33;
                let _e3768 = local_34;
                let _e3775 = local_35;
                let _e3778 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3760) - _e1617)) - vec2<f16>(_e3766, _e3768)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3775), _e3778))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3627, _e1304, _e3760)))));
                let _e3789 = on_1[1u];
                let _e3791 = on_1[0u];
                let _e3793 = local_37;
                phi_16269_ = f16(mix(_e3789, _e3791, _e3793));
            }
            let _e3797 = phi_16269_;
            phi_16577_ = _e1304;
            phi_16267_ = _e3797;
        }
        let _e3799 = phi_16577_;
        let _e3801 = phi_16267_;
        let _e3806 = cv2_[0u];
        let _e3812 = global.uChF;
        phi_16359_ = _e1238;
        if (_e3812 > 0f) {
            let _e3814 = st[3u];
            phi_16359_ = (_e1654 * smoothstep(_e2022, _e1618, f16(_e3814)));
        }
        let _e3819 = phi_16359_;
        let _e3822 = global.uChute[2u];
        phi_16873_ = clamp(((_e1498 + (_e2027 * (_e3615 - _e1498))) + (_e2033 * f16(_e3806))), _e1238, _e1304);
        phi_16755_ = max(_e2187, (_e2130 * _e1654));
        phi_16733_ = (_e3244 * (_e1304 - _e1654));
        phi_16622_ = mix(_e3246, (f16(0.1f) + (_e1483 * smoothstep(f16(0.46f), f16(0.66f), _e3615))), _e1654);
        phi_16603_ = mix(_e3331, _e3801, _e1654);
        phi_16575_ = _e3799;
        phi_16358_ = _e3819;
        phi_16356_ = f16(mix(f32(_e3360), ((_e3822 * f32(_e3801)) * f32(mix(_e2033, _e1304, _e1622))), _e2174));
    }
    let _e3843 = phi_16873_;
    let _e3845 = phi_16755_;
    let _e3847 = phi_16733_;
    let _e3849 = phi_16622_;
    let _e3851 = phi_16603_;
    let _e3853 = phi_16575_;
    let _e3855 = phi_16358_;
    let _e3857 = phi_16356_;
    let _e3858 = (_e3857 * _e1801);
    phi_16438_ = _e3858;
    if (f32(_e3858) > 0f) {
        let _e3866 = (vec2<f32>(((_e1298 * f16(0.14f)) / vec2(_e1304))) / _e1226);
        let _e3867 = textureSample(uSimB, uSimB_s, _e1227);
        let _e3869 = (_e1227 + _e3866);
        let _e3870 = textureSample(uSimB, uSimB_s, _e3869);
        let _e3872 = (_e3866 * 2f);
        let _e3873 = (_e1227 + _e3872);
        let _e3874 = textureSample(uSimB, uSimB_s, _e3873);
        let _e3879 = textureSample(uSimB, uSimB_s, (_e1227 - _e3872));
        let _e3887 = (smoothstep(0.05f, 0.15f, ((_e3867.x - min(_e3870.x, _e3874.x)) - max((_e3879.x - _e3867.x), 0f))) * f32(smoothstep(_e1617, _e2032, _e2089)));
        let _e3890 = global.uLipAir[0u];
        phi_16371_ = f16(_e3887);
        if ((_e3890 > 0f) && (_e3887 > 0f)) {
            let _e3901 = textureSampleLevel(uSimB, uSimB_s, (_e1227 + (_e3866 * 0.4f)), 0f);
            phi_16371_ = f16((_e3887 * (1f - (f32((f16(_e3890) * smoothstep(_e2126, f16(0.4f), _e1830))) * (1f - smoothstep(0.01f, 0.05f, (_e3867.x - _e3901.x)))))));
        }
        let _e3912 = phi_16371_;
        let _e3914 = (_e3912 * (_e1304 - _e3855));
        phi_16372_ = _e3914;
        if (f32(_e3914) > 0f) {
            let _e3919 = global.uLipAir[1u];
            phi_16372_ = (_e3914 * (_e1304 - (f16(_e3919) * smoothstep(f16(0.3f), f16(0.57f), _e1830))));
        }
        let _e3928 = phi_16372_;
        let _e3929 = f32(_e3928);
        phi_16373_ = _e3928;
        if (_e1658 && (_e3929 > 0f)) {
            let _e3932 = textureSampleLevel(uState, uState_s, _e1227, 0f);
            let _e3935 = textureSampleLevel(uSimB, uSimB_s, _e3869, 0f);
            let _e3937 = textureSampleLevel(uState, uState_s, _e3869, 0f);
            let _e3940 = textureSampleLevel(uSimB, uSimB_s, _e3873, 0f);
            let _e3942 = textureSampleLevel(uState, uState_s, _e3873, 0f);
            phi_16373_ = f16((_e3929 * (1f - (_e1657 * (1f - smoothstep(0.02f, 0.06f, ((_e3867.x + _e3932.x) - min((_e3935.x + _e3937.x), (_e3940.x + _e3942.x)))))))));
        }
        let _e3954 = phi_16373_;
        phi_16438_ = (_e3858 * (_e1304 - (f16(0.92f) * _e3954)));
    }
    let _e3960 = phi_16438_;
    let _e3962 = global.uFoL;
    let _e3963 = (_e3962 >= 0f);
    phi_8575_ = _e3963;
    if _e3963 {
        let _e3964 = aT[3u];
        let _e3965 = (_e3964 >= 0f);
        phi_8574_ = _e3965;
        if !(_e3965) {
            let _e3969 = global.uFoD[0u];
            phi_8574_ = (_e3969 > 0f);
        }
        let _e3972 = phi_8574_;
        phi_8575_ = _e3972;
    }
    let _e3974 = phi_8575_;
    phi_16551_ = _e3960;
    if _e3974 {
        let _e3975 = aT[3u];
        if (_e3975 < 0f) {
            let _e3977 = st[3u];
            phi_16400_ = _e3977;
        } else {
            let _e3979 = aT[1u];
            let _e3980 = aT[0u];
            phi_16400_ = mix(min(_e3979, _e3980), 0.9f, f32(_e3242));
        }
        let _e3985 = phi_16400_;
        let _e3987 = aT[3u];
        let _e3990 = f16(clamp(_e3985, 0f, 0.97f));
        let _e3994 = max((_e3962 * abs(_e3987)), f32((_e3990 / (_e1304 - _e3990))));
        let _e3997 = global.uFoD[0u];
        phi_16434_ = f16(_e3994);
        if (_e3997 > 0f) {
            let _e4003 = global.uFoD[1u];
            phi_16434_ = f16(min(_e3994, ((_e3997 * _e1597) * max((1f + (_e4003 * f32(_e3252))), 0.1f))));
        }
        let _e4012 = phi_16434_;
        let _e4018 = (_e1304 - (_e1304 / (_e1304 + (f16(0.225f) * (_e1304 + _e4012)))));
        let _e4019 = aT[3u];
        let _e4020 = (_e4019 < 0f);
        phi_8644_ = _e4020;
        if _e4020 {
            let _e4023 = global.uChV[0u];
            phi_8644_ = (_e4023 > 0f);
        }
        let _e4026 = phi_8644_;
        if _e4026 {
            phi_16452_ = mix(_e4018, _e1304, _e1654);
        } else {
            phi_16452_ = _e4018;
        }
        let _e4029 = phi_16452_;
        phi_16551_ = min((_e3960 * _e4029), _e1304);
    }
    let _e4033 = phi_16551_;
    if true {
        phi_16552_ = _e4033;
    } else {
        let _e4035 = global.uRaftA;
        if (_e4035 > 0f) {
            let _e4038 = global.uRaftT;
            let _e4040 = global.uRaftE;
            let _e4041 = f16(_e4038);
            let _e4042 = f16(_e4040);
            phi_16550_ = ((f16(_e4035) * smoothstep((_e4041 - _e4042), (_e4041 + _e4042), ((f16(_e1468) + (_e2022 * (_e1585 - _e1498))) + (_e2032 * (_e1529 - _e1498))))) * smoothstep(_e2032, _e2033, _e2096));
        } else {
            let _e4058 = global.uFoamC;
            let _e4062 = f16(0.3f);
            let _e4072 = global.uFoamCap;
            phi_16550_ = min(((f16(_e4058) * _e2096) * smoothstep(_e4062, _e1304, ((f16(_e1468) + (_e4062 * (_e1529 - _e1498))) + (_e1498 * (_e1585 - _e1498))))), f16(_e4072));
        }
        let _e4076 = phi_16550_;
        phi_16552_ = max(f16(smoothstep((_e3298 - _e3310), (_e3298 + _e3310), f32(smoothstep(_e3304, _e3305, (((_e1618 * _e1529) + (_e1623 * _e3284)) + f16(0.0625f)))))), _e4076);
    }
    let _e4080 = phi_16552_;
    let _e4084 = global.uFlmW[0u];
    let _e4085 = (_e4084 > 0f);
    phi_8732_ = _e4085;
    if _e4085 {
        phi_8732_ = (_e1196 < 0.5f);
    }
    let _e4088 = phi_8732_;
    phi_16562_ = _e4080;
    if _e4088 {
        let _e4089 = vN;
        let _e4092 = vN[1u];
        let _e4099 = global.uFlmW[1u];
        phi_16562_ = f16((f32(_e4080) * (1f - ((_e4084 * smoothstep(0.5f, 1.1f, (length(_e4089.xz) / max(_e4092, 0.05f)))) * (1f - smoothstep(_e4099, f32((_e1605 * f16(_e4099))), _e1597))))));
    }
    let _e4110 = phi_16562_;
    let _e4113 = global.uFlmW[2u];
    let _e4114 = (_e4113 > 0f);
    phi_8767_ = _e4114;
    if _e4114 {
        phi_8767_ = (_e1196 < 0.5f);
    }
    let _e4117 = phi_8767_;
    phi_16563_ = _e4110;
    if _e4117 {
        phi_16563_ = f16((f32(_e4110) * (1f - (_e4113 * smoothstep(0.55f, 1f, _e1122)))));
    }
    let _e4125 = phi_16563_;
    let _e4126 = vJ;
    phi_16849_ = _e3853;
    phi_16768_ = _e3851;
    phi_16721_ = _e3849;
    phi_16632_ = _e4125;
    if (_e4126 > 0.01f) {
        let _e4129 = st[2u];
        let _e4131 = st[1u];
        let _e4135 = f16(0.392699f);
        let _e4140 = f32((floor(((atan2(f16(_e4129), f16(_e4131)) / _e4135) + _e1498)) * _e4135));
        let _e4143 = vec2<f32>(cos(_e4140), sin(_e4140));
        dj = _e4143;
        let _e4145 = dj[1u];
        let _e4148 = dj[0u];
        let _e4155 = global.uTime;
        let _e4157 = vec3<f32>((dot(_e1224, vec2<f32>(-(_e4145), _e4148)) * 45.454544f), (dot(_e1224, _e4143) * 15.384616f), (_e4155 * 6f));
        qj = _e4157;
        let _e4160 = global.uSpJ[3u];
        param_197 = _e4157;
        let _e4161 = nz3_u0028_vf3_u003b((&param_197));
        let _e4164 = _e4157.xy;
        let _e4166 = ((_e4164 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4168 = qj[2u];
        param_198 = vec3<f32>(_e4166.x, _e4166.y, ((_e4168 * 1.5f) + 3f));
        let _e4174 = nz3_u0028_vf3_u003b((&param_198));
        let _e4180 = ((_e4164 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4181 = qj[2u];
        param_199 = vec3<f32>(_e4180.x, _e4180.y, ((_e4181 * 2f) + 5f));
        let _e4187 = nz3_u0028_vf3_u003b((&param_199));
        let _e4195 = vJ;
        let _e4202 = f16(0.8f);
        let _e4207 = f16(((((1.35f * _e4195) - 0.25f) + f32((_e1483 * (_e4125 - _e1498)))) - f32((_e4202 * f16((0.5f + (_e4160 * f32(((((_e2127 * f16(_e4161)) + (f16(0.3f) * f16(_e4174))) + (_e1623 * f16(_e4187))) - _e1498)))))))));
        let _e4208 = smoothstep(_e1238, _e2022, _e4207);
        let _e4211 = global.uSpT;
        phi_16565_ = _e4208;
        if (_e4211 > 0f) {
            let _e4214 = ((_e4164 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4215 = qj[2u];
            param_200 = vec3<f32>(_e4214.x, _e4214.y, (_e4215 * 1.4f));
            let _e4220 = nz3_u0028_vf3_u003b((&param_200));
            let _e4224 = ((_e4164 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4225 = qj[2u];
            param_201 = vec3<f32>(_e4224.x, _e4224.y, (_e4225 * 2.2f));
            let _e4230 = nz3_u0028_vf3_u003b((&param_201));
            phi_16565_ = f16(mix(f32(_e4208), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4207 + (f16(1.7f) * (((_e2033 * f16(_e4220)) + (f16(0.4f) * f16(_e4230))) - _e1498))))), _e4211));
        }
        let _e4246 = phi_16565_;
        phi_16849_ = mix(_e3853, max(_e3853, _e4202), (_e2033 * _e4246));
        phi_16768_ = max(_e3851, _e4246);
        phi_16721_ = max(_e3849, _e4246);
        phi_16632_ = max(_e4125, (_e1483 * _e4246));
    }
    let _e4255 = phi_16849_;
    let _e4257 = phi_16768_;
    let _e4259 = phi_16721_;
    let _e4261 = phi_16632_;
    let _e4263 = global.uFleck;
    let _e4264 = f16(1.1f);
    let _e4265 = f16(_e1468);
    let _e4269 = f16(0.03f);
    let _e4274 = (max(_e3286, _e4261) * _e2035);
    let _e4278 = global.uFtF[2u];
    let _e4279 = (_e4278 > 0f);
    if _e4279 {
        phi_16683_ = ((_e4278 * _e2144) * _e2147);
    } else {
        phi_16683_ = 0f;
    }
    let _e4283 = phi_16683_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4274) > 0.02f) {
        let _e4287 = swG[0u];
        let _e4294 = swG[1u];
        let _e4300 = f32(_e1587);
        let _e4305 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1587 + (_e1623 * f16(_e4287))), _e1238, _e1304)) - _e4300), (f32(clamp((_e1587 + (_e1623 * f16(_e4294))), _e1238, _e1304)) - _e4300)) * (f32((f16(_e4305) * _e4274)) / (1.1363636f / _e3256)));
    }
    let _e4311 = f16(0.1f);
    let _e4312 = f16(0.55f);
    let _e4320 = global.uWeb2_[2u];
    let _e4323 = global.uWeb2_[3u];
    let _e4326 = mix(f16(_e4320), f16(_e4323), _e4259);
    let _e4329 = global.uWeb4_[0u];
    if (f32(_e3845) > 0f) {
        phi_16769_ = (((_e1304 - smoothstep(f16(0.3f), _e3287, _e4257)) * _e3845) * _e3355);
    } else {
        phi_16769_ = _e1238;
    }
    let _e4346 = phi_16769_;
    let _e4349 = global.uGrn[3u];
    let _e4356 = f16(0.3f);
    let _e4359 = f16(0.7f);
    let _e4361 = f16(0.65f);
    let _e4366 = global.uChurnH;
    let _e4367 = f16(_e4366);
    let _e4383 = f16(_e2021);
    let _e4384 = (_e4383 * _e4255);
    phi_16850_ = _e4384;
    if _e1197 {
        phi_16850_ = (_e4384 * mix(_e1304, ((_e1498 + (_e4361 * _e3284)) * (_e1618 + (_e1498 * _e1529))), f16(0.8f)));
    }
    let _e4394 = phi_16850_;
    let _e4399 = global.uShn[2u];
    let _e4400 = (_e4399 > 0f);
    phi_9148_ = _e4400;
    if _e4400 {
        phi_9148_ = _e3364;
    }
    let _e4402 = phi_9148_;
    phi_17128_ = _e1238;
    if _e4402 {
        let _e4403 = st[3u];
        let _e4405 = min(f16(_e4403), _e1618);
        let _e4414 = global.uShn[3u];
        let _e4421 = f16(((((_e4399 * f32(_e4405)) / f32((_e1304 - _e4405))) * _e1597) * mix((1f - _e4414), (1f + _e4414), f32((_e3843 * _e3843)))));
        phi_17128_ = ((_e4421 / (_e1605 + _e4421)) * _e1654);
    }
    let _e4426 = phi_17128_;
    let _e4427 = (_e1304 - _e4261);
    let _e4429 = max(_e4261, ((((f16(_e4263) * smoothstep(_e2127, _e4264, _e4265)) * smoothstep(_e4269, _e1623, _e1254)) * _e1801) * _e4427));
    phi_17709_ = _e1238;
    phi_17638_ = _e1238;
    phi_17565_ = _e4383;
    if _e2074 {
        let _e4435 = global.uAirG;
        if (_e4435 > 0f) {
            let _e4439 = (3f * ((1f - _e4435) * f32(_e2038)));
            phi_16892_ = (_e4439 / (4f + _e4439));
        } else {
            let _e4443 = global.uAirCap;
            phi_16892_ = min(f32((_e1304 - exp(-(_e2038)))), _e4443);
        }
        let _e4446 = phi_16892_;
        let _e4449 = global.uWeb3_[1u];
        phi_17566_ = _e4383;
        if ((_e4449 > 0f) && (_e4446 > 0.1f)) {
            let _e4453 = (_e2050 * _e3256);
            let _e4458 = (1f - smoothstep(0.03f, 0.1f, _e4453));
            let _e4459 = (_e1233 * _e3256);
            let _e4460 = (_e4459 * 1.7f);
            let _e4462 = global.uTime;
            let _e4464 = global.uChurnC;
            let _e4465 = (_e4462 * _e4464);
            param_202 = (_e3256 * 1.7f);
            param_203 = (_e4464 * 1.9f);
            let _e4472 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4460.x, _e4460.y, (_e4465 * 1.9f));
            param_205 = _e4472;
            let _e4473 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4478 = (_e4459 * 6f);
            param_206 = (_e3256 * 6f);
            param_207 = (_e4464 * 2.6f);
            let _e4485 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4478.x, _e4478.y, (_e4465 * 2.6f));
            param_209 = _e4485;
            let _e4486 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4490 = mix(0.5f, f32(vec2<f16>(_e4486).x), _e4458);
            let _e4492 = global.uChG;
            phi_17566_ = f16((_e2021 * mix(1f, (_e4492 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4473).x), (1f - smoothstep(0.1f, 0.3f, (_e4453 * 1.7f)))))) * (0.5f + _e4490)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4490)) * _e4458))), f32(smoothstep(_e4311, _e2022, f16(_e4446))))));
        }
        let _e4509 = phi_17566_;
        let _e4510 = f16(_e4446);
        phi_17709_ = smoothstep(_e4312, f16(0.8f), _e4510);
        phi_17638_ = min((_e4510 * mix(mix(_e2127, f16(1.15f), smoothstep(_e4311, f16(1.2f), _e4265)), _e1304, smoothstep(_e4356, _e2033, _e4510))), _e1304);
        phi_17565_ = _e4509;
    }
    let _e4518 = phi_17709_;
    let _e4520 = phi_17638_;
    let _e4522 = phi_17565_;
    let _e4523 = vN;
    n_3 = normalize(_e4523);
    let _e4526 = global.uRipN;
    let _e4527 = (_e4526 > 0f);
    let _e4528 = (_e1588 < 0.995f);
    if (_e4527 && _e4528) {
        let _e4531 = global.uRipT;
        e_3 = _e4531;
        let _e4533 = e_3[0u];
        let _e4536 = textureSample(uRip, uRip_s, (_e1227 + vec2<f32>(_e4533, 0f)));
        let _e4538 = e_3[0u];
        let _e4541 = textureSample(uRip, uRip_s, (_e1227 - vec2<f32>(_e4538, 0f)));
        let _e4545 = e_3[1u];
        let _e4548 = textureSample(uRip, uRip_s, (_e1227 + vec2<f32>(0f, _e4545)));
        let _e4550 = e_3[1u];
        let _e4553 = textureSample(uRip, uRip_s, (_e1227 - vec2<f32>(0f, _e4550)));
        let _e4556 = n_3;
        let _e4558 = e_3[0u];
        let _e4562 = global.uDomain[0u];
        n_3 = normalize((_e4556 - (vec3<f32>((_e4536.x - _e4541.x), 0f, (_e4548.x - _e4553.x)) * (_e4526 / ((2f * _e4558) * _e4562)))));
    }
    let _e4568 = bN;
    let _e4569 = vec2<f16>(_e4568);
    if (f32(dot(_e4569, _e4569)) > 0f) {
        let _e4573 = n_3;
        let _e4575 = bN[0u];
        let _e4577 = bN[1u];
        n_3 = normalize((_e4573 - vec3<f32>(vec3<f16>(f16(_e4575), _e1238, f16(_e4577)))));
    }
    let _e4584 = (_e1475 > 0.03f);
    phi_9450_ = _e4584;
    if _e4584 {
        let _e4587 = global.uWeb3_[3u];
        phi_9450_ = (_e4587 > 0f);
    }
    let _e4590 = phi_9450_;
    phi_9457_ = _e4590;
    if _e4590 {
        let _e4593 = global.uGlit[0u];
        phi_9457_ = (_e4593 <= 0f);
    }
    let _e4596 = phi_9457_;
    if _e4596 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4599 = global.uWeb3_[2u];
        phi_16982_ = 0i;
        loop {
            let _e4604 = phi_16982_;
            if (_e4604 < 2i) {
                let _e4607 = global.uTime;
                let _e4609 = f32(_e4604);
                let _e4611 = ((_e4607 * 0.625f) + (0.5f * _e4609));
                let _e4612 = fract(_e4611);
                let _e4615 = ((floor(_e4611) * 2f) + _e4609);
                let _e4620 = st;
                param_210 = vec2<f32>(_e4615, (8.1f + _e4615));
                let _e4630 = hash22_u0028_vf2_u003b((&param_210));
                let _e4633 = (((_e1224 - (vec2<f32>(vec4<f16>(_e4620).yz) * ((_e4612 - 0.5f) * 1.6f))) + (_e4630 * 9f)) * _e4599);
                let _e4634 = (_e4607 * 2.2f);
                param_211 = vec3<f32>(_e4633.x, _e4633.y, _e4634);
                let _e4638 = nz3_u0028_vf3_u003b((&param_211));
                let _e4639 = (_e4633 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4639.x, _e4639.y, _e4634);
                let _e4643 = nz3_u0028_vf3_u003b((&param_212));
                let _e4645 = (_e4633 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4645.x, _e4645.y, _e4634);
                let _e4649 = nz3_u0028_vf3_u003b((&param_213));
                let _e4653 = (_e4633 * 2.6f);
                let _e4654 = (_e4653 + vec2<f32>(5f, 5f));
                let _e4655 = (_e4607 * 3.5200002f);
                param_214 = vec3<f32>(_e4654.x, _e4654.y, _e4655);
                let _e4659 = nz3_u0028_vf3_u003b((&param_214));
                let _e4660 = (_e4653 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4660.x, _e4660.y, _e4655);
                let _e4664 = nz3_u0028_vf3_u003b((&param_215));
                let _e4666 = (_e4653 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4666.x, _e4666.y, _e4655);
                let _e4670 = nz3_u0028_vf3_u003b((&param_216));
                let _e4677 = g_3;
                g_3 = (_e4677 + (((vec2<f32>((_e4643 - _e4638), (_e4649 - _e4638)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4664 - _e4659), (_e4670 - _e4659)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4612) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16982_ = (_e4604 + 1i);
            }
        }
        let _e4680 = n_3;
        let _e4682 = g_3[0u];
        let _e4684 = g_3[1u];
        let _e4688 = global.uWeb3_[3u];
        n_3 = normalize((_e4680 - (vec3<f32>(_e4682, 0f, _e4684) * (((_e4688 * smoothstep((0.5f / _e4599), (0.12f / _e4599), _e2050)) * f32(smoothstep(_e1238, _e2033, _e2096))) * smoothstep(0.01f, 0.05f, _e1250)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4700 = global.uSwL[1u];
    let _e4702 = ((_e4700 > 0f) && _e4528);
    phi_9660_ = _e4702;
    if _e4702 {
        phi_9660_ = (f32(_e2089) > 0.2f);
    }
    let _e4706 = phi_9660_;
    phi_17004_ = _e1238;
    phi_16996_ = 0f;
    if (_e4706 && (_e1250 > 0.004f)) {
        let _e4709 = _e1110.xz;
        let _e4719 = (smoothstep(0.004f, 0.02f, _e1250) * f32((_e1304 - clamp(max(_e1488, _e2096), _e1238, _e1304))));
        let _e4721 = rd_3[1u];
        let _e4722 = rd_3[1u];
        let _e4729 = ((_e4709 / vec2(max(length(_e4709), 0.0001f))) * sqrt((min((1f / max((_e4721 * _e4722), 0.0001f)), 150f) - 1f)));
        param_217 = _e1224;
        param_218 = _e2050;
        param_219 = _e4729;
        param_220 = 0f;
        let _e4730 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4731 = param_221;
        hd = _e4730;
        let _e4734 = global.uSwF[0u];
        phi_16989_ = 0f;
        if ((_e4734 > 0f) && (_e4719 > 0f)) {
            let _e4739 = st;
            param_223 = (_e1224 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4739).yz * _e1304));
            param_225 = _e1250;
            param_226 = _e2050;
            param_227 = _e4729;
            let _e4744 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4745 = param_228;
            let _e4746 = hd;
            hd = (_e4746 + _e4744);
            hdF = (_e4744 * _e4719);
            phi_16989_ = _e4745;
        }
        let _e4750 = phi_16989_;
        let _e4751 = hd;
        hd = (_e4751 * _e4719);
        let _e4755 = n_3;
        let _e4757 = hd[0u];
        let _e4759 = hd[1u];
        n_3 = normalize((_e4755 - vec3<f32>(_e4757, 0f, _e4759)));
        phi_17004_ = f16(_e4731);
        phi_16996_ = (_e4750 * (_e4719 * _e4719));
    }
    let _e4765 = phi_17004_;
    let _e4767 = phi_16996_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4770 = global.uThn[0u];
    let _e4771 = (_e4770 > 0f);
    let _e4772 = (_e4771 && _e4528);
    phi_9780_ = _e4772;
    if _e4772 {
        phi_9780_ = (_e1250 > 0.002f);
    }
    let _e4775 = phi_9780_;
    phi_16997_ = _e4767;
    if _e4775 {
        let _e4776 = n_3;
        let _e4783 = global.uCam[0];
        let _e4785 = (_e1110 / vec3(min(dot(_e1110, _e4776), -0.08f))).xz;
        let _e4788 = (_e4783.xz - (_e4785 * dot(_e4783, _e4776)));
        let _e4791 = global.uCam[1];
        let _e4795 = (_e4791.xz - (_e4785 * dot(_e4791, _e4776)));
        let _e4803 = st;
        param_229 = (_e1224 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4803).yz * _e1304));
        param_231 = _e1250;
        param_232 = (vec4<f32>(_e4788.x, _e4788.y, _e4795.x, _e4795.y) * _e2050);
        let _e4808 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4809 = param_233;
        let _e4813 = (smoothstep(0.002f, 0.005f, _e1250) * f32((_e1304 - _e1207)));
        tnS = (_e4808 * _e4813);
        let _e4815 = (_e4813 * _e4813);
        tnV = (_e4809 * vec4<f32>(_e4815, _e4813, _e4815, 1f));
        let _e4819 = tnV[0u];
        phi_16997_ = (_e4767 + _e4819);
    }
    let _e4822 = phi_16997_;
    let _e4823 = n_3;
    nW = _e4823;
    rp = vec2<f32>(0f, 0f);
    let _e4826 = global.uGlit[0u];
    let _e4827 = (_e4826 > 0f);
    phi_17248_ = 0f;
    phi_17222_ = 0f;
    if (_e4827 && (_e1250 > 0.003f)) {
        let _e4832 = global.uGlit[2u];
        let _e4833 = vG;
        let _e4839 = global.uGlit[3u];
        let _e4841 = vG;
        let _e4848 = vG;
        param_234 = max(_e4848, f32((_e1498 * _e2096)));
        param_235 = _e1250;
        let _e4852 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4852;
        let _e4853 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4855 = ((_e4822 + (_e4832 * smoothstep(0.015f, 0.04f, _e4833))) + ((_e4839 * min(1f, (f32(smoothstep(_e1238, _e4356, _e2096)) + (0.7f * smoothstep(0.1f, 1f, _e4841))))) * _e4853));
        let _e4859 = (_e1255 / sqrt((9.81f * max(_e1250, 0.0001f))));
        let _e4860 = nW;
        let _e4864 = nW[1u];
        let _e4866 = (length(_e4860.xz) / max(_e4864, 0.05f));
        let _e4870 = global.uStrT;
        phi_16998_ = _e4855;
        if (_e4870 > 0f) {
            let _e4874 = max(smoothstep(0.4f, 0.8f, _e4859), smoothstep(0.1f, 0.2f, _e4866));
            phi_16999_ = _e4855;
            if (_e4874 > 0f) {
                let _e4876 = st;
                let _e4883 = textureSample(uState, uState_s, (_e1227 - ((vec2<f32>(vec4<f16>(_e4876).yz) * _e4870) / _e1226)));
                su = _e4883;
                let _e4885 = su[0u];
                phi_17000_ = _e4855;
                if (_e4885 > 0.004f) {
                    let _e4892 = min(1f, (length(_e4883.yz) / f32(max(_e1254, _e2090))));
                    phi_17000_ = (_e4855 * mix(1f, (((_e4892 * _e4892) * _e4892) * _e4892), _e4874));
                }
                let _e4899 = phi_17000_;
                phi_16999_ = _e4899;
            }
            let _e4901 = phi_16999_;
            phi_16998_ = _e4901;
        }
        let _e4903 = phi_16998_;
        let _e4904 = (1f - smoothstep(1f, 2f, _e4859));
        let _e4905 = (1f - smoothstep(0.2f, 0.45f, _e4866));
        let _e4918 = (_e4903 * (((smoothstep(0.003f, 0.03f, _e1250) * f32((_e1304 - (_e1618 * smoothstep(f16(0.02f), _e4311, _e4765))))) * _e4904) * _e4905));
        phi_17012_ = 0f;
        if (_e4918 > 0.0005f) {
            let _e4922 = global.uTime;
            let _e4926 = (_e4922 - (floor((_e4922 / 600f)) * 600f));
            let _e4930 = global.uGlit[1u];
            let _e4931 = ((_e1224 * 1f) * _e4930);
            let _e4932 = (_e4931 * 4f);
            param_237 = vec3<f32>(_e4932.x, _e4932.y, (_e4926 * 0.6f));
            let _e4937 = nz2_u0028_vf3_u003b((&param_237));
            let _e4938 = (_e4931 * 13f);
            param_238 = vec3<f32>(_e4938.x, _e4938.y, _e4926);
            let _e4942 = nz2_u0028_vf3_u003b((&param_238));
            let _e4943 = vec2<f16>(_e4937);
            let _e4946 = vec2<f16>(_e4942);
            let _e4949 = vec4<f16>(_e4943.x, _e4943.y, _e4946.x, _e4946.y);
            let _e4958 = (_e4931 + vec2<f32>(((_e4949.xy * f16(0.09f)) + (_e4949.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4356) + (smoothstep(vec4(_e2032), vec4(f16(0.8f)), _e4949) * f16(1.4f))));
            let _e4968 = (_e2050 * _e4930);
            let _e4973 = rd_3[1u];
            let _e4974 = rd_3[1u];
            let _e4980 = _e1110.xz;
            let _e4985 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e4986 = vec2<f16>((_e4980 / vec2(max(length(_e4980), 0.0001f))));
            let _e4987 = dot(_e4985, _e4986);
            let _e4990 = global.uGkA[0u];
            let _e4992 = f16((min((1f / max((_e4973 * _e4974), 0.0001f)), 150f) - 1f));
            let _e5002 = (_e1304 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4968 * _e4990)) * sqrt((_e1304 + ((_e4992 * _e4987) * _e4987))))));
            let _e5007 = global.uGoA[0u];
            let _e5012 = f16((sqrt((_e4918 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4918)));
            let _e5016 = global.uGlA[0u];
            let _e5017 = f16(_e5016);
            let _e5020 = wg[0u];
            let _e5026 = rp;
            let _e5033 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5034 = dot(_e5033, _e4986);
            let _e5037 = global.uGkA[1u];
            let _e5048 = (_e1304 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4968 * _e5037)) * sqrt((_e1304 + ((_e4992 * _e5034) * _e5034))))));
            let _e5053 = global.uGoA[1u];
            let _e5061 = global.uGlA[1u];
            let _e5062 = f16(_e5061);
            let _e5065 = wg[1u];
            let _e5078 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5079 = dot(_e5078, _e4986);
            let _e5082 = global.uGkA[2u];
            let _e5093 = (_e1304 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4968 * _e5082)) * sqrt((_e1304 + ((_e4992 * _e5079) * _e5079))))));
            let _e5098 = global.uGoA[2u];
            let _e5106 = global.uGlA[2u];
            let _e5107 = f16(_e5106);
            let _e5110 = wg[2u];
            let _e5123 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5124 = dot(_e5123, _e4986);
            let _e5127 = global.uGkB[0u];
            let _e5138 = (_e1304 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4968 * _e5127)) * sqrt((_e1304 + ((_e4992 * _e5124) * _e5124))))));
            let _e5143 = global.uGoB[0u];
            let _e5151 = global.uGlB[0u];
            let _e5152 = f16(_e5151);
            let _e5155 = wg[3u];
            let _e5168 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5169 = dot(_e5168, _e4986);
            let _e5172 = global.uGkB[1u];
            let _e5183 = (_e1304 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4968 * _e5172)) * sqrt((_e1304 + ((_e4992 * _e5169) * _e5169))))));
            let _e5188 = global.uGoB[1u];
            let _e5196 = global.uGlB[1u];
            let _e5197 = f16(_e5196);
            let _e5199 = wg[0u];
            let _e5212 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5213 = dot(_e5212, _e4986);
            let _e5216 = global.uGkB[2u];
            let _e5227 = (_e1304 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4968 * _e5216)) * sqrt((_e1304 + ((_e4992 * _e5213) * _e5213))))));
            let _e5232 = global.uGoB[2u];
            let _e5240 = global.uGlB[2u];
            let _e5241 = f16(_e5240);
            let _e5243 = wg[1u];
            rp = ((((((_e5026 + vec2<f32>((_e4985 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4958) * _e4990) - (_e5007 * _e4926)) + 4.9f))) * (((_e5012 * _e5002) * _e5017) * f16(_e5020)))))) + vec2<f32>((_e5033 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4958) * _e5037) - (_e5053 * _e4926)) + 21.7f))) * (((_e5012 * _e5048) * _e5062) * f16(_e5065)))))) + vec2<f32>((_e5078 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4958) * _e5082) - (_e5098 * _e4926)) + 38.5f))) * (((_e5012 * _e5093) * _e5107) * f16(_e5110)))))) + vec2<f32>((_e5123 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4958) * _e5127) - (_e5143 * _e4926)) + 55.3f))) * (((_e5012 * _e5138) * _e5152) * f16(_e5155)))))) + vec2<f32>((_e5168 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4958) * _e5172) - (_e5188 * _e4926)) + 72.1f))) * (((_e5012 * _e5183) * _e5197) * f16(_e5199)))))) + vec2<f32>((_e5212 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4958) * _e5216) - (_e5232 * _e4926)) + 88.9f))) * (((_e5012 * _e5227) * _e5241) * f16(_e5243))))));
            let _e5258 = n_3;
            let _e5260 = rp[0u];
            let _e5262 = rp[1u];
            n_3 = normalize((_e5258 - (vec3<f32>(_e5260, 0f, _e5262) * 0.5f)));
            phi_17012_ = ((((((f32(((_e1304 - (_e5002 * _e5002)) * _e5017)) + f32(((_e1304 - (_e5048 * _e5048)) * _e5062))) + f32(((_e1304 - (_e5093 * _e5093)) * _e5107))) + f32(((_e1304 - (_e5138 * _e5138)) * _e5152))) + f32(((_e1304 - (_e5183 * _e5183)) * _e5197))) + f32(((_e1304 - (_e5227 * _e5227)) * _e5241))) * (_e4918 * 0.16666667f));
        }
        let _e5268 = phi_17012_;
        phi_17248_ = (_e5268 + (_e4903 * (1f - (_e4904 * _e4905))));
        phi_17222_ = _e4918;
    }
    let _e5271 = phi_17248_;
    let _e5273 = phi_17222_;
    let _e5275 = tnV[1u];
    if (_e5275 > 0f) {
        let _e5277 = n_3;
        let _e5279 = tnS[0u];
        let _e5281 = tnS[1u];
        n_3 = normalize((_e5277 - vec3<f32>(_e5279, 0f, _e5281)));
    }
    let _e5287 = global.uLpS[0u];
    phi_18199_ = _e1238;
    phi_17383_ = _e1238;
    if ((_e5287 > 0f) && (_e1250 > 0.002f)) {
        let _e5295 = rd_3[1u];
        let _e5302 = global.uLpS[1u];
        let _e5305 = global.uLpF[3u];
        let _e5307 = max(_e5302, (_e5305 / _e1250));
        let _e5309 = min(_e5307, (0.35f / (_e2050 / sqrt(max(abs(_e5295), 0.08f)))));
        let _e5312 = global.uLpF[0u];
        let _e5315 = global.uLpF[1u];
        let _e5333 = global.uLpF[2u];
        let _e5335 = ((((_e5287 * smoothstep(_e5312, _e5315, (_e1255 / sqrt((9.81f * _e1250))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1254) * _e1304)) * _e1250))) * f32((_e1304 - clamp(max(_e1488, _e2096), _e1238, _e1304)))) * pow((_e5309 / _e5307), _e5333));
        phi_17013_ = f16(_e5335);
        if (_e5335 > 0.01f) {
            let _e5340 = global.uLpA[3u];
            let _e5344 = (vec2((0.5f * _e5340)) / (_e1226 * 1f));
            let _e5345 = st;
            let _e5350 = (_e1227 - (vec2<f32>(vec4<f16>(_e5345).yz) * _e5344));
            let _e5351 = textureSample(uState, uState_s, _e5350);
            s1_ = _e5351;
            let _e5352 = _e5351.yz;
            let _e5355 = textureSample(uState, uState_s, (_e5350 - (_e5352 * _e5344)));
            s2_ = _e5355;
            let _e5358 = f32(max(_e1254, _e2090));
            let _e5367 = global.uLpA[0u];
            let _e5370 = global.uLpA[1u];
            let _e5372 = s1_[0u];
            let _e5376 = s2_[0u];
            phi_17013_ = f16((_e5335 * smoothstep(_e5367, _e5370, max(((1f - (length(_e5352) / _e5358)) * smoothstep(0.004f, 0.012f, _e5372)), ((1f - (length(_e5355.yz) / _e5358)) * smoothstep(0.004f, 0.012f, _e5376))))));
        }
        let _e5384 = phi_17013_;
        phi_18206_ = _e1238;
        phi_17390_ = _e1238;
        if (f32(_e5384) > 0.01f) {
            let _e5388 = st[2u];
            let _e5390 = st[1u];
            let _e5396 = f32((atan2(f16(_e5388), f16(_e5390)) / f16(0.392699f)));
            let _e5397 = floor(_e5396);
            let _e5399 = smoothstep(0.4f, 0.6f, (_e5396 - _e5397));
            let _e5400 = log2(_e5309);
            let _e5401 = floor(_e5400);
            let _e5403 = smoothstep(0.4f, 0.6f, (_e5400 - _e5401));
            dS = vec2<f32>(0f, 0f);
            phi_17017_ = _e1238;
            phi_17015_ = _e1238;
            phi_17014_ = 0i;
            loop {
                let _e5405 = phi_17017_;
                let _e5407 = phi_17015_;
                let _e5409 = phi_17014_;
                local_38 = _e5407;
                local_39 = _e5405;
                local_40 = _e5405;
                if (_e5409 < 8i) {
                    let _e5412 = f32((_e5409 & 1i));
                    let _e5415 = f32((_e5409 >> bitcast<u32>(2i)));
                    let _e5417 = global.uTime;
                    let _e5422 = f32(((_e5409 >> bitcast<u32>(1i)) & 1i));
                    let _e5424 = ((_e5417 * 2f) + (0.5f * _e5422));
                    let _e5425 = fract(_e5424);
                    let _e5426 = floor(_e5424);
                    let _e5433 = (_e5401 + _e5415);
                    let _e5440 = (_e5397 + _e5412);
                    let _e5441 = (_e5440 + 16f);
                    let _e5447 = (((((_e5426 - (floor((_e5426 / 32f)) * 32f)) * 2f) + _e5422) + (64f * (_e5433 - (floor((_e5433 / 4f)) * 4f)))) + ((_e5441 - (floor((_e5441 / 16f)) * 16f)) * 17f));
                    if (_e5412 > 0.5f) {
                        phi_19410_ = _e5399;
                    } else {
                        phi_19410_ = (1f - _e5399);
                    }
                    let _e5456 = phi_19410_;
                    if (_e5415 > 0.5f) {
                        phi_19411_ = _e5403;
                    } else {
                        phi_19411_ = (1f - _e5403);
                    }
                    let _e5461 = phi_19411_;
                    let _e5462 = (((1f - abs(((2f * _e5425) - 1f))) * _e5456) * _e5461);
                    if (_e5462 < 0.004f) {
                        phi_19981_ = _e5405;
                        phi_19977_ = _e5407;
                        continue;
                    }
                    let _e5464 = (_e5440 * 0.392699f);
                    let _e5467 = vec2<f32>(cos(_e5464), sin(_e5464));
                    d_8 = _e5467;
                    let _e5469 = st;
                    let _e5477 = ((_e1224 * 1f) - (vec2<f32>((vec4<f16>(_e5469).yz * _e1304)) * ((_e5425 - 0.5f) * 0.5f)));
                    let _e5479 = d_8[1u];
                    let _e5482 = d_8[0u];
                    let _e5488 = global.uLpS[2u];
                    let _e5492 = (vec2<f32>(dot(_e5477, vec2<f32>(-(_e5479), _e5482)), (dot(_e5477, _e5467) / _e5488)) * exp2(_e5433));
                    param_239 = vec3<f32>(_e5492.x, _e5492.y, (_e5447 + 0.5f));
                    let _e5496 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5497 = vec2(_e1498);
                    let _e5499 = (vec2<f16>(_e5496) - _e5497);
                    m = vec2<f32>(_e5499);
                    let _e5505 = ((_e5492 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5499 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5505.x, _e5505.y, (_e5447 + 7.5f));
                    let _e5510 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5510) - _e5497));
                    let _e5515 = m[0u];
                    let _e5520 = m2_1[0u];
                    let _e5525 = f16(_e5462);
                    let _e5527 = d_8[1u];
                    let _e5529 = d_8[0u];
                    let _e5533 = dS;
                    dS = (_e5533 + (vec2<f32>(-(_e5527), _e5529) * f32((_e5525 * ((f16(1.6f) * f16(_e5515)) + (f16(1.4f) * f16(_e5520)))))));
                    let _e5536 = m[1u];
                    let _e5540 = m2_1[1u];
                    let _e5544 = m2_1[0u];
                    phi_19981_ = (_e5405 + (_e5525 * (((_e1498 * f16(_e5536)) + (_e4359 * f16(_e5540))) + (f16(0.4f) * f16(_e5544)))));
                    phi_19977_ = (_e5407 + (_e5525 * _e5525));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5554 = phi_19981_;
                    let _e5556 = phi_19977_;
                    phi_17017_ = _e5554;
                    phi_17015_ = _e5556;
                    phi_17014_ = (_e5409 + 1i);
                }
            }
            let _e5559 = local_38;
            let _e5562 = (_e1304 / sqrt(max(_e5559, _e1617)));
            let _e5563 = n_3;
            let _e5565 = dS[0u];
            let _e5567 = dS[1u];
            let _e5572 = global.uLpA[2u];
            n_3 = normalize((_e5563 - (vec3<f32>(_e5565, 0f, _e5567) * (f32((_e5562 * _e5384)) * _e5572))));
            let _e5579 = local_39;
            let _e5585 = local_40;
            phi_18206_ = (_e5384 * smoothstep(_e1238, f16(0.4f), (_e5579 * _e5562)));
            phi_17390_ = f16((f32(((_e5384 * _e5585) * _e5562)) * min((((1.6f * _e1250) * _e5309) * _e5572), 0.8f)));
        }
        let _e5596 = phi_18206_;
        let _e5598 = phi_17390_;
        phi_18199_ = _e5596;
        phi_17383_ = _e5598;
    }
    let _e5600 = phi_18199_;
    let _e5602 = phi_17383_;
    let _e5604 = global.uTrcN;
    if (_e5604 > 0f) {
        let _e5608 = global.uTrcTexel[0u];
        let _e5609 = vec2<f32>(_e5608, 0f);
        let _e5611 = textureSample(uTrc, uTrc_s, (_e1227 + _e5609));
        let _e5615 = textureSample(uTrc, uTrc_s, (_e1227 - _e5609));
        let _e5622 = global.uTrcTexel[1u];
        let _e5623 = vec2<f32>(0f, _e5622);
        let _e5625 = textureSample(uTrc, uTrc_s, (_e1227 + _e5623));
        let _e5628 = textureSample(uTrc, uTrc_s, (_e1227 - _e5623));
        let _e5631 = n_3;
        n_3 = normalize((_e5631 - ((vec3<f32>(f32((vec4<f16>(_e5611).x - vec4<f16>(_e5615).x)), 0f, (_e5625.x - _e5628.x)) * _e5604) * f32(smoothstep(f16(0.02f), _e2032, _e1254)))));
    }
    if _e1589 {
        let _e5642 = global.uSimTexel[0u];
        let _e5645 = global.uDomain[0u];
        let _e5646 = (_e5642 * _e5645);
        let _e5647 = P_7[1u];
        let _e5648 = vec2<f32>(_e5646, 0f);
        param_241 = (_e1224 - _e5648);
        param_242 = _e5647;
        let _e5650 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1224 + _e5648);
        param_244 = _e5647;
        let _e5652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5655 = vec2<f32>(0f, _e5646);
        param_245 = (_e1224 - _e5655);
        param_246 = _e5647;
        let _e5657 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1224 + _e5655);
        param_248 = _e5647;
        let _e5659 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5662 = normalize(vec3<f32>((_e5650 - _e5652), (2f * _e5646), (_e5657 - _e5659)));
        let _e5670 = log2(clamp((f32(_e2089) * sqrt((1f + min((_e1122 * _e1122), 9f)))), 0.1f, 6f));
        let _e5671 = floor(_e5670);
        let _e5672 = (_e5670 - _e5671);
        let _e5674 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17030_ = 0i;
        loop {
            let _e5682 = phi_17030_;
            if (_e5682 < 2i) {
                if (_e5682 == 0i) {
                    phi_19408_ = (1f - _e5672);
                } else {
                    phi_19408_ = _e5672;
                }
                let _e5687 = phi_19408_;
                let _e5688 = P_7[1u];
                let _e5693 = (_e5688 + (exp2((_e5671 + f32(_e5682))) * (_e5674 - (floor((_e5674 / 600f)) * 600f))));
                let _e5694 = (_e5693 * 33.333336f);
                let _e5695 = (_e1224 * 1f);
                let _e5696 = (_e5695 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5696.x, _e5696.y, _e5694);
                let _e5700 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5700;
                let _e5702 = ((_e5695 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5702.x, _e5702.y, _e5694);
                let _e5706 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5706;
                let _e5708 = ((_e5695 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5708.x, _e5708.y, _e5694);
                let _e5712 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5712;
                let _e5713 = (_e5695 * vec2<f32>(50f, 50f));
                let _e5714 = (_e5693 * 13.333335f);
                param_252 = vec3<f32>(_e5713.x, _e5713.y, _e5714);
                let _e5718 = nz2_u0028_vf3_u003b((&param_252));
                c_6 = _e5718;
                let _e5720 = ((_e5695 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5720.x, _e5720.y, _e5714);
                let _e5724 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5724;
                let _e5726 = ((_e5695 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5726.x, _e5726.y, _e5714);
                let _e5730 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5730;
                let _e5732 = bx[0u];
                let _e5734 = bz[0u];
                let _e5738 = a_6[0u];
                let _e5744 = cx[0u];
                let _e5746 = cz[0u];
                let _e5750 = c_6[0u];
                let _e5757 = gs;
                gs = (_e5757 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5732, _e5734)) - vec2(smoothstep(0.38f, 0.62f, _e5738))) * (1f - smoothstep(0.0015f, 0.005f, _e2050))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5744, _e5746)) - vec2(smoothstep(0.38f, 0.62f, _e5750))) * 1.2f)) * _e5687));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17030_ = (_e5682 + 1i);
            }
        }
        let _e5760 = n_3;
        let _e5762 = gs[0u];
        let _e5764 = gs[1u];
        let _e5770 = vec3<f32>(vec3(_e1207));
        let _e5772 = normalize(mix(_e5760, normalize((_e5662 - (vec3<f32>(_e5762, 0f, _e5764) * 1.6f))), _e5770));
        n_3 = _e5772;
        let _e5773 = nW;
        nW = mix(_e5773, _e5662, _e5770);
        let _e5775 = dot(_e5772, _e1111);
        if (_e5775 < 0.22f) {
            let _e5777 = n_3;
            n_3 = normalize((_e5777 + ((_e1111 * (0.22f - _e5775)) * _e1588)));
        }
    }
    let _e5785 = global.uCine[2u];
    let _e5788 = global.uCine[3u];
    let _e5789 = vec3<f32>(_e5785, 0f, _e5788);
    let _e5790 = (_e1119 + _e5789);
    let _e5793 = global.uLt2_[3u];
    let _e5794 = (_e5793 > 0.5f);
    if _e5794 {
        param_255 = _e1119;
        let _e5795 = sSun_u0028_vf3_u003b((&param_255));
        phi_17032_ = _e5795;
    } else {
        phi_17032_ = 0f;
    }
    let _e5797 = phi_17032_;
    param_256 = _e5790;
    let _e5799 = sShade_u0028_vf3_u003b((&param_256));
    let _e5800 = (select(1f, _e5797, _e5794) * _e5799);
    if _e5794 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5801 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1224;
        let _e5802 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5801 * mix(0.2f, 1f, _e5802.y));
    }
    let _e5806 = gAmb;
    let _e5808 = global.uAmbT;
    let _e5812 = global.uLt[1u];
    let _e5813 = ((_e5806 * _e5808) * _e5812);
    ambW = _e5813;
    let _e5815 = global.uSunT;
    let _e5819 = global.uLt[0u];
    let _e5821 = gSun;
    let _e5822 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e5815) * _e5819) * _e5821);
    sunW = _e5822;
    let _e5823 = max(_e1488, _e2096);
    let _e5824 = f32(_e5823);
    let _e5825 = (_e5824 > 0.02f);
    phi_11372_ = _e5825;
    if _e5825 {
        phi_11372_ = _e5794;
    }
    let _e5827 = phi_11372_;
    if _e5827 {
        let _e5830 = global.uWeb4_[1u];
        let _e5831 = f16(_e5830);
        let _e5833 = vec3<f32>(vec3<f16>(_e5831, _e1238, _e5831));
        let _e5836 = vec3<f32>(vec3<f16>(_e5831, _e1238, -(_e5831)));
        param_259 = (_e5790 + _e5833);
        let _e5838 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5790 - _e5833);
        let _e5840 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5790 + _e5836);
        let _e5843 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5790 - _e5836);
        let _e5846 = sShade_u0028_vf3_u003b((&param_262));
        phi_17033_ = f16((0.2f * (_e5800 + (_e5797 * (((_e5838 + _e5840) + _e5843) + _e5846)))));
    } else {
        phi_17034_ = f16(_e5800);
        if _e5825 {
            param_263 = _e1119;
            let _e5853 = sShade_u0028_vf3_u003b((&param_263));
            phi_17034_ = f16((0.2f * (_e5800 + (4f * _e5853))));
        }
        let _e5859 = phi_17034_;
        phi_17033_ = _e5859;
    }
    let _e5861 = phi_17033_;
    let _e5864 = global.uCine[0u];
    let _e5866 = global.uSunD;
    let _e5874 = global.uShFm;
    let _e5879 = n_3;
    nf = _e5879;
    if _e4279 {
        let _e5880 = n_3;
        nf = normalize(mix(_e5880, vec3<f32>(0f, 1f, 0f), vec3(_e4283)));
    }
    let _e5884 = nf;
    let _e5886 = fN[0u];
    let _e5888 = fN[1u];
    let _e5894 = normalize((_e5884 - vec3<f32>(vec3<f16>(f16(_e5886), _e1238, f16(_e5888)))));
    nf = _e5894;
    let _e5898 = nf[1u];
    let _e5901 = global.uMoss[1u];
    let _e5904 = global.uWhS;
    let _e5905 = vec3<f16>(_e5904);
    let _e5906 = vec3<f16>(_e5822);
    let _e5912 = f16((_e5864 * pow(clamp(((dot(_e1110, _e5866) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5917 = global.uWhA;
    let _e5919 = vec3<f16>(_e5813);
    let _e5930 = global.uMwT;
    let _e5933 = vec3(_e1304);
    let _e5937 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5901) * vec3<f32>(((((_e5905 * _e5906) * mix(_e5861, _e1304, (f16(_e5874) * smoothstep(_e4311, _e4359, _e5823)))) * (((f16(max(dot(_e5894, _e5866), 0f)) * ((clamp((_e1304 + (f16(_e4329) * _e3847)), _e2032, _e2027) * mix(_e2022, _e1304, mix(_e1304, smoothstep(_e4311, _e4312, _e1587), _e4274))) * f16(0.85f))) + _e4311) + (_e3304 * _e5912))) + (((vec3<f16>(_e5917) * _e5919) * (_e1618 + (_e2127 * f16(_e5898)))) * mix(_e1304, (_e4312 + (_e2127 * _e1587)), _e4274))))));
    let _e5941 = f16(_e5800);
    let _e5942 = (_e5906 * _e5941);
    let _e5944 = (((_e5937 * (_e5933 - ((_e5933 - vec4<f16>(_e5930).xyz) * _e4346))) * (_e4326 * (((clamp((_e1304 + ((f16(_e4349) * _e3252) * (_e1304 - (_e1498 * _e3845)))), _e4356, f16(1.7f)) * mix(_e1304, (_e4361 + (_e4359 * _e1529)), (max(f16(_e1480), _e3286) * _e4367))) * mix(_e1304, (f16(0.72f) + (f16(0.56f) * _e3284)), (_e3286 * _e4367))) * _e4394))) + (_e5942 * ((((_e2126 * smoothstep(_e3305, _e1483, _e3284)) * _e3286) * (_e1304 - _e1654)) * _e4394)));
    let _e5947 = (_e1304 - _e4429);
    let _e5951 = ((_e5937 * ((_e4326 * _e4426) * _e5947)) + (_e5944 * _e4429));
    let _e5957 = vec4<f16>(_e5951.x, _e5951.y, _e5951.z, ((_e1304 - _e4426) * _e5947));
    fo = vec4<f32>(_e5957);
    let _e5959 = f16(2.2f);
    let _e5962 = global.uSpdF;
    param_264 = _e1255;
    param_265 = _e1597;
    let _e5969 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e5969;
    let _e5970 = sizeRough_u0028_f1_u003b((&param_266));
    let _e5975 = global.uShn[0u];
    let _e5976 = n_3;
    let _e5981 = (0.5f * _e1597);
    let _e5985 = mix(_e5975, 1f, smoothstep(0.15f, 0.6f, ((_e2050 / sqrt(max(dot(_e1111, _e5976), 0.08f))) / max(_e5981, 0.004f))));
    let _e5988 = (f16(((f32((smoothstep(_e2033, _e5959, _e1607) * smoothstep(_e3285, f16(_e5962), _e1254))) * smoothstep(0.002f, 0.01f, _e1597)) * mix(0.15f, 1f, _e5970))) * f16(_e5985));
    let _e5991 = normalize((_e1111 + _e5866));
    hv = _e5991;
    let _e5992 = f16(0.02f);
    let _e5994 = f16(0.06f);
    let _e6000 = global.uShn[1u];
    let _e6004 = f32(mix(_e5992, _e5994, smoothstep(_e5992, _e4356, _e2089)));
    let _e6008 = ((_e6004 + (f32((_e1617 * smoothstep(_e4356, _e1605, _e1254))) * mix(1f, _e5985, _e6000))) + f32((_e3304 * _e5988)));
    let _e6011 = global.uSpk[0u];
    let _e6012 = (_e6011 > 0f);
    let _e6013 = (_e1597 > 0.002f);
    phi_17203_ = _e1304;
    if (_e6012 && _e6013) {
        let _e6016 = f16((_e6004 / _e6008));
        let _e6020 = global.uSpk2_[2u];
        phi_17203_ = f16(mix(1f, f32((_e6016 * _e6016)), _e6020));
    }
    let _e6025 = phi_17203_;
    let _e6026 = tnV[1u];
    let _e6029 = tnV[3u];
    let _e6030 = (smoothstep(0.02f, 0.1f, _e6026) * _e6029);
    let _e6032 = tnV[0u];
    phi_17196_ = _e6008;
    if (_e6032 > 0f) {
        let _e6034 = tnV[0u];
        phi_17196_ = max(_e6008, sqrt(sqrt(_e6034)));
    }
    let _e6039 = phi_17196_;
    let _e6040 = n_3;
    let _e6043 = global.uFlmG[0u];
    let _e6044 = (_e6043 > 0f);
    phi_11694_ = _e6044;
    if _e6044 {
        let _e6047 = global.uFlmG[1u];
        phi_11694_ = (_e1597 < _e6047);
    }
    let _e6050 = phi_11694_;
    phi_17207_ = _e6025;
    phi_17206_ = _e6039;
    phi_17204_ = _e6040;
    if _e6050 {
        if _e4771 {
            phi_17183_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1254) * _e1254)) * _e1597)));
        } else {
            phi_17183_ = 1f;
        }
        let _e6059 = phi_17183_;
        let _e6061 = (_e1254 * _e1254);
        let _e6068 = global.uFlmG[1u];
        let _e6072 = (((_e6059 * _e6043) * min(1f, (f32(_e6061) / _e1599))) * (1f - smoothstep((0.3f * _e6068), _e6068, _e1597)));
        let _e6073 = n_3;
        let _e6077 = global.uFlmF;
        let _e6078 = min(_e6077, 1f);
        let _e6080 = (_e2050 / mix(1f, max(dot(_e1111, _e6073), 0.08f), _e6078));
        let _e6081 = (_e6077 > 1.5f);
        phi_17185_ = 1f;
        if _e6081 {
            phi_17185_ = exp2(ceil(clamp(log2((max(_e6080, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6089 = phi_17185_;
        let _e6090 = (_e6080 / _e6089);
        let _e6097 = (1f - (_e6078 * smoothstep(0.003f, 0.009f, _e6090)));
        let _e6098 = ((_e1119 * 1f) / vec3((0.012f * _e6089))).xzy;
        param_267 = _e6098;
        let _e6099 = nz2_u0028_vf3_u003b((&param_267));
        let _e6100 = vec2(_e1498);
        g1_ = (vec2<f32>((vec2<f16>(_e6099) - _e6100)) * _e6097);
        param_268 = ((_e6098 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6107 = nz2_u0028_vf3_u003b((&param_268));
        if _e6081 {
            phi_17187_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6090)));
        } else {
            phi_17187_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6090)));
        }
        let _e6117 = phi_17187_;
        g2_ = (vec2<f32>((vec2<f16>(_e6107) - _e6100)) * _e6117);
        let _e6121 = global.uFlmS;
        if (_e6121 > 0f) {
            let _e6123 = f16(13900f);
            let _e6131 = (_e6121 * (1f - smoothstep(30f, 200f, (f32((((_e6123 * _e1254) * _e1254) * _e1304)) * _e1597))));
            let _e6133 = (vec2<f32>(262f, 785f) / vec2(_e6089));
            let _e6135 = exp((_e6133 * _e1597));
            el = (((_e6135 * 2f) / (vec2<f32>(1f, 1f) + (_e6135 * _e6135))) / (vec2<f32>(1f, 1f) + (_e6133 / vec2<f32>(vec2((_e6123 * max((_e6061 * _e1304), _e2090)))))));
            let _e6149 = el[0u];
            let _e6151 = g1_;
            g1_ = (_e6151 * mix(1f, _e6149, _e6131));
            let _e6154 = el[1u];
            let _e6156 = g2_;
            g2_ = (_e6156 * mix(1f, _e6154, _e6131));
        }
        let _e6158 = n_3;
        let _e6161 = g1_[0u];
        let _e6163 = g2_[0u];
        let _e6166 = g1_[1u];
        let _e6168 = g2_[1u];
        phi_17207_ = f16(mix(f32(_e6025), 1f, clamp(_e6072, 0f, 1f)));
        phi_17206_ = mix(_e6039, max(_e6039, mix(0.45f, 0.1f, _e6097)), _e6072);
        phi_17204_ = normalize((_e6158 + (vec3<f32>((_e6161 + _e6163), 0f, (_e6166 + _e6168)) * (_e6072 * 1.1f))));
    }
    let _e6182 = phi_17207_;
    let _e6184 = phi_17206_;
    let _e6186 = phi_17204_;
    param_269 = _e6186;
    param_270 = _e1111;
    param_271 = _e5866;
    param_272 = _e6184;
    let _e6187 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1111, _e5991), 0f);
    param_274 = 0.02f;
    let _e6193 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5822 * _e6187) * _e5800) * 3.1415927f) * _e6193)) * _e6182));
    if (_e6030 > 0f) {
        let _e6199 = n_3;
        let _e6202 = n_3[1u];
        let _e6208 = hv[1u];
        let _e6212 = ((_e6199.xz / vec2(max(_e6202, 0.25f))) - (_e5991.xz / vec2(max(_e6208, 0.1f))));
        let _e6214 = tnV[2u];
        let _e6215 = (0.00001f + _e6214);
        let _e6216 = spec;
        spec = mix(_e6216, (_e5822 * ((f32((_e5941 * f16(0.005f))) * exp((-(dot(_e6212, _e6212)) / _e6215))) / (_e6215 * max(dot(_e6199, _e1111), 0.2f)))), vec3(_e6030));
    }
    let _e6233 = spec[0u];
    let _e6235 = spec[1u];
    let _e6237 = spec[2u];
    let _e6245 = global.uCine[1u];
    let _e6250 = spec;
    spec = (_e6250 / vec3((1f + (f32(max(f16(_e6233), max(f16(_e6235), f16(_e6237)))) / max(_e6245, 0.001f)))));
    let _e6253 = (_e5273 + _e5271);
    let _e6255 = (_e5800 > 0.02f);
    let _e6257 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17275_ = _e6257;
    if ((_e6253 > 0.0005f) && _e6255) {
        let _e6258 = n_3;
        let _e6261 = n_3[1u];
        let _e6267 = hv[1u];
        let _e6272 = rp;
        let _e6274 = (((_e6258.xz / vec2(max(_e6261, 0.25f))) - (_e5991.xz / vec2(max(_e6267, 0.1f)))) - (_e6272 * 0.5f));
        let _e6276 = global.uGlitD;
        let _e6280 = (_e6276 * clamp(((_e6253 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6282 = global.uGltB;
        let _e6284 = min(_e6280, (_e6282 * _e6253));
        let _e6285 = (_e6284 + _e5271);
        let _e6287 = global.uGltP;
        phi_17259_ = _e6285;
        if (_e6287 > 0f) {
            let _e6292 = global.uGlit[1u];
            let _e6300 = rd_3[1u];
            let _e6304 = (((((((_e6287 * 100f) * _e6292) * sqrt(_e5273)) * _e1115) * _e2045) / _e2049) / sqrt(max(abs(_e6300), 0.08f)));
            phi_17259_ = (min(_e6284, (0.00002f + (_e6304 * _e6304))) + _e5271);
        }
        let _e6310 = phi_17259_;
        let _e6323 = (((((vec3<f32>(_e5942) * _e4826) * exp((-(dot(_e6274, _e6274)) / _e6310))) * _e6284) / vec3(_e6285)) * pow((_e6280 / _e6276), 2f));
        phi_17276_ = vec3<f16>(_e6323);
        if _e6012 {
            let _e6327 = global.uSpk2_[1u];
            phi_17276_ = vec3<f16>((_e6323 * mix(1f, _e6327, smoothstep(0f, (2f * _e6280), _e5271))));
        }
        let _e6334 = phi_17276_;
        phi_17275_ = _e6334;
    }
    let _e6336 = phi_17275_;
    phi_17281_ = _e6257;
    if ((_e6012 && _e6255) && _e6013) {
        let _e6339 = n_3;
        let _e6342 = n_3[1u];
        let _e6348 = hv[1u];
        let _e6352 = ((_e6339.xz / vec2(max(_e6342, 0.25f))) - (_e5991.xz / vec2(max(_e6348, 0.1f))));
        let _e6356 = (_e5992 + (f16(0.98f) * smoothstep(_e4269, _e2033, _e2089)));
        let _e6357 = smoothstep(1f, 2.2f, _e1601);
        let _e6360 = global.uSpk[2u];
        let _e6364 = f16(_e6357);
        let _e6378 = (f16(exp((-(dot(_e6352, _e6352)) / f32(((f16(_e6360) * _e6356) * (_e1304 - (f16(0.4f) * _e6364))))))) * ((f16(_e6011) * _e6356) * mix(_e1304, _e1623, _e6364)));
        phi_17282_ = _e6257;
        if (f32(_e6378) > 0.004f) {
            let _e6381 = _e1110.xz;
            let _e6382 = length(_e6381);
            let _e6385 = (_e6381 / vec2(max(_e6382, 0.0001f)));
            vd_2 = _e6385;
            let _e6387 = vd_2[1u];
            let _e6391 = vd_2[0u];
            let _e6394 = nW;
            let _e6395 = _e6394.xz;
            let _e6398 = nW[1u];
            let _e6404 = global.uSpk[1u];
            let _e6411 = global.uSpkN;
            let _e6415 = f16(smoothstep(0.45f, 0.8f, (length(_e6395) / max(_e6398, 0.05f))));
            let _e6420 = clamp(f32(((f16(_e6404) * mix(_e1304, f16(1.9f), _e6364)) / _e1304)), (_e6411 * _e2050), (f32(mix(f16(5.5f), f16(18f), _e6415)) * _e2050));
            let _e6427 = exp2(ceil(log2((f32(mix(_e3358, f16(0.8f), _e6415)) * _e6420))));
            let _e6430 = nW[1u];
            let _e6432 = (-(dot(_e6395, _e6385)) / max(_e6430, 0.25f));
            let _e6434 = rd_3[1u];
            let _e6444 = f16((_e6427 / _e6420));
            let _e6447 = f16(max((-(_e6434) + (_e6432 * _e6382)), 0.12f));
            let _e6453 = global.uShJ[0u];
            if (_e6453 > 0f) {
                let _e6462 = global.uSpk2_[3u];
                phi_17267_ = mix(1f, clamp(((f32(_e2089) * _e6453) / (0.4f * _e6420)), 1f, 3.5f), select(1f, _e6357, (_e6462 > 0f)));
            } else {
                phi_17267_ = 1f;
            }
            let _e6467 = phi_17267_;
            let _e6470 = global.uSpkP;
            if (_e6470 > 0f) {
                let _e6474 = ((_e1224 * 1f) / vec2(_e6470));
                let _e6476 = global.uTime;
                param_275 = vec3<f32>(_e6474.x, _e6474.y, (_e6476 * 0.7f));
                let _e6481 = nz2_u0028_vf3_u003b((&param_275));
                phi_17269_ = (_e4311 + (f16(3.5f) * smoothstep(_e1498, _e1618, vec2<f16>(_e6481).x)));
            } else {
                phi_17269_ = _e1187;
            }
            let _e6489 = phi_17269_;
            phi_17271_ = _e6257;
            phi_17270_ = 0i;
            loop {
                let _e6492 = phi_17271_;
                let _e6494 = phi_17270_;
                local_42 = _e6492;
                if (_e6494 < 2i) {
                    let _e6497 = global.uTime;
                    let _e6504 = global.uSpk[3u];
                    let _e6506 = f32(_e6494);
                    let _e6508 = (((_e6497 - (floor((_e6497 / 600f)) * 600f)) / _e6504) + (0.5f * _e6506));
                    let _e6509 = fract(_e6508);
                    let _e6512 = ((floor(_e6508) * 2f) + _e6506);
                    let _e6513 = st;
                    param_276 = vec2<f32>(_e6512, (2.9f + _e6512));
                    let _e6523 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1224 - (vec2<f32>(vec4<f16>(_e6513).yz) * ((_e6509 - 0.5f) * _e6504))) + (_e6523 * 7f));
                    let _e6530 = (2.4f * (_e6512 - (floor((_e6512 / 64f)) * 64f)));
                    let _e6531 = cos(_e6530);
                    let _e6532 = sin(_e6530);
                    let _e6534 = q_6[0u];
                    let _e6537 = q_6[1u];
                    let _e6540 = q_6[0u];
                    let _e6542 = q_6[1u];
                    let _e6547 = (vec2<f32>(((_e6531 * _e6534) - (_e6532 * _e6537)), ((_e6532 * _e6540) + (_e6531 * _e6542))) / vec2(_e6427));
                    let _e6548 = floor(_e6547);
                    rm = vec2<f32>(_e6531, _e6532);
                    cf = ((_e6547 - _e6548) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e6548 + vec2<f32>((_e6512 * 1.7f), (_e6512 * 0.61f)));
                    let _e6556 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e6556;
                    param_278 = (_e6548.yx + vec2<f32>(((_e6512 * 0.83f) + 11.3f), ((_e6512 * 1.31f) + 5.7f)));
                    let _e6564 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6564;
                    let _e6569 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6569) - ((vec2<f16>(_e6564) - vec2(_e1498)) * _e1498)));
                    let _e6574 = rm[0u];
                    let _e6576 = cf[0u];
                    let _e6581 = rm[1u];
                    let _e6583 = cf[1u];
                    let _e6588 = rm[0u];
                    let _e6589 = cf[1u];
                    let _e6593 = rm[1u];
                    let _e6594 = cf[0u];
                    let _e6600 = (vec2<f16>(((f16(_e6574) * f16(_e6576)) + (f16(_e6581) * f16(_e6583))), ((f16(_e6588) * f16(_e6589)) - (f16(_e6593) * f16(_e6594)))) * _e6444);
                    let _e6609 = h_5[1u];
                    let _e6610 = h_5[1u];
                    let _e6613 = (f16(_e6609) * f16(_e6610));
                    let _e6615 = dir_2[1u];
                    let _e6619 = dir_2[0u];
                    let _e6622 = vec2<f32>(vec2<f16>(-(f16(_e6615)), f16(_e6619)));
                    let _e6623 = vec2<f32>((_e6600 - ((_e1298 * dot(_e6600, _e1298)) * (_e1304 - (_e1304 / f16(_e6467))))));
                    let _e6628 = global.uSpk2_[3u];
                    let _e6633 = h2_[1u];
                    let _e6643 = (_e6623 - ((_e6622 * dot(_e6623, _e6622)) * (1f - (1f / (1f + (((_e6628 * f32((_e1304 - _e6364))) * _e6633) * f32((_e1304 - (_e2033 * _e6613)))))))));
                    cf = _e6643;
                    let _e6650 = (_e2126 + (f16(0.16f) * _e6613));
                    let _e6651 = vec2<f16>(_e6643);
                    if (f32(_e6489) > 0f) {
                        phi_19405_ = _e6489;
                    } else {
                        let _e6662 = ((_e6548 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_279 = vec3<f32>(_e6662.x, _e6662.y, (_e6512 * 7f));
                        let _e6667 = nz2_u0028_vf3_u003b((&param_279));
                        phi_19405_ = (_e1623 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6667).x)));
                    }
                    let _e6677 = phi_19405_;
                    let _e6681 = h_5[0u];
                    let _e6694 = global.uSpkE;
                    local_41 = (vec3<f32>(_e6492) + vec3((((f32(clamp(((min(((_e6378 * (((_e1498 * _e6444) * _e6444) * clamp(_e6447, _e1304, f16(2.5f)))) * _e6677), _e1483) - f16(_e6681)) * f16(8f)), _e1238, _e1304)) * mix(f32((_e2022 + (f16(1.65f) * _e6613))), f32((_e1617 + ((_e5959 * _e6613) * _e6613))), _e6694)) * (1f - abs(((2f * _e6509) - 1f)))) * f32(smoothstep(_e6650, (_e4356 * _e6650), length(vec2<f16>((dot(_e6651, vec2<f16>(-(f16(_e6387)), f16(_e6391))) * mix(f16(0.62f), _e1304, smoothstep(_e3285, _e2033, f16(_e6432)))), (dot(_e6651, vec2<f16>(_e6385)) * max(_e6447, _e2127)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6710 = local_41;
                    phi_17271_ = vec3<f16>(_e6710);
                    phi_17270_ = (_e6494 + 1i);
                }
            }
            let _e6714 = global.uSpk2_[0u];
            let _e6720 = local_42;
            phi_17282_ = vec3<f16>((vec3<f32>(_e6720) * ((vec3<f32>(_e5942) * _e6714) / vec3(_e6467))));
        }
        let _e6725 = phi_17282_;
        phi_17281_ = _e6725;
    }
    let _e6727 = phi_17281_;
    let _e6728 = (1f - _e6030);
    let _e6733 = spec;
    let _e6735 = vec3<f16>((vec3<f32>(_e6336) * _e6728));
    let _e6738 = fo[3u];
    let _e6742 = global.uGlitF;
    let _e6748 = global.uSpkE;
    let _e6757 = global.uFilm;
    let _e6759 = smoothstep((_e6757 * 0.25f), _e6757, _e1597);
    let _e6760 = n_3;
    let _e6761 = nW;
    let _e6765 = (_e6760 - mix(vec3<f32>(0f, 1f, 0f), _e6761, vec3<f32>(vec3(_e1207))));
    let _e6768 = global.uCam[0];
    let _e6772 = global.uCam[1];
    let _e6777 = global.uRefr;
    let _e6780 = f16(0.006f);
    let _e6790 = clamp(((((-(vec2<f32>(dot(_e6765, _e6768), dot(_e6765, _e6772))) * _e6777) * max(min(_e1597, 1.2f), f32(((_e1207 * _e6780) / _e1304)))) * _e2049) / vec2((_e2045 * _e1115))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6790;
    let _e6794 = global.uRes;
    let _e6797 = clamp(vec2<i32>((_e1096 + _e6790)), vec2<i32>(0i, 0i), (vec2<i32>(_e6794) - vec2<i32>(1i, 1i)));
    let _e6800 = vec3<i32>(_e6797.x, _e6797.y, 0i);
    let _e6806 = textureLoad(uGA, vec2<i32>(_e6800.x, _e6800.y), i32(_e6800.z), 0i);
    g_4 = _e6806;
    let _e6808 = g_4[3u];
    if (_e6808 < _e1115) {
        let _e6810 = vec3<i32>(_e1097.x, _e1097.y, 0i);
        let _e6816 = textureLoad(uGA, vec2<i32>(_e6810.x, _e6810.y), i32(_e6810.z), 0i);
        g_4 = _e6816;
        off = vec2<f32>(0f, 0f);
    }
    let _e6818 = (_e4527 && (_e1597 > 0.02f));
    phi_12806_ = _e6818;
    if _e6818 {
        let _e6820 = global.uCau;
        phi_12806_ = (_e6820 <= 0f);
    }
    let _e6823 = phi_12806_;
    if _e6823 {
        let _e6825 = global.uRipT;
        e_4 = (_e6825 * 1.5f);
        let _e6830 = global.uSunD[1u];
        let _e6836 = (_e1227 + ((((_e5866.xz / vec2(_e6830)) * 0.7f) * _e1597) / _e1226));
        let _e6837 = textureSample(uRip, uRip_s, _e6836);
        let _e6840 = e_4[0u];
        let _e6843 = textureSample(uRip, uRip_s, (_e6836 + vec2<f32>(_e6840, 0f)));
        let _e6845 = e_4[0u];
        let _e6848 = textureSample(uRip, uRip_s, (_e6836 - vec2<f32>(_e6845, 0f)));
        let _e6852 = e_4[1u];
        let _e6855 = textureSample(uRip, uRip_s, (_e6836 + vec2<f32>(0f, _e6852)));
        let _e6858 = e_4[1u];
        let _e6861 = textureSample(uRip, uRip_s, (_e6836 - vec2<f32>(0f, _e6858)));
        let _e6866 = e_4[0u];
        let _e6869 = global.uDomain[0u];
        let _e6881 = g_4;
        let _e6883 = (_e6881.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1597) * (((((_e6843.x + _e6848.x) + _e6855.x) + _e6861.x) - (4f * _e6837.x)) / pow((_e6866 * _e6869), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6883.x;
        g_4[1u] = _e6883.y;
        g_4[2u] = _e6883.z;
    }
    let _e6890 = g_4[3u];
    let _e6893 = global.uPathMax;
    let _e6896 = vec3<i32>(_e1097.x, _e1097.y, 0i);
    let _e6902 = textureLoad(uGA, vec2<i32>(_e6896.x, _e6896.y), i32(_e6896.z), 0i);
    let _e6905 = max((_e6902.w - _e1115), 0f);
    let _e6906 = vN;
    let _e6910 = max(abs(dot(_e1110, normalize(_e6906))), 0.05f);
    let _e6918 = global.uSigP;
    let _e6920 = ((clamp((_e6890 - _e1115), 0f, _e6893) * _e6759) * mix(1f, (_e6910 / sqrt((1f - ((1f - (_e6910 * _e6910)) * 0.5653f)))), _e6918));
    let _e6921 = f32(_e5602);
    if (_e6921 != 0f) {
        let _e6924 = global.uLpB;
        let _e6931 = g_4;
        let _e6933 = (_e6931.xyz * clamp((1f + ((_e6924 * _e6921) * f32(mix(_e2022, _e1304, _e5941)))), 0.5f, 2f));
        g_4[0u] = _e6933.x;
        g_4[1u] = _e6933.y;
        g_4[2u] = _e6933.z;
    }
    let _e6940 = tnV[1u];
    if (_e6940 > 0f) {
        let _e6943 = tnS[2u];
        let _e6952 = global.uThn[1u];
        let _e6955 = sunW[1u];
        let _e6959 = global.uSunD[1u];
        let _e6961 = sunW[1u];
        let _e6964 = ambW[1u];
        let _e6968 = g_4;
        let _e6970 = (_e6968.xyz * mix(1f, clamp((1f / max((1f - (_e6943 * min(_e1597, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6952 * _e5800) * _e6955) * _e6959) / ((_e6961 * _e6959) + _e6964))));
        g_4[0u] = _e6970.x;
        g_4[1u] = _e6970.y;
        g_4[2u] = _e6970.z;
    }
    let _e6978 = global.uCau;
    let _e6979 = (_e6978 > 0f);
    phi_13033_ = _e6979;
    if _e6979 {
        phi_13033_ = _e4827;
    }
    let _e6981 = phi_13033_;
    let _e6982 = (_e6981 && _e6255);
    phi_13042_ = _e6982;
    if _e6982 {
        phi_13042_ = (_e1597 > 0.006f);
    }
    let _e6985 = phi_13042_;
    phi_13049_ = _e6985;
    if _e6985 {
        phi_13049_ = (_e5824 < 0.8f);
    }
    let _e6988 = phi_13049_;
    if _e6988 {
        let _e6990 = off[0u];
        let _e6993 = off[1u];
        let _e7001 = g_4[3u];
        let _e7003 = (_e1117 + (normalize((_e1110 + ((((_e6768 * _e6990) + (_e6772 * _e6993)) * _e2045) / vec3(_e2049)))) * _e7001));
        Pb = _e7003;
        let _e7004 = P_7[1u];
        let _e7006 = Pb[1u];
        let _e7008 = clamp((_e7004 - _e7006), 0f, 3f);
        let _e7009 = _e5866.xz;
        let _e7010 = length(_e7009);
        let _e7011 = (_e7010 * 0.7518797f);
        let _e7023 = (_e7003.xz + ((((_e7009 / vec2(max(_e7010, 0.001f))) * _e7008) * _e7011) / vec2(sqrt((1f - (_e7011 * _e7011))))));
        let _e7024 = (0.25f * _e7008);
        let _e7026 = global.uTime;
        let _e7030 = (_e7026 - (floor((_e7026 / 600f)) * 600f));
        let _e7032 = global.uCauS;
        let _e7039 = global.uGlit[1u];
        let _e7042 = ((_e7023 * 1f) * _e7039);
        q_7 = _e7042;
        let _e7043 = (_e7042 * 4f);
        param_280 = vec3<f32>(_e7043.x, _e7043.y, (_e7030 * 0.6f));
        let _e7048 = nz2_u0028_vf3_u003b((&param_280));
        let _e7049 = q_7;
        let _e7050 = (_e7049 * 13f);
        param_281 = vec3<f32>(_e7050.x, _e7050.y, _e7030);
        let _e7054 = nz2_u0028_vf3_u003b((&param_281));
        let _e7055 = vec2<f16>(_e7048);
        let _e7058 = vec2<f16>(_e7054);
        let _e7061 = vec4<f16>(_e7055.x, _e7055.y, _e7058.x, _e7058.y);
        let _e7069 = q_7;
        let _e7071 = (_e7069 + vec2<f32>(((_e7061.xy * f16(0.09f)) + (_e7061.zw * f16(0.018f)))));
        q_7 = _e7071;
        let _e7073 = f16(0.8f);
        let _e7079 = (vec4(_e4356) + (smoothstep(vec4(_e2032), vec4(_e7073), _e7061) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7079);
        let _e7082 = global.uGkA;
        let _e7083 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7082);
        let _e7085 = global.uGkB;
        let _e7086 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7085);
        let _e7087 = g_4[3u];
        let _e7092 = rd_3[1u];
        let _e7096 = ((((_e7087 * _e2045) / _e2049) * _e7039) / sqrt(max(abs(_e7092), 0.1f)));
        let _e7098 = global.uGlA;
        let _e7100 = f16(((0.5f * _e7032) * sqrt((_e5273 * 0.33333334f))));
        let _e7110 = global.uGlB;
        let _e7114 = wg_1[3u];
        let _e7116 = wg_1[0u];
        let _e7118 = wg_1[1u];
        let _e7129 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7098) * _e7100) * _e7079.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7083 * _e7096)))));
        let _e7130 = f16((_e7024 * _e7039));
        let _e7132 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7110) * _e7100) * vec3<f16>(f16(_e7114), f16(_e7116), f16(_e7118)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7086 * _e7096)))));
        let _e7135 = ((_e7129 * _e7130) * vec3<f16>(_e7083));
        let _e7137 = ((_e7132 * _e7130) * vec3<f16>(_e7086));
        let _e7139 = (_e5933 + (_e7135 * _e7135));
        let _e7142 = (_e5933 + (_e7137 * _e7137));
        let _e7147 = global.uGoA;
        let _e7151 = global.uGoB;
        let _e7155 = q_7[0u];
        let _e7158 = q_7[1u];
        let _e7162 = ((_e7083 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7155) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7158))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7147 * _e7030)));
        let _e7163 = q_7[0u];
        let _e7165 = q_7[1u];
        let _e7169 = ((_e7086 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7163) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7165))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7151 * _e7030)));
        let _e7174 = vec3<f32>((vec3<f16>(cos(_e7162)) * (_e7129 / _e7139)));
        let _e7177 = vec3<f32>((vec3<f16>(cos(_e7169)) * (_e7132 / _e7142)));
        let _e7187 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7174) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7177)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7174) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7177))) * f32(-(_e7130)));
        dq_1 = _e7187;
        q_7 = (_e7071 + _e7187);
        let _e7190 = dq_1[0u];
        let _e7193 = dq_1[1u];
        let _e7198 = dq_1[0u];
        let _e7200 = dq_1[1u];
        let _e7210 = vec3<f32>(((_e7135 / _e7139) * -(vec3<f16>(sin((_e7162 + (_e7083 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7190) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7193)))))))));
        let _e7214 = vec3<f32>(((_e7137 / _e7142) * -(vec3<f16>(sin((_e7169 + (_e7086 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7198) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7200)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7210) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7214)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7210) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7214)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7210) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7214)));
        if _e4527 {
            let _e7226 = global.uRipT;
            e_5 = (_e7226 * 1.5f);
            let _e7228 = (_e7023 / _e1226);
            let _e7229 = textureSample(uRip, uRip_s, _e7228);
            let _e7234 = e_5[0u];
            let _e7237 = textureSample(uRip, uRip_s, (_e7228 + vec2<f32>(_e7234, 0f)));
            let _e7239 = e_5[0u];
            let _e7242 = textureSample(uRip, uRip_s, (_e7228 - vec2<f32>(_e7239, 0f)));
            let _e7246 = e_5[1u];
            let _e7249 = textureSample(uRip, uRip_s, (_e7228 + vec2<f32>(0f, _e7246)));
            let _e7252 = e_5[1u];
            let _e7255 = textureSample(uRip, uRip_s, (_e7228 - vec2<f32>(0f, _e7252)));
            let _e7261 = e_5[0u];
            let _e7264 = global.uDomain[0u];
            let _e7268 = J_2;
            let _e7273 = (vec2<f32>(vec3<f16>(_e7268).xy) + vec2(((((0.125f * _e7008) * _e4526) * ((((_e7237.x + _e7242.x) + _e7249.x) + _e7255.x) - (4f * _e7229.x))) / pow((_e7261 * _e7264), 2f))));
            J_2[0u] = _e7273.x;
            J_2[1u] = _e7273.y;
        }
        if (f32(_e4765) > 0.004f) {
            let _e7280 = g_4[3u];
            param_282 = _e7023;
            param_283 = ((_e7280 * _e2045) / _e2049);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7024;
            let _e7283 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e7284 = param_287;
            let _e7289 = J_2;
            J_2 = (_e7289 + (_e7284 / vec3((1f + dot(_e7284, _e7284)))));
        }
        let _e7292 = J_2[0u];
        let _e7296 = J_2[1u];
        let _e7301 = J_2[2u];
        let _e7302 = J_2[2u];
        let _e7313 = sunW[1u];
        let _e7316 = global.uSunD[1u];
        let _e7317 = (_e7313 * _e7316);
        let _e7320 = ambW[1u];
        let _e7335 = g_4;
        let _e7337 = (_e7335.xyz * mix(1f, f32(clamp((_e1304 / max(abs((((_e1304 + f16(_e7292)) * (_e1304 + f16(_e7296))) - (f16(_e7301) * f16(_e7302)))), _e2032)), _e2022, _e1606)), (((((_e6978 * _e7317) / f32((f16(_e7317) + f16(_e7320)))) * _e5800) * exp((-0.6f * _e7008))) * f32((_e1304 - smoothstep(_e4356, _e7073, _e5823))))));
        g_4[0u] = _e7337.x;
        g_4[1u] = _e7337.y;
        g_4[2u] = _e7337.z;
    }
    let _e7345 = global.uWatS;
    let _e7346 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7345);
    let _e7347 = (_e7345 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7349 = global.uSigK;
    let _e7350 = (_e7347 * _e7349);
    let _e7352 = exp((_e7350 * _e6920));
    let _e7355 = global.uMudC[3u];
    if (_e7355 > 0f) {
        let _e7357 = textureSample(uTrc, uTrc_s, _e1227);
        phi_17468_ = (20f * _e7357.z);
    } else {
        phi_17468_ = 0f;
    }
    let _e7361 = phi_17468_;
    phi_17483_ = vec3<f16>(_e7352);
    phi_17480_ = 0f;
    if (_e7361 > 0.02f) {
        let _e7364 = -(_e7361);
        phi_17483_ = vec3<f16>((_e7352 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7364 * ((0.8f * _e6920) + _e5981))))));
        phi_17480_ = (1f - exp((_e7364 * _e6920)));
    }
    let _e7376 = phi_17483_;
    let _e7378 = phi_17480_;
    phi_17478_ = _e5941;
    if (_e6920 > 0.06f) {
        phi_17477_ = (_e5941 * f16(0.34f));
        phi_17476_ = 1i;
        loop {
            let _e7389 = phi_17477_;
            let _e7391 = phi_17476_;
            local_44 = _e7389;
            if (_e7391 < 4i) {
                let _e7393 = f32(_e7391);
                let _e7396 = (_e1119 + ((refract(_e1110, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6920, (1.5f / (length(_e7346) * _e7349)))) * (0.3f * _e7393)));
                if _e5794 {
                    param_288 = _e7396;
                    let _e7400 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_19400_ = _e7400;
                } else {
                    phi_19400_ = 1f;
                }
                let _e7402 = phi_19400_;
                param_289 = (_e7396 + _e5789);
                let _e7404 = sShade_u0028_vf3_u003b((&param_289));
                local_43 = (f32(_e7389) + (((0.34f - (0.06f * _e7393)) * _e7402) * _e7404));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7410 = local_43;
                phi_17477_ = f16(_e7410);
                phi_17476_ = (_e7391 + 1i);
            }
        }
        let _e7414 = local_44;
        phi_17478_ = f16(mix(_e5800, f32(_e7414), smoothstep(0.06f, 0.2f, _e6920)));
    }
    let _e7419 = phi_17478_;
    let _e7421 = global.uWatC;
    let _e7427 = vec3<f32>(((_e5919 * _e2033) + ((_e5906 * _e7419) * _e2022)));
    let _e7440 = global.uMudC;
    let _e7445 = g_4;
    let _e7452 = ((_e7445.xyz * vec3<f32>(_e7376)) * exp(((_e7350 * _e1597) * _e6759)));
    let _e7453 = vec3<f16>(_e7452);
    let _e7455 = (_e7453 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7421) * _e7427) * (1f - exp((((-(length(_e7346)) * _e7349) * 0.6f) * _e6920)))) * (1f - _e7378)) + ((_e7440.xyz * _e7378) * _e7427))));
    let _e7462 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7466 = global.uWeb3_[1u];
    let _e7467 = (_e7466 > 1.5f);
    if _e7467 {
        phi_17488_ = _e5905;
    } else {
        phi_17488_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7470 = phi_17488_;
    if _e7467 {
        let _e7472 = global.uWhB;
        phi_17489_ = vec3<f16>(_e7472);
    } else {
        phi_17489_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7476 = phi_17489_;
    let _e7478 = f16(1.25f);
    let _e7482 = n_3;
    let _e7500 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7476 * _e5919) * _e7478)) + (vec3<f32>(((_e7470 * _e5906) * _e5861)) * (0.12f + (0.3f * max(dot(_e7482, _e5866), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7470) * _e5906) * _e5861) * _e4356) * _e5912)) * _e4522);
    let _e7501 = vec3<f32>(_e7500);
    if _e2074 {
        let _e7509 = global.uShJ[2u];
        phi_17667_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7467 {
            let _e7518 = aT[2u];
            let _e7523 = exp((_e7347 * min(0.65f, (_e1597 * clamp(_e7518, 0f, 1f)))));
            phi_17667_ = vec3<f16>((_e7523 * (0.9f / max(dot(_e7523, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7530 = phi_17667_;
        phi_18123_ = (_e7453 * (_e1304 - _e4520));
        phi_18053_ = vec3<f16>(mix((vec3<f32>(_e7455) - (_e7452 * (_e7509 * f32(_e4520)))), mix(mix(_e7501, vec3<f32>((_e7500 * _e7530)), vec3(min(_e7466, 1f))), _e7501, vec3<f32>(vec3(_e4518))), vec3<f32>(vec3(_e4520))));
    } else {
        let _e7544 = min((_e1830 * _e4312), _e2033);
        phi_18123_ = (_e7453 * (_e1304 - _e7544));
        phi_18053_ = mix(_e7455, ((_e7462 * ((_e5919 * _e4264) + ((_e5906 * mix(_e5941, _e1304, _e2033)) * _e2032))) + ((((_e7462 * _e5906) * _e5941) * _e2032) * _e5912)), vec3(_e7544));
    }
    let _e7550 = phi_18123_;
    let _e7552 = phi_18053_;
    let _e7553 = n_3;
    rr = reflect(_e1110, _e7553);
    let _e7556 = global.uMirN;
    phi_18088_ = 1f;
    if (_e7556 > 0f) {
        let _e7559 = rr[1u];
        let _e7560 = max(_e7559, 0f);
        phi_18088_ = mix(1f, (_e7560 / ((_e7560 + 0.004f) + (0.16f * sqrt(_e6253)))), ((_e7556 * f32((_e1304 - _e1207))) * (1f - smoothstep(0.5f, 1f, _e1122))));
    }
    let _e7574 = phi_18088_;
    let _e7576 = rr[1u];
    rr[1u] = abs(_e7576);
    let _e7578 = rr;
    rm_1 = _e7578;
    let _e7580 = global.uRipM;
    let _e7581 = (_e7580 > 0f);
    if _e7581 {
        let _e7582 = n_3;
        let _e7584 = hdF[0u];
        let _e7586 = hdF[1u];
        rm_1 = reflect(_e1110, normalize((_e7582 + (vec3<f32>(_e7584, 0f, _e7586) * _e7580))));
        let _e7593 = rm_1[1u];
        rm_1[1u] = abs(_e7593);
    }
    let _e7597 = global.uMirW[0u];
    let _e7598 = (_e7597 > 0f);
    phi_17831_ = vec3<f32>(0f, 0f, 0f);
    phi_17821_ = vec3<f32>(0f, 0f, 0f);
    if _e7598 {
        let _e7599 = rr;
        let _e7600 = dpdx(_e7599);
        let _e7601 = dpdy(_e7599);
        phi_17831_ = _e7601;
        phi_17821_ = _e7600;
    }
    let _e7603 = phi_17831_;
    let _e7605 = phi_17821_;
    if _e5794 {
        gSkyR = f32((_e6780 + (_e4356 * _e5988)));
    }
    let _e7609 = n_3;
    param_290 = max(dot(_e1111, _e7609), 0f);
    param_291 = 0.02f;
    let _e7612 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e7614 = global.uAirF;
    let _e7617 = mix(1f, _e7614, f32(smoothstep(_e1623, _e4359, _e1830)));
    let _e7618 = min(_e7612, _e7617);
    let _e7620 = global.uSsr;
    phi_17961_ = 0f;
    phi_17960_ = _e6257;
    if (((_e7620 > 0f) && (_e1588 < 0.5f)) && (_e7618 > 0.035f)) {
        let _e7627 = global.uMirN1_;
        let _e7629 = global.uBankR;
        let _e7631 = (_e2049 / _e2045);
        param_292 = _e1119;
        let _e7632 = sView_u0028_vf3_u003b((&param_292));
        let _e7633 = rm_1;
        let _e7638 = global.uCam[2];
        let _e7640 = vec3<f32>(dot(_e7633, _e6768), dot(_e7633, _e6772), dot(_e7633, _e7638));
        let _e7641 = (_e6794 * 0.5f);
        phi_17801_ = 0f;
        phi_17797_ = (_e7627 * _e7629);
        phi_17796_ = 0i;
        loop {
            let _e7643 = phi_17801_;
            let _e7645 = phi_17797_;
            let _e7647 = phi_17796_;
            phi_17955_ = vec3<f32>(0f, 0f, 0f);
            phi_17921_ = 0f;
            if (_e7647 < 12i) {
                let _e7650 = (_e7632 + (_e7640 * _e7645));
                q_8 = _e7650;
                let _e7652 = q_8[2u];
                if (_e7652 <= 0f) {
                    phi_17955_ = vec3<f32>(0f, 0f, 0f);
                    phi_17921_ = 0f;
                    break;
                }
                let _e7655 = q_8[2u];
                let _e7658 = (_e7641 + (_e7650.xy * (_e7631 / _e7655)));
                let _e7660 = any((_e7658 < vec2<f32>(0f, 0f)));
                phi_14196_ = _e7660;
                if !(_e7660) {
                    phi_14196_ = any((_e7658 >= _e6794));
                }
                let _e7665 = phi_14196_;
                if _e7665 {
                    phi_17955_ = vec3<f32>(0f, 0f, 0f);
                    phi_17921_ = 0f;
                    break;
                }
                let _e7666 = vec2<i32>(_e7658);
                let _e7669 = vec3<i32>(_e7666.x, _e7666.y, 0i);
                let _e7675 = textureLoad(uGA, vec2<i32>(_e7669.x, _e7669.y), i32(_e7669.z), 0i);
                gb = _e7675;
                let _e7678 = gb[3u];
                let _e7679 = (length(_e7650) - _e7678);
                let _e7680 = gb[3u];
                let _e7683 = ((_e7680 > 0f) && (_e7679 > 0f));
                phi_14231_ = _e7683;
                if _e7683 {
                    phi_14231_ = (_e7679 < (1.6f * (_e7645 - _e7643)));
                }
                let _e7688 = phi_14231_;
                if _e7688 {
                    phi_17919_ = _e7643;
                    phi_17809_ = _e7645;
                    phi_17807_ = _e7658;
                    phi_17806_ = 0i;
                    loop {
                        let _e7690 = phi_17919_;
                        let _e7692 = phi_17809_;
                        let _e7694 = phi_17807_;
                        let _e7696 = phi_17806_;
                        local_45 = _e7694;
                        local_46 = _e7694;
                        local_47 = _e7692;
                        local_87 = _e7694;
                        local_88 = _e7694;
                        local_48 = _e7692;
                        local_49 = _e7692;
                        if (_e7696 < 3i) {
                            let _e7699 = (0.5f * (_e7690 + _e7692));
                            let _e7701 = (_e7632 + (_e7640 * _e7699));
                            qm = _e7701;
                            let _e7704 = qm[2u];
                            let _e7709 = clamp((_e7641 + (_e7701.xy * (_e7631 / _e7704))), vec2<f32>(0f, 0f), (_e6794 - vec2<f32>(1f, 1f)));
                            let _e7710 = vec2<i32>(_e7709);
                            let _e7713 = vec3<i32>(_e7710.x, _e7710.y, 0i);
                            let _e7719 = textureLoad(uGA, vec2<i32>(_e7713.x, _e7713.y), i32(_e7713.z), 0i);
                            gm = _e7719;
                            let _e7722 = gm[3u];
                            if (length(_e7701) > _e7722) {
                                gb = _e7719;
                                phi_20060_ = _e7690;
                                phi_20054_ = _e7699;
                                phi_20053_ = _e7709;
                            } else {
                                phi_20060_ = _e7699;
                                phi_20054_ = _e7692;
                                phi_20053_ = _e7694;
                            }
                            let _e7725 = phi_20060_;
                            let _e7727 = phi_20054_;
                            let _e7729 = phi_20053_;
                            local_84 = _e7725;
                            local_85 = _e7727;
                            local_86 = _e7729;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9017 = local_84;
                            phi_17919_ = _e9017;
                            let _e9020 = local_85;
                            phi_17809_ = _e9020;
                            let _e9023 = local_86;
                            phi_17807_ = _e9023;
                            phi_17806_ = (_e7696 + 1i);
                        }
                    }
                    let _e7732 = local_45;
                    let _e7735 = local_46;
                    ed = (min(_e7735, (_e6794 - _e7732)) / _e6794);
                    let _e7739 = ed[0u];
                    let _e7741 = ed[1u];
                    let _e7743 = smoothstep(0f, 0.06f, min(_e7739, _e7741));
                    phi_17931_ = _e7743;
                    let _e9040 = local_88;
                    phi_17881_ = _e9040;
                    if _e7581 {
                        let _e7744 = rr;
                        let _e7750 = local_47;
                        let _e7752 = (_e7632 + (vec3<f32>(dot(_e7744, _e6768), dot(_e7744, _e6772), dot(_e7744, _e7638)) * _e7750));
                        qf = _e7752;
                        let _e7755 = qf[2u];
                        let _e7761 = clamp((_e7641 + (_e7752.xy * (_e7631 / max(_e7755, 0.001f)))), vec2<f32>(0f, 0f), (_e6794 - vec2<f32>(1f, 1f)));
                        let _e7762 = vec2<i32>(_e7761);
                        let _e7765 = vec3<i32>(_e7762.x, _e7762.y, 0i);
                        let _e7771 = textureLoad(uGA, vec2<i32>(_e7765.x, _e7765.y), i32(_e7765.z), 0i);
                        gf = _e7771;
                        let _e7773 = gf[3u];
                        let _e7774 = (_e7773 > 0f);
                        phi_14382_ = _e7774;
                        if _e7774 {
                            let _e7776 = gf[3u];
                            phi_14382_ = (abs((length(_e7752) - _e7776)) <= (0.5f * _e7645));
                        }
                        let _e7782 = phi_14382_;
                        if _e7782 {
                            gb = _e7771;
                            phi_17932_ = _e7743;
                            phi_17882_ = _e7761;
                        } else {
                            phi_17934_ = _e7743;
                            if (_e7597 <= 0f) {
                                phi_17934_ = 0f;
                            }
                            let _e7785 = phi_17934_;
                            phi_17932_ = _e7785;
                            let _e9036 = local_87;
                            phi_17882_ = _e9036;
                        }
                        let _e7787 = phi_17932_;
                        let _e7789 = phi_17882_;
                        phi_17931_ = _e7787;
                        phi_17881_ = _e7789;
                    }
                    let _e7791 = phi_17931_;
                    let _e7793 = phi_17881_;
                    phi_17911_ = vec2<f32>(0f, 0f);
                    phi_17904_ = vec2<f32>(0f, 0f);
                    phi_17835_ = 0f;
                    if _e7598 {
                        let _e7795 = local_48;
                        param_293 = (_e7632 + (_e7640 * _e7795));
                        let _e7799 = local_49;
                        param_294 = _e7799;
                        param_295 = _e7605;
                        param_296 = _e7603;
                        param_297 = _e7631;
                        let _e7800 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e7801 = param_298;
                        let _e7802 = param_299;
                        phi_17911_ = _e7802;
                        phi_17904_ = _e7801;
                        phi_17835_ = _e7800;
                    }
                    let _e7804 = phi_17911_;
                    let _e7806 = phi_17904_;
                    let _e7808 = phi_17835_;
                    let _e7809 = gb;
                    let _e7812 = gb[1u];
                    let _e7815 = (_e7809.xyz / vec3((1f + _e7812)));
                    let _e7816 = gb[1u];
                    let _e7818 = (1f / (1f + _e7816));
                    let _e7820 = global.uPvK;
                    phi_17875_ = _e7815;
                    phi_17871_ = _e7818;
                    if ((_e7820 <= 0f) || (_e7808 < 8f)) {
                        phi_17876_ = _e7815;
                        phi_17872_ = _e7818;
                        phi_17836_ = 0i;
                        loop {
                            let _e7825 = phi_17876_;
                            let _e7827 = phi_17872_;
                            let _e7829 = phi_17836_;
                            local_91 = _e7825;
                            local_92 = _e7827;
                            if (_e7829 < 4i) {
                                param_300 = _e7829;
                                param_301 = _e7806;
                                param_302 = _e7804;
                                let _e7842 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e7847 = vec2<i32>(clamp((_e7793 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7829 < 2i))) * select(-1f, 1f, ((_e7829 == 0i) || (_e7829 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7645))) + _e7842)), vec2<f32>(0f, 0f), (_e6794 - vec2<f32>(1f, 1f))));
                                let _e7850 = vec3<i32>(_e7847.x, _e7847.y, 0i);
                                let _e7856 = textureLoad(uGA, vec2<i32>(_e7850.x, _e7850.y), i32(_e7850.z), 0i);
                                gq = _e7856;
                                let _e7858 = gq[3u];
                                let _e7861 = gq[1u];
                                let _e7863 = (step(0.001f, _e7858) / (1f + _e7861));
                                local_89 = (_e7825 + (_e7856.xyz * _e7863));
                                local_90 = (_e7827 + _e7863);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9048 = local_89;
                                phi_17876_ = _e9048;
                                let _e9051 = local_90;
                                phi_17872_ = _e9051;
                                phi_17836_ = (_e7829 + 1i);
                            }
                        }
                        let _e9055 = local_91;
                        phi_17875_ = _e9055;
                        let _e9058 = local_92;
                        phi_17871_ = _e9058;
                    }
                    let _e7870 = phi_17875_;
                    let _e7872 = phi_17871_;
                    let _e7873 = (_e7820 > 0f);
                    if _e7873 {
                        let _e7874 = rr[1u];
                        let _e7879 = global.uMirB[1u];
                        if (_e7879 > 0f) {
                            let _e7883 = global.uMirB[0u];
                            phi_17867_ = (1f - smoothstep(_e7883, _e7879, _e6253));
                        } else {
                            let _e7887 = global.uMirS;
                            let _e7888 = n_3;
                            let _e7892 = n_3[1u];
                            phi_17867_ = (1f - (_e7887 * smoothstep(0.05f, 0.16f, (length(_e7888.xz) / max(_e7892, 0.1f)))));
                        }
                        let _e7899 = phi_17867_;
                        phi_17868_ = ((_e7820 * smoothstep(0.03f, 0.16f, _e7874)) * _e7899);
                    } else {
                        phi_17868_ = 0f;
                    }
                    let _e7902 = phi_17868_;
                    let _e7904 = (_e7870 / vec3(_e7872));
                    phi_17893_ = _e7904;
                    if (_e7902 > 0f) {
                        let _e7907 = textureSample(uPv, uPv_s, (_e7793 / _e6794));
                        phi_17893_ = mix(_e7904, _e7907.xyz, vec3(_e7902));
                    }
                    let _e7912 = phi_17893_;
                    phi_17959_ = _e7912;
                    if (_e7873 && (_e7808 > 3f)) {
                        phi_17895_ = 0f;
                        phi_17894_ = vec3<f32>(0f, 0f, 0f);
                        phi_17891_ = 0i;
                        loop {
                            let _e7916 = phi_17895_;
                            let _e7918 = phi_17894_;
                            let _e7920 = phi_17891_;
                            local_50 = _e7916;
                            local_51 = _e7916;
                            local_52 = _e7916;
                            local_53 = _e7918;
                            if (_e7920 < 4i) {
                                param_303 = _e7920;
                                param_304 = _e7806;
                                param_305 = _e7804;
                                let _e7922 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_303), (&param_304), (&param_305));
                                param_306 = (_e7793 + _e7922);
                                param_307 = _e7902;
                                let _e7924 = mirWide_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                                pq = _e7924;
                                let _e7926 = pq[1u];
                                let _e7928 = (1f / (1f + _e7926));
                                local_93 = (_e7916 + _e7928);
                                local_94 = (_e7918 + (_e7924 * _e7928));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9064 = local_93;
                                phi_17895_ = _e9064;
                                let _e9067 = local_94;
                                phi_17894_ = _e9067;
                                phi_17891_ = (_e7920 + 1i);
                            }
                        }
                        let _e7934 = local_50;
                        let _e7936 = local_51;
                        let _e7938 = local_52;
                        let _e7941 = local_53;
                        phi_17959_ = mix(_e7912, (_e7941 / vec3<f32>(_e7934, _e7936, _e7938)), vec3(smoothstep(3f, 8f, _e7808)));
                    }
                    let _e7947 = phi_17959_;
                    phi_17955_ = _e7947;
                    phi_17921_ = _e7791;
                    break;
                }
                local_83 = max((0.45f * _e7629), (_e7645 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17801_ = _e7645;
                let _e9011 = local_83;
                phi_17797_ = _e9011;
                phi_17796_ = (_e7647 + 1i);
            }
        }
        let _e7953 = phi_17955_;
        let _e7955 = phi_17921_;
        phi_17961_ = (((_e7955 * f32((_e1304 - (_e1498 * _e5988)))) * f32((_e1304 - smoothstep(_e2032, _e1498, _e1207)))) * smoothstep(0.035f, 0.05f, _e7618));
        phi_17960_ = vec3<f16>(_e7953);
    }
    let _e7968 = phi_17961_;
    let _e7970 = phi_17960_;
    phi_18082_ = _e7970;
    if (_e7968 < 0.95f) {
        let _e7973 = rr;
        param_308 = _e7973;
        let _e7974 = gSkyR;
        param_309 = _e7974;
        let _e7975 = sSky_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
        phi_17964_ = vec3<f16>(_e7975);
        if (f32(_e5988) > 0.004f) {
            param_310 = vec3<f32>(0f, 1f, 0f);
            let _e7978 = gSkyR;
            param_311 = _e7978;
            let _e7979 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            let _e7981 = rr[0u];
            let _e7983 = rr[2u];
            param_312 = normalize(vec3<f32>(_e7981, 0.15f, _e7983));
            let _e7986 = gSkyR;
            param_313 = _e7986;
            let _e7987 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_17964_ = vec3<f16>(mix(_e7975, ((_e7979 + _e7987) * 0.5f), vec3<f32>(vec3((_e5988 * f16(0.8f))))));
        }
        let _e7997 = phi_17964_;
        let _e7999 = global.uMirC;
        phi_18015_ = _e7997;
        if (_e7999 > 0f) {
            phi_18015_ = (_e7997 / vec3((_e1304 + (((_e1304 - _e1207) * dot(_e7997, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e7999)))));
        }
        let _e8011 = phi_18015_;
        phi_17968_ = _e1119;
        phi_17966_ = _e1238;
        phi_17965_ = 1i;
        loop {
            let _e8013 = phi_17968_;
            let _e8015 = phi_17966_;
            let _e8017 = phi_17965_;
            local_54 = _e8015;
            local_55 = _e8013;
            local_56 = _e8013;
            local_57 = _e8013;
            local_58 = _e8013;
            local_62 = _e8015;
            if (_e8017 <= 4i) {
                let _e8023 = global.uBankR;
                let _e8024 = ((f32((_e8017 * _e8017)) * 0.1f) * _e8023);
                let _e8025 = rm_1;
                let _e8027 = (_e1119 + (_e8025 * _e8024));
                q_9 = _e8027;
                param_314 = _e8027.xz;
                let _e8030 = sBfW_u0028_vf2_u003b((&param_314));
                let _e8032 = q_9[1u];
                let _e8034 = smoothstep(0f, (0.1f * _e8024), (_e8030 - _e8032));
                phi_20062_ = _e8013;
                phi_20061_ = _e8015;
                if (_e8034 > f32(_e8015)) {
                    phi_20062_ = _e8027;
                    phi_20061_ = f16(_e8034);
                }
                let _e8039 = phi_20062_;
                let _e8041 = phi_20061_;
                local_95 = _e8039;
                local_96 = _e8041;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9082 = local_95;
                phi_17968_ = _e9082;
                let _e9085 = local_96;
                phi_17966_ = _e9085;
                phi_17965_ = (_e8017 + 1i);
            }
        }
        let _e8044 = local_54;
        phi_18026_ = _e8011;
        if (f32(_e8044) > 0f) {
            phi_17973_ = vec3<f32>(((_e5919 * _e4356) + (_e5942 * f16(0.04f))));
            if _e5794 {
                let _e8053 = rr[0u];
                let _e8055 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8053, 0.12f, _e8055));
                let _e8058 = gSkyR;
                param_316 = _e8058;
                let _e8059 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_17973_ = (_e8059 * 0.8f);
            }
            let _e8062 = phi_17973_;
            let _e8064 = local_55;
            param_317 = _e8064;
            let _e8065 = sProj_u0028_vf3_u003b((&param_317));
            cp = _e8065;
            let _e8068 = cp[3u];
            let _e8073 = ((((_e8065.xy / vec2(_e8068)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6794);
            let _e8074 = cp[3u];
            let _e8075 = (_e8074 > 0f);
            phi_14815_ = _e8075;
            if _e8075 {
                phi_14815_ = all((_e8073 > vec2<f32>(0f, 0f)));
            }
            let _e8079 = phi_14815_;
            phi_14823_ = _e8079;
            if _e8079 {
                phi_14823_ = all((_e8073 < _e6794));
            }
            let _e8083 = phi_14823_;
            phi_18018_ = _e8062;
            if _e8083 {
                let _e8085 = local_56;
                let _e8088 = max(length((_e8085 - _e1117)), 0.001f);
                if _e7598 {
                    let _e8090 = local_57;
                    param_318 = _e8090;
                    let _e8091 = sView_u0028_vf3_u003b((&param_318));
                    let _e8093 = local_58;
                    param_319 = _e8091;
                    param_320 = length((_e8093 - _e1119));
                    param_321 = _e7605;
                    param_322 = _e7603;
                    param_323 = (_e2049 / _e2045);
                    let _e8097 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324), (&param_325));
                    let _e8098 = param_324;
                    let _e8099 = param_325;
                    phi_18009_ = 0f;
                    phi_18008_ = vec3<f32>(0f, 0f, 0f);
                    phi_18006_ = 0i;
                    loop {
                        let _e8101 = phi_18009_;
                        let _e8103 = phi_18008_;
                        let _e8105 = phi_18006_;
                        local_59 = _e8101;
                        local_60 = _e8103;
                        local_61 = _e8101;
                        if (_e8105 < 4i) {
                            param_326 = _e8105;
                            param_327 = _e8098;
                            param_328 = _e8099;
                            let _e8107 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_326), (&param_327), (&param_328));
                            let _e8110 = clamp((_e8073 + _e8107), vec2<f32>(0f, 0f), (_e6794 - vec2<f32>(1f, 1f)));
                            let _e8111 = vec2<i32>(_e8110);
                            let _e8114 = vec3<i32>(_e8111.x, _e8111.y, 0i);
                            let _e8120 = textureLoad(uGA, vec2<i32>(_e8114.x, _e8114.y), i32(_e8114.z), 0i);
                            gq_1 = _e8120;
                            let _e8122 = gq_1[3u];
                            let _e8126 = smoothstep(0.5f, 0f, (abs((_e8122 - _e8088)) / _e8088));
                            let _e8129 = global.uPvK;
                            phi_19395_ = _e8120.xyz;
                            if ((_e8129 > 0f) && (_e8097 > 3f)) {
                                param_329 = _e8110;
                                param_330 = 0f;
                                let _e8133 = mirWide_u0028_vf2_u003b_f1_u003b((&param_329), (&param_330));
                                phi_19395_ = _e8133;
                            }
                            let _e8135 = phi_19395_;
                            local_97 = (_e8101 + _e8126);
                            local_98 = (_e8103 + (_e8135 * _e8126));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9099 = local_97;
                            phi_18009_ = _e9099;
                            let _e9102 = local_98;
                            phi_18008_ = _e9102;
                            phi_18006_ = (_e8105 + 1i);
                        }
                    }
                    let _e8141 = local_59;
                    let _e8145 = local_60;
                    let _e8148 = local_61;
                    phi_18019_ = mix(_e8062, (_e8145 / vec3(max(_e8141, 0.001f))), vec3((0.25f * _e8148)));
                } else {
                    let _e8152 = vec2<i32>(_e8073);
                    let _e8155 = vec3<i32>(_e8152.x, _e8152.y, 0i);
                    let _e8161 = textureLoad(uGA, vec2<i32>(_e8155.x, _e8155.y), i32(_e8155.z), 0i);
                    gb_1 = _e8161;
                    let _e8164 = gb_1[3u];
                    phi_18019_ = mix(_e8062, _e8161.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8164 - _e8088)) / _e8088))));
                }
                let _e8172 = phi_18019_;
                phi_18018_ = _e8172;
            }
            let _e8174 = phi_18018_;
            let _e8178 = local_62;
            phi_18026_ = vec3<f16>(mix(vec3<f32>(_e8011), _e8174, vec3<f32>(vec3((_e8178 * (_e1304 - (_e1498 * _e5988)))))));
        }
        let _e8186 = phi_18026_;
        phi_18082_ = vec3<f16>(mix(vec3<f32>(_e8186), vec3<f32>(_e7970), vec3(min(((_e7620 * _e7968) + ((1f - _e7620) * smoothstep(0.8f, 0.95f, _e7968))), 1f))));
    }
    let _e8198 = phi_18082_;
    let _e8203 = n_3;
    param_331 = max(dot(_e1111, _e8203), 0f);
    param_332 = 0.02f;
    let _e8206 = schlick_u0028_f1_u003b_f1_u003b((&param_331), (&param_332));
    let _e8208 = f16(min(_e8206, _e7617));
    let _e8217 = vW;
    let _e8228 = vec3<f32>((_e5919 + ((_e5906 * _e3285) * _e5941)));
    let _e8231 = (vec3<f32>(mix(_e7552, vec3<f16>(mix(vec3<f32>(_e7552), vec3<f32>(_e8198), vec3(_e7574))), vec3(_e8208))) + (_e8228 * ((((1f - smoothstep(0f, (6f * _e2050), _e6905)) * smoothstep(0.99f, 0.82f, _e8217)) * (1f - max(_e1588, smoothstep(0.5f, 1f, _e1122)))) * 0.1f)));
    let _e8232 = f32(_e5600);
    phi_18252_ = vec3<f16>(_e8231);
    if (_e8232 > 0f) {
        let _e8237 = global.uLpS[3u];
        phi_18252_ = vec3<f16>((_e8231 + (_e8228 * (_e8237 * _e8232))));
    }
    let _e8243 = phi_18252_;
    let _e8244 = fo[3u];
    let _e8251 = fo[3u];
    let _e8253 = ((_e7550 * (_e1304 - _e8208)) * f16(_e8251));
    let _e8256 = global.uDbgW;
    phi_18254_ = (((_e8243 * f16(_e8244)) + _e5957.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6733) + _e6735) * f16(_e6738)) + ((_e6735 * f16(_e6742)) * _e4261))) + ((vec3<f32>(_e6727) * _e6728) * (1f - (mix(0.6f, 0.92f, _e6748) * f32(_e4261)))))));
    if (_e8256 > 0.5f) {
        phi_18254_ = ((vec3<f16>(_e4265, _e2096, _e2069) * _e2033) + (vec3<f16>(_e1238, _e1238, (_e1607 / f16(8f))) * f16(0.4f)));
    }
    let _e8267 = phi_18254_;
    param_333 = vec3<f32>(_e8267);
    param_334 = _e1110;
    param_335 = _e1115;
    let _e8269 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_333), (&param_334), (&param_335));
    o = vec4<f32>(_e8269.x, _e8269.y, _e8269.z, (_e1115 + (_e6905 * f32(smoothstep(_e5992, _e2032, _e1207)))));
    let _e8278 = vW;
    let _e8281 = (smoothstep(0.98f, 0.8f, _e8278) * f32(_e4427));
    phi_19126_ = _e8253;
    if (_e8281 > 0f) {
        let _e8288 = textureLoad(uGA, vec2<i32>(_e6896.x, _e6896.y), i32(_e6896.z), 0i);
        let _e8289 = o;
        let _e8291 = _e8288.xyz;
        let _e8292 = vec3(_e8281);
        let _e8293 = mix(_e8289.xyz, _e8291, _e8292);
        o[0u] = _e8293.x;
        o[1u] = _e8293.y;
        o[2u] = _e8293.z;
        let _e8303 = off;
        off = vec2<f32>((vec2<f16>(_e8303) * (_e1304 - f16(_e8281))));
        phi_19126_ = vec3<f16>(mix(vec3<f32>(_e8253), _e8291, _e8292));
    }
    let _e8309 = phi_19126_;
    let _e8310 = f32(_e1191);
    if (_e8310 >= 0f) {
        phi_18522_ = _e8310;
    } else {
        let _e8312 = vK;
        phi_18522_ = smoothstep(0.1f, 0.6f, _e8312);
    }
    let _e8315 = phi_18522_;
    phi_19389_ = _e8309;
    phi_19383_ = f16(_e8315);
    if _e1197 {
        let _e8317 = vK;
        let _e8321 = (smoothstep(0.02f, 0.35f, _e8317) * f32((_e1304 - f16(_e1178))));
        let _e8322 = (_e8321 > 0f);
        phi_15188_ = _e8322;
        if _e8322 {
            let _e8325 = global.uFlmG[2u];
            phi_15188_ = (_e8325 > 0f);
        }
        let _e8328 = phi_15188_;
        phi_18734_ = f16(_e8321);
        if _e8328 {
            let _e8332 = global.uSimTexel[0u];
            let _e8336 = global.uDomain[0u];
            let _e8338 = ((_e1123 / vec2(max(_e1122, 0.000001f))) * ((0.75f * _e8332) * _e8336));
            let _e8341 = textureSample(uSimB, uSimB_s, ((_e1224 - _e8338) / _e1226));
            let _e8345 = textureSample(uSimB, uSimB_s, ((_e1224 + _e8338) / _e1226));
            let _e8353 = global.uFlmG[2u];
            phi_18734_ = f16((_e8321 * (1f - (_e8353 * smoothstep(0.35f, 0.7f, (((_e8341.x - _e8345.x) / ((1.5f * _e8332) * _e8336)) / max(_e1122, 0.1f)))))));
        }
        let _e8362 = phi_18734_;
        let _e8363 = P_7[1u];
        let _e8365 = global.uTime;
        let _e8371 = (_e8363 + ((_e8365 - (floor((_e8365 / 600f)) * 600f)) * 1.6f));
        phi_19109_ = _e1238;
        phi_19097_ = _e5944;
        if (f32(_e8362) > 0f) {
            let _e8377 = (_e1224 * 1f);
            let _e8378 = (_e8377 * 38f);
            param_336 = vec3<f32>(_e8378.x, _e8378.y, (_e8371 * 4f));
            let _e8383 = nz3_u0028_vf3_u003b((&param_336));
            let _e8387 = (_e8377 * 90f);
            param_337 = vec3<f32>(_e8387.x, _e8387.y, (_e8371 * 11f));
            let _e8392 = nz3_u0028_vf3_u003b((&param_337));
            let _e8401 = global.uChB[0u];
            let _e8402 = f16(_e8401);
            let _e8408 = (_e2126 + (f16(0.88f) * smoothstep((_e8402 - _e4311), (_e8402 + _e5994), ((f16(0.58f) * f16(_e8383)) + (f16(0.42f) * mix(_e1498, f16(_e8392), f16((1f - smoothstep(0.1f, 0.35f, (_e2050 * 90f))))))))));
            let _e8411 = global.uChV[0u];
            if (_e8411 > 0f) {
                param_338 = _e1119;
                param_339 = _e2050;
                let _e8413 = chVeil_u0028_vf3_u003b_f1_u003b((&param_338), (&param_339));
                cv2_1 = _e8413;
                let _e8416 = global.uChV[2u];
                let _e8418 = cv2_1[0u];
                let _e8419 = f16(_e8416);
                let _e8432 = (_e1304 - exp((f16(-1.7f) * clamp(((f16(_e8411) + (_e8419 * f16(_e8418))) * mix(_e1623, f16(1.15f), smoothstep(_e4311, _e1304, _e8408))), _e1238, _e1605))));
                let _e8434 = cv2_1[1u];
                let _e8438 = max((_e1304 + (_e8419 * f16(_e8434))), _e1238);
                let _e8441 = global.uChV[1u];
                let _e8442 = f16(_e8441);
                let _e8449 = f32(pow((_e8438 * mix(_e2127, _e1304, smoothstep(_e8442, (_e8442 + _e1618), (_e8432 * _e8438)))), _e7478));
                let _e8450 = pow(_e8432, _e7478);
                let _e8453 = global.uChN[0u];
                phi_19096_ = _e8450;
                phi_18823_ = _e8449;
                if (_e8453 > 0f) {
                    let _e8455 = gChN;
                    let _e8458 = (f16(_e8455) * smoothstep(_e4311, _e4359, _e8432));
                    let _e8461 = global.uChN[1u];
                    let _e8469 = (_e1304 - ((_e1304 - (_e8450 * mix(_e1304, f16(_e8461), f16(_e8453)))) * (_e1304 - _e8458)));
                    let _e8470 = gChF;
                    phi_19096_ = _e8469;
                    phi_18823_ = mix(_e8449, _e8470, f32((_e8458 / max(_e8469, _e2090))));
                }
                let _e8476 = phi_19096_;
                let _e8478 = phi_18823_;
                let _e8488 = global.uShJ[1u];
                phi_19111_ = _e8476;
                if (_e8488 > 0f) {
                    let _e8490 = st[3u];
                    param_340 = _e8490;
                    param_341 = _e1597;
                    let _e8491 = chThk_u0028_f1_u003b_f1_u003b((&param_340), (&param_341));
                    phi_19111_ = (_e8476 * f16(_e8491));
                }
                let _e8495 = phi_19111_;
                phi_19110_ = _e8495;
                phi_19098_ = vec3<f16>((vec3<f32>(_e5944) * (_e8478 / f32((max(_e4255, _e1617) * (_e1618 + (_e1498 * _e3284)))))));
            } else {
                let _e8498 = global.uChD;
                phi_19112_ = _e8408;
                phi_19100_ = _e5944;
                if (_e8498 > 0f) {
                    let _e8502 = log2(clamp((0.22f / _e2050), 8f, _e8498));
                    let _e8503 = floor(_e8502);
                    let _e8504 = exp2(_e8503);
                    let _e8505 = fract(_e8502);
                    let _e8506 = dot(_e1119, _e6768);
                    let _e8508 = f32(smoothstep(_e4311, _e1304, _e8408));
                    let _e8511 = global.uLcN[0u];
                    let _e8512 = (_e8511 > 0f);
                    if _e8512 {
                        param_342 = vec3<f32>(((_e8506 * _e8504) * 0.04f), ((_e8371 * _e8504) * 0.024f), 40f);
                        let _e8518 = nz2_u0028_vf3_u003b((&param_342));
                        phi_18735_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8518) - vec2(_e1498)));
                    } else {
                        phi_18735_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8526 = phi_18735_;
                    phi_18737_ = _e1238;
                    phi_18736_ = 0i;
                    loop {
                        let _e8529 = phi_18737_;
                        let _e8531 = phi_18736_;
                        local_64 = _e8529;
                        local_65 = _e8529;
                        if (_e8531 < 2i) {
                            let _e8533 = (_e8531 == 0i);
                            let _e8535 = (_e8504 * select(2f, 1f, _e8533));
                            if _e8512 {
                                param_343 = (vec2<f32>((_e8506 * _e8535), ((_e8371 * _e8535) * 0.6f)) + ((vec2<f32>(_e8526) * _e8535) / vec2(_e8504)));
                                param_344 = (_e8503 + f32(_e8531));
                                let _e8546 = lcR_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                                phi_18817_ = _e8546;
                            } else {
                                phi_18817_ = ((vec2<f32>((_e8506 * _e8535), ((_e8371 * _e8535) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8531))));
                            }
                            let _e8557 = phi_18817_;
                            param_345 = _e8557;
                            param_346 = max(log2(((32f * _e8535) * _e2050)), 0f);
                            let _e8562 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_345), (&param_346));
                            tc_1 = _e8562;
                            if _e8533 {
                                phi_18819_ = (1f - _e8505);
                            } else {
                                phi_18819_ = _e8505;
                            }
                            let _e8565 = phi_18819_;
                            let _e8569 = tc_1[2u];
                            let _e8574 = tc_1[1u];
                            let _e8580 = tc_1[2u];
                            local_63 = (f32(_e8529) + (((_e8565 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8508) - 0.05f) - _e8569))) * mix((1f - smoothstep(0.5f, 0.9f, _e8574)), 1f, smoothstep(0.75f, 1f, _e8508))) * (0.6f + (0.8f * fract((_e8580 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8590 = local_63;
                            phi_18737_ = f16(_e8590);
                            phi_18736_ = (_e8531 + 1i);
                        }
                    }
                    let _e8593 = local_64;
                    let _e8596 = local_65;
                    phi_19112_ = min(_e8593, _e1304);
                    phi_19100_ = (_e5944 * max(_e8596, _e1304));
                }
                let _e8600 = phi_19112_;
                let _e8602 = phi_19100_;
                phi_19110_ = _e8600;
                phi_19098_ = _e8602;
            }
            let _e8604 = phi_19110_;
            let _e8606 = phi_19098_;
            phi_19109_ = _e8604;
            phi_19097_ = _e8606;
        }
        let _e8608 = phi_19109_;
        let _e8610 = phi_19097_;
        let _e8611 = o;
        let _e8613 = o;
        param_347 = vec3<f32>((_e8610 * (_e1618 + (_e1498 * _e3284))));
        param_348 = _e1110;
        param_349 = _e1115;
        let _e8619 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
        let _e8625 = mix(_e8611.xyz, mix(_e8613.xyz, _e8619, vec3<f32>(vec3(_e8608))), vec3<f32>(vec3(_e8362)));
        o[0u] = _e8625.x;
        o[1u] = _e8625.y;
        o[2u] = _e8625.z;
        phi_19389_ = (_e8309 * (_e1304 - (_e8362 * _e8608)));
        phi_19383_ = _e1205;
    }
    let _e8636 = phi_19389_;
    let _e8638 = phi_19383_;
    phi_19385_ = _e8638;
    if _e1589 {
        if (_e8310 > 0.98f) {
            phi_19384_ = (_e1304 - _e1207);
        } else {
            phi_19384_ = (_e8638 * (_e1304 - _e1207));
        }
        let _e8644 = phi_19384_;
        phi_19385_ = _e8644;
    }
    let _e8646 = phi_19385_;
    let _e8647 = f32(_e8646);
    phi_19392_ = _e8636;
    if (_e8647 > 0f) {
        let _e8654 = textureLoad(uGA, vec2<i32>(_e6896.x, _e6896.y), i32(_e6896.z), 0i);
        g0_ = _e8654;
        let _e8655 = o;
        let _e8657 = _e8654.xyz;
        let _e8659 = vec3<f32>(vec3(_e8646));
        let _e8660 = mix(_e8655.xyz, _e8657, _e8659);
        if (_e8647 > 0.6f) {
            let _e8663 = g0_[3u];
            phi_19386_ = _e8663;
        } else {
            phi_19386_ = _e1115;
        }
        let _e8665 = phi_19386_;
        o = vec4<f32>(_e8660.x, _e8660.y, _e8660.z, _e8665);
        let _e8673 = off;
        off = vec2<f32>((vec2<f16>(_e8673) * (_e1304 - _e8646)));
        phi_19392_ = vec3<f16>(mix(vec3<f32>(_e8636), _e8657, _e8659));
    }
    let _e8679 = phi_19392_;
    let _e8680 = off;
    let _e8683 = o;
    let _e8690 = vec2<f16>(_e8680);
    o1_ = vec4<f32>(f32(_e8690.x), f32(_e8690.y), clamp((f32(dot(_e8679, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8683.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
