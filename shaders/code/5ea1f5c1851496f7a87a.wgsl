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
    uSpkL: f32,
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
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e761 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20851_: vec3<f32>;

    let _e763 = (*c_1);
    param = _e763;
    let _e764 = (*rd_1);
    param_1 = _e764;
    let _e765 = (*t_1);
    param_2 = _e765;
    let _e766 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e769 = global.uLt2_[3u];
    if (_e769 > 0.5f) {
        let _e771 = (*c_1);
        let _e774 = global.uLt[3u];
        let _e775 = (*t_1);
        phi_20851_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_20851_ = _e766;
    }
    let _e781 = phi_20851_;
    return _e781;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*P);
    let _e760 = global.uEye;
    let _e761 = (_e758 - _e760);
    let _e764 = global.uCam[0];
    let _e768 = global.uCam[1];
    let _e772 = global.uCam[2];
    return vec3<f32>(dot(_e761, _e764), dot(_e761, _e768), dot(_e761, _e772));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e760 = (*P_1);
    param_3 = _e760;
    let _e761 = sView_u0028_vf3_u003b((&param_3));
    e = _e761;
    let _e763 = e[0u];
    let _e765 = global.uFov;
    let _e770 = global.uRes[1u];
    let _e774 = global.uRes[0u];
    let _e777 = e[1u];
    let _e781 = e[2u];
    let _e784 = e[2u];
    let _e786 = e[2u];
    return vec4<f32>(((((_e763 / _e765) * 2f) * _e770) / _e774), ((_e777 / _e765) * 2f), (((_e781 * 0.033333335f) - 1f) * _e784), _e786);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e759 = (*p);
    let _e762 = fract((_e759.xyx * 0.1031f));
    p3_ = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e769 = p3_[0u];
    let _e771 = p3_[1u];
    let _e774 = p3_[2u];
    return fract(((_e769 + _e771) * _e774));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e763 = (*x);
    let _e764 = floor(_e763);
    let _e765 = (*x);
    let _e766 = fract(_e765);
    u = (((_e766 * _e766) * _e766) * ((_e766 * ((_e766 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e764;
    let _e780 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e764 + vec2<f32>(1f, 0f));
    let _e782 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e764 + vec2<f32>(0f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e764 + vec2<f32>(1f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_7));
    let _e787 = (_e782 - _e780);
    let _e788 = (_e784 - _e780);
    let _e791 = (((_e780 - _e782) - _e784) + _e786);
    let _e793 = u[0u];
    let _e797 = u[1u];
    let _e800 = u[0u];
    let _e802 = u[1u];
    let _e805 = u[1u];
    let _e808 = u[0u];
    let _e812 = ((((_e766 * 30f) * _e766) * ((_e766 * (_e766 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e787 + (_e791 * _e805)), (_e788 + (_e791 * _e808))));
    return vec3<f32>((((_e780 + (_e787 * _e793)) + (_e788 * _e797)) + ((_e791 * _e800) * _e802)), _e812.x, _e812.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e759 = (*x_1);
    param_8 = _e759;
    let _e760 = noised_u0028_vf2_u003b((&param_8));
    return _e760.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20838_: f32;
    var phi_20837_: i32;
    var local: f32;
    var local_1: f32;

    let _e762 = (*p_1);
    let _e764 = global.uDomain;
    let _e765 = clamp(_e762, vec2<f32>(0f, 0f), _e764);
    let _e766 = (*p_1);
    od = abs((_e766 - _e765));
    let _e770 = od[0u];
    let _e772 = od[1u];
    let _e773 = max(_e770, _e772);
    let _e776 = global.uDomain[0u];
    let _e779 = global.uDomain[1u];
    let _e780 = min(_e776, _e779);
    if (_e773 > 0f) {
        let _e783 = smoothstep(0f, (0.15f * _e780), _e773);
        let _e784 = od[0u];
        let _e785 = od[1u];
        let _e791 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e784 > _e785))) * 0.022f) * _e780) * _e783);
        let _e793 = (*p_1);
        param_9 = ((_e793 * (6f / _e780)) + vec2<f32>(9f, 9f));
        let _e797 = noise_u0028_vf2_u003b((&param_9));
        phi_20838_ = 0f;
        phi_20837_ = -3i;
        loop {
            let _e802 = phi_20838_;
            let _e804 = phi_20837_;
            local = _e802;
            if (_e804 <= 3i) {
                let _e806 = f32(_e804);
                let _e810 = textureSample(uTerr, uTerr_s, (((_e765 + ((_e791 * 4f) * (_e797 - 0.5f))) + (_e791 * _e806)) / _e764));
                local_1 = (_e802 + (_e810.x * (4f - abs(_e806))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e844 = local_1;
                phi_20838_ = _e844;
                phi_20837_ = (_e804 + 1i);
            }
        }
        let _e818 = local;
        let _e822 = (*p_1);
        param_10 = ((_e822 * (7f / _e780)) + vec2<f32>(3.3f, 3.3f));
        let _e826 = noise_u0028_vf2_u003b((&param_10));
        let _e828 = (*p_1);
        param_11 = ((_e828 * (19f / _e780)) + vec2<f32>(8.1f, 8.1f));
        let _e832 = noise_u0028_vf2_u003b((&param_11));
        return ((_e818 * 0.0625f) + (((0.03f * _e780) * _e783) * (((0.65f * _e826) + (0.35f * _e832)) - 0.5f)));
    }
    let _e838 = (*p_1);
    let _e840 = textureSample(uTerr, uTerr_s, (_e838 / _e764));
    return _e840.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e763 = (*d);
    let _e764 = (*f);
    let _e766 = (*seed);
    param_12 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_12));
    let _e771 = (*d);
    let _e772 = (*f);
    let _e775 = (*seed);
    param_13 = ((((_e771 * _e772) * 2.7f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_13));
    let _e782 = (*d);
    let _e783 = (*f);
    let _e786 = (*seed);
    param_14 = ((((_e782 * _e783) * 7f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e769) + (0.28f * _e779)) + (0.12f * _e790));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p3_1);
    (*p3_1) = fract((_e758 * 0.1031f));
    let _e761 = (*p3_1);
    let _e762 = (*p3_1);
    let _e766 = (*p3_1);
    (*p3_1) = (_e766 + vec3(dot(_e761, (_e762.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e770 = (*p3_1)[0u];
    let _e772 = (*p3_1)[1u];
    let _e775 = (*p3_1)[2u];
    return fract(((_e770 + _e772) * _e775));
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

    let _e767 = (*x_2);
    let _e768 = floor(_e767);
    let _e769 = (*x_2);
    let _e770 = fract(_e769);
    f_1 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    param_15 = _e768;
    let _e775 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e768 + vec3<f32>(1f, 0f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_16));
    let _e779 = f_1[0u];
    param_17 = (_e768 + vec3<f32>(0f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e768 + vec3<f32>(1f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_18));
    let _e785 = f_1[0u];
    let _e788 = f_1[1u];
    param_19 = (_e768 + vec3<f32>(0f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e768 + vec3<f32>(1f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_20));
    let _e794 = f_1[0u];
    param_21 = (_e768 + vec3<f32>(0f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e768 + vec3<f32>(1f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_22));
    let _e800 = f_1[0u];
    let _e802 = f_1[1u];
    let _e805 = f_1[2u];
    return mix(mix(mix(_e775, _e777, _e779), mix(_e782, _e784, _e785), _e788), mix(mix(_e791, _e793, _e794), mix(_e797, _e799, _e800), _e802), _e805);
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
    var phi_20836_: f32;
    var phi_20835_: vec3<f32>;
    var phi_20834_: vec3<f32>;
    var phi_20833_: f32;

    let _e780 = (*rd_2)[1u];
    let _e784 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e780, 0f, 1f))) * 2f);
    let _e785 = (*rd_2);
    let _e787 = global.uSunD;
    let _e789 = max(dot(_e785, _e787), 0f);
    let _e790 = (*rd_2);
    let _e793 = normalize((_e790.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e793;
    let _e795 = (*rd_2)[2u];
    let _e797 = (*rd_2)[0u];
    let _e804 = (0.6f + (0.6f * max(dot(_e793, normalize(_e787.xz)), 0f)));
    phi_20836_ = 1f;
    phi_20835_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20834_ = _e784;
    phi_20833_ = 1f;
    if false {
        let _e805 = (*rd_2);
        param_23 = ((_e805 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e808 = noise3_u0028_vf3_u003b((&param_23));
        let _e809 = (*rd_2);
        param_24 = ((_e809 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e812 = noise3_u0028_vf3_u003b((&param_24));
        let _e813 = (*rd_2);
        param_25 = ((_e813 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e816 = noise3_u0028_vf3_u003b((&param_25));
        let _e820 = (*rd_2)[1u];
        let _e822 = ((smoothstep(0.6f, 0.72f, _e808) * smoothstep(0.36f, 0.6f, _e812)) * smoothstep(0.1f, 0.6f, _e820));
        let _e825 = (*rd_2)[1u];
        phi_20836_ = _e822;
        phi_20835_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20834_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))), _e784, vec3(_e822));
        phi_20833_ = 2.4f;
    }
    let _e842 = phi_20836_;
    let _e844 = phi_20835_;
    let _e846 = phi_20834_;
    let _e848 = phi_20833_;
    let _e849 = (_e793 * 30f);
    let _e850 = (*rd_2)[1u];
    let _e854 = vec3<f32>(_e849.x, _e849.y, (_e850 * 26f));
    param_26 = _e854;
    let _e855 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e854 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e859 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e854 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e864 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e854 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e869 = noise3_u0028_vf3_u003b((&param_29));
    let _e872 = (((((0.5f * _e855) + (0.25f * _e859)) + (0.125f * _e864)) + (0.0625f * _e869)) * 1.0666667f);
    let _e873 = (*rd_2)[1u];
    let _e874 = (_e872 - 0.5f);
    let _e876 = (_e873 + (0.03f * _e874));
    param_30 = _e793;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e880 = ((0.06f + (0.09f * _e877)) * _e848);
    param_33 = _e793;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e884 = ((0.1f + (0.17f * _e881)) * _e848);
    let _e885 = (_e884 + 0.02f);
    param_36 = ((_e793 * 3f) + vec2<f32>(5f, 5f));
    let _e891 = noise_u0028_vf2_u003b((&param_36));
    let _e893 = ((((atan2(_e795, _e797) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e891));
    let _e894 = floor(_e893);
    let _e898 = (_e894 - (floor((_e894 / 26f)) * 26f));
    param_37 = vec2<f32>(_e898, 7f);
    let _e902 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e898, 2f);
    let _e906 = hash12_u0028_vf2_u003b((&param_38));
    let _e911 = clamp((abs(((fract(_e893) - 0.5f) + (0.12f * _e874))) / (0.34f + (0.14f * _e902))), 0f, 1f);
    param_39 = vec2<f32>(_e898, 9f);
    let _e920 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e898, 4f);
    let _e924 = hash12_u0028_vf2_u003b((&param_40));
    let _e928 = ((((0.17f + (0.16f * _e920)) * step(0.45f, _e924)) * mix(sqrt((1f - (_e911 * _e911))), pow((1f - _e911), 0.75f), step(0.6f, _e906))) * _e848);
    let _e929 = (_e928 + 0.02f);
    let _e933 = (1f - smoothstep(_e880, (_e880 + 0.04f), _e876));
    let _e937 = (1f - smoothstep((_e884 + 0.005999999f), (_e884 + 0.034f), _e876));
    let _e941 = (1f - smoothstep((_e928 + 0.01f), (_e928 + 0.03f), _e876));
    let _e942 = vec3(smoothstep(0.32f, 0.72f, _e872));
    param_41 = ((_e793 * 42f) + vec2<f32>(2f, 2f));
    let _e959 = noise_u0028_vf2_u003b((&param_41));
    let _e965 = d_1[0u];
    let _e967 = (*rd_2)[1u];
    let _e971 = d_1[1u];
    param_42 = vec2<f32>(((_e965 * 9f) + (_e967 * 14f)), (_e971 * 9f));
    let _e974 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e846, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e942) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e933)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e942) * 1.4f) * _e804) * (0.7f + (0.6f * smoothstep((_e885 - (0.12f * _e848)), _e885, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e959) * smoothstep(_e884, (_e884 + -0.06f), _e876)) * (0.4f + (0.6f * _e974)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e937)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e942) * 1.4f) * _e804) * (0.65f + (0.7f * smoothstep((_e929 - (0.14f * _e848)), _e929, _e876)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e941)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e789, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e789, 5f)) * 0.25f)) * (1f - max(_e933, max(_e937, _e941)))) * _e842));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*t_2);
    let _e761 = (*uv);
    let _e763 = (*t_2)[2u];
    let _e765 = (*t_2)[2u];
    let _e771 = textureSampleLevel(uSkyB, uSkyB_s, ((_e759.xy + clamp((_e761 * _e763), vec2<f32>(0.5f, 0.5f), vec2((_e765 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e771.xyz;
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
    var phi_20840_: vec3<f32>;
    var phi_20841_: vec3<f32>;
    var phi_20842_: vec3<f32>;
    var phi_20843_: vec3<f32>;
    var phi_20844_: vec3<f32>;

    let _e771 = (*i);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_43 = _e773;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20844_ = _e774;
    } else {
        let _e775 = (*i);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_45 = _e777;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20843_ = _e778;
        } else {
            let _e779 = (*i);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_47 = _e781;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20842_ = _e782;
            } else {
                let _e783 = (*i);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_49 = _e785;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20841_ = _e786;
                } else {
                    let _e787 = (*i);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_51 = _e789;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20840_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_53 = _e791;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20840_ = _e792;
                    }
                    let _e794 = phi_20840_;
                    phi_20841_ = _e794;
                }
                let _e796 = phi_20841_;
                phi_20842_ = _e796;
            }
            let _e798 = phi_20842_;
            phi_20843_ = _e798;
        }
        let _e800 = phi_20843_;
        phi_20844_ = _e800;
    }
    let _e802 = phi_20844_;
    return _e802;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e760 = (*d_2)[0u];
    let _e762 = (*d_2)[1u];
    let _e766 = (*d_2)[2u];
    let _e767 = vec3<f32>(_e760, max((_e762 + 0.2f), 0f), _e766);
    q = _e767;
    let _e769 = q[0u];
    let _e772 = q[1u];
    let _e775 = q[2u];
    q = (_e767 / vec3(max(((abs(_e769) + _e772) + abs(_e775)), 0.000001f)));
    let _e781 = q[0u];
    let _e782 = q[2u];
    let _e784 = q[0u];
    let _e785 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e781 + _e782), (_e784 - _e785)) * 0.5f));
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
    var phi_20846_: vec3<f32>;
    var phi_20845_: vec3<f32>;

    let _e769 = (*d_3)[0u];
    let _e771 = (*d_3)[2u];
    (*d_3)[0u] = _e769;
    (*d_3)[2u] = _e771;
    let _e772 = (*d_3);
    param_55 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_55));
    let _e774 = (*a);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_56 = _e773;
        param_57 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_20846_ = _e783;
        } else {
            param_58 = _e773;
            param_59 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20846_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_20846_;
        return _e792;
    }
    let _e793 = (*d_3);
    let _e795 = (*d_3)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_3);
    let _e804 = (*d_3);
    param_60 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_60));
    let _e811 = (*d_3);
    param_61 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_61));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_20845_ = _e831;
    } else {
        param_62 = _e773;
        param_63 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20845_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_20845_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_4);
        param_64 = _e767;
        let _e768 = (*a_1);
        param_65 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_2 = _e774;
        let _e776 = c_2[0u];
        let _e778 = c_2[1u];
        let _e780 = c_2[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_4);
    param_66 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_66));
    return _e788;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e761 = (*s);
    let _e763 = global.uRes;
    let _e767 = (*l);
    let _e768 = textureSampleLevel(uPv, uPv_s, (clamp(_e761, vec2<f32>(0f, 0f), (_e763 - vec2<f32>(1f, 1f))) / _e763), _e767);
    c_3 = _e768;
    let _e770 = c_3[3u];
    let _e771 = _e768.xyz;
    let _e774 = (_e770 / (dot(_e771, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e776 = (*a_2);
    return (_e771 * mix(1f, min(_e774, 1f), ((1f - _e776) * smoothstep(0.65f, 0.3f, _e774))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e760 = (*w1_);
    let _e761 = length(_e760);
    let _e762 = (*w2_);
    let _e763 = length(_e762);
    (*l_1) = max(log2((max(min(_e761, _e763), (0.5f * max(_e761, _e763))) * 0.25f)), 0f);
    let _e772 = (*w1_);
    let _e773 = (*w2_);
    return (select(_e773, _e772, vec2((_e761 > _e763))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20938_: vec2<f32>;

    let _e760 = (*r);
    if (_e760 < 2i) {
        let _e762 = (*w1_1);
        let _e764 = (*w2_1);
        phi_20938_ = ((_e762 * 0.375f) + (_e764 * 0.125f));
    } else {
        let _e767 = (*w2_1);
        let _e769 = (*w1_1);
        phi_20938_ = ((_e767 * 0.375f) - (_e769 * 0.125f));
    }
    let _e773 = phi_20938_;
    let _e774 = (*r);
    let _e776 = (*r);
    return (_e773 * select(-1f, 1f, ((_e774 == 0i) || (_e776 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e766 = (*rX);
    let _e769 = global.uCam[0];
    let _e771 = (*rX);
    let _e774 = global.uCam[1];
    let _e776 = (*rX);
    let _e779 = global.uCam[2];
    let _e781 = vec3<f32>(dot(_e766, _e769), dot(_e771, _e774), dot(_e776, _e779));
    a1_ = _e781;
    let _e782 = (*rY);
    let _e784 = (*rY);
    let _e786 = (*rY);
    let _e788 = vec3<f32>(dot(_e782, _e769), dot(_e784, _e774), dot(_e786, _e779));
    a2_ = _e788;
    let _e790 = (*q0_)[2u];
    let _e792 = (1f / max(_e790, 0.001f));
    let _e795 = global.uMirW[0u];
    let _e796 = (*b);
    let _e798 = (*sK);
    let _e800 = (((_e795 * _e796) * _e798) * _e792);
    let _e802 = (*q0_);
    let _e805 = a1_[2u];
    (*w1_2) = ((_e781.xy - (_e802.xy * (_e805 * _e792))) * _e800);
    let _e811 = (*q0_);
    let _e814 = a2_[2u];
    (*w2_2) = ((_e788.xy - (_e811.xy * (_e814 * _e792))) * _e800);
    let _e819 = (*w1_2);
    let _e821 = (*w2_2);
    let _e823 = max(length(_e819), length(_e821));
    let _e826 = global.uMirW[1u];
    let _e829 = min(1f, (_e826 / max(_e823, 0.001f)));
    let _e830 = (*w1_2);
    (*w1_2) = (_e830 * _e829);
    let _e832 = (*w2_2);
    (*w2_2) = (_e832 * _e829);
    return (_e823 * _e829);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e759 = (*u_1);
    let _e760 = (*u_1);
    b_1 = min(_e759, (vec2<f32>(1f, 1f) - _e760));
    let _e764 = b_1[0u];
    let _e766 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e764, _e766));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_2);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e761 = (*P_2);
    param_67 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    h = _e766.xy;
    let _e769 = h[1u];
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    let _e781 = h[0u];
    let _e783 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e769) * _e773), (1.2f * _e777)), ((_e781 - _e783) - (0.35f * _e777)))), _e764);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e759 = (*f0_);
    let _e760 = (*f0_);
    let _e762 = (*c_4);
    return (_e759 + ((1f - _e760) * pow(max((1f - _e762), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e761 = (*v);
    let _e762 = (*l_2);
    let _e765 = (*n);
    let _e767 = max(dot(_e765, normalize((_e761 + _e762))), 0f);
    let _e768 = (*rough);
    let _e769 = (*rough);
    let _e770 = (_e768 * _e769);
    let _e771 = (_e770 * _e770);
    let _e775 = (((_e767 * _e767) * (_e771 - 1f)) + 1f);
    let _e779 = (*n);
    let _e780 = (*l_2);
    let _e782 = max(dot(_e779, _e780), 0f);
    let _e783 = (*n);
    let _e784 = (*v);
    let _e786 = max(dot(_e783, _e784), 0.001f);
    let _e787 = (_e770 * 0.5f);
    let _e788 = (1f - _e787);
    return (((_e771 / ((3.1415927f * _e775) * _e775)) * (((_e782 / ((_e782 * _e788) + _e787)) * _e786) / ((_e786 * _e788) + _e787))) / ((4f * _e786) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e760 = (*p_3);
    param_69 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_70 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e761 = (*n_1);
    param_71 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e762;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20850_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_74 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20850_ = ((_e766 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_20850_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_20850_;
    return _e775;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*P_3);
    let _e761 = global.uSunD;
    let _e764 = (*P_3)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = global.uCan[3u];
    let _e778 = global.uLt3_;
    let _e781 = (*P_3);
    let _e783 = global.uEye;
    let _e787 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e795 = textureDimensions(uLeaf, 0i);
    let _e803 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e758.xz - ((_e761.xz * _e764) / vec2(_e768))) / vec2(_e774)) + _e778.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e781 - _e783)) * _e787) / _e791) / _e774) * f32(vec2<i32>(_e795).x)) * 0.0625f), 1f)));
    let _e807 = global.uCan[1u];
    let _e810 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e807 - _e810), (_e807 + _e810), _e803.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p_4);
    let _e761 = global.uSunD;
    let _e764 = (*p_4)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (30f - _e764)) / vec2(_e769))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20847_: f32;

    let _e760 = (*P_4);
    param_75 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_4);
        param_76 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20847_ = mix(_e761, _e767, _e764);
    } else {
        phi_20847_ = _e761;
    }
    let _e770 = phi_20847_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20849_: f32;
    var phi_20848_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e761 = (*P_5);
    param_77 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_20849_ = 0f;
    phi_20848_ = 0i;
    loop {
        let _e782 = phi_20849_;
        let _e784 = phi_20848_;
        local_2 = _e782;
        if (_e784 < 8i) {
            let _e786 = f32(_e784);
            let _e788 = ((_e786 * 2.3999631f) + 0.6f);
            let _e799 = textureSampleLevel(uSunH, uSunH_s, (_e763 + (((vec2<f32>(cos(_e788), sin(_e788)) * sqrt(((_e786 + 0.5f) * 0.125f))) * clamp(((_e770.y * _e774) / _e778), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e766))))), 0f);
            h_1 = _e799.xy;
            let _e802 = h_1[1u];
            let _e808 = h_1[0u];
            let _e810 = (*P_5)[1u];
            local_3 = (_e782 + (1f - smoothstep(0f, max(((2f * _e802) * _e774), (0.6f * _e778)), ((_e808 - _e810) - (0.35f * _e778)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_3;
            phi_20849_ = _e824;
            phi_20848_ = (_e784 + 1i);
        }
    }
    let _e819 = local_2;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20950_: f32;

    let _e760 = (*q_1);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s_1 = _e764;
    let _e766 = s_1[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_1);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s_1[0u];
        phi_20950_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_20950_ = _e774;
    }
    let _e776 = phi_20950_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_20903_: vec3<f32>;
    var phi_20902_: f32;
    var phi_20901_: i32;
    var phi_20907_: vec3<f32>;
    var phi_20906_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e768 = global.uThn[2u];
    let _e769 = (*h_2);
    let _e770 = (_e768 * _e769);
    let _e771 = (2.73f / _e770);
    let _e774 = global.uThn[0u];
    let _e777 = (*v_1);
    let _e778 = (*v_1);
    let _e784 = ((((_e774 * _e771) * 0.005f) * dot(_e777, _e778)) / (9.81f + ((0.00019929f / _e770) * _e771)));
    let _e787 = global.uThn[3u];
    let _e793 = (_e784 * (_e787 / sqrt(((_e787 * _e787) + (_e784 * _e784)))));
    let _e795 = (_e793 * smoothstep(0.01f, 0.03f, _e793));
    (*V) = vec4<f32>(((0.25f * _e795) * _e795), _e795, 0f, 0f);
    let _e799 = (*J);
    let _e800 = (*J);
    let _e801 = dot(_e799, _e800);
    let _e802 = (_e795 <= 0f);
    phi_3289_ = _e802;
    if !(_e802) {
        phi_3289_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_3289_;
    if _e808 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e795) * _e795) * _e801) / ((2f * _e770) * _e770));
    let _e817 = log2((_e770 * 100f));
    let _e818 = floor(_e817);
    let _e820 = (*p_5)[0u];
    let _e823 = (*p_5)[1u];
    let _e827 = (*p_5)[1u];
    let _e829 = (*p_5)[0u];
    phi_20903_ = vec3<f32>(0f, 0f, 0f);
    phi_20902_ = 0f;
    phi_20901_ = 0i;
    loop {
        let _e836 = phi_20903_;
        let _e838 = phi_20902_;
        let _e840 = phi_20901_;
        local_4 = _e838;
        local_5 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_20907_ = _e836;
                phi_20906_ = _e838;
                continue;
            }
            let _e848 = (_e818 + _e843);
            let _e849 = exp2(_e848);
            let _e850 = (0.01f * _e849);
            let _e851 = (_e849 * 0.12f);
            let _e853 = global.uTime;
            let _e861 = f32((_e840 >> bitcast<u32>(1i)));
            let _e864 = ((((_e853 - (floor((_e853 / 600f)) * 600f)) / _e851) + (0.5f * _e861)) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829))))));
            let _e865 = floor(_e864);
            let _e867 = (_e864 - _e865);
            let _e871 = (*p_5);
            let _e872 = (*v_1);
            q_2 = (_e871 - (_e872 * ((_e867 - 0.5f) * _e851)));
            let _e886 = q_2[0u];
            let _e889 = q_2[1u];
            let _e892 = q_2[0u];
            let _e894 = q_2[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * (((_e865 - (floor((_e865 / 97f)) * 97f)) + (_e861 * 113f)) + (_e848 * 41f))));
            q_2 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_2 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            let _e922 = textureGather(0, uNz, uNz_s, (((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e922;
            let _e924 = t4_[3u];
            let _e926 = t4_[2u];
            let _e927 = (_e926 - _e924);
            let _e929 = t4_[0u];
            let _e930 = (_e929 - _e924);
            let _e932 = t4_[1u];
            let _e935 = (((_e932 - _e924) - _e927) - _e930);
            let _e937 = u_2[0u];
            let _e940 = u_2[1u];
            let _e943 = u_2[0u];
            let _e945 = u_2[1u];
            let _e949 = u_2[1u];
            let _e952 = u_2[0u];
            g = (((((_e903 * 30f) * _e903) * _e913) * _e913) * vec2<f32>((_e927 + (_e935 * _e949)), (_e930 + (_e935 * _e952))));
            let _e958 = g[0u];
            let _e961 = g[1u];
            let _e963 = ((0.825f * _e958) + (0.565f * _e961));
            let _e964 = g[1u];
            let _e966 = g[0u];
            let _e968 = ((0.825f * _e964) - (0.565f * _e966));
            let _e969 = vec2<f32>(_e963, _e968);
            g = _e969;
            let _e970 = (*J);
            let _e973 = (*J);
            let _e985 = ((sqrt(_e846) * sin((3.1416f * _e867))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e969, _e970.xy), dot(_e969, _e973.zw)) / vec2((length(_e969) + 0.00001f)))) / _e850))));
            phi_20907_ = (_e836 + (vec3<f32>(_e963, _e968, ((3f * ((_e924 + (((_e927 * _e937) + (_e930 * _e940)) + ((_e935 * _e943) * _e945))) - 0.5f)) / _e850)) * _e985));
            phi_20906_ = (_e838 + (_e985 * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = phi_20907_;
            let _e997 = phi_20906_;
            phi_20903_ = _e995;
            phi_20902_ = _e997;
            phi_20901_ = (_e840 + 1i);
        }
    }
    let _e1000 = local_4;
    (*V)[3u] = min(_e1000, 1f);
    let _e1003 = (*V)[3u];
    let _e1006 = (*V)[0u];
    (*V)[0u] = (_e1006 * (1f - _e1003));
    let _e1009 = local_5;
    return (_e1009 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20860_: vec2<f32>;
    var phi_20859_: f32;
    var phi_20858_: i32;
    var phi_20861_: f32;
    var phi_20862_: f32;
    var phi_20863_: f32;
    var phi_20867_: f32;
    var phi_20868_: f32;
    var phi_2967_: bool;
    var phi_20878_: vec2<f32>;
    var phi_20900_: vec2<f32>;
    var phi_20899_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e767 = (*v_2);
    let _e768 = length(_e767);
    let _e769 = (*h_3);
    let _e773 = (_e768 / sqrt((9.8f * max(_e769, 0.004f))));
    let _e777 = global.uThn[0u];
    let _e783 = (smoothstep(0.15f, 0.5f, _e773) * (1f - (select(0.7f, 1f, (_e777 > 0f)) * smoothstep(1.3f, 2.2f, _e773))));
    let _e785 = (smoothstep(0.23f, 0.45f, _e768) * _e783);
    let _e788 = global.uSwL[2u];
    let _e790 = (*h_3);
    let _e795 = (smoothstep(0.032f, 0.057f, ((_e788 * _e768) / pow(max(_e790, 0.004f), 0.1667f))) * _e783);
    (*V_1) = 0f;
    if (max(_e785, _e795) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e798 = (*v_2);
    let _e800 = (_e798 / vec2(_e768));
    let _e804 = global.uSwF[0u];
    let _e810 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e785 * _e785) * _e804) * _e804) + (((_e795 * _e795) * _e810) * _e810)));
    let _e815 = (*px);
    let _e818 = global.uSwF[2u];
    if (_e815 > (0.6f * _e818)) {
        return vec2<f32>(0f, 0f);
    }
    let _e824 = (*v_2);
    (*v_2) = (_e824 * (1f - (0.23f / max(_e768, 0.23f))));
    let _e827 = global.uTime;
    let _e830 = (*p_6)[0u];
    let _e833 = (*p_6)[1u];
    let _e837 = (*p_6)[1u];
    let _e839 = (*p_6)[0u];
    phi_20860_ = vec2<f32>(0f, 0f);
    phi_20859_ = 0f;
    phi_20858_ = 0i;
    loop {
        let _e847 = phi_20860_;
        let _e849 = phi_20859_;
        let _e851 = phi_20858_;
        local_6 = _e849;
        local_7 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_20862_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_20861_ = _e818;
                } else {
                    phi_20861_ = (0.66f * _e818);
                }
                let _e861 = phi_20861_;
                phi_20862_ = _e861;
            }
            let _e863 = phi_20862_;
            if _e853 {
                phi_20863_ = (_e810 * _e795);
            } else {
                phi_20863_ = (_e804 * _e785);
            }
            let _e867 = phi_20863_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_20867_ = (_e827 / _e868);
            } else {
                phi_20867_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_20867_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_20868_ = _e867;
            } else {
                phi_20868_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_20868_;
            let _e882 = (_e867 <= 0f);
            phi_2967_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2967_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2967_;
            if _e888 {
                phi_20900_ = _e847;
                phi_20899_ = _e849;
                continue;
            }
            let _e889 = (*p_6);
            let _e890 = (*v_2);
            q_3 = (_e889 - ((_e890 * ((_e874 - _e875) - 0.5f)) * _e868));
            let _e904 = q_3[0u];
            let _e907 = q_3[1u];
            let _e910 = q_3[0u];
            let _e912 = q_3[1u];
            let _e919 = ((vec2<f32>(((0.825f * _e904) - (0.565f * _e907)), ((0.565f * _e910) + (0.825f * _e912))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * ((_e875 - (floor((_e875 / 97f)) * 97f)) + (f32(_e851) * 113f))));
            q_3 = _e919;
            let _e920 = floor(_e919);
            let _e921 = (_e919 - _e920);
            u_3 = (((_e921 * _e921) * _e921) * ((_e921 * ((_e921 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e931 = (_e921 - vec2<f32>(1f, 1f));
            g_1 = ((((_e921 * 30f) * _e921) * _e931) * _e931);
            let _e939 = (((_e920 - (floor((_e920 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e940 = textureGather(0, uNz, uNz_s, _e939);
            t4_1 = _e940;
            if _e853 {
                let _e941 = (2.5f / _e863);
                let _e952 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e941) * _e941))));
                let _e953 = t4_1;
                let _e956 = textureGather(2, uNz, uNz_s, _e939);
                t4_1 = ((_e953 * cos(_e952)) + (_e956 * sin(_e952)));
            }
            let _e961 = t4_1[3u];
            let _e963 = t4_1[2u];
            let _e964 = (_e963 - _e961);
            let _e966 = t4_1[0u];
            let _e967 = (_e966 - _e961);
            let _e969 = t4_1[1u];
            let _e972 = (((_e969 - _e961) - _e964) - _e967);
            let _e974 = u_3[1u];
            let _e978 = u_3[0u];
            let _e982 = g_1;
            g_1 = (_e982 * vec2<f32>((_e964 + (_e972 * _e974)), (_e967 + (_e972 * _e978))));
            let _e985 = g_1[0u];
            let _e988 = g_1[1u];
            let _e991 = g_1[1u];
            let _e993 = g_1[0u];
            let _e996 = vec2<f32>(((0.825f * _e985) + (0.565f * _e988)), ((0.825f * _e991) - (0.565f * _e993)));
            g_1 = _e996;
            let _e1001 = (*vd);
            let _e1002 = dot((_e996 / vec2((length(_e996) + 0.00001f))), _e1001);
            let _e1003 = (*px);
            let _e1011 = (_e881 * (1f - smoothstep(0.25f, 0.7f, ((_e1003 * sqrt((1f + (_e1002 * _e1002)))) / _e863))));
            if _e853 {
                let _e1012 = g_1;
                phi_20878_ = ((_e1012 * 0.3f) + (_e800 * dot(_e1012, _e800)));
            } else {
                let _e1017 = g_1;
                phi_20878_ = ((_e1017 * 0.6f) + (_e800 * (0.4f * dot(_e1017, _e800))));
            }
            let _e1024 = phi_20878_;
            phi_20900_ = (_e847 + (_e1024 * _e1011));
            phi_20899_ = (_e849 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_20900_;
            let _e1033 = phi_20899_;
            phi_20860_ = _e1031;
            phi_20859_ = _e1033;
            phi_20858_ = (_e851 + 1i);
        }
    }
    let _e1035 = (*V_1);
    let _e1037 = local_6;
    (*V_1) = max((_e1035 - (1.4f * _e1037)), 0f);
    let _e1042 = local_7;
    return _e1042;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20854_: vec2<f32>;
    var phi_20853_: f32;
    var phi_20852_: i32;
    var phi_20857_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e766 = (*p_7);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20854_ = vec2<f32>(0f, 0f);
    phi_20853_ = 0f;
    phi_20852_ = 0i;
    loop {
        let _e779 = phi_20854_;
        let _e781 = phi_20853_;
        let _e783 = phi_20852_;
        local_8 = _e781;
        local_9 = _e779;
        if (_e783 < 4i) {
            let _e790 = vec2<f32>(f32((_e783 & 1i)), f32((_e783 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e777), _e777, _e790);
            let _e794 = w0_[0u];
            let _e796 = w0_[1u];
            let _e797 = (_e794 * _e796);
            let _e798 = (_e772 + _e790);
            let _e800 = textureLoad(uSw, vec2<i32>(_e798), 0i);
            t_3 = _e800;
            let _e804 = t_3[3u];
            local_10 = (_e781 + (_e797 * _e797));
            if (_e804 < 0.002f) {
                phi_20857_ = _e779;
                continue;
            }
            let _e806 = _e800.yz;
            let _e807 = length(_e806);
            let _e809 = (_e806 / vec2(_e807));
            d_5 = _e809;
            let _e810 = (*vd_1);
            let _e811 = dot(_e809, _e810);
            let _e812 = t_3[3u];
            let _e813 = (_e797 * _e812);
            let _e815 = t_3[0u];
            let _e816 = (*p_7);
            let _e820 = (_e815 + dot(_e806, (_e816 - (_e798 * _e769))));
            let _e821 = (*A);
            (*A) = (_e821 + _e813);
            let _e823 = (*px_1);
            let _e831 = (_e813 * (1f - smoothstep(1.2f, 2.6f, ((_e807 * _e823) * sqrt((1f + (_e811 * _e811)))))));
            let _e836 = (_e809 * _e809);
            let _e838 = d_5[0u];
            let _e840 = d_5[1u];
            let _e846 = (*D);
            let _e851 = (*J_1);
            (*J_1) = (_e851 - (vec3<f32>(_e836.x, _e836.y, (_e838 * _e840)) * (((_e831 * _e807) * _e846) * sin(_e820))));
            phi_20857_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_20857_;
            phi_20854_ = _e854;
            let _e873 = local_10;
            phi_20853_ = _e873;
            phi_20852_ = (_e783 + 1i);
        }
    }
    let _e858 = global.uSwL[1u];
    let _e860 = local_8;
    let _e864 = (_e858 / sqrt(sqrt(max(_e860, 0.25f))));
    let _e865 = (*J_1);
    (*J_1) = (_e865 * _e864);
    let _e868 = local_9;
    return (_e868 * _e864);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e759 = (*a_3);
    (*a_3) = f32(min(f16(_e759), f16(0.95f)));
    let _e766 = global.uShJ[1u];
    let _e768 = (*a_3);
    let _e770 = (*a_3);
    let _e776 = (*d_6);
    return (1f - exp((((-(_e766) * _e768) / f32((f16(1f) - f16(_e770)))) * _e776)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e760 = global.uChN[0u];
    if (_e760 > 0f) {
        let _e763 = (*c_5)[2u];
        let _e769 = global.uChN[2u];
        gChN = f32((f16(_e760) * smoothstep(f16(0f), f16(0.9f), ((f16(_e763) - f16(0.272f)) + f16(_e769)))));
        let _e779 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e779)), f16(0.15f), f16(1.6f)));
    }
    let _e788 = (*c_5)[0u];
    let _e793 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e788) + f16(0.045f)), f16(_e793)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_3);
    (*l_3) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_3);
    let _e764 = (exp2(ceil(_e761)) * 0.00024414063f);
    let _e766 = (*u_4)[0u];
    let _e768 = (*u_4)[1u];
    let _e774 = (*l_3);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e766, (clamp(fract(_e768), _e764, (1f - _e764)) * 0.6666667f)), _e774);
    return _e775;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e762 = (*p_8)[0u];
    let _e765 = (*p_8)[1u];
    let _e768 = (*p_8)[0u];
    let _e770 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e762) - (0.1392f * _e765)), ((0.1392f * _e768) + (0.9903f * _e770))) * vec2<f32>(0.00625f, 0.00625f));
    let _e775 = (*lo);
    param_80 = _e775;
    let _e776 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e776) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e760 = (*x_3);
    let _e761 = floor(_e760);
    i_1 = _e761;
    let _e762 = (*x_3);
    let _e763 = (_e762 - _e761);
    let _e767 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    f_2 = _e767;
    let _e769 = f_2[2u];
    let _e772 = i_1[2u];
    let _e783 = textureSampleLevel(uNz, uNz_s, ((((_e761.xy + (vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f)))) + _e767.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e784 = vec4<f16>(_e783);
    return vec2<f32>(mix(_e784.xz, _e784.yw, vec2(f16(_e769))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e766 = global.uChD;
    let _e768 = (*pm);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e776 = (*P_6);
    let _e779 = global.uCam[0];
    let _e782 = (*P_6)[1u];
    let _e783 = (*P_6);
    let _e786 = global.uFwY;
    let _e791 = global.uTime;
    let _e799 = (*pm);
    let _e801 = log2(((12.8f * _e773) * _e799));
    let _e803 = (dot(_e776, _e779) * _e773);
    let _e804 = (((_e782 - (0.7f * dot(_e783.xz, _e786))) + ((_e791 - (floor((_e791 / 600f)) * 600f)) * 2.2f)) * _e773);
    let _e806 = global.uChS;
    param_81 = vec3<f32>((_e803 * 0.04f), (_e804 * 0.024f), 40f);
    let _e812 = nz2_u0028_vf3_u003b((&param_81));
    let _e820 = (vec2<f32>(_e803, (_e804 * _e806)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e812) - vec2(f16(0.5f))))));
    param_82 = _e820;
    param_83 = (_e801 - 0.8f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e820 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e801 + 0.19999999f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e829 = (1f - _e775);
    param_86 = (mix(_e821, _e825, vec4(_e775)) / vec4(sqrt(((_e775 * _e775) + (_e829 * _e829)))));
    let _e835 = chOut_u0028_vf4_u003b((&param_86));
    return _e835;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e761 = global.uLcN[0u];
    if (_e761 <= 0f) {
        let _e763 = (*p_9);
        return (_e763 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e765 = (*j);
    let _e772 = (0.3567f * ((2f * (_e765 - (floor((_e765 / 2f)) * 2f))) - 1f));
    let _e774 = (*p_9)[0u];
    let _e777 = (*p_9)[1u];
    let _e780 = (*p_9)[0u];
    let _e782 = (*p_9)[1u];
    let _e787 = (*j);
    return ((vec2<f32>(((0.9342f * _e774) - (_e772 * _e777)), ((_e772 * _e780) + (0.9342f * _e782))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e787 - (floor((_e787 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e759 = (*x_4);
    param_87 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e760).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_10);
    let _e761 = fract((_e758.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e766 = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e766.xx + _e766.yz) * _e766.zy));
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
    var phi_20911_: vec4<f16>;
    var phi_20910_: f16;
    var phi_20909_: f32;
    var phi_20908_: i32;
    var phi_20924_: f16;
    var phi_20919_: vec4<f16>;
    var phi_20917_: f32;
    var phi_20912_: i32;
    var phi_20914_: f32;
    var phi_20920_: vec4<f16>;
    var phi_20936_: vec4<f16>;
    var phi_20937_: f16;
    var phi_20935_: vec4<f16>;
    var phi_20932_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e772 = global.uChD;
    let _e774 = (*pm_1);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e783 = (*pm_1);
    let _e785 = log2(((12.8f * _e779) * _e783));
    let _e788 = (*dir)[1u];
    let _e790 = (*dir)[0u];
    let _e792 = (atan2(_e788, _e790) * 2.5464797f);
    let _e793 = floor(_e792);
    let _e795 = smoothstep(0.3f, 0.7f, (_e792 - _e793));
    phi_20911_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20910_ = f16(0f);
    phi_20909_ = 0f;
    phi_20908_ = 0i;
    loop {
        let _e799 = phi_20911_;
        let _e801 = phi_20910_;
        let _e803 = phi_20909_;
        let _e805 = phi_20908_;
        local_11 = _e803;
        local_12 = _e801;
        local_13 = _e799;
        if (_e805 < 2i) {
            let _e808 = global.uTime;
            let _e810 = f32(_e805);
            let _e812 = ((_e808 * 2.5f) + (0.5f * _e810));
            let _e813 = fract(_e812);
            let _e814 = floor(_e812);
            let _e825 = (*x_5);
            let _e826 = (*vel);
            let _e831 = ((_e825 - (_e826 * ((_e813 - 0.5f) * 0.4f))) * 1f);
            phi_20924_ = _e801;
            phi_20919_ = _e799;
            phi_20917_ = _e803;
            phi_20912_ = 0i;
            loop {
                let _e833 = phi_20924_;
                let _e835 = phi_20919_;
                let _e837 = phi_20917_;
                let _e839 = phi_20912_;
                local_14 = _e835;
                local_15 = _e833;
                local_16 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_20914_ = (1f - _e795);
                    } else {
                        phi_20914_ = _e795;
                    }
                    let _e844 = phi_20914_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_20937_ = _e833;
                        phi_20935_ = _e835;
                        phi_20932_ = _e837;
                        continue;
                    }
                    let _e849 = ((_e793 + f32(_e839)) + 16f);
                    let _e853 = (_e849 - (floor((_e849 / 16f)) * 16f));
                    let _e854 = (_e853 * 0.392699f);
                    let _e857 = vec2<f32>(cos(_e854), sin(_e854));
                    e_1 = _e857;
                    param_88 = vec2<f32>((((_e814 - (floor((_e814 / 512f)) * 512f)) * 2f) + _e810), (_e853 + 7f));
                    let _e860 = hash22_u0028_vf2_u003b((&param_88));
                    let _e862 = e_1[1u];
                    let _e865 = e_1[0u];
                    let _e869 = vec2<f32>(dot(_e831, vec2<f32>(-(_e862), _e865)), dot(_e831, _e857));
                    z = _e869;
                    let _e871 = z[0u];
                    let _e873 = z[1u];
                    let _e875 = global.uChF;
                    let _e880 = ((vec2<f32>(_e871, (_e873 / _e875)) * _e779) + (_e860 * 160f));
                    phi_20920_ = _e835;
                    if (_e781 < 1f) {
                        param_89 = _e880;
                        param_90 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20920_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_20920_;
                    phi_20936_ = _e892;
                    if (_e781 > 0f) {
                        param_91 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20936_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_20936_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_93 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20937_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_20935_ = _e904;
                    phi_20932_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_20937_;
                    let _e926 = phi_20935_;
                    let _e928 = phi_20932_;
                    phi_20924_ = _e924;
                    phi_20919_ = _e926;
                    phi_20917_ = _e928;
                    phi_20912_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_14;
            phi_20911_ = _e958;
            let _e961 = local_15;
            phi_20910_ = _e961;
            let _e964 = local_16;
            phi_20909_ = _e964;
            phi_20908_ = (_e805 + 1i);
        }
    }
    let _e932 = local_11;
    let _e937 = (1f - _e795);
    let _e942 = local_12;
    gChB = (f32(_e942) / sqrt(((_e795 * _e795) + (_e937 * _e937))));
    let _e946 = (1f - _e781);
    let _e952 = local_13;
    param_94 = (vec4<f32>(_e952) * ((1f / sqrt(max(_e932, 0.0001f))) / sqrt(((_e781 * _e781) + (_e946 * _e946)))));
    let _e955 = chOut_u0028_vf4_u003b((&param_94));
    return _e955;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_4);
    (*l_4) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_4);
    let _e764 = (exp2(ceil(_e761)) * 0.00048828125f);
    let _e766 = (*u_5)[0u];
    let _e769 = (*u_5)[1u];
    let _e776 = (*l_4);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e766), ((2f + clamp(fract(_e769), _e764, (1f - _e764))) * 0.3333333f)), _e776);
    return _e777;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e760 = (*p_11);
    param_95 = (_e760 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e762 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e762).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e760 = (*p_12);
    param_97 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_97));
    let _e765 = (*p_12);
    param_98 = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e768 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e761) * f16(0.5f)) + (vec2<f16>(_e768) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e758 = (*we);
    return smoothstep(25f, 150f, _e758);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e759 = (*sp);
    let _e761 = (*sp);
    let _e763 = (*h_4);
    return (((13736f * _e759) * _e761) * _e763);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4665_: bool;

    let _e765 = (*q_4);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, ((_e765 - ((_e766 * 1.5f) * _e768)) / _e772));
    a_4 = _e774;
    let _e775 = (*q_4);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = textureSample(uState, uState_s, ((_e775 + ((_e776 * 1.5f) * _e778)) / _e772));
    b_2 = _e782;
    let _e784 = a_4[0u];
    let _e785 = (_e784 < 0.004f);
    phi_4665_ = _e785;
    if !(_e785) {
        let _e788 = b_2[0u];
        phi_4665_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4665_;
    if _e791 {
        return 0f;
    }
    let _e793 = length(_e774.yz);
    let _e794 = a_4[0u];
    let _e801 = b_2[0u];
    let _e806 = global.uJumpFr;
    let _e814 = b_2[0u];
    let _e815 = a_4[0u];
    param_99 = _e793;
    let _e819 = a_4[0u];
    param_100 = _e819;
    let _e820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e820;
    let _e821 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e806, f32((f16(_e806) + f16(1f))), (_e793 / sqrt((9.81f * _e794)))) * smoothstep(1f, 0.7f, (length(_e782.yz) / sqrt((9.81f * _e801))))) * smoothstep(1.15f, 1.6f, (_e814 / _e815))) * _e821);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e760 = (*v_3);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_6);
        param_102 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_102));
        return _e764;
    }
    let _e766 = (*x_6)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_6)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_6);
    let _e783 = (*v_3);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e789 = (_e780 - _e787);
    let _e790 = (_e786 - _e788);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e775) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e775) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e806).xz, vec4<f16>(_e812).yw, vec2(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20939_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd;
        let _e764 = (*s_2);
        let _e765 = (*r_1);
        let _e768 = (*r_1);
        let _e771 = vRd[2u];
        phi_20939_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_20939_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_20939_;
    return _e777;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20941_: f16;
    var phi_20940_: i32;
    var phi_20942_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e767 = (*dd)[1u];
    let _e769 = (*dd)[0u];
    let _e771 = (atan2(_e767, _e769) * 2.5464797f);
    let _e772 = floor(_e771);
    let _e774 = smoothstep(0.15f, 0.85f, (_e771 - _e772));
    let _e775 = (*s_3);
    param_103 = _e775;
    let _e776 = (*r_2);
    param_104 = _e776;
    let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20941_ = f16(0f);
    phi_20940_ = 0i;
    loop {
        let _e780 = phi_20941_;
        let _e782 = phi_20940_;
        local_17 = _e780;
        if (_e782 < 2i) {
            let _e785 = (_e772 + f32(_e782));
            let _e786 = (_e785 * 0.392699f);
            let _e789 = vec2<f32>(cos(_e786), sin(_e786));
            e_2 = _e789;
            let _e791 = e_2[1u];
            let _e794 = e_2[0u];
            let _e795 = vec2<f32>(-(_e791), _e794);
            if (_e782 == 0i) {
                phi_20942_ = (f16(1f) - f16(_e774));
            } else {
                phi_20942_ = f16(_e774);
            }
            let _e802 = phi_20942_;
            let _e803 = (*p_13);
            let _e805 = (*s_3);
            let _e813 = (*p_13);
            let _e815 = (*s_3);
            let _e819 = global.uRun[2u];
            let _e822 = global.uTime;
            let _e823 = (*r_2);
            param_105 = vec3<f32>(((dot(_e803, _e795) * _e805) + (17f * (_e785 - (floor((_e785 / 16f)) * 16f)))), ((dot(_e813, _e789) * _e815) / _e819), (_e822 * _e823));
            param_106 = vec2<f32>(dot(_e777, _e795), (dot(_e777, _e789) / _e819));
            let _e830 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e780 + (_e802 * (vec2<f16>(_e830).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = local_18;
            phi_20941_ = _e851;
            phi_20940_ = (_e782 + 1i);
        }
    }
    let _e838 = f16(_e774);
    let _e841 = (f16(1f) - _e838);
    let _e846 = local_17;
    return f32((_e846 / sqrt(((_e838 * _e838) + (_e841 * _e841)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e761 = (*f_3);
    let _e762 = (*f_3);
    let _e764 = (*f_3);
    g_2 = ((_e761 * _e762) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    d_7 = ((_e768 * 6f) * (vec2<f32>(1f, 1f) - _e770));
    let _e774 = (*c_6)[3u];
    let _e776 = (*c_6)[2u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e774), f16(_e776), f16(_e778));
    let _e784 = (*c_6)[0u];
    let _e786 = (*c_6)[1u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e784), f16(_e786), f16(_e787));
    let _e793 = g_2[1u];
    let _e797 = d_7[0u];
    let _e798 = (*c_6)[2u];
    let _e799 = (*c_6)[3u];
    let _e803 = (*c_6)[1u];
    let _e804 = (*c_6)[0u];
    let _e808 = g_2[1u];
    let _e814 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e782, _e791, f16(_e793)), (f16(_e797) * mix((f16(_e798) - f16(_e799)), (f16(_e803) - f16(_e804)), f16(_e808))), (f16(_e814) * (_e791 - _e782))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e764 = (*x_7)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_7)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e774 = (*x_7);
    let _e776 = (*v_4);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_7);
    let _e781 = (*v_4);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e793 = textureGather(0, uNz, uNz_s, ((_e785 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e793;
    param_108 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e798;
    param_110 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20948_: vec3<f16>;
    var phi_20947_: f16;
    var phi_20946_: f16;
    var phi_20945_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_20948_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20947_ = _e766;
    phi_20946_ = _e767;
    phi_20945_ = 0i;
    loop {
        let _e769 = phi_20948_;
        let _e771 = phi_20947_;
        let _e773 = phi_20946_;
        let _e775 = phi_20945_;
        local_19 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_4);
            param_111 = _e781;
            let _e782 = (*r_3);
            param_112 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e784 = (*p_14);
            param_113 = _e784;
            param_114 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e789 = (*p_14);
            (*p_14) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_4);
            (*s_4) = (_e792 * 2.02f);
            let _e794 = (*r_3);
            (*r_3) = (_e794 * 2.02f);
            local_20 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_21 = (_e771 * f16(2.02f));
            local_22 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_20;
            phi_20948_ = _e805;
            let _e808 = local_21;
            phi_20947_ = _e808;
            let _e811 = local_22;
            phi_20946_ = _e811;
            phi_20945_ = (_e775 + 1i);
        }
    }
    let _e801 = local_19;
    return vec3<f32>(_e801);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e758 = (*v_5);
    let _e759 = bitcast<u32>(_e758);
    let _e775 = ((((_e759 >> bitcast<u32>(13u)) & 1023u) | (((((_e759 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e759 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e775 & 255u)) * 0.003921569f), (f32((_e775 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e759 = global.uCam;
    let _e760 = (*fc);
    let _e762 = global.uRes;
    let _e767 = global.uRes[1u];
    let _e771 = global.uFov;
    let _e772 = (((_e760 - (_e762 * 0.5f)) / vec2(_e767)) * _e771);
    return normalize((_e759 * vec3<f32>(_e772.x, _e772.y, 1f)));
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
    var phi_18925_: f16;
    var phi_19823_: f16;
    var phi_16040_: f16;
    var phi_16005_: f32;
    var phi_4967_: bool;
    var phi_16006_: f32;
    var phi_16007_: vec2<f16>;
    var phi_16008_: f32;
    var phi_16009_: vec2<f32>;
    var phi_16014_: f32;
    var phi_16016_: vec2<f32>;
    var phi_16256_: f16;
    var phi_16015_: vec2<f32>;
    var phi_16026_: i32;
    var phi_5331_: bool;
    var phi_16318_: f16;
    var phi_16822_: f16;
    var phi_16170_: f16;
    var phi_16054_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16081_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16074_: f32;
    var phi_16073_: f32;
    var phi_16072_: i32;
    var phi_20242_: f32;
    var phi_20243_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16075_: f32;
    var phi_16076_: f32;
    var phi_5726_: bool;
    var phi_16119_: f32;
    var phi_16121_: f32;
    var phi_5835_: bool;
    var phi_16122_: f32;
    var phi_16131_: f16;
    var phi_16132_: f16;
    var phi_16133_: vec2<f32>;
    var phi_16134_: f16;
    var phi_16135_: f16;
    var phi_16136_: f16;
    var phi_16148_: f16;
    var phi_16144_: f16;
    var phi_16145_: f16;
    var phi_16141_: f16;
    var phi_16152_: f32;
    var phi_16205_: f16;
    var phi_16220_: f16;
    var phi_16232_: f16;
    var phi_6322_: bool;
    var phi_16288_: f32;
    var phi_6384_: bool;
    var phi_6385_: bool;
    var phi_16339_: f16;
    var phi_16362_: f16;
    var phi_16366_: f16;
    var phi_16371_: f16;
    var phi_16365_: f16;
    var phi_6663_: bool;
    var phi_20053_: vec2<f32>;
    var phi_20052_: vec2<f32>;
    var phi_16378_: f32;
    var phi_16379_: f16;
    var phi_16659_: f16;
    var phi_16629_: f16;
    var phi_16487_: f16;
    var phi_16452_: f16;
    var phi_16435_: f16;
    var phi_16418_: f16;
    var phi_16392_: i32;
    var phi_20036_: f32;
    var phi_6879_: bool;
    var phi_20043_: bool;
    var phi_20056_: f16;
    var phi_20063_: f16;
    var phi_20065_: f16;
    var phi_20206_: f16;
    var phi_20075_: f16;
    var phi_20175_: f16;
    var phi_20134_: f16;
    var phi_20081_: f16;
    var phi_20103_: f16;
    var phi_20094_: f32;
    var phi_20098_: f32;
    var phi_20100_: f16;
    var phi_20308_: f16;
    var phi_20155_: f16;
    var phi_20307_: f16;
    var phi_20154_: f16;
    var phi_20199_: f16;
    var phi_20445_: f16;
    var phi_20444_: f16;
    var phi_20433_: f16;
    var phi_20331_: f16;
    var phi_20310_: f16;
    var phi_20305_: f16;
    var phi_20300_: f16;
    var phi_16700_: f16;
    var phi_16656_: f16;
    var phi_16626_: f16;
    var phi_16484_: f16;
    var phi_16449_: f16;
    var phi_16432_: f16;
    var phi_16415_: f16;
    var phi_16413_: f16;
    var phi_16481_: f16;
    var phi_7838_: bool;
    var phi_16519_: f16;
    var phi_16549_: f32;
    var phi_16547_: f32;
    var phi_16545_: f16;
    var phi_16543_: f16;
    var phi_16541_: f16;
    var phi_16522_: f16;
    var phi_16520_: f16;
    var phi_16518_: f16;
    var phi_16517_: i32;
    var phi_7976_: bool;
    var phi_20407_: f32;
    var phi_20401_: f32;
    var phi_20395_: f16;
    var phi_20389_: f16;
    var phi_20383_: f16;
    var phi_20405_: f32;
    var phi_20399_: f32;
    var phi_20393_: f16;
    var phi_20387_: f16;
    var phi_20381_: f16;
    var phi_20032_: f16;
    var phi_20015_: i32;
    var local_28: f32;
    var phi_20353_: f16;
    var phi_20354_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16539_: f32;
    var phi_16556_: f16;
    var phi_16559_: f16;
    var phi_16558_: f16;
    var phi_16898_: f16;
    var phi_16565_: f16;
    var phi_16586_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16587_: f16;
    var phi_16896_: f16;
    var phi_16585_: f16;
    var phi_16677_: f16;
    var phi_17192_: f16;
    var phi_17074_: f16;
    var phi_17052_: f16;
    var phi_16941_: f16;
    var phi_16922_: f16;
    var phi_16894_: f16;
    var phi_16676_: f16;
    var phi_16674_: f16;
    var phi_16689_: f16;
    var phi_16690_: f16;
    var phi_16691_: f16;
    var phi_16756_: f16;
    var phi_8613_: bool;
    var phi_8614_: bool;
    var phi_16718_: f32;
    var phi_16752_: f16;
    var phi_8683_: bool;
    var phi_16770_: f16;
    var phi_16870_: f16;
    var phi_16869_: f16;
    var phi_16871_: f16;
    var phi_8771_: bool;
    var phi_16881_: f16;
    var phi_8806_: bool;
    var phi_16882_: f16;
    var phi_16884_: f16;
    var phi_17168_: f16;
    var phi_17087_: f16;
    var phi_17040_: f16;
    var phi_16951_: f16;
    var phi_17002_: f32;
    var phi_17088_: f16;
    var phi_17169_: f16;
    var phi_9187_: bool;
    var phi_17448_: f16;
    var phi_17211_: f32;
    var phi_18022_: f16;
    var phi_18121_: f16;
    var phi_18021_: f16;
    var phi_17762_: f16;
    var phi_9489_: bool;
    var phi_9496_: bool;
    var phi_17302_: i32;
    var phi_9699_: bool;
    var phi_17309_: f32;
    var phi_17324_: f16;
    var phi_17316_: f32;
    var phi_9819_: bool;
    var phi_17317_: f32;
    var phi_17320_: f32;
    var phi_17319_: f32;
    var phi_17318_: f32;
    var phi_17332_: f32;
    var phi_17568_: f32;
    var phi_17542_: f32;
    var phi_17333_: f16;
    var phi_17337_: f16;
    var phi_17335_: f16;
    var phi_17334_: i32;
    var phi_20005_: f32;
    var phi_20006_: f32;
    var phi_20576_: f16;
    var phi_20572_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18698_: f16;
    var phi_17817_: f16;
    var phi_18691_: f16;
    var phi_17810_: f16;
    var phi_17350_: i32;
    var phi_20003_: f32;
    var phi_17352_: f32;
    var phi_11411_: bool;
    var phi_17354_: f16;
    var phi_17353_: f16;
    var phi_17523_: f16;
    var phi_17516_: f32;
    var phi_11733_: bool;
    var phi_17503_: f32;
    var phi_17505_: f32;
    var phi_17507_: f32;
    var phi_17527_: f16;
    var phi_17526_: f32;
    var phi_17524_: vec3<f32>;
    var phi_17579_: f32;
    var phi_17626_: vec3<f16>;
    var phi_17625_: vec3<f16>;
    var phi_17590_: f32;
    var phi_17592_: f32;
    var phi_17594_: f16;
    var phi_17595_: f16;
    var phi_19993_: f16;
    var phi_17597_: vec3<f16>;
    var phi_17596_: i32;
    var phi_19994_: f16;
    var phi_20605_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17638_: vec3<f16>;
    var phi_17637_: vec3<f16>;
    var phi_12848_: bool;
    var phi_17612_: f32;
    var phi_17634_: vec3<f16>;
    var phi_13022_: bool;
    var phi_17907_: f32;
    var phi_13267_: bool;
    var phi_13276_: bool;
    var phi_13283_: bool;
    var phi_17910_: f32;
    var phi_17929_: vec3<f16>;
    var phi_17926_: f32;
    var phi_17921_: f16;
    var phi_17920_: i32;
    var phi_19989_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17923_: f16;
    var phi_17934_: vec3<f16>;
    var phi_17935_: vec3<f16>;
    var phi_18076_: vec3<f16>;
    var phi_18599_: vec3<f16>;
    var phi_18515_: vec3<f16>;
    var phi_18558_: f32;
    var phi_18255_: vec3<f32>;
    var phi_18245_: vec3<f32>;
    var phi_18225_: f32;
    var phi_18221_: f32;
    var phi_18220_: i32;
    var phi_14444_: bool;
    var phi_14479_: bool;
    var phi_18335_: f32;
    var phi_18233_: f32;
    var phi_18231_: vec2<f32>;
    var phi_18230_: i32;
    var phi_20669_: f32;
    var phi_20663_: f32;
    var phi_20662_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14630_: bool;
    var phi_18350_: f32;
    var phi_18348_: f32;
    var phi_18306_: vec2<f32>;
    var phi_18347_: f32;
    var phi_18305_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18325_: vec2<f32>;
    var phi_18319_: vec2<f32>;
    var phi_18259_: f32;
    var phi_18300_: vec3<f32>;
    var phi_18296_: f32;
    var phi_18260_: i32;
    var phi_18299_: vec3<f32>;
    var phi_18295_: f32;
    var phi_18291_: f32;
    var phi_18292_: f32;
    var phi_18328_: vec3<f32>;
    var phi_18373_: vec3<f32>;
    var phi_18369_: vec3<f32>;
    var phi_18337_: f32;
    var phi_18375_: f32;
    var phi_18374_: vec3<f16>;
    var phi_18378_: vec3<f16>;
    var phi_18457_: vec3<f16>;
    var phi_18382_: vec3<f32>;
    var phi_18380_: f16;
    var phi_18379_: i32;
    var phi_20671_: vec3<f32>;
    var phi_20670_: f16;
    var local_49: f16;
    var phi_18387_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15080_: bool;
    var phi_15088_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18429_: f32;
    var phi_18418_: vec2<f32>;
    var phi_18439_: f32;
    var phi_18434_: vec3<f32>;
    var phi_18419_: i32;
    var phi_18424_: vec2<f32>;
    var phi_18425_: vec2<f32>;
    var phi_18430_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18466_: vec3<f32>;
    var phi_18465_: vec3<f32>;
    var local_57: f16;
    var phi_18478_: vec3<f16>;
    var phi_18552_: vec3<f16>;
    var phi_18551_: vec3<f16>;
    var phi_18754_: vec3<f16>;
    var phi_18756_: vec3<f16>;
    var phi_19708_: vec3<f16>;
    var phi_19045_: f32;
    var phi_15497_: bool;
    var phi_19271_: f16;
    var phi_19678_: f16;
    var phi_19373_: f32;
    var phi_19693_: f16;
    var phi_19272_: vec2<f16>;
    var phi_19274_: f16;
    var phi_19273_: i32;
    var phi_19367_: vec2<f32>;
    var phi_19369_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19694_: f16;
    var phi_19682_: vec3<f16>;
    var phi_19692_: f16;
    var phi_19680_: vec3<f16>;
    var phi_19691_: f16;
    var phi_19679_: vec3<f16>;
    var phi_19985_: vec3<f16>;
    var phi_19979_: f16;
    var phi_19980_: f16;
    var phi_19981_: f16;
    var phi_19982_: f32;
    var phi_19988_: vec3<f16>;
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
    let _e1113 = gl_FragCoord_1;
    let _e1114 = _e1113.xy;
    let _e1115 = vec2<i32>(_e1114);
    let _e1118 = vec3<i32>(_e1115.x, _e1115.y, 1i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    m0_ = _e1124;
    let _e1126 = m0_[0u];
    if (_e1126 == 0f) {
        discard;
    }
    param_115 = _e1114;
    let _e1128 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1128;
    let _e1129 = -(_e1128);
    let _e1130 = m0_[0u];
    let _e1132 = m0_[1u];
    let _e1133 = (_e1130 + _e1132);
    let _e1135 = global.uEye;
    let _e1137 = (_e1135 + (_e1128 * _e1133));
    P_7 = _e1137;
    vGr = _e1124.zw;
    let _e1139 = vGr;
    let _e1140 = length(_e1139);
    let _e1141 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1145 = vec3<i32>(_e1115.x, _e1115.y, 2i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m1_ = _e1151;
    let _e1152 = vec3<i32>(_e1115.x, _e1115.y, 3i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m2_ = _e1158;
    let _e1159 = vec3<i32>(_e1115.x, _e1115.y, 4i);
    let _e1165 = textureLoad(uGA, vec2<i32>(_e1159.x, _e1159.y), i32(_e1159.z), 0i);
    m3_ = _e1165;
    let _e1167 = m1_[0u];
    let _e1168 = _e1151.xy;
    let _e1174 = m1_[1u];
    vN = vec3<f32>(_e1167, sqrt(max((1f - dot(_e1168, _e1168)), 0f)), _e1174);
    let _e1177 = m2_[0u];
    vRd = vec3<f32>(_e1151.z, _e1151.w, _e1177);
    let _e1182 = m2_[1u];
    vG = _e1182;
    let _e1184 = m2_[3u];
    param_116 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1185;
    let _e1187 = a_5[0u];
    vW = (0.5f + (0.5f * _e1187));
    let _e1191 = a_5[1u];
    vJ = _e1191;
    let _e1193 = m3_[0u];
    param_117 = _e1193;
    let _e1194 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1194;
    let _e1195 = a_5[0u];
    vK = _e1195;
    let _e1196 = a_5[1u];
    let _e1198 = global.uLipD;
    let _e1199 = (_e1198 > 0f);
    phi_4875_ = _e1199;
    if _e1199 {
        let _e1201 = global.uOneSheet;
        phi_4875_ = (_e1201 < 0.5f);
    }
    let _e1204 = phi_4875_;
    let _e1205 = f16(-1f);
    phi_18925_ = _e1205;
    if _e1204 {
        let _e1206 = a_5[0u];
        phi_18925_ = f16(_e1206);
    }
    let _e1209 = phi_18925_;
    let _e1211 = m3_[1u];
    param_118 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1212;
    let _e1214 = global.uOneSheet;
    let _e1215 = (_e1214 > 0.5f);
    if _e1215 {
        let _e1216 = a_5[0u];
        phi_19823_ = f16(_e1216);
        phi_16040_ = f16(0f);
    } else {
        let _e1219 = a_5[0u];
        phi_19823_ = f16(0f);
        phi_16040_ = f16(_e1219);
    }
    let _e1223 = phi_19823_;
    let _e1225 = phi_16040_;
    let _e1226 = a_5[1u];
    let _e1228 = m3_[2u];
    param_119 = _e1228;
    let _e1229 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1229.x, _e1229.y, 0f);
    let _e1234 = m3_[3u];
    param_120 = _e1234;
    let _e1235 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1235;
    let _e1236 = a_5[0u];
    fU[2u] = _e1236;
    let _e1239 = m2_[2u];
    let _e1240 = a_5[1u];
    dU = vec2<f32>(_e1239, _e1240);
    let _e1242 = _e1137.xz;
    let _e1244 = global.uDomain;
    let _e1245 = (_e1242 / _e1244);
    let _e1247 = global.uFwY;
    let _e1249 = P_7[1u];
    let _e1251 = (_e1242 - (_e1247 * _e1249));
    let _e1252 = textureSample(uState, uState_s, _e1245);
    st = _e1252;
    let _e1254 = st[0u];
    let _e1256 = f16(0f);
    let _e1258 = f32(max(f16(_e1254), _e1256));
    let _e1260 = dU[1u];
    phi_16005_ = _e1258;
    if (_e1260 > 0f) {
        let _e1263 = dU[0u];
        let _e1265 = dU[1u];
        phi_16005_ = mix(_e1258, min(_e1258, _e1263), _e1265);
    }
    let _e1268 = phi_16005_;
    let _e1269 = st;
    let _e1272 = length(vec4<f16>(_e1269).yz);
    let _e1273 = f32(_e1272);
    let _e1276 = global.uFlmH[1u];
    let _e1277 = (_e1276 > 0f);
    phi_4967_ = _e1277;
    if _e1277 {
        phi_4967_ = (_e1214 < 0.5f);
    }
    let _e1280 = phi_4967_;
    if _e1280 {
        let _e1284 = global.uFlmH[2u];
        let _e1287 = f16(1f);
        let _e1298 = global.uFlmH[0u];
        phi_16006_ = (max(smoothstep(1f, 2f, _e1140), ((_e1284 * smoothstep(0.4f, 0.8f, _e1140)) * f32((_e1287 - smoothstep(f16(0.7f), f16(1.2f), (_e1272 * _e1287)))))) * (1f - smoothstep(_e1298, _e1276, (_e1268 / sqrt((1f + (_e1140 * _e1140)))))));
    } else {
        phi_16006_ = 0f;
    }
    let _e1307 = phi_16006_;
    if (_e1273 > 0.0001f) {
        let _e1309 = st;
        phi_16007_ = (vec4<f16>(_e1309).yz / vec2(_e1272));
    } else {
        phi_16007_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1316 = phi_16007_;
    let _e1317 = vec2<f32>(_e1316);
    dir_2 = _e1317;
    let _e1320 = global.uFoamWp[0u];
    let _e1322 = f16(1f);
    phi_16256_ = _e1322;
    phi_16015_ = _e1245;
    if (_e1320 > 0f) {
        let _e1324 = (vec2(_e1320) / _e1244);
        k = _e1324;
        let _e1326 = textureSample(uAir, uAir_s, (_e1245 + _e1324));
        let _e1330 = textureSample(uAir, uAir_s, (_e1245 - _e1324));
        let _e1334 = k[0u];
        let _e1336 = k[1u];
        let _e1340 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(_e1334, -(_e1336))));
        let _e1343 = k[0u];
        let _e1345 = k[1u];
        let _e1348 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(-(_e1343), _e1345)));
        let _e1351 = vec4<f16>(vec4<f16>(_e1326).x, vec4<f16>(_e1330).x, vec4<f16>(_e1340).x, vec4<f16>(_e1348).x);
        a4_ = vec4<f32>(_e1351);
        let _e1356 = a4_[0u];
        let _e1358 = a4_[1u];
        let _e1363 = a4_[2u];
        let _e1365 = a4_[3u];
        let _e1371 = st[3u];
        let _e1372 = textureSample(uTrc, uTrc_s, _e1245);
        phi_16016_ = _e1245;
        if (max(f32(max(max(f16(_e1356), f16(_e1358)), max(f16(_e1363), f16(_e1365)))), f32(max(f16(_e1371), vec4<f16>(_e1372).y))) > 0.02f) {
            let _e1384 = global.uFoamWp[1u];
            let _e1385 = ((_e1242 * 1f) * _e1384);
            let _e1387 = global.uRide;
            if (_e1387 > 0f) {
                let _e1390 = global.uChurnC;
                phi_16008_ = _e1390;
            } else {
                phi_16008_ = 0.45f;
            }
            let _e1392 = phi_16008_;
            let _e1394 = global.uTime;
            let _e1395 = (_e1394 * _e1392);
            param_121 = _e1384;
            param_122 = _e1392;
            let _e1399 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1385.x, _e1385.y, _e1395);
            param_124 = _e1399;
            let _e1400 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1402 = vec2(f16(0.5f));
            let _e1407 = ((_e1385 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1384);
            param_126 = (2f * _e1392);
            let _e1414 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1407.x, _e1407.y, (_e1395 * 2f));
            param_128 = _e1414;
            let _e1415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1423 = (_e1245 + (_e1324 * ((vec2<f32>((vec2<f16>(_e1400) - _e1402)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1415) - _e1402)) * 1.1f))));
            let _e1425 = global.uFmW;
            let _e1426 = (_e1425 > 0f);
            if _e1426 {
                phi_16009_ = (_e1245 + ((_e1423 - _e1245) * 1.6f));
            } else {
                phi_16009_ = _e1423;
            }
            let _e1431 = phi_16009_;
            let _e1432 = textureSample(uState, uState_s, _e1431);
            if _e1426 {
                phi_16014_ = smoothstep(0f, 0.5f, (_e1432.x / max(_e1268, 0.003f)));
            } else {
                phi_16014_ = step(0.003f, _e1432.x);
            }
            let _e1439 = phi_16014_;
            phi_16016_ = mix(_e1245, _e1423, vec2(_e1439));
        }
        let _e1443 = phi_16016_;
        phi_16256_ = dot(_e1351, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16015_ = _e1443;
    }
    let _e1445 = phi_16256_;
    let _e1447 = phi_16015_;
    let _e1448 = textureSample(uState, uState_s, _e1447);
    st[3u] = f32(vec4<f16>(_e1448).w);
    let _e1453 = st[3u];
    let _e1454 = st[3u];
    let _e1455 = fU[2u];
    let _e1460 = f16(_e1226);
    st[3u] = f32(mix(f16(_e1453), min(f16(_e1454), f16(_e1455)), _e1460));
    let _e1463 = st;
    let _e1467 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16026_ = 0i;
    loop {
        let _e1473 = phi_16026_;
        if (_e1473 < 5i) {
            let _e1478 = textureSample(uTrc, uTrc_s, (_e1447 - ((((vec2<f32>(vec4<f16>(_e1463).yz) * _e1467) / _e1244) * 0.25f) * f32(_e1473))));
            let _e1480 = tr2_;
            tr2_ = (_e1480 + _e1478.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16026_ = (_e1473 + 1i);
        }
    }
    let _e1483 = tr2_;
    tr2_ = (_e1483 * 0.2f);
    let _e1486 = tr2_[0u];
    let _e1488 = tr2_[1u];
    let _e1489 = tr2_[1u];
    let _e1491 = fU[1u];
    let _e1493 = mix(_e1488, min(_e1489, _e1491), _e1226);
    let _e1494 = textureSample(uAir, uAir_s, _e1447);
    let _e1498 = smoothstep(0.45f, 0.9f, (_e1494.x * smoothstep(0.003f, 0.012f, _e1268)));
    bN = vec2<f32>(0f, 0f);
    let _e1499 = st[3u];
    let _e1501 = f16(0.9f);
    let _e1503 = textureSample(uAir, uAir_s, _e1447);
    let _e1506 = max((f16(_e1499) * _e1501), vec4<f16>(_e1503).x);
    let _e1507 = f32(_e1506);
    let _e1510 = ((_e1498 > 0.01f) || (_e1507 > 0.15f));
    phi_5331_ = _e1510;
    if _e1510 {
        let _e1512 = global.uChurnS;
        phi_5331_ = (_e1512 > 0f);
    }
    let _e1515 = phi_5331_;
    let _e1516 = f16(0.5f);
    phi_16318_ = _e1516;
    if _e1515 {
        let _e1518 = global.uChurnS;
        let _e1519 = (_e1251 * _e1518);
        let _e1521 = global.uTime;
        let _e1523 = global.uChurnC;
        param_129 = vec3<f32>(_e1519.x, _e1519.y, ((_e1521 * _e1523) * 1.7f));
        param_130 = 3i;
        param_131 = _e1518;
        param_132 = (_e1523 * 1.7f);
        let _e1530 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1530;
        let _e1532 = bS[0u];
        if ((_e1498 > 0f) && (f32(_e1225) < 0.995f)) {
            let _e1540 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1530).yz) * _e1540) * _e1518) * _e1498);
        }
        phi_16318_ = f16(_e1532);
    }
    let _e1547 = phi_16318_;
    swG = vec2<f32>(0f, 0f);
    phi_16822_ = _e1516;
    phi_16170_ = _e1516;
    if ((_e1507 > 0.1f) || (_e1493 > 0.1f)) {
        let _e1552 = global.uChurnS;
        let _e1554 = ((_e1251 * _e1552) * 0.22f);
        let _e1556 = global.uTime;
        let _e1558 = global.uChurnC;
        let _e1559 = (_e1556 * _e1558);
        param_133 = vec3<f32>(_e1554.x, _e1554.y, (_e1559 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1552 * 0.22f);
        param_136 = (_e1558 * 0.7f);
        let _e1566 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1570 = (vec3<f16>(_e1566) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1570);
        let _e1573 = q_5[0u];
        swG = vec2<f32>(_e1570.yz);
        let _e1580 = dir_2[1u];
        let _e1584 = dir_2[0u];
        dq = vec2<f32>(dot(_e1242, _e1317), dot(_e1242, vec2<f32>(vec2<f16>(-(f16(_e1580)), f16(_e1584)))));
        let _e1591 = dq[0u];
        let _e1595 = dq[1u];
        param_137 = vec3<f32>(((_e1591 * _e1552) * 0.2f), ((_e1595 * _e1552) * 0.8f), (_e1559 * 0.5f));
        let _e1600 = nz3_u0028_vf3_u003b((&param_137));
        phi_16822_ = f16(_e1600);
        phi_16170_ = clamp(f16(_e1573), _e1256, _e1322);
    }
    let _e1603 = phi_16822_;
    let _e1605 = phi_16170_;
    let _e1606 = f32(_e1225);
    let _e1607 = (_e1606 > 0f);
    phi_16054_ = _e1268;
    if _e1607 {
        phi_16054_ = (_e1268 * mix(1f, (1f / sqrt((1f + (_e1140 * _e1140)))), _e1606));
    }
    let _e1615 = phi_16054_;
    let _e1617 = (9.81f * max(_e1615, 0.0001f));
    let _e1618 = sqrt(_e1617);
    let _e1619 = (_e1273 / _e1618);
    let _e1622 = global.uChute[0u];
    let _e1623 = f16(2f);
    let _e1624 = f16(4f);
    let _e1625 = f16(_e1619);
    let _e1628 = (_e1622 * f32(smoothstep(_e1623, _e1624, _e1625)));
    param_138 = _e1273;
    param_139 = _e1615;
    let _e1629 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1629;
    let _e1630 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1634 = st[3u];
    let _e1635 = f16(0.05f);
    let _e1636 = f16(0.75f);
    let _e1639 = f16(((_e1628 * _e1630) * smoothstep(0.001f, 0.004f, _e1615)));
    let _e1640 = (_e1639 * smoothstep(_e1635, _e1636, f16(_e1634)));
    let _e1641 = f16(0.25f);
    let _e1642 = smoothstep(_e1256, _e1641, _e1640);
    let _e1645 = global.uChE;
    let _e1646 = (_e1645 > 0f);
    phi_5518_ = _e1646;
    if _e1646 {
        let _e1649 = global.uChV[0u];
        phi_5518_ = (_e1649 > 0f);
    }
    let _e1652 = phi_5518_;
    phi_5524_ = _e1652;
    if _e1652 {
        let _e1655 = global.uShJ[1u];
        phi_5524_ = (_e1655 > 0f);
    }
    let _e1658 = phi_5524_;
    phi_16081_ = _e1642;
    if _e1658 {
        let _e1662 = st[3u];
        phi_16081_ = f16(max(f32(_e1642), ((_e1645 * f32(smoothstep(_e1256, _e1516, _e1639))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1662))))));
    }
    let _e1672 = phi_16081_;
    let _e1673 = textureSample(uAir, uAir_s, _e1447);
    aT = _e1673;
    let _e1675 = global.uLipS;
    let _e1676 = (_e1675 > 0f);
    phi_5553_ = _e1676;
    if _e1676 {
        let _e1678 = aT[0u];
        phi_5553_ = (_e1678 > 0.5f);
    }
    let _e1681 = phi_5553_;
    phi_5559_ = _e1681;
    if _e1681 {
        phi_5559_ = (_e1615 < 0.25f);
    }
    let _e1684 = phi_5559_;
    phi_5565_ = _e1684;
    if _e1684 {
        phi_5565_ = (f32((_e1272 * _e1322)) > 0.3f);
    }
    let _e1689 = phi_5565_;
    if _e1689 {
        let _e1691 = textureDimensions(uAir, 0i);
        let _e1692 = vec2<i32>(_e1691);
        let _e1695 = ((_e1447 * vec2<f32>(_e1692)) - vec2<f32>(0.5f, 0.5f));
        let _e1696 = floor(_e1695);
        fA = (_e1695 - _e1696);
        phi_16074_ = 0f;
        phi_16073_ = 0f;
        phi_16072_ = 0i;
        loop {
            let _e1700 = phi_16074_;
            let _e1702 = phi_16073_;
            let _e1704 = phi_16072_;
            local_23 = _e1700;
            local_24 = _e1702;
            local_25 = _e1700;
            local_26 = _e1702;
            local_27 = _e1700;
            local_63 = _e1700;
            if (_e1704 < 4i) {
                let _e1709 = vec2<i32>((_e1704 & 1i), (_e1704 >> bitcast<u32>(1i)));
                kA = _e1709;
                let _e1711 = kA[0u];
                if (_e1711 == 1i) {
                    let _e1714 = fA[0u];
                    phi_20242_ = _e1714;
                } else {
                    let _e1716 = fA[0u];
                    phi_20242_ = (1f - _e1716);
                }
                let _e1719 = phi_20242_;
                let _e1721 = kA[1u];
                if (_e1721 == 1i) {
                    let _e1724 = fA[1u];
                    phi_20243_ = _e1724;
                } else {
                    let _e1726 = fA[1u];
                    phi_20243_ = (1f - _e1726);
                }
                let _e1729 = phi_20243_;
                let _e1730 = (_e1719 * _e1729);
                let _e1734 = textureLoad(uAir, clamp((vec2<i32>(_e1696) + _e1709), vec2<i32>(0i, 0i), (_e1692 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1700 + (_e1730 * abs(_e1734.w)));
                local_62 = (_e1702 + (_e1730 * max(_e1734.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8923 = local_61;
                phi_16074_ = _e8923;
                let _e8926 = local_62;
                phi_16073_ = _e8926;
                phi_16072_ = (_e1704 + 1i);
            }
        }
        let _e1744 = global.uChM;
        if (_e1744 > 1.5f) {
            let _e1747 = aT[3u];
            if (_e1747 < 0f) {
                let _e1750 = aT[3u];
                aT[3u] = (_e1750 * f32((_e1672 - _e1322)));
            }
            let _e1753 = aT[3u];
            let _e1756 = local_23;
            let _e1759 = local_24;
            let _e1765 = local_25;
            let _e1768 = aT[0u];
            aT[3u] = mix(_e1753, (_e1765 * mix(f32((_e1322 - _e1672)), 1f, smoothstep(0f, 1f, (_e1759 / max(_e1756, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1768));
        } else {
            let _e1772 = local_26;
            if (_e1772 > 0.01f) {
                let _e8938 = local_63;
                phi_16076_ = _e8938;
            } else {
                let _e1775 = aT[3u];
                if (_e1775 < 0f) {
                    let _e1778 = local_27;
                    phi_16075_ = -(_e1778);
                } else {
                    let _e1780 = aT[3u];
                    phi_16075_ = _e1780;
                }
                let _e1782 = phi_16075_;
                phi_16076_ = _e1782;
            }
            let _e1784 = phi_16076_;
            aT[3u] = _e1784;
        }
    }
    let _e1787 = global.uChM;
    let _e1788 = (_e1787 > 0f);
    phi_5726_ = _e1788;
    if _e1788 {
        let _e1790 = aT[3u];
        phi_5726_ = (_e1790 < 0f);
    }
    let _e1793 = phi_5726_;
    if _e1793 {
        let _e1799 = aT[3u];
        aT[3u] = (_e1799 * mix(1f, f32((_e1672 - _e1322)), min(_e1787, 1f)));
    }
    let _e1802 = aT[3u];
    let _e1804 = aT[0u];
    let _e1808 = aT[0u];
    let _e1809 = aT[0u];
    let _e1811 = fU[0u];
    aT[0u] = mix(_e1808, min(_e1809, _e1811), f32(_e1460));
    let _e1815 = aT[0u];
    let _e1819 = (_e1322 - f16(_e1307));
    let _e1823 = global.uAirP;
    let _e1824 = (_e1823 > 1.5f);
    if _e1824 {
        let _e1826 = aT[2u];
        phi_16119_ = ((_e1826 * _e1615) * clamp((_e1802 / max(_e1804, 0.02f)), 0f, 4f));
    } else {
        let _e1830 = global.uAirD;
        let _e1832 = aT[1u];
        let _e1836 = aT[0u];
        phi_16119_ = max(_e1830, (((_e1823 * _e1832) * min(_e1615, 0.6f)) * clamp((1f + log(max(_e1836, 0.001f))), 0f, 1f)));
    }
    let _e1844 = phi_16119_;
    let _e1846 = global.uAirS;
    let _e1848 = f16(((_e1815 * smoothstep(0.003f, 0.012f, _e1615)) * f32(_e1819)));
    if _e1824 {
        phi_16121_ = _e1844;
    } else {
        phi_16121_ = min(_e1615, _e1844);
    }
    let _e1852 = phi_16121_;
    let _e1854 = (f32((f16(_e1846) * _e1848)) * _e1852);
    let _e1857 = global.uRun[0u];
    let _e1858 = (_e1857 > 0f);
    phi_5835_ = _e1858;
    if _e1858 {
        let _e1859 = aT[0u];
        let _e1860 = st[3u];
        phi_5835_ = (max(_e1859, f32(max(f16(_e1860), f16(_e1493)))) > 0.05f);
    }
    let _e1868 = phi_5835_;
    phi_16145_ = _e1516;
    phi_16141_ = _e1256;
    if _e1868 {
        let _e1870 = global.uRide;
        let _e1871 = (_e1870 > 0f);
        if _e1871 {
            let _e1872 = vRd;
            phi_16122_ = min(_e1273, length(_e1872.xy));
        } else {
            phi_16122_ = _e1273;
        }
        let _e1877 = phi_16122_;
        let _e1892 = aT[0u];
        let _e1893 = st[3u];
        let _e1900 = (((smoothstep(1f, 5f, (((139f * _e1877) * _e1877) * _e1615)) * max(smoothstep(0.45f, 0.85f, (_e1877 / _e1618)), (0.6f * smoothstep(0.5f, 1f, _e1140)))) * f32((_e1322 - smoothstep(_e1256, _e1641, _e1672)))) * smoothstep(0.05f, 0.3f, max(_e1892, f32(max(f16(_e1893), f16(_e1493))))));
        let _e1903 = global.uRunT[0u];
        phi_16131_ = f16(_e1900);
        if (_e1903 > 0f) {
            let _e1907 = global.uChurnS;
            let _e1911 = global.uRun[1u];
            let _e1912 = ((_e1615 * _e1907) * _e1911);
            let _e1915 = global.uRunT[1u];
            let _e1919 = global.uRunT[2u];
            let _e1922 = global.uRunT[3u];
            phi_16131_ = f16((_e1900 * (smoothstep(_e1903, _e1915, _e1912) * (1f - smoothstep(_e1919, _e1922, _e1912)))));
        }
        let _e1929 = phi_16131_;
        let _e1932 = global.uRunH[0u];
        phi_16132_ = _e1929;
        if (_e1932 > 0f) {
            let _e1936 = global.uRunH[1u];
            phi_16132_ = f16((f32(_e1929) * smoothstep(_e1932, _e1936, _e1854)));
        }
        let _e1942 = phi_16132_;
        phi_16148_ = _e1516;
        phi_16144_ = _e1942;
        if (f32(_e1942) > 0.01f) {
            if _e1871 {
                let _e1945 = vRd;
                phi_16133_ = _e1945.xy;
            } else {
                let _e1947 = st;
                phi_16133_ = vec2<f32>(vec4<f16>(_e1947).yz);
            }
            let _e1952 = phi_16133_;
            let _e1956 = (_e1952 / vec2(max(length(_e1952), 0.0001f)));
            let _e1958 = global.uChurnS;
            let _e1961 = global.uRun[1u];
            let _e1962 = (_e1958 * _e1961);
            let _e1964 = global.uChurnC;
            let _e1967 = global.uRun[3u];
            let _e1968 = (_e1964 * _e1967);
            let _e1970 = global.uFov;
            let _e1974 = global.uRes[1u];
            let _e1977 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1133 * _e1970) / _e1974) / max(sqrt(abs(_e1977)), 0.2f)) * _e1962))));
            let _e1987 = f_4[0u];
            phi_16134_ = _e1256;
            if (_e1987 > 0f) {
                let _e1989 = f_4[0u];
                param_141 = _e1251;
                param_142 = _e1956;
                param_143 = _e1962;
                param_144 = _e1968;
                let _e1992 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16134_ = (_e1256 + ((_e1516 * f16(_e1989)) * f16(_e1992)));
            }
            let _e1997 = phi_16134_;
            let _e1999 = f_4[1u];
            phi_16135_ = _e1997;
            if (_e1999 > 0f) {
                let _e2001 = f_4[1u];
                param_145 = (_e1251 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1956;
                param_147 = (_e1962 * 2.1f);
                param_148 = (_e1968 * 1.5f);
                let _e2008 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16135_ = (_e1997 + ((f16(0.36f) * f16(_e2001)) * f16(_e2008)));
            }
            let _e2013 = phi_16135_;
            let _e2015 = f_4[2u];
            phi_16136_ = _e2013;
            if (_e2015 > 0f) {
                let _e2017 = f_4[2u];
                param_149 = (_e1251 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1956;
                param_151 = (_e1962 * 4.4f);
                param_152 = (_e1968 * 2.2f);
                let _e2023 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16136_ = (_e2013 + ((_e1641 * f16(_e2017)) * f16(_e2023)));
            }
            let _e2028 = phi_16136_;
            let _e2032 = f_4[0u];
            phi_16148_ = smoothstep(f16(-0.24f), f16(0.24f), _e2028);
            phi_16144_ = (_e1942 * f16(_e2032));
        }
        let _e2036 = phi_16148_;
        let _e2038 = phi_16144_;
        phi_16145_ = _e2036;
        phi_16141_ = _e2038;
    }
    let _e2040 = phi_16145_;
    let _e2042 = phi_16141_;
    let _e2043 = f32(_e2042);
    if (_e2043 > 0f) {
        phi_16152_ = exp((((_e2043 * _e1857) * 1.6f) * f32((_e2040 - _e1322))));
    } else {
        phi_16152_ = 1f;
    }
    let _e2052 = phi_16152_;
    let _e2053 = f16(0.35f);
    let _e2056 = f16(_e1854);
    let _e2058 = f16(1.5f);
    let _e2062 = global.uSwellS;
    let _e2063 = f16(0.2f);
    let _e2064 = f16(0.6f);
    let _e2066 = f16(_e2062);
    let _e2069 = ((mix(_e1322, (_e2053 + _e2040), _e2042) * _e2056) * mix(_e1322, (_e1641 + (_e2058 * _e1605)), (_e2066 * smoothstep(_e2063, _e2064, _e1848))));
    let _e2076 = global.uFov;
    let _e2080 = global.uRes[1u];
    let _e2081 = ((_e1133 * _e2076) / _e2080);
    let _e2083 = global.uJmpT;
    if (_e2083 > 0f) {
        let _e2085 = textureSample(uTrc, uTrc_s, _e1447);
        phi_16205_ = f16(_e2085.w);
    } else {
        let _e2090 = global.uSimTexel[0u];
        let _e2093 = global.uDomain[0u];
        param_153 = _e1242;
        param_154 = _e1317;
        param_155 = (_e2090 * _e2093);
        let _e2095 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16205_ = f16(_e2095);
    }
    let _e2098 = phi_16205_;
    let _e2100 = (_e2098 * (_e1322 - _e1460));
    let _e2101 = st[3u];
    let _e2105 = (_e1846 > 0f);
    if _e2105 {
        phi_16220_ = smoothstep(_e1516, _e1501, _e1848);
    } else {
        phi_16220_ = (_e1848 * f16(0.7f));
    }
    let _e2110 = phi_16220_;
    let _e2112 = max(clamp((f16(_e2101) * _e1501), _e1256, _e1322), max(_e2110, _e2100));
    param_156 = f32(max(_e1272, _e1641));
    param_157 = _e1615;
    let _e2116 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2116;
    let _e2117 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2119 = global.uFoamW;
    let _e2120 = (_e1272 * _e1322);
    let _e2121 = f16(0.001f);
    let _e2127 = f16(_e1493);
    let _e2129 = clamp(max(_e2112, _e2127), _e1256, _e1322);
    let _e2132 = global.uMw[0u];
    let _e2135 = global.uMw[3u];
    if (_e2135 < 0f) {
        let _e2139 = global.uMwL[0u];
        let _e2142 = global.uMwL[1u];
        phi_16232_ = smoothstep(f16(_e2139), f16(_e2142), max(_e2129, _e1848));
    } else {
        let _e2147 = f16(_e2135);
        phi_16232_ = (smoothstep(_e2147, (_e2147 + _e2053), max(_e1848, (_e1501 * _e2100))) * smoothstep(f16(0.08f), _e2053, _e2120));
    }
    let _e2156 = phi_16232_;
    let _e2157 = f16(0.12f);
    let _e2158 = f16(0.45f);
    let _e2161 = f16(_e2132);
    let _e2163 = st[3u];
    let _e2174 = global.uFtF[1u];
    let _e2175 = smoothstep(0.08f, 0.25f, _e1615);
    let _e2178 = f32(smoothstep(_e2064, _e1501, _e1445));
    let _e2180 = vN;
    let _e2184 = vN[1u];
    let _e2190 = max(_e2129, _e1848);
    let _e2196 = global.uFoamT[0u];
    let _e2198 = f16((_e2117 * min(1f, (_e2119 / f32(max(_e2120, _e2121))))));
    let _e2205 = f32(_e1672);
    let _e2207 = ((f32(_e2190) > 0.05f) && (_e2205 < 1f));
    phi_6322_ = _e2207;
    if _e2207 {
        let _e2210 = global.uWeb[3u];
        let _e2213 = global.uWeb5_[0u];
        phi_6322_ = (max(_e2210, _e2213) > 0f);
    }
    let _e2217 = phi_6322_;
    let _e2218 = f16((f32((_e2161 * max(_e2156, smoothstep(_e2157, _e2158, _e2120)))) * (1f - smoothstep(0f, 0.25f, (_e1628 * f32(smoothstep(_e1635, _e1636, f16(_e2163))))))));
    phi_16700_ = _e1256;
    phi_16656_ = _e1256;
    phi_16626_ = _e1256;
    phi_16484_ = _e1256;
    phi_16449_ = _e1256;
    phi_16432_ = _e1256;
    phi_16415_ = _e1256;
    if _e2217 {
        let _e2221 = global.uTorE[3u];
        let _e2222 = f16(_e2175);
        let _e2223 = (_e1322 - _e2222);
        let _e2226 = f16(0.7f);
        let _e2227 = f16(1.3f);
        let _e2229 = ((f16(_e2221) * _e2223) * smoothstep(_e2226, _e2227, _e1625));
        let _e2232 = global.uFtF[0u];
        let _e2234 = st[3u];
        let _e2235 = f16(0.1f);
        let _e2239 = ((_e2232 * _e2175) * f32(smoothstep(_e2235, _e2053, f16(_e2234))));
        let _e2240 = aT[3u];
        if (_e2240 < 0f) {
            phi_16288_ = 0f;
        } else {
            let _e2243 = aT[1u];
            let _e2244 = aT[0u];
            phi_16288_ = (f32(_e2223) * smoothstep(0.7f, 1f, min(_e2243, _e2244)));
        }
        let _e2250 = phi_16288_;
        let _e2252 = global.uCov;
        let _e2253 = (_e2252 > 0f);
        phi_6385_ = _e2253;
        if _e2253 {
            let _e2254 = aT[3u];
            let _e2255 = (_e2254 >= 0f);
            phi_6384_ = _e2255;
            if !(_e2255) {
                let _e2259 = global.uFoD[2u];
                phi_6384_ = (_e2259 > 0f);
            }
            let _e2262 = phi_6384_;
            phi_6385_ = _e2262;
        }
        let _e2264 = phi_6385_;
        if _e2264 {
            let _e2265 = aT[3u];
            if (_e2265 < 0f) {
                let _e2267 = st[3u];
                phi_16339_ = f16(_e2267);
            } else {
                let _e2270 = aT[1u];
                let _e2271 = aT[0u];
                phi_16339_ = f16(min(_e2270, _e2271));
            }
            let _e2275 = phi_16339_;
            let _e2278 = global.uFoD[2u];
            let _e2283 = global.uTearW;
            let _e2306 = f16(((_e2278 * f32(_e2223)) * max(f32(smoothstep(_e2226, _e2058, _e1625)), (_e2283 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1272) * _e1272)) * _e1615))))));
            let _e2311 = f16(0.55f);
            let _e2319 = ((clamp((_e2275 + (((((_e2158 * (_e1605 - _e1516)) + (_e2063 * (_e1547 - _e1516))) * _e1624) * _e2275) * (_e1322 - _e2275))), _e1256, _e1322) * (_e1322 - (f16(0.4f) * _e2306))) * mix(_e1322, (_e2158 + (_e2311 * smoothstep(_e2235, _e2226, _e2040))), (_e2042 * (_e1322 - exp(-(_e2056))))));
            let _e2320 = aT[3u];
            if (_e2320 < 0f) {
                phi_16362_ = mix(_e1322, _e2319, _e2229);
            } else {
                phi_16362_ = _e2319;
            }
            let _e2324 = phi_16362_;
            let _e2332 = (smoothstep(mix(_e1516, f16(0.65f), _e2222), mix(f16(0.85f), f16(0.95f), _e2222), _e2319) * (_e1322 - _e2306));
            let _e2340 = global.uWeb[3u];
            let _e2343 = global.uWeb2_[1u];
            phi_16371_ = _e2324;
            phi_16365_ = f16((f32(((f16(0.56f) * _e2319) - f16(0.01f))) + (f32(_e2332) * ((_e2340 * f32(max(((_e2158 + ((f16(_e2343) * _e1623) * _e1605)) * (_e1636 + (_e1516 * _e1547))), max(f16(_e2239), (_e2223 * _e2332))))) - f32((_e2311 * _e2319))))));
        } else {
            let _e2366 = smoothstep(_e1636, _e1322, _e2112);
            let _e2369 = global.uWeb[3u];
            let _e2372 = global.uFoamT[2u];
            let _e2382 = global.uWeb2_[0u];
            let _e2389 = global.uWeb2_[1u];
            let _e2396 = (_e1636 + (_e1516 * _e1547));
            let _e2398 = f16(_e2239);
            let _e2404 = global.uWeb5_[0u];
            let _e2407 = global.uWeb5_[1u];
            let _e2410 = global.uWeb5_[2u];
            let _e2421 = f16(_e2250);
            let _e2426 = max(f16(((_e2369 * f32(pow((_e2129 * mix(mix(mix(f16(0.72f), f16(_e2372), _e2198), f16(1.06f), smoothstep(_e1635, _e2227, f16(_e1486))), _e1322, _e2366)), f16(_e2382)))) * f32(max((mix(_e1322, (_e2158 + ((f16(_e2389) * _e1623) * _e1605)), _e2366) * _e2396), _e2398)))), ((f16(_e2404) * smoothstep(f16(_e2407), f16(_e2410), _e1848)) * max(((f16(0.4f) + (f16(0.8f) * _e1605)) * _e2396), max(_e2398, _e2421))));
            let _e2429 = global.uFoA[2u];
            phi_16366_ = _e2426;
            if (_e2429 < 1f) {
                let _e2433 = global.uFoA[0u];
                let _e2436 = global.uFoA[1u];
                let _e2449 = smoothstep(f16(_e2433), f16(_e2436), (_e1445 + (((_e2158 * (_e1605 - _e1516)) + (_e2063 * (_e1547 - _e1516))) * min(_e1322, (_e1624 * (_e1322 - _e1445))))));
                let _e2456 = global.uFoA[3u];
                let _e2458 = st[3u];
                phi_16366_ = min(_e2426, mix((f16(_e2429) * (_e2226 + (_e2064 * _e1605))), f16(_e2456), max((_e2449 * _e2449), max((_e2223 * smoothstep(f16(0.3f), _e1501, f16(_e2458))), _e2421))));
            }
            let _e2469 = phi_16366_;
            phi_16371_ = _e1322;
            phi_16365_ = _e2469;
        }
        let _e2471 = phi_16371_;
        let _e2473 = phi_16365_;
        let _e2474 = st;
        let _e2479 = global.uRide;
        if (_e2479 > 0f) {
            let _e2481 = vRd;
            let _e2484 = vRd[2u];
            let _e2488 = global.uWeb[2u];
            phi_20052_ = (_e2481.xy * min(1f, (_e2479 / max(((_e2484 * 0.5f) * _e2488), 0.001f))));
        } else {
            let _e2496 = global.uWebS[0u];
            let _e2497 = (_e2496 > 0f);
            phi_6663_ = _e2497;
            if _e2497 {
                let _e2501 = global.uWebC[0u];
                let _e2504 = global.uWebC[1u];
                phi_6663_ = (f32((_e2473 * _e1322)) > (0.00075f * min(_e2501, _e2504)));
            }
            let _e2510 = phi_6663_;
            phi_20053_ = vec2<f32>(vec4<f16>(_e2474).yz);
            if _e2510 {
                let _e2513 = global.uWebS[1u];
                let _e2515 = global.uSimTexel;
                d3_ = (_e2515 * _e2513);
                let _e2518 = d3_[0u];
                let _e2521 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(_e2518, 0f)));
                a1_1 = _e2521;
                let _e2522 = d3_[0u];
                let _e2525 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(_e2522, 0f)));
                a2_1 = _e2525;
                let _e2527 = d3_[1u];
                let _e2530 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(0f, _e2527)));
                a3_ = _e2530;
                let _e2531 = d3_[1u];
                let _e2534 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(0f, _e2531)));
                a4_1 = _e2534;
                let _e2536 = a1_1[0u];
                let _e2538 = a2_1[0u];
                let _e2540 = a3_[0u];
                let _e2542 = a4_1[0u];
                let _e2544 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2536, _e2538, _e2540, _e2542));
                w4_ = _e2544;
                let _e2545 = st;
                let _e2549 = _e2521.yz;
                let _e2551 = w4_[0u];
                let _e2555 = _e2525.yz;
                let _e2557 = w4_[1u];
                let _e2560 = _e2530.yz;
                let _e2562 = w4_[2u];
                let _e2565 = _e2534.yz;
                let _e2567 = w4_[3u];
                let _e2575 = w4_[0u];
                let _e2577 = w4_[1u];
                let _e2578 = (((_e2549 - _e2555) * _e2575) * _e2577);
                let _e2580 = w4_[2u];
                let _e2582 = w4_[3u];
                let _e2583 = (((_e2560 - _e2565) * _e2580) * _e2582);
                let _e2593 = global.uSimTexel[0u];
                let _e2597 = global.uDomain[0u];
                let _e2603 = global.uWeb[2u];
                phi_20053_ = ((((((vec2<f32>((vec4<f16>(_e2545).yz * _e1623)) + (_e2549 * _e2551)) + (_e2555 * _e2557)) + (_e2560 * _e2562)) + (_e2565 * _e2567)) / vec2((2f + dot(_e2544, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2496 / max((((length(vec4<f32>(_e2578.x, _e2578.y, _e2583.x, _e2583.y)) / (((2f * _e2513) * _e2593) * _e2597)) * 0.5f) * _e2603), 0.001f))));
            }
            let _e2610 = phi_20053_;
            phi_20052_ = _e2610;
        }
        let _e2612 = phi_20052_;
        let _e2616 = global.uTorn[0u];
        let _e2617 = (_e2616 > 0f);
        phi_16379_ = _e1256;
        if _e2617 {
            let _e2620 = global.uTorn[1u];
            let _e2624 = aT[3u];
            if (_e2624 < 0f) {
                phi_16378_ = 1f;
            } else {
                let _e2628 = global.uTorE[0u];
                let _e2631 = global.uTorE[1u];
                let _e2633 = aT[1u];
                let _e2634 = aT[0u];
                let _e2639 = global.uTorE[2u];
                phi_16378_ = mix(1f, smoothstep(_e2628, _e2631, min(_e2633, _e2634)), _e2639);
            }
            let _e2642 = phi_16378_;
            phi_16379_ = f16((1f - (smoothstep((0.6f * _e2620), _e2620, f32(_e2471)) * _e2642)));
        }
        let _e2647 = phi_16379_;
        let _e2648 = mix(_e2647, _e1322, _e2229);
        let _e2649 = f32(_e2648);
        phi_16659_ = _e1256;
        phi_16629_ = _e1256;
        phi_16487_ = _e1256;
        phi_16452_ = _e1256;
        phi_16435_ = _e1256;
        phi_16418_ = _e1256;
        phi_16392_ = 0i;
        loop {
            let _e2651 = phi_16659_;
            let _e2653 = phi_16629_;
            let _e2655 = phi_16487_;
            let _e2657 = phi_16452_;
            let _e2659 = phi_16435_;
            let _e2661 = phi_16418_;
            let _e2663 = phi_16392_;
            local_64 = _e2651;
            local_65 = _e2653;
            local_66 = _e2655;
            local_67 = _e2657;
            local_68 = _e2659;
            local_69 = _e2661;
            if (_e2663 < 2i) {
                if (_e2663 == 0i) {
                    let _e2668 = global.uWebC[0u];
                    phi_20036_ = _e2668;
                } else {
                    let _e2671 = global.uWebC[1u];
                    phi_20036_ = _e2671;
                }
                let _e2673 = phi_20036_;
                phi_6879_ = _e2617;
                if _e2617 {
                    let _e2676 = global.uTorn[1u];
                    phi_6879_ = (f32(_e2471) < _e2676);
                }
                let _e2680 = phi_6879_;
                if _e2680 {
                    phi_20043_ = (f32(_e2471) < 0.01f);
                } else {
                    phi_20043_ = (f32((_e2473 * _e1322)) < (0.00075f * _e2673));
                }
                let _e2688 = phi_20043_;
                if _e2688 {
                    phi_20444_ = _e2651;
                    phi_20433_ = _e2653;
                    phi_20331_ = _e2655;
                    phi_20310_ = _e2657;
                    phi_20305_ = _e2659;
                    phi_20300_ = _e2661;
                    continue;
                }
                let _e2690 = global.uTime;
                let _e2693 = global.uWeb[2u];
                let _e2695 = f32(_e2663);
                let _e2697 = ((_e2690 / _e2693) + (0.5f * _e2695));
                let _e2698 = fract(_e2697);
                let _e2701 = ((floor(_e2697) * 2f) + _e2695);
                let _e2705 = (1f - abs(((2f * _e2698) - 1f)));
                let _e2708 = global.uWeb[1u];
                let _e2709 = (_e2673 * _e2708);
                if _e1215 {
                    phi_20056_ = min(_e1322, (_e1641 / max(_e1272, _e2121)));
                } else {
                    phi_20056_ = _e1322;
                }
                let _e2714 = phi_20056_;
                param_159 = vec2<f32>(_e2701, (3.7f + _e2701));
                let _e2723 = hash22_u0028_vf2_u003b((&param_159));
                let _e2725 = ((_e1251 - ((_e2612 * f32(_e2714)) * ((_e2698 - 0.5f) * _e2693))) + (_e2723 * 9f));
                let _e2733 = global.uTorn[2u];
                let _e2738 = mix(smoothstep(0.5f, 1.5f, (f32((_e2473 * _e1322)) / (_e2673 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2673 * max(_e2733, 0.001f)))), _e2649);
                if (_e2738 <= 0f) {
                    phi_20444_ = _e2651;
                    phi_20433_ = _e2653;
                    phi_20331_ = _e2655;
                    phi_20310_ = _e2657;
                    phi_20305_ = _e2659;
                    phi_20300_ = _e2661;
                    continue;
                }
                let _e2742 = global.uWeb3_[0u];
                let _e2745 = ((_e2725 * 0.55f) * _e2673);
                param_160 = vec3<f32>(_e2745.x, _e2745.y, ((_e2690 * 0.35f) + _e2701));
                let _e2751 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2758 = (_e2725 + (vec2<f32>((vec2<f16>(_e2751) - vec2(f16(0.375f)))) * (_e2742 / _e2673)));
                let _e2760 = rd_3[1u];
                let _e2763 = (_e2081 / max(abs(_e2760), 0.05f));
                let _e2764 = rd_3[1u];
                let _e2768 = (_e2081 / sqrt(max(abs(_e2764), 0.05f)));
                let _e2769 = (_e2768 * _e2709);
                let _e2771 = (1f - smoothstep(0.08f, 0.28f, _e2769));
                let _e2774 = (1f - smoothstep(0.08f, 0.28f, (_e2769 * 3.2f)));
                let _e2778 = f32((_e1322 - _e2648));
                let _e2779 = (smoothstep(0.35f, 1f, (_e2763 * _e2673)) * _e2778);
                let _e2785 = max(_e2779, smoothstep(0.015f, 0.05f, ((_e2768 * _e2673) * f32(mix(_e1322, _e2053, _e2648)))));
                let _e2786 = (_e2649 < 1f);
                let _e2787 = f16(0.27f);
                phi_20206_ = _e2787;
                if _e2786 {
                    if (_e2779 < 1f) {
                        param_161 = (_e2758 * _e2673);
                        let _e2790 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20063_ = mix(f16(_e2790), f16(0.284f), f16(_e2779));
                    } else {
                        phi_20063_ = f16(0.284f);
                    }
                    let _e2797 = phi_20063_;
                    if (_e2771 > 0f) {
                        param_162 = (_e2758 * _e2709);
                        let _e2802 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20065_ = mix(_e1641, f16(_e2802), f16(_e2771));
                    } else {
                        phi_20065_ = _e1641;
                    }
                    let _e2807 = phi_20065_;
                    phi_20206_ = ((_e2797 * f16(0.62f)) + (f16(0.38f) * _e2807));
                }
                let _e2812 = phi_20206_;
                phi_20175_ = _e1256;
                phi_20134_ = _e1256;
                phi_20081_ = _e2812;
                if (_e2649 > 0f) {
                    let _e2814 = (_e2673 * _e2616);
                    let _e2815 = (_e2701 * 4f);
                    let _e2819 = global.uTorS[0u];
                    let _e2820 = f16(_e2819);
                    let _e2824 = ((_e2725 * _e2814) * vec2<f32>(vec2<f16>(_e2820, (_e1322 / _e2820))));
                    let _e2827 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2763 * _e2814)));
                    fd = _e2827;
                    param_163 = vec3<f32>(_e2824.x, _e2824.y, _e2815);
                    let _e2831 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2835 = ((_e2824 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2835.x, _e2835.y, (_e2815 + 1f));
                    let _e2840 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2844 = ((_e2824 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2844.x, _e2844.y, (_e2815 + 2f));
                    let _e2849 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2853 = ((_e2824 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2853.x, _e2853.y, (_e2815 + 3f));
                    let _e2858 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2861 = vec4<f16>(vec2<f16>(_e2831).x, vec2<f16>(_e2840).x, vec2<f16>(_e2849).x, vec2<f16>(_e2858).x);
                    tn = vec4<f32>(_e2861);
                    let _e2863 = _e2861.xy;
                    let _e2869 = mix(_e2863, abs(((_e2863 * _e1623) - vec2(_e1322))), vec2(_e1516));
                    tn[0u] = f32(_e2869.x);
                    tn[1u] = f32(_e2869.y);
                    let _e2876 = tn;
                    let _e2884 = smoothstep(_e1641, f16(0.69f), dot(mix(vec4<f16>(_e2876), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2827)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2893 = global.uTorS[2u];
                    let _e2896 = clamp((((f16(1.7f) * _e2471) - _e2884) / f16(_e2893)), _e1256, _e1322);
                    let _e2900 = global.uTorS[1u];
                    if (_e2900 > 0f) {
                        phi_20075_ = sqrt(min((_e2471 / _e2064), _e1322));
                    } else {
                        phi_20075_ = _e1322;
                    }
                    let _e2906 = phi_20075_;
                    let _e2907 = f16(_e2900);
                    let _e2910 = fd[0u];
                    let _e2914 = smoothstep(0.15f, 0.85f, _e2705);
                    let _e2919 = f32(min(f16(_e2738), _e1322));
                    let _e2923 = global.uTorn[3u];
                    let _e2927 = fd[0u];
                    let _e2931 = global.uTorS[3u];
                    phi_20175_ = f16(((f32(((_e2907 * _e2906) * mix(_e2896, _e2471, f16(_e2910)))) * _e2914) * _e2919));
                    phi_20134_ = f16((((mix((_e2923 * f32(_e2896)), (_e2923 * f32(_e2471)), _e2927) * f32(mix(_e1322, (f16(_e2931) * _e2906), step(_e2121, _e2907)))) * _e2914) * _e2919));
                    phi_20081_ = mix(_e2812, (f16(0.56f) * _e2884), _e2648);
                }
                let _e2943 = phi_20175_;
                let _e2945 = phi_20134_;
                let _e2947 = phi_20081_;
                phi_20103_ = _e2947;
                if (_e2774 > 0f) {
                    param_167 = ((_e2758 * _e2709) * 3.2f);
                    let _e2951 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20103_ = (_e2947 + (((f16(_e2951) - _e1641) * f16(0.16f)) * f16(_e2774)));
                }
                let _e2960 = phi_20103_;
                let _e2963 = (f32(_e2473) * (_e2738 * mix(1f, _e2705, _e2649)));
                let _e2971 = mix(min(max((0.015f + ((0.5f * _e2081) * _e2673)), ((0.35f * _e2763) * _e2673)), 0.28f), 0.28f, _e2779);
                if _e2617 {
                    let _e2974 = global.uTorn[1u];
                    phi_20094_ = smoothstep(_e2974, (_e2974 + 0.2f), f32(_e2471));
                } else {
                    phi_20094_ = 1f;
                }
                let _e2979 = phi_20094_;
                let _e2981 = global.uWebB;
                let _e2987 = f16(_e2963);
                phi_20100_ = _e2987;
                if (((_e2981 > 0f) && (_e2963 < 0.6f)) && (_e2979 > 0f)) {
                    let _e2990 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2725, _e2758, vec2<f32>(vec2(f16(_e2990)))) * _e2673) * _e2981) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2673 * _e2981) * 32f) * _e2768)), 0f);
                    let _e3004 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3004;
                    if (_e2990 > 0f) {
                        let _e3011 = cb[0u];
                        phi_20098_ = smoothstep(0.1f, 0.4f, (1.5f * _e3011));
                    } else {
                        let _e3015 = cb[2u];
                        phi_20098_ = smoothstep(0.3f, 0.5f, _e3015);
                    }
                    let _e3018 = phi_20098_;
                    phi_20100_ = f16((_e2963 * (1f - (f32((f16(_e2979) * (_e1322 - smoothstep(_e1641, _e2064, _e2987)))) * _e3018))));
                }
                let _e3025 = phi_20100_;
                let _e3027 = (_e3025 - _e2960);
                let _e3034 = f16(0.8f);
                let _e3041 = (_e3025 - f16(mix(f32(_e2960), 0.38f, (max((1f - (7f / _e2673)), 0f) * f32(smoothstep(f16(0.4f), _e3034, _e3025))))));
                let _e3048 = f16(0.28f);
                let _e3051 = clamp(((_e3025 - _e2787) + _e3048), _e1256, f16(0.56f));
                let _e3054 = global.uMw[1u];
                let _e3056 = f16(_e2738);
                let _e3067 = f16(_e2779);
                let _e3075 = global.uGrn[0u];
                phi_20307_ = _e2659;
                phi_20154_ = f16(smoothstep(-(_e2971), _e2971, f32(_e3027)));
                if (_e3075 > 0f) {
                    let _e3081 = global.uGrn[2u];
                    let _e3094 = mix(f16(clamp((0.5f + (f32((_e1516 * _e3027)) / max(f32(mix(min(f16(_e3081), (_e3025 + f16(0.01f))), _e3048, _e3067)), _e2971))), 0f, 1f)), _e2945, _e2648);
                    if ((f32(_e3094) > 0f) && (_e2785 < 1f)) {
                        let _e3105 = global.uGrn[1u];
                        let _e3107 = log2(min((f32(mix(f16(0.14f), _e2158, _e2648)) / _e2768), _e3105));
                        let _e3109 = exp2(floor(_e3107));
                        let _e3116 = (log2(((32f * _e3109) * _e2768)) - f32((_e2227 * _e2648)));
                        let _e3118 = global.uSunD;
                        let _e3120 = normalize(_e3118.xz);
                        sd = _e3120;
                        let _e3123 = sd[1u];
                        let _e3126 = sd[0u];
                        let _e3130 = (vec2<f32>(dot(_e2725, _e3120), dot(_e2725, vec2<f32>(-(_e3123), _e3126))) * _e3109);
                        param_170 = (_e3130 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3116, 0f);
                        let _e3133 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3133;
                        param_172 = ((_e3130 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3116 + 1f), 0f);
                        let _e3138 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3138;
                        let _e3145 = ta[2u];
                        let _e3147 = tb[2u];
                        let _e3156 = ta[1u];
                        let _e3158 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3094 * f16(1.25f))) - vec2<f16>(f16(_e3145), f16(_e3147)))) * mix((vec2(_e1322) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3156), f16(_e3158)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2158, _e1501, _e3094)))));
                        let _e3172 = on[0u];
                        let _e3174 = on[1u];
                        let _e3177 = f16(fract(_e3107));
                        let _e3179 = f16(_e2785);
                        let _e3185 = ta[3u];
                        let _e3187 = tb[3u];
                        phi_20308_ = f16((f32(_e2659) + (((_e2705 * f32((_e1322 - _e3179))) * f32((mix(f16(_e3185), f16(_e3187), _e3177) - _e1516))) * 2f)));
                        phi_20155_ = mix(mix(f16(_e3172), f16(_e3174), _e3177), _e3094, _e3179);
                    } else {
                        phi_20308_ = _e2659;
                        phi_20155_ = _e3094;
                    }
                    let _e3199 = phi_20308_;
                    let _e3201 = phi_20155_;
                    phi_20307_ = _e3199;
                    phi_20154_ = _e3201;
                }
                let _e3203 = phi_20307_;
                let _e3205 = phi_20154_;
                phi_20445_ = _e2651;
                if _e2786 {
                    let _e3224 = global.uSunD;
                    let _e3230 = (_e2758 + ((normalize(_e3224.xz) * 0.105f) / vec2(_e2673)));
                    param_174 = (_e3230 * _e2673);
                    let _e3232 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2771 > 0f) {
                        param_175 = (_e3230 * _e2709);
                        let _e3238 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20199_ = mix(_e1641, f16(_e3238), f16(_e2771));
                    } else {
                        phi_20199_ = _e1641;
                    }
                    let _e3243 = phi_20199_;
                    phi_20445_ = f16((f32(_e2651) + ((_e2705 * f32((((f16(_e3232) * f16(0.62f)) + (f16(0.38f) * _e3243)) - _e2812))) * _e2778)));
                }
                let _e3255 = phi_20445_;
                phi_20444_ = _e3255;
                phi_20433_ = f16((f32(_e2653) + (_e2705 * f32(smoothstep(_e1256, _e2064, _e3041)))));
                phi_20331_ = (_e2655 + (_e2648 * (_e2943 + (((_e1322 - _e2943) * _e3205) * (_e3034 + (_e2053 * _e2945))))));
                phi_20310_ = f16((f32(_e2657) + ((mix(_e2705, 1f, _e2649) * f32(_e3205)) * f32(smoothstep(_e1256, f16(0.3f), _e3056)))));
                phi_20305_ = _e3203;
                phi_20300_ = f16((f32(_e2661) + (_e2705 * f32(mix(max((_e3041 + (f16(_e3054) * _e3056)), _e1256), (((_e3051 * _e3051) / f16(1.12f)) + max((_e3025 - f16(0.55f)), _e1256)), _e3067)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3260 = phi_20444_;
                let _e3262 = phi_20433_;
                let _e3264 = phi_20331_;
                let _e3266 = phi_20310_;
                let _e3268 = phi_20305_;
                let _e3270 = phi_20300_;
                phi_16659_ = _e3260;
                phi_16629_ = _e3262;
                phi_16487_ = _e3264;
                phi_16452_ = _e3266;
                phi_16435_ = _e3268;
                phi_16418_ = _e3270;
                phi_16392_ = (_e2663 + 1i);
            }
        }
        phi_16700_ = _e2648;
        let _e9009 = local_64;
        phi_16656_ = _e9009;
        let _e9012 = local_65;
        phi_16626_ = _e9012;
        let _e9015 = local_66;
        phi_16484_ = _e9015;
        let _e9018 = local_67;
        phi_16449_ = _e9018;
        let _e9021 = local_68;
        phi_16432_ = _e9021;
        let _e9024 = local_69;
        phi_16415_ = _e9024;
    }
    let _e3273 = phi_16700_;
    let _e3275 = phi_16656_;
    let _e3277 = phi_16626_;
    let _e3279 = phi_16484_;
    let _e3281 = phi_16449_;
    let _e3283 = phi_16432_;
    let _e3285 = phi_16415_;
    let _e3287 = global.uChurnS;
    let _e3292 = (1f - smoothstep((0.0375f / _e3287), (0.125f / _e3287), _e2081));
    phi_16413_ = _e1516;
    if ((f32(_e2112) > 0.1f) && (_e3292 > 0f)) {
        let _e3297 = ((_e1251 * 4f) * _e3287);
        let _e3299 = global.uTime;
        let _e3301 = global.uChurnC;
        param_176 = (4f * _e3287);
        param_177 = (_e3301 * 2.5f);
        let _e3308 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3297.x, _e3297.y, ((_e3299 * _e3301) * 2.5f));
        param_179 = _e3308;
        let _e3309 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16413_ = mix(_e1516, vec2<f16>(_e3309).x, f16(_e3292));
    }
    let _e3315 = phi_16413_;
    let _e3316 = f16(0.15f);
    let _e3317 = smoothstep(_e3316, _e1322, _e2112);
    let _e3318 = f16(0.95f);
    let _e3323 = global.uSwellC;
    let _e3329 = f32(((f16(1.08f) - (_e3318 * _e3317)) - ((f16(_e3323) * (_e1605 - _e1516)) * _e3317)));
    let _e3335 = f16(0.22f);
    let _e3336 = f16(0.78f);
    let _e3340 = global.uFoamE;
    let _e3341 = (0.14f * _e3340);
    let _e3347 = global.uMw[2u];
    let _e3355 = global.uMwT[3u];
    let _e3362 = (_e1322 - exp((((-(f16(_e3347)) * _e3285) * f16(((1f + (((_e2174 * _e2175) * _e2178) * smoothstep(0.2f, 0.55f, (length(_e2180.xz) / max(_e2184, 0.05f))))) * f32(smoothstep(_e1635, _e2053, _e2190))))) * max((_e1322 + (f16(_e3355) * _e3283)), _e3316))));
    let _e3363 = smoothstep(_e3335, _e3336, _e3281);
    let _e3367 = global.uFoamT[1u];
    let _e3372 = global.uMw[1u];
    phi_16481_ = _e3363;
    if (f32(_e2218) > 0f) {
        phi_16481_ = mix(_e3363, _e3362, _e2218);
    }
    let _e3384 = phi_16481_;
    let _e3386 = (_e1322 - ((((f16(_e2196) * _e2198) * (_e1322 - smoothstep(_e1322, _e1623, _e2120))) * _e3363) * (_e1322 - exp((-(f16(_e3367)) * max((_e3285 - f16(_e3372)), _e1256))))));
    let _e3389 = f16(1.3f);
    let _e3391 = max((_e1322 - ((_e1322 - _e3384) * _e3386)), min(_e3279, _e3389));
    let _e3395 = (f32(max(_e1640, _e1672)) > 0.02f);
    phi_17192_ = _e1516;
    phi_17074_ = _e2218;
    phi_17052_ = _e3275;
    phi_16941_ = _e3277;
    phi_16922_ = _e3362;
    phi_16894_ = _e1322;
    phi_16676_ = _e1256;
    phi_16674_ = _e3391;
    if _e3395 {
        let _e3398 = global.uChV[0u];
        let _e3399 = (_e3398 > 0f);
        phi_7838_ = _e3399;
        if _e3399 {
            let _e3401 = global.uChF;
            phi_7838_ = (_e3401 > 0f);
        }
        let _e3404 = phi_7838_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16519_ = _e1256;
        if _e3404 {
            let _e3407 = global.uChute[1u];
            param_180 = _e1242;
            let _e3408 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3408).yz);
            param_182 = _e1317;
            param_183 = _e2081;
            param_184 = _e3407;
            let _e3412 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3412;
            let _e3415 = global.uChTk[0u];
            let _e3416 = gChB;
            let _e3421 = global.uChTk[1u];
            let _e3423 = cv2_[0u];
            phi_16519_ = f16(((0.5f + (_e3415 * _e3416)) + (_e3421 * _e3423)));
        }
        let _e3428 = phi_16519_;
        let _e3430 = rd_3[1u];
        let _e3434 = (_e2081 / sqrt(max(abs(_e3430), 0.05f)));
        let _e3437 = global.uChute[1u];
        let _e3441 = (1f - smoothstep(0.1f, 0.35f, ((_e3434 * _e3437) * 3f)));
        phi_16549_ = 0f;
        phi_16547_ = 0f;
        phi_16545_ = _e1256;
        phi_16543_ = _e1256;
        phi_16541_ = _e1256;
        phi_16522_ = _e1256;
        phi_16520_ = _e1256;
        phi_16518_ = _e3428;
        phi_16517_ = 0i;
        loop {
            let _e3443 = phi_16549_;
            let _e3445 = phi_16547_;
            let _e3447 = phi_16545_;
            let _e3449 = phi_16543_;
            let _e3451 = phi_16541_;
            let _e3453 = phi_16522_;
            let _e3455 = phi_16520_;
            let _e3457 = phi_16518_;
            let _e3459 = phi_16517_;
            local_30 = _e3455;
            local_31 = _e3457;
            local_32 = _e3453;
            local_33 = _e3451;
            local_34 = _e3449;
            local_35 = _e3447;
            local_36 = _e3445;
            local_37 = _e3443;
            if (_e3459 < 2i) {
                let _e3462 = global.uTime;
                let _e3464 = f32(_e3459);
                let _e3466 = ((_e3462 * 2.5f) + (0.5f * _e3464));
                let _e3467 = fract(_e3466);
                let _e3470 = ((floor(_e3466) * 2f) + _e3464);
                let _e3474 = (1f - abs(((2f * _e3467) - 1f)));
                param_185 = vec2<f32>(_e3470, (5.3f + _e3470));
                let _e3477 = hash22_u0028_vf2_u003b((&param_185));
                let _e3478 = (_e3477 * 9f);
                let _e3479 = st;
                let _e3481 = vec4<f16>(_e3479).yz;
                let _e3483 = ((_e3467 - 0.5f) * 0.4f);
                let _e3488 = (((_e1242 - (vec2<f32>(_e3481) * _e3483)) + _e3478) * _e3437);
                let _e3493 = ((_e1242 - (vec2<f32>((_e3481 * _e2058)) * _e3483)) + _e3478);
                let _e3494 = (_e3398 <= 0f);
                phi_7976_ = _e3494;
                if _e3494 {
                    let _e3496 = global.uChD;
                    phi_7976_ = (_e3496 > 0f);
                }
                let _e3499 = phi_7976_;
                phi_20405_ = _e3443;
                phi_20399_ = _e3445;
                phi_20393_ = _e3447;
                phi_20387_ = _e3449;
                phi_20381_ = _e3451;
                if _e3499 {
                    let _e3502 = global.uChD;
                    let _e3507 = exp2(floor((log2(clamp((0.22f / _e3434), 8f, _e3502)) + 0.5f)));
                    let _e3508 = st;
                    param_186 = ((((_e1242 - (vec2<f32>(vec4<f16>(_e3508).yz) * _e3483)) + _e3478) * 1f) * _e3507);
                    param_187 = floor((log2(_e3507) + 0.5f));
                    let _e3520 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3520;
                    param_189 = max(log2(((32f * _e3507) * _e3434)), 0f);
                    let _e3525 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3525;
                    if (_e3459 == 0i) {
                        let _e3528 = tc[2u];
                        let _e3530 = tc[1u];
                        phi_20407_ = _e3474;
                        phi_20401_ = _e3445;
                        phi_20395_ = f16(_e3530);
                        phi_20389_ = _e3449;
                        phi_20383_ = f16(_e3528);
                    } else {
                        let _e3534 = tc[2u];
                        let _e3536 = tc[1u];
                        phi_20407_ = _e3443;
                        phi_20401_ = _e3536;
                        phi_20395_ = _e3447;
                        phi_20389_ = f16(_e3534);
                        phi_20383_ = _e3451;
                    }
                    let _e3539 = phi_20407_;
                    let _e3541 = phi_20401_;
                    let _e3543 = phi_20395_;
                    let _e3545 = phi_20389_;
                    let _e3547 = phi_20383_;
                    phi_20405_ = _e3539;
                    phi_20399_ = _e3541;
                    phi_20393_ = _e3543;
                    phi_20387_ = _e3545;
                    phi_20381_ = _e3547;
                }
                let _e3549 = phi_20405_;
                let _e3551 = phi_20399_;
                let _e3553 = phi_20393_;
                let _e3555 = phi_20387_;
                let _e3557 = phi_20381_;
                local_70 = _e3549;
                local_71 = _e3551;
                local_72 = _e3553;
                local_73 = _e3555;
                local_74 = _e3557;
                phi_20353_ = _e3457;
                if !(_e3404) {
                    phi_20032_ = _e3457;
                    phi_20015_ = -2i;
                    loop {
                        let _e3560 = phi_20032_;
                        let _e3562 = phi_20015_;
                        local_77 = _e3560;
                        if (_e3562 < 3i) {
                            let _e3568 = (_e3488 + ((_e1317 * f32(_e3562)) * 1.3f));
                            param_190 = vec3<f32>(_e3568.x, _e3568.y, (_e3462 * 0.8f));
                            let _e3573 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3560) + ((_e3474 * 0.2f) * _e3573));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3579 = local_28;
                            phi_20032_ = f16(_e3579);
                            phi_20015_ = (_e3562 + 1i);
                        }
                    }
                    let _e9068 = local_77;
                    phi_20353_ = _e9068;
                }
                let _e3582 = phi_20353_;
                let _e3585 = (f32(_e3455) + (_e3474 * 0.5f));
                local_76 = _e3582;
                phi_20354_ = f16(_e3585);
                if (_e3441 > 0f) {
                    let _e3593 = ((_e3488 * 3f) + vec2<f32>((_e1316 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3593.x, _e3593.y, (_e3462 * 2f));
                    let _e3598 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20354_ = f16((_e3585 + ((_e3474 * _e3441) * f32((f16(_e3598) - _e1516)))));
                }
                let _e3606 = phi_20354_;
                let _e3610 = global.uChute[3u];
                let _e3613 = dir_2[1u];
                let _e3617 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3493, _e1317) * _e3610), ((dot(_e3493, vec2<f32>(vec2<f16>(-(f16(_e3613)), f16(_e3617)))) * _e3610) * 0.35f), _e3470);
                let _e3625 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3606;
                local_29 = (f32(_e3453) + (_e3474 * _e3625));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3631 = local_29;
                let _e9031 = local_70;
                phi_16549_ = _e9031;
                let _e9034 = local_71;
                phi_16547_ = _e9034;
                let _e9037 = local_72;
                phi_16545_ = _e9037;
                let _e9040 = local_73;
                phi_16543_ = _e9040;
                let _e9043 = local_74;
                phi_16541_ = _e9043;
                phi_16522_ = f16(_e3631);
                let _e9047 = local_75;
                phi_16520_ = _e9047;
                let _e9050 = local_76;
                phi_16518_ = _e9050;
                phi_16517_ = (_e3459 + 1i);
            }
        }
        let _e3635 = local_30;
        let _e3640 = local_31;
        let _e3643 = local_32;
        let _e3646 = ((_e3640 + (f16(select(0.18f, 0.42f, _e1215)) * (_e3635 - _e1516))) + (_e3335 * (_e3643 - _e1516)));
        let _e3649 = global.uChB[0u];
        let _e3652 = global.uChB[1u];
        let _e3656 = st[3u];
        let _e3658 = f16(0.8f);
        let _e3665 = global.uChB[2u];
        if _e3399 {
            phi_16539_ = 0f;
        } else {
            let _e3673 = global.uFoD[2u];
            phi_16539_ = ((0.12f * _e3673) * (1f - _e2175));
        }
        let _e3678 = phi_16539_;
        let _e3681 = smoothstep(_e3649, f32((f16(_e3649) + f16(_e3652))), ((f32((_e3646 + (_e2158 * (min(f16(_e3656), _e3658) - _e3658)))) + (_e3665 * (smoothstep(0.006f, 0.05f, _e1615) - 0.6f))) - _e3678));
        if _e3399 {
            if !(_e3404) {
                param_193 = _e1137;
                param_194 = _e2081;
                let _e3683 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3683;
            }
            let _e3691 = global.uChV[2u];
            let _e3693 = cv2_[0u];
            let _e3694 = f16(_e3691);
            let _e3702 = (_e1322 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3398) + _e1641), f16(_e3681)) + (_e3694 * f16(_e3693))), _e1256, _e1623))));
            let _e3704 = cv2_[1u];
            let _e3708 = max((_e1322 + (_e3694 * f16(_e3704))), _e1256);
            let _e3711 = global.uChV[1u];
            let _e3712 = f16(_e3711);
            let _e3718 = f16(1.25f);
            let _e3720 = mix(_e1322, pow((_e3708 * mix(_e1516, _e1322, smoothstep(_e3712, (_e3712 + _e1636), (_e3702 * _e3708)))), _e3718), _e1672);
            let _e3721 = pow(_e3702, _e3718);
            let _e3724 = global.uChN[0u];
            phi_16559_ = _e3721;
            phi_16558_ = _e3720;
            if (_e3724 > 0f) {
                let _e3726 = gChN;
                let _e3731 = (f16(_e3726) * smoothstep(f16(0.1f), f16(0.7f), _e3702));
                let _e3733 = global.uChF;
                if (_e3733 > 0f) {
                    let _e3737 = global.uChN[1u];
                    let _e3738 = st[3u];
                    phi_16556_ = mix(f16(_e3737), _e1322, smoothstep(_e2053, _e1636, f16(_e3738)));
                } else {
                    let _e3745 = global.uChN[1u];
                    phi_16556_ = f16(_e3745);
                }
                let _e3748 = phi_16556_;
                let _e3755 = (_e1322 - ((_e1322 - (_e3721 * mix(_e1322, _e3748, f16(_e3724)))) * (_e1322 - _e3731)));
                let _e3756 = gChF;
                phi_16559_ = _e3755;
                phi_16558_ = mix(_e3720, f16(_e3756), (_e3731 / max(_e3755, _e2121)));
            }
            let _e3762 = phi_16559_;
            let _e3764 = phi_16558_;
            let _e3767 = global.uShJ[3u];
            phi_16898_ = _e3764;
            phi_16565_ = _e3762;
            if (_e3767 > 0f) {
                let _e3771 = f16(max(f32(_e3764), _e3767));
                phi_16898_ = _e3771;
                phi_16565_ = (_e3762 * (_e3764 / _e3771));
            }
            let _e3775 = phi_16898_;
            let _e3777 = phi_16565_;
            let _e3780 = global.uShJ[1u];
            phi_16586_ = _e3777;
            if (_e3780 > 0f) {
                let _e3782 = st[3u];
                param_195 = _e3782;
                param_196 = _e1615;
                let _e3783 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16586_ = (_e3777 * f16(_e3783));
            }
            let _e3787 = phi_16586_;
            phi_16896_ = _e3775;
            phi_16585_ = _e3787;
        } else {
            let _e3789 = global.uChD;
            let _e3791 = f16(_e3681);
            phi_16587_ = _e3791;
            if (_e3789 > 0f) {
                let _e3797 = local_33;
                let _e3799 = local_34;
                let _e3806 = local_35;
                let _e3809 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3791) - _e1635)) - vec2<f16>(_e3797, _e3799)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3806), _e3809))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3658, _e1322, _e3791)))));
                let _e3820 = on_1[1u];
                let _e3822 = on_1[0u];
                let _e3824 = local_37;
                phi_16587_ = f16(mix(_e3820, _e3822, _e3824));
            }
            let _e3828 = phi_16587_;
            phi_16896_ = _e1322;
            phi_16585_ = _e3828;
        }
        let _e3830 = phi_16896_;
        let _e3832 = phi_16585_;
        let _e3837 = cv2_[0u];
        let _e3843 = global.uChF;
        phi_16677_ = _e1256;
        if (_e3843 > 0f) {
            let _e3845 = st[3u];
            phi_16677_ = (_e1672 * smoothstep(_e2053, _e1636, f16(_e3845)));
        }
        let _e3850 = phi_16677_;
        let _e3853 = global.uChute[2u];
        phi_17192_ = clamp(((_e1516 + (_e2058 * (_e3646 - _e1516))) + (_e2064 * f16(_e3837))), _e1256, _e1322);
        phi_17074_ = max(_e2218, (_e2161 * _e1672));
        phi_17052_ = (_e3275 * (_e1322 - _e1672));
        phi_16941_ = mix(_e3277, (f16(0.1f) + (_e1501 * smoothstep(f16(0.46f), f16(0.66f), _e3646))), _e1672);
        phi_16922_ = mix(_e3362, _e3832, _e1672);
        phi_16894_ = _e3830;
        phi_16676_ = _e3850;
        phi_16674_ = f16(mix(f32(_e3391), ((_e3853 * f32(_e3832)) * f32(mix(_e2064, _e1322, _e1640))), _e2205));
    }
    let _e3874 = phi_17192_;
    let _e3876 = phi_17074_;
    let _e3878 = phi_17052_;
    let _e3880 = phi_16941_;
    let _e3882 = phi_16922_;
    let _e3884 = phi_16894_;
    let _e3886 = phi_16676_;
    let _e3888 = phi_16674_;
    let _e3889 = (_e3888 * _e1819);
    phi_16756_ = _e3889;
    if (f32(_e3889) > 0f) {
        let _e3897 = (vec2<f32>(((_e1316 * f16(0.14f)) / vec2(_e1322))) / _e1244);
        let _e3898 = textureSample(uSimB, uSimB_s, _e1245);
        let _e3900 = (_e1245 + _e3897);
        let _e3901 = textureSample(uSimB, uSimB_s, _e3900);
        let _e3903 = (_e3897 * 2f);
        let _e3904 = (_e1245 + _e3903);
        let _e3905 = textureSample(uSimB, uSimB_s, _e3904);
        let _e3910 = textureSample(uSimB, uSimB_s, (_e1245 - _e3903));
        let _e3918 = (smoothstep(0.05f, 0.15f, ((_e3898.x - min(_e3901.x, _e3905.x)) - max((_e3910.x - _e3898.x), 0f))) * f32(smoothstep(_e1635, _e2063, _e2120)));
        let _e3921 = global.uLipAir[0u];
        phi_16689_ = f16(_e3918);
        if ((_e3921 > 0f) && (_e3918 > 0f)) {
            let _e3932 = textureSampleLevel(uSimB, uSimB_s, (_e1245 + (_e3897 * 0.4f)), 0f);
            phi_16689_ = f16((_e3918 * (1f - (f32((f16(_e3921) * smoothstep(_e2157, f16(0.4f), _e1848))) * (1f - smoothstep(0.01f, 0.05f, (_e3898.x - _e3932.x)))))));
        }
        let _e3943 = phi_16689_;
        let _e3945 = (_e3943 * (_e1322 - _e3886));
        phi_16690_ = _e3945;
        if (f32(_e3945) > 0f) {
            let _e3950 = global.uLipAir[1u];
            phi_16690_ = (_e3945 * (_e1322 - (f16(_e3950) * smoothstep(f16(0.3f), f16(0.57f), _e1848))));
        }
        let _e3959 = phi_16690_;
        let _e3960 = f32(_e3959);
        phi_16691_ = _e3959;
        if (_e1676 && (_e3960 > 0f)) {
            let _e3963 = textureSampleLevel(uState, uState_s, _e1245, 0f);
            let _e3966 = textureSampleLevel(uSimB, uSimB_s, _e3900, 0f);
            let _e3968 = textureSampleLevel(uState, uState_s, _e3900, 0f);
            let _e3971 = textureSampleLevel(uSimB, uSimB_s, _e3904, 0f);
            let _e3973 = textureSampleLevel(uState, uState_s, _e3904, 0f);
            phi_16691_ = f16((_e3960 * (1f - (_e1675 * (1f - smoothstep(0.02f, 0.06f, ((_e3898.x + _e3963.x) - min((_e3966.x + _e3968.x), (_e3971.x + _e3973.x)))))))));
        }
        let _e3985 = phi_16691_;
        phi_16756_ = (_e3889 * (_e1322 - (f16(0.92f) * _e3985)));
    }
    let _e3991 = phi_16756_;
    let _e3993 = global.uFoL;
    let _e3994 = (_e3993 >= 0f);
    phi_8614_ = _e3994;
    if _e3994 {
        let _e3995 = aT[3u];
        let _e3996 = (_e3995 >= 0f);
        phi_8613_ = _e3996;
        if !(_e3996) {
            let _e4000 = global.uFoD[0u];
            phi_8613_ = (_e4000 > 0f);
        }
        let _e4003 = phi_8613_;
        phi_8614_ = _e4003;
    }
    let _e4005 = phi_8614_;
    phi_16870_ = _e3991;
    if _e4005 {
        let _e4006 = aT[3u];
        if (_e4006 < 0f) {
            let _e4008 = st[3u];
            phi_16718_ = _e4008;
        } else {
            let _e4010 = aT[1u];
            let _e4011 = aT[0u];
            phi_16718_ = mix(min(_e4010, _e4011), 0.9f, f32(_e3273));
        }
        let _e4016 = phi_16718_;
        let _e4018 = aT[3u];
        let _e4021 = f16(clamp(_e4016, 0f, 0.97f));
        let _e4025 = max((_e3993 * abs(_e4018)), f32((_e4021 / (_e1322 - _e4021))));
        let _e4028 = global.uFoD[0u];
        phi_16752_ = f16(_e4025);
        if (_e4028 > 0f) {
            let _e4034 = global.uFoD[1u];
            phi_16752_ = f16(min(_e4025, ((_e4028 * _e1615) * max((1f + (_e4034 * f32(_e3283))), 0.1f))));
        }
        let _e4043 = phi_16752_;
        let _e4049 = (_e1322 - (_e1322 / (_e1322 + (f16(0.225f) * (_e1322 + _e4043)))));
        let _e4050 = aT[3u];
        let _e4051 = (_e4050 < 0f);
        phi_8683_ = _e4051;
        if _e4051 {
            let _e4054 = global.uChV[0u];
            phi_8683_ = (_e4054 > 0f);
        }
        let _e4057 = phi_8683_;
        if _e4057 {
            phi_16770_ = mix(_e4049, _e1322, _e1672);
        } else {
            phi_16770_ = _e4049;
        }
        let _e4060 = phi_16770_;
        phi_16870_ = min((_e3991 * _e4060), _e1322);
    }
    let _e4064 = phi_16870_;
    if true {
        phi_16871_ = _e4064;
    } else {
        let _e4066 = global.uRaftA;
        if (_e4066 > 0f) {
            let _e4069 = global.uRaftT;
            let _e4071 = global.uRaftE;
            let _e4072 = f16(_e4069);
            let _e4073 = f16(_e4071);
            phi_16869_ = ((f16(_e4066) * smoothstep((_e4072 - _e4073), (_e4072 + _e4073), ((f16(_e1486) + (_e2053 * (_e1603 - _e1516))) + (_e2063 * (_e1547 - _e1516))))) * smoothstep(_e2063, _e2064, _e2127));
        } else {
            let _e4089 = global.uFoamC;
            let _e4093 = f16(0.3f);
            let _e4103 = global.uFoamCap;
            phi_16869_ = min(((f16(_e4089) * _e2127) * smoothstep(_e4093, _e1322, ((f16(_e1486) + (_e4093 * (_e1547 - _e1516))) + (_e1516 * (_e1603 - _e1516))))), f16(_e4103));
        }
        let _e4107 = phi_16869_;
        phi_16871_ = max(f16(smoothstep((_e3329 - _e3341), (_e3329 + _e3341), f32(smoothstep(_e3335, _e3336, (((_e1636 * _e1547) + (_e1641 * _e3315)) + f16(0.0625f)))))), _e4107);
    }
    let _e4111 = phi_16871_;
    let _e4115 = global.uFlmW[0u];
    let _e4116 = (_e4115 > 0f);
    phi_8771_ = _e4116;
    if _e4116 {
        phi_8771_ = (_e1214 < 0.5f);
    }
    let _e4119 = phi_8771_;
    phi_16881_ = _e4111;
    if _e4119 {
        let _e4120 = vN;
        let _e4123 = vN[1u];
        let _e4130 = global.uFlmW[1u];
        phi_16881_ = f16((f32(_e4111) * (1f - ((_e4115 * smoothstep(0.5f, 1.1f, (length(_e4120.xz) / max(_e4123, 0.05f)))) * (1f - smoothstep(_e4130, f32((_e1623 * f16(_e4130))), _e1615))))));
    }
    let _e4141 = phi_16881_;
    let _e4144 = global.uFlmW[2u];
    let _e4145 = (_e4144 > 0f);
    phi_8806_ = _e4145;
    if _e4145 {
        phi_8806_ = (_e1214 < 0.5f);
    }
    let _e4148 = phi_8806_;
    phi_16882_ = _e4141;
    if _e4148 {
        phi_16882_ = f16((f32(_e4141) * (1f - (_e4144 * smoothstep(0.55f, 1f, _e1140)))));
    }
    let _e4156 = phi_16882_;
    let _e4157 = vJ;
    phi_17168_ = _e3884;
    phi_17087_ = _e3882;
    phi_17040_ = _e3880;
    phi_16951_ = _e4156;
    if (_e4157 > 0.01f) {
        let _e4160 = st[2u];
        let _e4162 = st[1u];
        let _e4166 = f16(0.392699f);
        let _e4171 = f32((floor(((atan2(f16(_e4160), f16(_e4162)) / _e4166) + _e1516)) * _e4166));
        let _e4174 = vec2<f32>(cos(_e4171), sin(_e4171));
        dj = _e4174;
        let _e4176 = dj[1u];
        let _e4179 = dj[0u];
        let _e4186 = global.uTime;
        let _e4188 = vec3<f32>((dot(_e1242, vec2<f32>(-(_e4176), _e4179)) * 45.454544f), (dot(_e1242, _e4174) * 15.384616f), (_e4186 * 6f));
        qj = _e4188;
        let _e4191 = global.uSpJ[3u];
        param_197 = _e4188;
        let _e4192 = nz3_u0028_vf3_u003b((&param_197));
        let _e4195 = _e4188.xy;
        let _e4197 = ((_e4195 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4199 = qj[2u];
        param_198 = vec3<f32>(_e4197.x, _e4197.y, ((_e4199 * 1.5f) + 3f));
        let _e4205 = nz3_u0028_vf3_u003b((&param_198));
        let _e4211 = ((_e4195 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4212 = qj[2u];
        param_199 = vec3<f32>(_e4211.x, _e4211.y, ((_e4212 * 2f) + 5f));
        let _e4218 = nz3_u0028_vf3_u003b((&param_199));
        let _e4226 = vJ;
        let _e4233 = f16(0.8f);
        let _e4238 = f16(((((1.35f * _e4226) - 0.25f) + f32((_e1501 * (_e4156 - _e1516)))) - f32((_e4233 * f16((0.5f + (_e4191 * f32(((((_e2158 * f16(_e4192)) + (f16(0.3f) * f16(_e4205))) + (_e1641 * f16(_e4218))) - _e1516)))))))));
        let _e4239 = smoothstep(_e1256, _e2053, _e4238);
        let _e4242 = global.uSpT;
        phi_16884_ = _e4239;
        if (_e4242 > 0f) {
            let _e4245 = ((_e4195 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4246 = qj[2u];
            param_200 = vec3<f32>(_e4245.x, _e4245.y, (_e4246 * 1.4f));
            let _e4251 = nz3_u0028_vf3_u003b((&param_200));
            let _e4255 = ((_e4195 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4256 = qj[2u];
            param_201 = vec3<f32>(_e4255.x, _e4255.y, (_e4256 * 2.2f));
            let _e4261 = nz3_u0028_vf3_u003b((&param_201));
            phi_16884_ = f16(mix(f32(_e4239), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4238 + (f16(1.7f) * (((_e2064 * f16(_e4251)) + (f16(0.4f) * f16(_e4261))) - _e1516))))), _e4242));
        }
        let _e4277 = phi_16884_;
        phi_17168_ = mix(_e3884, max(_e3884, _e4233), (_e2064 * _e4277));
        phi_17087_ = max(_e3882, _e4277);
        phi_17040_ = max(_e3880, _e4277);
        phi_16951_ = max(_e4156, (_e1501 * _e4277));
    }
    let _e4286 = phi_17168_;
    let _e4288 = phi_17087_;
    let _e4290 = phi_17040_;
    let _e4292 = phi_16951_;
    let _e4294 = global.uFleck;
    let _e4295 = f16(1.1f);
    let _e4296 = f16(_e1486);
    let _e4300 = f16(0.03f);
    let _e4305 = (max(_e3317, _e4292) * _e2066);
    let _e4309 = global.uFtF[2u];
    let _e4310 = (_e4309 > 0f);
    if _e4310 {
        phi_17002_ = ((_e4309 * _e2175) * _e2178);
    } else {
        phi_17002_ = 0f;
    }
    let _e4314 = phi_17002_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4305) > 0.02f) {
        let _e4318 = swG[0u];
        let _e4325 = swG[1u];
        let _e4331 = f32(_e1605);
        let _e4336 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1605 + (_e1641 * f16(_e4318))), _e1256, _e1322)) - _e4331), (f32(clamp((_e1605 + (_e1641 * f16(_e4325))), _e1256, _e1322)) - _e4331)) * (f32((f16(_e4336) * _e4305)) / (1.1363636f / _e3287)));
    }
    let _e4342 = f16(0.1f);
    let _e4343 = f16(0.55f);
    let _e4351 = global.uWeb2_[2u];
    let _e4354 = global.uWeb2_[3u];
    let _e4357 = mix(f16(_e4351), f16(_e4354), _e4290);
    let _e4360 = global.uWeb4_[0u];
    if (f32(_e3876) > 0f) {
        phi_17088_ = (((_e1322 - smoothstep(f16(0.3f), _e3318, _e4288)) * _e3876) * _e3386);
    } else {
        phi_17088_ = _e1256;
    }
    let _e4377 = phi_17088_;
    let _e4380 = global.uGrn[3u];
    let _e4387 = f16(0.3f);
    let _e4390 = f16(0.7f);
    let _e4392 = f16(0.65f);
    let _e4397 = global.uChurnH;
    let _e4398 = f16(_e4397);
    let _e4414 = f16(_e2052);
    let _e4415 = (_e4414 * _e4286);
    phi_17169_ = _e4415;
    if _e1215 {
        phi_17169_ = (_e4415 * mix(_e1322, ((_e1516 + (_e4392 * _e3315)) * (_e1636 + (_e1516 * _e1547))), f16(0.8f)));
    }
    let _e4425 = phi_17169_;
    let _e4430 = global.uShn[2u];
    let _e4431 = (_e4430 > 0f);
    phi_9187_ = _e4431;
    if _e4431 {
        phi_9187_ = _e3395;
    }
    let _e4433 = phi_9187_;
    phi_17448_ = _e1256;
    if _e4433 {
        let _e4434 = st[3u];
        let _e4436 = min(f16(_e4434), _e1636);
        let _e4445 = global.uShn[3u];
        let _e4452 = f16(((((_e4430 * f32(_e4436)) / f32((_e1322 - _e4436))) * _e1615) * mix((1f - _e4445), (1f + _e4445), f32((_e3874 * _e3874)))));
        phi_17448_ = ((_e4452 / (_e1623 + _e4452)) * _e1672);
    }
    let _e4457 = phi_17448_;
    let _e4458 = (_e1322 - _e4292);
    let _e4460 = max(_e4292, ((((f16(_e4294) * smoothstep(_e2158, _e4295, _e4296)) * smoothstep(_e4300, _e1641, _e1272)) * _e1819) * _e4458));
    phi_18121_ = _e1256;
    phi_18021_ = _e4414;
    phi_17762_ = _e1256;
    if _e2105 {
        let _e4466 = global.uAirG;
        if (_e4466 > 0f) {
            let _e4470 = (3f * ((1f - _e4466) * f32(_e2069)));
            phi_17211_ = (_e4470 / (4f + _e4470));
        } else {
            let _e4474 = global.uAirCap;
            phi_17211_ = min(f32((_e1322 - exp(-(_e2069)))), _e4474);
        }
        let _e4477 = phi_17211_;
        let _e4480 = global.uWeb3_[1u];
        phi_18022_ = _e4414;
        if ((_e4480 > 0f) && (_e4477 > 0.1f)) {
            let _e4484 = (_e2081 * _e3287);
            let _e4489 = (1f - smoothstep(0.03f, 0.1f, _e4484));
            let _e4490 = (_e1251 * _e3287);
            let _e4491 = (_e4490 * 1.7f);
            let _e4493 = global.uTime;
            let _e4495 = global.uChurnC;
            let _e4496 = (_e4493 * _e4495);
            param_202 = (_e3287 * 1.7f);
            param_203 = (_e4495 * 1.9f);
            let _e4503 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4491.x, _e4491.y, (_e4496 * 1.9f));
            param_205 = _e4503;
            let _e4504 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4509 = (_e4490 * 6f);
            param_206 = (_e3287 * 6f);
            param_207 = (_e4495 * 2.6f);
            let _e4516 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4509.x, _e4509.y, (_e4496 * 2.6f));
            param_209 = _e4516;
            let _e4517 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4521 = mix(0.5f, f32(vec2<f16>(_e4517).x), _e4489);
            let _e4523 = global.uChG;
            phi_18022_ = f16((_e2052 * mix(1f, (_e4523 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4504).x), (1f - smoothstep(0.1f, 0.3f, (_e4484 * 1.7f)))))) * (0.5f + _e4521)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4521)) * _e4489))), f32(smoothstep(_e4342, _e2053, f16(_e4477))))));
        }
        let _e4540 = phi_18022_;
        let _e4541 = f16(_e4477);
        phi_18121_ = smoothstep(_e4343, f16(0.8f), _e4541);
        phi_18021_ = _e4540;
        phi_17762_ = min((_e4541 * mix(mix(_e2158, f16(1.15f), smoothstep(_e4342, f16(1.2f), _e4296)), _e1322, smoothstep(_e4387, _e2064, _e4541))), _e1322);
    }
    let _e4549 = phi_18121_;
    let _e4551 = phi_18021_;
    let _e4553 = phi_17762_;
    let _e4554 = vN;
    n_3 = normalize(_e4554);
    let _e4557 = global.uRipN;
    let _e4558 = (_e4557 > 0f);
    let _e4559 = (_e1606 < 0.995f);
    if (_e4558 && _e4559) {
        let _e4562 = global.uRipT;
        e_3 = _e4562;
        let _e4564 = e_3[0u];
        let _e4567 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(_e4564, 0f)));
        let _e4569 = e_3[0u];
        let _e4572 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(_e4569, 0f)));
        let _e4576 = e_3[1u];
        let _e4579 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(0f, _e4576)));
        let _e4581 = e_3[1u];
        let _e4584 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(0f, _e4581)));
        let _e4587 = n_3;
        let _e4589 = e_3[0u];
        let _e4593 = global.uDomain[0u];
        n_3 = normalize((_e4587 - (vec3<f32>((_e4567.x - _e4572.x), 0f, (_e4579.x - _e4584.x)) * (_e4557 / ((2f * _e4589) * _e4593)))));
    }
    let _e4599 = bN;
    let _e4600 = vec2<f16>(_e4599);
    if (f32(dot(_e4600, _e4600)) > 0f) {
        let _e4604 = n_3;
        let _e4606 = bN[0u];
        let _e4608 = bN[1u];
        n_3 = normalize((_e4604 - vec3<f32>(vec3<f16>(f16(_e4606), _e1256, f16(_e4608)))));
    }
    let _e4615 = (_e1493 > 0.03f);
    phi_9489_ = _e4615;
    if _e4615 {
        let _e4618 = global.uWeb3_[3u];
        phi_9489_ = (_e4618 > 0f);
    }
    let _e4621 = phi_9489_;
    phi_9496_ = _e4621;
    if _e4621 {
        let _e4624 = global.uGlit[0u];
        phi_9496_ = (_e4624 <= 0f);
    }
    let _e4627 = phi_9496_;
    if _e4627 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4630 = global.uWeb3_[2u];
        phi_17302_ = 0i;
        loop {
            let _e4635 = phi_17302_;
            if (_e4635 < 2i) {
                let _e4638 = global.uTime;
                let _e4640 = f32(_e4635);
                let _e4642 = ((_e4638 * 0.625f) + (0.5f * _e4640));
                let _e4643 = fract(_e4642);
                let _e4646 = ((floor(_e4642) * 2f) + _e4640);
                let _e4651 = st;
                param_210 = vec2<f32>(_e4646, (8.1f + _e4646));
                let _e4661 = hash22_u0028_vf2_u003b((&param_210));
                let _e4664 = (((_e1242 - (vec2<f32>(vec4<f16>(_e4651).yz) * ((_e4643 - 0.5f) * 1.6f))) + (_e4661 * 9f)) * _e4630);
                let _e4665 = (_e4638 * 2.2f);
                param_211 = vec3<f32>(_e4664.x, _e4664.y, _e4665);
                let _e4669 = nz3_u0028_vf3_u003b((&param_211));
                let _e4670 = (_e4664 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4670.x, _e4670.y, _e4665);
                let _e4674 = nz3_u0028_vf3_u003b((&param_212));
                let _e4676 = (_e4664 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4676.x, _e4676.y, _e4665);
                let _e4680 = nz3_u0028_vf3_u003b((&param_213));
                let _e4684 = (_e4664 * 2.6f);
                let _e4685 = (_e4684 + vec2<f32>(5f, 5f));
                let _e4686 = (_e4638 * 3.5200002f);
                param_214 = vec3<f32>(_e4685.x, _e4685.y, _e4686);
                let _e4690 = nz3_u0028_vf3_u003b((&param_214));
                let _e4691 = (_e4684 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4691.x, _e4691.y, _e4686);
                let _e4695 = nz3_u0028_vf3_u003b((&param_215));
                let _e4697 = (_e4684 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4697.x, _e4697.y, _e4686);
                let _e4701 = nz3_u0028_vf3_u003b((&param_216));
                let _e4708 = g_3;
                g_3 = (_e4708 + (((vec2<f32>((_e4674 - _e4669), (_e4680 - _e4669)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4695 - _e4690), (_e4701 - _e4690)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4643) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17302_ = (_e4635 + 1i);
            }
        }
        let _e4711 = n_3;
        let _e4713 = g_3[0u];
        let _e4715 = g_3[1u];
        let _e4719 = global.uWeb3_[3u];
        n_3 = normalize((_e4711 - (vec3<f32>(_e4713, 0f, _e4715) * (((_e4719 * smoothstep((0.5f / _e4630), (0.12f / _e4630), _e2081)) * f32(smoothstep(_e1256, _e2064, _e2127))) * smoothstep(0.01f, 0.05f, _e1268)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4731 = global.uSwL[1u];
    let _e4733 = ((_e4731 > 0f) && _e4559);
    phi_9699_ = _e4733;
    if _e4733 {
        phi_9699_ = (f32(_e2120) > 0.2f);
    }
    let _e4737 = phi_9699_;
    phi_17324_ = _e1256;
    phi_17316_ = 0f;
    if (_e4737 && (_e1268 > 0.004f)) {
        let _e4740 = _e1128.xz;
        let _e4750 = (smoothstep(0.004f, 0.02f, _e1268) * f32((_e1322 - clamp(max(_e1506, _e2127), _e1256, _e1322))));
        let _e4752 = rd_3[1u];
        let _e4753 = rd_3[1u];
        let _e4760 = ((_e4740 / vec2(max(length(_e4740), 0.0001f))) * sqrt((min((1f / max((_e4752 * _e4753), 0.0001f)), 150f) - 1f)));
        param_217 = _e1242;
        param_218 = _e2081;
        param_219 = _e4760;
        param_220 = 0f;
        let _e4761 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4762 = param_221;
        hd = _e4761;
        let _e4765 = global.uSwF[0u];
        phi_17309_ = 0f;
        if ((_e4765 > 0f) && (_e4750 > 0f)) {
            let _e4770 = st;
            param_223 = (_e1242 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4770).yz * _e1322));
            param_225 = _e1268;
            param_226 = _e2081;
            param_227 = _e4760;
            let _e4775 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4776 = param_228;
            let _e4777 = hd;
            hd = (_e4777 + _e4775);
            hdF = (_e4775 * _e4750);
            phi_17309_ = _e4776;
        }
        let _e4781 = phi_17309_;
        let _e4782 = hd;
        hd = (_e4782 * _e4750);
        let _e4786 = n_3;
        let _e4788 = hd[0u];
        let _e4790 = hd[1u];
        n_3 = normalize((_e4786 - vec3<f32>(_e4788, 0f, _e4790)));
        phi_17324_ = f16(_e4762);
        phi_17316_ = (_e4781 * (_e4750 * _e4750));
    }
    let _e4796 = phi_17324_;
    let _e4798 = phi_17316_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4801 = global.uThn[0u];
    let _e4802 = (_e4801 > 0f);
    let _e4803 = (_e4802 && _e4559);
    phi_9819_ = _e4803;
    if _e4803 {
        phi_9819_ = (_e1268 > 0.002f);
    }
    let _e4806 = phi_9819_;
    phi_17317_ = _e4798;
    if _e4806 {
        let _e4807 = n_3;
        let _e4814 = global.uCam[0];
        let _e4816 = (_e1128 / vec3(min(dot(_e1128, _e4807), -0.08f))).xz;
        let _e4819 = (_e4814.xz - (_e4816 * dot(_e4814, _e4807)));
        let _e4822 = global.uCam[1];
        let _e4826 = (_e4822.xz - (_e4816 * dot(_e4822, _e4807)));
        let _e4834 = st;
        param_229 = (_e1242 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4834).yz * _e1322));
        param_231 = _e1268;
        param_232 = (vec4<f32>(_e4819.x, _e4819.y, _e4826.x, _e4826.y) * _e2081);
        let _e4839 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4840 = param_233;
        let _e4844 = (smoothstep(0.002f, 0.005f, _e1268) * f32((_e1322 - _e1225)));
        tnS = (_e4839 * _e4844);
        let _e4846 = (_e4844 * _e4844);
        tnV = (_e4840 * vec4<f32>(_e4846, _e4844, _e4846, 1f));
        let _e4850 = tnV[0u];
        phi_17317_ = (_e4798 + _e4850);
    }
    let _e4853 = phi_17317_;
    let _e4854 = n_3;
    nW = _e4854;
    rp = vec2<f32>(0f, 0f);
    let _e4857 = global.uGlit[0u];
    let _e4858 = (_e4857 > 0f);
    phi_17568_ = 0f;
    phi_17542_ = 0f;
    if (_e4858 && (_e1268 > 0.003f)) {
        let _e4863 = global.uGlit[2u];
        let _e4864 = vG;
        let _e4870 = global.uGlit[3u];
        let _e4872 = vG;
        let _e4879 = vG;
        param_234 = max(_e4879, f32((_e1516 * _e2127)));
        param_235 = _e1268;
        let _e4883 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4883;
        let _e4884 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4886 = ((_e4853 + (_e4863 * smoothstep(0.015f, 0.04f, _e4864))) + ((_e4870 * min(1f, (f32(smoothstep(_e1256, _e4387, _e2127)) + (0.7f * smoothstep(0.1f, 1f, _e4872))))) * _e4884));
        let _e4890 = (_e1273 / sqrt((9.81f * max(_e1268, 0.0001f))));
        let _e4891 = nW;
        let _e4895 = nW[1u];
        let _e4897 = (length(_e4891.xz) / max(_e4895, 0.05f));
        let _e4901 = global.uStrT;
        phi_17318_ = _e4886;
        if (_e4901 > 0f) {
            let _e4905 = max(smoothstep(0.4f, 0.8f, _e4890), smoothstep(0.1f, 0.2f, _e4897));
            phi_17319_ = _e4886;
            if (_e4905 > 0f) {
                let _e4907 = st;
                let _e4914 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e4907).yz) * _e4901) / _e1244)));
                su = _e4914;
                let _e4916 = su[0u];
                phi_17320_ = _e4886;
                if (_e4916 > 0.004f) {
                    let _e4923 = min(1f, (length(_e4914.yz) / f32(max(_e1272, _e2121))));
                    phi_17320_ = (_e4886 * mix(1f, (((_e4923 * _e4923) * _e4923) * _e4923), _e4905));
                }
                let _e4930 = phi_17320_;
                phi_17319_ = _e4930;
            }
            let _e4932 = phi_17319_;
            phi_17318_ = _e4932;
        }
        let _e4934 = phi_17318_;
        let _e4935 = (1f - smoothstep(1f, 2f, _e4890));
        let _e4936 = (1f - smoothstep(0.2f, 0.45f, _e4897));
        let _e4949 = (_e4934 * (((smoothstep(0.003f, 0.03f, _e1268) * f32((_e1322 - (_e1636 * smoothstep(f16(0.02f), _e4342, _e4796))))) * _e4935) * _e4936));
        phi_17332_ = 0f;
        if (_e4949 > 0.0005f) {
            let _e4953 = global.uTime;
            let _e4957 = (_e4953 - (floor((_e4953 / 600f)) * 600f));
            let _e4961 = global.uGlit[1u];
            let _e4962 = ((_e1242 * 1f) * _e4961);
            let _e4963 = (_e4962 * 4f);
            param_237 = vec3<f32>(_e4963.x, _e4963.y, (_e4957 * 0.6f));
            let _e4968 = nz2_u0028_vf3_u003b((&param_237));
            let _e4969 = (_e4962 * 13f);
            param_238 = vec3<f32>(_e4969.x, _e4969.y, _e4957);
            let _e4973 = nz2_u0028_vf3_u003b((&param_238));
            let _e4974 = vec2<f16>(_e4968);
            let _e4977 = vec2<f16>(_e4973);
            let _e4980 = vec4<f16>(_e4974.x, _e4974.y, _e4977.x, _e4977.y);
            let _e4989 = (_e4962 + vec2<f32>(((_e4980.xy * f16(0.09f)) + (_e4980.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4387) + (smoothstep(vec4(_e2063), vec4(f16(0.8f)), _e4980) * f16(1.4f))));
            let _e4999 = (_e2081 * _e4961);
            let _e5004 = rd_3[1u];
            let _e5005 = rd_3[1u];
            let _e5011 = _e1128.xz;
            let _e5016 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5017 = vec2<f16>((_e5011 / vec2(max(length(_e5011), 0.0001f))));
            let _e5018 = dot(_e5016, _e5017);
            let _e5021 = global.uGkA[0u];
            let _e5023 = f16((min((1f / max((_e5004 * _e5005), 0.0001f)), 150f) - 1f));
            let _e5033 = (_e1322 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4999 * _e5021)) * sqrt((_e1322 + ((_e5023 * _e5018) * _e5018))))));
            let _e5038 = global.uGoA[0u];
            let _e5043 = f16((sqrt((_e4949 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4949)));
            let _e5047 = global.uGlA[0u];
            let _e5048 = f16(_e5047);
            let _e5051 = wg[0u];
            let _e5057 = rp;
            let _e5064 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5065 = dot(_e5064, _e5017);
            let _e5068 = global.uGkA[1u];
            let _e5079 = (_e1322 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4999 * _e5068)) * sqrt((_e1322 + ((_e5023 * _e5065) * _e5065))))));
            let _e5084 = global.uGoA[1u];
            let _e5092 = global.uGlA[1u];
            let _e5093 = f16(_e5092);
            let _e5096 = wg[1u];
            let _e5109 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5110 = dot(_e5109, _e5017);
            let _e5113 = global.uGkA[2u];
            let _e5124 = (_e1322 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4999 * _e5113)) * sqrt((_e1322 + ((_e5023 * _e5110) * _e5110))))));
            let _e5129 = global.uGoA[2u];
            let _e5137 = global.uGlA[2u];
            let _e5138 = f16(_e5137);
            let _e5141 = wg[2u];
            let _e5154 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5155 = dot(_e5154, _e5017);
            let _e5158 = global.uGkB[0u];
            let _e5169 = (_e1322 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4999 * _e5158)) * sqrt((_e1322 + ((_e5023 * _e5155) * _e5155))))));
            let _e5174 = global.uGoB[0u];
            let _e5182 = global.uGlB[0u];
            let _e5183 = f16(_e5182);
            let _e5186 = wg[3u];
            let _e5199 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5200 = dot(_e5199, _e5017);
            let _e5203 = global.uGkB[1u];
            let _e5214 = (_e1322 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4999 * _e5203)) * sqrt((_e1322 + ((_e5023 * _e5200) * _e5200))))));
            let _e5219 = global.uGoB[1u];
            let _e5227 = global.uGlB[1u];
            let _e5228 = f16(_e5227);
            let _e5230 = wg[0u];
            let _e5243 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5244 = dot(_e5243, _e5017);
            let _e5247 = global.uGkB[2u];
            let _e5258 = (_e1322 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4999 * _e5247)) * sqrt((_e1322 + ((_e5023 * _e5244) * _e5244))))));
            let _e5263 = global.uGoB[2u];
            let _e5271 = global.uGlB[2u];
            let _e5272 = f16(_e5271);
            let _e5274 = wg[1u];
            rp = ((((((_e5057 + vec2<f32>((_e5016 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4989) * _e5021) - (_e5038 * _e4957)) + 4.9f))) * (((_e5043 * _e5033) * _e5048) * f16(_e5051)))))) + vec2<f32>((_e5064 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4989) * _e5068) - (_e5084 * _e4957)) + 21.7f))) * (((_e5043 * _e5079) * _e5093) * f16(_e5096)))))) + vec2<f32>((_e5109 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4989) * _e5113) - (_e5129 * _e4957)) + 38.5f))) * (((_e5043 * _e5124) * _e5138) * f16(_e5141)))))) + vec2<f32>((_e5154 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4989) * _e5158) - (_e5174 * _e4957)) + 55.3f))) * (((_e5043 * _e5169) * _e5183) * f16(_e5186)))))) + vec2<f32>((_e5199 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4989) * _e5203) - (_e5219 * _e4957)) + 72.1f))) * (((_e5043 * _e5214) * _e5228) * f16(_e5230)))))) + vec2<f32>((_e5243 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4989) * _e5247) - (_e5263 * _e4957)) + 88.9f))) * (((_e5043 * _e5258) * _e5272) * f16(_e5274))))));
            let _e5289 = n_3;
            let _e5291 = rp[0u];
            let _e5293 = rp[1u];
            n_3 = normalize((_e5289 - (vec3<f32>(_e5291, 0f, _e5293) * 0.5f)));
            phi_17332_ = ((((((f32(((_e1322 - (_e5033 * _e5033)) * _e5048)) + f32(((_e1322 - (_e5079 * _e5079)) * _e5093))) + f32(((_e1322 - (_e5124 * _e5124)) * _e5138))) + f32(((_e1322 - (_e5169 * _e5169)) * _e5183))) + f32(((_e1322 - (_e5214 * _e5214)) * _e5228))) + f32(((_e1322 - (_e5258 * _e5258)) * _e5272))) * (_e4949 * 0.16666667f));
        }
        let _e5299 = phi_17332_;
        phi_17568_ = (_e5299 + (_e4934 * (1f - (_e4935 * _e4936))));
        phi_17542_ = _e4949;
    }
    let _e5302 = phi_17568_;
    let _e5304 = phi_17542_;
    let _e5306 = tnV[1u];
    if (_e5306 > 0f) {
        let _e5308 = n_3;
        let _e5310 = tnS[0u];
        let _e5312 = tnS[1u];
        n_3 = normalize((_e5308 - vec3<f32>(_e5310, 0f, _e5312)));
    }
    let _e5318 = global.uLpS[0u];
    phi_18691_ = _e1256;
    phi_17810_ = _e1256;
    if ((_e5318 > 0f) && (_e1268 > 0.002f)) {
        let _e5326 = rd_3[1u];
        let _e5333 = global.uLpS[1u];
        let _e5336 = global.uLpF[3u];
        let _e5338 = max(_e5333, (_e5336 / _e1268));
        let _e5340 = min(_e5338, (0.35f / (_e2081 / sqrt(max(abs(_e5326), 0.08f)))));
        let _e5343 = global.uLpF[0u];
        let _e5346 = global.uLpF[1u];
        let _e5364 = global.uLpF[2u];
        let _e5366 = ((((_e5318 * smoothstep(_e5343, _e5346, (_e1273 / sqrt((9.81f * _e1268))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1272) * _e1322)) * _e1268))) * f32((_e1322 - clamp(max(_e1506, _e2127), _e1256, _e1322)))) * pow((_e5340 / _e5338), _e5364));
        phi_17333_ = f16(_e5366);
        if (_e5366 > 0.01f) {
            let _e5371 = global.uLpA[3u];
            let _e5375 = (vec2((0.5f * _e5371)) / (_e1244 * 1f));
            let _e5376 = st;
            let _e5381 = (_e1245 - (vec2<f32>(vec4<f16>(_e5376).yz) * _e5375));
            let _e5382 = textureSample(uState, uState_s, _e5381);
            s1_ = _e5382;
            let _e5383 = _e5382.yz;
            let _e5386 = textureSample(uState, uState_s, (_e5381 - (_e5383 * _e5375)));
            s2_ = _e5386;
            let _e5389 = f32(max(_e1272, _e2121));
            let _e5398 = global.uLpA[0u];
            let _e5401 = global.uLpA[1u];
            let _e5403 = s1_[0u];
            let _e5407 = s2_[0u];
            phi_17333_ = f16((_e5366 * smoothstep(_e5398, _e5401, max(((1f - (length(_e5383) / _e5389)) * smoothstep(0.004f, 0.012f, _e5403)), ((1f - (length(_e5386.yz) / _e5389)) * smoothstep(0.004f, 0.012f, _e5407))))));
        }
        let _e5415 = phi_17333_;
        phi_18698_ = _e1256;
        phi_17817_ = _e1256;
        if (f32(_e5415) > 0.01f) {
            let _e5419 = st[2u];
            let _e5421 = st[1u];
            let _e5427 = f32((atan2(f16(_e5419), f16(_e5421)) / f16(0.392699f)));
            let _e5428 = floor(_e5427);
            let _e5430 = smoothstep(0.4f, 0.6f, (_e5427 - _e5428));
            let _e5431 = log2(_e5340);
            let _e5432 = floor(_e5431);
            let _e5434 = smoothstep(0.4f, 0.6f, (_e5431 - _e5432));
            dS = vec2<f32>(0f, 0f);
            phi_17337_ = _e1256;
            phi_17335_ = _e1256;
            phi_17334_ = 0i;
            loop {
                let _e5436 = phi_17337_;
                let _e5438 = phi_17335_;
                let _e5440 = phi_17334_;
                local_38 = _e5438;
                local_39 = _e5436;
                local_40 = _e5436;
                if (_e5440 < 8i) {
                    let _e5443 = f32((_e5440 & 1i));
                    let _e5446 = f32((_e5440 >> bitcast<u32>(2i)));
                    let _e5448 = global.uTime;
                    let _e5453 = f32(((_e5440 >> bitcast<u32>(1i)) & 1i));
                    let _e5455 = ((_e5448 * 2f) + (0.5f * _e5453));
                    let _e5456 = fract(_e5455);
                    let _e5457 = floor(_e5455);
                    let _e5464 = (_e5432 + _e5446);
                    let _e5471 = (_e5428 + _e5443);
                    let _e5472 = (_e5471 + 16f);
                    let _e5478 = (((((_e5457 - (floor((_e5457 / 32f)) * 32f)) * 2f) + _e5453) + (64f * (_e5464 - (floor((_e5464 / 4f)) * 4f)))) + ((_e5472 - (floor((_e5472 / 16f)) * 16f)) * 17f));
                    if (_e5443 > 0.5f) {
                        phi_20005_ = _e5430;
                    } else {
                        phi_20005_ = (1f - _e5430);
                    }
                    let _e5487 = phi_20005_;
                    if (_e5446 > 0.5f) {
                        phi_20006_ = _e5434;
                    } else {
                        phi_20006_ = (1f - _e5434);
                    }
                    let _e5492 = phi_20006_;
                    let _e5493 = (((1f - abs(((2f * _e5456) - 1f))) * _e5487) * _e5492);
                    if (_e5493 < 0.004f) {
                        phi_20576_ = _e5436;
                        phi_20572_ = _e5438;
                        continue;
                    }
                    let _e5495 = (_e5471 * 0.392699f);
                    let _e5498 = vec2<f32>(cos(_e5495), sin(_e5495));
                    d_8 = _e5498;
                    let _e5500 = st;
                    let _e5508 = ((_e1242 * 1f) - (vec2<f32>((vec4<f16>(_e5500).yz * _e1322)) * ((_e5456 - 0.5f) * 0.5f)));
                    let _e5510 = d_8[1u];
                    let _e5513 = d_8[0u];
                    let _e5519 = global.uLpS[2u];
                    let _e5523 = (vec2<f32>(dot(_e5508, vec2<f32>(-(_e5510), _e5513)), (dot(_e5508, _e5498) / _e5519)) * exp2(_e5464));
                    param_239 = vec3<f32>(_e5523.x, _e5523.y, (_e5478 + 0.5f));
                    let _e5527 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5528 = vec2(_e1516);
                    let _e5530 = (vec2<f16>(_e5527) - _e5528);
                    m = vec2<f32>(_e5530);
                    let _e5536 = ((_e5523 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5530 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5536.x, _e5536.y, (_e5478 + 7.5f));
                    let _e5541 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5541) - _e5528));
                    let _e5546 = m[0u];
                    let _e5551 = m2_1[0u];
                    let _e5556 = f16(_e5493);
                    let _e5558 = d_8[1u];
                    let _e5560 = d_8[0u];
                    let _e5564 = dS;
                    dS = (_e5564 + (vec2<f32>(-(_e5558), _e5560) * f32((_e5556 * ((f16(1.6f) * f16(_e5546)) + (f16(1.4f) * f16(_e5551)))))));
                    let _e5567 = m[1u];
                    let _e5571 = m2_1[1u];
                    let _e5575 = m2_1[0u];
                    phi_20576_ = (_e5436 + (_e5556 * (((_e1516 * f16(_e5567)) + (_e4390 * f16(_e5571))) + (f16(0.4f) * f16(_e5575)))));
                    phi_20572_ = (_e5438 + (_e5556 * _e5556));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5585 = phi_20576_;
                    let _e5587 = phi_20572_;
                    phi_17337_ = _e5585;
                    phi_17335_ = _e5587;
                    phi_17334_ = (_e5440 + 1i);
                }
            }
            let _e5590 = local_38;
            let _e5593 = (_e1322 / sqrt(max(_e5590, _e1635)));
            let _e5594 = n_3;
            let _e5596 = dS[0u];
            let _e5598 = dS[1u];
            let _e5603 = global.uLpA[2u];
            n_3 = normalize((_e5594 - (vec3<f32>(_e5596, 0f, _e5598) * (f32((_e5593 * _e5415)) * _e5603))));
            let _e5610 = local_39;
            let _e5616 = local_40;
            phi_18698_ = (_e5415 * smoothstep(_e1256, f16(0.4f), (_e5610 * _e5593)));
            phi_17817_ = f16((f32(((_e5415 * _e5616) * _e5593)) * min((((1.6f * _e1268) * _e5340) * _e5603), 0.8f)));
        }
        let _e5627 = phi_18698_;
        let _e5629 = phi_17817_;
        phi_18691_ = _e5627;
        phi_17810_ = _e5629;
    }
    let _e5631 = phi_18691_;
    let _e5633 = phi_17810_;
    let _e5635 = global.uTrcN;
    if (_e5635 > 0f) {
        let _e5639 = global.uTrcTexel[0u];
        let _e5640 = vec2<f32>(_e5639, 0f);
        let _e5642 = textureSample(uTrc, uTrc_s, (_e1245 + _e5640));
        let _e5646 = textureSample(uTrc, uTrc_s, (_e1245 - _e5640));
        let _e5653 = global.uTrcTexel[1u];
        let _e5654 = vec2<f32>(0f, _e5653);
        let _e5656 = textureSample(uTrc, uTrc_s, (_e1245 + _e5654));
        let _e5659 = textureSample(uTrc, uTrc_s, (_e1245 - _e5654));
        let _e5662 = n_3;
        n_3 = normalize((_e5662 - ((vec3<f32>(f32((vec4<f16>(_e5642).x - vec4<f16>(_e5646).x)), 0f, (_e5656.x - _e5659.x)) * _e5635) * f32(smoothstep(f16(0.02f), _e2063, _e1272)))));
    }
    if _e1607 {
        let _e5673 = global.uSimTexel[0u];
        let _e5676 = global.uDomain[0u];
        let _e5677 = (_e5673 * _e5676);
        let _e5678 = P_7[1u];
        let _e5679 = vec2<f32>(_e5677, 0f);
        param_241 = (_e1242 - _e5679);
        param_242 = _e5678;
        let _e5681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1242 + _e5679);
        param_244 = _e5678;
        let _e5683 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5686 = vec2<f32>(0f, _e5677);
        param_245 = (_e1242 - _e5686);
        param_246 = _e5678;
        let _e5688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1242 + _e5686);
        param_248 = _e5678;
        let _e5690 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5693 = normalize(vec3<f32>((_e5681 - _e5683), (2f * _e5677), (_e5688 - _e5690)));
        let _e5701 = log2(clamp((f32(_e2120) * sqrt((1f + min((_e1140 * _e1140), 9f)))), 0.1f, 6f));
        let _e5702 = floor(_e5701);
        let _e5703 = (_e5701 - _e5702);
        let _e5705 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17350_ = 0i;
        loop {
            let _e5713 = phi_17350_;
            if (_e5713 < 2i) {
                if (_e5713 == 0i) {
                    phi_20003_ = (1f - _e5703);
                } else {
                    phi_20003_ = _e5703;
                }
                let _e5718 = phi_20003_;
                let _e5719 = P_7[1u];
                let _e5724 = (_e5719 + (exp2((_e5702 + f32(_e5713))) * (_e5705 - (floor((_e5705 / 600f)) * 600f))));
                let _e5725 = (_e5724 * 33.333336f);
                let _e5726 = (_e1242 * 1f);
                let _e5727 = (_e5726 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5727.x, _e5727.y, _e5725);
                let _e5731 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5731;
                let _e5733 = ((_e5726 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5733.x, _e5733.y, _e5725);
                let _e5737 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5737;
                let _e5739 = ((_e5726 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5739.x, _e5739.y, _e5725);
                let _e5743 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5743;
                let _e5744 = (_e5726 * vec2<f32>(50f, 50f));
                let _e5745 = (_e5724 * 13.333335f);
                param_252 = vec3<f32>(_e5744.x, _e5744.y, _e5745);
                let _e5749 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5749;
                let _e5751 = ((_e5726 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5751.x, _e5751.y, _e5745);
                let _e5755 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5755;
                let _e5757 = ((_e5726 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5757.x, _e5757.y, _e5745);
                let _e5761 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5761;
                let _e5763 = bx[0u];
                let _e5765 = bz[0u];
                let _e5769 = a_6[0u];
                let _e5775 = cx[0u];
                let _e5777 = cz[0u];
                let _e5781 = c_7[0u];
                let _e5788 = gs;
                gs = (_e5788 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5763, _e5765)) - vec2(smoothstep(0.38f, 0.62f, _e5769))) * (1f - smoothstep(0.0015f, 0.005f, _e2081))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5775, _e5777)) - vec2(smoothstep(0.38f, 0.62f, _e5781))) * 1.2f)) * _e5718));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17350_ = (_e5713 + 1i);
            }
        }
        let _e5791 = n_3;
        let _e5793 = gs[0u];
        let _e5795 = gs[1u];
        let _e5801 = vec3<f32>(vec3(_e1225));
        let _e5803 = normalize(mix(_e5791, normalize((_e5693 - (vec3<f32>(_e5793, 0f, _e5795) * 1.6f))), _e5801));
        n_3 = _e5803;
        let _e5804 = nW;
        nW = mix(_e5804, _e5693, _e5801);
        let _e5806 = dot(_e5803, _e1129);
        if (_e5806 < 0.22f) {
            let _e5808 = n_3;
            n_3 = normalize((_e5808 + ((_e1129 * (0.22f - _e5806)) * _e1606)));
        }
    }
    let _e5816 = global.uCine[2u];
    let _e5819 = global.uCine[3u];
    let _e5820 = vec3<f32>(_e5816, 0f, _e5819);
    let _e5821 = (_e1137 + _e5820);
    let _e5824 = global.uLt2_[3u];
    let _e5825 = (_e5824 > 0.5f);
    if _e5825 {
        param_255 = _e1137;
        let _e5826 = sSun_u0028_vf3_u003b((&param_255));
        phi_17352_ = _e5826;
    } else {
        phi_17352_ = 0f;
    }
    let _e5828 = phi_17352_;
    param_256 = _e5821;
    let _e5830 = sShade_u0028_vf3_u003b((&param_256));
    let _e5831 = (select(1f, _e5828, _e5825) * _e5830);
    if _e5825 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5832 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1242;
        let _e5833 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5832 * mix(0.2f, 1f, _e5833.y));
    }
    let _e5837 = gAmb;
    let _e5839 = global.uAmbT;
    let _e5843 = global.uLt[1u];
    let _e5844 = ((_e5837 * _e5839) * _e5843);
    ambW = _e5844;
    let _e5846 = global.uSunT;
    let _e5850 = global.uLt[0u];
    let _e5852 = gSun;
    let _e5853 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e5846) * _e5850) * _e5852);
    sunW = _e5853;
    let _e5854 = max(_e1506, _e2127);
    let _e5855 = f32(_e5854);
    let _e5856 = (_e5855 > 0.02f);
    phi_11411_ = _e5856;
    if _e5856 {
        phi_11411_ = _e5825;
    }
    let _e5858 = phi_11411_;
    if _e5858 {
        let _e5861 = global.uWeb4_[1u];
        let _e5862 = f16(_e5861);
        let _e5864 = vec3<f32>(vec3<f16>(_e5862, _e1256, _e5862));
        let _e5867 = vec3<f32>(vec3<f16>(_e5862, _e1256, -(_e5862)));
        param_259 = (_e5821 + _e5864);
        let _e5869 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5821 - _e5864);
        let _e5871 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5821 + _e5867);
        let _e5874 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5821 - _e5867);
        let _e5877 = sShade_u0028_vf3_u003b((&param_262));
        phi_17353_ = f16((0.2f * (_e5831 + (_e5828 * (((_e5869 + _e5871) + _e5874) + _e5877)))));
    } else {
        phi_17354_ = f16(_e5831);
        if _e5856 {
            param_263 = _e1137;
            let _e5884 = sShade_u0028_vf3_u003b((&param_263));
            phi_17354_ = f16((0.2f * (_e5831 + (4f * _e5884))));
        }
        let _e5890 = phi_17354_;
        phi_17353_ = _e5890;
    }
    let _e5892 = phi_17353_;
    let _e5895 = global.uCine[0u];
    let _e5897 = global.uSunD;
    let _e5905 = global.uShFm;
    let _e5910 = n_3;
    nf = _e5910;
    if _e4310 {
        let _e5911 = n_3;
        nf = normalize(mix(_e5911, vec3<f32>(0f, 1f, 0f), vec3(_e4314)));
    }
    let _e5915 = nf;
    let _e5917 = fN[0u];
    let _e5919 = fN[1u];
    let _e5925 = normalize((_e5915 - vec3<f32>(vec3<f16>(f16(_e5917), _e1256, f16(_e5919)))));
    nf = _e5925;
    let _e5929 = nf[1u];
    let _e5932 = global.uMoss[1u];
    let _e5935 = global.uWhS;
    let _e5936 = vec3<f16>(_e5935);
    let _e5937 = vec3<f16>(_e5853);
    let _e5943 = f16((_e5895 * pow(clamp(((dot(_e1128, _e5897) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5948 = global.uWhA;
    let _e5950 = vec3<f16>(_e5844);
    let _e5961 = global.uMwT;
    let _e5964 = vec3(_e1322);
    let _e5968 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5932) * vec3<f32>(((((_e5936 * _e5937) * mix(_e5892, _e1322, (f16(_e5905) * smoothstep(_e4342, _e4390, _e5854)))) * (((f16(max(dot(_e5925, _e5897), 0f)) * ((clamp((_e1322 + (f16(_e4360) * _e3878)), _e2063, _e2058) * mix(_e2053, _e1322, mix(_e1322, smoothstep(_e4342, _e4343, _e1605), _e4305))) * f16(0.85f))) + _e4342) + (_e3335 * _e5943))) + (((vec3<f16>(_e5948) * _e5950) * (_e1636 + (_e2158 * f16(_e5929)))) * mix(_e1322, (_e4343 + (_e2158 * _e1605)), _e4305))))));
    let _e5972 = f16(_e5831);
    let _e5973 = (_e5937 * _e5972);
    let _e5975 = (((_e5968 * (_e5964 - ((_e5964 - vec4<f16>(_e5961).xyz) * _e4377))) * (_e4357 * (((clamp((_e1322 + ((f16(_e4380) * _e3283) * (_e1322 - (_e1516 * _e3876)))), _e4387, f16(1.7f)) * mix(_e1322, (_e4392 + (_e4390 * _e1547)), (max(f16(_e1498), _e3317) * _e4398))) * mix(_e1322, (f16(0.72f) + (f16(0.56f) * _e3315)), (_e3317 * _e4398))) * _e4425))) + (_e5973 * ((((_e2157 * smoothstep(_e3336, _e1501, _e3315)) * _e3317) * (_e1322 - _e1672)) * _e4425)));
    let _e5978 = (_e1322 - _e4460);
    let _e5982 = ((_e5968 * ((_e4357 * _e4457) * _e5978)) + (_e5975 * _e4460));
    let _e5988 = vec4<f16>(_e5982.x, _e5982.y, _e5982.z, ((_e1322 - _e4457) * _e5978));
    fo = vec4<f32>(_e5988);
    let _e5990 = f16(2.2f);
    let _e5993 = global.uSpdF;
    param_264 = _e1273;
    param_265 = _e1615;
    let _e6000 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6000;
    let _e6001 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6006 = global.uShn[0u];
    let _e6007 = n_3;
    let _e6012 = (0.5f * _e1615);
    let _e6016 = mix(_e6006, 1f, smoothstep(0.15f, 0.6f, ((_e2081 / sqrt(max(dot(_e1129, _e6007), 0.08f))) / max(_e6012, 0.004f))));
    let _e6019 = (f16(((f32((smoothstep(_e2064, _e5990, _e1625) * smoothstep(_e3316, f16(_e5993), _e1272))) * smoothstep(0.002f, 0.01f, _e1615)) * mix(0.15f, 1f, _e6001))) * f16(_e6016));
    let _e6022 = normalize((_e1129 + _e5897));
    hv = _e6022;
    let _e6023 = f16(0.02f);
    let _e6025 = f16(0.06f);
    let _e6031 = global.uShn[1u];
    let _e6035 = f32(mix(_e6023, _e6025, smoothstep(_e6023, _e4387, _e2120)));
    let _e6039 = ((_e6035 + (f32((_e1635 * smoothstep(_e4387, _e1623, _e1272))) * mix(1f, _e6016, _e6031))) + f32((_e3335 * _e6019)));
    let _e6042 = global.uSpk[0u];
    let _e6043 = (_e6042 > 0f);
    let _e6044 = (_e1615 > 0.002f);
    phi_17523_ = _e1322;
    if (_e6043 && _e6044) {
        let _e6047 = f16((_e6035 / _e6039));
        let _e6051 = global.uSpk2_[2u];
        phi_17523_ = f16(mix(1f, f32((_e6047 * _e6047)), _e6051));
    }
    let _e6056 = phi_17523_;
    let _e6057 = tnV[1u];
    let _e6060 = tnV[3u];
    let _e6061 = (smoothstep(0.02f, 0.1f, _e6057) * _e6060);
    let _e6063 = tnV[0u];
    phi_17516_ = _e6039;
    if (_e6063 > 0f) {
        let _e6065 = tnV[0u];
        phi_17516_ = max(_e6039, sqrt(sqrt(_e6065)));
    }
    let _e6070 = phi_17516_;
    let _e6071 = n_3;
    let _e6074 = global.uFlmG[0u];
    let _e6075 = (_e6074 > 0f);
    phi_11733_ = _e6075;
    if _e6075 {
        let _e6078 = global.uFlmG[1u];
        phi_11733_ = (_e1615 < _e6078);
    }
    let _e6081 = phi_11733_;
    phi_17527_ = _e6056;
    phi_17526_ = _e6070;
    phi_17524_ = _e6071;
    if _e6081 {
        if _e4802 {
            phi_17503_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1272) * _e1272)) * _e1615)));
        } else {
            phi_17503_ = 1f;
        }
        let _e6090 = phi_17503_;
        let _e6092 = (_e1272 * _e1272);
        let _e6099 = global.uFlmG[1u];
        let _e6103 = (((_e6090 * _e6074) * min(1f, (f32(_e6092) / _e1617))) * (1f - smoothstep((0.3f * _e6099), _e6099, _e1615)));
        let _e6104 = n_3;
        let _e6108 = global.uFlmF;
        let _e6109 = min(_e6108, 1f);
        let _e6111 = (_e2081 / mix(1f, max(dot(_e1129, _e6104), 0.08f), _e6109));
        let _e6112 = (_e6108 > 1.5f);
        phi_17505_ = 1f;
        if _e6112 {
            phi_17505_ = exp2(ceil(clamp(log2((max(_e6111, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6120 = phi_17505_;
        let _e6121 = (_e6111 / _e6120);
        let _e6128 = (1f - (_e6109 * smoothstep(0.003f, 0.009f, _e6121)));
        let _e6129 = ((_e1137 * 1f) / vec3((0.012f * _e6120))).xzy;
        param_267 = _e6129;
        let _e6130 = nz2_u0028_vf3_u003b((&param_267));
        let _e6131 = vec2(_e1516);
        g1_ = (vec2<f32>((vec2<f16>(_e6130) - _e6131)) * _e6128);
        param_268 = ((_e6129 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6138 = nz2_u0028_vf3_u003b((&param_268));
        if _e6112 {
            phi_17507_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6121)));
        } else {
            phi_17507_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6121)));
        }
        let _e6148 = phi_17507_;
        g2_ = (vec2<f32>((vec2<f16>(_e6138) - _e6131)) * _e6148);
        let _e6152 = global.uFlmS;
        if (_e6152 > 0f) {
            let _e6154 = f16(13900f);
            let _e6162 = (_e6152 * (1f - smoothstep(30f, 200f, (f32((((_e6154 * _e1272) * _e1272) * _e1322)) * _e1615))));
            let _e6164 = (vec2<f32>(262f, 785f) / vec2(_e6120));
            let _e6166 = exp((_e6164 * _e1615));
            el = (((_e6166 * 2f) / (vec2<f32>(1f, 1f) + (_e6166 * _e6166))) / (vec2<f32>(1f, 1f) + (_e6164 / vec2<f32>(vec2((_e6154 * max((_e6092 * _e1322), _e2121)))))));
            let _e6180 = el[0u];
            let _e6182 = g1_;
            g1_ = (_e6182 * mix(1f, _e6180, _e6162));
            let _e6185 = el[1u];
            let _e6187 = g2_;
            g2_ = (_e6187 * mix(1f, _e6185, _e6162));
        }
        let _e6189 = n_3;
        let _e6192 = g1_[0u];
        let _e6194 = g2_[0u];
        let _e6197 = g1_[1u];
        let _e6199 = g2_[1u];
        phi_17527_ = f16(mix(f32(_e6056), 1f, clamp(_e6103, 0f, 1f)));
        phi_17526_ = mix(_e6070, max(_e6070, mix(0.45f, 0.1f, _e6128)), _e6103);
        phi_17524_ = normalize((_e6189 + (vec3<f32>((_e6192 + _e6194), 0f, (_e6197 + _e6199)) * (_e6103 * 1.1f))));
    }
    let _e6213 = phi_17527_;
    let _e6215 = phi_17526_;
    let _e6217 = phi_17524_;
    param_269 = _e6217;
    param_270 = _e1129;
    param_271 = _e5897;
    param_272 = _e6215;
    let _e6218 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1129, _e6022), 0f);
    param_274 = 0.02f;
    let _e6224 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5853 * _e6218) * _e5831) * 3.1415927f) * _e6224)) * _e6213));
    if (_e6061 > 0f) {
        let _e6230 = n_3;
        let _e6233 = n_3[1u];
        let _e6239 = hv[1u];
        let _e6243 = ((_e6230.xz / vec2(max(_e6233, 0.25f))) - (_e6022.xz / vec2(max(_e6239, 0.1f))));
        let _e6245 = tnV[2u];
        let _e6246 = (0.00001f + _e6245);
        let _e6247 = spec;
        spec = mix(_e6247, (_e5853 * ((f32((_e5972 * f16(0.005f))) * exp((-(dot(_e6243, _e6243)) / _e6246))) / (_e6246 * max(dot(_e6230, _e1129), 0.2f)))), vec3(_e6061));
    }
    let _e6264 = spec[0u];
    let _e6266 = spec[1u];
    let _e6268 = spec[2u];
    let _e6276 = global.uCine[1u];
    let _e6281 = spec;
    spec = (_e6281 / vec3((1f + (f32(max(f16(_e6264), max(f16(_e6266), f16(_e6268)))) / max(_e6276, 0.001f)))));
    let _e6284 = (_e5304 + _e5302);
    let _e6286 = (_e5831 > 0.02f);
    let _e6288 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17625_ = _e6288;
    if ((_e6284 > 0.0005f) && _e6286) {
        let _e6289 = n_3;
        let _e6292 = n_3[1u];
        let _e6298 = hv[1u];
        let _e6303 = rp;
        let _e6305 = (((_e6289.xz / vec2(max(_e6292, 0.25f))) - (_e6022.xz / vec2(max(_e6298, 0.1f)))) - (_e6303 * 0.5f));
        let _e6307 = global.uGlitD;
        let _e6311 = (_e6307 * clamp(((_e6284 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6313 = global.uGltB;
        let _e6315 = min(_e6311, (_e6313 * _e6284));
        let _e6316 = (_e6315 + _e5302);
        let _e6318 = global.uGltP;
        phi_17579_ = _e6316;
        if (_e6318 > 0f) {
            let _e6323 = global.uGlit[1u];
            let _e6331 = rd_3[1u];
            let _e6335 = (((((((_e6318 * 100f) * _e6323) * sqrt(_e5304)) * _e1133) * _e2076) / _e2080) / sqrt(max(abs(_e6331), 0.08f)));
            phi_17579_ = (min(_e6315, (0.00002f + (_e6335 * _e6335))) + _e5302);
        }
        let _e6341 = phi_17579_;
        let _e6354 = (((((vec3<f32>(_e5973) * _e4857) * exp((-(dot(_e6305, _e6305)) / _e6341))) * _e6315) / vec3(_e6316)) * pow((_e6311 / _e6307), 2f));
        phi_17626_ = vec3<f16>(_e6354);
        if _e6043 {
            let _e6358 = global.uSpk2_[1u];
            phi_17626_ = vec3<f16>((_e6354 * mix(1f, _e6358, smoothstep(0f, (2f * _e6311), _e5302))));
        }
        let _e6365 = phi_17626_;
        phi_17625_ = _e6365;
    }
    let _e6367 = phi_17625_;
    phi_17637_ = _e6288;
    if ((_e6043 && _e6286) && _e6044) {
        let _e6370 = n_3;
        let _e6373 = n_3[1u];
        let _e6379 = hv[1u];
        let _e6383 = ((_e6370.xz / vec2(max(_e6373, 0.25f))) - (_e6022.xz / vec2(max(_e6379, 0.1f))));
        let _e6387 = global.uSpkW[3u];
        if (_e6387 > 0f) {
            phi_17590_ = smoothstep((0.1f * _e6387), _e6387, _e5304);
        } else {
            phi_17590_ = 0f;
        }
        let _e6392 = phi_17590_;
        let _e6397 = smoothstep(1f, 2.2f, _e1619);
        let _e6400 = global.uSpk[2u];
        let _e6402 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4300, _e2064, _e2120)), _e6392))));
        let _e6405 = f16(_e6397);
        let _e6411 = -(dot(_e6383, _e6383));
        let _e6419 = (f16(exp((_e6411 / f32(((f16(_e6400) * _e6402) * (_e1322 - (f16(0.4f) * _e6405))))))) * ((f16(_e6042) * _e6402) * mix(_e1322, _e1641, _e6405)));
        phi_17638_ = _e6288;
        if (f32(_e6419) > 0.004f) {
            let _e6422 = _e1128.xz;
            let _e6423 = length(_e6422);
            let _e6426 = (_e6422 / vec2(max(_e6423, 0.0001f)));
            vd_2 = _e6426;
            let _e6428 = vd_2[1u];
            let _e6432 = vd_2[0u];
            let _e6435 = nW;
            let _e6436 = _e6435.xz;
            let _e6439 = nW[1u];
            let _e6445 = global.uSpk[1u];
            let _e6452 = global.uSpkN;
            let _e6456 = f16(smoothstep(0.45f, 0.8f, (length(_e6436) / max(_e6439, 0.05f))));
            let _e6461 = clamp(f32(((f16(_e6445) * mix(_e1322, f16(1.9f), _e6405)) / _e1322)), (_e6452 * _e2081), (f32(mix(f16(5.5f), f16(18f), _e6456)) * _e2081));
            let _e6468 = exp2(ceil(log2((f32(mix(_e3389, f16(0.8f), _e6456)) * _e6461))));
            let _e6471 = nW[1u];
            let _e6473 = (-(dot(_e6436, _e6426)) / max(_e6471, 0.25f));
            let _e6475 = rd_3[1u];
            let _e6485 = f16((_e6468 / _e6461));
            let _e6488 = f16(max((-(_e6475) + (_e6473 * _e6423)), 0.12f));
            let _e6494 = global.uShJ[0u];
            if (_e6494 > 0f) {
                let _e6503 = global.uSpk2_[3u];
                phi_17592_ = mix(1f, clamp(((f32(_e2120) * _e6494) / (0.4f * _e6461)), 1f, 3.5f), select(1f, _e6397, (_e6503 > 0f)));
            } else {
                phi_17592_ = 1f;
            }
            let _e6508 = phi_17592_;
            let _e6511 = global.uSpkP;
            phi_17595_ = _e1205;
            if (_e6511 > 0f) {
                let _e6515 = ((_e1242 * 1f) / vec2(_e6511));
                let _e6517 = global.uTime;
                let _e6521 = vec3<f32>(_e6515.x, _e6515.y, (_e6517 * 0.7f));
                cq = _e6521;
                let _e6524 = global.uSpkC[0u];
                if (_e6524 > 1f) {
                    wv = (sin((((_e6521.yx * 0.6f) / vec2(_e6524)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6534 = cq[0u];
                    let _e6536 = wv[1u];
                    let _e6540 = cq[1u];
                    let _e6542 = wv[0u];
                    let _e6545 = cq[2u];
                    param_275 = vec3<f32>(((_e6534 + _e6536) / _e6524), (_e6540 + _e6542), _e6545);
                    let _e6547 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6550 = cq[0u];
                    let _e6551 = wv[0u];
                    let _e6553 = cq[1u];
                    let _e6554 = wv[1u];
                    let _e6557 = cq[2u];
                    param_276 = vec3<f32>((_e6550 + _e6551), ((_e6553 + _e6554) / _e6524), (_e6557 + 7f));
                    let _e6560 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6564 = dir_2[0u];
                    let _e6565 = dir_2[0u];
                    phi_17594_ = mix(vec2<f16>(_e6547).x, vec2<f16>(_e6560).x, smoothstep(_e4387, _e4390, (f16(_e6564) * f16(_e6565))));
                } else {
                    param_277 = _e6521;
                    let _e6571 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17594_ = vec2<f16>(_e6571).x;
                }
                let _e6575 = phi_17594_;
                let _e6578 = global.uSpkC[3u];
                let _e6581 = global.uSpkC[1u];
                let _e6584 = global.uSpkC[2u];
                phi_17595_ = f16((0.1f + (_e6578 * smoothstep(_e6581, _e6584, f32(_e6575)))));
            }
            let _e6591 = phi_17595_;
            let _e6594 = global.uSpkW[1u];
            phi_19993_ = _e6591;
            if (_e6594 > 0f) {
                let _e6596 = f32(_e6591);
                let _e6604 = global.uSpkW[0u];
                phi_19993_ = f16((select(1f, _e6596, (_e6596 > 0f)) * ((1f - (0.7f * min(_e6594, 1f))) + (_e6594 * exp((_e6411 / _e6604))))));
            }
            let _e6612 = phi_19993_;
            phi_17597_ = _e6288;
            phi_17596_ = 0i;
            loop {
                let _e6614 = phi_17597_;
                let _e6616 = phi_17596_;
                local_41 = _e6614;
                if (_e6616 < 2i) {
                    let _e6619 = global.uTime;
                    let _e6626 = global.uSpk[3u];
                    let _e6628 = f32(_e6616);
                    let _e6630 = (((_e6619 - (floor((_e6619 / 600f)) * 600f)) / _e6626) + (0.5f * _e6628));
                    let _e6631 = fract(_e6630);
                    let _e6634 = ((floor(_e6630) * 2f) + _e6628);
                    let _e6635 = st;
                    param_278 = vec2<f32>(_e6634, (2.9f + _e6634));
                    let _e6645 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1242 - (vec2<f32>(vec4<f16>(_e6635).yz) * ((_e6631 - 0.5f) * _e6626))) + (_e6645 * 7f));
                    let _e6652 = (2.4f * (_e6634 - (floor((_e6634 / 64f)) * 64f)));
                    let _e6653 = cos(_e6652);
                    let _e6654 = sin(_e6652);
                    let _e6656 = q_6[0u];
                    let _e6659 = q_6[1u];
                    let _e6662 = q_6[0u];
                    let _e6664 = q_6[1u];
                    let _e6669 = (vec2<f32>(((_e6653 * _e6656) - (_e6654 * _e6659)), ((_e6654 * _e6662) + (_e6653 * _e6664))) / vec2(_e6468));
                    let _e6670 = floor(_e6669);
                    param_279 = (_e6670 + vec2<f32>((_e6634 * 1.7f), (_e6634 * 0.61f)));
                    let _e6675 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6675;
                    if (f32(_e6612) > 0f) {
                        phi_19994_ = _e6612;
                    } else {
                        let _e6680 = ((_e6670 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6680.x, _e6680.y, (_e6634 * 7f));
                        let _e6685 = nz2_u0028_vf3_u003b((&param_280));
                        phi_19994_ = (_e1641 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6685).x)));
                    }
                    let _e6695 = phi_19994_;
                    let _e6697 = min(((_e6419 * (((_e1516 * _e6485) * _e6485) * clamp(_e6488, _e1322, f16(2.5f)))) * _e6695), _e1501);
                    let _e6700 = h_5[0u];
                    if (f32(_e6697) <= _e6700) {
                        phi_20605_ = _e6614;
                        continue;
                    }
                    rm = vec2<f32>(_e6653, _e6654);
                    cf = ((_e6669 - _e6670) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6670.yx + vec2<f32>(((_e6634 * 0.83f) + 11.3f), ((_e6634 * 1.31f) + 5.7f)));
                    let _e6712 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6712;
                    let _e6717 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6717) - ((vec2<f16>(_e6712) - vec2(_e1516)) * _e1516)));
                    let _e6722 = rm[0u];
                    let _e6724 = cf[0u];
                    let _e6729 = rm[1u];
                    let _e6731 = cf[1u];
                    let _e6736 = rm[0u];
                    let _e6737 = cf[1u];
                    let _e6741 = rm[1u];
                    let _e6742 = cf[0u];
                    let _e6748 = (vec2<f16>(((f16(_e6722) * f16(_e6724)) + (f16(_e6729) * f16(_e6731))), ((f16(_e6736) * f16(_e6737)) - (f16(_e6741) * f16(_e6742)))) * _e6485);
                    let _e6757 = h_5[1u];
                    let _e6758 = h_5[1u];
                    let _e6761 = (f16(_e6757) * f16(_e6758));
                    let _e6763 = dir_2[1u];
                    let _e6767 = dir_2[0u];
                    let _e6770 = vec2<f32>(vec2<f16>(-(f16(_e6763)), f16(_e6767)));
                    let _e6771 = vec2<f32>((_e6748 - ((_e1316 * dot(_e6748, _e1316)) * (_e1322 - (_e1322 / f16(_e6508))))));
                    let _e6776 = global.uSpk2_[3u];
                    let _e6781 = h2_[1u];
                    let _e6791 = (_e6771 - ((_e6770 * dot(_e6771, _e6770)) * (1f - (1f / (1f + (((_e6776 * f32((_e1322 - _e6405))) * _e6781) * f32((_e1322 - (_e2064 * _e6761)))))))));
                    cf = _e6791;
                    let _e6798 = (_e2157 + (f16(0.16f) * _e6761));
                    let _e6799 = vec2<f16>(_e6791);
                    let _e6803 = global.uSpkL;
                    let _e6815 = h_5[0u];
                    let _e6828 = global.uSpkE;
                    phi_20605_ = vec3<f16>((vec3<f32>(_e6614) + vec3((((f32(clamp(((_e6697 - f16(_e6815)) * f16(8f)), _e1256, _e1322)) * mix(f32((_e2053 + (f16(1.65f) * _e6761))), f32((_e1635 + ((_e5990 * _e6761) * _e6761))), _e6828)) * (1f - abs(((2f * _e6631) - 1f)))) * f32(smoothstep(_e6798, (_e4387 * _e6798), f16(length(vec2<f32>((f32((dot(_e6799, vec2<f16>(-(f16(_e6428)), f16(_e6432))) * mix(f16(0.62f), _e1322, smoothstep(_e3316, _e2064, f16(_e6473))))) / mix(_e6803, 1f, f32((_e1516 * _e6761)))), f32((dot(_e6799, vec2<f16>(_e6426)) * max(_e6488, _e2158))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6845 = phi_20605_;
                    phi_17597_ = _e6845;
                    phi_17596_ = (_e6616 + 1i);
                }
            }
            let _e6849 = global.uSpk2_[0u];
            let _e6855 = local_41;
            phi_17638_ = vec3<f16>((vec3<f32>(_e6855) * ((vec3<f32>(_e5973) * _e6849) / vec3(_e6508))));
        }
        let _e6860 = phi_17638_;
        phi_17637_ = _e6860;
    }
    let _e6862 = phi_17637_;
    phi_12848_ = _e6043;
    if _e6043 {
        let _e6865 = global.uSpkW[1u];
        phi_12848_ = (_e6865 > 0f);
    }
    let _e6868 = phi_12848_;
    phi_17634_ = _e6367;
    if _e6868 {
        let _e6872 = global.uSpkW[3u];
        if (_e6872 > 0f) {
            phi_17612_ = smoothstep((0.1f * _e6872), _e6872, _e5304);
        } else {
            phi_17612_ = 0f;
        }
        let _e6877 = phi_17612_;
        let _e6884 = global.uSpkW[2u];
        let _e6888 = (_e1322 - f16(((max(f32(smoothstep(_e4300, _e4387, _e2120)), _e6877) * smoothstep(0.008f, 0.02f, _e1615)) * (1f - _e6884))));
        let _e6889 = spec;
        spec = vec3<f32>((vec3<f16>(_e6889) * _e6888));
        phi_17634_ = (_e6367 * _e6888);
    }
    let _e6895 = phi_17634_;
    let _e6896 = (1f - _e6061);
    let _e6901 = spec;
    let _e6903 = vec3<f16>((vec3<f32>(_e6895) * _e6896));
    let _e6906 = fo[3u];
    let _e6910 = global.uGlitF;
    let _e6916 = global.uSpkE;
    let _e6925 = global.uFilm;
    let _e6927 = smoothstep((_e6925 * 0.25f), _e6925, _e1615);
    let _e6928 = n_3;
    let _e6929 = nW;
    let _e6933 = (_e6928 - mix(vec3<f32>(0f, 1f, 0f), _e6929, vec3<f32>(vec3(_e1225))));
    let _e6936 = global.uCam[0];
    let _e6940 = global.uCam[1];
    let _e6945 = global.uRefr;
    let _e6948 = f16(0.006f);
    let _e6958 = clamp(((((-(vec2<f32>(dot(_e6933, _e6936), dot(_e6933, _e6940))) * _e6945) * max(min(_e1615, 1.2f), f32(((_e1225 * _e6948) / _e1322)))) * _e2080) / vec2((_e2076 * _e1133))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6958;
    let _e6962 = global.uRes;
    let _e6965 = clamp(vec2<i32>((_e1114 + _e6958)), vec2<i32>(0i, 0i), (vec2<i32>(_e6962) - vec2<i32>(1i, 1i)));
    let _e6968 = vec3<i32>(_e6965.x, _e6965.y, 0i);
    let _e6974 = textureLoad(uGA, vec2<i32>(_e6968.x, _e6968.y), i32(_e6968.z), 0i);
    g_4 = _e6974;
    let _e6976 = g_4[3u];
    if (_e6976 < _e1133) {
        let _e6978 = vec3<i32>(_e1115.x, _e1115.y, 0i);
        let _e6984 = textureLoad(uGA, vec2<i32>(_e6978.x, _e6978.y), i32(_e6978.z), 0i);
        g_4 = _e6984;
        off = vec2<f32>(0f, 0f);
    }
    let _e6986 = (_e4558 && (_e1615 > 0.02f));
    phi_13022_ = _e6986;
    if _e6986 {
        let _e6988 = global.uCau;
        phi_13022_ = (_e6988 <= 0f);
    }
    let _e6991 = phi_13022_;
    if _e6991 {
        let _e6993 = global.uRipT;
        e_4 = (_e6993 * 1.5f);
        let _e6998 = global.uSunD[1u];
        let _e7004 = (_e1245 + ((((_e5897.xz / vec2(_e6998)) * 0.7f) * _e1615) / _e1244));
        let _e7005 = textureSample(uRip, uRip_s, _e7004);
        let _e7008 = e_4[0u];
        let _e7011 = textureSample(uRip, uRip_s, (_e7004 + vec2<f32>(_e7008, 0f)));
        let _e7013 = e_4[0u];
        let _e7016 = textureSample(uRip, uRip_s, (_e7004 - vec2<f32>(_e7013, 0f)));
        let _e7020 = e_4[1u];
        let _e7023 = textureSample(uRip, uRip_s, (_e7004 + vec2<f32>(0f, _e7020)));
        let _e7026 = e_4[1u];
        let _e7029 = textureSample(uRip, uRip_s, (_e7004 - vec2<f32>(0f, _e7026)));
        let _e7034 = e_4[0u];
        let _e7037 = global.uDomain[0u];
        let _e7049 = g_4;
        let _e7051 = (_e7049.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1615) * (((((_e7011.x + _e7016.x) + _e7023.x) + _e7029.x) - (4f * _e7005.x)) / pow((_e7034 * _e7037), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7051.x;
        g_4[1u] = _e7051.y;
        g_4[2u] = _e7051.z;
    }
    let _e7058 = (_e1322 - _e4553);
    let _e7059 = fo[3u];
    let _e7062 = f32((_e7058 * f16(_e7059)));
    let _e7063 = g_4[3u];
    let _e7066 = global.uPathMax;
    let _e7069 = vec3<i32>(_e1115.x, _e1115.y, 0i);
    let _e7075 = textureLoad(uGA, vec2<i32>(_e7069.x, _e7069.y), i32(_e7069.z), 0i);
    let _e7078 = max((_e7075.w - _e1133), 0f);
    let _e7079 = vN;
    let _e7083 = max(abs(dot(_e1128, normalize(_e7079))), 0.05f);
    let _e7091 = global.uSigP;
    let _e7093 = ((clamp((_e7063 - _e1133), 0f, _e7066) * _e6927) * mix(1f, (_e7083 / sqrt((1f - ((1f - (_e7083 * _e7083)) * 0.5653f)))), _e7091));
    let _e7095 = global.uPthW;
    phi_17907_ = _e7093;
    if (_e7095 > 0f) {
        phi_17907_ = min(_e7093, (_e7095 * _e1615));
    }
    let _e7100 = phi_17907_;
    let _e7101 = f32(_e5633);
    if (_e7101 != 0f) {
        let _e7104 = global.uLpB;
        let _e7111 = g_4;
        let _e7113 = (_e7111.xyz * clamp((1f + ((_e7104 * _e7101) * f32(mix(_e2053, _e1322, _e5972)))), 0.5f, 2f));
        g_4[0u] = _e7113.x;
        g_4[1u] = _e7113.y;
        g_4[2u] = _e7113.z;
    }
    let _e7120 = tnV[1u];
    if (_e7120 > 0f) {
        let _e7123 = tnS[2u];
        let _e7132 = global.uThn[1u];
        let _e7135 = sunW[1u];
        let _e7139 = global.uSunD[1u];
        let _e7141 = sunW[1u];
        let _e7144 = ambW[1u];
        let _e7148 = g_4;
        let _e7150 = (_e7148.xyz * mix(1f, clamp((1f / max((1f - (_e7123 * min(_e1615, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7132 * _e5831) * _e7135) * _e7139) / ((_e7141 * _e7139) + _e7144))));
        g_4[0u] = _e7150.x;
        g_4[1u] = _e7150.y;
        g_4[2u] = _e7150.z;
    }
    let _e7158 = global.uCau;
    let _e7159 = (_e7158 > 0f);
    phi_13267_ = _e7159;
    if _e7159 {
        phi_13267_ = _e4858;
    }
    let _e7161 = phi_13267_;
    let _e7162 = (_e7161 && _e6286);
    phi_13276_ = _e7162;
    if _e7162 {
        phi_13276_ = (_e1615 > 0.006f);
    }
    let _e7165 = phi_13276_;
    phi_13283_ = _e7165;
    if _e7165 {
        phi_13283_ = (_e5855 < 0.8f);
    }
    let _e7168 = phi_13283_;
    if (_e7168 && (_e7062 > 0.008f)) {
        let _e7172 = off[0u];
        let _e7175 = off[1u];
        let _e7183 = g_4[3u];
        let _e7185 = (_e1135 + (normalize((_e1128 + ((((_e6936 * _e7172) + (_e6940 * _e7175)) * _e2076) / vec3(_e2080)))) * _e7183));
        Pb = _e7185;
        let _e7186 = P_7[1u];
        let _e7188 = Pb[1u];
        let _e7190 = clamp((_e7186 - _e7188), 0f, 3f);
        let _e7191 = _e5897.xz;
        let _e7192 = length(_e7191);
        let _e7193 = (_e7192 * 0.7518797f);
        let _e7205 = (_e7185.xz + ((((_e7191 / vec2(max(_e7192, 0.001f))) * _e7190) * _e7193) / vec2(sqrt((1f - (_e7193 * _e7193))))));
        let _e7206 = (0.25f * _e7190);
        let _e7208 = global.uTime;
        let _e7212 = (_e7208 - (floor((_e7208 / 600f)) * 600f));
        let _e7214 = global.uCauS;
        let _e7221 = global.uGlit[1u];
        let _e7224 = ((_e7205 * 1f) * _e7221);
        q_7 = _e7224;
        let _e7225 = (_e7224 * 4f);
        param_282 = vec3<f32>(_e7225.x, _e7225.y, (_e7212 * 0.6f));
        let _e7230 = nz2_u0028_vf3_u003b((&param_282));
        let _e7231 = q_7;
        let _e7232 = (_e7231 * 13f);
        param_283 = vec3<f32>(_e7232.x, _e7232.y, _e7212);
        let _e7236 = nz2_u0028_vf3_u003b((&param_283));
        let _e7237 = vec2<f16>(_e7230);
        let _e7240 = vec2<f16>(_e7236);
        let _e7243 = vec4<f16>(_e7237.x, _e7237.y, _e7240.x, _e7240.y);
        let _e7251 = q_7;
        let _e7253 = (_e7251 + vec2<f32>(((_e7243.xy * f16(0.09f)) + (_e7243.zw * f16(0.018f)))));
        q_7 = _e7253;
        let _e7255 = f16(0.8f);
        let _e7261 = (vec4(_e4387) + (smoothstep(vec4(_e2063), vec4(_e7255), _e7243) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7261);
        let _e7264 = global.uGkA;
        let _e7265 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7264);
        let _e7267 = global.uGkB;
        let _e7268 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7267);
        let _e7269 = g_4[3u];
        let _e7274 = rd_3[1u];
        let _e7278 = ((((_e7269 * _e2076) / _e2080) * _e7221) / sqrt(max(abs(_e7274), 0.1f)));
        let _e7280 = global.uGlA;
        let _e7282 = f16(((0.5f * _e7214) * sqrt((_e5304 * 0.33333334f))));
        let _e7292 = global.uGlB;
        let _e7296 = wg_1[3u];
        let _e7298 = wg_1[0u];
        let _e7300 = wg_1[1u];
        let _e7311 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7280) * _e7282) * _e7261.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7265 * _e7278)))));
        let _e7312 = f16((_e7206 * _e7221));
        let _e7314 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7292) * _e7282) * vec3<f16>(f16(_e7296), f16(_e7298), f16(_e7300)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7268 * _e7278)))));
        let _e7317 = ((_e7311 * _e7312) * vec3<f16>(_e7265));
        let _e7319 = ((_e7314 * _e7312) * vec3<f16>(_e7268));
        let _e7321 = (_e5964 + (_e7317 * _e7317));
        let _e7324 = (_e5964 + (_e7319 * _e7319));
        let _e7329 = global.uGoA;
        let _e7333 = global.uGoB;
        let _e7337 = q_7[0u];
        let _e7340 = q_7[1u];
        let _e7344 = ((_e7265 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7337) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7340))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7329 * _e7212)));
        let _e7345 = q_7[0u];
        let _e7347 = q_7[1u];
        let _e7351 = ((_e7268 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7345) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7347))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7333 * _e7212)));
        let _e7356 = vec3<f32>((vec3<f16>(cos(_e7344)) * (_e7311 / _e7321)));
        let _e7359 = vec3<f32>((vec3<f16>(cos(_e7351)) * (_e7314 / _e7324)));
        let _e7369 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7356) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7359)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7356) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7359))) * f32(-(_e7312)));
        dq_1 = _e7369;
        q_7 = (_e7253 + _e7369);
        let _e7372 = dq_1[0u];
        let _e7375 = dq_1[1u];
        let _e7380 = dq_1[0u];
        let _e7382 = dq_1[1u];
        let _e7392 = vec3<f32>(((_e7317 / _e7321) * -(vec3<f16>(sin((_e7344 + (_e7265 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7372) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7375)))))))));
        let _e7396 = vec3<f32>(((_e7319 / _e7324) * -(vec3<f16>(sin((_e7351 + (_e7268 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7380) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7382)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7392) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7396)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7392) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7396)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7392) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7396)));
        if _e4558 {
            let _e7408 = global.uRipT;
            e_5 = (_e7408 * 1.5f);
            let _e7410 = (_e7205 / _e1244);
            let _e7411 = textureSample(uRip, uRip_s, _e7410);
            let _e7416 = e_5[0u];
            let _e7419 = textureSample(uRip, uRip_s, (_e7410 + vec2<f32>(_e7416, 0f)));
            let _e7421 = e_5[0u];
            let _e7424 = textureSample(uRip, uRip_s, (_e7410 - vec2<f32>(_e7421, 0f)));
            let _e7428 = e_5[1u];
            let _e7431 = textureSample(uRip, uRip_s, (_e7410 + vec2<f32>(0f, _e7428)));
            let _e7434 = e_5[1u];
            let _e7437 = textureSample(uRip, uRip_s, (_e7410 - vec2<f32>(0f, _e7434)));
            let _e7443 = e_5[0u];
            let _e7446 = global.uDomain[0u];
            let _e7450 = J_2;
            let _e7455 = (vec2<f32>(vec3<f16>(_e7450).xy) + vec2(((((0.125f * _e7190) * _e4557) * ((((_e7419.x + _e7424.x) + _e7431.x) + _e7437.x) - (4f * _e7411.x))) / pow((_e7443 * _e7446), 2f))));
            J_2[0u] = _e7455.x;
            J_2[1u] = _e7455.y;
        }
        if (f32(_e4796) > 0.004f) {
            let _e7462 = g_4[3u];
            param_284 = _e7205;
            param_285 = ((_e7462 * _e2076) / _e2080);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7206;
            let _e7465 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7466 = param_289;
            let _e7471 = J_2;
            J_2 = (_e7471 + (_e7466 / vec3((1f + dot(_e7466, _e7466)))));
        }
        let _e7474 = J_2[0u];
        let _e7478 = J_2[1u];
        let _e7483 = J_2[2u];
        let _e7484 = J_2[2u];
        let _e7495 = sunW[1u];
        let _e7498 = global.uSunD[1u];
        let _e7499 = (_e7495 * _e7498);
        let _e7502 = ambW[1u];
        let _e7517 = g_4;
        let _e7519 = (_e7517.xyz * mix(1f, f32(clamp((_e1322 / max(abs((((_e1322 + f16(_e7474)) * (_e1322 + f16(_e7478))) - (f16(_e7483) * f16(_e7484)))), _e2063)), _e2053, _e1624)), (((((_e7158 * _e7499) / f32((f16(_e7499) + f16(_e7502)))) * _e5831) * exp((-0.6f * _e7190))) * f32((_e1322 - smoothstep(_e4387, _e7255, _e5854))))));
        g_4[0u] = _e7519.x;
        g_4[1u] = _e7519.y;
        g_4[2u] = _e7519.z;
    }
    let _e7527 = global.uWatS;
    let _e7528 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7527);
    let _e7529 = (_e7527 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7531 = global.uSigK;
    let _e7532 = (_e7529 * _e7531);
    let _e7534 = exp((_e7532 * _e7100));
    let _e7537 = global.uMudC[3u];
    if (_e7537 > 0f) {
        let _e7539 = textureSample(uTrc, uTrc_s, _e1245);
        phi_17910_ = (20f * _e7539.z);
    } else {
        phi_17910_ = 0f;
    }
    let _e7543 = phi_17910_;
    phi_17929_ = vec3<f16>(_e7534);
    phi_17926_ = 0f;
    if (_e7543 > 0.02f) {
        let _e7546 = -(_e7543);
        phi_17929_ = vec3<f16>((_e7534 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7546 * ((0.8f * _e7100) + _e6012))))));
        phi_17926_ = (1f - exp((_e7546 * _e7100)));
    }
    let _e7558 = phi_17929_;
    let _e7560 = phi_17926_;
    phi_17923_ = _e5972;
    if ((_e7100 > 0.06f) && (_e7062 > 0.012f)) {
        phi_17921_ = (_e5972 * f16(0.34f));
        phi_17920_ = 1i;
        loop {
            let _e7573 = phi_17921_;
            let _e7575 = phi_17920_;
            local_43 = _e7573;
            if (_e7575 < 4i) {
                let _e7577 = f32(_e7575);
                let _e7580 = (_e1137 + ((refract(_e1128, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7100, (1.5f / (length(_e7528) * _e7531)))) * (0.3f * _e7577)));
                if _e5825 {
                    param_290 = _e7580;
                    let _e7584 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_19989_ = _e7584;
                } else {
                    phi_19989_ = 1f;
                }
                let _e7586 = phi_19989_;
                param_291 = (_e7580 + _e5820);
                let _e7588 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7573) + (((0.34f - (0.06f * _e7577)) * _e7586) * _e7588));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7594 = local_42;
                phi_17921_ = f16(_e7594);
                phi_17920_ = (_e7575 + 1i);
            }
        }
        let _e7598 = local_43;
        phi_17923_ = f16(mix(_e5831, f32(_e7598), smoothstep(0.06f, 0.2f, _e7100)));
    }
    let _e7603 = phi_17923_;
    let _e7605 = global.uWatC;
    let _e7611 = vec3<f32>(((_e5950 * _e2064) + ((_e5937 * _e7603) * _e2053)));
    let _e7624 = global.uMudC;
    let _e7629 = g_4;
    let _e7636 = ((_e7629.xyz * vec3<f32>(_e7558)) * exp(((_e7532 * _e1615) * _e6927)));
    let _e7637 = vec3<f16>(_e7636);
    let _e7639 = (_e7637 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7605) * _e7611) * (1f - exp((((-(length(_e7528)) * _e7531) * 0.6f) * _e7100)))) * (1f - _e7560)) + ((_e7624.xyz * _e7560) * _e7611))));
    let _e7646 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7650 = global.uWeb3_[1u];
    let _e7651 = (_e7650 > 1.5f);
    if _e7651 {
        phi_17934_ = _e5936;
    } else {
        phi_17934_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7654 = phi_17934_;
    if _e7651 {
        let _e7656 = global.uWhB;
        phi_17935_ = vec3<f16>(_e7656);
    } else {
        phi_17935_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7660 = phi_17935_;
    let _e7662 = f16(1.25f);
    let _e7666 = n_3;
    let _e7684 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7660 * _e5950) * _e7662)) + (vec3<f32>(((_e7654 * _e5937) * _e5892)) * (0.12f + (0.3f * max(dot(_e7666, _e5897), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7654) * _e5937) * _e5892) * _e4387) * _e5943)) * _e4551);
    let _e7685 = vec3<f32>(_e7684);
    if _e2105 {
        let _e7693 = global.uShJ[2u];
        phi_18076_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7651 {
            let _e7701 = aT[2u];
            let _e7706 = exp((_e7529 * min(0.65f, (_e1615 * clamp(_e7701, 0f, 1f)))));
            phi_18076_ = vec3<f16>((_e7706 * (0.9f / max(dot(_e7706, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7713 = phi_18076_;
        phi_18599_ = (_e7637 * _e7058);
        phi_18515_ = vec3<f16>(mix((vec3<f32>(_e7639) - (_e7636 * (_e7693 * f32(_e4553)))), mix(mix(_e7685, vec3<f32>((_e7684 * _e7713)), vec3(min(_e7650, 1f))), _e7685, vec3<f32>(vec3(_e4549))), vec3<f32>(vec3(_e4553))));
    } else {
        let _e7727 = min((_e1848 * _e4343), _e2064);
        phi_18599_ = (_e7637 * (_e1322 - _e7727));
        phi_18515_ = mix(_e7639, ((_e7646 * ((_e5950 * _e4295) + ((_e5937 * mix(_e5972, _e1322, _e2064)) * _e2063))) + ((((_e7646 * _e5937) * _e5972) * _e2063) * _e5943)), vec3(_e7727));
    }
    let _e7733 = phi_18599_;
    let _e7735 = phi_18515_;
    let _e7736 = n_3;
    rr = reflect(_e1128, _e7736);
    let _e7739 = global.uMirN;
    phi_18558_ = 1f;
    if (_e7739 > 0f) {
        let _e7742 = rr[1u];
        let _e7743 = max(_e7742, 0f);
        phi_18558_ = mix(1f, (_e7743 / ((_e7743 + 0.004f) + (0.16f * sqrt(_e6284)))), ((_e7739 * f32((_e1322 - _e1225))) * (1f - smoothstep(0.5f, 1f, _e1140))));
    }
    let _e7757 = phi_18558_;
    let _e7759 = rr[1u];
    rr[1u] = abs(_e7759);
    let _e7761 = rr;
    rm_1 = _e7761;
    let _e7763 = global.uRipM;
    let _e7764 = (_e7763 > 0f);
    if _e7764 {
        let _e7765 = n_3;
        let _e7767 = hdF[0u];
        let _e7769 = hdF[1u];
        rm_1 = reflect(_e1128, normalize((_e7765 + (vec3<f32>(_e7767, 0f, _e7769) * _e7763))));
        let _e7776 = rm_1[1u];
        rm_1[1u] = abs(_e7776);
    }
    let _e7780 = global.uMirW[0u];
    let _e7781 = (_e7780 > 0f);
    phi_18255_ = vec3<f32>(0f, 0f, 0f);
    phi_18245_ = vec3<f32>(0f, 0f, 0f);
    if _e7781 {
        let _e7782 = rr;
        let _e7783 = dpdx(_e7782);
        let _e7784 = dpdy(_e7782);
        phi_18255_ = _e7784;
        phi_18245_ = _e7783;
    }
    let _e7786 = phi_18255_;
    let _e7788 = phi_18245_;
    if _e5825 {
        gSkyR = f32((_e6948 + (_e4387 * _e6019)));
    }
    let _e7792 = n_3;
    param_292 = max(dot(_e1129, _e7792), 0f);
    param_293 = 0.02f;
    let _e7795 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7797 = global.uAirF;
    let _e7800 = mix(1f, _e7797, f32(smoothstep(_e1641, _e4390, _e1848)));
    let _e7801 = min(_e7795, _e7800);
    let _e7802 = fo[3u];
    let _e7803 = (_e7801 * _e7802);
    let _e7805 = global.uSsr;
    phi_18375_ = 0f;
    phi_18374_ = _e6288;
    if ((((_e7805 > 0f) && (_e1606 < 0.5f)) && (_e7801 > 0.035f)) && (_e7803 > 0.006f)) {
        let _e7814 = global.uMirN1_;
        let _e7816 = global.uBankR;
        let _e7818 = (_e2080 / _e2076);
        param_294 = _e1137;
        let _e7819 = sView_u0028_vf3_u003b((&param_294));
        let _e7820 = rm_1;
        let _e7825 = global.uCam[2];
        let _e7827 = vec3<f32>(dot(_e7820, _e6936), dot(_e7820, _e6940), dot(_e7820, _e7825));
        let _e7828 = (_e6962 * 0.5f);
        phi_18225_ = 0f;
        phi_18221_ = (_e7814 * _e7816);
        phi_18220_ = 0i;
        loop {
            let _e7830 = phi_18225_;
            let _e7832 = phi_18221_;
            let _e7834 = phi_18220_;
            phi_18369_ = vec3<f32>(0f, 0f, 0f);
            phi_18337_ = 0f;
            if (_e7834 < 12i) {
                let _e7837 = (_e7819 + (_e7827 * _e7832));
                q_8 = _e7837;
                let _e7839 = q_8[2u];
                if (_e7839 <= 0f) {
                    phi_18369_ = vec3<f32>(0f, 0f, 0f);
                    phi_18337_ = 0f;
                    break;
                }
                let _e7842 = q_8[2u];
                let _e7845 = (_e7828 + (_e7837.xy * (_e7818 / _e7842)));
                let _e7847 = any((_e7845 < vec2<f32>(0f, 0f)));
                phi_14444_ = _e7847;
                if !(_e7847) {
                    phi_14444_ = any((_e7845 >= _e6962));
                }
                let _e7852 = phi_14444_;
                if _e7852 {
                    phi_18369_ = vec3<f32>(0f, 0f, 0f);
                    phi_18337_ = 0f;
                    break;
                }
                let _e7853 = vec2<i32>(_e7845);
                let _e7856 = vec3<i32>(_e7853.x, _e7853.y, 0i);
                let _e7862 = textureLoad(uGA, vec2<i32>(_e7856.x, _e7856.y), i32(_e7856.z), 0i);
                gb = _e7862;
                let _e7865 = gb[3u];
                let _e7866 = (length(_e7837) - _e7865);
                let _e7867 = gb[3u];
                let _e7870 = ((_e7867 > 0f) && (_e7866 > 0f));
                phi_14479_ = _e7870;
                if _e7870 {
                    phi_14479_ = (_e7866 < (1.6f * (_e7832 - _e7830)));
                }
                let _e7875 = phi_14479_;
                if _e7875 {
                    phi_18335_ = _e7830;
                    phi_18233_ = _e7832;
                    phi_18231_ = _e7845;
                    phi_18230_ = 0i;
                    loop {
                        let _e7877 = phi_18335_;
                        let _e7879 = phi_18233_;
                        let _e7881 = phi_18231_;
                        let _e7883 = phi_18230_;
                        local_44 = _e7881;
                        local_45 = _e7881;
                        local_46 = _e7879;
                        local_82 = _e7881;
                        local_83 = _e7881;
                        local_47 = _e7879;
                        local_48 = _e7879;
                        if (_e7883 < 3i) {
                            let _e7886 = (0.5f * (_e7877 + _e7879));
                            let _e7888 = (_e7819 + (_e7827 * _e7886));
                            qm = _e7888;
                            let _e7891 = qm[2u];
                            let _e7896 = clamp((_e7828 + (_e7888.xy * (_e7818 / _e7891))), vec2<f32>(0f, 0f), (_e6962 - vec2<f32>(1f, 1f)));
                            let _e7897 = vec2<i32>(_e7896);
                            let _e7900 = vec3<i32>(_e7897.x, _e7897.y, 0i);
                            let _e7906 = textureLoad(uGA, vec2<i32>(_e7900.x, _e7900.y), i32(_e7900.z), 0i);
                            gm = _e7906;
                            let _e7909 = gm[3u];
                            if (length(_e7888) > _e7909) {
                                gb = _e7906;
                                phi_20669_ = _e7877;
                                phi_20663_ = _e7886;
                                phi_20662_ = _e7896;
                            } else {
                                phi_20669_ = _e7886;
                                phi_20663_ = _e7879;
                                phi_20662_ = _e7881;
                            }
                            let _e7912 = phi_20669_;
                            let _e7914 = phi_20663_;
                            let _e7916 = phi_20662_;
                            local_79 = _e7912;
                            local_80 = _e7914;
                            local_81 = _e7916;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9224 = local_79;
                            phi_18335_ = _e9224;
                            let _e9227 = local_80;
                            phi_18233_ = _e9227;
                            let _e9230 = local_81;
                            phi_18231_ = _e9230;
                            phi_18230_ = (_e7883 + 1i);
                        }
                    }
                    let _e7919 = local_44;
                    let _e7922 = local_45;
                    ed = (min(_e7922, (_e6962 - _e7919)) / _e6962);
                    let _e7926 = ed[0u];
                    let _e7928 = ed[1u];
                    let _e7930 = smoothstep(0f, 0.06f, min(_e7926, _e7928));
                    phi_18347_ = _e7930;
                    let _e9247 = local_83;
                    phi_18305_ = _e9247;
                    if _e7764 {
                        let _e7931 = rr;
                        let _e7937 = local_46;
                        let _e7939 = (_e7819 + (vec3<f32>(dot(_e7931, _e6936), dot(_e7931, _e6940), dot(_e7931, _e7825)) * _e7937));
                        qf = _e7939;
                        let _e7942 = qf[2u];
                        let _e7948 = clamp((_e7828 + (_e7939.xy * (_e7818 / max(_e7942, 0.001f)))), vec2<f32>(0f, 0f), (_e6962 - vec2<f32>(1f, 1f)));
                        let _e7949 = vec2<i32>(_e7948);
                        let _e7952 = vec3<i32>(_e7949.x, _e7949.y, 0i);
                        let _e7958 = textureLoad(uGA, vec2<i32>(_e7952.x, _e7952.y), i32(_e7952.z), 0i);
                        gf = _e7958;
                        let _e7960 = gf[3u];
                        let _e7961 = (_e7960 > 0f);
                        phi_14630_ = _e7961;
                        if _e7961 {
                            let _e7963 = gf[3u];
                            phi_14630_ = (abs((length(_e7939) - _e7963)) <= (0.5f * _e7832));
                        }
                        let _e7969 = phi_14630_;
                        if _e7969 {
                            gb = _e7958;
                            phi_18348_ = _e7930;
                            phi_18306_ = _e7948;
                        } else {
                            phi_18350_ = _e7930;
                            if (_e7780 <= 0f) {
                                phi_18350_ = 0f;
                            }
                            let _e7972 = phi_18350_;
                            phi_18348_ = _e7972;
                            let _e9243 = local_82;
                            phi_18306_ = _e9243;
                        }
                        let _e7974 = phi_18348_;
                        let _e7976 = phi_18306_;
                        phi_18347_ = _e7974;
                        phi_18305_ = _e7976;
                    }
                    let _e7978 = phi_18347_;
                    let _e7980 = phi_18305_;
                    phi_18325_ = vec2<f32>(0f, 0f);
                    phi_18319_ = vec2<f32>(0f, 0f);
                    phi_18259_ = 0f;
                    if _e7781 {
                        let _e7982 = local_47;
                        param_295 = (_e7819 + (_e7827 * _e7982));
                        let _e7986 = local_48;
                        param_296 = _e7986;
                        param_297 = _e7788;
                        param_298 = _e7786;
                        param_299 = _e7818;
                        let _e7987 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e7988 = param_300;
                        let _e7989 = param_301;
                        phi_18325_ = _e7989;
                        phi_18319_ = _e7988;
                        phi_18259_ = _e7987;
                    }
                    let _e7991 = phi_18325_;
                    let _e7993 = phi_18319_;
                    let _e7995 = phi_18259_;
                    let _e7996 = gb;
                    let _e7999 = gb[1u];
                    let _e8002 = (_e7996.xyz / vec3((1f + _e7999)));
                    let _e8003 = gb[1u];
                    let _e8005 = (1f / (1f + _e8003));
                    let _e8007 = global.uPvK;
                    phi_18299_ = _e8002;
                    phi_18295_ = _e8005;
                    if ((_e8007 <= 0f) || (_e7995 < 8f)) {
                        phi_18300_ = _e8002;
                        phi_18296_ = _e8005;
                        phi_18260_ = 0i;
                        loop {
                            let _e8012 = phi_18300_;
                            let _e8014 = phi_18296_;
                            let _e8016 = phi_18260_;
                            local_86 = _e8012;
                            local_87 = _e8014;
                            if (_e8016 < 4i) {
                                param_302 = _e8016;
                                param_303 = _e7993;
                                param_304 = _e7991;
                                let _e8029 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8034 = vec2<i32>(clamp((_e7980 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8016 < 2i))) * select(-1f, 1f, ((_e8016 == 0i) || (_e8016 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7832))) + _e8029)), vec2<f32>(0f, 0f), (_e6962 - vec2<f32>(1f, 1f))));
                                let _e8037 = vec3<i32>(_e8034.x, _e8034.y, 0i);
                                let _e8043 = textureLoad(uGA, vec2<i32>(_e8037.x, _e8037.y), i32(_e8037.z), 0i);
                                gq = _e8043;
                                let _e8045 = gq[3u];
                                let _e8048 = gq[1u];
                                let _e8050 = (step(0.001f, _e8045) / (1f + _e8048));
                                local_84 = (_e8012 + (_e8043.xyz * _e8050));
                                local_85 = (_e8014 + _e8050);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9255 = local_84;
                                phi_18300_ = _e9255;
                                let _e9258 = local_85;
                                phi_18296_ = _e9258;
                                phi_18260_ = (_e8016 + 1i);
                            }
                        }
                        let _e9262 = local_86;
                        phi_18299_ = _e9262;
                        let _e9265 = local_87;
                        phi_18295_ = _e9265;
                    }
                    let _e8057 = phi_18299_;
                    let _e8059 = phi_18295_;
                    let _e8060 = (_e8007 > 0f);
                    if _e8060 {
                        let _e8061 = rr[1u];
                        let _e8066 = global.uMirB[1u];
                        if (_e8066 > 0f) {
                            let _e8070 = global.uMirB[0u];
                            phi_18291_ = (1f - smoothstep(_e8070, _e8066, _e6284));
                        } else {
                            let _e8074 = global.uMirS;
                            let _e8075 = n_3;
                            let _e8079 = n_3[1u];
                            phi_18291_ = (1f - (_e8074 * smoothstep(0.05f, 0.16f, (length(_e8075.xz) / max(_e8079, 0.1f)))));
                        }
                        let _e8086 = phi_18291_;
                        phi_18292_ = ((_e8007 * smoothstep(0.03f, 0.16f, _e8061)) * _e8086);
                    } else {
                        phi_18292_ = 0f;
                    }
                    let _e8089 = phi_18292_;
                    let _e8091 = (_e8057 / vec3(_e8059));
                    phi_18328_ = _e8091;
                    if (_e8089 > 0f) {
                        let _e8094 = textureSampleLevel(uPv, uPv_s, (_e7980 / _e6962), 0f);
                        phi_18328_ = mix(_e8091, _e8094.xyz, vec3(_e8089));
                    }
                    let _e8099 = phi_18328_;
                    phi_18373_ = _e8099;
                    if (_e8060 && (_e7995 > 3f)) {
                        param_305 = _e7993;
                        param_306 = _e7991;
                        let _e8102 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8103 = param_307;
                        param_308 = (_e7980 + _e8102);
                        param_309 = _e8089;
                        param_310 = _e8103;
                        let _e8105 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8105;
                        param_311 = (_e7980 - _e8102);
                        param_312 = _e8089;
                        param_313 = _e8103;
                        let _e8107 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8107;
                        let _e8109 = h1_[1u];
                        let _e8111 = (1f / (1f + _e8109));
                        let _e8113 = h2_1[1u];
                        let _e8115 = (1f / (1f + _e8113));
                        phi_18373_ = mix(_e8099, (((_e8105 * _e8111) + (_e8107 * _e8115)) / vec3((_e8111 + _e8115))), vec3(smoothstep(3f, 8f, _e7995)));
                    }
                    let _e8126 = phi_18373_;
                    phi_18369_ = _e8126;
                    phi_18337_ = _e7978;
                    break;
                }
                local_78 = max((0.45f * _e7816), (_e7832 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18225_ = _e7832;
                let _e9218 = local_78;
                phi_18221_ = _e9218;
                phi_18220_ = (_e7834 + 1i);
            }
        }
        let _e8132 = phi_18369_;
        let _e8134 = phi_18337_;
        phi_18375_ = ((((_e8134 * f32((_e1322 - (_e1516 * _e6019)))) * f32((_e1322 - smoothstep(_e2063, _e1516, _e1225)))) * smoothstep(0.035f, 0.05f, _e7801)) * smoothstep(0.006f, 0.012f, _e7803));
        phi_18374_ = vec3<f16>(_e8132);
    }
    let _e8149 = phi_18375_;
    let _e8151 = phi_18374_;
    if (_e7803 <= 0.002f) {
        phi_18551_ = _e7735;
    } else {
        phi_18552_ = _e8151;
        if (_e8149 < 0.95f) {
            let _e8155 = rr;
            param_314 = _e8155;
            let _e8156 = gSkyR;
            param_315 = _e8156;
            let _e8157 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18378_ = vec3<f16>(_e8157);
            if (f32(_e6019) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8160 = gSkyR;
                param_317 = _e8160;
                let _e8161 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8163 = rr[0u];
                let _e8165 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8163, 0.15f, _e8165));
                let _e8168 = gSkyR;
                param_319 = _e8168;
                let _e8169 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18378_ = vec3<f16>(mix(_e8157, ((_e8161 + _e8169) * 0.5f), vec3<f32>(vec3((_e6019 * f16(0.8f))))));
            }
            let _e8179 = phi_18378_;
            let _e8181 = global.uMirC;
            phi_18457_ = _e8179;
            if (_e8181 > 0f) {
                phi_18457_ = (_e8179 / vec3((_e1322 + (((_e1322 - _e1225) * dot(_e8179, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8181)))));
            }
            let _e8193 = phi_18457_;
            phi_18382_ = _e1137;
            phi_18380_ = _e1256;
            phi_18379_ = 1i;
            loop {
                let _e8195 = phi_18382_;
                let _e8197 = phi_18380_;
                let _e8199 = phi_18379_;
                local_49 = _e8197;
                local_50 = _e8195;
                local_51 = _e8195;
                local_52 = _e8195;
                local_53 = _e8195;
                local_57 = _e8197;
                if (_e8199 <= 4i) {
                    let _e8205 = global.uBankR;
                    let _e8206 = ((f32((_e8199 * _e8199)) * 0.1f) * _e8205);
                    let _e8207 = rm_1;
                    let _e8209 = (_e1137 + (_e8207 * _e8206));
                    q_9 = _e8209;
                    param_320 = _e8209.xz;
                    let _e8212 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8214 = q_9[1u];
                    let _e8216 = smoothstep(0f, (0.1f * _e8206), (_e8212 - _e8214));
                    phi_20671_ = _e8195;
                    phi_20670_ = _e8197;
                    if (_e8216 > f32(_e8197)) {
                        phi_20671_ = _e8209;
                        phi_20670_ = f16(_e8216);
                    }
                    let _e8221 = phi_20671_;
                    let _e8223 = phi_20670_;
                    local_88 = _e8221;
                    local_89 = _e8223;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9278 = local_88;
                    phi_18382_ = _e9278;
                    let _e9281 = local_89;
                    phi_18380_ = _e9281;
                    phi_18379_ = (_e8199 + 1i);
                }
            }
            let _e8226 = local_49;
            phi_18478_ = _e8193;
            if (f32(_e8226) > 0f) {
                phi_18387_ = vec3<f32>(((_e5950 * _e4387) + (_e5973 * f16(0.04f))));
                if _e5825 {
                    let _e8235 = rr[0u];
                    let _e8237 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8235, 0.12f, _e8237));
                    let _e8240 = gSkyR;
                    param_322 = _e8240;
                    let _e8241 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18387_ = (_e8241 * 0.8f);
                }
                let _e8244 = phi_18387_;
                let _e8246 = local_50;
                param_323 = _e8246;
                let _e8247 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8247;
                let _e8250 = cp[3u];
                let _e8255 = ((((_e8247.xy / vec2(_e8250)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6962);
                let _e8256 = cp[3u];
                let _e8257 = (_e8256 > 0f);
                phi_15080_ = _e8257;
                if _e8257 {
                    phi_15080_ = all((_e8255 > vec2<f32>(0f, 0f)));
                }
                let _e8261 = phi_15080_;
                phi_15088_ = _e8261;
                if _e8261 {
                    phi_15088_ = all((_e8255 < _e6962));
                }
                let _e8265 = phi_15088_;
                phi_18465_ = _e8244;
                if _e8265 {
                    let _e8267 = local_51;
                    let _e8270 = max(length((_e8267 - _e1135)), 0.001f);
                    if _e7781 {
                        let _e8272 = local_52;
                        param_324 = _e8272;
                        let _e8273 = sView_u0028_vf3_u003b((&param_324));
                        let _e8275 = local_53;
                        param_325 = _e8273;
                        param_326 = length((_e8275 - _e1137));
                        param_327 = _e7788;
                        param_328 = _e7786;
                        param_329 = (_e2080 / _e2076);
                        let _e8279 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8280 = param_330;
                        let _e8281 = param_331;
                        let _e8283 = global.uPvK;
                        let _e8286 = ((_e8283 > 0f) && (_e8279 > 3f));
                        if _e8286 {
                            param_332 = _e8280;
                            param_333 = _e8281;
                            let _e8287 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8288 = param_334;
                            phi_18429_ = _e8288;
                            phi_18418_ = _e8287;
                        } else {
                            phi_18429_ = 0f;
                            phi_18418_ = vec2<f32>(0f, 0f);
                        }
                        let _e8290 = phi_18429_;
                        let _e8292 = phi_18418_;
                        phi_18439_ = 0f;
                        phi_18434_ = vec3<f32>(0f, 0f, 0f);
                        phi_18419_ = 0i;
                        loop {
                            let _e8294 = phi_18439_;
                            let _e8296 = phi_18434_;
                            let _e8298 = phi_18419_;
                            local_54 = _e8294;
                            local_55 = _e8296;
                            local_56 = _e8294;
                            if (_e8298 < 4i) {
                                if (_e8286 && (_e8298 > 1i)) {
                                    break;
                                }
                                if _e8286 {
                                    if (_e8298 == 0i) {
                                        phi_18424_ = _e8292;
                                    } else {
                                        phi_18424_ = -(_e8292);
                                    }
                                    let _e8305 = phi_18424_;
                                    phi_18425_ = _e8305;
                                } else {
                                    param_335 = _e8298;
                                    param_336 = _e8280;
                                    param_337 = _e8281;
                                    let _e8306 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18425_ = _e8306;
                                }
                                let _e8308 = phi_18425_;
                                let _e8311 = clamp((_e8255 + _e8308), vec2<f32>(0f, 0f), (_e6962 - vec2<f32>(1f, 1f)));
                                let _e8312 = vec2<i32>(_e8311);
                                let _e8315 = vec3<i32>(_e8312.x, _e8312.y, 0i);
                                let _e8321 = textureLoad(uGA, vec2<i32>(_e8315.x, _e8315.y), i32(_e8315.z), 0i);
                                gq_1 = _e8321;
                                let _e8323 = gq_1[3u];
                                let _e8327 = smoothstep(0.5f, 0f, (abs((_e8323 - _e8270)) / _e8270));
                                phi_18430_ = _e8321.xyz;
                                if _e8286 {
                                    param_338 = _e8311;
                                    param_339 = 0f;
                                    param_340 = _e8290;
                                    let _e8329 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18430_ = _e8329;
                                }
                                let _e8331 = phi_18430_;
                                local_90 = (_e8294 + _e8327);
                                local_91 = (_e8296 + (_e8331 * _e8327));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9297 = local_90;
                                phi_18439_ = _e9297;
                                let _e9300 = local_91;
                                phi_18434_ = _e9300;
                                phi_18419_ = (_e8298 + 1i);
                            }
                        }
                        let _e8337 = local_54;
                        let _e8341 = local_55;
                        let _e8345 = local_56;
                        phi_18466_ = mix(_e8244, (_e8341 / vec3(max(_e8337, 0.001f))), vec3((select(0.25f, 0.5f, _e8286) * _e8345)));
                    } else {
                        let _e8349 = vec2<i32>(_e8255);
                        let _e8352 = vec3<i32>(_e8349.x, _e8349.y, 0i);
                        let _e8358 = textureLoad(uGA, vec2<i32>(_e8352.x, _e8352.y), i32(_e8352.z), 0i);
                        gb_1 = _e8358;
                        let _e8361 = gb_1[3u];
                        phi_18466_ = mix(_e8244, _e8358.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8361 - _e8270)) / _e8270))));
                    }
                    let _e8369 = phi_18466_;
                    phi_18465_ = _e8369;
                }
                let _e8371 = phi_18465_;
                let _e8375 = local_57;
                phi_18478_ = vec3<f16>(mix(vec3<f32>(_e8193), _e8371, vec3<f32>(vec3((_e8375 * (_e1322 - (_e1516 * _e6019)))))));
            }
            let _e8383 = phi_18478_;
            phi_18552_ = vec3<f16>(mix(vec3<f32>(_e8383), vec3<f32>(_e8151), vec3(min(((_e7805 * _e8149) + ((1f - _e7805) * smoothstep(0.8f, 0.95f, _e8149))), 1f))));
        }
        let _e8395 = phi_18552_;
        phi_18551_ = _e8395;
    }
    let _e8397 = phi_18551_;
    let _e8402 = n_3;
    param_341 = max(dot(_e1129, _e8402), 0f);
    param_342 = 0.02f;
    let _e8405 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8407 = f16(min(_e8405, _e7800));
    let _e8416 = vW;
    let _e8427 = vec3<f32>((_e5950 + ((_e5937 * _e3316) * _e5972)));
    let _e8430 = (vec3<f32>(mix(_e7735, vec3<f16>(mix(vec3<f32>(_e7735), vec3<f32>(_e8397), vec3(_e7757))), vec3(_e8407))) + (_e8427 * ((((1f - smoothstep(0f, (6f * _e2081), _e7078)) * smoothstep(0.99f, 0.82f, _e8416)) * (1f - max(_e1606, smoothstep(0.5f, 1f, _e1140)))) * 0.1f)));
    let _e8431 = f32(_e5631);
    phi_18754_ = vec3<f16>(_e8430);
    if (_e8431 > 0f) {
        let _e8436 = global.uLpS[3u];
        phi_18754_ = vec3<f16>((_e8430 + (_e8427 * (_e8436 * _e8431))));
    }
    let _e8442 = phi_18754_;
    let _e8443 = fo[3u];
    let _e8450 = fo[3u];
    let _e8452 = ((_e7733 * (_e1322 - _e8407)) * f16(_e8450));
    let _e8455 = global.uDbgW;
    phi_18756_ = (((_e8442 * f16(_e8443)) + _e5988.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6901) + _e6903) * f16(_e6906)) + ((_e6903 * f16(_e6910)) * _e4292))) + ((vec3<f32>(_e6862) * _e6896) * (1f - (mix(0.6f, 0.92f, _e6916) * f32(_e4292)))))));
    if (_e8455 > 0.5f) {
        phi_18756_ = ((vec3<f16>(_e4296, _e2127, _e2100) * _e2064) + (vec3<f16>(_e1256, _e1256, (_e1625 / f16(8f))) * f16(0.4f)));
    }
    let _e8466 = phi_18756_;
    param_343 = vec3<f32>(_e8466);
    param_344 = _e1128;
    param_345 = _e1133;
    let _e8468 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8468.x, _e8468.y, _e8468.z, (_e1133 + (_e7078 * f32(smoothstep(_e6023, _e2063, _e1225)))));
    let _e8477 = vW;
    let _e8480 = (smoothstep(0.98f, 0.8f, _e8477) * f32(_e4458));
    phi_19708_ = _e8452;
    if (_e8480 > 0f) {
        let _e8487 = textureLoad(uGA, vec2<i32>(_e7069.x, _e7069.y), i32(_e7069.z), 0i);
        let _e8488 = o;
        let _e8490 = _e8487.xyz;
        let _e8491 = vec3(_e8480);
        let _e8492 = mix(_e8488.xyz, _e8490, _e8491);
        o[0u] = _e8492.x;
        o[1u] = _e8492.y;
        o[2u] = _e8492.z;
        let _e8502 = off;
        off = vec2<f32>((vec2<f16>(_e8502) * (_e1322 - f16(_e8480))));
        phi_19708_ = vec3<f16>(mix(vec3<f32>(_e8452), _e8490, _e8491));
    }
    let _e8508 = phi_19708_;
    let _e8509 = f32(_e1209);
    if (_e8509 >= 0f) {
        phi_19045_ = _e8509;
    } else {
        let _e8511 = vK;
        phi_19045_ = smoothstep(0.1f, 0.6f, _e8511);
    }
    let _e8514 = phi_19045_;
    phi_19985_ = _e8508;
    phi_19979_ = f16(_e8514);
    if _e1215 {
        let _e8516 = vK;
        let _e8520 = (smoothstep(0.02f, 0.35f, _e8516) * f32((_e1322 - f16(_e1196))));
        let _e8521 = (_e8520 > 0f);
        phi_15497_ = _e8521;
        if _e8521 {
            let _e8524 = global.uFlmG[2u];
            phi_15497_ = (_e8524 > 0f);
        }
        let _e8527 = phi_15497_;
        phi_19271_ = f16(_e8520);
        if _e8527 {
            let _e8531 = global.uSimTexel[0u];
            let _e8535 = global.uDomain[0u];
            let _e8537 = ((_e1141 / vec2(max(_e1140, 0.000001f))) * ((0.75f * _e8531) * _e8535));
            let _e8540 = textureSample(uSimB, uSimB_s, ((_e1242 - _e8537) / _e1244));
            let _e8544 = textureSample(uSimB, uSimB_s, ((_e1242 + _e8537) / _e1244));
            let _e8552 = global.uFlmG[2u];
            phi_19271_ = f16((_e8520 * (1f - (_e8552 * smoothstep(0.35f, 0.7f, (((_e8540.x - _e8544.x) / ((1.5f * _e8531) * _e8535)) / max(_e1140, 0.1f)))))));
        }
        let _e8561 = phi_19271_;
        let _e8562 = P_7[1u];
        let _e8564 = global.uTime;
        let _e8570 = (_e8562 + ((_e8564 - (floor((_e8564 / 600f)) * 600f)) * 1.6f));
        phi_19691_ = _e1256;
        phi_19679_ = _e5975;
        if (f32(_e8561) > 0f) {
            let _e8576 = (_e1242 * 1f);
            let _e8577 = (_e8576 * 38f);
            param_346 = vec3<f32>(_e8577.x, _e8577.y, (_e8570 * 4f));
            let _e8582 = nz3_u0028_vf3_u003b((&param_346));
            let _e8586 = (_e8576 * 90f);
            param_347 = vec3<f32>(_e8586.x, _e8586.y, (_e8570 * 11f));
            let _e8591 = nz3_u0028_vf3_u003b((&param_347));
            let _e8600 = global.uChB[0u];
            let _e8601 = f16(_e8600);
            let _e8607 = (_e2157 + (f16(0.88f) * smoothstep((_e8601 - _e4342), (_e8601 + _e6025), ((f16(0.58f) * f16(_e8582)) + (f16(0.42f) * mix(_e1516, f16(_e8591), f16((1f - smoothstep(0.1f, 0.35f, (_e2081 * 90f))))))))));
            let _e8610 = global.uChV[0u];
            if (_e8610 > 0f) {
                param_348 = _e1137;
                param_349 = _e2081;
                let _e8612 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8612;
                let _e8615 = global.uChV[2u];
                let _e8617 = cv2_1[0u];
                let _e8618 = f16(_e8615);
                let _e8631 = (_e1322 - exp((f16(-1.7f) * clamp(((f16(_e8610) + (_e8618 * f16(_e8617))) * mix(_e1641, f16(1.15f), smoothstep(_e4342, _e1322, _e8607))), _e1256, _e1623))));
                let _e8633 = cv2_1[1u];
                let _e8637 = max((_e1322 + (_e8618 * f16(_e8633))), _e1256);
                let _e8640 = global.uChV[1u];
                let _e8641 = f16(_e8640);
                let _e8648 = f32(pow((_e8637 * mix(_e2158, _e1322, smoothstep(_e8641, (_e8641 + _e1636), (_e8631 * _e8637)))), _e7662));
                let _e8649 = pow(_e8631, _e7662);
                let _e8652 = global.uChN[0u];
                phi_19678_ = _e8649;
                phi_19373_ = _e8648;
                if (_e8652 > 0f) {
                    let _e8654 = gChN;
                    let _e8657 = (f16(_e8654) * smoothstep(_e4342, _e4390, _e8631));
                    let _e8660 = global.uChN[1u];
                    let _e8668 = (_e1322 - ((_e1322 - (_e8649 * mix(_e1322, f16(_e8660), f16(_e8652)))) * (_e1322 - _e8657)));
                    let _e8669 = gChF;
                    phi_19678_ = _e8668;
                    phi_19373_ = mix(_e8648, _e8669, f32((_e8657 / max(_e8668, _e2121))));
                }
                let _e8675 = phi_19678_;
                let _e8677 = phi_19373_;
                let _e8687 = global.uShJ[1u];
                phi_19693_ = _e8675;
                if (_e8687 > 0f) {
                    let _e8689 = st[3u];
                    param_350 = _e8689;
                    param_351 = _e1615;
                    let _e8690 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19693_ = (_e8675 * f16(_e8690));
                }
                let _e8694 = phi_19693_;
                phi_19692_ = _e8694;
                phi_19680_ = vec3<f16>((vec3<f32>(_e5975) * (_e8677 / f32((max(_e4286, _e1635) * (_e1636 + (_e1516 * _e3315)))))));
            } else {
                let _e8697 = global.uChD;
                phi_19694_ = _e8607;
                phi_19682_ = _e5975;
                if (_e8697 > 0f) {
                    let _e8701 = log2(clamp((0.22f / _e2081), 8f, _e8697));
                    let _e8702 = floor(_e8701);
                    let _e8703 = exp2(_e8702);
                    let _e8704 = fract(_e8701);
                    let _e8705 = dot(_e1137, _e6936);
                    let _e8707 = f32(smoothstep(_e4342, _e1322, _e8607));
                    let _e8710 = global.uLcN[0u];
                    let _e8711 = (_e8710 > 0f);
                    if _e8711 {
                        param_352 = vec3<f32>(((_e8705 * _e8703) * 0.04f), ((_e8570 * _e8703) * 0.024f), 40f);
                        let _e8717 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19272_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8717) - vec2(_e1516)));
                    } else {
                        phi_19272_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8725 = phi_19272_;
                    phi_19274_ = _e1256;
                    phi_19273_ = 0i;
                    loop {
                        let _e8728 = phi_19274_;
                        let _e8730 = phi_19273_;
                        local_59 = _e8728;
                        local_60 = _e8728;
                        if (_e8730 < 2i) {
                            let _e8732 = (_e8730 == 0i);
                            let _e8734 = (_e8703 * select(2f, 1f, _e8732));
                            if _e8711 {
                                param_353 = (vec2<f32>((_e8705 * _e8734), ((_e8570 * _e8734) * 0.6f)) + ((vec2<f32>(_e8725) * _e8734) / vec2(_e8703)));
                                param_354 = (_e8702 + f32(_e8730));
                                let _e8745 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19367_ = _e8745;
                            } else {
                                phi_19367_ = ((vec2<f32>((_e8705 * _e8734), ((_e8570 * _e8734) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8730))));
                            }
                            let _e8756 = phi_19367_;
                            param_355 = _e8756;
                            param_356 = max(log2(((32f * _e8734) * _e2081)), 0f);
                            let _e8761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8761;
                            if _e8732 {
                                phi_19369_ = (1f - _e8704);
                            } else {
                                phi_19369_ = _e8704;
                            }
                            let _e8764 = phi_19369_;
                            let _e8768 = tc_1[2u];
                            let _e8773 = tc_1[1u];
                            let _e8779 = tc_1[2u];
                            local_58 = (f32(_e8728) + (((_e8764 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8707) - 0.05f) - _e8768))) * mix((1f - smoothstep(0.5f, 0.9f, _e8773)), 1f, smoothstep(0.75f, 1f, _e8707))) * (0.6f + (0.8f * fract((_e8779 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8789 = local_58;
                            phi_19274_ = f16(_e8789);
                            phi_19273_ = (_e8730 + 1i);
                        }
                    }
                    let _e8792 = local_59;
                    let _e8795 = local_60;
                    phi_19694_ = min(_e8792, _e1322);
                    phi_19682_ = (_e5975 * max(_e8795, _e1322));
                }
                let _e8799 = phi_19694_;
                let _e8801 = phi_19682_;
                phi_19692_ = _e8799;
                phi_19680_ = _e8801;
            }
            let _e8803 = phi_19692_;
            let _e8805 = phi_19680_;
            phi_19691_ = _e8803;
            phi_19679_ = _e8805;
        }
        let _e8807 = phi_19691_;
        let _e8809 = phi_19679_;
        let _e8810 = o;
        let _e8812 = o;
        param_357 = vec3<f32>((_e8809 * (_e1636 + (_e1516 * _e3315))));
        param_358 = _e1128;
        param_359 = _e1133;
        let _e8818 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8824 = mix(_e8810.xyz, mix(_e8812.xyz, _e8818, vec3<f32>(vec3(_e8807))), vec3<f32>(vec3(_e8561)));
        o[0u] = _e8824.x;
        o[1u] = _e8824.y;
        o[2u] = _e8824.z;
        phi_19985_ = (_e8508 * (_e1322 - (_e8561 * _e8807)));
        phi_19979_ = _e1223;
    }
    let _e8835 = phi_19985_;
    let _e8837 = phi_19979_;
    phi_19981_ = _e8837;
    if _e1607 {
        if (_e8509 > 0.98f) {
            phi_19980_ = (_e1322 - _e1225);
        } else {
            phi_19980_ = (_e8837 * (_e1322 - _e1225));
        }
        let _e8843 = phi_19980_;
        phi_19981_ = _e8843;
    }
    let _e8845 = phi_19981_;
    let _e8846 = f32(_e8845);
    phi_19988_ = _e8835;
    if (_e8846 > 0f) {
        let _e8853 = textureLoad(uGA, vec2<i32>(_e7069.x, _e7069.y), i32(_e7069.z), 0i);
        g0_ = _e8853;
        let _e8854 = o;
        let _e8856 = _e8853.xyz;
        let _e8858 = vec3<f32>(vec3(_e8845));
        let _e8859 = mix(_e8854.xyz, _e8856, _e8858);
        if (_e8846 > 0.6f) {
            let _e8862 = g0_[3u];
            phi_19982_ = _e8862;
        } else {
            phi_19982_ = _e1133;
        }
        let _e8864 = phi_19982_;
        o = vec4<f32>(_e8859.x, _e8859.y, _e8859.z, _e8864);
        let _e8872 = off;
        off = vec2<f32>((vec2<f16>(_e8872) * (_e1322 - _e8845)));
        phi_19988_ = vec3<f16>(mix(vec3<f32>(_e8835), _e8856, _e8858));
    }
    let _e8878 = phi_19988_;
    let _e8879 = off;
    let _e8882 = o;
    let _e8889 = vec2<f16>(_e8879);
    o1_ = vec4<f32>(f32(_e8889.x), f32(_e8889.y), clamp((f32(dot(_e8878, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8882.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
