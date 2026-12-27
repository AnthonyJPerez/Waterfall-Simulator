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
    let _e755 = (*c);
    let _e756 = (*t);
    return mix(_e755, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e756 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20551_: vec3<f32>;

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
        phi_20551_ = mix(_e766, _e761, vec3((_e769 * smoothstep(0f, 12f, _e770))));
    } else {
        phi_20551_ = _e761;
    }
    let _e776 = phi_20551_;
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
    var phi_20538_: f32;
    var phi_20537_: i32;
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
        phi_20538_ = 0f;
        phi_20537_ = -3i;
        loop {
            let _e797 = phi_20538_;
            let _e799 = phi_20537_;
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
                phi_20538_ = _e839;
                phi_20537_ = (_e799 + 1i);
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
    var phi_20536_: f32;
    var phi_20535_: vec3<f32>;
    var phi_20534_: vec3<f32>;
    var phi_20533_: f32;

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
    phi_20536_ = 1f;
    phi_20535_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20534_ = _e779;
    phi_20533_ = 1f;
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
        phi_20536_ = _e817;
        phi_20535_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20534_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e811)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e820)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e803)) * smoothstep(0.3f, 0.58f, _e807)) * (0.35f + (0.65f * pow(_e784, 2f))))), _e779, vec3(_e817));
        phi_20533_ = 2.4f;
    }
    let _e837 = phi_20536_;
    let _e839 = phi_20535_;
    let _e841 = phi_20534_;
    let _e843 = phi_20533_;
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
    return (mix(mix(mix(_e841, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e937) * 1.3f), _e839, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e928)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e937) * 1.4f) * _e799) * (0.7f + (0.6f * smoothstep((_e880 - (0.12f * _e843)), _e880, _e871)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e954) * smoothstep(_e879, (_e879 + -0.06f), _e871)) * (0.4f + (0.6f * _e969)))))), _e839, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e932)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e937) * 1.4f) * _e799) * (0.65f + (0.7f * smoothstep((_e924 - (0.14f * _e843)), _e924, _e871)))), _e839, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e936)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e784, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e784, 5f)) * 0.25f)) * (1f - max(_e928, max(_e932, _e936)))) * _e837));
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
    var phi_20540_: vec3<f32>;
    var phi_20541_: vec3<f32>;
    var phi_20542_: vec3<f32>;
    var phi_20543_: vec3<f32>;
    var phi_20544_: vec3<f32>;

    let _e766 = (*i);
    if (_e766 <= 1i) {
        let _e768 = (*uv_1);
        param_43 = _e768;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20544_ = _e769;
    } else {
        let _e770 = (*i);
        if (_e770 == 2i) {
            let _e772 = (*uv_1);
            param_45 = _e772;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20543_ = _e773;
        } else {
            let _e774 = (*i);
            if (_e774 == 3i) {
                let _e776 = (*uv_1);
                param_47 = _e776;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20542_ = _e777;
            } else {
                let _e778 = (*i);
                if (_e778 == 4i) {
                    let _e780 = (*uv_1);
                    param_49 = _e780;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20541_ = _e781;
                } else {
                    let _e782 = (*i);
                    if (_e782 == 5i) {
                        let _e784 = (*uv_1);
                        param_51 = _e784;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20540_ = _e785;
                    } else {
                        let _e786 = (*uv_1);
                        param_53 = _e786;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20540_ = _e787;
                    }
                    let _e789 = phi_20540_;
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
    var phi_20546_: vec3<f32>;
    var phi_20545_: vec3<f32>;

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
            phi_20546_ = _e778;
        } else {
            param_58 = _e768;
            param_59 = (_e775 + 1i);
            let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20546_ = mix(_e778, _e783, vec3(_e777));
        }
        let _e787 = phi_20546_;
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
        phi_20545_ = _e826;
    } else {
        param_62 = _e768;
        param_63 = 1i;
        let _e828 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20545_ = mix(_e826, _e828, vec3(_e772));
    }
    let _e832 = phi_20545_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e756 = (*s);
    let _e758 = global.uRes;
    let _e762 = (*l);
    let _e763 = textureSampleLevel(uPv, uPv_s, (clamp(_e756, vec2<f32>(0f, 0f), (_e758 - vec2<f32>(1f, 1f))) / _e758), _e762);
    c_3 = _e763;
    let _e765 = c_3[3u];
    let _e766 = _e763.xyz;
    let _e769 = (_e765 / (dot(_e766, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e771 = (*a_2);
    return (_e766 * mix(1f, min(_e769, 1f), ((1f - _e771) * smoothstep(0.65f, 0.3f, _e769))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e755 = (*w1_);
    let _e756 = length(_e755);
    let _e757 = (*w2_);
    let _e758 = length(_e757);
    (*l_1) = max(log2((max(min(_e756, _e758), (0.5f * max(_e756, _e758))) * 0.25f)), 0f);
    let _e767 = (*w1_);
    let _e768 = (*w2_);
    return (select(_e768, _e767, vec2((_e756 > _e758))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20638_: vec2<f32>;

    let _e755 = (*r);
    if (_e755 < 2i) {
        let _e757 = (*w1_1);
        let _e759 = (*w2_1);
        phi_20638_ = ((_e757 * 0.375f) + (_e759 * 0.125f));
    } else {
        let _e762 = (*w2_1);
        let _e764 = (*w1_1);
        phi_20638_ = ((_e762 * 0.375f) - (_e764 * 0.125f));
    }
    let _e768 = phi_20638_;
    let _e769 = (*r);
    let _e771 = (*r);
    return (_e768 * select(-1f, 1f, ((_e769 == 0i) || (_e771 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_2) = ((_e776.xy - (_e797.xy * (_e800 * _e787))) * _e795);
    let _e806 = (*q0_);
    let _e809 = a2_[2u];
    (*w2_2) = ((_e783.xy - (_e806.xy * (_e809 * _e787))) * _e795);
    let _e814 = (*w1_2);
    let _e816 = (*w2_2);
    let _e818 = max(length(_e814), length(_e816));
    let _e821 = global.uMirW[1u];
    let _e824 = min(1f, (_e821 / max(_e818, 0.001f)));
    let _e825 = (*w1_2);
    (*w1_2) = (_e825 * _e824);
    let _e827 = (*w2_2);
    (*w2_2) = (_e827 * _e824);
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e754 = (*f0_);
    let _e755 = (*f0_);
    let _e757 = (*c_4);
    return (_e754 + ((1f - _e755) * pow(max((1f - _e757), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e756 = (*v);
    let _e757 = (*l_2);
    let _e760 = (*n);
    let _e762 = max(dot(_e760, normalize((_e756 + _e757))), 0f);
    let _e763 = (*rough);
    let _e764 = (*rough);
    let _e765 = (_e763 * _e764);
    let _e766 = (_e765 * _e765);
    let _e770 = (((_e762 * _e762) * (_e766 - 1f)) + 1f);
    let _e774 = (*n);
    let _e775 = (*l_2);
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
    var phi_20550_: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*n_2);
        param_74 = normalize((_e758 + vec3<f32>(0f, 0.6f, 0f)));
        let _e761 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20550_ = ((_e761 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e765 = (*n_2)[1u];
        phi_20550_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e765)));
    }
    let _e770 = phi_20550_;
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
    var phi_20547_: f32;

    let _e755 = (*P_4);
    param_75 = _e755;
    let _e756 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e759 = global.uCan[0u];
    if (_e759 > 0f) {
        let _e761 = (*P_4);
        param_76 = _e761;
        let _e762 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20547_ = mix(_e756, _e762, _e759);
    } else {
        phi_20547_ = _e756;
    }
    let _e765 = phi_20547_;
    return _e765;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20549_: f32;
    var phi_20548_: i32;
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
    phi_20549_ = 0f;
    phi_20548_ = 0i;
    loop {
        let _e777 = phi_20549_;
        let _e779 = phi_20548_;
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
            phi_20549_ = _e819;
            phi_20548_ = (_e779 + 1i);
        }
    }
    let _e814 = local_2;
    return mix(1f, (_e814 * 0.125f), _e759);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20650_: f32;

    let _e755 = (*q_1);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, (_e755 / _e757));
    s_1 = _e759;
    let _e761 = s_1[0u];
    if (_e761 > 0.004f) {
        let _e763 = (*q_1);
        let _e765 = textureSample(uSimB, uSimB_s, (_e763 / _e757));
        let _e767 = s_1[0u];
        phi_20650_ = (_e765.x + _e767);
    } else {
        let _e769 = (*e0_);
        phi_20650_ = _e769;
    }
    let _e771 = phi_20650_;
    return _e771;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_20603_: vec3<f32>;
    var phi_20602_: f32;
    var phi_20601_: i32;
    var phi_20607_: vec3<f32>;
    var phi_20606_: f32;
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
    phi_3287_ = _e797;
    if !(_e797) {
        phi_3287_ = (_e796 > ((2f * _e765) * _e765));
    }
    let _e803 = phi_3287_;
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
    phi_20603_ = vec3<f32>(0f, 0f, 0f);
    phi_20602_ = 0f;
    phi_20601_ = 0i;
    loop {
        let _e831 = phi_20603_;
        let _e833 = phi_20602_;
        let _e835 = phi_20601_;
        local_4 = _e833;
        local_5 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_20607_ = _e831;
                phi_20606_ = _e833;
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
            phi_20607_ = (_e831 + (vec3<f32>(_e958, _e963, ((3f * ((_e919 + (((_e922 * _e932) + (_e925 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e845)) * _e980));
            phi_20606_ = (_e833 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_20607_;
            let _e992 = phi_20606_;
            phi_20603_ = _e990;
            phi_20602_ = _e992;
            phi_20601_ = (_e835 + 1i);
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
    var phi_20560_: vec2<f32>;
    var phi_20559_: f32;
    var phi_20558_: i32;
    var phi_20561_: f32;
    var phi_20562_: f32;
    var phi_20563_: f32;
    var phi_20567_: f32;
    var phi_20568_: f32;
    var phi_2965_: bool;
    var phi_20578_: vec2<f32>;
    var phi_20600_: vec2<f32>;
    var phi_20599_: f32;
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
    phi_20560_ = vec2<f32>(0f, 0f);
    phi_20559_ = 0f;
    phi_20558_ = 0i;
    loop {
        let _e842 = phi_20560_;
        let _e844 = phi_20559_;
        let _e846 = phi_20558_;
        local_6 = _e844;
        local_7 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_20562_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_20561_ = _e813;
                } else {
                    phi_20561_ = (0.66f * _e813);
                }
                let _e856 = phi_20561_;
                phi_20562_ = _e856;
            }
            let _e858 = phi_20562_;
            if _e848 {
                phi_20563_ = (_e805 * _e790);
            } else {
                phi_20563_ = (_e799 * _e780);
            }
            let _e862 = phi_20563_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_20567_ = (_e822 / _e863);
            } else {
                phi_20567_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_20567_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_20568_ = _e862;
            } else {
                phi_20568_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_20568_;
            let _e877 = (_e862 <= 0f);
            phi_2965_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2965_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2965_;
            if _e883 {
                phi_20600_ = _e842;
                phi_20599_ = _e844;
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
                phi_20578_ = ((_e1007 * 0.3f) + (_e795 * dot(_e1007, _e795)));
            } else {
                let _e1012 = g_1;
                phi_20578_ = ((_e1012 * 0.6f) + (_e795 * (0.4f * dot(_e1012, _e795))));
            }
            let _e1019 = phi_20578_;
            phi_20600_ = (_e842 + (_e1019 * _e1006));
            phi_20599_ = (_e844 + ((0.25f * _e1006) * _e1006));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1026 = phi_20600_;
            let _e1028 = phi_20599_;
            phi_20560_ = _e1026;
            phi_20559_ = _e1028;
            phi_20558_ = (_e846 + 1i);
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
    var phi_20554_: vec2<f32>;
    var phi_20553_: f32;
    var phi_20552_: i32;
    var phi_20557_: vec2<f32>;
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
    phi_20554_ = vec2<f32>(0f, 0f);
    phi_20553_ = 0f;
    phi_20552_ = 0i;
    loop {
        let _e774 = phi_20554_;
        let _e776 = phi_20553_;
        let _e778 = phi_20552_;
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
                phi_20557_ = _e774;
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
            phi_20557_ = (_e774 + ((_e804 * _e826) * cos(_e815)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = phi_20557_;
            phi_20554_ = _e849;
            let _e868 = local_10;
            phi_20553_ = _e868;
            phi_20552_ = (_e778 + 1i);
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

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e755 = global.uChN[0u];
    if (_e755 > 0f) {
        let _e758 = (*c_5)[2u];
        let _e764 = global.uChN[2u];
        gChN = f32((f16(_e755) * smoothstep(f16(0f), f16(0.9f), ((f16(_e758) - f16(0.272f)) + f16(_e764)))));
        let _e774 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e774)), f16(0.15f), f16(1.6f)));
    }
    let _e783 = (*c_5)[0u];
    let _e788 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e783) + f16(0.045f)), f16(_e788)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_3);
    (*l_3) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_3);
    let _e759 = (exp2(ceil(_e756)) * 0.00024414063f);
    let _e761 = (*u_4)[0u];
    let _e763 = (*u_4)[1u];
    let _e769 = (*l_3);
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
    var phi_20611_: vec4<f16>;
    var phi_20610_: f16;
    var phi_20609_: f32;
    var phi_20608_: i32;
    var phi_20624_: f16;
    var phi_20619_: vec4<f16>;
    var phi_20617_: f32;
    var phi_20612_: i32;
    var phi_20614_: f32;
    var phi_20620_: vec4<f16>;
    var phi_20636_: vec4<f16>;
    var phi_20637_: f16;
    var phi_20635_: vec4<f16>;
    var phi_20632_: f32;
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
    phi_20611_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20610_ = f16(0f);
    phi_20609_ = 0f;
    phi_20608_ = 0i;
    loop {
        let _e794 = phi_20611_;
        let _e796 = phi_20610_;
        let _e798 = phi_20609_;
        let _e800 = phi_20608_;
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
            phi_20624_ = _e796;
            phi_20619_ = _e794;
            phi_20617_ = _e798;
            phi_20612_ = 0i;
            loop {
                let _e828 = phi_20624_;
                let _e830 = phi_20619_;
                let _e832 = phi_20617_;
                let _e834 = phi_20612_;
                local_14 = _e830;
                local_15 = _e828;
                local_16 = _e832;
                if (_e834 < 2i) {
                    if (_e834 == 0i) {
                        phi_20614_ = (1f - _e790);
                    } else {
                        phi_20614_ = _e790;
                    }
                    let _e839 = phi_20614_;
                    let _e840 = ((1f - abs(((2f * _e808) - 1f))) * _e839);
                    if (_e840 < 0.02f) {
                        phi_20637_ = _e828;
                        phi_20635_ = _e830;
                        phi_20632_ = _e832;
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
                    phi_20620_ = _e830;
                    if (_e776 < 1f) {
                        param_89 = _e875;
                        param_90 = (_e780 - 0.8f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20620_ = vec4<f16>((vec4<f32>(_e830) + (_e881 * (_e840 * (1f - _e776)))));
                    }
                    let _e887 = phi_20620_;
                    phi_20636_ = _e887;
                    if (_e776 > 0f) {
                        param_91 = ((_e875 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e780 + 0.19999999f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20636_ = vec4<f16>((vec4<f32>(_e887) + (_e893 * (_e840 * _e776))));
                    }
                    let _e899 = phi_20636_;
                    let _e901 = (*kb);
                    let _e904 = (((_e864 * vec2<f32>(1f, 0.2f)) * _e901) + (_e855 * 97f));
                    param_93 = vec3<f32>(_e904.x, _e904.y, (_e803 * 0.8f));
                    let _e909 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20637_ = f16((f32(_e828) + (_e840 * f32((f16(_e909) - f16(0.5f))))));
                    phi_20635_ = _e899;
                    phi_20632_ = (_e832 + (_e840 * _e840));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_20637_;
                    let _e921 = phi_20635_;
                    let _e923 = phi_20632_;
                    phi_20624_ = _e919;
                    phi_20619_ = _e921;
                    phi_20617_ = _e923;
                    phi_20612_ = (_e834 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e953 = local_14;
            phi_20611_ = _e953;
            let _e956 = local_15;
            phi_20610_ = _e956;
            let _e959 = local_16;
            phi_20609_ = _e959;
            phi_20608_ = (_e800 + 1i);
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

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_4);
    (*l_4) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_4);
    let _e759 = (exp2(ceil(_e756)) * 0.00048828125f);
    let _e761 = (*u_5)[0u];
    let _e764 = (*u_5)[1u];
    let _e771 = (*l_4);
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
    var phi_4663_: bool;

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
    phi_4663_ = _e780;
    if !(_e780) {
        let _e783 = b_2[0u];
        phi_4663_ = (_e783 < 0.004f);
    }
    let _e786 = phi_4663_;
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
    var phi_20639_: vec2<f32>;

    let _e755 = global.uRide;
    if (_e755 > 0f) {
        let _e757 = vRd;
        let _e759 = (*s_2);
        let _e760 = (*r_1);
        let _e763 = (*r_1);
        let _e766 = vRd[2u];
        phi_20639_ = ((_e757.xy * (_e759 / _e760)) * min(1f, ((_e755 * _e763) / max(_e766, 0.001f))));
    } else {
        phi_20639_ = vec2<f32>(0f, 0f);
    }
    let _e772 = phi_20639_;
    return _e772;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20641_: f16;
    var phi_20640_: i32;
    var phi_20642_: f16;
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
    phi_20641_ = f16(0f);
    phi_20640_ = 0i;
    loop {
        let _e775 = phi_20641_;
        let _e777 = phi_20640_;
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
                phi_20642_ = (f16(1f) - f16(_e769));
            } else {
                phi_20642_ = f16(_e769);
            }
            let _e797 = phi_20642_;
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
            phi_20641_ = _e846;
            phi_20640_ = (_e777 + 1i);
        }
    }
    let _e833 = f16(_e769);
    let _e836 = (f16(1f) - _e833);
    let _e841 = local_17;
    return f32((_e841 / sqrt(((_e833 * _e833) + (_e836 * _e836)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e756 = (*f_3);
    let _e757 = (*f_3);
    let _e759 = (*f_3);
    g_2 = ((_e756 * _e757) * (vec2<f32>(3f, 3f) - (_e759 * 2f)));
    let _e763 = (*f_3);
    let _e765 = (*f_3);
    d_7 = ((_e763 * 6f) * (vec2<f32>(1f, 1f) - _e765));
    let _e769 = (*c_6)[3u];
    let _e771 = (*c_6)[2u];
    let _e773 = g_2[0u];
    let _e777 = mix(f16(_e769), f16(_e771), f16(_e773));
    let _e779 = (*c_6)[0u];
    let _e781 = (*c_6)[1u];
    let _e782 = g_2[0u];
    let _e786 = mix(f16(_e779), f16(_e781), f16(_e782));
    let _e788 = g_2[1u];
    let _e792 = d_7[0u];
    let _e793 = (*c_6)[2u];
    let _e794 = (*c_6)[3u];
    let _e798 = (*c_6)[1u];
    let _e799 = (*c_6)[0u];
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
    var phi_20648_: vec3<f16>;
    var phi_20647_: f16;
    var phi_20646_: f16;
    var phi_20645_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e761 = f16(1f);
    let _e762 = f16(0.5f);
    phi_20648_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20647_ = _e761;
    phi_20646_ = _e762;
    phi_20645_ = 0i;
    loop {
        let _e764 = phi_20648_;
        let _e766 = phi_20647_;
        let _e768 = phi_20646_;
        let _e770 = phi_20645_;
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
            phi_20648_ = _e800;
            let _e803 = local_21;
            phi_20647_ = _e803;
            let _e806 = local_22;
            phi_20646_ = _e806;
            phi_20645_ = (_e770 + 1i);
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
    var phi_4873_: bool;
    var phi_18665_: f16;
    var phi_19533_: f16;
    var phi_15869_: f16;
    var phi_15834_: f32;
    var phi_4965_: bool;
    var phi_15835_: f32;
    var phi_15836_: vec2<f16>;
    var phi_15837_: f32;
    var phi_15838_: vec2<f32>;
    var phi_15843_: f32;
    var phi_15845_: vec2<f32>;
    var phi_16085_: f16;
    var phi_15844_: vec2<f32>;
    var phi_15855_: i32;
    var phi_5329_: bool;
    var phi_16147_: f16;
    var phi_16651_: f16;
    var phi_15999_: f16;
    var phi_15883_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_15910_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_15903_: f32;
    var phi_15902_: f32;
    var phi_15901_: i32;
    var phi_19944_: f32;
    var phi_19945_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_15904_: f32;
    var phi_15905_: f32;
    var phi_5724_: bool;
    var phi_15948_: f32;
    var phi_15950_: f32;
    var phi_5833_: bool;
    var phi_15951_: f32;
    var phi_15960_: f16;
    var phi_15961_: f16;
    var phi_15962_: vec2<f32>;
    var phi_15963_: f16;
    var phi_15964_: f16;
    var phi_15965_: f16;
    var phi_15977_: f16;
    var phi_15973_: f16;
    var phi_15974_: f16;
    var phi_15970_: f16;
    var phi_15981_: f32;
    var phi_16034_: f16;
    var phi_16049_: f16;
    var phi_16061_: f16;
    var phi_6320_: bool;
    var phi_16117_: f32;
    var phi_6382_: bool;
    var phi_6383_: bool;
    var phi_16168_: f16;
    var phi_16191_: f16;
    var phi_16195_: f16;
    var phi_16200_: f16;
    var phi_16194_: f16;
    var phi_6661_: bool;
    var phi_19755_: vec2<f32>;
    var phi_19754_: vec2<f32>;
    var phi_16207_: f32;
    var phi_16208_: f16;
    var phi_16488_: f16;
    var phi_16458_: f16;
    var phi_16316_: f16;
    var phi_16281_: f16;
    var phi_16264_: f16;
    var phi_16247_: f16;
    var phi_16221_: i32;
    var phi_19738_: f32;
    var phi_6877_: bool;
    var phi_19745_: bool;
    var phi_19758_: f16;
    var phi_19765_: f16;
    var phi_19767_: f16;
    var phi_19908_: f16;
    var phi_19777_: f16;
    var phi_19877_: f16;
    var phi_19836_: f16;
    var phi_19783_: f16;
    var phi_19805_: f16;
    var phi_19796_: f32;
    var phi_19800_: f32;
    var phi_19802_: f16;
    var phi_20010_: f16;
    var phi_19857_: f16;
    var phi_20009_: f16;
    var phi_19856_: f16;
    var phi_19901_: f16;
    var phi_20147_: f16;
    var phi_20146_: f16;
    var phi_20135_: f16;
    var phi_20033_: f16;
    var phi_20012_: f16;
    var phi_20007_: f16;
    var phi_20002_: f16;
    var phi_16529_: f16;
    var phi_16485_: f16;
    var phi_16455_: f16;
    var phi_16313_: f16;
    var phi_16278_: f16;
    var phi_16261_: f16;
    var phi_16244_: f16;
    var phi_16242_: f16;
    var phi_16310_: f16;
    var phi_7836_: bool;
    var phi_16348_: f16;
    var phi_16378_: f32;
    var phi_16376_: f32;
    var phi_16374_: f16;
    var phi_16372_: f16;
    var phi_16370_: f16;
    var phi_16351_: f16;
    var phi_16349_: f16;
    var phi_16347_: f16;
    var phi_16346_: i32;
    var phi_7974_: bool;
    var phi_20109_: f32;
    var phi_20103_: f32;
    var phi_20097_: f16;
    var phi_20091_: f16;
    var phi_20085_: f16;
    var phi_20107_: f32;
    var phi_20101_: f32;
    var phi_20095_: f16;
    var phi_20089_: f16;
    var phi_20083_: f16;
    var phi_19734_: f16;
    var phi_19717_: i32;
    var local_28: f32;
    var phi_20055_: f16;
    var phi_20056_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16368_: f32;
    var phi_16385_: f16;
    var phi_16388_: f16;
    var phi_16387_: f16;
    var phi_16727_: f16;
    var phi_16394_: f16;
    var phi_16415_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16416_: f16;
    var phi_16725_: f16;
    var phi_16414_: f16;
    var phi_16506_: f16;
    var phi_17021_: f16;
    var phi_16903_: f16;
    var phi_16881_: f16;
    var phi_16770_: f16;
    var phi_16751_: f16;
    var phi_16723_: f16;
    var phi_16505_: f16;
    var phi_16503_: f16;
    var phi_16518_: f16;
    var phi_16519_: f16;
    var phi_16520_: f16;
    var phi_16585_: f16;
    var phi_8611_: bool;
    var phi_8612_: bool;
    var phi_16547_: f32;
    var phi_16581_: f16;
    var phi_8681_: bool;
    var phi_16599_: f16;
    var phi_16699_: f16;
    var phi_16698_: f16;
    var phi_16700_: f16;
    var phi_8769_: bool;
    var phi_16710_: f16;
    var phi_8804_: bool;
    var phi_16711_: f16;
    var phi_16713_: f16;
    var phi_16997_: f16;
    var phi_16916_: f16;
    var phi_16869_: f16;
    var phi_16780_: f16;
    var phi_16831_: f32;
    var phi_16917_: f16;
    var phi_16998_: f16;
    var phi_9185_: bool;
    var phi_17277_: f16;
    var phi_17040_: f32;
    var phi_17786_: f16;
    var phi_17879_: f16;
    var phi_17785_: f16;
    var phi_17544_: f16;
    var phi_9487_: bool;
    var phi_9494_: bool;
    var phi_17131_: i32;
    var phi_9697_: bool;
    var phi_17138_: f32;
    var phi_17153_: f16;
    var phi_17145_: f32;
    var phi_9817_: bool;
    var phi_17146_: f32;
    var phi_17149_: f32;
    var phi_17148_: f32;
    var phi_17147_: f32;
    var phi_17161_: f32;
    var phi_17397_: f32;
    var phi_17371_: f32;
    var phi_17162_: f16;
    var phi_17166_: f16;
    var phi_17164_: f16;
    var phi_17163_: i32;
    var phi_19707_: f32;
    var phi_19708_: f32;
    var phi_20278_: f16;
    var phi_20274_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18444_: f16;
    var phi_17593_: f16;
    var phi_18437_: f16;
    var phi_17586_: f16;
    var phi_17179_: i32;
    var phi_19705_: f32;
    var phi_17181_: f32;
    var phi_11407_: bool;
    var phi_17183_: f16;
    var phi_17182_: f16;
    var phi_17352_: f16;
    var phi_17345_: f32;
    var phi_11729_: bool;
    var phi_17332_: f32;
    var phi_17334_: f32;
    var phi_17336_: f32;
    var phi_17356_: f16;
    var phi_17355_: f32;
    var phi_17353_: vec3<f32>;
    var phi_17408_: f32;
    var phi_17425_: vec3<f16>;
    var phi_17424_: vec3<f16>;
    var phi_17416_: f32;
    var phi_17418_: f16;
    var phi_17420_: vec3<f16>;
    var phi_17419_: i32;
    var phi_19698_: f16;
    var phi_20307_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17431_: vec3<f16>;
    var phi_17430_: vec3<f16>;
    var phi_12849_: bool;
    var phi_17679_: f32;
    var phi_13094_: bool;
    var phi_13103_: bool;
    var phi_13110_: bool;
    var phi_17682_: f32;
    var phi_17701_: vec3<f16>;
    var phi_17698_: f32;
    var phi_17693_: f16;
    var phi_17692_: i32;
    var phi_19695_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17695_: f16;
    var phi_17706_: vec3<f16>;
    var phi_17707_: vec3<f16>;
    var phi_17836_: vec3<f16>;
    var phi_18347_: vec3<f16>;
    var phi_18263_: vec3<f16>;
    var phi_18306_: f32;
    var phi_18003_: vec3<f32>;
    var phi_17993_: vec3<f32>;
    var phi_17973_: f32;
    var phi_17969_: f32;
    var phi_17968_: i32;
    var phi_14271_: bool;
    var phi_14306_: bool;
    var phi_18083_: f32;
    var phi_17981_: f32;
    var phi_17979_: vec2<f32>;
    var phi_17978_: i32;
    var phi_20371_: f32;
    var phi_20365_: f32;
    var phi_20364_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14457_: bool;
    var phi_18098_: f32;
    var phi_18096_: f32;
    var phi_18054_: vec2<f32>;
    var phi_18095_: f32;
    var phi_18053_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18073_: vec2<f32>;
    var phi_18067_: vec2<f32>;
    var phi_18007_: f32;
    var phi_18048_: vec3<f32>;
    var phi_18044_: f32;
    var phi_18008_: i32;
    var phi_18047_: vec3<f32>;
    var phi_18043_: f32;
    var phi_18039_: f32;
    var phi_18040_: f32;
    var phi_18076_: vec3<f32>;
    var phi_18121_: vec3<f32>;
    var phi_18117_: vec3<f32>;
    var phi_18085_: f32;
    var phi_18123_: f32;
    var phi_18122_: vec3<f16>;
    var phi_18126_: vec3<f16>;
    var phi_18205_: vec3<f16>;
    var phi_18130_: vec3<f32>;
    var phi_18128_: f16;
    var phi_18127_: i32;
    var phi_20373_: vec3<f32>;
    var phi_20372_: f16;
    var local_49: f16;
    var phi_18135_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_14907_: bool;
    var phi_14915_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18177_: f32;
    var phi_18166_: vec2<f32>;
    var phi_18187_: f32;
    var phi_18182_: vec3<f32>;
    var phi_18167_: i32;
    var phi_18172_: vec2<f32>;
    var phi_18173_: vec2<f32>;
    var phi_18178_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18214_: vec3<f32>;
    var phi_18213_: vec3<f32>;
    var local_57: f16;
    var phi_18226_: vec3<f16>;
    var phi_18300_: vec3<f16>;
    var phi_18299_: vec3<f16>;
    var phi_18496_: vec3<f16>;
    var phi_18498_: vec3<f16>;
    var phi_19420_: vec3<f16>;
    var phi_18781_: f32;
    var phi_15324_: bool;
    var phi_19001_: f16;
    var phi_19390_: f16;
    var phi_19097_: f32;
    var phi_19405_: f16;
    var phi_19002_: vec2<f16>;
    var phi_19004_: f16;
    var phi_19003_: i32;
    var phi_19091_: vec2<f32>;
    var phi_19093_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19406_: f16;
    var phi_19394_: vec3<f16>;
    var phi_19404_: f16;
    var phi_19392_: vec3<f16>;
    var phi_19403_: f16;
    var phi_19391_: vec3<f16>;
    var phi_19691_: vec3<f16>;
    var phi_19685_: f16;
    var phi_19686_: f16;
    var phi_19687_: f16;
    var phi_19688_: f32;
    var phi_19694_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1104 = gl_FragCoord_1;
    let _e1105 = _e1104.xy;
    let _e1106 = vec2<i32>(_e1105);
    let _e1109 = vec3<i32>(_e1106.x, _e1106.y, 1i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    m0_ = _e1115;
    let _e1117 = m0_[0u];
    if (_e1117 == 0f) {
        discard;
    }
    param_115 = _e1105;
    let _e1119 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1119;
    let _e1120 = -(_e1119);
    let _e1121 = m0_[0u];
    let _e1123 = m0_[1u];
    let _e1124 = (_e1121 + _e1123);
    let _e1126 = global.uEye;
    let _e1128 = (_e1126 + (_e1119 * _e1124));
    P_7 = _e1128;
    vGr = _e1115.zw;
    let _e1130 = vGr;
    let _e1131 = length(_e1130);
    let _e1132 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1136 = vec3<i32>(_e1106.x, _e1106.y, 2i);
    let _e1142 = textureLoad(uGA, vec2<i32>(_e1136.x, _e1136.y), i32(_e1136.z), 0i);
    m1_ = _e1142;
    let _e1143 = vec3<i32>(_e1106.x, _e1106.y, 3i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    m2_ = _e1149;
    let _e1150 = vec3<i32>(_e1106.x, _e1106.y, 4i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    m3_ = _e1156;
    let _e1158 = m1_[0u];
    let _e1159 = _e1142.xy;
    let _e1165 = m1_[1u];
    vN = vec3<f32>(_e1158, sqrt(max((1f - dot(_e1159, _e1159)), 0f)), _e1165);
    let _e1168 = m2_[0u];
    vRd = vec3<f32>(_e1142.z, _e1142.w, _e1168);
    let _e1173 = m2_[1u];
    vG = _e1173;
    let _e1175 = m2_[3u];
    param_116 = _e1175;
    let _e1176 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1176;
    let _e1178 = a_5[0u];
    vW = (0.5f + (0.5f * _e1178));
    let _e1182 = a_5[1u];
    vJ = _e1182;
    let _e1184 = m3_[0u];
    param_117 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1185;
    let _e1186 = a_5[0u];
    vK = _e1186;
    let _e1187 = a_5[1u];
    let _e1189 = global.uLipD;
    let _e1190 = (_e1189 > 0f);
    phi_4873_ = _e1190;
    if _e1190 {
        let _e1192 = global.uOneSheet;
        phi_4873_ = (_e1192 < 0.5f);
    }
    let _e1195 = phi_4873_;
    let _e1196 = f16(-1f);
    phi_18665_ = _e1196;
    if _e1195 {
        let _e1197 = a_5[0u];
        phi_18665_ = f16(_e1197);
    }
    let _e1200 = phi_18665_;
    let _e1202 = m3_[1u];
    param_118 = _e1202;
    let _e1203 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1203;
    let _e1205 = global.uOneSheet;
    let _e1206 = (_e1205 > 0.5f);
    if _e1206 {
        let _e1207 = a_5[0u];
        phi_19533_ = f16(_e1207);
        phi_15869_ = f16(0f);
    } else {
        let _e1210 = a_5[0u];
        phi_19533_ = f16(0f);
        phi_15869_ = f16(_e1210);
    }
    let _e1214 = phi_19533_;
    let _e1216 = phi_15869_;
    let _e1217 = a_5[1u];
    let _e1219 = m3_[2u];
    param_119 = _e1219;
    let _e1220 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1220.x, _e1220.y, 0f);
    let _e1225 = m3_[3u];
    param_120 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1226;
    let _e1227 = a_5[0u];
    fU[2u] = _e1227;
    let _e1230 = m2_[2u];
    let _e1231 = a_5[1u];
    dU = vec2<f32>(_e1230, _e1231);
    let _e1233 = _e1128.xz;
    let _e1235 = global.uDomain;
    let _e1236 = (_e1233 / _e1235);
    let _e1238 = global.uFwY;
    let _e1240 = P_7[1u];
    let _e1242 = (_e1233 - (_e1238 * _e1240));
    let _e1243 = textureSample(uState, uState_s, _e1236);
    st = _e1243;
    let _e1245 = st[0u];
    let _e1247 = f16(0f);
    let _e1249 = f32(max(f16(_e1245), _e1247));
    let _e1251 = dU[1u];
    phi_15834_ = _e1249;
    if (_e1251 > 0f) {
        let _e1254 = dU[0u];
        let _e1256 = dU[1u];
        phi_15834_ = mix(_e1249, min(_e1249, _e1254), _e1256);
    }
    let _e1259 = phi_15834_;
    let _e1260 = st;
    let _e1263 = length(vec4<f16>(_e1260).yz);
    let _e1264 = f32(_e1263);
    let _e1267 = global.uFlmH[1u];
    let _e1268 = (_e1267 > 0f);
    phi_4965_ = _e1268;
    if _e1268 {
        phi_4965_ = (_e1205 < 0.5f);
    }
    let _e1271 = phi_4965_;
    if _e1271 {
        let _e1275 = global.uFlmH[2u];
        let _e1278 = f16(1f);
        let _e1289 = global.uFlmH[0u];
        phi_15835_ = (max(smoothstep(1f, 2f, _e1131), ((_e1275 * smoothstep(0.4f, 0.8f, _e1131)) * f32((_e1278 - smoothstep(f16(0.7f), f16(1.2f), (_e1263 * _e1278)))))) * (1f - smoothstep(_e1289, _e1267, (_e1259 / sqrt((1f + (_e1131 * _e1131)))))));
    } else {
        phi_15835_ = 0f;
    }
    let _e1298 = phi_15835_;
    if (_e1264 > 0.0001f) {
        let _e1300 = st;
        phi_15836_ = (vec4<f16>(_e1300).yz / vec2(_e1263));
    } else {
        phi_15836_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1307 = phi_15836_;
    let _e1308 = vec2<f32>(_e1307);
    dir_2 = _e1308;
    let _e1311 = global.uFoamWp[0u];
    let _e1313 = f16(1f);
    phi_16085_ = _e1313;
    phi_15844_ = _e1236;
    if (_e1311 > 0f) {
        let _e1315 = (vec2(_e1311) / _e1235);
        k = _e1315;
        let _e1317 = textureSample(uAir, uAir_s, (_e1236 + _e1315));
        let _e1321 = textureSample(uAir, uAir_s, (_e1236 - _e1315));
        let _e1325 = k[0u];
        let _e1327 = k[1u];
        let _e1331 = textureSample(uAir, uAir_s, (_e1236 + vec2<f32>(_e1325, -(_e1327))));
        let _e1334 = k[0u];
        let _e1336 = k[1u];
        let _e1339 = textureSample(uAir, uAir_s, (_e1236 + vec2<f32>(-(_e1334), _e1336)));
        let _e1342 = vec4<f16>(vec4<f16>(_e1317).x, vec4<f16>(_e1321).x, vec4<f16>(_e1331).x, vec4<f16>(_e1339).x);
        a4_ = vec4<f32>(_e1342);
        let _e1347 = a4_[0u];
        let _e1349 = a4_[1u];
        let _e1354 = a4_[2u];
        let _e1356 = a4_[3u];
        let _e1362 = st[3u];
        let _e1363 = textureSample(uTrc, uTrc_s, _e1236);
        phi_15845_ = _e1236;
        if (max(f32(max(max(f16(_e1347), f16(_e1349)), max(f16(_e1354), f16(_e1356)))), f32(max(f16(_e1362), vec4<f16>(_e1363).y))) > 0.02f) {
            let _e1375 = global.uFoamWp[1u];
            let _e1376 = ((_e1233 * 1f) * _e1375);
            let _e1378 = global.uRide;
            if (_e1378 > 0f) {
                let _e1381 = global.uChurnC;
                phi_15837_ = _e1381;
            } else {
                phi_15837_ = 0.45f;
            }
            let _e1383 = phi_15837_;
            let _e1385 = global.uTime;
            let _e1386 = (_e1385 * _e1383);
            param_121 = _e1375;
            param_122 = _e1383;
            let _e1390 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1376.x, _e1376.y, _e1386);
            param_124 = _e1390;
            let _e1391 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1393 = vec2(f16(0.5f));
            let _e1398 = ((_e1376 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1375);
            param_126 = (2f * _e1383);
            let _e1405 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1398.x, _e1398.y, (_e1386 * 2f));
            param_128 = _e1405;
            let _e1406 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1414 = (_e1236 + (_e1315 * ((vec2<f32>((vec2<f16>(_e1391) - _e1393)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1406) - _e1393)) * 1.1f))));
            let _e1416 = global.uFmW;
            let _e1417 = (_e1416 > 0f);
            if _e1417 {
                phi_15838_ = (_e1236 + ((_e1414 - _e1236) * 1.6f));
            } else {
                phi_15838_ = _e1414;
            }
            let _e1422 = phi_15838_;
            let _e1423 = textureSample(uState, uState_s, _e1422);
            if _e1417 {
                phi_15843_ = smoothstep(0f, 0.5f, (_e1423.x / max(_e1259, 0.003f)));
            } else {
                phi_15843_ = step(0.003f, _e1423.x);
            }
            let _e1430 = phi_15843_;
            phi_15845_ = mix(_e1236, _e1414, vec2(_e1430));
        }
        let _e1434 = phi_15845_;
        phi_16085_ = dot(_e1342, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15844_ = _e1434;
    }
    let _e1436 = phi_16085_;
    let _e1438 = phi_15844_;
    let _e1439 = textureSample(uState, uState_s, _e1438);
    st[3u] = f32(vec4<f16>(_e1439).w);
    let _e1444 = st[3u];
    let _e1445 = st[3u];
    let _e1446 = fU[2u];
    let _e1451 = f16(_e1217);
    st[3u] = f32(mix(f16(_e1444), min(f16(_e1445), f16(_e1446)), _e1451));
    let _e1454 = st;
    let _e1458 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15855_ = 0i;
    loop {
        let _e1464 = phi_15855_;
        if (_e1464 < 5i) {
            let _e1469 = textureSample(uTrc, uTrc_s, (_e1438 - ((((vec2<f32>(vec4<f16>(_e1454).yz) * _e1458) / _e1235) * 0.25f) * f32(_e1464))));
            let _e1471 = tr2_;
            tr2_ = (_e1471 + _e1469.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15855_ = (_e1464 + 1i);
        }
    }
    let _e1474 = tr2_;
    tr2_ = (_e1474 * 0.2f);
    let _e1477 = tr2_[0u];
    let _e1479 = tr2_[1u];
    let _e1480 = tr2_[1u];
    let _e1482 = fU[1u];
    let _e1484 = mix(_e1479, min(_e1480, _e1482), _e1217);
    let _e1485 = textureSample(uAir, uAir_s, _e1438);
    let _e1489 = smoothstep(0.45f, 0.9f, (_e1485.x * smoothstep(0.003f, 0.012f, _e1259)));
    bN = vec2<f32>(0f, 0f);
    let _e1490 = st[3u];
    let _e1492 = f16(0.9f);
    let _e1494 = textureSample(uAir, uAir_s, _e1438);
    let _e1497 = max((f16(_e1490) * _e1492), vec4<f16>(_e1494).x);
    let _e1498 = f32(_e1497);
    let _e1501 = ((_e1489 > 0.01f) || (_e1498 > 0.15f));
    phi_5329_ = _e1501;
    if _e1501 {
        let _e1503 = global.uChurnS;
        phi_5329_ = (_e1503 > 0f);
    }
    let _e1506 = phi_5329_;
    let _e1507 = f16(0.5f);
    phi_16147_ = _e1507;
    if _e1506 {
        let _e1509 = global.uChurnS;
        let _e1510 = (_e1242 * _e1509);
        let _e1512 = global.uTime;
        let _e1514 = global.uChurnC;
        param_129 = vec3<f32>(_e1510.x, _e1510.y, ((_e1512 * _e1514) * 1.7f));
        param_130 = 3i;
        param_131 = _e1509;
        param_132 = (_e1514 * 1.7f);
        let _e1521 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1521;
        let _e1523 = bS[0u];
        if ((_e1489 > 0f) && (f32(_e1216) < 0.995f)) {
            let _e1531 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1521).yz) * _e1531) * _e1509) * _e1489);
        }
        phi_16147_ = f16(_e1523);
    }
    let _e1538 = phi_16147_;
    swG = vec2<f32>(0f, 0f);
    phi_16651_ = _e1507;
    phi_15999_ = _e1507;
    if ((_e1498 > 0.1f) || (_e1484 > 0.1f)) {
        let _e1543 = global.uChurnS;
        let _e1545 = ((_e1242 * _e1543) * 0.22f);
        let _e1547 = global.uTime;
        let _e1549 = global.uChurnC;
        let _e1550 = (_e1547 * _e1549);
        param_133 = vec3<f32>(_e1545.x, _e1545.y, (_e1550 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1543 * 0.22f);
        param_136 = (_e1549 * 0.7f);
        let _e1557 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1561 = (vec3<f16>(_e1557) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1561);
        let _e1564 = q_5[0u];
        swG = vec2<f32>(_e1561.yz);
        let _e1571 = dir_2[1u];
        let _e1575 = dir_2[0u];
        dq = vec2<f32>(dot(_e1233, _e1308), dot(_e1233, vec2<f32>(vec2<f16>(-(f16(_e1571)), f16(_e1575)))));
        let _e1582 = dq[0u];
        let _e1586 = dq[1u];
        param_137 = vec3<f32>(((_e1582 * _e1543) * 0.2f), ((_e1586 * _e1543) * 0.8f), (_e1550 * 0.5f));
        let _e1591 = nz3_u0028_vf3_u003b((&param_137));
        phi_16651_ = f16(_e1591);
        phi_15999_ = clamp(f16(_e1564), _e1247, _e1313);
    }
    let _e1594 = phi_16651_;
    let _e1596 = phi_15999_;
    let _e1597 = f32(_e1216);
    let _e1598 = (_e1597 > 0f);
    phi_15883_ = _e1259;
    if _e1598 {
        phi_15883_ = (_e1259 * mix(1f, (1f / sqrt((1f + (_e1131 * _e1131)))), _e1597));
    }
    let _e1606 = phi_15883_;
    let _e1608 = (9.81f * max(_e1606, 0.0001f));
    let _e1609 = sqrt(_e1608);
    let _e1610 = (_e1264 / _e1609);
    let _e1613 = global.uChute[0u];
    let _e1614 = f16(2f);
    let _e1615 = f16(4f);
    let _e1616 = f16(_e1610);
    let _e1619 = (_e1613 * f32(smoothstep(_e1614, _e1615, _e1616)));
    param_138 = _e1264;
    param_139 = _e1606;
    let _e1620 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1620;
    let _e1621 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1625 = st[3u];
    let _e1626 = f16(0.05f);
    let _e1627 = f16(0.75f);
    let _e1630 = f16(((_e1619 * _e1621) * smoothstep(0.001f, 0.004f, _e1606)));
    let _e1631 = (_e1630 * smoothstep(_e1626, _e1627, f16(_e1625)));
    let _e1632 = f16(0.25f);
    let _e1633 = smoothstep(_e1247, _e1632, _e1631);
    let _e1636 = global.uChE;
    let _e1637 = (_e1636 > 0f);
    phi_5516_ = _e1637;
    if _e1637 {
        let _e1640 = global.uChV[0u];
        phi_5516_ = (_e1640 > 0f);
    }
    let _e1643 = phi_5516_;
    phi_5522_ = _e1643;
    if _e1643 {
        let _e1646 = global.uShJ[1u];
        phi_5522_ = (_e1646 > 0f);
    }
    let _e1649 = phi_5522_;
    phi_15910_ = _e1633;
    if _e1649 {
        let _e1653 = st[3u];
        phi_15910_ = f16(max(f32(_e1633), ((_e1636 * f32(smoothstep(_e1247, _e1507, _e1630))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1653))))));
    }
    let _e1663 = phi_15910_;
    let _e1664 = textureSample(uAir, uAir_s, _e1438);
    aT = _e1664;
    let _e1666 = global.uLipS;
    let _e1667 = (_e1666 > 0f);
    phi_5551_ = _e1667;
    if _e1667 {
        let _e1669 = aT[0u];
        phi_5551_ = (_e1669 > 0.5f);
    }
    let _e1672 = phi_5551_;
    phi_5557_ = _e1672;
    if _e1672 {
        phi_5557_ = (_e1606 < 0.25f);
    }
    let _e1675 = phi_5557_;
    phi_5563_ = _e1675;
    if _e1675 {
        phi_5563_ = (f32((_e1263 * _e1313)) > 0.3f);
    }
    let _e1680 = phi_5563_;
    if _e1680 {
        let _e1682 = textureDimensions(uAir, 0i);
        let _e1683 = vec2<i32>(_e1682);
        let _e1686 = ((_e1438 * vec2<f32>(_e1683)) - vec2<f32>(0.5f, 0.5f));
        let _e1687 = floor(_e1686);
        fA = (_e1686 - _e1687);
        phi_15903_ = 0f;
        phi_15902_ = 0f;
        phi_15901_ = 0i;
        loop {
            let _e1691 = phi_15903_;
            let _e1693 = phi_15902_;
            let _e1695 = phi_15901_;
            local_23 = _e1691;
            local_24 = _e1693;
            local_25 = _e1691;
            local_26 = _e1693;
            local_27 = _e1691;
            local_63 = _e1691;
            if (_e1695 < 4i) {
                let _e1700 = vec2<i32>((_e1695 & 1i), (_e1695 >> bitcast<u32>(1i)));
                kA = _e1700;
                let _e1702 = kA[0u];
                if (_e1702 == 1i) {
                    let _e1705 = fA[0u];
                    phi_19944_ = _e1705;
                } else {
                    let _e1707 = fA[0u];
                    phi_19944_ = (1f - _e1707);
                }
                let _e1710 = phi_19944_;
                let _e1712 = kA[1u];
                if (_e1712 == 1i) {
                    let _e1715 = fA[1u];
                    phi_19945_ = _e1715;
                } else {
                    let _e1717 = fA[1u];
                    phi_19945_ = (1f - _e1717);
                }
                let _e1720 = phi_19945_;
                let _e1721 = (_e1710 * _e1720);
                let _e1725 = textureLoad(uAir, clamp((vec2<i32>(_e1687) + _e1700), vec2<i32>(0i, 0i), (_e1683 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1691 + (_e1721 * abs(_e1725.w)));
                local_62 = (_e1693 + (_e1721 * max(_e1725.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8780 = local_61;
                phi_15903_ = _e8780;
                let _e8783 = local_62;
                phi_15902_ = _e8783;
                phi_15901_ = (_e1695 + 1i);
            }
        }
        let _e1735 = global.uChM;
        if (_e1735 > 1.5f) {
            let _e1738 = aT[3u];
            if (_e1738 < 0f) {
                let _e1741 = aT[3u];
                aT[3u] = (_e1741 * f32((_e1663 - _e1313)));
            }
            let _e1744 = aT[3u];
            let _e1747 = local_23;
            let _e1750 = local_24;
            let _e1756 = local_25;
            let _e1759 = aT[0u];
            aT[3u] = mix(_e1744, (_e1756 * mix(f32((_e1313 - _e1663)), 1f, smoothstep(0f, 1f, (_e1750 / max(_e1747, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1759));
        } else {
            let _e1763 = local_26;
            if (_e1763 > 0.01f) {
                let _e8795 = local_63;
                phi_15905_ = _e8795;
            } else {
                let _e1766 = aT[3u];
                if (_e1766 < 0f) {
                    let _e1769 = local_27;
                    phi_15904_ = -(_e1769);
                } else {
                    let _e1771 = aT[3u];
                    phi_15904_ = _e1771;
                }
                let _e1773 = phi_15904_;
                phi_15905_ = _e1773;
            }
            let _e1775 = phi_15905_;
            aT[3u] = _e1775;
        }
    }
    let _e1778 = global.uChM;
    let _e1779 = (_e1778 > 0f);
    phi_5724_ = _e1779;
    if _e1779 {
        let _e1781 = aT[3u];
        phi_5724_ = (_e1781 < 0f);
    }
    let _e1784 = phi_5724_;
    if _e1784 {
        let _e1790 = aT[3u];
        aT[3u] = (_e1790 * mix(1f, f32((_e1663 - _e1313)), min(_e1778, 1f)));
    }
    let _e1793 = aT[3u];
    let _e1795 = aT[0u];
    let _e1799 = aT[0u];
    let _e1800 = aT[0u];
    let _e1802 = fU[0u];
    aT[0u] = mix(_e1799, min(_e1800, _e1802), f32(_e1451));
    let _e1806 = aT[0u];
    let _e1810 = (_e1313 - f16(_e1298));
    let _e1814 = global.uAirP;
    let _e1815 = (_e1814 > 1.5f);
    if _e1815 {
        let _e1817 = aT[2u];
        phi_15948_ = ((_e1817 * _e1606) * clamp((_e1793 / max(_e1795, 0.02f)), 0f, 4f));
    } else {
        let _e1821 = global.uAirD;
        let _e1823 = aT[1u];
        let _e1827 = aT[0u];
        phi_15948_ = max(_e1821, (((_e1814 * _e1823) * min(_e1606, 0.6f)) * clamp((1f + log(max(_e1827, 0.001f))), 0f, 1f)));
    }
    let _e1835 = phi_15948_;
    let _e1837 = global.uAirS;
    let _e1839 = f16(((_e1806 * smoothstep(0.003f, 0.012f, _e1606)) * f32(_e1810)));
    if _e1815 {
        phi_15950_ = _e1835;
    } else {
        phi_15950_ = min(_e1606, _e1835);
    }
    let _e1843 = phi_15950_;
    let _e1845 = (f32((f16(_e1837) * _e1839)) * _e1843);
    let _e1848 = global.uRun[0u];
    let _e1849 = (_e1848 > 0f);
    phi_5833_ = _e1849;
    if _e1849 {
        let _e1850 = aT[0u];
        let _e1851 = st[3u];
        phi_5833_ = (max(_e1850, f32(max(f16(_e1851), f16(_e1484)))) > 0.05f);
    }
    let _e1859 = phi_5833_;
    phi_15974_ = _e1507;
    phi_15970_ = _e1247;
    if _e1859 {
        let _e1861 = global.uRide;
        let _e1862 = (_e1861 > 0f);
        if _e1862 {
            let _e1863 = vRd;
            phi_15951_ = min(_e1264, length(_e1863.xy));
        } else {
            phi_15951_ = _e1264;
        }
        let _e1868 = phi_15951_;
        let _e1883 = aT[0u];
        let _e1884 = st[3u];
        let _e1891 = (((smoothstep(1f, 5f, (((139f * _e1868) * _e1868) * _e1606)) * max(smoothstep(0.45f, 0.85f, (_e1868 / _e1609)), (0.6f * smoothstep(0.5f, 1f, _e1131)))) * f32((_e1313 - smoothstep(_e1247, _e1632, _e1663)))) * smoothstep(0.05f, 0.3f, max(_e1883, f32(max(f16(_e1884), f16(_e1484))))));
        let _e1894 = global.uRunT[0u];
        phi_15960_ = f16(_e1891);
        if (_e1894 > 0f) {
            let _e1898 = global.uChurnS;
            let _e1902 = global.uRun[1u];
            let _e1903 = ((_e1606 * _e1898) * _e1902);
            let _e1906 = global.uRunT[1u];
            let _e1910 = global.uRunT[2u];
            let _e1913 = global.uRunT[3u];
            phi_15960_ = f16((_e1891 * (smoothstep(_e1894, _e1906, _e1903) * (1f - smoothstep(_e1910, _e1913, _e1903)))));
        }
        let _e1920 = phi_15960_;
        let _e1923 = global.uRunH[0u];
        phi_15961_ = _e1920;
        if (_e1923 > 0f) {
            let _e1927 = global.uRunH[1u];
            phi_15961_ = f16((f32(_e1920) * smoothstep(_e1923, _e1927, _e1845)));
        }
        let _e1933 = phi_15961_;
        phi_15977_ = _e1507;
        phi_15973_ = _e1933;
        if (f32(_e1933) > 0.01f) {
            if _e1862 {
                let _e1936 = vRd;
                phi_15962_ = _e1936.xy;
            } else {
                let _e1938 = st;
                phi_15962_ = vec2<f32>(vec4<f16>(_e1938).yz);
            }
            let _e1943 = phi_15962_;
            let _e1947 = (_e1943 / vec2(max(length(_e1943), 0.0001f)));
            let _e1949 = global.uChurnS;
            let _e1952 = global.uRun[1u];
            let _e1953 = (_e1949 * _e1952);
            let _e1955 = global.uChurnC;
            let _e1958 = global.uRun[3u];
            let _e1959 = (_e1955 * _e1958);
            let _e1961 = global.uFov;
            let _e1965 = global.uRes[1u];
            let _e1968 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1124 * _e1961) / _e1965) / max(sqrt(abs(_e1968)), 0.2f)) * _e1953))));
            let _e1978 = f_4[0u];
            phi_15963_ = _e1247;
            if (_e1978 > 0f) {
                let _e1980 = f_4[0u];
                param_141 = _e1242;
                param_142 = _e1947;
                param_143 = _e1953;
                param_144 = _e1959;
                let _e1983 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_15963_ = (_e1247 + ((_e1507 * f16(_e1980)) * f16(_e1983)));
            }
            let _e1988 = phi_15963_;
            let _e1990 = f_4[1u];
            phi_15964_ = _e1988;
            if (_e1990 > 0f) {
                let _e1992 = f_4[1u];
                param_145 = (_e1242 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1947;
                param_147 = (_e1953 * 2.1f);
                param_148 = (_e1959 * 1.5f);
                let _e1999 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_15964_ = (_e1988 + ((f16(0.36f) * f16(_e1992)) * f16(_e1999)));
            }
            let _e2004 = phi_15964_;
            let _e2006 = f_4[2u];
            phi_15965_ = _e2004;
            if (_e2006 > 0f) {
                let _e2008 = f_4[2u];
                param_149 = (_e1242 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1947;
                param_151 = (_e1953 * 4.4f);
                param_152 = (_e1959 * 2.2f);
                let _e2014 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_15965_ = (_e2004 + ((_e1632 * f16(_e2008)) * f16(_e2014)));
            }
            let _e2019 = phi_15965_;
            let _e2023 = f_4[0u];
            phi_15977_ = smoothstep(f16(-0.24f), f16(0.24f), _e2019);
            phi_15973_ = (_e1933 * f16(_e2023));
        }
        let _e2027 = phi_15977_;
        let _e2029 = phi_15973_;
        phi_15974_ = _e2027;
        phi_15970_ = _e2029;
    }
    let _e2031 = phi_15974_;
    let _e2033 = phi_15970_;
    let _e2034 = f32(_e2033);
    if (_e2034 > 0f) {
        phi_15981_ = exp((((_e2034 * _e1848) * 1.6f) * f32((_e2031 - _e1313))));
    } else {
        phi_15981_ = 1f;
    }
    let _e2043 = phi_15981_;
    let _e2044 = f16(0.35f);
    let _e2047 = f16(_e1845);
    let _e2049 = f16(1.5f);
    let _e2053 = global.uSwellS;
    let _e2054 = f16(0.2f);
    let _e2055 = f16(0.6f);
    let _e2057 = f16(_e2053);
    let _e2060 = ((mix(_e1313, (_e2044 + _e2031), _e2033) * _e2047) * mix(_e1313, (_e1632 + (_e2049 * _e1596)), (_e2057 * smoothstep(_e2054, _e2055, _e1839))));
    let _e2067 = global.uFov;
    let _e2071 = global.uRes[1u];
    let _e2072 = ((_e1124 * _e2067) / _e2071);
    let _e2074 = global.uJmpT;
    if (_e2074 > 0f) {
        let _e2076 = textureSample(uTrc, uTrc_s, _e1438);
        phi_16034_ = f16(_e2076.w);
    } else {
        let _e2081 = global.uSimTexel[0u];
        let _e2084 = global.uDomain[0u];
        param_153 = _e1233;
        param_154 = _e1308;
        param_155 = (_e2081 * _e2084);
        let _e2086 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16034_ = f16(_e2086);
    }
    let _e2089 = phi_16034_;
    let _e2091 = (_e2089 * (_e1313 - _e1451));
    let _e2092 = st[3u];
    let _e2096 = (_e1837 > 0f);
    if _e2096 {
        phi_16049_ = smoothstep(_e1507, _e1492, _e1839);
    } else {
        phi_16049_ = (_e1839 * f16(0.7f));
    }
    let _e2101 = phi_16049_;
    let _e2103 = max(clamp((f16(_e2092) * _e1492), _e1247, _e1313), max(_e2101, _e2091));
    param_156 = f32(max(_e1263, _e1632));
    param_157 = _e1606;
    let _e2107 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2107;
    let _e2108 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2110 = global.uFoamW;
    let _e2111 = (_e1263 * _e1313);
    let _e2112 = f16(0.001f);
    let _e2118 = f16(_e1484);
    let _e2120 = clamp(max(_e2103, _e2118), _e1247, _e1313);
    let _e2123 = global.uMw[0u];
    let _e2126 = global.uMw[3u];
    if (_e2126 < 0f) {
        let _e2130 = global.uMwL[0u];
        let _e2133 = global.uMwL[1u];
        phi_16061_ = smoothstep(f16(_e2130), f16(_e2133), max(_e2120, _e1839));
    } else {
        let _e2138 = f16(_e2126);
        phi_16061_ = (smoothstep(_e2138, (_e2138 + _e2044), max(_e1839, (_e1492 * _e2091))) * smoothstep(f16(0.08f), _e2044, _e2111));
    }
    let _e2147 = phi_16061_;
    let _e2148 = f16(0.12f);
    let _e2149 = f16(0.45f);
    let _e2152 = f16(_e2123);
    let _e2154 = st[3u];
    let _e2165 = global.uFtF[1u];
    let _e2166 = smoothstep(0.08f, 0.25f, _e1606);
    let _e2169 = f32(smoothstep(_e2055, _e1492, _e1436));
    let _e2171 = vN;
    let _e2175 = vN[1u];
    let _e2181 = max(_e2120, _e1839);
    let _e2187 = global.uFoamT[0u];
    let _e2189 = f16((_e2108 * min(1f, (_e2110 / f32(max(_e2111, _e2112))))));
    let _e2196 = f32(_e1663);
    let _e2198 = ((f32(_e2181) > 0.05f) && (_e2196 < 1f));
    phi_6320_ = _e2198;
    if _e2198 {
        let _e2201 = global.uWeb[3u];
        let _e2204 = global.uWeb5_[0u];
        phi_6320_ = (max(_e2201, _e2204) > 0f);
    }
    let _e2208 = phi_6320_;
    let _e2209 = f16((f32((_e2152 * max(_e2147, smoothstep(_e2148, _e2149, _e2111)))) * (1f - smoothstep(0f, 0.25f, (_e1619 * f32(smoothstep(_e1626, _e1627, f16(_e2154))))))));
    phi_16529_ = _e1247;
    phi_16485_ = _e1247;
    phi_16455_ = _e1247;
    phi_16313_ = _e1247;
    phi_16278_ = _e1247;
    phi_16261_ = _e1247;
    phi_16244_ = _e1247;
    if _e2208 {
        let _e2212 = global.uTorE[3u];
        let _e2213 = f16(_e2166);
        let _e2214 = (_e1313 - _e2213);
        let _e2217 = f16(0.7f);
        let _e2218 = f16(1.3f);
        let _e2220 = ((f16(_e2212) * _e2214) * smoothstep(_e2217, _e2218, _e1616));
        let _e2223 = global.uFtF[0u];
        let _e2225 = st[3u];
        let _e2226 = f16(0.1f);
        let _e2230 = ((_e2223 * _e2166) * f32(smoothstep(_e2226, _e2044, f16(_e2225))));
        let _e2231 = aT[3u];
        if (_e2231 < 0f) {
            phi_16117_ = 0f;
        } else {
            let _e2234 = aT[1u];
            let _e2235 = aT[0u];
            phi_16117_ = (f32(_e2214) * smoothstep(0.7f, 1f, min(_e2234, _e2235)));
        }
        let _e2241 = phi_16117_;
        let _e2243 = global.uCov;
        let _e2244 = (_e2243 > 0f);
        phi_6383_ = _e2244;
        if _e2244 {
            let _e2245 = aT[3u];
            let _e2246 = (_e2245 >= 0f);
            phi_6382_ = _e2246;
            if !(_e2246) {
                let _e2250 = global.uFoD[2u];
                phi_6382_ = (_e2250 > 0f);
            }
            let _e2253 = phi_6382_;
            phi_6383_ = _e2253;
        }
        let _e2255 = phi_6383_;
        if _e2255 {
            let _e2256 = aT[3u];
            if (_e2256 < 0f) {
                let _e2258 = st[3u];
                phi_16168_ = f16(_e2258);
            } else {
                let _e2261 = aT[1u];
                let _e2262 = aT[0u];
                phi_16168_ = f16(min(_e2261, _e2262));
            }
            let _e2266 = phi_16168_;
            let _e2269 = global.uFoD[2u];
            let _e2274 = global.uTearW;
            let _e2297 = f16(((_e2269 * f32(_e2214)) * max(f32(smoothstep(_e2217, _e2049, _e1616)), (_e2274 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1263) * _e1263)) * _e1606))))));
            let _e2302 = f16(0.55f);
            let _e2310 = ((clamp((_e2266 + (((((_e2149 * (_e1596 - _e1507)) + (_e2054 * (_e1538 - _e1507))) * _e1615) * _e2266) * (_e1313 - _e2266))), _e1247, _e1313) * (_e1313 - (f16(0.4f) * _e2297))) * mix(_e1313, (_e2149 + (_e2302 * smoothstep(_e2226, _e2217, _e2031))), (_e2033 * (_e1313 - exp(-(_e2047))))));
            let _e2311 = aT[3u];
            if (_e2311 < 0f) {
                phi_16191_ = mix(_e1313, _e2310, _e2220);
            } else {
                phi_16191_ = _e2310;
            }
            let _e2315 = phi_16191_;
            let _e2323 = (smoothstep(mix(_e1507, f16(0.65f), _e2213), mix(f16(0.85f), f16(0.95f), _e2213), _e2310) * (_e1313 - _e2297));
            let _e2331 = global.uWeb[3u];
            let _e2334 = global.uWeb2_[1u];
            phi_16200_ = _e2315;
            phi_16194_ = f16((f32(((f16(0.56f) * _e2310) - f16(0.01f))) + (f32(_e2323) * ((_e2331 * f32(max(((_e2149 + ((f16(_e2334) * _e1614) * _e1596)) * (_e1627 + (_e1507 * _e1538))), max(f16(_e2230), (_e2214 * _e2323))))) - f32((_e2302 * _e2310))))));
        } else {
            let _e2357 = smoothstep(_e1627, _e1313, _e2103);
            let _e2360 = global.uWeb[3u];
            let _e2363 = global.uFoamT[2u];
            let _e2373 = global.uWeb2_[0u];
            let _e2380 = global.uWeb2_[1u];
            let _e2387 = (_e1627 + (_e1507 * _e1538));
            let _e2389 = f16(_e2230);
            let _e2395 = global.uWeb5_[0u];
            let _e2398 = global.uWeb5_[1u];
            let _e2401 = global.uWeb5_[2u];
            let _e2412 = f16(_e2241);
            let _e2417 = max(f16(((_e2360 * f32(pow((_e2120 * mix(mix(mix(f16(0.72f), f16(_e2363), _e2189), f16(1.06f), smoothstep(_e1626, _e2218, f16(_e1477))), _e1313, _e2357)), f16(_e2373)))) * f32(max((mix(_e1313, (_e2149 + ((f16(_e2380) * _e1614) * _e1596)), _e2357) * _e2387), _e2389)))), ((f16(_e2395) * smoothstep(f16(_e2398), f16(_e2401), _e1839)) * max(((f16(0.4f) + (f16(0.8f) * _e1596)) * _e2387), max(_e2389, _e2412))));
            let _e2420 = global.uFoA[2u];
            phi_16195_ = _e2417;
            if (_e2420 < 1f) {
                let _e2424 = global.uFoA[0u];
                let _e2427 = global.uFoA[1u];
                let _e2440 = smoothstep(f16(_e2424), f16(_e2427), (_e1436 + (((_e2149 * (_e1596 - _e1507)) + (_e2054 * (_e1538 - _e1507))) * min(_e1313, (_e1615 * (_e1313 - _e1436))))));
                let _e2447 = global.uFoA[3u];
                let _e2449 = st[3u];
                phi_16195_ = min(_e2417, mix((f16(_e2420) * (_e2217 + (_e2055 * _e1596))), f16(_e2447), max((_e2440 * _e2440), max((_e2214 * smoothstep(f16(0.3f), _e1492, f16(_e2449))), _e2412))));
            }
            let _e2460 = phi_16195_;
            phi_16200_ = _e1313;
            phi_16194_ = _e2460;
        }
        let _e2462 = phi_16200_;
        let _e2464 = phi_16194_;
        let _e2465 = st;
        let _e2470 = global.uRide;
        if (_e2470 > 0f) {
            let _e2472 = vRd;
            let _e2475 = vRd[2u];
            let _e2479 = global.uWeb[2u];
            phi_19754_ = (_e2472.xy * min(1f, (_e2470 / max(((_e2475 * 0.5f) * _e2479), 0.001f))));
        } else {
            let _e2487 = global.uWebS[0u];
            let _e2488 = (_e2487 > 0f);
            phi_6661_ = _e2488;
            if _e2488 {
                let _e2492 = global.uWebC[0u];
                let _e2495 = global.uWebC[1u];
                phi_6661_ = (f32((_e2464 * _e1313)) > (0.00075f * min(_e2492, _e2495)));
            }
            let _e2501 = phi_6661_;
            phi_19755_ = vec2<f32>(vec4<f16>(_e2465).yz);
            if _e2501 {
                let _e2504 = global.uWebS[1u];
                let _e2506 = global.uSimTexel;
                d3_ = (_e2506 * _e2504);
                let _e2509 = d3_[0u];
                let _e2512 = textureSample(uState, uState_s, (_e1236 + vec2<f32>(_e2509, 0f)));
                a1_1 = _e2512;
                let _e2513 = d3_[0u];
                let _e2516 = textureSample(uState, uState_s, (_e1236 - vec2<f32>(_e2513, 0f)));
                a2_1 = _e2516;
                let _e2518 = d3_[1u];
                let _e2521 = textureSample(uState, uState_s, (_e1236 + vec2<f32>(0f, _e2518)));
                a3_ = _e2521;
                let _e2522 = d3_[1u];
                let _e2525 = textureSample(uState, uState_s, (_e1236 - vec2<f32>(0f, _e2522)));
                a4_1 = _e2525;
                let _e2527 = a1_1[0u];
                let _e2529 = a2_1[0u];
                let _e2531 = a3_[0u];
                let _e2533 = a4_1[0u];
                let _e2535 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2527, _e2529, _e2531, _e2533));
                w4_ = _e2535;
                let _e2536 = st;
                let _e2540 = _e2512.yz;
                let _e2542 = w4_[0u];
                let _e2546 = _e2516.yz;
                let _e2548 = w4_[1u];
                let _e2551 = _e2521.yz;
                let _e2553 = w4_[2u];
                let _e2556 = _e2525.yz;
                let _e2558 = w4_[3u];
                let _e2566 = w4_[0u];
                let _e2568 = w4_[1u];
                let _e2569 = (((_e2540 - _e2546) * _e2566) * _e2568);
                let _e2571 = w4_[2u];
                let _e2573 = w4_[3u];
                let _e2574 = (((_e2551 - _e2556) * _e2571) * _e2573);
                let _e2584 = global.uSimTexel[0u];
                let _e2588 = global.uDomain[0u];
                let _e2594 = global.uWeb[2u];
                phi_19755_ = ((((((vec2<f32>((vec4<f16>(_e2536).yz * _e1614)) + (_e2540 * _e2542)) + (_e2546 * _e2548)) + (_e2551 * _e2553)) + (_e2556 * _e2558)) / vec2((2f + dot(_e2535, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2487 / max((((length(vec4<f32>(_e2569.x, _e2569.y, _e2574.x, _e2574.y)) / (((2f * _e2504) * _e2584) * _e2588)) * 0.5f) * _e2594), 0.001f))));
            }
            let _e2601 = phi_19755_;
            phi_19754_ = _e2601;
        }
        let _e2603 = phi_19754_;
        let _e2607 = global.uTorn[0u];
        let _e2608 = (_e2607 > 0f);
        phi_16208_ = _e1247;
        if _e2608 {
            let _e2611 = global.uTorn[1u];
            let _e2615 = aT[3u];
            if (_e2615 < 0f) {
                phi_16207_ = 1f;
            } else {
                let _e2619 = global.uTorE[0u];
                let _e2622 = global.uTorE[1u];
                let _e2624 = aT[1u];
                let _e2625 = aT[0u];
                let _e2630 = global.uTorE[2u];
                phi_16207_ = mix(1f, smoothstep(_e2619, _e2622, min(_e2624, _e2625)), _e2630);
            }
            let _e2633 = phi_16207_;
            phi_16208_ = f16((1f - (smoothstep((0.6f * _e2611), _e2611, f32(_e2462)) * _e2633)));
        }
        let _e2638 = phi_16208_;
        let _e2639 = mix(_e2638, _e1313, _e2220);
        let _e2640 = f32(_e2639);
        phi_16488_ = _e1247;
        phi_16458_ = _e1247;
        phi_16316_ = _e1247;
        phi_16281_ = _e1247;
        phi_16264_ = _e1247;
        phi_16247_ = _e1247;
        phi_16221_ = 0i;
        loop {
            let _e2642 = phi_16488_;
            let _e2644 = phi_16458_;
            let _e2646 = phi_16316_;
            let _e2648 = phi_16281_;
            let _e2650 = phi_16264_;
            let _e2652 = phi_16247_;
            let _e2654 = phi_16221_;
            local_64 = _e2642;
            local_65 = _e2644;
            local_66 = _e2646;
            local_67 = _e2648;
            local_68 = _e2650;
            local_69 = _e2652;
            if (_e2654 < 2i) {
                if (_e2654 == 0i) {
                    let _e2659 = global.uWebC[0u];
                    phi_19738_ = _e2659;
                } else {
                    let _e2662 = global.uWebC[1u];
                    phi_19738_ = _e2662;
                }
                let _e2664 = phi_19738_;
                phi_6877_ = _e2608;
                if _e2608 {
                    let _e2667 = global.uTorn[1u];
                    phi_6877_ = (f32(_e2462) < _e2667);
                }
                let _e2671 = phi_6877_;
                if _e2671 {
                    phi_19745_ = (f32(_e2462) < 0.01f);
                } else {
                    phi_19745_ = (f32((_e2464 * _e1313)) < (0.00075f * _e2664));
                }
                let _e2679 = phi_19745_;
                if _e2679 {
                    phi_20146_ = _e2642;
                    phi_20135_ = _e2644;
                    phi_20033_ = _e2646;
                    phi_20012_ = _e2648;
                    phi_20007_ = _e2650;
                    phi_20002_ = _e2652;
                    continue;
                }
                let _e2681 = global.uTime;
                let _e2684 = global.uWeb[2u];
                let _e2686 = f32(_e2654);
                let _e2688 = ((_e2681 / _e2684) + (0.5f * _e2686));
                let _e2689 = fract(_e2688);
                let _e2692 = ((floor(_e2688) * 2f) + _e2686);
                let _e2696 = (1f - abs(((2f * _e2689) - 1f)));
                let _e2699 = global.uWeb[1u];
                let _e2700 = (_e2664 * _e2699);
                if _e1206 {
                    phi_19758_ = min(_e1313, (_e1632 / max(_e1263, _e2112)));
                } else {
                    phi_19758_ = _e1313;
                }
                let _e2705 = phi_19758_;
                param_159 = vec2<f32>(_e2692, (3.7f + _e2692));
                let _e2714 = hash22_u0028_vf2_u003b((&param_159));
                let _e2716 = ((_e1242 - ((_e2603 * f32(_e2705)) * ((_e2689 - 0.5f) * _e2684))) + (_e2714 * 9f));
                let _e2724 = global.uTorn[2u];
                let _e2729 = mix(smoothstep(0.5f, 1.5f, (f32((_e2464 * _e1313)) / (_e2664 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2664 * max(_e2724, 0.001f)))), _e2640);
                if (_e2729 <= 0f) {
                    phi_20146_ = _e2642;
                    phi_20135_ = _e2644;
                    phi_20033_ = _e2646;
                    phi_20012_ = _e2648;
                    phi_20007_ = _e2650;
                    phi_20002_ = _e2652;
                    continue;
                }
                let _e2733 = global.uWeb3_[0u];
                let _e2736 = ((_e2716 * 0.55f) * _e2664);
                param_160 = vec3<f32>(_e2736.x, _e2736.y, ((_e2681 * 0.35f) + _e2692));
                let _e2742 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2749 = (_e2716 + (vec2<f32>((vec2<f16>(_e2742) - vec2(f16(0.375f)))) * (_e2733 / _e2664)));
                let _e2751 = rd_3[1u];
                let _e2754 = (_e2072 / max(abs(_e2751), 0.05f));
                let _e2755 = rd_3[1u];
                let _e2759 = (_e2072 / sqrt(max(abs(_e2755), 0.05f)));
                let _e2760 = (_e2759 * _e2700);
                let _e2762 = (1f - smoothstep(0.08f, 0.28f, _e2760));
                let _e2765 = (1f - smoothstep(0.08f, 0.28f, (_e2760 * 3.2f)));
                let _e2769 = f32((_e1313 - _e2639));
                let _e2770 = (smoothstep(0.35f, 1f, (_e2754 * _e2664)) * _e2769);
                let _e2776 = max(_e2770, smoothstep(0.015f, 0.05f, ((_e2759 * _e2664) * f32(mix(_e1313, _e2044, _e2639)))));
                let _e2777 = (_e2640 < 1f);
                let _e2778 = f16(0.27f);
                phi_19908_ = _e2778;
                if _e2777 {
                    if (_e2770 < 1f) {
                        param_161 = (_e2749 * _e2664);
                        let _e2781 = lcT_u0028_vf2_u003b((&param_161));
                        phi_19765_ = mix(f16(_e2781), f16(0.284f), f16(_e2770));
                    } else {
                        phi_19765_ = f16(0.284f);
                    }
                    let _e2788 = phi_19765_;
                    if (_e2762 > 0f) {
                        param_162 = (_e2749 * _e2700);
                        let _e2793 = lcT_u0028_vf2_u003b((&param_162));
                        phi_19767_ = mix(_e1632, f16(_e2793), f16(_e2762));
                    } else {
                        phi_19767_ = _e1632;
                    }
                    let _e2798 = phi_19767_;
                    phi_19908_ = ((_e2788 * f16(0.62f)) + (f16(0.38f) * _e2798));
                }
                let _e2803 = phi_19908_;
                phi_19877_ = _e1247;
                phi_19836_ = _e1247;
                phi_19783_ = _e2803;
                if (_e2640 > 0f) {
                    let _e2805 = (_e2664 * _e2607);
                    let _e2806 = (_e2692 * 4f);
                    let _e2810 = global.uTorS[0u];
                    let _e2811 = f16(_e2810);
                    let _e2815 = ((_e2716 * _e2805) * vec2<f32>(vec2<f16>(_e2811, (_e1313 / _e2811))));
                    let _e2818 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2754 * _e2805)));
                    fd = _e2818;
                    param_163 = vec3<f32>(_e2815.x, _e2815.y, _e2806);
                    let _e2822 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2826 = ((_e2815 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2826.x, _e2826.y, (_e2806 + 1f));
                    let _e2831 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2835 = ((_e2815 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2835.x, _e2835.y, (_e2806 + 2f));
                    let _e2840 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2844 = ((_e2815 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2844.x, _e2844.y, (_e2806 + 3f));
                    let _e2849 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2852 = vec4<f16>(vec2<f16>(_e2822).x, vec2<f16>(_e2831).x, vec2<f16>(_e2840).x, vec2<f16>(_e2849).x);
                    tn = vec4<f32>(_e2852);
                    let _e2854 = _e2852.xy;
                    let _e2860 = mix(_e2854, abs(((_e2854 * _e1614) - vec2(_e1313))), vec2(_e1507));
                    tn[0u] = f32(_e2860.x);
                    tn[1u] = f32(_e2860.y);
                    let _e2867 = tn;
                    let _e2875 = smoothstep(_e1632, f16(0.69f), dot(mix(vec4<f16>(_e2867), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2818)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2884 = global.uTorS[2u];
                    let _e2887 = clamp((((f16(1.7f) * _e2462) - _e2875) / f16(_e2884)), _e1247, _e1313);
                    let _e2891 = global.uTorS[1u];
                    if (_e2891 > 0f) {
                        phi_19777_ = sqrt(min((_e2462 / _e2055), _e1313));
                    } else {
                        phi_19777_ = _e1313;
                    }
                    let _e2897 = phi_19777_;
                    let _e2898 = f16(_e2891);
                    let _e2901 = fd[0u];
                    let _e2905 = smoothstep(0.15f, 0.85f, _e2696);
                    let _e2910 = f32(min(f16(_e2729), _e1313));
                    let _e2914 = global.uTorn[3u];
                    let _e2918 = fd[0u];
                    let _e2922 = global.uTorS[3u];
                    phi_19877_ = f16(((f32(((_e2898 * _e2897) * mix(_e2887, _e2462, f16(_e2901)))) * _e2905) * _e2910));
                    phi_19836_ = f16((((mix((_e2914 * f32(_e2887)), (_e2914 * f32(_e2462)), _e2918) * f32(mix(_e1313, (f16(_e2922) * _e2897), step(_e2112, _e2898)))) * _e2905) * _e2910));
                    phi_19783_ = mix(_e2803, (f16(0.56f) * _e2875), _e2639);
                }
                let _e2934 = phi_19877_;
                let _e2936 = phi_19836_;
                let _e2938 = phi_19783_;
                phi_19805_ = _e2938;
                if (_e2765 > 0f) {
                    param_167 = ((_e2749 * _e2700) * 3.2f);
                    let _e2942 = lcT_u0028_vf2_u003b((&param_167));
                    phi_19805_ = (_e2938 + (((f16(_e2942) - _e1632) * f16(0.16f)) * f16(_e2765)));
                }
                let _e2951 = phi_19805_;
                let _e2954 = (f32(_e2464) * (_e2729 * mix(1f, _e2696, _e2640)));
                let _e2962 = mix(min(max((0.015f + ((0.5f * _e2072) * _e2664)), ((0.35f * _e2754) * _e2664)), 0.28f), 0.28f, _e2770);
                if _e2608 {
                    let _e2965 = global.uTorn[1u];
                    phi_19796_ = smoothstep(_e2965, (_e2965 + 0.2f), f32(_e2462));
                } else {
                    phi_19796_ = 1f;
                }
                let _e2970 = phi_19796_;
                let _e2972 = global.uWebB;
                let _e2978 = f16(_e2954);
                phi_19802_ = _e2978;
                if (((_e2972 > 0f) && (_e2954 < 0.6f)) && (_e2970 > 0f)) {
                    let _e2981 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2716, _e2749, vec2<f32>(vec2(f16(_e2981)))) * _e2664) * _e2972) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2664 * _e2972) * 32f) * _e2759)), 0f);
                    let _e2995 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e2995;
                    if (_e2981 > 0f) {
                        let _e3002 = cb[0u];
                        phi_19800_ = smoothstep(0.1f, 0.4f, (1.5f * _e3002));
                    } else {
                        let _e3006 = cb[2u];
                        phi_19800_ = smoothstep(0.3f, 0.5f, _e3006);
                    }
                    let _e3009 = phi_19800_;
                    phi_19802_ = f16((_e2954 * (1f - (f32((f16(_e2970) * (_e1313 - smoothstep(_e1632, _e2055, _e2978)))) * _e3009))));
                }
                let _e3016 = phi_19802_;
                let _e3018 = (_e3016 - _e2951);
                let _e3025 = f16(0.8f);
                let _e3032 = (_e3016 - f16(mix(f32(_e2951), 0.38f, (max((1f - (7f / _e2664)), 0f) * f32(smoothstep(f16(0.4f), _e3025, _e3016))))));
                let _e3039 = f16(0.28f);
                let _e3042 = clamp(((_e3016 - _e2778) + _e3039), _e1247, f16(0.56f));
                let _e3045 = global.uMw[1u];
                let _e3047 = f16(_e2729);
                let _e3058 = f16(_e2770);
                let _e3066 = global.uGrn[0u];
                phi_20009_ = _e2650;
                phi_19856_ = f16(smoothstep(-(_e2962), _e2962, f32(_e3018)));
                if (_e3066 > 0f) {
                    let _e3072 = global.uGrn[2u];
                    let _e3085 = mix(f16(clamp((0.5f + (f32((_e1507 * _e3018)) / max(f32(mix(min(f16(_e3072), (_e3016 + f16(0.01f))), _e3039, _e3058)), _e2962))), 0f, 1f)), _e2936, _e2639);
                    if ((f32(_e3085) > 0f) && (_e2776 < 1f)) {
                        let _e3096 = global.uGrn[1u];
                        let _e3098 = log2(min((f32(mix(f16(0.14f), _e2149, _e2639)) / _e2759), _e3096));
                        let _e3100 = exp2(floor(_e3098));
                        let _e3107 = (log2(((32f * _e3100) * _e2759)) - f32((_e2218 * _e2639)));
                        let _e3109 = global.uSunD;
                        let _e3111 = normalize(_e3109.xz);
                        sd = _e3111;
                        let _e3114 = sd[1u];
                        let _e3117 = sd[0u];
                        let _e3121 = (vec2<f32>(dot(_e2716, _e3111), dot(_e2716, vec2<f32>(-(_e3114), _e3117))) * _e3100);
                        param_170 = (_e3121 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3107, 0f);
                        let _e3124 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3124;
                        param_172 = ((_e3121 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3107 + 1f), 0f);
                        let _e3129 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3129;
                        let _e3136 = ta[2u];
                        let _e3138 = tb[2u];
                        let _e3147 = ta[1u];
                        let _e3149 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3085 * f16(1.25f))) - vec2<f16>(f16(_e3136), f16(_e3138)))) * mix((vec2(_e1313) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3147), f16(_e3149)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2149, _e1492, _e3085)))));
                        let _e3163 = on[0u];
                        let _e3165 = on[1u];
                        let _e3168 = f16(fract(_e3098));
                        let _e3170 = f16(_e2776);
                        let _e3176 = ta[3u];
                        let _e3178 = tb[3u];
                        phi_20010_ = f16((f32(_e2650) + (((_e2696 * f32((_e1313 - _e3170))) * f32((mix(f16(_e3176), f16(_e3178), _e3168) - _e1507))) * 2f)));
                        phi_19857_ = mix(mix(f16(_e3163), f16(_e3165), _e3168), _e3085, _e3170);
                    } else {
                        phi_20010_ = _e2650;
                        phi_19857_ = _e3085;
                    }
                    let _e3190 = phi_20010_;
                    let _e3192 = phi_19857_;
                    phi_20009_ = _e3190;
                    phi_19856_ = _e3192;
                }
                let _e3194 = phi_20009_;
                let _e3196 = phi_19856_;
                phi_20147_ = _e2642;
                if _e2777 {
                    let _e3215 = global.uSunD;
                    let _e3221 = (_e2749 + ((normalize(_e3215.xz) * 0.105f) / vec2(_e2664)));
                    param_174 = (_e3221 * _e2664);
                    let _e3223 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2762 > 0f) {
                        param_175 = (_e3221 * _e2700);
                        let _e3229 = lcT_u0028_vf2_u003b((&param_175));
                        phi_19901_ = mix(_e1632, f16(_e3229), f16(_e2762));
                    } else {
                        phi_19901_ = _e1632;
                    }
                    let _e3234 = phi_19901_;
                    phi_20147_ = f16((f32(_e2642) + ((_e2696 * f32((((f16(_e3223) * f16(0.62f)) + (f16(0.38f) * _e3234)) - _e2803))) * _e2769)));
                }
                let _e3246 = phi_20147_;
                phi_20146_ = _e3246;
                phi_20135_ = f16((f32(_e2644) + (_e2696 * f32(smoothstep(_e1247, _e2055, _e3032)))));
                phi_20033_ = (_e2646 + (_e2639 * (_e2934 + (((_e1313 - _e2934) * _e3196) * (_e3025 + (_e2044 * _e2936))))));
                phi_20012_ = f16((f32(_e2648) + ((mix(_e2696, 1f, _e2640) * f32(_e3196)) * f32(smoothstep(_e1247, f16(0.3f), _e3047)))));
                phi_20007_ = _e3194;
                phi_20002_ = f16((f32(_e2652) + (_e2696 * f32(mix(max((_e3032 + (f16(_e3045) * _e3047)), _e1247), (((_e3042 * _e3042) / f16(1.12f)) + max((_e3016 - f16(0.55f)), _e1247)), _e3058)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3251 = phi_20146_;
                let _e3253 = phi_20135_;
                let _e3255 = phi_20033_;
                let _e3257 = phi_20012_;
                let _e3259 = phi_20007_;
                let _e3261 = phi_20002_;
                phi_16488_ = _e3251;
                phi_16458_ = _e3253;
                phi_16316_ = _e3255;
                phi_16281_ = _e3257;
                phi_16264_ = _e3259;
                phi_16247_ = _e3261;
                phi_16221_ = (_e2654 + 1i);
            }
        }
        phi_16529_ = _e2639;
        let _e8866 = local_64;
        phi_16485_ = _e8866;
        let _e8869 = local_65;
        phi_16455_ = _e8869;
        let _e8872 = local_66;
        phi_16313_ = _e8872;
        let _e8875 = local_67;
        phi_16278_ = _e8875;
        let _e8878 = local_68;
        phi_16261_ = _e8878;
        let _e8881 = local_69;
        phi_16244_ = _e8881;
    }
    let _e3264 = phi_16529_;
    let _e3266 = phi_16485_;
    let _e3268 = phi_16455_;
    let _e3270 = phi_16313_;
    let _e3272 = phi_16278_;
    let _e3274 = phi_16261_;
    let _e3276 = phi_16244_;
    let _e3278 = global.uChurnS;
    let _e3283 = (1f - smoothstep((0.0375f / _e3278), (0.125f / _e3278), _e2072));
    phi_16242_ = _e1507;
    if ((f32(_e2103) > 0.1f) && (_e3283 > 0f)) {
        let _e3288 = ((_e1242 * 4f) * _e3278);
        let _e3290 = global.uTime;
        let _e3292 = global.uChurnC;
        param_176 = (4f * _e3278);
        param_177 = (_e3292 * 2.5f);
        let _e3299 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3288.x, _e3288.y, ((_e3290 * _e3292) * 2.5f));
        param_179 = _e3299;
        let _e3300 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16242_ = mix(_e1507, vec2<f16>(_e3300).x, f16(_e3283));
    }
    let _e3306 = phi_16242_;
    let _e3307 = f16(0.15f);
    let _e3308 = smoothstep(_e3307, _e1313, _e2103);
    let _e3309 = f16(0.95f);
    let _e3314 = global.uSwellC;
    let _e3320 = f32(((f16(1.08f) - (_e3309 * _e3308)) - ((f16(_e3314) * (_e1596 - _e1507)) * _e3308)));
    let _e3326 = f16(0.22f);
    let _e3327 = f16(0.78f);
    let _e3331 = global.uFoamE;
    let _e3332 = (0.14f * _e3331);
    let _e3338 = global.uMw[2u];
    let _e3346 = global.uMwT[3u];
    let _e3353 = (_e1313 - exp((((-(f16(_e3338)) * _e3276) * f16(((1f + (((_e2165 * _e2166) * _e2169) * smoothstep(0.2f, 0.55f, (length(_e2171.xz) / max(_e2175, 0.05f))))) * f32(smoothstep(_e1626, _e2044, _e2181))))) * max((_e1313 + (f16(_e3346) * _e3274)), _e3307))));
    let _e3354 = smoothstep(_e3326, _e3327, _e3272);
    let _e3358 = global.uFoamT[1u];
    let _e3363 = global.uMw[1u];
    phi_16310_ = _e3354;
    if (f32(_e2209) > 0f) {
        phi_16310_ = mix(_e3354, _e3353, _e2209);
    }
    let _e3375 = phi_16310_;
    let _e3377 = (_e1313 - ((((f16(_e2187) * _e2189) * (_e1313 - smoothstep(_e1313, _e1614, _e2111))) * _e3354) * (_e1313 - exp((-(f16(_e3358)) * max((_e3276 - f16(_e3363)), _e1247))))));
    let _e3380 = f16(1.3f);
    let _e3382 = max((_e1313 - ((_e1313 - _e3375) * _e3377)), min(_e3270, _e3380));
    let _e3386 = (f32(max(_e1631, _e1663)) > 0.02f);
    phi_17021_ = _e1507;
    phi_16903_ = _e2209;
    phi_16881_ = _e3266;
    phi_16770_ = _e3268;
    phi_16751_ = _e3353;
    phi_16723_ = _e1313;
    phi_16505_ = _e1247;
    phi_16503_ = _e3382;
    if _e3386 {
        let _e3389 = global.uChV[0u];
        let _e3390 = (_e3389 > 0f);
        phi_7836_ = _e3390;
        if _e3390 {
            let _e3392 = global.uChF;
            phi_7836_ = (_e3392 > 0f);
        }
        let _e3395 = phi_7836_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16348_ = _e1247;
        if _e3395 {
            let _e3398 = global.uChute[1u];
            param_180 = _e1233;
            let _e3399 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3399).yz);
            param_182 = _e1308;
            param_183 = _e2072;
            param_184 = _e3398;
            let _e3403 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3403;
            let _e3406 = global.uChTk[0u];
            let _e3407 = gChB;
            let _e3412 = global.uChTk[1u];
            let _e3414 = cv2_[0u];
            phi_16348_ = f16(((0.5f + (_e3406 * _e3407)) + (_e3412 * _e3414)));
        }
        let _e3419 = phi_16348_;
        let _e3421 = rd_3[1u];
        let _e3425 = (_e2072 / sqrt(max(abs(_e3421), 0.05f)));
        let _e3428 = global.uChute[1u];
        let _e3432 = (1f - smoothstep(0.1f, 0.35f, ((_e3425 * _e3428) * 3f)));
        phi_16378_ = 0f;
        phi_16376_ = 0f;
        phi_16374_ = _e1247;
        phi_16372_ = _e1247;
        phi_16370_ = _e1247;
        phi_16351_ = _e1247;
        phi_16349_ = _e1247;
        phi_16347_ = _e3419;
        phi_16346_ = 0i;
        loop {
            let _e3434 = phi_16378_;
            let _e3436 = phi_16376_;
            let _e3438 = phi_16374_;
            let _e3440 = phi_16372_;
            let _e3442 = phi_16370_;
            let _e3444 = phi_16351_;
            let _e3446 = phi_16349_;
            let _e3448 = phi_16347_;
            let _e3450 = phi_16346_;
            local_30 = _e3446;
            local_31 = _e3448;
            local_32 = _e3444;
            local_33 = _e3442;
            local_34 = _e3440;
            local_35 = _e3438;
            local_36 = _e3436;
            local_37 = _e3434;
            if (_e3450 < 2i) {
                let _e3453 = global.uTime;
                let _e3455 = f32(_e3450);
                let _e3457 = ((_e3453 * 2.5f) + (0.5f * _e3455));
                let _e3458 = fract(_e3457);
                let _e3461 = ((floor(_e3457) * 2f) + _e3455);
                let _e3465 = (1f - abs(((2f * _e3458) - 1f)));
                param_185 = vec2<f32>(_e3461, (5.3f + _e3461));
                let _e3468 = hash22_u0028_vf2_u003b((&param_185));
                let _e3469 = (_e3468 * 9f);
                let _e3470 = st;
                let _e3472 = vec4<f16>(_e3470).yz;
                let _e3474 = ((_e3458 - 0.5f) * 0.4f);
                let _e3479 = (((_e1233 - (vec2<f32>(_e3472) * _e3474)) + _e3469) * _e3428);
                let _e3484 = ((_e1233 - (vec2<f32>((_e3472 * _e2049)) * _e3474)) + _e3469);
                let _e3485 = (_e3389 <= 0f);
                phi_7974_ = _e3485;
                if _e3485 {
                    let _e3487 = global.uChD;
                    phi_7974_ = (_e3487 > 0f);
                }
                let _e3490 = phi_7974_;
                phi_20107_ = _e3434;
                phi_20101_ = _e3436;
                phi_20095_ = _e3438;
                phi_20089_ = _e3440;
                phi_20083_ = _e3442;
                if _e3490 {
                    let _e3493 = global.uChD;
                    let _e3498 = exp2(floor((log2(clamp((0.22f / _e3425), 8f, _e3493)) + 0.5f)));
                    let _e3499 = st;
                    param_186 = ((((_e1233 - (vec2<f32>(vec4<f16>(_e3499).yz) * _e3474)) + _e3469) * 1f) * _e3498);
                    param_187 = floor((log2(_e3498) + 0.5f));
                    let _e3511 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3511;
                    param_189 = max(log2(((32f * _e3498) * _e3425)), 0f);
                    let _e3516 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3516;
                    if (_e3450 == 0i) {
                        let _e3519 = tc[2u];
                        let _e3521 = tc[1u];
                        phi_20109_ = _e3465;
                        phi_20103_ = _e3436;
                        phi_20097_ = f16(_e3521);
                        phi_20091_ = _e3440;
                        phi_20085_ = f16(_e3519);
                    } else {
                        let _e3525 = tc[2u];
                        let _e3527 = tc[1u];
                        phi_20109_ = _e3434;
                        phi_20103_ = _e3527;
                        phi_20097_ = _e3438;
                        phi_20091_ = f16(_e3525);
                        phi_20085_ = _e3442;
                    }
                    let _e3530 = phi_20109_;
                    let _e3532 = phi_20103_;
                    let _e3534 = phi_20097_;
                    let _e3536 = phi_20091_;
                    let _e3538 = phi_20085_;
                    phi_20107_ = _e3530;
                    phi_20101_ = _e3532;
                    phi_20095_ = _e3534;
                    phi_20089_ = _e3536;
                    phi_20083_ = _e3538;
                }
                let _e3540 = phi_20107_;
                let _e3542 = phi_20101_;
                let _e3544 = phi_20095_;
                let _e3546 = phi_20089_;
                let _e3548 = phi_20083_;
                local_70 = _e3540;
                local_71 = _e3542;
                local_72 = _e3544;
                local_73 = _e3546;
                local_74 = _e3548;
                phi_20055_ = _e3448;
                if !(_e3395) {
                    phi_19734_ = _e3448;
                    phi_19717_ = -2i;
                    loop {
                        let _e3551 = phi_19734_;
                        let _e3553 = phi_19717_;
                        local_77 = _e3551;
                        if (_e3553 < 3i) {
                            let _e3559 = (_e3479 + ((_e1308 * f32(_e3553)) * 1.3f));
                            param_190 = vec3<f32>(_e3559.x, _e3559.y, (_e3453 * 0.8f));
                            let _e3564 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3551) + ((_e3465 * 0.2f) * _e3564));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3570 = local_28;
                            phi_19734_ = f16(_e3570);
                            phi_19717_ = (_e3553 + 1i);
                        }
                    }
                    let _e8925 = local_77;
                    phi_20055_ = _e8925;
                }
                let _e3573 = phi_20055_;
                let _e3576 = (f32(_e3446) + (_e3465 * 0.5f));
                local_76 = _e3573;
                phi_20056_ = f16(_e3576);
                if (_e3432 > 0f) {
                    let _e3584 = ((_e3479 * 3f) + vec2<f32>((_e1307 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3584.x, _e3584.y, (_e3453 * 2f));
                    let _e3589 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20056_ = f16((_e3576 + ((_e3465 * _e3432) * f32((f16(_e3589) - _e1507)))));
                }
                let _e3597 = phi_20056_;
                let _e3601 = global.uChute[3u];
                let _e3604 = dir_2[1u];
                let _e3608 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3484, _e1308) * _e3601), ((dot(_e3484, vec2<f32>(vec2<f16>(-(f16(_e3604)), f16(_e3608)))) * _e3601) * 0.35f), _e3461);
                let _e3616 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3597;
                local_29 = (f32(_e3444) + (_e3465 * _e3616));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3622 = local_29;
                let _e8888 = local_70;
                phi_16378_ = _e8888;
                let _e8891 = local_71;
                phi_16376_ = _e8891;
                let _e8894 = local_72;
                phi_16374_ = _e8894;
                let _e8897 = local_73;
                phi_16372_ = _e8897;
                let _e8900 = local_74;
                phi_16370_ = _e8900;
                phi_16351_ = f16(_e3622);
                let _e8904 = local_75;
                phi_16349_ = _e8904;
                let _e8907 = local_76;
                phi_16347_ = _e8907;
                phi_16346_ = (_e3450 + 1i);
            }
        }
        let _e3626 = local_30;
        let _e3631 = local_31;
        let _e3634 = local_32;
        let _e3637 = ((_e3631 + (f16(select(0.18f, 0.42f, _e1206)) * (_e3626 - _e1507))) + (_e3326 * (_e3634 - _e1507)));
        let _e3640 = global.uChB[0u];
        let _e3643 = global.uChB[1u];
        let _e3647 = st[3u];
        let _e3649 = f16(0.8f);
        let _e3656 = global.uChB[2u];
        if _e3390 {
            phi_16368_ = 0f;
        } else {
            let _e3664 = global.uFoD[2u];
            phi_16368_ = ((0.12f * _e3664) * (1f - _e2166));
        }
        let _e3669 = phi_16368_;
        let _e3672 = smoothstep(_e3640, f32((f16(_e3640) + f16(_e3643))), ((f32((_e3637 + (_e2149 * (min(f16(_e3647), _e3649) - _e3649)))) + (_e3656 * (smoothstep(0.006f, 0.05f, _e1606) - 0.6f))) - _e3669));
        if _e3390 {
            if !(_e3395) {
                param_193 = _e1128;
                param_194 = _e2072;
                let _e3674 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3674;
            }
            let _e3682 = global.uChV[2u];
            let _e3684 = cv2_[0u];
            let _e3685 = f16(_e3682);
            let _e3693 = (_e1313 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3389) + _e1632), f16(_e3672)) + (_e3685 * f16(_e3684))), _e1247, _e1614))));
            let _e3695 = cv2_[1u];
            let _e3699 = max((_e1313 + (_e3685 * f16(_e3695))), _e1247);
            let _e3702 = global.uChV[1u];
            let _e3703 = f16(_e3702);
            let _e3709 = f16(1.25f);
            let _e3711 = mix(_e1313, pow((_e3699 * mix(_e1507, _e1313, smoothstep(_e3703, (_e3703 + _e1627), (_e3693 * _e3699)))), _e3709), _e1663);
            let _e3712 = pow(_e3693, _e3709);
            let _e3715 = global.uChN[0u];
            phi_16388_ = _e3712;
            phi_16387_ = _e3711;
            if (_e3715 > 0f) {
                let _e3717 = gChN;
                let _e3722 = (f16(_e3717) * smoothstep(f16(0.1f), f16(0.7f), _e3693));
                let _e3724 = global.uChF;
                if (_e3724 > 0f) {
                    let _e3728 = global.uChN[1u];
                    let _e3729 = st[3u];
                    phi_16385_ = mix(f16(_e3728), _e1313, smoothstep(_e2044, _e1627, f16(_e3729)));
                } else {
                    let _e3736 = global.uChN[1u];
                    phi_16385_ = f16(_e3736);
                }
                let _e3739 = phi_16385_;
                let _e3746 = (_e1313 - ((_e1313 - (_e3712 * mix(_e1313, _e3739, f16(_e3715)))) * (_e1313 - _e3722)));
                let _e3747 = gChF;
                phi_16388_ = _e3746;
                phi_16387_ = mix(_e3711, f16(_e3747), (_e3722 / max(_e3746, _e2112)));
            }
            let _e3753 = phi_16388_;
            let _e3755 = phi_16387_;
            let _e3758 = global.uShJ[3u];
            phi_16727_ = _e3755;
            phi_16394_ = _e3753;
            if (_e3758 > 0f) {
                let _e3762 = f16(max(f32(_e3755), _e3758));
                phi_16727_ = _e3762;
                phi_16394_ = (_e3753 * (_e3755 / _e3762));
            }
            let _e3766 = phi_16727_;
            let _e3768 = phi_16394_;
            let _e3771 = global.uShJ[1u];
            phi_16415_ = _e3768;
            if (_e3771 > 0f) {
                let _e3773 = st[3u];
                param_195 = _e3773;
                param_196 = _e1606;
                let _e3774 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16415_ = (_e3768 * f16(_e3774));
            }
            let _e3778 = phi_16415_;
            phi_16725_ = _e3766;
            phi_16414_ = _e3778;
        } else {
            let _e3780 = global.uChD;
            let _e3782 = f16(_e3672);
            phi_16416_ = _e3782;
            if (_e3780 > 0f) {
                let _e3788 = local_33;
                let _e3790 = local_34;
                let _e3797 = local_35;
                let _e3800 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3782) - _e1626)) - vec2<f16>(_e3788, _e3790)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3797), _e3800))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3649, _e1313, _e3782)))));
                let _e3811 = on_1[1u];
                let _e3813 = on_1[0u];
                let _e3815 = local_37;
                phi_16416_ = f16(mix(_e3811, _e3813, _e3815));
            }
            let _e3819 = phi_16416_;
            phi_16725_ = _e1313;
            phi_16414_ = _e3819;
        }
        let _e3821 = phi_16725_;
        let _e3823 = phi_16414_;
        let _e3828 = cv2_[0u];
        let _e3834 = global.uChF;
        phi_16506_ = _e1247;
        if (_e3834 > 0f) {
            let _e3836 = st[3u];
            phi_16506_ = (_e1663 * smoothstep(_e2044, _e1627, f16(_e3836)));
        }
        let _e3841 = phi_16506_;
        let _e3844 = global.uChute[2u];
        phi_17021_ = clamp(((_e1507 + (_e2049 * (_e3637 - _e1507))) + (_e2055 * f16(_e3828))), _e1247, _e1313);
        phi_16903_ = max(_e2209, (_e2152 * _e1663));
        phi_16881_ = (_e3266 * (_e1313 - _e1663));
        phi_16770_ = mix(_e3268, (f16(0.1f) + (_e1492 * smoothstep(f16(0.46f), f16(0.66f), _e3637))), _e1663);
        phi_16751_ = mix(_e3353, _e3823, _e1663);
        phi_16723_ = _e3821;
        phi_16505_ = _e3841;
        phi_16503_ = f16(mix(f32(_e3382), ((_e3844 * f32(_e3823)) * f32(mix(_e2055, _e1313, _e1631))), _e2196));
    }
    let _e3865 = phi_17021_;
    let _e3867 = phi_16903_;
    let _e3869 = phi_16881_;
    let _e3871 = phi_16770_;
    let _e3873 = phi_16751_;
    let _e3875 = phi_16723_;
    let _e3877 = phi_16505_;
    let _e3879 = phi_16503_;
    let _e3880 = (_e3879 * _e1810);
    phi_16585_ = _e3880;
    if (f32(_e3880) > 0f) {
        let _e3888 = (vec2<f32>(((_e1307 * f16(0.14f)) / vec2(_e1313))) / _e1235);
        let _e3889 = textureSample(uSimB, uSimB_s, _e1236);
        let _e3891 = (_e1236 + _e3888);
        let _e3892 = textureSample(uSimB, uSimB_s, _e3891);
        let _e3894 = (_e3888 * 2f);
        let _e3895 = (_e1236 + _e3894);
        let _e3896 = textureSample(uSimB, uSimB_s, _e3895);
        let _e3901 = textureSample(uSimB, uSimB_s, (_e1236 - _e3894));
        let _e3909 = (smoothstep(0.05f, 0.15f, ((_e3889.x - min(_e3892.x, _e3896.x)) - max((_e3901.x - _e3889.x), 0f))) * f32(smoothstep(_e1626, _e2054, _e2111)));
        let _e3912 = global.uLipAir[0u];
        phi_16518_ = f16(_e3909);
        if ((_e3912 > 0f) && (_e3909 > 0f)) {
            let _e3923 = textureSampleLevel(uSimB, uSimB_s, (_e1236 + (_e3888 * 0.4f)), 0f);
            phi_16518_ = f16((_e3909 * (1f - (f32((f16(_e3912) * smoothstep(_e2148, f16(0.4f), _e1839))) * (1f - smoothstep(0.01f, 0.05f, (_e3889.x - _e3923.x)))))));
        }
        let _e3934 = phi_16518_;
        let _e3936 = (_e3934 * (_e1313 - _e3877));
        phi_16519_ = _e3936;
        if (f32(_e3936) > 0f) {
            let _e3941 = global.uLipAir[1u];
            phi_16519_ = (_e3936 * (_e1313 - (f16(_e3941) * smoothstep(f16(0.3f), f16(0.57f), _e1839))));
        }
        let _e3950 = phi_16519_;
        let _e3951 = f32(_e3950);
        phi_16520_ = _e3950;
        if (_e1667 && (_e3951 > 0f)) {
            let _e3954 = textureSampleLevel(uState, uState_s, _e1236, 0f);
            let _e3957 = textureSampleLevel(uSimB, uSimB_s, _e3891, 0f);
            let _e3959 = textureSampleLevel(uState, uState_s, _e3891, 0f);
            let _e3962 = textureSampleLevel(uSimB, uSimB_s, _e3895, 0f);
            let _e3964 = textureSampleLevel(uState, uState_s, _e3895, 0f);
            phi_16520_ = f16((_e3951 * (1f - (_e1666 * (1f - smoothstep(0.02f, 0.06f, ((_e3889.x + _e3954.x) - min((_e3957.x + _e3959.x), (_e3962.x + _e3964.x)))))))));
        }
        let _e3976 = phi_16520_;
        phi_16585_ = (_e3880 * (_e1313 - (f16(0.92f) * _e3976)));
    }
    let _e3982 = phi_16585_;
    let _e3984 = global.uFoL;
    let _e3985 = (_e3984 >= 0f);
    phi_8612_ = _e3985;
    if _e3985 {
        let _e3986 = aT[3u];
        let _e3987 = (_e3986 >= 0f);
        phi_8611_ = _e3987;
        if !(_e3987) {
            let _e3991 = global.uFoD[0u];
            phi_8611_ = (_e3991 > 0f);
        }
        let _e3994 = phi_8611_;
        phi_8612_ = _e3994;
    }
    let _e3996 = phi_8612_;
    phi_16699_ = _e3982;
    if _e3996 {
        let _e3997 = aT[3u];
        if (_e3997 < 0f) {
            let _e3999 = st[3u];
            phi_16547_ = _e3999;
        } else {
            let _e4001 = aT[1u];
            let _e4002 = aT[0u];
            phi_16547_ = mix(min(_e4001, _e4002), 0.9f, f32(_e3264));
        }
        let _e4007 = phi_16547_;
        let _e4009 = aT[3u];
        let _e4012 = f16(clamp(_e4007, 0f, 0.97f));
        let _e4016 = max((_e3984 * abs(_e4009)), f32((_e4012 / (_e1313 - _e4012))));
        let _e4019 = global.uFoD[0u];
        phi_16581_ = f16(_e4016);
        if (_e4019 > 0f) {
            let _e4025 = global.uFoD[1u];
            phi_16581_ = f16(min(_e4016, ((_e4019 * _e1606) * max((1f + (_e4025 * f32(_e3274))), 0.1f))));
        }
        let _e4034 = phi_16581_;
        let _e4040 = (_e1313 - (_e1313 / (_e1313 + (f16(0.225f) * (_e1313 + _e4034)))));
        let _e4041 = aT[3u];
        let _e4042 = (_e4041 < 0f);
        phi_8681_ = _e4042;
        if _e4042 {
            let _e4045 = global.uChV[0u];
            phi_8681_ = (_e4045 > 0f);
        }
        let _e4048 = phi_8681_;
        if _e4048 {
            phi_16599_ = mix(_e4040, _e1313, _e1663);
        } else {
            phi_16599_ = _e4040;
        }
        let _e4051 = phi_16599_;
        phi_16699_ = min((_e3982 * _e4051), _e1313);
    }
    let _e4055 = phi_16699_;
    if true {
        phi_16700_ = _e4055;
    } else {
        let _e4057 = global.uRaftA;
        if (_e4057 > 0f) {
            let _e4060 = global.uRaftT;
            let _e4062 = global.uRaftE;
            let _e4063 = f16(_e4060);
            let _e4064 = f16(_e4062);
            phi_16698_ = ((f16(_e4057) * smoothstep((_e4063 - _e4064), (_e4063 + _e4064), ((f16(_e1477) + (_e2044 * (_e1594 - _e1507))) + (_e2054 * (_e1538 - _e1507))))) * smoothstep(_e2054, _e2055, _e2118));
        } else {
            let _e4080 = global.uFoamC;
            let _e4084 = f16(0.3f);
            let _e4094 = global.uFoamCap;
            phi_16698_ = min(((f16(_e4080) * _e2118) * smoothstep(_e4084, _e1313, ((f16(_e1477) + (_e4084 * (_e1538 - _e1507))) + (_e1507 * (_e1594 - _e1507))))), f16(_e4094));
        }
        let _e4098 = phi_16698_;
        phi_16700_ = max(f16(smoothstep((_e3320 - _e3332), (_e3320 + _e3332), f32(smoothstep(_e3326, _e3327, (((_e1627 * _e1538) + (_e1632 * _e3306)) + f16(0.0625f)))))), _e4098);
    }
    let _e4102 = phi_16700_;
    let _e4106 = global.uFlmW[0u];
    let _e4107 = (_e4106 > 0f);
    phi_8769_ = _e4107;
    if _e4107 {
        phi_8769_ = (_e1205 < 0.5f);
    }
    let _e4110 = phi_8769_;
    phi_16710_ = _e4102;
    if _e4110 {
        let _e4111 = vN;
        let _e4114 = vN[1u];
        let _e4121 = global.uFlmW[1u];
        phi_16710_ = f16((f32(_e4102) * (1f - ((_e4106 * smoothstep(0.5f, 1.1f, (length(_e4111.xz) / max(_e4114, 0.05f)))) * (1f - smoothstep(_e4121, f32((_e1614 * f16(_e4121))), _e1606))))));
    }
    let _e4132 = phi_16710_;
    let _e4135 = global.uFlmW[2u];
    let _e4136 = (_e4135 > 0f);
    phi_8804_ = _e4136;
    if _e4136 {
        phi_8804_ = (_e1205 < 0.5f);
    }
    let _e4139 = phi_8804_;
    phi_16711_ = _e4132;
    if _e4139 {
        phi_16711_ = f16((f32(_e4132) * (1f - (_e4135 * smoothstep(0.55f, 1f, _e1131)))));
    }
    let _e4147 = phi_16711_;
    let _e4148 = vJ;
    phi_16997_ = _e3875;
    phi_16916_ = _e3873;
    phi_16869_ = _e3871;
    phi_16780_ = _e4147;
    if (_e4148 > 0.01f) {
        let _e4151 = st[2u];
        let _e4153 = st[1u];
        let _e4157 = f16(0.392699f);
        let _e4162 = f32((floor(((atan2(f16(_e4151), f16(_e4153)) / _e4157) + _e1507)) * _e4157));
        let _e4165 = vec2<f32>(cos(_e4162), sin(_e4162));
        dj = _e4165;
        let _e4167 = dj[1u];
        let _e4170 = dj[0u];
        let _e4177 = global.uTime;
        let _e4179 = vec3<f32>((dot(_e1233, vec2<f32>(-(_e4167), _e4170)) * 45.454544f), (dot(_e1233, _e4165) * 15.384616f), (_e4177 * 6f));
        qj = _e4179;
        let _e4182 = global.uSpJ[3u];
        param_197 = _e4179;
        let _e4183 = nz3_u0028_vf3_u003b((&param_197));
        let _e4186 = _e4179.xy;
        let _e4188 = ((_e4186 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4190 = qj[2u];
        param_198 = vec3<f32>(_e4188.x, _e4188.y, ((_e4190 * 1.5f) + 3f));
        let _e4196 = nz3_u0028_vf3_u003b((&param_198));
        let _e4202 = ((_e4186 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4203 = qj[2u];
        param_199 = vec3<f32>(_e4202.x, _e4202.y, ((_e4203 * 2f) + 5f));
        let _e4209 = nz3_u0028_vf3_u003b((&param_199));
        let _e4217 = vJ;
        let _e4224 = f16(0.8f);
        let _e4229 = f16(((((1.35f * _e4217) - 0.25f) + f32((_e1492 * (_e4147 - _e1507)))) - f32((_e4224 * f16((0.5f + (_e4182 * f32(((((_e2149 * f16(_e4183)) + (f16(0.3f) * f16(_e4196))) + (_e1632 * f16(_e4209))) - _e1507)))))))));
        let _e4230 = smoothstep(_e1247, _e2044, _e4229);
        let _e4233 = global.uSpT;
        phi_16713_ = _e4230;
        if (_e4233 > 0f) {
            let _e4236 = ((_e4186 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4237 = qj[2u];
            param_200 = vec3<f32>(_e4236.x, _e4236.y, (_e4237 * 1.4f));
            let _e4242 = nz3_u0028_vf3_u003b((&param_200));
            let _e4246 = ((_e4186 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4247 = qj[2u];
            param_201 = vec3<f32>(_e4246.x, _e4246.y, (_e4247 * 2.2f));
            let _e4252 = nz3_u0028_vf3_u003b((&param_201));
            phi_16713_ = f16(mix(f32(_e4230), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4229 + (f16(1.7f) * (((_e2055 * f16(_e4242)) + (f16(0.4f) * f16(_e4252))) - _e1507))))), _e4233));
        }
        let _e4268 = phi_16713_;
        phi_16997_ = mix(_e3875, max(_e3875, _e4224), (_e2055 * _e4268));
        phi_16916_ = max(_e3873, _e4268);
        phi_16869_ = max(_e3871, _e4268);
        phi_16780_ = max(_e4147, (_e1492 * _e4268));
    }
    let _e4277 = phi_16997_;
    let _e4279 = phi_16916_;
    let _e4281 = phi_16869_;
    let _e4283 = phi_16780_;
    let _e4285 = global.uFleck;
    let _e4286 = f16(1.1f);
    let _e4287 = f16(_e1477);
    let _e4291 = f16(0.03f);
    let _e4296 = (max(_e3308, _e4283) * _e2057);
    let _e4300 = global.uFtF[2u];
    let _e4301 = (_e4300 > 0f);
    if _e4301 {
        phi_16831_ = ((_e4300 * _e2166) * _e2169);
    } else {
        phi_16831_ = 0f;
    }
    let _e4305 = phi_16831_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4296) > 0.02f) {
        let _e4309 = swG[0u];
        let _e4316 = swG[1u];
        let _e4322 = f32(_e1596);
        let _e4327 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1596 + (_e1632 * f16(_e4309))), _e1247, _e1313)) - _e4322), (f32(clamp((_e1596 + (_e1632 * f16(_e4316))), _e1247, _e1313)) - _e4322)) * (f32((f16(_e4327) * _e4296)) / (1.1363636f / _e3278)));
    }
    let _e4333 = f16(0.1f);
    let _e4334 = f16(0.55f);
    let _e4342 = global.uWeb2_[2u];
    let _e4345 = global.uWeb2_[3u];
    let _e4348 = mix(f16(_e4342), f16(_e4345), _e4281);
    let _e4351 = global.uWeb4_[0u];
    if (f32(_e3867) > 0f) {
        phi_16917_ = (((_e1313 - smoothstep(f16(0.3f), _e3309, _e4279)) * _e3867) * _e3377);
    } else {
        phi_16917_ = _e1247;
    }
    let _e4368 = phi_16917_;
    let _e4371 = global.uGrn[3u];
    let _e4378 = f16(0.3f);
    let _e4381 = f16(0.7f);
    let _e4383 = f16(0.65f);
    let _e4388 = global.uChurnH;
    let _e4389 = f16(_e4388);
    let _e4405 = f16(_e2043);
    let _e4406 = (_e4405 * _e4277);
    phi_16998_ = _e4406;
    if _e1206 {
        phi_16998_ = (_e4406 * mix(_e1313, ((_e1507 + (_e4383 * _e3306)) * (_e1627 + (_e1507 * _e1538))), f16(0.8f)));
    }
    let _e4416 = phi_16998_;
    let _e4421 = global.uShn[2u];
    let _e4422 = (_e4421 > 0f);
    phi_9185_ = _e4422;
    if _e4422 {
        phi_9185_ = _e3386;
    }
    let _e4424 = phi_9185_;
    phi_17277_ = _e1247;
    if _e4424 {
        let _e4425 = st[3u];
        let _e4427 = min(f16(_e4425), _e1627);
        let _e4436 = global.uShn[3u];
        let _e4443 = f16(((((_e4421 * f32(_e4427)) / f32((_e1313 - _e4427))) * _e1606) * mix((1f - _e4436), (1f + _e4436), f32((_e3865 * _e3865)))));
        phi_17277_ = ((_e4443 / (_e1614 + _e4443)) * _e1663);
    }
    let _e4448 = phi_17277_;
    let _e4449 = (_e1313 - _e4283);
    let _e4451 = max(_e4283, ((((f16(_e4285) * smoothstep(_e2149, _e4286, _e4287)) * smoothstep(_e4291, _e1632, _e1263)) * _e1810) * _e4449));
    phi_17879_ = _e1247;
    phi_17785_ = _e4405;
    phi_17544_ = _e1247;
    if _e2096 {
        let _e4457 = global.uAirG;
        if (_e4457 > 0f) {
            let _e4461 = (3f * ((1f - _e4457) * f32(_e2060)));
            phi_17040_ = (_e4461 / (4f + _e4461));
        } else {
            let _e4465 = global.uAirCap;
            phi_17040_ = min(f32((_e1313 - exp(-(_e2060)))), _e4465);
        }
        let _e4468 = phi_17040_;
        let _e4471 = global.uWeb3_[1u];
        phi_17786_ = _e4405;
        if ((_e4471 > 0f) && (_e4468 > 0.1f)) {
            let _e4475 = (_e2072 * _e3278);
            let _e4480 = (1f - smoothstep(0.03f, 0.1f, _e4475));
            let _e4481 = (_e1242 * _e3278);
            let _e4482 = (_e4481 * 1.7f);
            let _e4484 = global.uTime;
            let _e4486 = global.uChurnC;
            let _e4487 = (_e4484 * _e4486);
            param_202 = (_e3278 * 1.7f);
            param_203 = (_e4486 * 1.9f);
            let _e4494 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4482.x, _e4482.y, (_e4487 * 1.9f));
            param_205 = _e4494;
            let _e4495 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4500 = (_e4481 * 6f);
            param_206 = (_e3278 * 6f);
            param_207 = (_e4486 * 2.6f);
            let _e4507 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4500.x, _e4500.y, (_e4487 * 2.6f));
            param_209 = _e4507;
            let _e4508 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4512 = mix(0.5f, f32(vec2<f16>(_e4508).x), _e4480);
            let _e4514 = global.uChG;
            phi_17786_ = f16((_e2043 * mix(1f, (_e4514 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4495).x), (1f - smoothstep(0.1f, 0.3f, (_e4475 * 1.7f)))))) * (0.5f + _e4512)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4512)) * _e4480))), f32(smoothstep(_e4333, _e2044, f16(_e4468))))));
        }
        let _e4531 = phi_17786_;
        let _e4532 = f16(_e4468);
        phi_17879_ = smoothstep(_e4334, f16(0.8f), _e4532);
        phi_17785_ = _e4531;
        phi_17544_ = min((_e4532 * mix(mix(_e2149, f16(1.15f), smoothstep(_e4333, f16(1.2f), _e4287)), _e1313, smoothstep(_e4378, _e2055, _e4532))), _e1313);
    }
    let _e4540 = phi_17879_;
    let _e4542 = phi_17785_;
    let _e4544 = phi_17544_;
    let _e4545 = vN;
    n_3 = normalize(_e4545);
    let _e4548 = global.uRipN;
    let _e4549 = (_e4548 > 0f);
    let _e4550 = (_e1597 < 0.995f);
    if (_e4549 && _e4550) {
        let _e4553 = global.uRipT;
        e_3 = _e4553;
        let _e4555 = e_3[0u];
        let _e4558 = textureSample(uRip, uRip_s, (_e1236 + vec2<f32>(_e4555, 0f)));
        let _e4560 = e_3[0u];
        let _e4563 = textureSample(uRip, uRip_s, (_e1236 - vec2<f32>(_e4560, 0f)));
        let _e4567 = e_3[1u];
        let _e4570 = textureSample(uRip, uRip_s, (_e1236 + vec2<f32>(0f, _e4567)));
        let _e4572 = e_3[1u];
        let _e4575 = textureSample(uRip, uRip_s, (_e1236 - vec2<f32>(0f, _e4572)));
        let _e4578 = n_3;
        let _e4580 = e_3[0u];
        let _e4584 = global.uDomain[0u];
        n_3 = normalize((_e4578 - (vec3<f32>((_e4558.x - _e4563.x), 0f, (_e4570.x - _e4575.x)) * (_e4548 / ((2f * _e4580) * _e4584)))));
    }
    let _e4590 = bN;
    let _e4591 = vec2<f16>(_e4590);
    if (f32(dot(_e4591, _e4591)) > 0f) {
        let _e4595 = n_3;
        let _e4597 = bN[0u];
        let _e4599 = bN[1u];
        n_3 = normalize((_e4595 - vec3<f32>(vec3<f16>(f16(_e4597), _e1247, f16(_e4599)))));
    }
    let _e4606 = (_e1484 > 0.03f);
    phi_9487_ = _e4606;
    if _e4606 {
        let _e4609 = global.uWeb3_[3u];
        phi_9487_ = (_e4609 > 0f);
    }
    let _e4612 = phi_9487_;
    phi_9494_ = _e4612;
    if _e4612 {
        let _e4615 = global.uGlit[0u];
        phi_9494_ = (_e4615 <= 0f);
    }
    let _e4618 = phi_9494_;
    if _e4618 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4621 = global.uWeb3_[2u];
        phi_17131_ = 0i;
        loop {
            let _e4626 = phi_17131_;
            if (_e4626 < 2i) {
                let _e4629 = global.uTime;
                let _e4631 = f32(_e4626);
                let _e4633 = ((_e4629 * 0.625f) + (0.5f * _e4631));
                let _e4634 = fract(_e4633);
                let _e4637 = ((floor(_e4633) * 2f) + _e4631);
                let _e4642 = st;
                param_210 = vec2<f32>(_e4637, (8.1f + _e4637));
                let _e4652 = hash22_u0028_vf2_u003b((&param_210));
                let _e4655 = (((_e1233 - (vec2<f32>(vec4<f16>(_e4642).yz) * ((_e4634 - 0.5f) * 1.6f))) + (_e4652 * 9f)) * _e4621);
                let _e4656 = (_e4629 * 2.2f);
                param_211 = vec3<f32>(_e4655.x, _e4655.y, _e4656);
                let _e4660 = nz3_u0028_vf3_u003b((&param_211));
                let _e4661 = (_e4655 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4661.x, _e4661.y, _e4656);
                let _e4665 = nz3_u0028_vf3_u003b((&param_212));
                let _e4667 = (_e4655 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4667.x, _e4667.y, _e4656);
                let _e4671 = nz3_u0028_vf3_u003b((&param_213));
                let _e4675 = (_e4655 * 2.6f);
                let _e4676 = (_e4675 + vec2<f32>(5f, 5f));
                let _e4677 = (_e4629 * 3.5200002f);
                param_214 = vec3<f32>(_e4676.x, _e4676.y, _e4677);
                let _e4681 = nz3_u0028_vf3_u003b((&param_214));
                let _e4682 = (_e4675 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4682.x, _e4682.y, _e4677);
                let _e4686 = nz3_u0028_vf3_u003b((&param_215));
                let _e4688 = (_e4675 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4688.x, _e4688.y, _e4677);
                let _e4692 = nz3_u0028_vf3_u003b((&param_216));
                let _e4699 = g_3;
                g_3 = (_e4699 + (((vec2<f32>((_e4665 - _e4660), (_e4671 - _e4660)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4686 - _e4681), (_e4692 - _e4681)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4634) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17131_ = (_e4626 + 1i);
            }
        }
        let _e4702 = n_3;
        let _e4704 = g_3[0u];
        let _e4706 = g_3[1u];
        let _e4710 = global.uWeb3_[3u];
        n_3 = normalize((_e4702 - (vec3<f32>(_e4704, 0f, _e4706) * (((_e4710 * smoothstep((0.5f / _e4621), (0.12f / _e4621), _e2072)) * f32(smoothstep(_e1247, _e2055, _e2118))) * smoothstep(0.01f, 0.05f, _e1259)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4722 = global.uSwL[1u];
    let _e4724 = ((_e4722 > 0f) && _e4550);
    phi_9697_ = _e4724;
    if _e4724 {
        phi_9697_ = (f32(_e2111) > 0.2f);
    }
    let _e4728 = phi_9697_;
    phi_17153_ = _e1247;
    phi_17145_ = 0f;
    if (_e4728 && (_e1259 > 0.004f)) {
        let _e4731 = _e1119.xz;
        let _e4741 = (smoothstep(0.004f, 0.02f, _e1259) * f32((_e1313 - clamp(max(_e1497, _e2118), _e1247, _e1313))));
        let _e4743 = rd_3[1u];
        let _e4744 = rd_3[1u];
        let _e4751 = ((_e4731 / vec2(max(length(_e4731), 0.0001f))) * sqrt((min((1f / max((_e4743 * _e4744), 0.0001f)), 150f) - 1f)));
        param_217 = _e1233;
        param_218 = _e2072;
        param_219 = _e4751;
        param_220 = 0f;
        let _e4752 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4753 = param_221;
        hd = _e4752;
        let _e4756 = global.uSwF[0u];
        phi_17138_ = 0f;
        if ((_e4756 > 0f) && (_e4741 > 0f)) {
            let _e4761 = st;
            param_223 = (_e1233 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4761).yz * _e1313));
            param_225 = _e1259;
            param_226 = _e2072;
            param_227 = _e4751;
            let _e4766 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4767 = param_228;
            let _e4768 = hd;
            hd = (_e4768 + _e4766);
            hdF = (_e4766 * _e4741);
            phi_17138_ = _e4767;
        }
        let _e4772 = phi_17138_;
        let _e4773 = hd;
        hd = (_e4773 * _e4741);
        let _e4777 = n_3;
        let _e4779 = hd[0u];
        let _e4781 = hd[1u];
        n_3 = normalize((_e4777 - vec3<f32>(_e4779, 0f, _e4781)));
        phi_17153_ = f16(_e4753);
        phi_17145_ = (_e4772 * (_e4741 * _e4741));
    }
    let _e4787 = phi_17153_;
    let _e4789 = phi_17145_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4792 = global.uThn[0u];
    let _e4793 = (_e4792 > 0f);
    let _e4794 = (_e4793 && _e4550);
    phi_9817_ = _e4794;
    if _e4794 {
        phi_9817_ = (_e1259 > 0.002f);
    }
    let _e4797 = phi_9817_;
    phi_17146_ = _e4789;
    if _e4797 {
        let _e4798 = n_3;
        let _e4805 = global.uCam[0];
        let _e4807 = (_e1119 / vec3(min(dot(_e1119, _e4798), -0.08f))).xz;
        let _e4810 = (_e4805.xz - (_e4807 * dot(_e4805, _e4798)));
        let _e4813 = global.uCam[1];
        let _e4817 = (_e4813.xz - (_e4807 * dot(_e4813, _e4798)));
        let _e4825 = st;
        param_229 = (_e1233 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4825).yz * _e1313));
        param_231 = _e1259;
        param_232 = (vec4<f32>(_e4810.x, _e4810.y, _e4817.x, _e4817.y) * _e2072);
        let _e4830 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4831 = param_233;
        let _e4835 = (smoothstep(0.002f, 0.005f, _e1259) * f32((_e1313 - _e1216)));
        tnS = (_e4830 * _e4835);
        let _e4837 = (_e4835 * _e4835);
        tnV = (_e4831 * vec4<f32>(_e4837, _e4835, _e4837, 1f));
        let _e4841 = tnV[0u];
        phi_17146_ = (_e4789 + _e4841);
    }
    let _e4844 = phi_17146_;
    let _e4845 = n_3;
    nW = _e4845;
    rp = vec2<f32>(0f, 0f);
    let _e4848 = global.uGlit[0u];
    let _e4849 = (_e4848 > 0f);
    phi_17397_ = 0f;
    phi_17371_ = 0f;
    if (_e4849 && (_e1259 > 0.003f)) {
        let _e4854 = global.uGlit[2u];
        let _e4855 = vG;
        let _e4861 = global.uGlit[3u];
        let _e4863 = vG;
        let _e4870 = vG;
        param_234 = max(_e4870, f32((_e1507 * _e2118)));
        param_235 = _e1259;
        let _e4874 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4874;
        let _e4875 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4877 = ((_e4844 + (_e4854 * smoothstep(0.015f, 0.04f, _e4855))) + ((_e4861 * min(1f, (f32(smoothstep(_e1247, _e4378, _e2118)) + (0.7f * smoothstep(0.1f, 1f, _e4863))))) * _e4875));
        let _e4881 = (_e1264 / sqrt((9.81f * max(_e1259, 0.0001f))));
        let _e4882 = nW;
        let _e4886 = nW[1u];
        let _e4888 = (length(_e4882.xz) / max(_e4886, 0.05f));
        let _e4892 = global.uStrT;
        phi_17147_ = _e4877;
        if (_e4892 > 0f) {
            let _e4896 = max(smoothstep(0.4f, 0.8f, _e4881), smoothstep(0.1f, 0.2f, _e4888));
            phi_17148_ = _e4877;
            if (_e4896 > 0f) {
                let _e4898 = st;
                let _e4905 = textureSample(uState, uState_s, (_e1236 - ((vec2<f32>(vec4<f16>(_e4898).yz) * _e4892) / _e1235)));
                su = _e4905;
                let _e4907 = su[0u];
                phi_17149_ = _e4877;
                if (_e4907 > 0.004f) {
                    let _e4914 = min(1f, (length(_e4905.yz) / f32(max(_e1263, _e2112))));
                    phi_17149_ = (_e4877 * mix(1f, (((_e4914 * _e4914) * _e4914) * _e4914), _e4896));
                }
                let _e4921 = phi_17149_;
                phi_17148_ = _e4921;
            }
            let _e4923 = phi_17148_;
            phi_17147_ = _e4923;
        }
        let _e4925 = phi_17147_;
        let _e4926 = (1f - smoothstep(1f, 2f, _e4881));
        let _e4927 = (1f - smoothstep(0.2f, 0.45f, _e4888));
        let _e4940 = (_e4925 * (((smoothstep(0.003f, 0.03f, _e1259) * f32((_e1313 - (_e1627 * smoothstep(f16(0.02f), _e4333, _e4787))))) * _e4926) * _e4927));
        phi_17161_ = 0f;
        if (_e4940 > 0.0005f) {
            let _e4944 = global.uTime;
            let _e4948 = (_e4944 - (floor((_e4944 / 600f)) * 600f));
            let _e4952 = global.uGlit[1u];
            let _e4953 = ((_e1233 * 1f) * _e4952);
            let _e4954 = (_e4953 * 4f);
            param_237 = vec3<f32>(_e4954.x, _e4954.y, (_e4948 * 0.6f));
            let _e4959 = nz2_u0028_vf3_u003b((&param_237));
            let _e4960 = (_e4953 * 13f);
            param_238 = vec3<f32>(_e4960.x, _e4960.y, _e4948);
            let _e4964 = nz2_u0028_vf3_u003b((&param_238));
            let _e4965 = vec2<f16>(_e4959);
            let _e4968 = vec2<f16>(_e4964);
            let _e4971 = vec4<f16>(_e4965.x, _e4965.y, _e4968.x, _e4968.y);
            let _e4980 = (_e4953 + vec2<f32>(((_e4971.xy * f16(0.09f)) + (_e4971.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4378) + (smoothstep(vec4(_e2054), vec4(f16(0.8f)), _e4971) * f16(1.4f))));
            let _e4990 = (_e2072 * _e4952);
            let _e4995 = rd_3[1u];
            let _e4996 = rd_3[1u];
            let _e5002 = _e1119.xz;
            let _e5007 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5008 = vec2<f16>((_e5002 / vec2(max(length(_e5002), 0.0001f))));
            let _e5009 = dot(_e5007, _e5008);
            let _e5012 = global.uGkA[0u];
            let _e5014 = f16((min((1f / max((_e4995 * _e4996), 0.0001f)), 150f) - 1f));
            let _e5024 = (_e1313 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4990 * _e5012)) * sqrt((_e1313 + ((_e5014 * _e5009) * _e5009))))));
            let _e5029 = global.uGoA[0u];
            let _e5034 = f16((sqrt((_e4940 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4940)));
            let _e5038 = global.uGlA[0u];
            let _e5039 = f16(_e5038);
            let _e5042 = wg[0u];
            let _e5048 = rp;
            let _e5055 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5056 = dot(_e5055, _e5008);
            let _e5059 = global.uGkA[1u];
            let _e5070 = (_e1313 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4990 * _e5059)) * sqrt((_e1313 + ((_e5014 * _e5056) * _e5056))))));
            let _e5075 = global.uGoA[1u];
            let _e5083 = global.uGlA[1u];
            let _e5084 = f16(_e5083);
            let _e5087 = wg[1u];
            let _e5100 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5101 = dot(_e5100, _e5008);
            let _e5104 = global.uGkA[2u];
            let _e5115 = (_e1313 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4990 * _e5104)) * sqrt((_e1313 + ((_e5014 * _e5101) * _e5101))))));
            let _e5120 = global.uGoA[2u];
            let _e5128 = global.uGlA[2u];
            let _e5129 = f16(_e5128);
            let _e5132 = wg[2u];
            let _e5145 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5146 = dot(_e5145, _e5008);
            let _e5149 = global.uGkB[0u];
            let _e5160 = (_e1313 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4990 * _e5149)) * sqrt((_e1313 + ((_e5014 * _e5146) * _e5146))))));
            let _e5165 = global.uGoB[0u];
            let _e5173 = global.uGlB[0u];
            let _e5174 = f16(_e5173);
            let _e5177 = wg[3u];
            let _e5190 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5191 = dot(_e5190, _e5008);
            let _e5194 = global.uGkB[1u];
            let _e5205 = (_e1313 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4990 * _e5194)) * sqrt((_e1313 + ((_e5014 * _e5191) * _e5191))))));
            let _e5210 = global.uGoB[1u];
            let _e5218 = global.uGlB[1u];
            let _e5219 = f16(_e5218);
            let _e5221 = wg[0u];
            let _e5234 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5235 = dot(_e5234, _e5008);
            let _e5238 = global.uGkB[2u];
            let _e5249 = (_e1313 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4990 * _e5238)) * sqrt((_e1313 + ((_e5014 * _e5235) * _e5235))))));
            let _e5254 = global.uGoB[2u];
            let _e5262 = global.uGlB[2u];
            let _e5263 = f16(_e5262);
            let _e5265 = wg[1u];
            rp = ((((((_e5048 + vec2<f32>((_e5007 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4980) * _e5012) - (_e5029 * _e4948)) + 4.9f))) * (((_e5034 * _e5024) * _e5039) * f16(_e5042)))))) + vec2<f32>((_e5055 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4980) * _e5059) - (_e5075 * _e4948)) + 21.7f))) * (((_e5034 * _e5070) * _e5084) * f16(_e5087)))))) + vec2<f32>((_e5100 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4980) * _e5104) - (_e5120 * _e4948)) + 38.5f))) * (((_e5034 * _e5115) * _e5129) * f16(_e5132)))))) + vec2<f32>((_e5145 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4980) * _e5149) - (_e5165 * _e4948)) + 55.3f))) * (((_e5034 * _e5160) * _e5174) * f16(_e5177)))))) + vec2<f32>((_e5190 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4980) * _e5194) - (_e5210 * _e4948)) + 72.1f))) * (((_e5034 * _e5205) * _e5219) * f16(_e5221)))))) + vec2<f32>((_e5234 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4980) * _e5238) - (_e5254 * _e4948)) + 88.9f))) * (((_e5034 * _e5249) * _e5263) * f16(_e5265))))));
            let _e5280 = n_3;
            let _e5282 = rp[0u];
            let _e5284 = rp[1u];
            n_3 = normalize((_e5280 - (vec3<f32>(_e5282, 0f, _e5284) * 0.5f)));
            phi_17161_ = ((((((f32(((_e1313 - (_e5024 * _e5024)) * _e5039)) + f32(((_e1313 - (_e5070 * _e5070)) * _e5084))) + f32(((_e1313 - (_e5115 * _e5115)) * _e5129))) + f32(((_e1313 - (_e5160 * _e5160)) * _e5174))) + f32(((_e1313 - (_e5205 * _e5205)) * _e5219))) + f32(((_e1313 - (_e5249 * _e5249)) * _e5263))) * (_e4940 * 0.16666667f));
        }
        let _e5290 = phi_17161_;
        phi_17397_ = (_e5290 + (_e4925 * (1f - (_e4926 * _e4927))));
        phi_17371_ = _e4940;
    }
    let _e5293 = phi_17397_;
    let _e5295 = phi_17371_;
    let _e5297 = tnV[1u];
    if (_e5297 > 0f) {
        let _e5299 = n_3;
        let _e5301 = tnS[0u];
        let _e5303 = tnS[1u];
        n_3 = normalize((_e5299 - vec3<f32>(_e5301, 0f, _e5303)));
    }
    let _e5309 = global.uLpS[0u];
    phi_18437_ = _e1247;
    phi_17586_ = _e1247;
    if ((_e5309 > 0f) && (_e1259 > 0.002f)) {
        let _e5317 = rd_3[1u];
        let _e5324 = global.uLpS[1u];
        let _e5327 = global.uLpF[3u];
        let _e5329 = max(_e5324, (_e5327 / _e1259));
        let _e5331 = min(_e5329, (0.35f / (_e2072 / sqrt(max(abs(_e5317), 0.08f)))));
        let _e5334 = global.uLpF[0u];
        let _e5337 = global.uLpF[1u];
        let _e5355 = global.uLpF[2u];
        let _e5357 = ((((_e5309 * smoothstep(_e5334, _e5337, (_e1264 / sqrt((9.81f * _e1259))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1263) * _e1313)) * _e1259))) * f32((_e1313 - clamp(max(_e1497, _e2118), _e1247, _e1313)))) * pow((_e5331 / _e5329), _e5355));
        phi_17162_ = f16(_e5357);
        if (_e5357 > 0.01f) {
            let _e5362 = global.uLpA[3u];
            let _e5366 = (vec2((0.5f * _e5362)) / (_e1235 * 1f));
            let _e5367 = st;
            let _e5372 = (_e1236 - (vec2<f32>(vec4<f16>(_e5367).yz) * _e5366));
            let _e5373 = textureSample(uState, uState_s, _e5372);
            s1_ = _e5373;
            let _e5374 = _e5373.yz;
            let _e5377 = textureSample(uState, uState_s, (_e5372 - (_e5374 * _e5366)));
            s2_ = _e5377;
            let _e5380 = f32(max(_e1263, _e2112));
            let _e5389 = global.uLpA[0u];
            let _e5392 = global.uLpA[1u];
            let _e5394 = s1_[0u];
            let _e5398 = s2_[0u];
            phi_17162_ = f16((_e5357 * smoothstep(_e5389, _e5392, max(((1f - (length(_e5374) / _e5380)) * smoothstep(0.004f, 0.012f, _e5394)), ((1f - (length(_e5377.yz) / _e5380)) * smoothstep(0.004f, 0.012f, _e5398))))));
        }
        let _e5406 = phi_17162_;
        phi_18444_ = _e1247;
        phi_17593_ = _e1247;
        if (f32(_e5406) > 0.01f) {
            let _e5410 = st[2u];
            let _e5412 = st[1u];
            let _e5418 = f32((atan2(f16(_e5410), f16(_e5412)) / f16(0.392699f)));
            let _e5419 = floor(_e5418);
            let _e5421 = smoothstep(0.4f, 0.6f, (_e5418 - _e5419));
            let _e5422 = log2(_e5331);
            let _e5423 = floor(_e5422);
            let _e5425 = smoothstep(0.4f, 0.6f, (_e5422 - _e5423));
            dS = vec2<f32>(0f, 0f);
            phi_17166_ = _e1247;
            phi_17164_ = _e1247;
            phi_17163_ = 0i;
            loop {
                let _e5427 = phi_17166_;
                let _e5429 = phi_17164_;
                let _e5431 = phi_17163_;
                local_38 = _e5429;
                local_39 = _e5427;
                local_40 = _e5427;
                if (_e5431 < 8i) {
                    let _e5434 = f32((_e5431 & 1i));
                    let _e5437 = f32((_e5431 >> bitcast<u32>(2i)));
                    let _e5439 = global.uTime;
                    let _e5444 = f32(((_e5431 >> bitcast<u32>(1i)) & 1i));
                    let _e5446 = ((_e5439 * 2f) + (0.5f * _e5444));
                    let _e5447 = fract(_e5446);
                    let _e5448 = floor(_e5446);
                    let _e5455 = (_e5423 + _e5437);
                    let _e5462 = (_e5419 + _e5434);
                    let _e5463 = (_e5462 + 16f);
                    let _e5469 = (((((_e5448 - (floor((_e5448 / 32f)) * 32f)) * 2f) + _e5444) + (64f * (_e5455 - (floor((_e5455 / 4f)) * 4f)))) + ((_e5463 - (floor((_e5463 / 16f)) * 16f)) * 17f));
                    if (_e5434 > 0.5f) {
                        phi_19707_ = _e5421;
                    } else {
                        phi_19707_ = (1f - _e5421);
                    }
                    let _e5478 = phi_19707_;
                    if (_e5437 > 0.5f) {
                        phi_19708_ = _e5425;
                    } else {
                        phi_19708_ = (1f - _e5425);
                    }
                    let _e5483 = phi_19708_;
                    let _e5484 = (((1f - abs(((2f * _e5447) - 1f))) * _e5478) * _e5483);
                    if (_e5484 < 0.004f) {
                        phi_20278_ = _e5427;
                        phi_20274_ = _e5429;
                        continue;
                    }
                    let _e5486 = (_e5462 * 0.392699f);
                    let _e5489 = vec2<f32>(cos(_e5486), sin(_e5486));
                    d_8 = _e5489;
                    let _e5491 = st;
                    let _e5499 = ((_e1233 * 1f) - (vec2<f32>((vec4<f16>(_e5491).yz * _e1313)) * ((_e5447 - 0.5f) * 0.5f)));
                    let _e5501 = d_8[1u];
                    let _e5504 = d_8[0u];
                    let _e5510 = global.uLpS[2u];
                    let _e5514 = (vec2<f32>(dot(_e5499, vec2<f32>(-(_e5501), _e5504)), (dot(_e5499, _e5489) / _e5510)) * exp2(_e5455));
                    param_239 = vec3<f32>(_e5514.x, _e5514.y, (_e5469 + 0.5f));
                    let _e5518 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5519 = vec2(_e1507);
                    let _e5521 = (vec2<f16>(_e5518) - _e5519);
                    m = vec2<f32>(_e5521);
                    let _e5527 = ((_e5514 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5521 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5527.x, _e5527.y, (_e5469 + 7.5f));
                    let _e5532 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5532) - _e5519));
                    let _e5537 = m[0u];
                    let _e5542 = m2_1[0u];
                    let _e5547 = f16(_e5484);
                    let _e5549 = d_8[1u];
                    let _e5551 = d_8[0u];
                    let _e5555 = dS;
                    dS = (_e5555 + (vec2<f32>(-(_e5549), _e5551) * f32((_e5547 * ((f16(1.6f) * f16(_e5537)) + (f16(1.4f) * f16(_e5542)))))));
                    let _e5558 = m[1u];
                    let _e5562 = m2_1[1u];
                    let _e5566 = m2_1[0u];
                    phi_20278_ = (_e5427 + (_e5547 * (((_e1507 * f16(_e5558)) + (_e4381 * f16(_e5562))) + (f16(0.4f) * f16(_e5566)))));
                    phi_20274_ = (_e5429 + (_e5547 * _e5547));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5576 = phi_20278_;
                    let _e5578 = phi_20274_;
                    phi_17166_ = _e5576;
                    phi_17164_ = _e5578;
                    phi_17163_ = (_e5431 + 1i);
                }
            }
            let _e5581 = local_38;
            let _e5584 = (_e1313 / sqrt(max(_e5581, _e1626)));
            let _e5585 = n_3;
            let _e5587 = dS[0u];
            let _e5589 = dS[1u];
            let _e5594 = global.uLpA[2u];
            n_3 = normalize((_e5585 - (vec3<f32>(_e5587, 0f, _e5589) * (f32((_e5584 * _e5406)) * _e5594))));
            let _e5601 = local_39;
            let _e5607 = local_40;
            phi_18444_ = (_e5406 * smoothstep(_e1247, f16(0.4f), (_e5601 * _e5584)));
            phi_17593_ = f16((f32(((_e5406 * _e5607) * _e5584)) * min((((1.6f * _e1259) * _e5331) * _e5594), 0.8f)));
        }
        let _e5618 = phi_18444_;
        let _e5620 = phi_17593_;
        phi_18437_ = _e5618;
        phi_17586_ = _e5620;
    }
    let _e5622 = phi_18437_;
    let _e5624 = phi_17586_;
    let _e5626 = global.uTrcN;
    if (_e5626 > 0f) {
        let _e5630 = global.uTrcTexel[0u];
        let _e5631 = vec2<f32>(_e5630, 0f);
        let _e5633 = textureSample(uTrc, uTrc_s, (_e1236 + _e5631));
        let _e5637 = textureSample(uTrc, uTrc_s, (_e1236 - _e5631));
        let _e5644 = global.uTrcTexel[1u];
        let _e5645 = vec2<f32>(0f, _e5644);
        let _e5647 = textureSample(uTrc, uTrc_s, (_e1236 + _e5645));
        let _e5650 = textureSample(uTrc, uTrc_s, (_e1236 - _e5645));
        let _e5653 = n_3;
        n_3 = normalize((_e5653 - ((vec3<f32>(f32((vec4<f16>(_e5633).x - vec4<f16>(_e5637).x)), 0f, (_e5647.x - _e5650.x)) * _e5626) * f32(smoothstep(f16(0.02f), _e2054, _e1263)))));
    }
    if _e1598 {
        let _e5664 = global.uSimTexel[0u];
        let _e5667 = global.uDomain[0u];
        let _e5668 = (_e5664 * _e5667);
        let _e5669 = P_7[1u];
        let _e5670 = vec2<f32>(_e5668, 0f);
        param_241 = (_e1233 - _e5670);
        param_242 = _e5669;
        let _e5672 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1233 + _e5670);
        param_244 = _e5669;
        let _e5674 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5677 = vec2<f32>(0f, _e5668);
        param_245 = (_e1233 - _e5677);
        param_246 = _e5669;
        let _e5679 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1233 + _e5677);
        param_248 = _e5669;
        let _e5681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5684 = normalize(vec3<f32>((_e5672 - _e5674), (2f * _e5668), (_e5679 - _e5681)));
        let _e5692 = log2(clamp((f32(_e2111) * sqrt((1f + min((_e1131 * _e1131), 9f)))), 0.1f, 6f));
        let _e5693 = floor(_e5692);
        let _e5694 = (_e5692 - _e5693);
        let _e5696 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17179_ = 0i;
        loop {
            let _e5704 = phi_17179_;
            if (_e5704 < 2i) {
                if (_e5704 == 0i) {
                    phi_19705_ = (1f - _e5694);
                } else {
                    phi_19705_ = _e5694;
                }
                let _e5709 = phi_19705_;
                let _e5710 = P_7[1u];
                let _e5715 = (_e5710 + (exp2((_e5693 + f32(_e5704))) * (_e5696 - (floor((_e5696 / 600f)) * 600f))));
                let _e5716 = (_e5715 * 33.333336f);
                let _e5717 = (_e1233 * 1f);
                let _e5718 = (_e5717 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5718.x, _e5718.y, _e5716);
                let _e5722 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5722;
                let _e5724 = ((_e5717 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5724.x, _e5724.y, _e5716);
                let _e5728 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5728;
                let _e5730 = ((_e5717 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5730.x, _e5730.y, _e5716);
                let _e5734 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5734;
                let _e5735 = (_e5717 * vec2<f32>(50f, 50f));
                let _e5736 = (_e5715 * 13.333335f);
                param_252 = vec3<f32>(_e5735.x, _e5735.y, _e5736);
                let _e5740 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5740;
                let _e5742 = ((_e5717 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5742.x, _e5742.y, _e5736);
                let _e5746 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5746;
                let _e5748 = ((_e5717 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5748.x, _e5748.y, _e5736);
                let _e5752 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5752;
                let _e5754 = bx[0u];
                let _e5756 = bz[0u];
                let _e5760 = a_6[0u];
                let _e5766 = cx[0u];
                let _e5768 = cz[0u];
                let _e5772 = c_7[0u];
                let _e5779 = gs;
                gs = (_e5779 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5754, _e5756)) - vec2(smoothstep(0.38f, 0.62f, _e5760))) * (1f - smoothstep(0.0015f, 0.005f, _e2072))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5766, _e5768)) - vec2(smoothstep(0.38f, 0.62f, _e5772))) * 1.2f)) * _e5709));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17179_ = (_e5704 + 1i);
            }
        }
        let _e5782 = n_3;
        let _e5784 = gs[0u];
        let _e5786 = gs[1u];
        let _e5792 = vec3<f32>(vec3(_e1216));
        let _e5794 = normalize(mix(_e5782, normalize((_e5684 - (vec3<f32>(_e5784, 0f, _e5786) * 1.6f))), _e5792));
        n_3 = _e5794;
        let _e5795 = nW;
        nW = mix(_e5795, _e5684, _e5792);
        let _e5797 = dot(_e5794, _e1120);
        if (_e5797 < 0.22f) {
            let _e5799 = n_3;
            n_3 = normalize((_e5799 + ((_e1120 * (0.22f - _e5797)) * _e1597)));
        }
    }
    let _e5807 = global.uCine[2u];
    let _e5810 = global.uCine[3u];
    let _e5811 = vec3<f32>(_e5807, 0f, _e5810);
    let _e5812 = (_e1128 + _e5811);
    let _e5815 = global.uLt2_[3u];
    let _e5816 = (_e5815 > 0.5f);
    if _e5816 {
        param_255 = _e1128;
        let _e5817 = sSun_u0028_vf3_u003b((&param_255));
        phi_17181_ = _e5817;
    } else {
        phi_17181_ = 0f;
    }
    let _e5819 = phi_17181_;
    param_256 = _e5812;
    let _e5821 = sShade_u0028_vf3_u003b((&param_256));
    let _e5822 = (select(1f, _e5819, _e5816) * _e5821);
    if _e5816 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5823 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1233;
        let _e5824 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5823 * mix(0.2f, 1f, _e5824.y));
    }
    let _e5828 = gAmb;
    let _e5830 = global.uAmbT;
    let _e5834 = global.uLt[1u];
    let _e5835 = ((_e5828 * _e5830) * _e5834);
    ambW = _e5835;
    let _e5837 = global.uSunT;
    let _e5841 = global.uLt[0u];
    let _e5843 = gSun;
    let _e5844 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e5837) * _e5841) * _e5843);
    sunW = _e5844;
    let _e5845 = max(_e1497, _e2118);
    let _e5846 = f32(_e5845);
    let _e5847 = (_e5846 > 0.02f);
    phi_11407_ = _e5847;
    if _e5847 {
        phi_11407_ = _e5816;
    }
    let _e5849 = phi_11407_;
    if _e5849 {
        let _e5852 = global.uWeb4_[1u];
        let _e5853 = f16(_e5852);
        let _e5855 = vec3<f32>(vec3<f16>(_e5853, _e1247, _e5853));
        let _e5858 = vec3<f32>(vec3<f16>(_e5853, _e1247, -(_e5853)));
        param_259 = (_e5812 + _e5855);
        let _e5860 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5812 - _e5855);
        let _e5862 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5812 + _e5858);
        let _e5865 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5812 - _e5858);
        let _e5868 = sShade_u0028_vf3_u003b((&param_262));
        phi_17182_ = f16((0.2f * (_e5822 + (_e5819 * (((_e5860 + _e5862) + _e5865) + _e5868)))));
    } else {
        phi_17183_ = f16(_e5822);
        if _e5847 {
            param_263 = _e1128;
            let _e5875 = sShade_u0028_vf3_u003b((&param_263));
            phi_17183_ = f16((0.2f * (_e5822 + (4f * _e5875))));
        }
        let _e5881 = phi_17183_;
        phi_17182_ = _e5881;
    }
    let _e5883 = phi_17182_;
    let _e5886 = global.uCine[0u];
    let _e5888 = global.uSunD;
    let _e5896 = global.uShFm;
    let _e5901 = n_3;
    nf = _e5901;
    if _e4301 {
        let _e5902 = n_3;
        nf = normalize(mix(_e5902, vec3<f32>(0f, 1f, 0f), vec3(_e4305)));
    }
    let _e5906 = nf;
    let _e5908 = fN[0u];
    let _e5910 = fN[1u];
    let _e5916 = normalize((_e5906 - vec3<f32>(vec3<f16>(f16(_e5908), _e1247, f16(_e5910)))));
    nf = _e5916;
    let _e5920 = nf[1u];
    let _e5923 = global.uMoss[1u];
    let _e5926 = global.uWhS;
    let _e5927 = vec3<f16>(_e5926);
    let _e5928 = vec3<f16>(_e5844);
    let _e5934 = f16((_e5886 * pow(clamp(((dot(_e1119, _e5888) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5939 = global.uWhA;
    let _e5941 = vec3<f16>(_e5835);
    let _e5952 = global.uMwT;
    let _e5955 = vec3(_e1313);
    let _e5959 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5923) * vec3<f32>(((((_e5927 * _e5928) * mix(_e5883, _e1313, (f16(_e5896) * smoothstep(_e4333, _e4381, _e5845)))) * (((f16(max(dot(_e5916, _e5888), 0f)) * ((clamp((_e1313 + (f16(_e4351) * _e3869)), _e2054, _e2049) * mix(_e2044, _e1313, mix(_e1313, smoothstep(_e4333, _e4334, _e1596), _e4296))) * f16(0.85f))) + _e4333) + (_e3326 * _e5934))) + (((vec3<f16>(_e5939) * _e5941) * (_e1627 + (_e2149 * f16(_e5920)))) * mix(_e1313, (_e4334 + (_e2149 * _e1596)), _e4296))))));
    let _e5963 = f16(_e5822);
    let _e5964 = (_e5928 * _e5963);
    let _e5966 = (((_e5959 * (_e5955 - ((_e5955 - vec4<f16>(_e5952).xyz) * _e4368))) * (_e4348 * (((clamp((_e1313 + ((f16(_e4371) * _e3274) * (_e1313 - (_e1507 * _e3867)))), _e4378, f16(1.7f)) * mix(_e1313, (_e4383 + (_e4381 * _e1538)), (max(f16(_e1489), _e3308) * _e4389))) * mix(_e1313, (f16(0.72f) + (f16(0.56f) * _e3306)), (_e3308 * _e4389))) * _e4416))) + (_e5964 * ((((_e2148 * smoothstep(_e3327, _e1492, _e3306)) * _e3308) * (_e1313 - _e1663)) * _e4416)));
    let _e5969 = (_e1313 - _e4451);
    let _e5973 = ((_e5959 * ((_e4348 * _e4448) * _e5969)) + (_e5966 * _e4451));
    let _e5979 = vec4<f16>(_e5973.x, _e5973.y, _e5973.z, ((_e1313 - _e4448) * _e5969));
    fo = vec4<f32>(_e5979);
    let _e5981 = f16(2.2f);
    let _e5984 = global.uSpdF;
    param_264 = _e1264;
    param_265 = _e1606;
    let _e5991 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e5991;
    let _e5992 = sizeRough_u0028_f1_u003b((&param_266));
    let _e5997 = global.uShn[0u];
    let _e5998 = n_3;
    let _e6003 = (0.5f * _e1606);
    let _e6007 = mix(_e5997, 1f, smoothstep(0.15f, 0.6f, ((_e2072 / sqrt(max(dot(_e1120, _e5998), 0.08f))) / max(_e6003, 0.004f))));
    let _e6010 = (f16(((f32((smoothstep(_e2055, _e5981, _e1616) * smoothstep(_e3307, f16(_e5984), _e1263))) * smoothstep(0.002f, 0.01f, _e1606)) * mix(0.15f, 1f, _e5992))) * f16(_e6007));
    let _e6013 = normalize((_e1120 + _e5888));
    hv = _e6013;
    let _e6014 = f16(0.02f);
    let _e6016 = f16(0.06f);
    let _e6022 = global.uShn[1u];
    let _e6026 = f32(mix(_e6014, _e6016, smoothstep(_e6014, _e4378, _e2111)));
    let _e6030 = ((_e6026 + (f32((_e1626 * smoothstep(_e4378, _e1614, _e1263))) * mix(1f, _e6007, _e6022))) + f32((_e3326 * _e6010)));
    let _e6033 = global.uSpk[0u];
    let _e6034 = (_e6033 > 0f);
    let _e6035 = (_e1606 > 0.002f);
    phi_17352_ = _e1313;
    if (_e6034 && _e6035) {
        let _e6038 = f16((_e6026 / _e6030));
        let _e6042 = global.uSpk2_[2u];
        phi_17352_ = f16(mix(1f, f32((_e6038 * _e6038)), _e6042));
    }
    let _e6047 = phi_17352_;
    let _e6048 = tnV[1u];
    let _e6051 = tnV[3u];
    let _e6052 = (smoothstep(0.02f, 0.1f, _e6048) * _e6051);
    let _e6054 = tnV[0u];
    phi_17345_ = _e6030;
    if (_e6054 > 0f) {
        let _e6056 = tnV[0u];
        phi_17345_ = max(_e6030, sqrt(sqrt(_e6056)));
    }
    let _e6061 = phi_17345_;
    let _e6062 = n_3;
    let _e6065 = global.uFlmG[0u];
    let _e6066 = (_e6065 > 0f);
    phi_11729_ = _e6066;
    if _e6066 {
        let _e6069 = global.uFlmG[1u];
        phi_11729_ = (_e1606 < _e6069);
    }
    let _e6072 = phi_11729_;
    phi_17356_ = _e6047;
    phi_17355_ = _e6061;
    phi_17353_ = _e6062;
    if _e6072 {
        if _e4793 {
            phi_17332_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1263) * _e1263)) * _e1606)));
        } else {
            phi_17332_ = 1f;
        }
        let _e6081 = phi_17332_;
        let _e6083 = (_e1263 * _e1263);
        let _e6090 = global.uFlmG[1u];
        let _e6094 = (((_e6081 * _e6065) * min(1f, (f32(_e6083) / _e1608))) * (1f - smoothstep((0.3f * _e6090), _e6090, _e1606)));
        let _e6095 = n_3;
        let _e6099 = global.uFlmF;
        let _e6100 = min(_e6099, 1f);
        let _e6102 = (_e2072 / mix(1f, max(dot(_e1120, _e6095), 0.08f), _e6100));
        let _e6103 = (_e6099 > 1.5f);
        phi_17334_ = 1f;
        if _e6103 {
            phi_17334_ = exp2(ceil(clamp(log2((max(_e6102, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6111 = phi_17334_;
        let _e6112 = (_e6102 / _e6111);
        let _e6119 = (1f - (_e6100 * smoothstep(0.003f, 0.009f, _e6112)));
        let _e6120 = ((_e1128 * 1f) / vec3((0.012f * _e6111))).xzy;
        param_267 = _e6120;
        let _e6121 = nz2_u0028_vf3_u003b((&param_267));
        let _e6122 = vec2(_e1507);
        g1_ = (vec2<f32>((vec2<f16>(_e6121) - _e6122)) * _e6119);
        param_268 = ((_e6120 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6129 = nz2_u0028_vf3_u003b((&param_268));
        if _e6103 {
            phi_17336_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6112)));
        } else {
            phi_17336_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6112)));
        }
        let _e6139 = phi_17336_;
        g2_ = (vec2<f32>((vec2<f16>(_e6129) - _e6122)) * _e6139);
        let _e6143 = global.uFlmS;
        if (_e6143 > 0f) {
            let _e6145 = f16(13900f);
            let _e6153 = (_e6143 * (1f - smoothstep(30f, 200f, (f32((((_e6145 * _e1263) * _e1263) * _e1313)) * _e1606))));
            let _e6155 = (vec2<f32>(262f, 785f) / vec2(_e6111));
            let _e6157 = exp((_e6155 * _e1606));
            el = (((_e6157 * 2f) / (vec2<f32>(1f, 1f) + (_e6157 * _e6157))) / (vec2<f32>(1f, 1f) + (_e6155 / vec2<f32>(vec2((_e6145 * max((_e6083 * _e1313), _e2112)))))));
            let _e6171 = el[0u];
            let _e6173 = g1_;
            g1_ = (_e6173 * mix(1f, _e6171, _e6153));
            let _e6176 = el[1u];
            let _e6178 = g2_;
            g2_ = (_e6178 * mix(1f, _e6176, _e6153));
        }
        let _e6180 = n_3;
        let _e6183 = g1_[0u];
        let _e6185 = g2_[0u];
        let _e6188 = g1_[1u];
        let _e6190 = g2_[1u];
        phi_17356_ = f16(mix(f32(_e6047), 1f, clamp(_e6094, 0f, 1f)));
        phi_17355_ = mix(_e6061, max(_e6061, mix(0.45f, 0.1f, _e6119)), _e6094);
        phi_17353_ = normalize((_e6180 + (vec3<f32>((_e6183 + _e6185), 0f, (_e6188 + _e6190)) * (_e6094 * 1.1f))));
    }
    let _e6204 = phi_17356_;
    let _e6206 = phi_17355_;
    let _e6208 = phi_17353_;
    param_269 = _e6208;
    param_270 = _e1120;
    param_271 = _e5888;
    param_272 = _e6206;
    let _e6209 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1120, _e6013), 0f);
    param_274 = 0.02f;
    let _e6215 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5844 * _e6209) * _e5822) * 3.1415927f) * _e6215)) * _e6204));
    if (_e6052 > 0f) {
        let _e6221 = n_3;
        let _e6224 = n_3[1u];
        let _e6230 = hv[1u];
        let _e6234 = ((_e6221.xz / vec2(max(_e6224, 0.25f))) - (_e6013.xz / vec2(max(_e6230, 0.1f))));
        let _e6236 = tnV[2u];
        let _e6237 = (0.00001f + _e6236);
        let _e6238 = spec;
        spec = mix(_e6238, (_e5844 * ((f32((_e5963 * f16(0.005f))) * exp((-(dot(_e6234, _e6234)) / _e6237))) / (_e6237 * max(dot(_e6221, _e1120), 0.2f)))), vec3(_e6052));
    }
    let _e6255 = spec[0u];
    let _e6257 = spec[1u];
    let _e6259 = spec[2u];
    let _e6267 = global.uCine[1u];
    let _e6272 = spec;
    spec = (_e6272 / vec3((1f + (f32(max(f16(_e6255), max(f16(_e6257), f16(_e6259)))) / max(_e6267, 0.001f)))));
    let _e6275 = (_e5295 + _e5293);
    let _e6277 = (_e5822 > 0.02f);
    let _e6279 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17424_ = _e6279;
    if ((_e6275 > 0.0005f) && _e6277) {
        let _e6280 = n_3;
        let _e6283 = n_3[1u];
        let _e6289 = hv[1u];
        let _e6294 = rp;
        let _e6296 = (((_e6280.xz / vec2(max(_e6283, 0.25f))) - (_e6013.xz / vec2(max(_e6289, 0.1f)))) - (_e6294 * 0.5f));
        let _e6298 = global.uGlitD;
        let _e6302 = (_e6298 * clamp(((_e6275 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6304 = global.uGltB;
        let _e6306 = min(_e6302, (_e6304 * _e6275));
        let _e6307 = (_e6306 + _e5293);
        let _e6309 = global.uGltP;
        phi_17408_ = _e6307;
        if (_e6309 > 0f) {
            let _e6314 = global.uGlit[1u];
            let _e6322 = rd_3[1u];
            let _e6326 = (((((((_e6309 * 100f) * _e6314) * sqrt(_e5295)) * _e1124) * _e2067) / _e2071) / sqrt(max(abs(_e6322), 0.08f)));
            phi_17408_ = (min(_e6306, (0.00002f + (_e6326 * _e6326))) + _e5293);
        }
        let _e6332 = phi_17408_;
        let _e6345 = (((((vec3<f32>(_e5964) * _e4848) * exp((-(dot(_e6296, _e6296)) / _e6332))) * _e6306) / vec3(_e6307)) * pow((_e6302 / _e6298), 2f));
        phi_17425_ = vec3<f16>(_e6345);
        if _e6034 {
            let _e6349 = global.uSpk2_[1u];
            phi_17425_ = vec3<f16>((_e6345 * mix(1f, _e6349, smoothstep(0f, (2f * _e6302), _e5293))));
        }
        let _e6356 = phi_17425_;
        phi_17424_ = _e6356;
    }
    let _e6358 = phi_17424_;
    phi_17430_ = _e6279;
    if ((_e6034 && _e6277) && _e6035) {
        let _e6361 = n_3;
        let _e6364 = n_3[1u];
        let _e6370 = hv[1u];
        let _e6374 = ((_e6361.xz / vec2(max(_e6364, 0.25f))) - (_e6013.xz / vec2(max(_e6370, 0.1f))));
        let _e6378 = (_e6014 + (f16(0.98f) * smoothstep(_e4291, _e2055, _e2111)));
        let _e6379 = smoothstep(1f, 2.2f, _e1610);
        let _e6382 = global.uSpk[2u];
        let _e6386 = f16(_e6379);
        let _e6400 = (f16(exp((-(dot(_e6374, _e6374)) / f32(((f16(_e6382) * _e6378) * (_e1313 - (f16(0.4f) * _e6386))))))) * ((f16(_e6033) * _e6378) * mix(_e1313, _e1632, _e6386)));
        phi_17431_ = _e6279;
        if (f32(_e6400) > 0.004f) {
            let _e6403 = _e1119.xz;
            let _e6404 = length(_e6403);
            let _e6407 = (_e6403 / vec2(max(_e6404, 0.0001f)));
            vd_2 = _e6407;
            let _e6409 = vd_2[1u];
            let _e6413 = vd_2[0u];
            let _e6416 = nW;
            let _e6417 = _e6416.xz;
            let _e6420 = nW[1u];
            let _e6426 = global.uSpk[1u];
            let _e6433 = global.uSpkN;
            let _e6437 = f16(smoothstep(0.45f, 0.8f, (length(_e6417) / max(_e6420, 0.05f))));
            let _e6442 = clamp(f32(((f16(_e6426) * mix(_e1313, f16(1.9f), _e6386)) / _e1313)), (_e6433 * _e2072), (f32(mix(f16(5.5f), f16(18f), _e6437)) * _e2072));
            let _e6449 = exp2(ceil(log2((f32(mix(_e3380, f16(0.8f), _e6437)) * _e6442))));
            let _e6452 = nW[1u];
            let _e6454 = (-(dot(_e6417, _e6407)) / max(_e6452, 0.25f));
            let _e6456 = rd_3[1u];
            let _e6466 = f16((_e6449 / _e6442));
            let _e6469 = f16(max((-(_e6456) + (_e6454 * _e6404)), 0.12f));
            let _e6475 = global.uShJ[0u];
            if (_e6475 > 0f) {
                let _e6484 = global.uSpk2_[3u];
                phi_17416_ = mix(1f, clamp(((f32(_e2111) * _e6475) / (0.4f * _e6442)), 1f, 3.5f), select(1f, _e6379, (_e6484 > 0f)));
            } else {
                phi_17416_ = 1f;
            }
            let _e6489 = phi_17416_;
            let _e6492 = global.uSpkP;
            if (_e6492 > 0f) {
                let _e6496 = ((_e1233 * 1f) / vec2(_e6492));
                let _e6498 = global.uTime;
                param_275 = vec3<f32>(_e6496.x, _e6496.y, (_e6498 * 0.7f));
                let _e6503 = nz2_u0028_vf3_u003b((&param_275));
                phi_17418_ = (_e4333 + (f16(3.5f) * smoothstep(_e1507, _e1627, vec2<f16>(_e6503).x)));
            } else {
                phi_17418_ = _e1196;
            }
            let _e6511 = phi_17418_;
            phi_17420_ = _e6279;
            phi_17419_ = 0i;
            loop {
                let _e6514 = phi_17420_;
                let _e6516 = phi_17419_;
                local_41 = _e6514;
                if (_e6516 < 2i) {
                    let _e6519 = global.uTime;
                    let _e6526 = global.uSpk[3u];
                    let _e6528 = f32(_e6516);
                    let _e6530 = (((_e6519 - (floor((_e6519 / 600f)) * 600f)) / _e6526) + (0.5f * _e6528));
                    let _e6531 = fract(_e6530);
                    let _e6534 = ((floor(_e6530) * 2f) + _e6528);
                    let _e6535 = st;
                    param_276 = vec2<f32>(_e6534, (2.9f + _e6534));
                    let _e6545 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1233 - (vec2<f32>(vec4<f16>(_e6535).yz) * ((_e6531 - 0.5f) * _e6526))) + (_e6545 * 7f));
                    let _e6552 = (2.4f * (_e6534 - (floor((_e6534 / 64f)) * 64f)));
                    let _e6553 = cos(_e6552);
                    let _e6554 = sin(_e6552);
                    let _e6556 = q_6[0u];
                    let _e6559 = q_6[1u];
                    let _e6562 = q_6[0u];
                    let _e6564 = q_6[1u];
                    let _e6569 = (vec2<f32>(((_e6553 * _e6556) - (_e6554 * _e6559)), ((_e6554 * _e6562) + (_e6553 * _e6564))) / vec2(_e6449));
                    let _e6570 = floor(_e6569);
                    param_277 = (_e6570 + vec2<f32>((_e6534 * 1.7f), (_e6534 * 0.61f)));
                    let _e6575 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e6575;
                    if (f32(_e6511) > 0f) {
                        phi_19698_ = _e6511;
                    } else {
                        let _e6579 = ((_e6570 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e6579.x, _e6579.y, (_e6534 * 7f));
                        let _e6584 = nz2_u0028_vf3_u003b((&param_278));
                        phi_19698_ = (_e1632 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6584).x)));
                    }
                    let _e6594 = phi_19698_;
                    let _e6596 = min(((_e6400 * (((_e1507 * _e6466) * _e6466) * clamp(_e6469, _e1313, f16(2.5f)))) * _e6594), _e1492);
                    let _e6599 = h_5[0u];
                    if (f32(_e6596) <= _e6599) {
                        phi_20307_ = _e6514;
                        continue;
                    }
                    rm = vec2<f32>(_e6553, _e6554);
                    cf = ((_e6569 - _e6570) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6570.yx + vec2<f32>(((_e6534 * 0.83f) + 11.3f), ((_e6534 * 1.31f) + 5.7f)));
                    let _e6611 = hash22_u0028_vf2_u003b((&param_279));
                    h2_ = _e6611;
                    let _e6616 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6616) - ((vec2<f16>(_e6611) - vec2(_e1507)) * _e1507)));
                    let _e6621 = rm[0u];
                    let _e6623 = cf[0u];
                    let _e6628 = rm[1u];
                    let _e6630 = cf[1u];
                    let _e6635 = rm[0u];
                    let _e6636 = cf[1u];
                    let _e6640 = rm[1u];
                    let _e6641 = cf[0u];
                    let _e6647 = (vec2<f16>(((f16(_e6621) * f16(_e6623)) + (f16(_e6628) * f16(_e6630))), ((f16(_e6635) * f16(_e6636)) - (f16(_e6640) * f16(_e6641)))) * _e6466);
                    let _e6656 = h_5[1u];
                    let _e6657 = h_5[1u];
                    let _e6660 = (f16(_e6656) * f16(_e6657));
                    let _e6662 = dir_2[1u];
                    let _e6666 = dir_2[0u];
                    let _e6669 = vec2<f32>(vec2<f16>(-(f16(_e6662)), f16(_e6666)));
                    let _e6670 = vec2<f32>((_e6647 - ((_e1307 * dot(_e6647, _e1307)) * (_e1313 - (_e1313 / f16(_e6489))))));
                    let _e6675 = global.uSpk2_[3u];
                    let _e6680 = h2_[1u];
                    let _e6690 = (_e6670 - ((_e6669 * dot(_e6670, _e6669)) * (1f - (1f / (1f + (((_e6675 * f32((_e1313 - _e6386))) * _e6680) * f32((_e1313 - (_e2055 * _e6660)))))))));
                    cf = _e6690;
                    let _e6697 = (_e2148 + (f16(0.16f) * _e6660));
                    let _e6698 = vec2<f16>(_e6690);
                    let _e6706 = h_5[0u];
                    let _e6719 = global.uSpkE;
                    phi_20307_ = vec3<f16>((vec3<f32>(_e6514) + vec3((((f32(clamp(((_e6596 - f16(_e6706)) * f16(8f)), _e1247, _e1313)) * mix(f32((_e2044 + (f16(1.65f) * _e6660))), f32((_e1626 + ((_e5981 * _e6660) * _e6660))), _e6719)) * (1f - abs(((2f * _e6531) - 1f)))) * f32(smoothstep(_e6697, (_e4378 * _e6697), length(vec2<f16>((dot(_e6698, vec2<f16>(-(f16(_e6409)), f16(_e6413))) * mix(f16(0.62f), _e1313, smoothstep(_e3307, _e2055, f16(_e6454)))), (dot(_e6698, vec2<f16>(_e6407)) * max(_e6469, _e2149))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6735 = phi_20307_;
                    phi_17420_ = _e6735;
                    phi_17419_ = (_e6516 + 1i);
                }
            }
            let _e6739 = global.uSpk2_[0u];
            let _e6745 = local_41;
            phi_17431_ = vec3<f16>((vec3<f32>(_e6745) * ((vec3<f32>(_e5964) * _e6739) / vec3(_e6489))));
        }
        let _e6750 = phi_17431_;
        phi_17430_ = _e6750;
    }
    let _e6752 = phi_17430_;
    let _e6753 = (1f - _e6052);
    let _e6758 = spec;
    let _e6760 = vec3<f16>((vec3<f32>(_e6358) * _e6753));
    let _e6763 = fo[3u];
    let _e6767 = global.uGlitF;
    let _e6773 = global.uSpkE;
    let _e6782 = global.uFilm;
    let _e6784 = smoothstep((_e6782 * 0.25f), _e6782, _e1606);
    let _e6785 = n_3;
    let _e6786 = nW;
    let _e6790 = (_e6785 - mix(vec3<f32>(0f, 1f, 0f), _e6786, vec3<f32>(vec3(_e1216))));
    let _e6793 = global.uCam[0];
    let _e6797 = global.uCam[1];
    let _e6802 = global.uRefr;
    let _e6805 = f16(0.006f);
    let _e6815 = clamp(((((-(vec2<f32>(dot(_e6790, _e6793), dot(_e6790, _e6797))) * _e6802) * max(min(_e1606, 1.6f), f32(((_e1216 * _e6805) / _e1313)))) * _e2071) / vec2((_e2067 * _e1124))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6815;
    let _e6819 = global.uRes;
    let _e6822 = clamp(vec2<i32>((_e1105 + _e6815)), vec2<i32>(0i, 0i), (vec2<i32>(_e6819) - vec2<i32>(1i, 1i)));
    let _e6825 = vec3<i32>(_e6822.x, _e6822.y, 0i);
    let _e6831 = textureLoad(uGA, vec2<i32>(_e6825.x, _e6825.y), i32(_e6825.z), 0i);
    g_4 = _e6831;
    let _e6833 = g_4[3u];
    if (_e6833 < _e1124) {
        let _e6835 = vec3<i32>(_e1106.x, _e1106.y, 0i);
        let _e6841 = textureLoad(uGA, vec2<i32>(_e6835.x, _e6835.y), i32(_e6835.z), 0i);
        g_4 = _e6841;
        off = vec2<f32>(0f, 0f);
    }
    let _e6843 = (_e4549 && (_e1606 > 0.02f));
    phi_12849_ = _e6843;
    if _e6843 {
        let _e6845 = global.uCau;
        phi_12849_ = (_e6845 <= 0f);
    }
    let _e6848 = phi_12849_;
    if _e6848 {
        let _e6850 = global.uRipT;
        e_4 = (_e6850 * 1.5f);
        let _e6855 = global.uSunD[1u];
        let _e6861 = (_e1236 + ((((_e5888.xz / vec2(_e6855)) * 0.7f) * _e1606) / _e1235));
        let _e6862 = textureSample(uRip, uRip_s, _e6861);
        let _e6865 = e_4[0u];
        let _e6868 = textureSample(uRip, uRip_s, (_e6861 + vec2<f32>(_e6865, 0f)));
        let _e6870 = e_4[0u];
        let _e6873 = textureSample(uRip, uRip_s, (_e6861 - vec2<f32>(_e6870, 0f)));
        let _e6877 = e_4[1u];
        let _e6880 = textureSample(uRip, uRip_s, (_e6861 + vec2<f32>(0f, _e6877)));
        let _e6883 = e_4[1u];
        let _e6886 = textureSample(uRip, uRip_s, (_e6861 - vec2<f32>(0f, _e6883)));
        let _e6891 = e_4[0u];
        let _e6894 = global.uDomain[0u];
        let _e6906 = g_4;
        let _e6908 = (_e6906.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1606) * (((((_e6868.x + _e6873.x) + _e6880.x) + _e6886.x) - (4f * _e6862.x)) / pow((_e6891 * _e6894), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6908.x;
        g_4[1u] = _e6908.y;
        g_4[2u] = _e6908.z;
    }
    let _e6915 = (_e1313 - _e4544);
    let _e6916 = fo[3u];
    let _e6919 = f32((_e6915 * f16(_e6916)));
    let _e6920 = g_4[3u];
    let _e6923 = global.uPathMax;
    let _e6926 = vec3<i32>(_e1106.x, _e1106.y, 0i);
    let _e6932 = textureLoad(uGA, vec2<i32>(_e6926.x, _e6926.y), i32(_e6926.z), 0i);
    let _e6935 = max((_e6932.w - _e1124), 0f);
    let _e6936 = vN;
    let _e6940 = max(abs(dot(_e1119, normalize(_e6936))), 0.05f);
    let _e6948 = global.uSigP;
    let _e6950 = ((clamp((_e6920 - _e1124), 0f, _e6923) * _e6784) * mix(1f, (_e6940 / sqrt((1f - ((1f - (_e6940 * _e6940)) * 0.5653f)))), _e6948));
    let _e6952 = global.uPthW;
    phi_17679_ = _e6950;
    if (_e6952 > 0f) {
        phi_17679_ = min(_e6950, (_e6952 * _e1606));
    }
    let _e6957 = phi_17679_;
    let _e6958 = f32(_e5624);
    if (_e6958 != 0f) {
        let _e6961 = global.uLpB;
        let _e6968 = g_4;
        let _e6970 = (_e6968.xyz * clamp((1f + ((_e6961 * _e6958) * f32(mix(_e2044, _e1313, _e5963)))), 0.5f, 2f));
        g_4[0u] = _e6970.x;
        g_4[1u] = _e6970.y;
        g_4[2u] = _e6970.z;
    }
    let _e6977 = tnV[1u];
    if (_e6977 > 0f) {
        let _e6980 = tnS[2u];
        let _e6989 = global.uThn[1u];
        let _e6992 = sunW[1u];
        let _e6996 = global.uSunD[1u];
        let _e6998 = sunW[1u];
        let _e7001 = ambW[1u];
        let _e7005 = g_4;
        let _e7007 = (_e7005.xyz * mix(1f, clamp((1f / max((1f - (_e6980 * min(_e1606, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6989 * _e5822) * _e6992) * _e6996) / ((_e6998 * _e6996) + _e7001))));
        g_4[0u] = _e7007.x;
        g_4[1u] = _e7007.y;
        g_4[2u] = _e7007.z;
    }
    let _e7015 = global.uCau;
    let _e7016 = (_e7015 > 0f);
    phi_13094_ = _e7016;
    if _e7016 {
        phi_13094_ = _e4849;
    }
    let _e7018 = phi_13094_;
    let _e7019 = (_e7018 && _e6277);
    phi_13103_ = _e7019;
    if _e7019 {
        phi_13103_ = (_e1606 > 0.006f);
    }
    let _e7022 = phi_13103_;
    phi_13110_ = _e7022;
    if _e7022 {
        phi_13110_ = (_e5846 < 0.8f);
    }
    let _e7025 = phi_13110_;
    if (_e7025 && (_e6919 > 0.008f)) {
        let _e7029 = off[0u];
        let _e7032 = off[1u];
        let _e7040 = g_4[3u];
        let _e7042 = (_e1126 + (normalize((_e1119 + ((((_e6793 * _e7029) + (_e6797 * _e7032)) * _e2067) / vec3(_e2071)))) * _e7040));
        Pb = _e7042;
        let _e7043 = P_7[1u];
        let _e7045 = Pb[1u];
        let _e7047 = clamp((_e7043 - _e7045), 0f, 3f);
        let _e7048 = _e5888.xz;
        let _e7049 = length(_e7048);
        let _e7050 = (_e7049 * 0.7518797f);
        let _e7062 = (_e7042.xz + ((((_e7048 / vec2(max(_e7049, 0.001f))) * _e7047) * _e7050) / vec2(sqrt((1f - (_e7050 * _e7050))))));
        let _e7063 = (0.25f * _e7047);
        let _e7065 = global.uTime;
        let _e7069 = (_e7065 - (floor((_e7065 / 600f)) * 600f));
        let _e7071 = global.uCauS;
        let _e7078 = global.uGlit[1u];
        let _e7081 = ((_e7062 * 1f) * _e7078);
        q_7 = _e7081;
        let _e7082 = (_e7081 * 4f);
        param_280 = vec3<f32>(_e7082.x, _e7082.y, (_e7069 * 0.6f));
        let _e7087 = nz2_u0028_vf3_u003b((&param_280));
        let _e7088 = q_7;
        let _e7089 = (_e7088 * 13f);
        param_281 = vec3<f32>(_e7089.x, _e7089.y, _e7069);
        let _e7093 = nz2_u0028_vf3_u003b((&param_281));
        let _e7094 = vec2<f16>(_e7087);
        let _e7097 = vec2<f16>(_e7093);
        let _e7100 = vec4<f16>(_e7094.x, _e7094.y, _e7097.x, _e7097.y);
        let _e7108 = q_7;
        let _e7110 = (_e7108 + vec2<f32>(((_e7100.xy * f16(0.09f)) + (_e7100.zw * f16(0.018f)))));
        q_7 = _e7110;
        let _e7112 = f16(0.8f);
        let _e7118 = (vec4(_e4378) + (smoothstep(vec4(_e2054), vec4(_e7112), _e7100) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7118);
        let _e7121 = global.uGkA;
        let _e7122 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7121);
        let _e7124 = global.uGkB;
        let _e7125 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7124);
        let _e7126 = g_4[3u];
        let _e7131 = rd_3[1u];
        let _e7135 = ((((_e7126 * _e2067) / _e2071) * _e7078) / sqrt(max(abs(_e7131), 0.1f)));
        let _e7137 = global.uGlA;
        let _e7139 = f16(((0.5f * _e7071) * sqrt((_e5295 * 0.33333334f))));
        let _e7149 = global.uGlB;
        let _e7153 = wg_1[3u];
        let _e7155 = wg_1[0u];
        let _e7157 = wg_1[1u];
        let _e7168 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7137) * _e7139) * _e7118.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7122 * _e7135)))));
        let _e7169 = f16((_e7063 * _e7078));
        let _e7171 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7149) * _e7139) * vec3<f16>(f16(_e7153), f16(_e7155), f16(_e7157)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7125 * _e7135)))));
        let _e7174 = ((_e7168 * _e7169) * vec3<f16>(_e7122));
        let _e7176 = ((_e7171 * _e7169) * vec3<f16>(_e7125));
        let _e7178 = (_e5955 + (_e7174 * _e7174));
        let _e7181 = (_e5955 + (_e7176 * _e7176));
        let _e7186 = global.uGoA;
        let _e7190 = global.uGoB;
        let _e7194 = q_7[0u];
        let _e7197 = q_7[1u];
        let _e7201 = ((_e7122 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7194) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7197))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7186 * _e7069)));
        let _e7202 = q_7[0u];
        let _e7204 = q_7[1u];
        let _e7208 = ((_e7125 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7202) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7204))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7190 * _e7069)));
        let _e7213 = vec3<f32>((vec3<f16>(cos(_e7201)) * (_e7168 / _e7178)));
        let _e7216 = vec3<f32>((vec3<f16>(cos(_e7208)) * (_e7171 / _e7181)));
        let _e7226 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7213) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7216)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7213) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7216))) * f32(-(_e7169)));
        dq_1 = _e7226;
        q_7 = (_e7110 + _e7226);
        let _e7229 = dq_1[0u];
        let _e7232 = dq_1[1u];
        let _e7237 = dq_1[0u];
        let _e7239 = dq_1[1u];
        let _e7249 = vec3<f32>(((_e7174 / _e7178) * -(vec3<f16>(sin((_e7201 + (_e7122 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7229) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7232)))))))));
        let _e7253 = vec3<f32>(((_e7176 / _e7181) * -(vec3<f16>(sin((_e7208 + (_e7125 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7237) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7239)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7249) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7253)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7249) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7253)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7249) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7253)));
        if _e4549 {
            let _e7265 = global.uRipT;
            e_5 = (_e7265 * 1.5f);
            let _e7267 = (_e7062 / _e1235);
            let _e7268 = textureSample(uRip, uRip_s, _e7267);
            let _e7273 = e_5[0u];
            let _e7276 = textureSample(uRip, uRip_s, (_e7267 + vec2<f32>(_e7273, 0f)));
            let _e7278 = e_5[0u];
            let _e7281 = textureSample(uRip, uRip_s, (_e7267 - vec2<f32>(_e7278, 0f)));
            let _e7285 = e_5[1u];
            let _e7288 = textureSample(uRip, uRip_s, (_e7267 + vec2<f32>(0f, _e7285)));
            let _e7291 = e_5[1u];
            let _e7294 = textureSample(uRip, uRip_s, (_e7267 - vec2<f32>(0f, _e7291)));
            let _e7300 = e_5[0u];
            let _e7303 = global.uDomain[0u];
            let _e7307 = J_2;
            let _e7312 = (vec2<f32>(vec3<f16>(_e7307).xy) + vec2(((((0.125f * _e7047) * _e4548) * ((((_e7276.x + _e7281.x) + _e7288.x) + _e7294.x) - (4f * _e7268.x))) / pow((_e7300 * _e7303), 2f))));
            J_2[0u] = _e7312.x;
            J_2[1u] = _e7312.y;
        }
        if (f32(_e4787) > 0.004f) {
            let _e7319 = g_4[3u];
            param_282 = _e7062;
            param_283 = ((_e7319 * _e2067) / _e2071);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7063;
            let _e7322 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e7323 = param_287;
            let _e7328 = J_2;
            J_2 = (_e7328 + (_e7323 / vec3((1f + dot(_e7323, _e7323)))));
        }
        let _e7331 = J_2[0u];
        let _e7335 = J_2[1u];
        let _e7340 = J_2[2u];
        let _e7341 = J_2[2u];
        let _e7352 = sunW[1u];
        let _e7355 = global.uSunD[1u];
        let _e7356 = (_e7352 * _e7355);
        let _e7359 = ambW[1u];
        let _e7374 = g_4;
        let _e7376 = (_e7374.xyz * mix(1f, f32(clamp((_e1313 / max(abs((((_e1313 + f16(_e7331)) * (_e1313 + f16(_e7335))) - (f16(_e7340) * f16(_e7341)))), _e2054)), _e2044, _e1615)), (((((_e7015 * _e7356) / f32((f16(_e7356) + f16(_e7359)))) * _e5822) * exp((-0.6f * _e7047))) * f32((_e1313 - smoothstep(_e4378, _e7112, _e5845))))));
        g_4[0u] = _e7376.x;
        g_4[1u] = _e7376.y;
        g_4[2u] = _e7376.z;
    }
    let _e7384 = global.uWatS;
    let _e7385 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7384);
    let _e7386 = (_e7384 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7388 = global.uSigK;
    let _e7389 = (_e7386 * _e7388);
    let _e7391 = exp((_e7389 * _e6957));
    let _e7394 = global.uMudC[3u];
    if (_e7394 > 0f) {
        let _e7396 = textureSample(uTrc, uTrc_s, _e1236);
        phi_17682_ = (20f * _e7396.z);
    } else {
        phi_17682_ = 0f;
    }
    let _e7400 = phi_17682_;
    phi_17701_ = vec3<f16>(_e7391);
    phi_17698_ = 0f;
    if (_e7400 > 0.02f) {
        let _e7403 = -(_e7400);
        phi_17701_ = vec3<f16>((_e7391 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7403 * ((0.8f * _e6957) + _e6003))))));
        phi_17698_ = (1f - exp((_e7403 * _e6957)));
    }
    let _e7415 = phi_17701_;
    let _e7417 = phi_17698_;
    phi_17695_ = _e5963;
    if ((_e6957 > 0.06f) && (_e6919 > 0.012f)) {
        phi_17693_ = (_e5963 * f16(0.34f));
        phi_17692_ = 1i;
        loop {
            let _e7430 = phi_17693_;
            let _e7432 = phi_17692_;
            local_43 = _e7430;
            if (_e7432 < 4i) {
                let _e7434 = f32(_e7432);
                let _e7437 = (_e1128 + ((refract(_e1119, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6957, (1.5f / (length(_e7385) * _e7388)))) * (0.3f * _e7434)));
                if _e5816 {
                    param_288 = _e7437;
                    let _e7441 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_19695_ = _e7441;
                } else {
                    phi_19695_ = 1f;
                }
                let _e7443 = phi_19695_;
                param_289 = (_e7437 + _e5811);
                let _e7445 = sShade_u0028_vf3_u003b((&param_289));
                local_42 = (f32(_e7430) + (((0.34f - (0.06f * _e7434)) * _e7443) * _e7445));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7451 = local_42;
                phi_17693_ = f16(_e7451);
                phi_17692_ = (_e7432 + 1i);
            }
        }
        let _e7455 = local_43;
        phi_17695_ = f16(mix(_e5822, f32(_e7455), smoothstep(0.06f, 0.2f, _e6957)));
    }
    let _e7460 = phi_17695_;
    let _e7462 = global.uWatC;
    let _e7468 = vec3<f32>(((_e5941 * _e2055) + ((_e5928 * _e7460) * _e2044)));
    let _e7481 = global.uMudC;
    let _e7486 = g_4;
    let _e7493 = ((_e7486.xyz * vec3<f32>(_e7415)) * exp(((_e7389 * _e1606) * _e6784)));
    let _e7494 = vec3<f16>(_e7493);
    let _e7496 = (_e7494 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7462) * _e7468) * (1f - exp((((-(length(_e7385)) * _e7388) * 0.6f) * _e6957)))) * (1f - _e7417)) + ((_e7481.xyz * _e7417) * _e7468))));
    let _e7503 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7507 = global.uWeb3_[1u];
    let _e7508 = (_e7507 > 1.5f);
    if _e7508 {
        phi_17706_ = _e5927;
    } else {
        phi_17706_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7511 = phi_17706_;
    if _e7508 {
        let _e7513 = global.uWhB;
        phi_17707_ = vec3<f16>(_e7513);
    } else {
        phi_17707_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7517 = phi_17707_;
    let _e7519 = f16(1.25f);
    let _e7523 = n_3;
    let _e7541 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7517 * _e5941) * _e7519)) + (vec3<f32>(((_e7511 * _e5928) * _e5883)) * (0.12f + (0.3f * max(dot(_e7523, _e5888), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7511) * _e5928) * _e5883) * _e4378) * _e5934)) * _e4542);
    let _e7542 = vec3<f32>(_e7541);
    if _e2096 {
        let _e7550 = global.uShJ[2u];
        phi_17836_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7508 {
            let _e7558 = aT[2u];
            let _e7563 = exp((_e7386 * min(0.65f, (_e1606 * clamp(_e7558, 0f, 1f)))));
            phi_17836_ = vec3<f16>((_e7563 * (0.9f / max(dot(_e7563, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7570 = phi_17836_;
        phi_18347_ = (_e7494 * _e6915);
        phi_18263_ = vec3<f16>(mix((vec3<f32>(_e7496) - (_e7493 * (_e7550 * f32(_e4544)))), mix(mix(_e7542, vec3<f32>((_e7541 * _e7570)), vec3(min(_e7507, 1f))), _e7542, vec3<f32>(vec3(_e4540))), vec3<f32>(vec3(_e4544))));
    } else {
        let _e7584 = min((_e1839 * _e4334), _e2055);
        phi_18347_ = (_e7494 * (_e1313 - _e7584));
        phi_18263_ = mix(_e7496, ((_e7503 * ((_e5941 * _e4286) + ((_e5928 * mix(_e5963, _e1313, _e2055)) * _e2054))) + ((((_e7503 * _e5928) * _e5963) * _e2054) * _e5934)), vec3(_e7584));
    }
    let _e7590 = phi_18347_;
    let _e7592 = phi_18263_;
    let _e7593 = n_3;
    rr = reflect(_e1119, _e7593);
    let _e7596 = global.uMirN;
    phi_18306_ = 1f;
    if (_e7596 > 0f) {
        let _e7599 = rr[1u];
        let _e7600 = max(_e7599, 0f);
        phi_18306_ = mix(1f, (_e7600 / ((_e7600 + 0.004f) + (0.16f * sqrt(_e6275)))), ((_e7596 * f32((_e1313 - _e1216))) * (1f - smoothstep(0.5f, 1f, _e1131))));
    }
    let _e7614 = phi_18306_;
    let _e7616 = rr[1u];
    rr[1u] = abs(_e7616);
    let _e7618 = rr;
    rm_1 = _e7618;
    let _e7620 = global.uRipM;
    let _e7621 = (_e7620 > 0f);
    if _e7621 {
        let _e7622 = n_3;
        let _e7624 = hdF[0u];
        let _e7626 = hdF[1u];
        rm_1 = reflect(_e1119, normalize((_e7622 + (vec3<f32>(_e7624, 0f, _e7626) * _e7620))));
        let _e7633 = rm_1[1u];
        rm_1[1u] = abs(_e7633);
    }
    let _e7637 = global.uMirW[0u];
    let _e7638 = (_e7637 > 0f);
    phi_18003_ = vec3<f32>(0f, 0f, 0f);
    phi_17993_ = vec3<f32>(0f, 0f, 0f);
    if _e7638 {
        let _e7639 = rr;
        let _e7640 = dpdx(_e7639);
        let _e7641 = dpdy(_e7639);
        phi_18003_ = _e7641;
        phi_17993_ = _e7640;
    }
    let _e7643 = phi_18003_;
    let _e7645 = phi_17993_;
    if _e5816 {
        gSkyR = f32((_e6805 + (_e4378 * _e6010)));
    }
    let _e7649 = n_3;
    param_290 = max(dot(_e1120, _e7649), 0f);
    param_291 = 0.02f;
    let _e7652 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e7654 = global.uAirF;
    let _e7657 = mix(1f, _e7654, f32(smoothstep(_e1632, _e4381, _e1839)));
    let _e7658 = min(_e7652, _e7657);
    let _e7659 = fo[3u];
    let _e7660 = (_e7658 * _e7659);
    let _e7662 = global.uSsr;
    phi_18123_ = 0f;
    phi_18122_ = _e6279;
    if ((((_e7662 > 0f) && (_e1597 < 0.5f)) && (_e7658 > 0.035f)) && (_e7660 > 0.006f)) {
        let _e7671 = global.uMirN1_;
        let _e7673 = global.uBankR;
        let _e7675 = (_e2071 / _e2067);
        param_292 = _e1128;
        let _e7676 = sView_u0028_vf3_u003b((&param_292));
        let _e7677 = rm_1;
        let _e7682 = global.uCam[2];
        let _e7684 = vec3<f32>(dot(_e7677, _e6793), dot(_e7677, _e6797), dot(_e7677, _e7682));
        let _e7685 = (_e6819 * 0.5f);
        phi_17973_ = 0f;
        phi_17969_ = (_e7671 * _e7673);
        phi_17968_ = 0i;
        loop {
            let _e7687 = phi_17973_;
            let _e7689 = phi_17969_;
            let _e7691 = phi_17968_;
            phi_18117_ = vec3<f32>(0f, 0f, 0f);
            phi_18085_ = 0f;
            if (_e7691 < 12i) {
                let _e7694 = (_e7676 + (_e7684 * _e7689));
                q_8 = _e7694;
                let _e7696 = q_8[2u];
                if (_e7696 <= 0f) {
                    phi_18117_ = vec3<f32>(0f, 0f, 0f);
                    phi_18085_ = 0f;
                    break;
                }
                let _e7699 = q_8[2u];
                let _e7702 = (_e7685 + (_e7694.xy * (_e7675 / _e7699)));
                let _e7704 = any((_e7702 < vec2<f32>(0f, 0f)));
                phi_14271_ = _e7704;
                if !(_e7704) {
                    phi_14271_ = any((_e7702 >= _e6819));
                }
                let _e7709 = phi_14271_;
                if _e7709 {
                    phi_18117_ = vec3<f32>(0f, 0f, 0f);
                    phi_18085_ = 0f;
                    break;
                }
                let _e7710 = vec2<i32>(_e7702);
                let _e7713 = vec3<i32>(_e7710.x, _e7710.y, 0i);
                let _e7719 = textureLoad(uGA, vec2<i32>(_e7713.x, _e7713.y), i32(_e7713.z), 0i);
                gb = _e7719;
                let _e7722 = gb[3u];
                let _e7723 = (length(_e7694) - _e7722);
                let _e7724 = gb[3u];
                let _e7727 = ((_e7724 > 0f) && (_e7723 > 0f));
                phi_14306_ = _e7727;
                if _e7727 {
                    phi_14306_ = (_e7723 < (1.6f * (_e7689 - _e7687)));
                }
                let _e7732 = phi_14306_;
                if _e7732 {
                    phi_18083_ = _e7687;
                    phi_17981_ = _e7689;
                    phi_17979_ = _e7702;
                    phi_17978_ = 0i;
                    loop {
                        let _e7734 = phi_18083_;
                        let _e7736 = phi_17981_;
                        let _e7738 = phi_17979_;
                        let _e7740 = phi_17978_;
                        local_44 = _e7738;
                        local_45 = _e7738;
                        local_46 = _e7736;
                        local_82 = _e7738;
                        local_83 = _e7738;
                        local_47 = _e7736;
                        local_48 = _e7736;
                        if (_e7740 < 3i) {
                            let _e7743 = (0.5f * (_e7734 + _e7736));
                            let _e7745 = (_e7676 + (_e7684 * _e7743));
                            qm = _e7745;
                            let _e7748 = qm[2u];
                            let _e7753 = clamp((_e7685 + (_e7745.xy * (_e7675 / _e7748))), vec2<f32>(0f, 0f), (_e6819 - vec2<f32>(1f, 1f)));
                            let _e7754 = vec2<i32>(_e7753);
                            let _e7757 = vec3<i32>(_e7754.x, _e7754.y, 0i);
                            let _e7763 = textureLoad(uGA, vec2<i32>(_e7757.x, _e7757.y), i32(_e7757.z), 0i);
                            gm = _e7763;
                            let _e7766 = gm[3u];
                            if (length(_e7745) > _e7766) {
                                gb = _e7763;
                                phi_20371_ = _e7734;
                                phi_20365_ = _e7743;
                                phi_20364_ = _e7753;
                            } else {
                                phi_20371_ = _e7743;
                                phi_20365_ = _e7736;
                                phi_20364_ = _e7738;
                            }
                            let _e7769 = phi_20371_;
                            let _e7771 = phi_20365_;
                            let _e7773 = phi_20364_;
                            local_79 = _e7769;
                            local_80 = _e7771;
                            local_81 = _e7773;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9075 = local_79;
                            phi_18083_ = _e9075;
                            let _e9078 = local_80;
                            phi_17981_ = _e9078;
                            let _e9081 = local_81;
                            phi_17979_ = _e9081;
                            phi_17978_ = (_e7740 + 1i);
                        }
                    }
                    let _e7776 = local_44;
                    let _e7779 = local_45;
                    ed = (min(_e7779, (_e6819 - _e7776)) / _e6819);
                    let _e7783 = ed[0u];
                    let _e7785 = ed[1u];
                    let _e7787 = smoothstep(0f, 0.06f, min(_e7783, _e7785));
                    phi_18095_ = _e7787;
                    let _e9098 = local_83;
                    phi_18053_ = _e9098;
                    if _e7621 {
                        let _e7788 = rr;
                        let _e7794 = local_46;
                        let _e7796 = (_e7676 + (vec3<f32>(dot(_e7788, _e6793), dot(_e7788, _e6797), dot(_e7788, _e7682)) * _e7794));
                        qf = _e7796;
                        let _e7799 = qf[2u];
                        let _e7805 = clamp((_e7685 + (_e7796.xy * (_e7675 / max(_e7799, 0.001f)))), vec2<f32>(0f, 0f), (_e6819 - vec2<f32>(1f, 1f)));
                        let _e7806 = vec2<i32>(_e7805);
                        let _e7809 = vec3<i32>(_e7806.x, _e7806.y, 0i);
                        let _e7815 = textureLoad(uGA, vec2<i32>(_e7809.x, _e7809.y), i32(_e7809.z), 0i);
                        gf = _e7815;
                        let _e7817 = gf[3u];
                        let _e7818 = (_e7817 > 0f);
                        phi_14457_ = _e7818;
                        if _e7818 {
                            let _e7820 = gf[3u];
                            phi_14457_ = (abs((length(_e7796) - _e7820)) <= (0.5f * _e7689));
                        }
                        let _e7826 = phi_14457_;
                        if _e7826 {
                            gb = _e7815;
                            phi_18096_ = _e7787;
                            phi_18054_ = _e7805;
                        } else {
                            phi_18098_ = _e7787;
                            if (_e7637 <= 0f) {
                                phi_18098_ = 0f;
                            }
                            let _e7829 = phi_18098_;
                            phi_18096_ = _e7829;
                            let _e9094 = local_82;
                            phi_18054_ = _e9094;
                        }
                        let _e7831 = phi_18096_;
                        let _e7833 = phi_18054_;
                        phi_18095_ = _e7831;
                        phi_18053_ = _e7833;
                    }
                    let _e7835 = phi_18095_;
                    let _e7837 = phi_18053_;
                    phi_18073_ = vec2<f32>(0f, 0f);
                    phi_18067_ = vec2<f32>(0f, 0f);
                    phi_18007_ = 0f;
                    if _e7638 {
                        let _e7839 = local_47;
                        param_293 = (_e7676 + (_e7684 * _e7839));
                        let _e7843 = local_48;
                        param_294 = _e7843;
                        param_295 = _e7645;
                        param_296 = _e7643;
                        param_297 = _e7675;
                        let _e7844 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e7845 = param_298;
                        let _e7846 = param_299;
                        phi_18073_ = _e7846;
                        phi_18067_ = _e7845;
                        phi_18007_ = _e7844;
                    }
                    let _e7848 = phi_18073_;
                    let _e7850 = phi_18067_;
                    let _e7852 = phi_18007_;
                    let _e7853 = gb;
                    let _e7856 = gb[1u];
                    let _e7859 = (_e7853.xyz / vec3((1f + _e7856)));
                    let _e7860 = gb[1u];
                    let _e7862 = (1f / (1f + _e7860));
                    let _e7864 = global.uPvK;
                    phi_18047_ = _e7859;
                    phi_18043_ = _e7862;
                    if ((_e7864 <= 0f) || (_e7852 < 8f)) {
                        phi_18048_ = _e7859;
                        phi_18044_ = _e7862;
                        phi_18008_ = 0i;
                        loop {
                            let _e7869 = phi_18048_;
                            let _e7871 = phi_18044_;
                            let _e7873 = phi_18008_;
                            local_86 = _e7869;
                            local_87 = _e7871;
                            if (_e7873 < 4i) {
                                param_300 = _e7873;
                                param_301 = _e7850;
                                param_302 = _e7848;
                                let _e7886 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e7891 = vec2<i32>(clamp((_e7837 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7873 < 2i))) * select(-1f, 1f, ((_e7873 == 0i) || (_e7873 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7689))) + _e7886)), vec2<f32>(0f, 0f), (_e6819 - vec2<f32>(1f, 1f))));
                                let _e7894 = vec3<i32>(_e7891.x, _e7891.y, 0i);
                                let _e7900 = textureLoad(uGA, vec2<i32>(_e7894.x, _e7894.y), i32(_e7894.z), 0i);
                                gq = _e7900;
                                let _e7902 = gq[3u];
                                let _e7905 = gq[1u];
                                let _e7907 = (step(0.001f, _e7902) / (1f + _e7905));
                                local_84 = (_e7869 + (_e7900.xyz * _e7907));
                                local_85 = (_e7871 + _e7907);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9106 = local_84;
                                phi_18048_ = _e9106;
                                let _e9109 = local_85;
                                phi_18044_ = _e9109;
                                phi_18008_ = (_e7873 + 1i);
                            }
                        }
                        let _e9113 = local_86;
                        phi_18047_ = _e9113;
                        let _e9116 = local_87;
                        phi_18043_ = _e9116;
                    }
                    let _e7914 = phi_18047_;
                    let _e7916 = phi_18043_;
                    let _e7917 = (_e7864 > 0f);
                    if _e7917 {
                        let _e7918 = rr[1u];
                        let _e7923 = global.uMirB[1u];
                        if (_e7923 > 0f) {
                            let _e7927 = global.uMirB[0u];
                            phi_18039_ = (1f - smoothstep(_e7927, _e7923, _e6275));
                        } else {
                            let _e7931 = global.uMirS;
                            let _e7932 = n_3;
                            let _e7936 = n_3[1u];
                            phi_18039_ = (1f - (_e7931 * smoothstep(0.05f, 0.16f, (length(_e7932.xz) / max(_e7936, 0.1f)))));
                        }
                        let _e7943 = phi_18039_;
                        phi_18040_ = ((_e7864 * smoothstep(0.03f, 0.16f, _e7918)) * _e7943);
                    } else {
                        phi_18040_ = 0f;
                    }
                    let _e7946 = phi_18040_;
                    let _e7948 = (_e7914 / vec3(_e7916));
                    phi_18076_ = _e7948;
                    if (_e7946 > 0f) {
                        let _e7951 = textureSampleLevel(uPv, uPv_s, (_e7837 / _e6819), 0f);
                        phi_18076_ = mix(_e7948, _e7951.xyz, vec3(_e7946));
                    }
                    let _e7956 = phi_18076_;
                    phi_18121_ = _e7956;
                    if (_e7917 && (_e7852 > 3f)) {
                        param_303 = _e7850;
                        param_304 = _e7848;
                        let _e7959 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
                        let _e7960 = param_305;
                        param_306 = (_e7837 + _e7959);
                        param_307 = _e7946;
                        param_308 = _e7960;
                        let _e7962 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        h1_ = _e7962;
                        param_309 = (_e7837 - _e7959);
                        param_310 = _e7946;
                        param_311 = _e7960;
                        let _e7964 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        h2_1 = _e7964;
                        let _e7966 = h1_[1u];
                        let _e7968 = (1f / (1f + _e7966));
                        let _e7970 = h2_1[1u];
                        let _e7972 = (1f / (1f + _e7970));
                        phi_18121_ = mix(_e7956, (((_e7962 * _e7968) + (_e7964 * _e7972)) / vec3((_e7968 + _e7972))), vec3(smoothstep(3f, 8f, _e7852)));
                    }
                    let _e7983 = phi_18121_;
                    phi_18117_ = _e7983;
                    phi_18085_ = _e7835;
                    break;
                }
                local_78 = max((0.45f * _e7673), (_e7689 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17973_ = _e7689;
                let _e9069 = local_78;
                phi_17969_ = _e9069;
                phi_17968_ = (_e7691 + 1i);
            }
        }
        let _e7989 = phi_18117_;
        let _e7991 = phi_18085_;
        phi_18123_ = ((((_e7991 * f32((_e1313 - (_e1507 * _e6010)))) * f32((_e1313 - smoothstep(_e2054, _e1507, _e1216)))) * smoothstep(0.035f, 0.05f, _e7658)) * smoothstep(0.006f, 0.012f, _e7660));
        phi_18122_ = vec3<f16>(_e7989);
    }
    let _e8006 = phi_18123_;
    let _e8008 = phi_18122_;
    if (_e7660 <= 0.002f) {
        phi_18299_ = _e7592;
    } else {
        phi_18300_ = _e8008;
        if (_e8006 < 0.95f) {
            let _e8012 = rr;
            param_312 = _e8012;
            let _e8013 = gSkyR;
            param_313 = _e8013;
            let _e8014 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_18126_ = vec3<f16>(_e8014);
            if (f32(_e6010) > 0.004f) {
                param_314 = vec3<f32>(0f, 1f, 0f);
                let _e8017 = gSkyR;
                param_315 = _e8017;
                let _e8018 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                let _e8020 = rr[0u];
                let _e8022 = rr[2u];
                param_316 = normalize(vec3<f32>(_e8020, 0.15f, _e8022));
                let _e8025 = gSkyR;
                param_317 = _e8025;
                let _e8026 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                phi_18126_ = vec3<f16>(mix(_e8014, ((_e8018 + _e8026) * 0.5f), vec3<f32>(vec3((_e6010 * f16(0.8f))))));
            }
            let _e8036 = phi_18126_;
            let _e8038 = global.uMirC;
            phi_18205_ = _e8036;
            if (_e8038 > 0f) {
                phi_18205_ = (_e8036 / vec3((_e1313 + (((_e1313 - _e1216) * dot(_e8036, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8038)))));
            }
            let _e8050 = phi_18205_;
            phi_18130_ = _e1128;
            phi_18128_ = _e1247;
            phi_18127_ = 1i;
            loop {
                let _e8052 = phi_18130_;
                let _e8054 = phi_18128_;
                let _e8056 = phi_18127_;
                local_49 = _e8054;
                local_50 = _e8052;
                local_51 = _e8052;
                local_52 = _e8052;
                local_53 = _e8052;
                local_57 = _e8054;
                if (_e8056 <= 4i) {
                    let _e8062 = global.uBankR;
                    let _e8063 = ((f32((_e8056 * _e8056)) * 0.1f) * _e8062);
                    let _e8064 = rm_1;
                    let _e8066 = (_e1128 + (_e8064 * _e8063));
                    q_9 = _e8066;
                    param_318 = _e8066.xz;
                    let _e8069 = sBfW_u0028_vf2_u003b((&param_318));
                    let _e8071 = q_9[1u];
                    let _e8073 = smoothstep(0f, (0.1f * _e8063), (_e8069 - _e8071));
                    phi_20373_ = _e8052;
                    phi_20372_ = _e8054;
                    if (_e8073 > f32(_e8054)) {
                        phi_20373_ = _e8066;
                        phi_20372_ = f16(_e8073);
                    }
                    let _e8078 = phi_20373_;
                    let _e8080 = phi_20372_;
                    local_88 = _e8078;
                    local_89 = _e8080;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9129 = local_88;
                    phi_18130_ = _e9129;
                    let _e9132 = local_89;
                    phi_18128_ = _e9132;
                    phi_18127_ = (_e8056 + 1i);
                }
            }
            let _e8083 = local_49;
            phi_18226_ = _e8050;
            if (f32(_e8083) > 0f) {
                phi_18135_ = vec3<f32>(((_e5941 * _e4378) + (_e5964 * f16(0.04f))));
                if _e5816 {
                    let _e8092 = rr[0u];
                    let _e8094 = rr[2u];
                    param_319 = normalize(vec3<f32>(_e8092, 0.12f, _e8094));
                    let _e8097 = gSkyR;
                    param_320 = _e8097;
                    let _e8098 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                    phi_18135_ = (_e8098 * 0.8f);
                }
                let _e8101 = phi_18135_;
                let _e8103 = local_50;
                param_321 = _e8103;
                let _e8104 = sProj_u0028_vf3_u003b((&param_321));
                cp = _e8104;
                let _e8107 = cp[3u];
                let _e8112 = ((((_e8104.xy / vec2(_e8107)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6819);
                let _e8113 = cp[3u];
                let _e8114 = (_e8113 > 0f);
                phi_14907_ = _e8114;
                if _e8114 {
                    phi_14907_ = all((_e8112 > vec2<f32>(0f, 0f)));
                }
                let _e8118 = phi_14907_;
                phi_14915_ = _e8118;
                if _e8118 {
                    phi_14915_ = all((_e8112 < _e6819));
                }
                let _e8122 = phi_14915_;
                phi_18213_ = _e8101;
                if _e8122 {
                    let _e8124 = local_51;
                    let _e8127 = max(length((_e8124 - _e1126)), 0.001f);
                    if _e7638 {
                        let _e8129 = local_52;
                        param_322 = _e8129;
                        let _e8130 = sView_u0028_vf3_u003b((&param_322));
                        let _e8132 = local_53;
                        param_323 = _e8130;
                        param_324 = length((_e8132 - _e1128));
                        param_325 = _e7645;
                        param_326 = _e7643;
                        param_327 = (_e2071 / _e2067);
                        let _e8136 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
                        let _e8137 = param_328;
                        let _e8138 = param_329;
                        let _e8140 = global.uPvK;
                        let _e8143 = ((_e8140 > 0f) && (_e8136 > 3f));
                        if _e8143 {
                            param_330 = _e8137;
                            param_331 = _e8138;
                            let _e8144 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
                            let _e8145 = param_332;
                            phi_18177_ = _e8145;
                            phi_18166_ = _e8144;
                        } else {
                            phi_18177_ = 0f;
                            phi_18166_ = vec2<f32>(0f, 0f);
                        }
                        let _e8147 = phi_18177_;
                        let _e8149 = phi_18166_;
                        phi_18187_ = 0f;
                        phi_18182_ = vec3<f32>(0f, 0f, 0f);
                        phi_18167_ = 0i;
                        loop {
                            let _e8151 = phi_18187_;
                            let _e8153 = phi_18182_;
                            let _e8155 = phi_18167_;
                            local_54 = _e8151;
                            local_55 = _e8153;
                            local_56 = _e8151;
                            if (_e8155 < 4i) {
                                if (_e8143 && (_e8155 > 1i)) {
                                    break;
                                }
                                if _e8143 {
                                    if (_e8155 == 0i) {
                                        phi_18172_ = _e8149;
                                    } else {
                                        phi_18172_ = -(_e8149);
                                    }
                                    let _e8162 = phi_18172_;
                                    phi_18173_ = _e8162;
                                } else {
                                    param_333 = _e8155;
                                    param_334 = _e8137;
                                    param_335 = _e8138;
                                    let _e8163 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_333), (&param_334), (&param_335));
                                    phi_18173_ = _e8163;
                                }
                                let _e8165 = phi_18173_;
                                let _e8168 = clamp((_e8112 + _e8165), vec2<f32>(0f, 0f), (_e6819 - vec2<f32>(1f, 1f)));
                                let _e8169 = vec2<i32>(_e8168);
                                let _e8172 = vec3<i32>(_e8169.x, _e8169.y, 0i);
                                let _e8178 = textureLoad(uGA, vec2<i32>(_e8172.x, _e8172.y), i32(_e8172.z), 0i);
                                gq_1 = _e8178;
                                let _e8180 = gq_1[3u];
                                let _e8184 = smoothstep(0.5f, 0f, (abs((_e8180 - _e8127)) / _e8127));
                                phi_18178_ = _e8178.xyz;
                                if _e8143 {
                                    param_336 = _e8168;
                                    param_337 = 0f;
                                    param_338 = _e8147;
                                    let _e8186 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                                    phi_18178_ = _e8186;
                                }
                                let _e8188 = phi_18178_;
                                local_90 = (_e8151 + _e8184);
                                local_91 = (_e8153 + (_e8188 * _e8184));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9148 = local_90;
                                phi_18187_ = _e9148;
                                let _e9151 = local_91;
                                phi_18182_ = _e9151;
                                phi_18167_ = (_e8155 + 1i);
                            }
                        }
                        let _e8194 = local_54;
                        let _e8198 = local_55;
                        let _e8202 = local_56;
                        phi_18214_ = mix(_e8101, (_e8198 / vec3(max(_e8194, 0.001f))), vec3((select(0.25f, 0.5f, _e8143) * _e8202)));
                    } else {
                        let _e8206 = vec2<i32>(_e8112);
                        let _e8209 = vec3<i32>(_e8206.x, _e8206.y, 0i);
                        let _e8215 = textureLoad(uGA, vec2<i32>(_e8209.x, _e8209.y), i32(_e8209.z), 0i);
                        gb_1 = _e8215;
                        let _e8218 = gb_1[3u];
                        phi_18214_ = mix(_e8101, _e8215.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8218 - _e8127)) / _e8127))));
                    }
                    let _e8226 = phi_18214_;
                    phi_18213_ = _e8226;
                }
                let _e8228 = phi_18213_;
                let _e8232 = local_57;
                phi_18226_ = vec3<f16>(mix(vec3<f32>(_e8050), _e8228, vec3<f32>(vec3((_e8232 * (_e1313 - (_e1507 * _e6010)))))));
            }
            let _e8240 = phi_18226_;
            phi_18300_ = vec3<f16>(mix(vec3<f32>(_e8240), vec3<f32>(_e8008), vec3(min(((_e7662 * _e8006) + ((1f - _e7662) * smoothstep(0.8f, 0.95f, _e8006))), 1f))));
        }
        let _e8252 = phi_18300_;
        phi_18299_ = _e8252;
    }
    let _e8254 = phi_18299_;
    let _e8259 = n_3;
    param_339 = max(dot(_e1120, _e8259), 0f);
    param_340 = 0.02f;
    let _e8262 = schlick_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
    let _e8264 = f16(min(_e8262, _e7657));
    let _e8273 = vW;
    let _e8284 = vec3<f32>((_e5941 + ((_e5928 * _e3307) * _e5963)));
    let _e8287 = (vec3<f32>(mix(_e7592, vec3<f16>(mix(vec3<f32>(_e7592), vec3<f32>(_e8254), vec3(_e7614))), vec3(_e8264))) + (_e8284 * ((((1f - smoothstep(0f, (6f * _e2072), _e6935)) * smoothstep(0.99f, 0.82f, _e8273)) * (1f - max(_e1597, smoothstep(0.5f, 1f, _e1131)))) * 0.1f)));
    let _e8288 = f32(_e5622);
    phi_18496_ = vec3<f16>(_e8287);
    if (_e8288 > 0f) {
        let _e8293 = global.uLpS[3u];
        phi_18496_ = vec3<f16>((_e8287 + (_e8284 * (_e8293 * _e8288))));
    }
    let _e8299 = phi_18496_;
    let _e8300 = fo[3u];
    let _e8307 = fo[3u];
    let _e8309 = ((_e7590 * (_e1313 - _e8264)) * f16(_e8307));
    let _e8312 = global.uDbgW;
    phi_18498_ = (((_e8299 * f16(_e8300)) + _e5979.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6758) + _e6760) * f16(_e6763)) + ((_e6760 * f16(_e6767)) * _e4283))) + ((vec3<f32>(_e6752) * _e6753) * (1f - (mix(0.6f, 0.92f, _e6773) * f32(_e4283)))))));
    if (_e8312 > 0.5f) {
        phi_18498_ = ((vec3<f16>(_e4287, _e2118, _e2091) * _e2055) + (vec3<f16>(_e1247, _e1247, (_e1616 / f16(8f))) * f16(0.4f)));
    }
    let _e8323 = phi_18498_;
    param_341 = vec3<f32>(_e8323);
    param_342 = _e1119;
    param_343 = _e1124;
    let _e8325 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
    o = vec4<f32>(_e8325.x, _e8325.y, _e8325.z, (_e1124 + (_e6935 * f32(smoothstep(_e6014, _e2054, _e1216)))));
    let _e8334 = vW;
    let _e8337 = (smoothstep(0.98f, 0.8f, _e8334) * f32(_e4449));
    phi_19420_ = _e8309;
    if (_e8337 > 0f) {
        let _e8344 = textureLoad(uGA, vec2<i32>(_e6926.x, _e6926.y), i32(_e6926.z), 0i);
        let _e8345 = o;
        let _e8347 = _e8344.xyz;
        let _e8348 = vec3(_e8337);
        let _e8349 = mix(_e8345.xyz, _e8347, _e8348);
        o[0u] = _e8349.x;
        o[1u] = _e8349.y;
        o[2u] = _e8349.z;
        let _e8359 = off;
        off = vec2<f32>((vec2<f16>(_e8359) * (_e1313 - f16(_e8337))));
        phi_19420_ = vec3<f16>(mix(vec3<f32>(_e8309), _e8347, _e8348));
    }
    let _e8365 = phi_19420_;
    let _e8366 = f32(_e1200);
    if (_e8366 >= 0f) {
        phi_18781_ = _e8366;
    } else {
        let _e8368 = vK;
        phi_18781_ = smoothstep(0.1f, 0.6f, _e8368);
    }
    let _e8371 = phi_18781_;
    phi_19691_ = _e8365;
    phi_19685_ = f16(_e8371);
    if _e1206 {
        let _e8373 = vK;
        let _e8377 = (smoothstep(0.02f, 0.35f, _e8373) * f32((_e1313 - f16(_e1187))));
        let _e8378 = (_e8377 > 0f);
        phi_15324_ = _e8378;
        if _e8378 {
            let _e8381 = global.uFlmG[2u];
            phi_15324_ = (_e8381 > 0f);
        }
        let _e8384 = phi_15324_;
        phi_19001_ = f16(_e8377);
        if _e8384 {
            let _e8388 = global.uSimTexel[0u];
            let _e8392 = global.uDomain[0u];
            let _e8394 = ((_e1132 / vec2(max(_e1131, 0.000001f))) * ((0.75f * _e8388) * _e8392));
            let _e8397 = textureSample(uSimB, uSimB_s, ((_e1233 - _e8394) / _e1235));
            let _e8401 = textureSample(uSimB, uSimB_s, ((_e1233 + _e8394) / _e1235));
            let _e8409 = global.uFlmG[2u];
            phi_19001_ = f16((_e8377 * (1f - (_e8409 * smoothstep(0.35f, 0.7f, (((_e8397.x - _e8401.x) / ((1.5f * _e8388) * _e8392)) / max(_e1131, 0.1f)))))));
        }
        let _e8418 = phi_19001_;
        let _e8419 = P_7[1u];
        let _e8421 = global.uTime;
        let _e8427 = (_e8419 + ((_e8421 - (floor((_e8421 / 600f)) * 600f)) * 1.6f));
        phi_19403_ = _e1247;
        phi_19391_ = _e5966;
        if (f32(_e8418) > 0f) {
            let _e8433 = (_e1233 * 1f);
            let _e8434 = (_e8433 * 38f);
            param_344 = vec3<f32>(_e8434.x, _e8434.y, (_e8427 * 4f));
            let _e8439 = nz3_u0028_vf3_u003b((&param_344));
            let _e8443 = (_e8433 * 90f);
            param_345 = vec3<f32>(_e8443.x, _e8443.y, (_e8427 * 11f));
            let _e8448 = nz3_u0028_vf3_u003b((&param_345));
            let _e8457 = global.uChB[0u];
            let _e8458 = f16(_e8457);
            let _e8464 = (_e2148 + (f16(0.88f) * smoothstep((_e8458 - _e4333), (_e8458 + _e6016), ((f16(0.58f) * f16(_e8439)) + (f16(0.42f) * mix(_e1507, f16(_e8448), f16((1f - smoothstep(0.1f, 0.35f, (_e2072 * 90f))))))))));
            let _e8467 = global.uChV[0u];
            if (_e8467 > 0f) {
                param_346 = _e1128;
                param_347 = _e2072;
                let _e8469 = chVeil_u0028_vf3_u003b_f1_u003b((&param_346), (&param_347));
                cv2_1 = _e8469;
                let _e8472 = global.uChV[2u];
                let _e8474 = cv2_1[0u];
                let _e8475 = f16(_e8472);
                let _e8488 = (_e1313 - exp((f16(-1.7f) * clamp(((f16(_e8467) + (_e8475 * f16(_e8474))) * mix(_e1632, f16(1.15f), smoothstep(_e4333, _e1313, _e8464))), _e1247, _e1614))));
                let _e8490 = cv2_1[1u];
                let _e8494 = max((_e1313 + (_e8475 * f16(_e8490))), _e1247);
                let _e8497 = global.uChV[1u];
                let _e8498 = f16(_e8497);
                let _e8505 = f32(pow((_e8494 * mix(_e2149, _e1313, smoothstep(_e8498, (_e8498 + _e1627), (_e8488 * _e8494)))), _e7519));
                let _e8506 = pow(_e8488, _e7519);
                let _e8509 = global.uChN[0u];
                phi_19390_ = _e8506;
                phi_19097_ = _e8505;
                if (_e8509 > 0f) {
                    let _e8511 = gChN;
                    let _e8514 = (f16(_e8511) * smoothstep(_e4333, _e4381, _e8488));
                    let _e8517 = global.uChN[1u];
                    let _e8525 = (_e1313 - ((_e1313 - (_e8506 * mix(_e1313, f16(_e8517), f16(_e8509)))) * (_e1313 - _e8514)));
                    let _e8526 = gChF;
                    phi_19390_ = _e8525;
                    phi_19097_ = mix(_e8505, _e8526, f32((_e8514 / max(_e8525, _e2112))));
                }
                let _e8532 = phi_19390_;
                let _e8534 = phi_19097_;
                let _e8544 = global.uShJ[1u];
                phi_19405_ = _e8532;
                if (_e8544 > 0f) {
                    let _e8546 = st[3u];
                    param_348 = _e8546;
                    param_349 = _e1606;
                    let _e8547 = chThk_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
                    phi_19405_ = (_e8532 * f16(_e8547));
                }
                let _e8551 = phi_19405_;
                phi_19404_ = _e8551;
                phi_19392_ = vec3<f16>((vec3<f32>(_e5966) * (_e8534 / f32((max(_e4277, _e1626) * (_e1627 + (_e1507 * _e3306)))))));
            } else {
                let _e8554 = global.uChD;
                phi_19406_ = _e8464;
                phi_19394_ = _e5966;
                if (_e8554 > 0f) {
                    let _e8558 = log2(clamp((0.22f / _e2072), 8f, _e8554));
                    let _e8559 = floor(_e8558);
                    let _e8560 = exp2(_e8559);
                    let _e8561 = fract(_e8558);
                    let _e8562 = dot(_e1128, _e6793);
                    let _e8564 = f32(smoothstep(_e4333, _e1313, _e8464));
                    let _e8567 = global.uLcN[0u];
                    let _e8568 = (_e8567 > 0f);
                    if _e8568 {
                        param_350 = vec3<f32>(((_e8562 * _e8560) * 0.04f), ((_e8427 * _e8560) * 0.024f), 40f);
                        let _e8574 = nz2_u0028_vf3_u003b((&param_350));
                        phi_19002_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8574) - vec2(_e1507)));
                    } else {
                        phi_19002_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8582 = phi_19002_;
                    phi_19004_ = _e1247;
                    phi_19003_ = 0i;
                    loop {
                        let _e8585 = phi_19004_;
                        let _e8587 = phi_19003_;
                        local_59 = _e8585;
                        local_60 = _e8585;
                        if (_e8587 < 2i) {
                            let _e8589 = (_e8587 == 0i);
                            let _e8591 = (_e8560 * select(2f, 1f, _e8589));
                            if _e8568 {
                                param_351 = (vec2<f32>((_e8562 * _e8591), ((_e8427 * _e8591) * 0.6f)) + ((vec2<f32>(_e8582) * _e8591) / vec2(_e8560)));
                                param_352 = (_e8559 + f32(_e8587));
                                let _e8602 = lcR_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                                phi_19091_ = _e8602;
                            } else {
                                phi_19091_ = ((vec2<f32>((_e8562 * _e8591), ((_e8427 * _e8591) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8587))));
                            }
                            let _e8613 = phi_19091_;
                            param_353 = _e8613;
                            param_354 = max(log2(((32f * _e8591) * _e2072)), 0f);
                            let _e8618 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                            tc_1 = _e8618;
                            if _e8589 {
                                phi_19093_ = (1f - _e8561);
                            } else {
                                phi_19093_ = _e8561;
                            }
                            let _e8621 = phi_19093_;
                            let _e8625 = tc_1[2u];
                            let _e8630 = tc_1[1u];
                            let _e8636 = tc_1[2u];
                            local_58 = (f32(_e8585) + (((_e8621 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8564) - 0.05f) - _e8625))) * mix((1f - smoothstep(0.5f, 0.9f, _e8630)), 1f, smoothstep(0.75f, 1f, _e8564))) * (0.6f + (0.8f * fract((_e8636 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8646 = local_58;
                            phi_19004_ = f16(_e8646);
                            phi_19003_ = (_e8587 + 1i);
                        }
                    }
                    let _e8649 = local_59;
                    let _e8652 = local_60;
                    phi_19406_ = min(_e8649, _e1313);
                    phi_19394_ = (_e5966 * max(_e8652, _e1313));
                }
                let _e8656 = phi_19406_;
                let _e8658 = phi_19394_;
                phi_19404_ = _e8656;
                phi_19392_ = _e8658;
            }
            let _e8660 = phi_19404_;
            let _e8662 = phi_19392_;
            phi_19403_ = _e8660;
            phi_19391_ = _e8662;
        }
        let _e8664 = phi_19403_;
        let _e8666 = phi_19391_;
        let _e8667 = o;
        let _e8669 = o;
        param_355 = vec3<f32>((_e8666 * (_e1627 + (_e1507 * _e3306))));
        param_356 = _e1119;
        param_357 = _e1124;
        let _e8675 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
        let _e8681 = mix(_e8667.xyz, mix(_e8669.xyz, _e8675, vec3<f32>(vec3(_e8664))), vec3<f32>(vec3(_e8418)));
        o[0u] = _e8681.x;
        o[1u] = _e8681.y;
        o[2u] = _e8681.z;
        phi_19691_ = (_e8365 * (_e1313 - (_e8418 * _e8664)));
        phi_19685_ = _e1214;
    }
    let _e8692 = phi_19691_;
    let _e8694 = phi_19685_;
    phi_19687_ = _e8694;
    if _e1598 {
        if (_e8366 > 0.98f) {
            phi_19686_ = (_e1313 - _e1216);
        } else {
            phi_19686_ = (_e8694 * (_e1313 - _e1216));
        }
        let _e8700 = phi_19686_;
        phi_19687_ = _e8700;
    }
    let _e8702 = phi_19687_;
    let _e8703 = f32(_e8702);
    phi_19694_ = _e8692;
    if (_e8703 > 0f) {
        let _e8710 = textureLoad(uGA, vec2<i32>(_e6926.x, _e6926.y), i32(_e6926.z), 0i);
        g0_ = _e8710;
        let _e8711 = o;
        let _e8713 = _e8710.xyz;
        let _e8715 = vec3<f32>(vec3(_e8702));
        let _e8716 = mix(_e8711.xyz, _e8713, _e8715);
        if (_e8703 > 0.6f) {
            let _e8719 = g0_[3u];
            phi_19688_ = _e8719;
        } else {
            phi_19688_ = _e1124;
        }
        let _e8721 = phi_19688_;
        o = vec4<f32>(_e8716.x, _e8716.y, _e8716.z, _e8721);
        let _e8729 = off;
        off = vec2<f32>((vec2<f16>(_e8729) * (_e1313 - _e8702)));
        phi_19694_ = vec3<f16>(mix(vec3<f32>(_e8692), _e8713, _e8715));
    }
    let _e8735 = phi_19694_;
    let _e8736 = off;
    let _e8739 = o;
    let _e8746 = vec2<f16>(_e8736);
    o1_ = vec4<f32>(f32(_e8746.x), f32(_e8746.y), clamp((f32(dot(_e8735, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8739.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
