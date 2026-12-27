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
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e761 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21007_: vec3<f32>;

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
        phi_21007_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_21007_ = _e766;
    }
    let _e781 = phi_21007_;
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
    var phi_20994_: f32;
    var phi_20993_: i32;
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
        phi_20994_ = 0f;
        phi_20993_ = -3i;
        loop {
            let _e802 = phi_20994_;
            let _e804 = phi_20993_;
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
                phi_20994_ = _e844;
                phi_20993_ = (_e804 + 1i);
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
    var phi_20992_: f32;
    var phi_20991_: vec3<f32>;
    var phi_20990_: vec3<f32>;
    var phi_20989_: f32;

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
    phi_20992_ = 1f;
    phi_20991_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20990_ = _e784;
    phi_20989_ = 1f;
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
        phi_20992_ = _e822;
        phi_20991_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20990_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))), _e784, vec3(_e822));
        phi_20989_ = 2.4f;
    }
    let _e842 = phi_20992_;
    let _e844 = phi_20991_;
    let _e846 = phi_20990_;
    let _e848 = phi_20989_;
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
    return (mix(mix(mix(_e846, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e942) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e933)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e942) * 1.4f) * _e804) * (0.7f + (0.6f * smoothstep((_e885 - (0.12f * _e848)), _e885, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e959) * smoothstep(_e884, (_e884 + -0.06f), _e876)) * (0.4f + (0.6f * _e974)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e937)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e942) * 1.4f) * _e804) * (0.65f + (0.7f * smoothstep((_e929 - (0.14f * _e848)), _e929, _e876)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e941)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e789, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e789, 5f)) * 0.25f)) * (1f - max(_e933, max(_e937, _e941)))) * _e842));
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
    var phi_20996_: vec3<f32>;
    var phi_20997_: vec3<f32>;
    var phi_20998_: vec3<f32>;
    var phi_20999_: vec3<f32>;
    var phi_21000_: vec3<f32>;

    let _e771 = (*i);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_43 = _e773;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21000_ = _e774;
    } else {
        let _e775 = (*i);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_45 = _e777;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20999_ = _e778;
        } else {
            let _e779 = (*i);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_47 = _e781;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20998_ = _e782;
            } else {
                let _e783 = (*i);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_49 = _e785;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20997_ = _e786;
                } else {
                    let _e787 = (*i);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_51 = _e789;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20996_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_53 = _e791;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20996_ = _e792;
                    }
                    let _e794 = phi_20996_;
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
    var phi_21002_: vec3<f32>;
    var phi_21001_: vec3<f32>;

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
            phi_21002_ = _e783;
        } else {
            param_58 = _e773;
            param_59 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21002_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_21002_;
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
        phi_21001_ = _e831;
    } else {
        param_62 = _e773;
        param_63 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21001_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_21001_;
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
    var phi_21094_: vec2<f32>;

    let _e760 = (*r);
    if (_e760 < 2i) {
        let _e762 = (*w1_1);
        let _e764 = (*w2_1);
        phi_21094_ = ((_e762 * 0.375f) + (_e764 * 0.125f));
    } else {
        let _e767 = (*w2_1);
        let _e769 = (*w1_1);
        phi_21094_ = ((_e767 * 0.375f) - (_e769 * 0.125f));
    }
    let _e773 = phi_21094_;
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
    var phi_21006_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_74 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21006_ = ((_e766 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_21006_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_21006_;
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
    var phi_21003_: f32;

    let _e760 = (*P_4);
    param_75 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_4);
        param_76 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21003_ = mix(_e761, _e767, _e764);
    } else {
        phi_21003_ = _e761;
    }
    let _e770 = phi_21003_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21005_: f32;
    var phi_21004_: i32;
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
    phi_21005_ = 0f;
    phi_21004_ = 0i;
    loop {
        let _e782 = phi_21005_;
        let _e784 = phi_21004_;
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
            phi_21005_ = _e824;
            phi_21004_ = (_e784 + 1i);
        }
    }
    let _e819 = local_2;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21106_: f32;

    let _e760 = (*q_1);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s_1 = _e764;
    let _e766 = s_1[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_1);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s_1[0u];
        phi_21106_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_21106_ = _e774;
    }
    let _e776 = phi_21106_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_21059_: vec3<f32>;
    var phi_21058_: f32;
    var phi_21057_: i32;
    var phi_21063_: vec3<f32>;
    var phi_21062_: f32;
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
    phi_3287_ = _e802;
    if !(_e802) {
        phi_3287_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_3287_;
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
    phi_21059_ = vec3<f32>(0f, 0f, 0f);
    phi_21058_ = 0f;
    phi_21057_ = 0i;
    loop {
        let _e836 = phi_21059_;
        let _e838 = phi_21058_;
        let _e840 = phi_21057_;
        local_4 = _e838;
        local_5 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_21063_ = _e836;
                phi_21062_ = _e838;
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
            phi_21063_ = (_e836 + (vec3<f32>(_e963, _e968, ((3f * ((_e924 + (((_e927 * _e937) + (_e930 * _e940)) + ((_e935 * _e943) * _e945))) - 0.5f)) / _e850)) * _e985));
            phi_21062_ = (_e838 + (_e985 * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = phi_21063_;
            let _e997 = phi_21062_;
            phi_21059_ = _e995;
            phi_21058_ = _e997;
            phi_21057_ = (_e840 + 1i);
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
    var phi_21016_: vec2<f32>;
    var phi_21015_: f32;
    var phi_21014_: i32;
    var phi_21017_: f32;
    var phi_21018_: f32;
    var phi_21019_: f32;
    var phi_21023_: f32;
    var phi_21024_: f32;
    var phi_2965_: bool;
    var phi_21034_: vec2<f32>;
    var phi_21056_: vec2<f32>;
    var phi_21055_: f32;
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
    phi_21016_ = vec2<f32>(0f, 0f);
    phi_21015_ = 0f;
    phi_21014_ = 0i;
    loop {
        let _e847 = phi_21016_;
        let _e849 = phi_21015_;
        let _e851 = phi_21014_;
        local_6 = _e849;
        local_7 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_21018_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_21017_ = _e818;
                } else {
                    phi_21017_ = (0.66f * _e818);
                }
                let _e861 = phi_21017_;
                phi_21018_ = _e861;
            }
            let _e863 = phi_21018_;
            if _e853 {
                phi_21019_ = (_e810 * _e795);
            } else {
                phi_21019_ = (_e804 * _e785);
            }
            let _e867 = phi_21019_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_21023_ = (_e827 / _e868);
            } else {
                phi_21023_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_21023_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_21024_ = _e867;
            } else {
                phi_21024_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_21024_;
            let _e882 = (_e867 <= 0f);
            phi_2965_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2965_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2965_;
            if _e888 {
                phi_21056_ = _e847;
                phi_21055_ = _e849;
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
                phi_21034_ = ((_e1012 * 0.3f) + (_e800 * dot(_e1012, _e800)));
            } else {
                let _e1017 = g_1;
                phi_21034_ = ((_e1017 * 0.6f) + (_e800 * (0.4f * dot(_e1017, _e800))));
            }
            let _e1024 = phi_21034_;
            phi_21056_ = (_e847 + (_e1024 * _e1011));
            phi_21055_ = (_e849 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_21056_;
            let _e1033 = phi_21055_;
            phi_21016_ = _e1031;
            phi_21015_ = _e1033;
            phi_21014_ = (_e851 + 1i);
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
    var phi_21010_: vec2<f32>;
    var phi_21009_: f32;
    var phi_21008_: i32;
    var phi_21013_: vec2<f32>;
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
    phi_21010_ = vec2<f32>(0f, 0f);
    phi_21009_ = 0f;
    phi_21008_ = 0i;
    loop {
        let _e779 = phi_21010_;
        let _e781 = phi_21009_;
        let _e783 = phi_21008_;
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
                phi_21013_ = _e779;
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
            phi_21013_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_21013_;
            phi_21010_ = _e854;
            let _e873 = local_10;
            phi_21009_ = _e873;
            phi_21008_ = (_e783 + 1i);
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
    var phi_21067_: vec4<f16>;
    var phi_21066_: f16;
    var phi_21065_: f32;
    var phi_21064_: i32;
    var phi_21080_: f16;
    var phi_21075_: vec4<f16>;
    var phi_21073_: f32;
    var phi_21068_: i32;
    var phi_21070_: f32;
    var phi_21076_: vec4<f16>;
    var phi_21092_: vec4<f16>;
    var phi_21093_: f16;
    var phi_21091_: vec4<f16>;
    var phi_21088_: f32;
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
    phi_21067_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21066_ = f16(0f);
    phi_21065_ = 0f;
    phi_21064_ = 0i;
    loop {
        let _e799 = phi_21067_;
        let _e801 = phi_21066_;
        let _e803 = phi_21065_;
        let _e805 = phi_21064_;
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
            phi_21080_ = _e801;
            phi_21075_ = _e799;
            phi_21073_ = _e803;
            phi_21068_ = 0i;
            loop {
                let _e833 = phi_21080_;
                let _e835 = phi_21075_;
                let _e837 = phi_21073_;
                let _e839 = phi_21068_;
                local_14 = _e835;
                local_15 = _e833;
                local_16 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_21070_ = (1f - _e795);
                    } else {
                        phi_21070_ = _e795;
                    }
                    let _e844 = phi_21070_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_21093_ = _e833;
                        phi_21091_ = _e835;
                        phi_21088_ = _e837;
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
                    phi_21076_ = _e835;
                    if (_e781 < 1f) {
                        param_89 = _e880;
                        param_90 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21076_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_21076_;
                    phi_21092_ = _e892;
                    if (_e781 > 0f) {
                        param_91 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21092_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_21092_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_93 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21093_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_21091_ = _e904;
                    phi_21088_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_21093_;
                    let _e926 = phi_21091_;
                    let _e928 = phi_21088_;
                    phi_21080_ = _e924;
                    phi_21075_ = _e926;
                    phi_21073_ = _e928;
                    phi_21068_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_14;
            phi_21067_ = _e958;
            let _e961 = local_15;
            phi_21066_ = _e961;
            let _e964 = local_16;
            phi_21065_ = _e964;
            phi_21064_ = (_e805 + 1i);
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
    var phi_4663_: bool;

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
    phi_4663_ = _e785;
    if !(_e785) {
        let _e788 = b_2[0u];
        phi_4663_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4663_;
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
    var phi_21095_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd;
        let _e764 = (*s_2);
        let _e765 = (*r_1);
        let _e768 = (*r_1);
        let _e771 = vRd[2u];
        phi_21095_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_21095_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_21095_;
    return _e777;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21097_: f16;
    var phi_21096_: i32;
    var phi_21098_: f16;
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
    phi_21097_ = f16(0f);
    phi_21096_ = 0i;
    loop {
        let _e780 = phi_21097_;
        let _e782 = phi_21096_;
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
                phi_21098_ = (f16(1f) - f16(_e774));
            } else {
                phi_21098_ = f16(_e774);
            }
            let _e802 = phi_21098_;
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
            phi_21097_ = _e851;
            phi_21096_ = (_e782 + 1i);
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
    var phi_21104_: vec3<f16>;
    var phi_21103_: f16;
    var phi_21102_: f16;
    var phi_21101_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_21104_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21103_ = _e766;
    phi_21102_ = _e767;
    phi_21101_ = 0i;
    loop {
        let _e769 = phi_21104_;
        let _e771 = phi_21103_;
        let _e773 = phi_21102_;
        let _e775 = phi_21101_;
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
            phi_21104_ = _e805;
            let _e808 = local_21;
            phi_21103_ = _e808;
            let _e811 = local_22;
            phi_21102_ = _e811;
            phi_21101_ = (_e775 + 1i);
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
    var phi_4873_: bool;
    var phi_19062_: f16;
    var phi_19975_: f16;
    var phi_16115_: f16;
    var phi_16080_: f32;
    var phi_4965_: bool;
    var phi_16081_: f32;
    var phi_16082_: vec2<f16>;
    var phi_16083_: f32;
    var phi_16084_: vec2<f32>;
    var phi_16089_: f32;
    var phi_16091_: vec2<f32>;
    var phi_16345_: f16;
    var phi_16090_: vec2<f32>;
    var phi_16101_: i32;
    var phi_5329_: bool;
    var phi_16410_: f16;
    var phi_16932_: f16;
    var phi_16252_: f16;
    var phi_16129_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_16156_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_16149_: f32;
    var phi_16148_: f32;
    var phi_16147_: i32;
    var phi_20398_: f32;
    var phi_20399_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16150_: f32;
    var phi_16151_: f32;
    var phi_5724_: bool;
    var phi_16194_: f32;
    var phi_16196_: f32;
    var phi_5833_: bool;
    var phi_16197_: f32;
    var phi_16201_: f32;
    var phi_16209_: f16;
    var phi_16210_: f16;
    var phi_16211_: vec2<f32>;
    var phi_16212_: f16;
    var phi_16213_: f16;
    var phi_16214_: f16;
    var phi_16226_: f16;
    var phi_16222_: f16;
    var phi_16223_: f16;
    var phi_16219_: f16;
    var phi_16231_: f32;
    var phi_16235_: f16;
    var phi_16290_: f16;
    var phi_16307_: f16;
    var phi_16320_: f16;
    var phi_6357_: bool;
    var phi_16379_: f32;
    var phi_6419_: bool;
    var phi_6420_: bool;
    var phi_16432_: f32;
    var phi_16457_: f16;
    var phi_16458_: f16;
    var phi_16465_: f16;
    var phi_16470_: f16;
    var phi_16464_: f16;
    var phi_6707_: bool;
    var phi_20209_: vec2<f32>;
    var phi_20208_: vec2<f32>;
    var phi_16477_: f32;
    var phi_16478_: f16;
    var phi_16767_: f16;
    var phi_16736_: f16;
    var phi_16591_: f16;
    var phi_16554_: f16;
    var phi_16536_: f16;
    var phi_16518_: f16;
    var phi_16492_: i32;
    var phi_20192_: f32;
    var phi_6923_: bool;
    var phi_20199_: bool;
    var phi_20212_: f16;
    var phi_20219_: f16;
    var phi_20221_: f16;
    var phi_20362_: f16;
    var phi_20231_: f16;
    var phi_20331_: f16;
    var phi_20290_: f16;
    var phi_20237_: f16;
    var phi_20259_: f16;
    var phi_20250_: f32;
    var phi_20254_: f32;
    var phi_20256_: f16;
    var phi_20464_: f16;
    var phi_20311_: f16;
    var phi_20463_: f16;
    var phi_20310_: f16;
    var phi_20355_: f16;
    var phi_20601_: f16;
    var phi_20600_: f16;
    var phi_20589_: f16;
    var phi_20487_: f16;
    var phi_20466_: f16;
    var phi_20461_: f16;
    var phi_20456_: f16;
    var phi_16809_: f16;
    var phi_16764_: f16;
    var phi_16733_: f16;
    var phi_16588_: f16;
    var phi_16551_: f16;
    var phi_16533_: f16;
    var phi_16515_: f16;
    var phi_16513_: f16;
    var phi_16585_: f16;
    var phi_7882_: bool;
    var phi_16625_: f16;
    var phi_16656_: f32;
    var phi_16654_: f32;
    var phi_16652_: f16;
    var phi_16650_: f16;
    var phi_16648_: f16;
    var phi_16628_: f16;
    var phi_16626_: f16;
    var phi_16624_: f16;
    var phi_16623_: i32;
    var phi_8020_: bool;
    var phi_20563_: f32;
    var phi_20557_: f32;
    var phi_20551_: f16;
    var phi_20545_: f16;
    var phi_20539_: f16;
    var phi_20561_: f32;
    var phi_20555_: f32;
    var phi_20549_: f16;
    var phi_20543_: f16;
    var phi_20537_: f16;
    var phi_20188_: f16;
    var phi_20171_: i32;
    var local_28: f32;
    var phi_20509_: f16;
    var phi_20510_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16646_: f32;
    var phi_16663_: f16;
    var phi_16666_: f16;
    var phi_16665_: f16;
    var phi_17010_: f16;
    var phi_16672_: f16;
    var phi_16693_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16694_: f16;
    var phi_17008_: f16;
    var phi_16692_: f16;
    var phi_16786_: f16;
    var phi_17305_: f16;
    var phi_17187_: f16;
    var phi_17165_: f16;
    var phi_17053_: f16;
    var phi_17034_: f16;
    var phi_17006_: f16;
    var phi_16785_: f16;
    var phi_16783_: f16;
    var phi_16798_: f16;
    var phi_16799_: f16;
    var phi_16800_: f16;
    var phi_16865_: f16;
    var phi_8657_: bool;
    var phi_8658_: bool;
    var phi_16827_: f32;
    var phi_16861_: f16;
    var phi_8727_: bool;
    var phi_16879_: f16;
    var phi_16982_: f16;
    var phi_16981_: f16;
    var phi_16983_: f16;
    var phi_8815_: bool;
    var phi_16993_: f16;
    var phi_8850_: bool;
    var phi_16994_: f16;
    var phi_16996_: f16;
    var phi_17281_: f16;
    var phi_17200_: f16;
    var phi_17153_: f16;
    var phi_17063_: f16;
    var phi_17115_: f32;
    var phi_17201_: f16;
    var phi_17282_: f16;
    var phi_9231_: bool;
    var phi_17568_: f16;
    var phi_17324_: f32;
    var phi_9323_: bool;
    var phi_18155_: f16;
    var phi_18255_: f16;
    var phi_18154_: f16;
    var phi_17891_: f16;
    var phi_9538_: bool;
    var phi_9545_: bool;
    var phi_17420_: i32;
    var phi_9748_: bool;
    var phi_17427_: f32;
    var phi_17442_: f16;
    var phi_17434_: f32;
    var phi_9868_: bool;
    var phi_17435_: f32;
    var phi_17438_: f32;
    var phi_17437_: f32;
    var phi_17436_: f32;
    var phi_17450_: f32;
    var phi_17692_: f32;
    var phi_17665_: f32;
    var phi_17451_: f16;
    var phi_17455_: f16;
    var phi_17453_: f16;
    var phi_17452_: i32;
    var phi_20161_: f32;
    var phi_20162_: f32;
    var phi_20732_: f16;
    var phi_20728_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18833_: f16;
    var phi_17947_: f16;
    var phi_18826_: f16;
    var phi_17940_: f16;
    var phi_17468_: i32;
    var phi_20159_: f32;
    var phi_17470_: f32;
    var phi_11458_: bool;
    var phi_17472_: f16;
    var phi_17471_: f16;
    var phi_17645_: f16;
    var phi_17638_: f32;
    var phi_11780_: bool;
    var phi_17625_: f32;
    var phi_17627_: f32;
    var phi_17629_: f32;
    var phi_17649_: f16;
    var phi_17648_: f32;
    var phi_17646_: vec3<f32>;
    var phi_17650_: f32;
    var phi_17704_: f32;
    var phi_17752_: vec3<f16>;
    var phi_17751_: vec3<f16>;
    var phi_17716_: f32;
    var phi_17718_: f32;
    var phi_17720_: f16;
    var phi_17721_: f16;
    var phi_20149_: f16;
    var phi_17723_: vec3<f16>;
    var phi_17722_: i32;
    var phi_20150_: f16;
    var phi_20761_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17764_: vec3<f16>;
    var phi_17763_: vec3<f16>;
    var phi_12921_: bool;
    var phi_17738_: f32;
    var phi_17760_: vec3<f16>;
    var phi_13095_: bool;
    var phi_18039_: f32;
    var phi_13340_: bool;
    var phi_13349_: bool;
    var phi_13356_: bool;
    var phi_18042_: f32;
    var phi_18061_: vec3<f16>;
    var phi_18058_: f32;
    var phi_18053_: f16;
    var phi_18052_: i32;
    var phi_20145_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18055_: f16;
    var phi_18066_: vec3<f16>;
    var phi_18067_: vec3<f16>;
    var phi_18210_: vec3<f16>;
    var phi_18734_: vec3<f16>;
    var phi_18650_: vec3<f16>;
    var phi_18693_: f32;
    var phi_18390_: vec3<f32>;
    var phi_18380_: vec3<f32>;
    var phi_18360_: f32;
    var phi_18356_: f32;
    var phi_18355_: i32;
    var phi_14517_: bool;
    var phi_14552_: bool;
    var phi_18470_: f32;
    var phi_18368_: f32;
    var phi_18366_: vec2<f32>;
    var phi_18365_: i32;
    var phi_20825_: f32;
    var phi_20819_: f32;
    var phi_20818_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14703_: bool;
    var phi_18485_: f32;
    var phi_18483_: f32;
    var phi_18441_: vec2<f32>;
    var phi_18482_: f32;
    var phi_18440_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18460_: vec2<f32>;
    var phi_18454_: vec2<f32>;
    var phi_18394_: f32;
    var phi_18435_: vec3<f32>;
    var phi_18431_: f32;
    var phi_18395_: i32;
    var phi_18434_: vec3<f32>;
    var phi_18430_: f32;
    var phi_18426_: f32;
    var phi_18427_: f32;
    var phi_18463_: vec3<f32>;
    var phi_18508_: vec3<f32>;
    var phi_18504_: vec3<f32>;
    var phi_18472_: f32;
    var phi_18510_: f32;
    var phi_18509_: vec3<f16>;
    var phi_18513_: vec3<f16>;
    var phi_18592_: vec3<f16>;
    var phi_18517_: vec3<f32>;
    var phi_18515_: f16;
    var phi_18514_: i32;
    var phi_20827_: vec3<f32>;
    var phi_20826_: f16;
    var local_49: f16;
    var phi_18522_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15153_: bool;
    var phi_15161_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18564_: f32;
    var phi_18553_: vec2<f32>;
    var phi_18574_: f32;
    var phi_18569_: vec3<f32>;
    var phi_18554_: i32;
    var phi_18559_: vec2<f32>;
    var phi_18560_: vec2<f32>;
    var phi_18565_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18601_: vec3<f32>;
    var phi_18600_: vec3<f32>;
    var local_57: f16;
    var phi_18613_: vec3<f16>;
    var phi_18687_: vec3<f16>;
    var phi_18686_: vec3<f16>;
    var phi_18890_: vec3<f16>;
    var phi_18892_: vec3<f16>;
    var phi_19859_: vec3<f16>;
    var phi_19186_: f32;
    var phi_15570_: bool;
    var phi_19417_: f16;
    var phi_19829_: f16;
    var phi_19520_: f32;
    var phi_19844_: f16;
    var phi_19418_: vec2<f16>;
    var phi_19420_: f16;
    var phi_19419_: i32;
    var phi_19514_: vec2<f32>;
    var phi_19516_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19845_: f16;
    var phi_19833_: vec3<f16>;
    var phi_19843_: f16;
    var phi_19831_: vec3<f16>;
    var phi_19842_: f16;
    var phi_19830_: vec3<f16>;
    var phi_20141_: vec3<f16>;
    var phi_20135_: f16;
    var phi_20136_: f16;
    var phi_20137_: f16;
    var phi_20138_: f32;
    var phi_20144_: vec3<f16>;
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
    phi_4873_ = _e1199;
    if _e1199 {
        let _e1201 = global.uOneSheet;
        phi_4873_ = (_e1201 < 0.5f);
    }
    let _e1204 = phi_4873_;
    let _e1205 = f16(-1f);
    phi_19062_ = _e1205;
    if _e1204 {
        let _e1206 = a_5[0u];
        phi_19062_ = f16(_e1206);
    }
    let _e1209 = phi_19062_;
    let _e1211 = m3_[1u];
    param_118 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1212;
    let _e1214 = global.uOneSheet;
    let _e1215 = (_e1214 > 0.5f);
    if _e1215 {
        let _e1216 = a_5[0u];
        phi_19975_ = f16(_e1216);
        phi_16115_ = f16(0f);
    } else {
        let _e1219 = a_5[0u];
        phi_19975_ = f16(0f);
        phi_16115_ = f16(_e1219);
    }
    let _e1223 = phi_19975_;
    let _e1225 = phi_16115_;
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
    phi_16080_ = _e1258;
    if (_e1260 > 0f) {
        let _e1263 = dU[0u];
        let _e1265 = dU[1u];
        phi_16080_ = mix(_e1258, min(_e1258, _e1263), _e1265);
    }
    let _e1268 = phi_16080_;
    let _e1269 = st;
    let _e1272 = length(vec4<f16>(_e1269).yz);
    let _e1273 = f32(_e1272);
    let _e1276 = global.uFlmH[1u];
    let _e1277 = (_e1276 > 0f);
    phi_4965_ = _e1277;
    if _e1277 {
        phi_4965_ = (_e1214 < 0.5f);
    }
    let _e1280 = phi_4965_;
    if _e1280 {
        let _e1284 = global.uFlmH[2u];
        let _e1287 = f16(1f);
        let _e1298 = global.uFlmH[0u];
        phi_16081_ = (max(smoothstep(1f, 2f, _e1140), ((_e1284 * smoothstep(0.4f, 0.8f, _e1140)) * f32((_e1287 - smoothstep(f16(0.7f), f16(1.2f), (_e1272 * _e1287)))))) * (1f - smoothstep(_e1298, _e1276, (_e1268 / sqrt((1f + (_e1140 * _e1140)))))));
    } else {
        phi_16081_ = 0f;
    }
    let _e1307 = phi_16081_;
    if (_e1273 > 0.0001f) {
        let _e1309 = st;
        phi_16082_ = (vec4<f16>(_e1309).yz / vec2(_e1272));
    } else {
        phi_16082_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1316 = phi_16082_;
    let _e1317 = vec2<f32>(_e1316);
    dir_2 = _e1317;
    let _e1320 = global.uFoamWp[0u];
    let _e1322 = f16(1f);
    phi_16345_ = _e1322;
    phi_16090_ = _e1245;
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
        phi_16091_ = _e1245;
        if (max(f32(max(max(f16(_e1356), f16(_e1358)), max(f16(_e1363), f16(_e1365)))), f32(max(f16(_e1371), vec4<f16>(_e1372).y))) > 0.02f) {
            let _e1384 = global.uFoamWp[1u];
            let _e1385 = ((_e1242 * 1f) * _e1384);
            let _e1387 = global.uRide;
            if (_e1387 > 0f) {
                let _e1390 = global.uChurnC;
                phi_16083_ = _e1390;
            } else {
                phi_16083_ = 0.45f;
            }
            let _e1392 = phi_16083_;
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
                phi_16084_ = (_e1245 + ((_e1423 - _e1245) * 1.6f));
            } else {
                phi_16084_ = _e1423;
            }
            let _e1431 = phi_16084_;
            let _e1432 = textureSample(uState, uState_s, _e1431);
            if _e1426 {
                phi_16089_ = smoothstep(0f, 0.5f, (_e1432.x / max(_e1268, 0.003f)));
            } else {
                phi_16089_ = step(0.003f, _e1432.x);
            }
            let _e1439 = phi_16089_;
            phi_16091_ = mix(_e1245, _e1423, vec2(_e1439));
        }
        let _e1443 = phi_16091_;
        phi_16345_ = dot(_e1351, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16090_ = _e1443;
    }
    let _e1445 = phi_16345_;
    let _e1447 = phi_16090_;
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
    phi_16101_ = 0i;
    loop {
        let _e1473 = phi_16101_;
        if (_e1473 < 5i) {
            let _e1478 = textureSample(uTrc, uTrc_s, (_e1447 - ((((vec2<f32>(vec4<f16>(_e1463).yz) * _e1467) / _e1244) * 0.25f) * f32(_e1473))));
            let _e1480 = tr2_;
            tr2_ = (_e1480 + _e1478.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16101_ = (_e1473 + 1i);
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
    phi_5329_ = _e1510;
    if _e1510 {
        let _e1512 = global.uChurnS;
        phi_5329_ = (_e1512 > 0f);
    }
    let _e1515 = phi_5329_;
    let _e1516 = f16(0.5f);
    phi_16410_ = _e1516;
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
        phi_16410_ = f16(_e1532);
    }
    let _e1547 = phi_16410_;
    swG = vec2<f32>(0f, 0f);
    phi_16932_ = _e1516;
    phi_16252_ = _e1516;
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
        phi_16932_ = f16(_e1600);
        phi_16252_ = clamp(f16(_e1573), _e1256, _e1322);
    }
    let _e1603 = phi_16932_;
    let _e1605 = phi_16252_;
    let _e1606 = f32(_e1225);
    let _e1607 = (_e1606 > 0f);
    phi_16129_ = _e1268;
    if _e1607 {
        phi_16129_ = (_e1268 * mix(1f, (1f / sqrt((1f + (_e1140 * _e1140)))), _e1606));
    }
    let _e1615 = phi_16129_;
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
    phi_5516_ = _e1646;
    if _e1646 {
        let _e1649 = global.uChV[0u];
        phi_5516_ = (_e1649 > 0f);
    }
    let _e1652 = phi_5516_;
    phi_5522_ = _e1652;
    if _e1652 {
        let _e1655 = global.uShJ[1u];
        phi_5522_ = (_e1655 > 0f);
    }
    let _e1658 = phi_5522_;
    phi_16156_ = _e1642;
    if _e1658 {
        let _e1662 = st[3u];
        phi_16156_ = f16(max(f32(_e1642), ((_e1645 * f32(smoothstep(_e1256, _e1516, _e1639))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1662))))));
    }
    let _e1672 = phi_16156_;
    let _e1673 = textureSample(uAir, uAir_s, _e1447);
    aT = _e1673;
    let _e1675 = global.uLipS;
    let _e1676 = (_e1675 > 0f);
    phi_5551_ = _e1676;
    if _e1676 {
        let _e1678 = aT[0u];
        phi_5551_ = (_e1678 > 0.5f);
    }
    let _e1681 = phi_5551_;
    phi_5557_ = _e1681;
    if _e1681 {
        phi_5557_ = (_e1615 < 0.25f);
    }
    let _e1684 = phi_5557_;
    phi_5563_ = _e1684;
    if _e1684 {
        phi_5563_ = (f32((_e1272 * _e1322)) > 0.3f);
    }
    let _e1689 = phi_5563_;
    if _e1689 {
        let _e1691 = textureDimensions(uAir, 0i);
        let _e1692 = vec2<i32>(_e1691);
        let _e1695 = ((_e1447 * vec2<f32>(_e1692)) - vec2<f32>(0.5f, 0.5f));
        let _e1696 = floor(_e1695);
        fA = (_e1695 - _e1696);
        phi_16149_ = 0f;
        phi_16148_ = 0f;
        phi_16147_ = 0i;
        loop {
            let _e1700 = phi_16149_;
            let _e1702 = phi_16148_;
            let _e1704 = phi_16147_;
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
                    phi_20398_ = _e1714;
                } else {
                    let _e1716 = fA[0u];
                    phi_20398_ = (1f - _e1716);
                }
                let _e1719 = phi_20398_;
                let _e1721 = kA[1u];
                if (_e1721 == 1i) {
                    let _e1724 = fA[1u];
                    phi_20399_ = _e1724;
                } else {
                    let _e1726 = fA[1u];
                    phi_20399_ = (1f - _e1726);
                }
                let _e1729 = phi_20399_;
                let _e1730 = (_e1719 * _e1729);
                let _e1734 = textureLoad(uAir, clamp((vec2<i32>(_e1696) + _e1709), vec2<i32>(0i, 0i), (_e1692 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1700 + (_e1730 * abs(_e1734.w)));
                local_62 = (_e1702 + (_e1730 * max(_e1734.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8962 = local_61;
                phi_16149_ = _e8962;
                let _e8965 = local_62;
                phi_16148_ = _e8965;
                phi_16147_ = (_e1704 + 1i);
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
                let _e8977 = local_63;
                phi_16151_ = _e8977;
            } else {
                let _e1775 = aT[3u];
                if (_e1775 < 0f) {
                    let _e1778 = local_27;
                    phi_16150_ = -(_e1778);
                } else {
                    let _e1780 = aT[3u];
                    phi_16150_ = _e1780;
                }
                let _e1782 = phi_16150_;
                phi_16151_ = _e1782;
            }
            let _e1784 = phi_16151_;
            aT[3u] = _e1784;
        }
    }
    let _e1787 = global.uChM;
    let _e1788 = (_e1787 > 0f);
    phi_5724_ = _e1788;
    if _e1788 {
        let _e1790 = aT[3u];
        phi_5724_ = (_e1790 < 0f);
    }
    let _e1793 = phi_5724_;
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
        phi_16194_ = ((_e1826 * _e1615) * clamp((_e1802 / max(_e1804, 0.02f)), 0f, 4f));
    } else {
        let _e1830 = global.uAirD;
        let _e1832 = aT[1u];
        let _e1836 = aT[0u];
        phi_16194_ = max(_e1830, (((_e1823 * _e1832) * min(_e1615, 0.6f)) * clamp((1f + log(max(_e1836, 0.001f))), 0f, 1f)));
    }
    let _e1844 = phi_16194_;
    let _e1846 = global.uAirS;
    let _e1848 = f16(((_e1815 * smoothstep(0.003f, 0.012f, _e1615)) * f32(_e1819)));
    if _e1824 {
        phi_16196_ = _e1844;
    } else {
        phi_16196_ = min(_e1615, _e1844);
    }
    let _e1852 = phi_16196_;
    let _e1854 = (f32((f16(_e1846) * _e1848)) * _e1852);
    let _e1857 = global.uRun[0u];
    let _e1858 = (_e1857 > 0f);
    phi_5833_ = _e1858;
    if _e1858 {
        let _e1859 = aT[0u];
        let _e1860 = st[3u];
        phi_5833_ = (max(_e1859, f32(max(f16(_e1860), f16(_e1493)))) > 0.05f);
    }
    let _e1868 = phi_5833_;
    phi_16223_ = _e1516;
    phi_16219_ = _e1256;
    if _e1868 {
        let _e1870 = global.uRide;
        let _e1871 = (_e1870 > 0f);
        if _e1871 {
            let _e1872 = vRd;
            phi_16197_ = min(_e1273, length(_e1872.xy));
        } else {
            phi_16197_ = _e1273;
        }
        let _e1877 = phi_16197_;
        let _e1885 = global.uRunB;
        if (_e1885 > 0.5f) {
            let _e1887 = vGr;
            phi_16201_ = dot(_e1887, _e1317);
        } else {
            phi_16201_ = _e1140;
        }
        let _e1890 = phi_16201_;
        let _e1899 = aT[0u];
        let _e1900 = st[3u];
        let _e1907 = (((smoothstep(1f, 5f, (((139f * _e1877) * _e1877) * _e1615)) * max(smoothstep(0.45f, 0.85f, (_e1877 / _e1618)), (0.6f * smoothstep(0.5f, 1f, _e1890)))) * f32((_e1322 - smoothstep(_e1256, _e1641, _e1672)))) * smoothstep(0.05f, 0.3f, max(_e1899, f32(max(f16(_e1900), f16(_e1493))))));
        let _e1910 = global.uRunT[0u];
        phi_16209_ = f16(_e1907);
        if (_e1910 > 0f) {
            let _e1914 = global.uChurnS;
            let _e1918 = global.uRun[1u];
            let _e1919 = ((_e1615 * _e1914) * _e1918);
            let _e1922 = global.uRunT[1u];
            let _e1926 = global.uRunT[2u];
            let _e1929 = global.uRunT[3u];
            phi_16209_ = f16((_e1907 * (smoothstep(_e1910, _e1922, _e1919) * (1f - smoothstep(_e1926, _e1929, _e1919)))));
        }
        let _e1936 = phi_16209_;
        let _e1939 = global.uRunH[0u];
        phi_16210_ = _e1936;
        if (_e1939 > 0f) {
            let _e1943 = global.uRunH[1u];
            phi_16210_ = f16((f32(_e1936) * smoothstep(_e1939, _e1943, _e1854)));
        }
        let _e1949 = phi_16210_;
        phi_16226_ = _e1516;
        phi_16222_ = _e1949;
        if (f32(_e1949) > 0.01f) {
            if _e1871 {
                let _e1952 = vRd;
                phi_16211_ = _e1952.xy;
            } else {
                let _e1954 = st;
                phi_16211_ = vec2<f32>(vec4<f16>(_e1954).yz);
            }
            let _e1959 = phi_16211_;
            let _e1963 = (_e1959 / vec2(max(length(_e1959), 0.0001f)));
            let _e1965 = global.uChurnS;
            let _e1968 = global.uRun[1u];
            let _e1969 = (_e1965 * _e1968);
            let _e1971 = global.uChurnC;
            let _e1974 = global.uRun[3u];
            let _e1975 = (_e1971 * _e1974);
            let _e1977 = global.uFov;
            let _e1981 = global.uRes[1u];
            let _e1984 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1133 * _e1977) / _e1981) / max(sqrt(abs(_e1984)), 0.2f)) * _e1969))));
            let _e1994 = f_4[0u];
            phi_16212_ = _e1256;
            if (_e1994 > 0f) {
                let _e1996 = f_4[0u];
                param_141 = _e1251;
                param_142 = _e1963;
                param_143 = _e1969;
                param_144 = _e1975;
                let _e1999 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16212_ = (_e1256 + ((_e1516 * f16(_e1996)) * f16(_e1999)));
            }
            let _e2004 = phi_16212_;
            let _e2006 = f_4[1u];
            phi_16213_ = _e2004;
            if (_e2006 > 0f) {
                let _e2008 = f_4[1u];
                param_145 = (_e1251 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1963;
                param_147 = (_e1969 * 2.1f);
                param_148 = (_e1975 * 1.5f);
                let _e2015 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16213_ = (_e2004 + ((f16(0.36f) * f16(_e2008)) * f16(_e2015)));
            }
            let _e2020 = phi_16213_;
            let _e2022 = f_4[2u];
            phi_16214_ = _e2020;
            if (_e2022 > 0f) {
                let _e2024 = f_4[2u];
                param_149 = (_e1251 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1963;
                param_151 = (_e1969 * 4.4f);
                param_152 = (_e1975 * 2.2f);
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16214_ = (_e2020 + ((_e1641 * f16(_e2024)) * f16(_e2030)));
            }
            let _e2035 = phi_16214_;
            let _e2039 = f_4[0u];
            phi_16226_ = smoothstep(f16(-0.24f), f16(0.24f), _e2035);
            phi_16222_ = (_e1949 * f16(_e2039));
        }
        let _e2043 = phi_16226_;
        let _e2045 = phi_16222_;
        phi_16223_ = _e2043;
        phi_16219_ = _e2045;
    }
    let _e2047 = phi_16223_;
    let _e2049 = phi_16219_;
    let _e2050 = f32(_e2049);
    if (_e2050 > 0f) {
        phi_16231_ = exp((((_e2050 * _e1857) * 1.6f) * f32((_e2047 - _e1322))));
    } else {
        phi_16231_ = 1f;
    }
    let _e2059 = phi_16231_;
    let _e2061 = global.uAirG;
    let _e2062 = (1f - _e2061);
    let _e2066 = (f16(3f) * f16((_e2062 * _e1854)));
    let _e2068 = (_e2066 / (_e1624 + _e2066));
    let _e2070 = global.uRunB;
    let _e2071 = (_e2070 > 0.5f);
    phi_16235_ = _e2049;
    if _e2071 {
        phi_16235_ = (_e2049 * (_e1322 - _e2068));
    }
    let _e2075 = phi_16235_;
    let _e2076 = f16(0.35f);
    let _e2079 = f16(_e1854);
    let _e2081 = f16(1.5f);
    let _e2085 = global.uSwellS;
    let _e2086 = f16(0.2f);
    let _e2087 = f16(0.6f);
    let _e2089 = f16(_e2085);
    let _e2092 = ((mix(_e1322, (_e2076 + _e2047), _e2075) * _e2079) * mix(_e1322, (_e1641 + (_e2081 * _e1605)), (_e2089 * smoothstep(_e2086, _e2087, _e1848))));
    let _e2099 = global.uFov;
    let _e2103 = global.uRes[1u];
    let _e2104 = ((_e1133 * _e2099) / _e2103);
    let _e2106 = global.uJmpT;
    if (_e2106 > 0f) {
        let _e2108 = textureSample(uTrc, uTrc_s, _e1447);
        phi_16290_ = f16(_e2108.w);
    } else {
        let _e2113 = global.uSimTexel[0u];
        let _e2116 = global.uDomain[0u];
        param_153 = _e1242;
        param_154 = _e1317;
        param_155 = (_e2113 * _e2116);
        let _e2118 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16290_ = f16(_e2118);
    }
    let _e2121 = phi_16290_;
    let _e2123 = (_e2121 * (_e1322 - _e1460));
    let _e2124 = st[3u];
    let _e2128 = (_e1846 > 0f);
    if _e2128 {
        phi_16307_ = smoothstep(_e1516, _e1501, _e1848);
    } else {
        phi_16307_ = (_e1848 * f16(0.7f));
    }
    let _e2133 = phi_16307_;
    let _e2135 = max(clamp((f16(_e2124) * _e1501), _e1256, _e1322), max(_e2133, _e2123));
    param_156 = f32(max(_e1272, _e1641));
    param_157 = _e1615;
    let _e2139 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2139;
    let _e2140 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2142 = global.uFoamW;
    let _e2143 = (_e1272 * _e1322);
    let _e2144 = f16(0.001f);
    let _e2150 = f16(_e1493);
    let _e2152 = clamp(max(_e2135, _e2150), _e1256, _e1322);
    let _e2155 = global.uMw[0u];
    let _e2158 = global.uMw[3u];
    if (_e2158 < 0f) {
        let _e2162 = global.uMwL[0u];
        let _e2165 = global.uMwL[1u];
        phi_16320_ = smoothstep(f16(_e2162), f16(_e2165), max(_e2152, _e1848));
    } else {
        let _e2170 = f16(_e2158);
        phi_16320_ = (smoothstep(_e2170, (_e2170 + _e2076), max(_e1848, (_e1501 * _e2123))) * smoothstep(f16(0.08f), _e2076, _e2143));
    }
    let _e2179 = phi_16320_;
    let _e2180 = f16(0.12f);
    let _e2181 = f16(0.45f);
    let _e2184 = f16(_e2155);
    let _e2186 = st[3u];
    let _e2197 = global.uFtF[1u];
    let _e2198 = smoothstep(0.08f, 0.25f, _e1615);
    let _e2201 = f32(smoothstep(_e2087, _e1501, _e1445));
    let _e2203 = vN;
    let _e2207 = vN[1u];
    let _e2213 = max(_e2152, _e1848);
    let _e2219 = global.uFoamT[0u];
    let _e2221 = f16((_e2140 * min(1f, (_e2142 / f32(max(_e2143, _e2144))))));
    let _e2228 = f32(_e1672);
    let _e2230 = ((f32(_e2213) > 0.05f) && (_e2228 < 1f));
    phi_6357_ = _e2230;
    if _e2230 {
        let _e2233 = global.uWeb[3u];
        let _e2236 = global.uWeb5_[0u];
        phi_6357_ = (max(_e2233, _e2236) > 0f);
    }
    let _e2240 = phi_6357_;
    let _e2241 = f16((f32((_e2184 * max(_e2179, smoothstep(_e2180, _e2181, _e2143)))) * (1f - smoothstep(0f, 0.25f, (_e1628 * f32(smoothstep(_e1635, _e1636, f16(_e2186))))))));
    phi_16809_ = _e1256;
    phi_16764_ = _e1256;
    phi_16733_ = _e1256;
    phi_16588_ = _e1256;
    phi_16551_ = _e1256;
    phi_16533_ = _e1256;
    phi_16515_ = _e1256;
    if _e2240 {
        let _e2244 = global.uTorE[3u];
        let _e2245 = f16(_e2198);
        let _e2246 = (_e1322 - _e2245);
        let _e2249 = f16(0.7f);
        let _e2250 = f16(1.3f);
        let _e2252 = ((f16(_e2244) * _e2246) * smoothstep(_e2249, _e2250, _e1625));
        let _e2255 = global.uFtF[0u];
        let _e2257 = st[3u];
        let _e2258 = f16(0.1f);
        let _e2262 = ((_e2255 * _e2198) * f32(smoothstep(_e2258, _e2076, f16(_e2257))));
        let _e2263 = aT[3u];
        if (_e2263 < 0f) {
            phi_16379_ = 0f;
        } else {
            let _e2266 = aT[1u];
            let _e2267 = aT[0u];
            phi_16379_ = (f32(_e2246) * smoothstep(0.7f, 1f, min(_e2266, _e2267)));
        }
        let _e2273 = phi_16379_;
        let _e2275 = global.uCov;
        let _e2276 = (_e2275 > 0f);
        phi_6420_ = _e2276;
        if _e2276 {
            let _e2277 = aT[3u];
            let _e2278 = (_e2277 >= 0f);
            phi_6419_ = _e2278;
            if !(_e2278) {
                let _e2282 = global.uFoD[2u];
                phi_6419_ = (_e2282 > 0f);
            }
            let _e2285 = phi_6419_;
            phi_6420_ = _e2285;
        }
        let _e2287 = phi_6420_;
        if _e2287 {
            let _e2288 = aT[3u];
            if (_e2288 < 0f) {
                let _e2290 = st[3u];
                phi_16432_ = _e2290;
            } else {
                let _e2292 = aT[1u];
                let _e2293 = aT[0u];
                phi_16432_ = min(_e2292, _e2293);
            }
            let _e2296 = phi_16432_;
            let _e2299 = global.uFoD[2u];
            let _e2304 = global.uTearW;
            let _e2321 = f16(_e2296);
            let _e2328 = f16(((_e2299 * f32(_e2246)) * max(f32(smoothstep(_e2249, _e2081, _e1625)), (_e2304 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1272) * _e1272)) * _e1615))))));
            let _e2333 = f16(0.55f);
            if _e2071 {
                phi_16457_ = _e2068;
            } else {
                phi_16457_ = (_e1322 - exp(-(_e2079)));
            }
            let _e2340 = phi_16457_;
            let _e2343 = ((clamp((_e2321 + (((((_e2181 * (_e1605 - _e1516)) + (_e2086 * (_e1547 - _e1516))) * _e1624) * _e2321) * (_e1322 - _e2321))), _e1256, _e1322) * (_e1322 - (f16(0.4f) * _e2328))) * mix(_e1322, (_e2181 + (_e2333 * smoothstep(_e2258, _e2249, _e2047))), (_e2049 * _e2340)));
            let _e2344 = aT[3u];
            if (_e2344 < 0f) {
                phi_16458_ = mix(_e1322, _e2343, _e2252);
            } else {
                phi_16458_ = _e2343;
            }
            let _e2348 = phi_16458_;
            let _e2356 = (smoothstep(mix(_e1516, f16(0.65f), _e2245), mix(f16(0.85f), f16(0.95f), _e2245), _e2343) * (_e1322 - _e2328));
            let _e2364 = global.uWeb[3u];
            let _e2367 = global.uWeb2_[1u];
            phi_16470_ = _e2348;
            phi_16464_ = f16((f32(((f16(0.56f) * _e2343) - f16(0.01f))) + (f32(_e2356) * ((_e2364 * f32(max(((_e2181 + ((f16(_e2367) * _e1623) * _e1605)) * (_e1636 + (_e1516 * _e1547))), max(f16(_e2262), (_e2246 * _e2356))))) - f32((_e2333 * _e2343))))));
        } else {
            let _e2390 = smoothstep(_e1636, _e1322, _e2135);
            let _e2393 = global.uWeb[3u];
            let _e2396 = global.uFoamT[2u];
            let _e2406 = global.uWeb2_[0u];
            let _e2413 = global.uWeb2_[1u];
            let _e2420 = (_e1636 + (_e1516 * _e1547));
            let _e2422 = f16(_e2262);
            let _e2428 = global.uWeb5_[0u];
            let _e2431 = global.uWeb5_[1u];
            let _e2434 = global.uWeb5_[2u];
            let _e2445 = f16(_e2273);
            let _e2450 = max(f16(((_e2393 * f32(pow((_e2152 * mix(mix(mix(f16(0.72f), f16(_e2396), _e2221), f16(1.06f), smoothstep(_e1635, _e2250, f16(_e1486))), _e1322, _e2390)), f16(_e2406)))) * f32(max((mix(_e1322, (_e2181 + ((f16(_e2413) * _e1623) * _e1605)), _e2390) * _e2420), _e2422)))), ((f16(_e2428) * smoothstep(f16(_e2431), f16(_e2434), _e1848)) * max(((f16(0.4f) + (f16(0.8f) * _e1605)) * _e2420), max(_e2422, _e2445))));
            let _e2453 = global.uFoA[2u];
            phi_16465_ = _e2450;
            if (_e2453 < 1f) {
                let _e2457 = global.uFoA[0u];
                let _e2460 = global.uFoA[1u];
                let _e2473 = smoothstep(f16(_e2457), f16(_e2460), (_e1445 + (((_e2181 * (_e1605 - _e1516)) + (_e2086 * (_e1547 - _e1516))) * min(_e1322, (_e1624 * (_e1322 - _e1445))))));
                let _e2480 = global.uFoA[3u];
                let _e2482 = st[3u];
                phi_16465_ = min(_e2450, mix((f16(_e2453) * (_e2249 + (_e2087 * _e1605))), f16(_e2480), max((_e2473 * _e2473), max((_e2246 * smoothstep(f16(0.3f), _e1501, f16(_e2482))), _e2445))));
            }
            let _e2493 = phi_16465_;
            phi_16470_ = _e1322;
            phi_16464_ = _e2493;
        }
        let _e2495 = phi_16470_;
        let _e2497 = phi_16464_;
        let _e2498 = st;
        let _e2503 = global.uRide;
        if (_e2503 > 0f) {
            let _e2505 = vRd;
            let _e2508 = vRd[2u];
            let _e2512 = global.uWeb[2u];
            phi_20208_ = (_e2505.xy * min(1f, (_e2503 / max(((_e2508 * 0.5f) * _e2512), 0.001f))));
        } else {
            let _e2520 = global.uWebS[0u];
            let _e2521 = (_e2520 > 0f);
            phi_6707_ = _e2521;
            if _e2521 {
                let _e2525 = global.uWebC[0u];
                let _e2528 = global.uWebC[1u];
                phi_6707_ = (f32((_e2497 * _e1322)) > (0.00075f * min(_e2525, _e2528)));
            }
            let _e2534 = phi_6707_;
            phi_20209_ = vec2<f32>(vec4<f16>(_e2498).yz);
            if _e2534 {
                let _e2537 = global.uWebS[1u];
                let _e2539 = global.uSimTexel;
                d3_ = (_e2539 * _e2537);
                let _e2542 = d3_[0u];
                let _e2545 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(_e2542, 0f)));
                a1_1 = _e2545;
                let _e2546 = d3_[0u];
                let _e2549 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(_e2546, 0f)));
                a2_1 = _e2549;
                let _e2551 = d3_[1u];
                let _e2554 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(0f, _e2551)));
                a3_ = _e2554;
                let _e2555 = d3_[1u];
                let _e2558 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(0f, _e2555)));
                a4_1 = _e2558;
                let _e2560 = a1_1[0u];
                let _e2562 = a2_1[0u];
                let _e2564 = a3_[0u];
                let _e2566 = a4_1[0u];
                let _e2568 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2560, _e2562, _e2564, _e2566));
                w4_ = _e2568;
                let _e2569 = st;
                let _e2573 = _e2545.yz;
                let _e2575 = w4_[0u];
                let _e2579 = _e2549.yz;
                let _e2581 = w4_[1u];
                let _e2584 = _e2554.yz;
                let _e2586 = w4_[2u];
                let _e2589 = _e2558.yz;
                let _e2591 = w4_[3u];
                let _e2599 = w4_[0u];
                let _e2601 = w4_[1u];
                let _e2602 = (((_e2573 - _e2579) * _e2599) * _e2601);
                let _e2604 = w4_[2u];
                let _e2606 = w4_[3u];
                let _e2607 = (((_e2584 - _e2589) * _e2604) * _e2606);
                let _e2617 = global.uSimTexel[0u];
                let _e2621 = global.uDomain[0u];
                let _e2627 = global.uWeb[2u];
                phi_20209_ = ((((((vec2<f32>((vec4<f16>(_e2569).yz * _e1623)) + (_e2573 * _e2575)) + (_e2579 * _e2581)) + (_e2584 * _e2586)) + (_e2589 * _e2591)) / vec2((2f + dot(_e2568, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2520 / max((((length(vec4<f32>(_e2602.x, _e2602.y, _e2607.x, _e2607.y)) / (((2f * _e2537) * _e2617) * _e2621)) * 0.5f) * _e2627), 0.001f))));
            }
            let _e2634 = phi_20209_;
            phi_20208_ = _e2634;
        }
        let _e2636 = phi_20208_;
        let _e2640 = global.uTorn[0u];
        let _e2641 = (_e2640 > 0f);
        phi_16478_ = _e1256;
        if _e2641 {
            let _e2644 = global.uTorn[1u];
            let _e2648 = aT[3u];
            if (_e2648 < 0f) {
                phi_16477_ = 1f;
            } else {
                let _e2652 = global.uTorE[0u];
                let _e2655 = global.uTorE[1u];
                let _e2657 = aT[1u];
                let _e2658 = aT[0u];
                let _e2663 = global.uTorE[2u];
                phi_16477_ = mix(1f, smoothstep(_e2652, _e2655, min(_e2657, _e2658)), _e2663);
            }
            let _e2666 = phi_16477_;
            phi_16478_ = f16((1f - (smoothstep((0.6f * _e2644), _e2644, f32(_e2495)) * _e2666)));
        }
        let _e2671 = phi_16478_;
        let _e2672 = mix(_e2671, _e1322, _e2252);
        let _e2673 = f32(_e2672);
        phi_16767_ = _e1256;
        phi_16736_ = _e1256;
        phi_16591_ = _e1256;
        phi_16554_ = _e1256;
        phi_16536_ = _e1256;
        phi_16518_ = _e1256;
        phi_16492_ = 0i;
        loop {
            let _e2675 = phi_16767_;
            let _e2677 = phi_16736_;
            let _e2679 = phi_16591_;
            let _e2681 = phi_16554_;
            let _e2683 = phi_16536_;
            let _e2685 = phi_16518_;
            let _e2687 = phi_16492_;
            local_64 = _e2675;
            local_65 = _e2677;
            local_66 = _e2679;
            local_67 = _e2681;
            local_68 = _e2683;
            local_69 = _e2685;
            if (_e2687 < 2i) {
                if (_e2687 == 0i) {
                    let _e2692 = global.uWebC[0u];
                    phi_20192_ = _e2692;
                } else {
                    let _e2695 = global.uWebC[1u];
                    phi_20192_ = _e2695;
                }
                let _e2697 = phi_20192_;
                phi_6923_ = _e2641;
                if _e2641 {
                    let _e2700 = global.uTorn[1u];
                    phi_6923_ = (f32(_e2495) < _e2700);
                }
                let _e2704 = phi_6923_;
                if _e2704 {
                    phi_20199_ = (f32(_e2495) < 0.01f);
                } else {
                    phi_20199_ = (f32((_e2497 * _e1322)) < (0.00075f * _e2697));
                }
                let _e2712 = phi_20199_;
                if _e2712 {
                    phi_20600_ = _e2675;
                    phi_20589_ = _e2677;
                    phi_20487_ = _e2679;
                    phi_20466_ = _e2681;
                    phi_20461_ = _e2683;
                    phi_20456_ = _e2685;
                    continue;
                }
                let _e2714 = global.uTime;
                let _e2717 = global.uWeb[2u];
                let _e2719 = f32(_e2687);
                let _e2721 = ((_e2714 / _e2717) + (0.5f * _e2719));
                let _e2722 = fract(_e2721);
                let _e2725 = ((floor(_e2721) * 2f) + _e2719);
                let _e2729 = (1f - abs(((2f * _e2722) - 1f)));
                let _e2732 = global.uWeb[1u];
                let _e2733 = (_e2697 * _e2732);
                if _e1215 {
                    phi_20212_ = min(_e1322, (_e1641 / max(_e1272, _e2144)));
                } else {
                    phi_20212_ = _e1322;
                }
                let _e2738 = phi_20212_;
                param_159 = vec2<f32>(_e2725, (3.7f + _e2725));
                let _e2747 = hash22_u0028_vf2_u003b((&param_159));
                let _e2749 = ((_e1251 - ((_e2636 * f32(_e2738)) * ((_e2722 - 0.5f) * _e2717))) + (_e2747 * 9f));
                let _e2757 = global.uTorn[2u];
                let _e2762 = mix(smoothstep(0.5f, 1.5f, (f32((_e2497 * _e1322)) / (_e2697 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2697 * max(_e2757, 0.001f)))), _e2673);
                if (_e2762 <= 0f) {
                    phi_20600_ = _e2675;
                    phi_20589_ = _e2677;
                    phi_20487_ = _e2679;
                    phi_20466_ = _e2681;
                    phi_20461_ = _e2683;
                    phi_20456_ = _e2685;
                    continue;
                }
                let _e2766 = global.uWeb3_[0u];
                let _e2769 = ((_e2749 * 0.55f) * _e2697);
                param_160 = vec3<f32>(_e2769.x, _e2769.y, ((_e2714 * 0.35f) + _e2725));
                let _e2775 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2782 = (_e2749 + (vec2<f32>((vec2<f16>(_e2775) - vec2(f16(0.375f)))) * (_e2766 / _e2697)));
                let _e2784 = rd_3[1u];
                let _e2787 = (_e2104 / max(abs(_e2784), 0.05f));
                let _e2788 = rd_3[1u];
                let _e2792 = (_e2104 / sqrt(max(abs(_e2788), 0.05f)));
                let _e2793 = (_e2792 * _e2733);
                let _e2795 = (1f - smoothstep(0.08f, 0.28f, _e2793));
                let _e2798 = (1f - smoothstep(0.08f, 0.28f, (_e2793 * 3.2f)));
                let _e2802 = f32((_e1322 - _e2672));
                let _e2803 = (smoothstep(0.35f, 1f, (_e2787 * _e2697)) * _e2802);
                let _e2809 = max(_e2803, smoothstep(0.015f, 0.05f, ((_e2792 * _e2697) * f32(mix(_e1322, _e2076, _e2672)))));
                let _e2810 = (_e2673 < 1f);
                let _e2811 = f16(0.27f);
                phi_20362_ = _e2811;
                if _e2810 {
                    if (_e2803 < 1f) {
                        param_161 = (_e2782 * _e2697);
                        let _e2814 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20219_ = mix(f16(_e2814), f16(0.284f), f16(_e2803));
                    } else {
                        phi_20219_ = f16(0.284f);
                    }
                    let _e2821 = phi_20219_;
                    if (_e2795 > 0f) {
                        param_162 = (_e2782 * _e2733);
                        let _e2826 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20221_ = mix(_e1641, f16(_e2826), f16(_e2795));
                    } else {
                        phi_20221_ = _e1641;
                    }
                    let _e2831 = phi_20221_;
                    phi_20362_ = ((_e2821 * f16(0.62f)) + (f16(0.38f) * _e2831));
                }
                let _e2836 = phi_20362_;
                phi_20331_ = _e1256;
                phi_20290_ = _e1256;
                phi_20237_ = _e2836;
                if (_e2673 > 0f) {
                    let _e2838 = (_e2697 * _e2640);
                    let _e2839 = (_e2725 * 4f);
                    let _e2843 = global.uTorS[0u];
                    let _e2844 = f16(_e2843);
                    let _e2848 = ((_e2749 * _e2838) * vec2<f32>(vec2<f16>(_e2844, (_e1322 / _e2844))));
                    let _e2851 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2787 * _e2838)));
                    fd = _e2851;
                    param_163 = vec3<f32>(_e2848.x, _e2848.y, _e2839);
                    let _e2855 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2859 = ((_e2848 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2859.x, _e2859.y, (_e2839 + 1f));
                    let _e2864 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2868 = ((_e2848 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2868.x, _e2868.y, (_e2839 + 2f));
                    let _e2873 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2877 = ((_e2848 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2877.x, _e2877.y, (_e2839 + 3f));
                    let _e2882 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2885 = vec4<f16>(vec2<f16>(_e2855).x, vec2<f16>(_e2864).x, vec2<f16>(_e2873).x, vec2<f16>(_e2882).x);
                    tn = vec4<f32>(_e2885);
                    let _e2887 = _e2885.xy;
                    let _e2893 = mix(_e2887, abs(((_e2887 * _e1623) - vec2(_e1322))), vec2(_e1516));
                    tn[0u] = f32(_e2893.x);
                    tn[1u] = f32(_e2893.y);
                    let _e2900 = tn;
                    let _e2908 = smoothstep(_e1641, f16(0.69f), dot(mix(vec4<f16>(_e2900), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2851)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2917 = global.uTorS[2u];
                    let _e2920 = clamp((((f16(1.7f) * _e2495) - _e2908) / f16(_e2917)), _e1256, _e1322);
                    let _e2924 = global.uTorS[1u];
                    if (_e2924 > 0f) {
                        phi_20231_ = sqrt(min((_e2495 / _e2087), _e1322));
                    } else {
                        phi_20231_ = _e1322;
                    }
                    let _e2930 = phi_20231_;
                    let _e2931 = f16(_e2924);
                    let _e2934 = fd[0u];
                    let _e2938 = smoothstep(0.15f, 0.85f, _e2729);
                    let _e2943 = f32(min(f16(_e2762), _e1322));
                    let _e2947 = global.uTorn[3u];
                    let _e2951 = fd[0u];
                    let _e2955 = global.uTorS[3u];
                    phi_20331_ = f16(((f32(((_e2931 * _e2930) * mix(_e2920, _e2495, f16(_e2934)))) * _e2938) * _e2943));
                    phi_20290_ = f16((((mix((_e2947 * f32(_e2920)), (_e2947 * f32(_e2495)), _e2951) * f32(mix(_e1322, (f16(_e2955) * _e2930), step(_e2144, _e2931)))) * _e2938) * _e2943));
                    phi_20237_ = mix(_e2836, (f16(0.56f) * _e2908), _e2672);
                }
                let _e2967 = phi_20331_;
                let _e2969 = phi_20290_;
                let _e2971 = phi_20237_;
                phi_20259_ = _e2971;
                if (_e2798 > 0f) {
                    param_167 = ((_e2782 * _e2733) * 3.2f);
                    let _e2975 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20259_ = (_e2971 + (((f16(_e2975) - _e1641) * f16(0.16f)) * f16(_e2798)));
                }
                let _e2984 = phi_20259_;
                let _e2987 = (f32(_e2497) * (_e2762 * mix(1f, _e2729, _e2673)));
                let _e2995 = mix(min(max((0.015f + ((0.5f * _e2104) * _e2697)), ((0.35f * _e2787) * _e2697)), 0.28f), 0.28f, _e2803);
                if _e2641 {
                    let _e2998 = global.uTorn[1u];
                    phi_20250_ = smoothstep(_e2998, (_e2998 + 0.2f), f32(_e2495));
                } else {
                    phi_20250_ = 1f;
                }
                let _e3003 = phi_20250_;
                let _e3005 = global.uWebB;
                let _e3011 = f16(_e2987);
                phi_20256_ = _e3011;
                if (((_e3005 > 0f) && (_e2987 < 0.6f)) && (_e3003 > 0f)) {
                    let _e3014 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2749, _e2782, vec2<f32>(vec2(f16(_e3014)))) * _e2697) * _e3005) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2697 * _e3005) * 32f) * _e2792)), 0f);
                    let _e3028 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3028;
                    if (_e3014 > 0f) {
                        let _e3035 = cb[0u];
                        phi_20254_ = smoothstep(0.1f, 0.4f, (1.5f * _e3035));
                    } else {
                        let _e3039 = cb[2u];
                        phi_20254_ = smoothstep(0.3f, 0.5f, _e3039);
                    }
                    let _e3042 = phi_20254_;
                    phi_20256_ = f16((_e2987 * (1f - (f32((f16(_e3003) * (_e1322 - smoothstep(_e1641, _e2087, _e3011)))) * _e3042))));
                }
                let _e3049 = phi_20256_;
                let _e3051 = (_e3049 - _e2984);
                let _e3058 = f16(0.8f);
                let _e3065 = (_e3049 - f16(mix(f32(_e2984), 0.38f, (max((1f - (7f / _e2697)), 0f) * f32(smoothstep(f16(0.4f), _e3058, _e3049))))));
                let _e3072 = f16(0.28f);
                let _e3075 = clamp(((_e3049 - _e2811) + _e3072), _e1256, f16(0.56f));
                let _e3078 = global.uMw[1u];
                let _e3080 = f16(_e2762);
                let _e3091 = f16(_e2803);
                let _e3099 = global.uGrn[0u];
                phi_20463_ = _e2683;
                phi_20310_ = f16(smoothstep(-(_e2995), _e2995, f32(_e3051)));
                if (_e3099 > 0f) {
                    let _e3105 = global.uGrn[2u];
                    let _e3118 = mix(f16(clamp((0.5f + (f32((_e1516 * _e3051)) / max(f32(mix(min(f16(_e3105), (_e3049 + f16(0.01f))), _e3072, _e3091)), _e2995))), 0f, 1f)), _e2969, _e2672);
                    if ((f32(_e3118) > 0f) && (_e2809 < 1f)) {
                        let _e3129 = global.uGrn[1u];
                        let _e3131 = log2(min((f32(mix(f16(0.14f), _e2181, _e2672)) / _e2792), _e3129));
                        let _e3133 = exp2(floor(_e3131));
                        let _e3140 = (log2(((32f * _e3133) * _e2792)) - f32((_e2250 * _e2672)));
                        let _e3142 = global.uSunD;
                        let _e3144 = normalize(_e3142.xz);
                        sd = _e3144;
                        let _e3147 = sd[1u];
                        let _e3150 = sd[0u];
                        let _e3154 = (vec2<f32>(dot(_e2749, _e3144), dot(_e2749, vec2<f32>(-(_e3147), _e3150))) * _e3133);
                        param_170 = (_e3154 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3140, 0f);
                        let _e3157 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3157;
                        param_172 = ((_e3154 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3140 + 1f), 0f);
                        let _e3162 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3162;
                        let _e3169 = ta[2u];
                        let _e3171 = tb[2u];
                        let _e3180 = ta[1u];
                        let _e3182 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3118 * f16(1.25f))) - vec2<f16>(f16(_e3169), f16(_e3171)))) * mix((vec2(_e1322) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3180), f16(_e3182)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2181, _e1501, _e3118)))));
                        let _e3196 = on[0u];
                        let _e3198 = on[1u];
                        let _e3201 = f16(fract(_e3131));
                        let _e3203 = f16(_e2809);
                        let _e3209 = ta[3u];
                        let _e3211 = tb[3u];
                        phi_20464_ = f16((f32(_e2683) + (((_e2729 * f32((_e1322 - _e3203))) * f32((mix(f16(_e3209), f16(_e3211), _e3201) - _e1516))) * 2f)));
                        phi_20311_ = mix(mix(f16(_e3196), f16(_e3198), _e3201), _e3118, _e3203);
                    } else {
                        phi_20464_ = _e2683;
                        phi_20311_ = _e3118;
                    }
                    let _e3223 = phi_20464_;
                    let _e3225 = phi_20311_;
                    phi_20463_ = _e3223;
                    phi_20310_ = _e3225;
                }
                let _e3227 = phi_20463_;
                let _e3229 = phi_20310_;
                phi_20601_ = _e2675;
                if _e2810 {
                    let _e3248 = global.uSunD;
                    let _e3254 = (_e2782 + ((normalize(_e3248.xz) * 0.105f) / vec2(_e2697)));
                    param_174 = (_e3254 * _e2697);
                    let _e3256 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2795 > 0f) {
                        param_175 = (_e3254 * _e2733);
                        let _e3262 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20355_ = mix(_e1641, f16(_e3262), f16(_e2795));
                    } else {
                        phi_20355_ = _e1641;
                    }
                    let _e3267 = phi_20355_;
                    phi_20601_ = f16((f32(_e2675) + ((_e2729 * f32((((f16(_e3256) * f16(0.62f)) + (f16(0.38f) * _e3267)) - _e2836))) * _e2802)));
                }
                let _e3279 = phi_20601_;
                phi_20600_ = _e3279;
                phi_20589_ = f16((f32(_e2677) + (_e2729 * f32(smoothstep(_e1256, _e2087, _e3065)))));
                phi_20487_ = (_e2679 + (_e2672 * (_e2967 + (((_e1322 - _e2967) * _e3229) * (_e3058 + (_e2076 * _e2969))))));
                phi_20466_ = f16((f32(_e2681) + ((mix(_e2729, 1f, _e2673) * f32(_e3229)) * f32(smoothstep(_e1256, f16(0.3f), _e3080)))));
                phi_20461_ = _e3227;
                phi_20456_ = f16((f32(_e2685) + (_e2729 * f32(mix(max((_e3065 + (f16(_e3078) * _e3080)), _e1256), (((_e3075 * _e3075) / f16(1.12f)) + max((_e3049 - f16(0.55f)), _e1256)), _e3091)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3284 = phi_20600_;
                let _e3286 = phi_20589_;
                let _e3288 = phi_20487_;
                let _e3290 = phi_20466_;
                let _e3292 = phi_20461_;
                let _e3294 = phi_20456_;
                phi_16767_ = _e3284;
                phi_16736_ = _e3286;
                phi_16591_ = _e3288;
                phi_16554_ = _e3290;
                phi_16536_ = _e3292;
                phi_16518_ = _e3294;
                phi_16492_ = (_e2687 + 1i);
            }
        }
        phi_16809_ = _e2672;
        let _e9051 = local_64;
        phi_16764_ = _e9051;
        let _e9054 = local_65;
        phi_16733_ = _e9054;
        let _e9057 = local_66;
        phi_16588_ = _e9057;
        let _e9060 = local_67;
        phi_16551_ = _e9060;
        let _e9063 = local_68;
        phi_16533_ = _e9063;
        let _e9066 = local_69;
        phi_16515_ = _e9066;
    }
    let _e3297 = phi_16809_;
    let _e3299 = phi_16764_;
    let _e3301 = phi_16733_;
    let _e3303 = phi_16588_;
    let _e3305 = phi_16551_;
    let _e3307 = phi_16533_;
    let _e3309 = phi_16515_;
    let _e3311 = global.uChurnS;
    let _e3316 = (1f - smoothstep((0.0375f / _e3311), (0.125f / _e3311), _e2104));
    phi_16513_ = _e1516;
    if ((f32(_e2135) > 0.1f) && (_e3316 > 0f)) {
        let _e3321 = ((_e1251 * 4f) * _e3311);
        let _e3323 = global.uTime;
        let _e3325 = global.uChurnC;
        param_176 = (4f * _e3311);
        param_177 = (_e3325 * 2.5f);
        let _e3332 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3321.x, _e3321.y, ((_e3323 * _e3325) * 2.5f));
        param_179 = _e3332;
        let _e3333 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16513_ = mix(_e1516, vec2<f16>(_e3333).x, f16(_e3316));
    }
    let _e3339 = phi_16513_;
    let _e3340 = f16(0.15f);
    let _e3341 = smoothstep(_e3340, _e1322, _e2135);
    let _e3342 = f16(0.95f);
    let _e3347 = global.uSwellC;
    let _e3353 = f32(((f16(1.08f) - (_e3342 * _e3341)) - ((f16(_e3347) * (_e1605 - _e1516)) * _e3341)));
    let _e3359 = f16(0.22f);
    let _e3360 = f16(0.78f);
    let _e3364 = global.uFoamE;
    let _e3365 = (0.14f * _e3364);
    let _e3371 = global.uMw[2u];
    let _e3379 = global.uMwT[3u];
    let _e3386 = (_e1322 - exp((((-(f16(_e3371)) * _e3309) * f16(((1f + (((_e2197 * _e2198) * _e2201) * smoothstep(0.2f, 0.55f, (length(_e2203.xz) / max(_e2207, 0.05f))))) * f32(smoothstep(_e1635, _e2076, _e2213))))) * max((_e1322 + (f16(_e3379) * _e3307)), _e3340))));
    let _e3387 = smoothstep(_e3359, _e3360, _e3305);
    let _e3391 = global.uFoamT[1u];
    let _e3396 = global.uMw[1u];
    phi_16585_ = _e3387;
    if (f32(_e2241) > 0f) {
        phi_16585_ = mix(_e3387, _e3386, _e2241);
    }
    let _e3408 = phi_16585_;
    let _e3410 = (_e1322 - ((((f16(_e2219) * _e2221) * (_e1322 - smoothstep(_e1322, _e1623, _e2143))) * _e3387) * (_e1322 - exp((-(f16(_e3391)) * max((_e3309 - f16(_e3396)), _e1256))))));
    let _e3413 = f16(1.3f);
    let _e3415 = max((_e1322 - ((_e1322 - _e3408) * _e3410)), min(_e3303, _e3413));
    let _e3419 = (f32(max(_e1640, _e1672)) > 0.02f);
    phi_17305_ = _e1516;
    phi_17187_ = _e2241;
    phi_17165_ = _e3299;
    phi_17053_ = _e3301;
    phi_17034_ = _e3386;
    phi_17006_ = _e1322;
    phi_16785_ = _e1256;
    phi_16783_ = _e3415;
    if _e3419 {
        let _e3422 = global.uChV[0u];
        let _e3423 = (_e3422 > 0f);
        phi_7882_ = _e3423;
        if _e3423 {
            let _e3425 = global.uChF;
            phi_7882_ = (_e3425 > 0f);
        }
        let _e3428 = phi_7882_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16625_ = _e1256;
        if _e3428 {
            let _e3431 = global.uChute[1u];
            param_180 = _e1242;
            let _e3432 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3432).yz);
            param_182 = _e1317;
            param_183 = _e2104;
            param_184 = _e3431;
            let _e3436 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3436;
            let _e3439 = global.uChTk[0u];
            let _e3440 = gChB;
            let _e3445 = global.uChTk[1u];
            let _e3447 = cv2_[0u];
            phi_16625_ = f16(((0.5f + (_e3439 * _e3440)) + (_e3445 * _e3447)));
        }
        let _e3452 = phi_16625_;
        let _e3454 = rd_3[1u];
        let _e3458 = (_e2104 / sqrt(max(abs(_e3454), 0.05f)));
        let _e3461 = global.uChute[1u];
        let _e3465 = (1f - smoothstep(0.1f, 0.35f, ((_e3458 * _e3461) * 3f)));
        phi_16656_ = 0f;
        phi_16654_ = 0f;
        phi_16652_ = _e1256;
        phi_16650_ = _e1256;
        phi_16648_ = _e1256;
        phi_16628_ = _e1256;
        phi_16626_ = _e1256;
        phi_16624_ = _e3452;
        phi_16623_ = 0i;
        loop {
            let _e3467 = phi_16656_;
            let _e3469 = phi_16654_;
            let _e3471 = phi_16652_;
            let _e3473 = phi_16650_;
            let _e3475 = phi_16648_;
            let _e3477 = phi_16628_;
            let _e3479 = phi_16626_;
            let _e3481 = phi_16624_;
            let _e3483 = phi_16623_;
            local_30 = _e3479;
            local_31 = _e3481;
            local_32 = _e3477;
            local_33 = _e3475;
            local_34 = _e3473;
            local_35 = _e3471;
            local_36 = _e3469;
            local_37 = _e3467;
            if (_e3483 < 2i) {
                let _e3486 = global.uTime;
                let _e3488 = f32(_e3483);
                let _e3490 = ((_e3486 * 2.5f) + (0.5f * _e3488));
                let _e3491 = fract(_e3490);
                let _e3494 = ((floor(_e3490) * 2f) + _e3488);
                let _e3498 = (1f - abs(((2f * _e3491) - 1f)));
                param_185 = vec2<f32>(_e3494, (5.3f + _e3494));
                let _e3501 = hash22_u0028_vf2_u003b((&param_185));
                let _e3502 = (_e3501 * 9f);
                let _e3503 = st;
                let _e3505 = vec4<f16>(_e3503).yz;
                let _e3507 = ((_e3491 - 0.5f) * 0.4f);
                let _e3512 = (((_e1242 - (vec2<f32>(_e3505) * _e3507)) + _e3502) * _e3461);
                let _e3517 = ((_e1242 - (vec2<f32>((_e3505 * _e2081)) * _e3507)) + _e3502);
                let _e3518 = (_e3422 <= 0f);
                phi_8020_ = _e3518;
                if _e3518 {
                    let _e3520 = global.uChD;
                    phi_8020_ = (_e3520 > 0f);
                }
                let _e3523 = phi_8020_;
                phi_20561_ = _e3467;
                phi_20555_ = _e3469;
                phi_20549_ = _e3471;
                phi_20543_ = _e3473;
                phi_20537_ = _e3475;
                if _e3523 {
                    let _e3526 = global.uChD;
                    let _e3531 = exp2(floor((log2(clamp((0.22f / _e3458), 8f, _e3526)) + 0.5f)));
                    let _e3532 = st;
                    param_186 = ((((_e1242 - (vec2<f32>(vec4<f16>(_e3532).yz) * _e3507)) + _e3502) * 1f) * _e3531);
                    param_187 = floor((log2(_e3531) + 0.5f));
                    let _e3544 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3544;
                    param_189 = max(log2(((32f * _e3531) * _e3458)), 0f);
                    let _e3549 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3549;
                    if (_e3483 == 0i) {
                        let _e3552 = tc[2u];
                        let _e3554 = tc[1u];
                        phi_20563_ = _e3498;
                        phi_20557_ = _e3469;
                        phi_20551_ = f16(_e3554);
                        phi_20545_ = _e3473;
                        phi_20539_ = f16(_e3552);
                    } else {
                        let _e3558 = tc[2u];
                        let _e3560 = tc[1u];
                        phi_20563_ = _e3467;
                        phi_20557_ = _e3560;
                        phi_20551_ = _e3471;
                        phi_20545_ = f16(_e3558);
                        phi_20539_ = _e3475;
                    }
                    let _e3563 = phi_20563_;
                    let _e3565 = phi_20557_;
                    let _e3567 = phi_20551_;
                    let _e3569 = phi_20545_;
                    let _e3571 = phi_20539_;
                    phi_20561_ = _e3563;
                    phi_20555_ = _e3565;
                    phi_20549_ = _e3567;
                    phi_20543_ = _e3569;
                    phi_20537_ = _e3571;
                }
                let _e3573 = phi_20561_;
                let _e3575 = phi_20555_;
                let _e3577 = phi_20549_;
                let _e3579 = phi_20543_;
                let _e3581 = phi_20537_;
                local_70 = _e3573;
                local_71 = _e3575;
                local_72 = _e3577;
                local_73 = _e3579;
                local_74 = _e3581;
                phi_20509_ = _e3481;
                if !(_e3428) {
                    phi_20188_ = _e3481;
                    phi_20171_ = -2i;
                    loop {
                        let _e3584 = phi_20188_;
                        let _e3586 = phi_20171_;
                        local_77 = _e3584;
                        if (_e3586 < 3i) {
                            let _e3592 = (_e3512 + ((_e1317 * f32(_e3586)) * 1.3f));
                            param_190 = vec3<f32>(_e3592.x, _e3592.y, (_e3486 * 0.8f));
                            let _e3597 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3584) + ((_e3498 * 0.2f) * _e3597));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3603 = local_28;
                            phi_20188_ = f16(_e3603);
                            phi_20171_ = (_e3586 + 1i);
                        }
                    }
                    let _e9110 = local_77;
                    phi_20509_ = _e9110;
                }
                let _e3606 = phi_20509_;
                let _e3609 = (f32(_e3479) + (_e3498 * 0.5f));
                local_76 = _e3606;
                phi_20510_ = f16(_e3609);
                if (_e3465 > 0f) {
                    let _e3617 = ((_e3512 * 3f) + vec2<f32>((_e1316 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3617.x, _e3617.y, (_e3486 * 2f));
                    let _e3622 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20510_ = f16((_e3609 + ((_e3498 * _e3465) * f32((f16(_e3622) - _e1516)))));
                }
                let _e3630 = phi_20510_;
                let _e3634 = global.uChute[3u];
                let _e3637 = dir_2[1u];
                let _e3641 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3517, _e1317) * _e3634), ((dot(_e3517, vec2<f32>(vec2<f16>(-(f16(_e3637)), f16(_e3641)))) * _e3634) * 0.35f), _e3494);
                let _e3649 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3630;
                local_29 = (f32(_e3477) + (_e3498 * _e3649));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3655 = local_29;
                let _e9073 = local_70;
                phi_16656_ = _e9073;
                let _e9076 = local_71;
                phi_16654_ = _e9076;
                let _e9079 = local_72;
                phi_16652_ = _e9079;
                let _e9082 = local_73;
                phi_16650_ = _e9082;
                let _e9085 = local_74;
                phi_16648_ = _e9085;
                phi_16628_ = f16(_e3655);
                let _e9089 = local_75;
                phi_16626_ = _e9089;
                let _e9092 = local_76;
                phi_16624_ = _e9092;
                phi_16623_ = (_e3483 + 1i);
            }
        }
        let _e3659 = local_30;
        let _e3664 = local_31;
        let _e3667 = local_32;
        let _e3670 = ((_e3664 + (f16(select(0.18f, 0.42f, _e1215)) * (_e3659 - _e1516))) + (_e3359 * (_e3667 - _e1516)));
        let _e3673 = global.uChB[0u];
        let _e3676 = global.uChB[1u];
        let _e3680 = st[3u];
        let _e3682 = f16(0.8f);
        let _e3689 = global.uChB[2u];
        if _e3423 {
            phi_16646_ = 0f;
        } else {
            let _e3697 = global.uFoD[2u];
            phi_16646_ = ((0.12f * _e3697) * (1f - _e2198));
        }
        let _e3702 = phi_16646_;
        let _e3705 = smoothstep(_e3673, f32((f16(_e3673) + f16(_e3676))), ((f32((_e3670 + (_e2181 * (min(f16(_e3680), _e3682) - _e3682)))) + (_e3689 * (smoothstep(0.006f, 0.05f, _e1615) - 0.6f))) - _e3702));
        if _e3423 {
            if !(_e3428) {
                param_193 = _e1137;
                param_194 = _e2104;
                let _e3707 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3707;
            }
            let _e3715 = global.uChV[2u];
            let _e3717 = cv2_[0u];
            let _e3718 = f16(_e3715);
            let _e3726 = (_e1322 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3422) + _e1641), f16(_e3705)) + (_e3718 * f16(_e3717))), _e1256, _e1623))));
            let _e3728 = cv2_[1u];
            let _e3732 = max((_e1322 + (_e3718 * f16(_e3728))), _e1256);
            let _e3735 = global.uChV[1u];
            let _e3736 = f16(_e3735);
            let _e3742 = f16(1.25f);
            let _e3744 = mix(_e1322, pow((_e3732 * mix(_e1516, _e1322, smoothstep(_e3736, (_e3736 + _e1636), (_e3726 * _e3732)))), _e3742), _e1672);
            let _e3745 = pow(_e3726, _e3742);
            let _e3748 = global.uChN[0u];
            phi_16666_ = _e3745;
            phi_16665_ = _e3744;
            if (_e3748 > 0f) {
                let _e3750 = gChN;
                let _e3755 = (f16(_e3750) * smoothstep(f16(0.1f), f16(0.7f), _e3726));
                let _e3757 = global.uChF;
                if (_e3757 > 0f) {
                    let _e3761 = global.uChN[1u];
                    let _e3762 = st[3u];
                    phi_16663_ = mix(f16(_e3761), _e1322, smoothstep(_e2076, _e1636, f16(_e3762)));
                } else {
                    let _e3769 = global.uChN[1u];
                    phi_16663_ = f16(_e3769);
                }
                let _e3772 = phi_16663_;
                let _e3779 = (_e1322 - ((_e1322 - (_e3745 * mix(_e1322, _e3772, f16(_e3748)))) * (_e1322 - _e3755)));
                let _e3780 = gChF;
                phi_16666_ = _e3779;
                phi_16665_ = mix(_e3744, f16(_e3780), (_e3755 / max(_e3779, _e2144)));
            }
            let _e3786 = phi_16666_;
            let _e3788 = phi_16665_;
            let _e3791 = global.uShJ[3u];
            phi_17010_ = _e3788;
            phi_16672_ = _e3786;
            if (_e3791 > 0f) {
                let _e3795 = f16(max(f32(_e3788), _e3791));
                phi_17010_ = _e3795;
                phi_16672_ = (_e3786 * (_e3788 / _e3795));
            }
            let _e3799 = phi_17010_;
            let _e3801 = phi_16672_;
            let _e3804 = global.uShJ[1u];
            phi_16693_ = _e3801;
            if (_e3804 > 0f) {
                let _e3806 = st[3u];
                param_195 = _e3806;
                param_196 = _e1615;
                let _e3807 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16693_ = (_e3801 * f16(_e3807));
            }
            let _e3811 = phi_16693_;
            phi_17008_ = _e3799;
            phi_16692_ = _e3811;
        } else {
            let _e3813 = global.uChD;
            let _e3815 = f16(_e3705);
            phi_16694_ = _e3815;
            if (_e3813 > 0f) {
                let _e3821 = local_33;
                let _e3823 = local_34;
                let _e3830 = local_35;
                let _e3833 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3815) - _e1635)) - vec2<f16>(_e3821, _e3823)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3830), _e3833))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3682, _e1322, _e3815)))));
                let _e3844 = on_1[1u];
                let _e3846 = on_1[0u];
                let _e3848 = local_37;
                phi_16694_ = f16(mix(_e3844, _e3846, _e3848));
            }
            let _e3852 = phi_16694_;
            phi_17008_ = _e1322;
            phi_16692_ = _e3852;
        }
        let _e3854 = phi_17008_;
        let _e3856 = phi_16692_;
        let _e3861 = cv2_[0u];
        let _e3867 = global.uChF;
        phi_16786_ = _e1256;
        if (_e3867 > 0f) {
            let _e3869 = st[3u];
            phi_16786_ = (_e1672 * smoothstep(_e2076, _e1636, f16(_e3869)));
        }
        let _e3874 = phi_16786_;
        let _e3877 = global.uChute[2u];
        phi_17305_ = clamp(((_e1516 + (_e2081 * (_e3670 - _e1516))) + (_e2087 * f16(_e3861))), _e1256, _e1322);
        phi_17187_ = max(_e2241, (_e2184 * _e1672));
        phi_17165_ = (_e3299 * (_e1322 - _e1672));
        phi_17053_ = mix(_e3301, (f16(0.1f) + (_e1501 * smoothstep(f16(0.46f), f16(0.66f), _e3670))), _e1672);
        phi_17034_ = mix(_e3386, _e3856, _e1672);
        phi_17006_ = _e3854;
        phi_16785_ = _e3874;
        phi_16783_ = f16(mix(f32(_e3415), ((_e3877 * f32(_e3856)) * f32(mix(_e2087, _e1322, _e1640))), _e2228));
    }
    let _e3898 = phi_17305_;
    let _e3900 = phi_17187_;
    let _e3902 = phi_17165_;
    let _e3904 = phi_17053_;
    let _e3906 = phi_17034_;
    let _e3908 = phi_17006_;
    let _e3910 = phi_16785_;
    let _e3912 = phi_16783_;
    let _e3913 = (_e3912 * _e1819);
    phi_16865_ = _e3913;
    if (f32(_e3913) > 0f) {
        let _e3921 = (vec2<f32>(((_e1316 * f16(0.14f)) / vec2(_e1322))) / _e1244);
        let _e3922 = textureSample(uSimB, uSimB_s, _e1245);
        let _e3924 = (_e1245 + _e3921);
        let _e3925 = textureSample(uSimB, uSimB_s, _e3924);
        let _e3927 = (_e3921 * 2f);
        let _e3928 = (_e1245 + _e3927);
        let _e3929 = textureSample(uSimB, uSimB_s, _e3928);
        let _e3934 = textureSample(uSimB, uSimB_s, (_e1245 - _e3927));
        let _e3942 = (smoothstep(0.05f, 0.15f, ((_e3922.x - min(_e3925.x, _e3929.x)) - max((_e3934.x - _e3922.x), 0f))) * f32(smoothstep(_e1635, _e2086, _e2143)));
        let _e3945 = global.uLipAir[0u];
        phi_16798_ = f16(_e3942);
        if ((_e3945 > 0f) && (_e3942 > 0f)) {
            let _e3956 = textureSampleLevel(uSimB, uSimB_s, (_e1245 + (_e3921 * 0.4f)), 0f);
            phi_16798_ = f16((_e3942 * (1f - (f32((f16(_e3945) * smoothstep(_e2180, f16(0.4f), _e1848))) * (1f - smoothstep(0.01f, 0.05f, (_e3922.x - _e3956.x)))))));
        }
        let _e3967 = phi_16798_;
        let _e3969 = (_e3967 * (_e1322 - _e3910));
        phi_16799_ = _e3969;
        if (f32(_e3969) > 0f) {
            let _e3974 = global.uLipAir[1u];
            phi_16799_ = (_e3969 * (_e1322 - (f16(_e3974) * smoothstep(f16(0.3f), f16(0.57f), _e1848))));
        }
        let _e3983 = phi_16799_;
        let _e3984 = f32(_e3983);
        phi_16800_ = _e3983;
        if (_e1676 && (_e3984 > 0f)) {
            let _e3987 = textureSampleLevel(uState, uState_s, _e1245, 0f);
            let _e3990 = textureSampleLevel(uSimB, uSimB_s, _e3924, 0f);
            let _e3992 = textureSampleLevel(uState, uState_s, _e3924, 0f);
            let _e3995 = textureSampleLevel(uSimB, uSimB_s, _e3928, 0f);
            let _e3997 = textureSampleLevel(uState, uState_s, _e3928, 0f);
            phi_16800_ = f16((_e3984 * (1f - (_e1675 * (1f - smoothstep(0.02f, 0.06f, ((_e3922.x + _e3987.x) - min((_e3990.x + _e3992.x), (_e3995.x + _e3997.x)))))))));
        }
        let _e4009 = phi_16800_;
        phi_16865_ = (_e3913 * (_e1322 - (f16(0.92f) * _e4009)));
    }
    let _e4015 = phi_16865_;
    let _e4017 = global.uFoL;
    let _e4018 = (_e4017 >= 0f);
    phi_8658_ = _e4018;
    if _e4018 {
        let _e4019 = aT[3u];
        let _e4020 = (_e4019 >= 0f);
        phi_8657_ = _e4020;
        if !(_e4020) {
            let _e4024 = global.uFoD[0u];
            phi_8657_ = (_e4024 > 0f);
        }
        let _e4027 = phi_8657_;
        phi_8658_ = _e4027;
    }
    let _e4029 = phi_8658_;
    phi_16982_ = _e4015;
    if _e4029 {
        let _e4030 = aT[3u];
        if (_e4030 < 0f) {
            let _e4032 = st[3u];
            phi_16827_ = _e4032;
        } else {
            let _e4034 = aT[1u];
            let _e4035 = aT[0u];
            phi_16827_ = mix(min(_e4034, _e4035), 0.9f, f32(_e3297));
        }
        let _e4040 = phi_16827_;
        let _e4042 = aT[3u];
        let _e4045 = f16(clamp(_e4040, 0f, 0.97f));
        let _e4049 = max((_e4017 * abs(_e4042)), f32((_e4045 / (_e1322 - _e4045))));
        let _e4052 = global.uFoD[0u];
        phi_16861_ = f16(_e4049);
        if (_e4052 > 0f) {
            let _e4058 = global.uFoD[1u];
            phi_16861_ = f16(min(_e4049, ((_e4052 * _e1615) * max((1f + (_e4058 * f32(_e3307))), 0.1f))));
        }
        let _e4067 = phi_16861_;
        let _e4073 = (_e1322 - (_e1322 / (_e1322 + (f16(0.225f) * (_e1322 + _e4067)))));
        let _e4074 = aT[3u];
        let _e4075 = (_e4074 < 0f);
        phi_8727_ = _e4075;
        if _e4075 {
            let _e4078 = global.uChV[0u];
            phi_8727_ = (_e4078 > 0f);
        }
        let _e4081 = phi_8727_;
        if _e4081 {
            phi_16879_ = mix(_e4073, _e1322, _e1672);
        } else {
            phi_16879_ = _e4073;
        }
        let _e4084 = phi_16879_;
        phi_16982_ = min((_e4015 * _e4084), _e1322);
    }
    let _e4088 = phi_16982_;
    if true {
        phi_16983_ = _e4088;
    } else {
        let _e4090 = global.uRaftA;
        if (_e4090 > 0f) {
            let _e4093 = global.uRaftT;
            let _e4095 = global.uRaftE;
            let _e4096 = f16(_e4093);
            let _e4097 = f16(_e4095);
            phi_16981_ = ((f16(_e4090) * smoothstep((_e4096 - _e4097), (_e4096 + _e4097), ((f16(_e1486) + (_e2076 * (_e1603 - _e1516))) + (_e2086 * (_e1547 - _e1516))))) * smoothstep(_e2086, _e2087, _e2150));
        } else {
            let _e4113 = global.uFoamC;
            let _e4117 = f16(0.3f);
            let _e4127 = global.uFoamCap;
            phi_16981_ = min(((f16(_e4113) * _e2150) * smoothstep(_e4117, _e1322, ((f16(_e1486) + (_e4117 * (_e1547 - _e1516))) + (_e1516 * (_e1603 - _e1516))))), f16(_e4127));
        }
        let _e4131 = phi_16981_;
        phi_16983_ = max(f16(smoothstep((_e3353 - _e3365), (_e3353 + _e3365), f32(smoothstep(_e3359, _e3360, (((_e1636 * _e1547) + (_e1641 * _e3339)) + f16(0.0625f)))))), _e4131);
    }
    let _e4135 = phi_16983_;
    let _e4139 = global.uFlmW[0u];
    let _e4140 = (_e4139 > 0f);
    phi_8815_ = _e4140;
    if _e4140 {
        phi_8815_ = (_e1214 < 0.5f);
    }
    let _e4143 = phi_8815_;
    phi_16993_ = _e4135;
    if _e4143 {
        let _e4144 = vN;
        let _e4147 = vN[1u];
        let _e4154 = global.uFlmW[1u];
        phi_16993_ = f16((f32(_e4135) * (1f - ((_e4139 * smoothstep(0.5f, 1.1f, (length(_e4144.xz) / max(_e4147, 0.05f)))) * (1f - smoothstep(_e4154, f32((_e1623 * f16(_e4154))), _e1615))))));
    }
    let _e4165 = phi_16993_;
    let _e4168 = global.uFlmW[2u];
    let _e4169 = (_e4168 > 0f);
    phi_8850_ = _e4169;
    if _e4169 {
        phi_8850_ = (_e1214 < 0.5f);
    }
    let _e4172 = phi_8850_;
    phi_16994_ = _e4165;
    if _e4172 {
        phi_16994_ = f16((f32(_e4165) * (1f - (_e4168 * smoothstep(0.55f, 1f, _e1140)))));
    }
    let _e4180 = phi_16994_;
    let _e4181 = vJ;
    phi_17281_ = _e3908;
    phi_17200_ = _e3906;
    phi_17153_ = _e3904;
    phi_17063_ = _e4180;
    if (_e4181 > 0.01f) {
        let _e4184 = st[2u];
        let _e4186 = st[1u];
        let _e4190 = f16(0.392699f);
        let _e4195 = f32((floor(((atan2(f16(_e4184), f16(_e4186)) / _e4190) + _e1516)) * _e4190));
        let _e4198 = vec2<f32>(cos(_e4195), sin(_e4195));
        dj = _e4198;
        let _e4200 = dj[1u];
        let _e4203 = dj[0u];
        let _e4210 = global.uTime;
        let _e4212 = vec3<f32>((dot(_e1242, vec2<f32>(-(_e4200), _e4203)) * 45.454544f), (dot(_e1242, _e4198) * 15.384616f), (_e4210 * 6f));
        qj = _e4212;
        let _e4215 = global.uSpJ[3u];
        param_197 = _e4212;
        let _e4216 = nz3_u0028_vf3_u003b((&param_197));
        let _e4219 = _e4212.xy;
        let _e4221 = ((_e4219 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4223 = qj[2u];
        param_198 = vec3<f32>(_e4221.x, _e4221.y, ((_e4223 * 1.5f) + 3f));
        let _e4229 = nz3_u0028_vf3_u003b((&param_198));
        let _e4235 = ((_e4219 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4236 = qj[2u];
        param_199 = vec3<f32>(_e4235.x, _e4235.y, ((_e4236 * 2f) + 5f));
        let _e4242 = nz3_u0028_vf3_u003b((&param_199));
        let _e4250 = vJ;
        let _e4257 = f16(0.8f);
        let _e4262 = f16(((((1.35f * _e4250) - 0.25f) + f32((_e1501 * (_e4180 - _e1516)))) - f32((_e4257 * f16((0.5f + (_e4215 * f32(((((_e2181 * f16(_e4216)) + (f16(0.3f) * f16(_e4229))) + (_e1641 * f16(_e4242))) - _e1516)))))))));
        let _e4263 = smoothstep(_e1256, _e2076, _e4262);
        let _e4266 = global.uSpT;
        phi_16996_ = _e4263;
        if (_e4266 > 0f) {
            let _e4269 = ((_e4219 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4270 = qj[2u];
            param_200 = vec3<f32>(_e4269.x, _e4269.y, (_e4270 * 1.4f));
            let _e4275 = nz3_u0028_vf3_u003b((&param_200));
            let _e4279 = ((_e4219 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4280 = qj[2u];
            param_201 = vec3<f32>(_e4279.x, _e4279.y, (_e4280 * 2.2f));
            let _e4285 = nz3_u0028_vf3_u003b((&param_201));
            phi_16996_ = f16(mix(f32(_e4263), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4262 + (f16(1.7f) * (((_e2087 * f16(_e4275)) + (f16(0.4f) * f16(_e4285))) - _e1516))))), _e4266));
        }
        let _e4301 = phi_16996_;
        phi_17281_ = mix(_e3908, max(_e3908, _e4257), (_e2087 * _e4301));
        phi_17200_ = max(_e3906, _e4301);
        phi_17153_ = max(_e3904, _e4301);
        phi_17063_ = max(_e4180, (_e1501 * _e4301));
    }
    let _e4310 = phi_17281_;
    let _e4312 = phi_17200_;
    let _e4314 = phi_17153_;
    let _e4316 = phi_17063_;
    let _e4318 = global.uFleck;
    let _e4319 = f16(1.1f);
    let _e4320 = f16(_e1486);
    let _e4324 = f16(0.03f);
    let _e4329 = (max(_e3341, _e4316) * _e2089);
    let _e4333 = global.uFtF[2u];
    let _e4334 = (_e4333 > 0f);
    if _e4334 {
        phi_17115_ = ((_e4333 * _e2198) * _e2201);
    } else {
        phi_17115_ = 0f;
    }
    let _e4338 = phi_17115_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4329) > 0.02f) {
        let _e4342 = swG[0u];
        let _e4349 = swG[1u];
        let _e4355 = f32(_e1605);
        let _e4360 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1605 + (_e1641 * f16(_e4342))), _e1256, _e1322)) - _e4355), (f32(clamp((_e1605 + (_e1641 * f16(_e4349))), _e1256, _e1322)) - _e4355)) * (f32((f16(_e4360) * _e4329)) / (1.1363636f / _e3311)));
    }
    let _e4366 = f16(0.1f);
    let _e4367 = f16(0.55f);
    let _e4375 = global.uWeb2_[2u];
    let _e4378 = global.uWeb2_[3u];
    let _e4381 = mix(f16(_e4375), f16(_e4378), _e4314);
    let _e4384 = global.uWeb4_[0u];
    if (f32(_e3900) > 0f) {
        phi_17201_ = (((_e1322 - smoothstep(f16(0.3f), _e3342, _e4312)) * _e3900) * _e3410);
    } else {
        phi_17201_ = _e1256;
    }
    let _e4401 = phi_17201_;
    let _e4404 = global.uGrn[3u];
    let _e4411 = f16(0.3f);
    let _e4414 = f16(0.7f);
    let _e4416 = f16(0.65f);
    let _e4421 = global.uChurnH;
    let _e4422 = f16(_e4421);
    let _e4438 = f16(_e2059);
    let _e4439 = (_e4438 * _e4310);
    phi_17282_ = _e4439;
    if _e1215 {
        phi_17282_ = (_e4439 * mix(_e1322, ((_e1516 + (_e4416 * _e3339)) * (_e1636 + (_e1516 * _e1547))), f16(0.8f)));
    }
    let _e4449 = phi_17282_;
    let _e4454 = global.uShn[2u];
    let _e4455 = (_e4454 > 0f);
    phi_9231_ = _e4455;
    if _e4455 {
        phi_9231_ = _e3419;
    }
    let _e4457 = phi_9231_;
    phi_17568_ = _e1256;
    if _e4457 {
        let _e4458 = st[3u];
        let _e4460 = min(f16(_e4458), _e1636);
        let _e4469 = global.uShn[3u];
        let _e4476 = f16(((((_e4454 * f32(_e4460)) / f32((_e1322 - _e4460))) * _e1615) * mix((1f - _e4469), (1f + _e4469), f32((_e3898 * _e3898)))));
        phi_17568_ = ((_e4476 / (_e1623 + _e4476)) * _e1672);
    }
    let _e4481 = phi_17568_;
    let _e4482 = (_e1322 - _e4316);
    let _e4484 = max(_e4316, ((((f16(_e4318) * smoothstep(_e2181, _e4319, _e4320)) * smoothstep(_e4324, _e1641, _e1272)) * _e1819) * _e4482));
    phi_18255_ = _e1256;
    phi_18154_ = _e4438;
    phi_17891_ = _e1256;
    if _e2128 {
        if (_e2061 > 0f) {
            let _e4491 = (3f * (_e2062 * f32(_e2092)));
            phi_17324_ = (_e4491 / (4f + _e4491));
        } else {
            let _e4495 = global.uAirCap;
            phi_17324_ = min(f32((_e1322 - exp(-(_e2092)))), _e4495);
        }
        let _e4498 = phi_17324_;
        let _e4501 = global.uWeb3_[1u];
        let _e4502 = (_e4501 > 0f);
        phi_9323_ = _e4502;
        if _e4502 {
            let _e4504 = global.uChG;
            phi_9323_ = (_e4504 > 0f);
        }
        let _e4507 = phi_9323_;
        phi_18155_ = _e4438;
        if (_e4507 && (_e4498 > 0.1f)) {
            let _e4510 = (_e2104 * _e3311);
            let _e4515 = (1f - smoothstep(0.03f, 0.1f, _e4510));
            let _e4516 = (_e1251 * _e3311);
            let _e4517 = (_e4516 * 1.7f);
            let _e4519 = global.uTime;
            let _e4521 = global.uChurnC;
            let _e4522 = (_e4519 * _e4521);
            param_202 = (_e3311 * 1.7f);
            param_203 = (_e4521 * 1.9f);
            let _e4529 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4517.x, _e4517.y, (_e4522 * 1.9f));
            param_205 = _e4529;
            let _e4530 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4535 = (_e4516 * 6f);
            param_206 = (_e3311 * 6f);
            param_207 = (_e4521 * 2.6f);
            let _e4542 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4535.x, _e4535.y, (_e4522 * 2.6f));
            param_209 = _e4542;
            let _e4543 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4547 = mix(0.5f, f32(vec2<f16>(_e4543).x), _e4515);
            let _e4549 = global.uChG;
            phi_18155_ = f16((_e2059 * mix(1f, (_e4549 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4530).x), (1f - smoothstep(0.1f, 0.3f, (_e4510 * 1.7f)))))) * (0.5f + _e4547)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4547)) * _e4515))), f32(smoothstep(_e4366, _e2076, f16(_e4498))))));
        }
        let _e4566 = phi_18155_;
        let _e4567 = f16(_e4498);
        phi_18255_ = smoothstep(_e4367, f16(0.8f), _e4567);
        phi_18154_ = _e4566;
        phi_17891_ = min((_e4567 * mix(mix(_e2181, f16(1.15f), smoothstep(_e4366, f16(1.2f), _e4320)), _e1322, smoothstep(_e4411, _e2087, _e4567))), _e1322);
    }
    let _e4575 = phi_18255_;
    let _e4577 = phi_18154_;
    let _e4579 = phi_17891_;
    let _e4580 = vN;
    n_3 = normalize(_e4580);
    let _e4583 = global.uRipN;
    let _e4584 = (_e4583 > 0f);
    let _e4585 = (_e1606 < 0.995f);
    if (_e4584 && _e4585) {
        let _e4588 = global.uRipT;
        e_3 = _e4588;
        let _e4590 = e_3[0u];
        let _e4593 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(_e4590, 0f)));
        let _e4595 = e_3[0u];
        let _e4598 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(_e4595, 0f)));
        let _e4602 = e_3[1u];
        let _e4605 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(0f, _e4602)));
        let _e4607 = e_3[1u];
        let _e4610 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(0f, _e4607)));
        let _e4613 = n_3;
        let _e4615 = e_3[0u];
        let _e4619 = global.uDomain[0u];
        n_3 = normalize((_e4613 - (vec3<f32>((_e4593.x - _e4598.x), 0f, (_e4605.x - _e4610.x)) * (_e4583 / ((2f * _e4615) * _e4619)))));
    }
    let _e4625 = bN;
    let _e4626 = vec2<f16>(_e4625);
    if (f32(dot(_e4626, _e4626)) > 0f) {
        let _e4630 = n_3;
        let _e4632 = bN[0u];
        let _e4634 = bN[1u];
        n_3 = normalize((_e4630 - vec3<f32>(vec3<f16>(f16(_e4632), _e1256, f16(_e4634)))));
    }
    let _e4641 = (_e1493 > 0.03f);
    phi_9538_ = _e4641;
    if _e4641 {
        let _e4644 = global.uWeb3_[3u];
        phi_9538_ = (_e4644 > 0f);
    }
    let _e4647 = phi_9538_;
    phi_9545_ = _e4647;
    if _e4647 {
        let _e4650 = global.uGlit[0u];
        phi_9545_ = (_e4650 <= 0f);
    }
    let _e4653 = phi_9545_;
    if _e4653 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4656 = global.uWeb3_[2u];
        phi_17420_ = 0i;
        loop {
            let _e4661 = phi_17420_;
            if (_e4661 < 2i) {
                let _e4664 = global.uTime;
                let _e4666 = f32(_e4661);
                let _e4668 = ((_e4664 * 0.625f) + (0.5f * _e4666));
                let _e4669 = fract(_e4668);
                let _e4672 = ((floor(_e4668) * 2f) + _e4666);
                let _e4677 = st;
                param_210 = vec2<f32>(_e4672, (8.1f + _e4672));
                let _e4687 = hash22_u0028_vf2_u003b((&param_210));
                let _e4690 = (((_e1242 - (vec2<f32>(vec4<f16>(_e4677).yz) * ((_e4669 - 0.5f) * 1.6f))) + (_e4687 * 9f)) * _e4656);
                let _e4691 = (_e4664 * 2.2f);
                param_211 = vec3<f32>(_e4690.x, _e4690.y, _e4691);
                let _e4695 = nz3_u0028_vf3_u003b((&param_211));
                let _e4696 = (_e4690 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4696.x, _e4696.y, _e4691);
                let _e4700 = nz3_u0028_vf3_u003b((&param_212));
                let _e4702 = (_e4690 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4702.x, _e4702.y, _e4691);
                let _e4706 = nz3_u0028_vf3_u003b((&param_213));
                let _e4710 = (_e4690 * 2.6f);
                let _e4711 = (_e4710 + vec2<f32>(5f, 5f));
                let _e4712 = (_e4664 * 3.5200002f);
                param_214 = vec3<f32>(_e4711.x, _e4711.y, _e4712);
                let _e4716 = nz3_u0028_vf3_u003b((&param_214));
                let _e4717 = (_e4710 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4717.x, _e4717.y, _e4712);
                let _e4721 = nz3_u0028_vf3_u003b((&param_215));
                let _e4723 = (_e4710 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4723.x, _e4723.y, _e4712);
                let _e4727 = nz3_u0028_vf3_u003b((&param_216));
                let _e4734 = g_3;
                g_3 = (_e4734 + (((vec2<f32>((_e4700 - _e4695), (_e4706 - _e4695)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4721 - _e4716), (_e4727 - _e4716)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4669) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17420_ = (_e4661 + 1i);
            }
        }
        let _e4737 = n_3;
        let _e4739 = g_3[0u];
        let _e4741 = g_3[1u];
        let _e4745 = global.uWeb3_[3u];
        n_3 = normalize((_e4737 - (vec3<f32>(_e4739, 0f, _e4741) * (((_e4745 * smoothstep((0.5f / _e4656), (0.12f / _e4656), _e2104)) * f32(smoothstep(_e1256, _e2087, _e2150))) * smoothstep(0.01f, 0.05f, _e1268)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4757 = global.uSwL[1u];
    let _e4759 = ((_e4757 > 0f) && _e4585);
    phi_9748_ = _e4759;
    if _e4759 {
        phi_9748_ = (f32(_e2143) > 0.2f);
    }
    let _e4763 = phi_9748_;
    phi_17442_ = _e1256;
    phi_17434_ = 0f;
    if (_e4763 && (_e1268 > 0.004f)) {
        let _e4766 = _e1128.xz;
        let _e4776 = (smoothstep(0.004f, 0.02f, _e1268) * f32((_e1322 - clamp(max(_e1506, _e2150), _e1256, _e1322))));
        let _e4778 = rd_3[1u];
        let _e4779 = rd_3[1u];
        let _e4786 = ((_e4766 / vec2(max(length(_e4766), 0.0001f))) * sqrt((min((1f / max((_e4778 * _e4779), 0.0001f)), 150f) - 1f)));
        param_217 = _e1242;
        param_218 = _e2104;
        param_219 = _e4786;
        param_220 = 0f;
        let _e4787 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4788 = param_221;
        hd = _e4787;
        let _e4791 = global.uSwF[0u];
        phi_17427_ = 0f;
        if ((_e4791 > 0f) && (_e4776 > 0f)) {
            let _e4796 = st;
            param_223 = (_e1242 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4796).yz * _e1322));
            param_225 = _e1268;
            param_226 = _e2104;
            param_227 = _e4786;
            let _e4801 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4802 = param_228;
            let _e4803 = hd;
            hd = (_e4803 + _e4801);
            hdF = (_e4801 * _e4776);
            phi_17427_ = _e4802;
        }
        let _e4807 = phi_17427_;
        let _e4808 = hd;
        hd = (_e4808 * _e4776);
        let _e4812 = n_3;
        let _e4814 = hd[0u];
        let _e4816 = hd[1u];
        n_3 = normalize((_e4812 - vec3<f32>(_e4814, 0f, _e4816)));
        phi_17442_ = f16(_e4788);
        phi_17434_ = (_e4807 * (_e4776 * _e4776));
    }
    let _e4822 = phi_17442_;
    let _e4824 = phi_17434_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4827 = global.uThn[0u];
    let _e4828 = (_e4827 > 0f);
    let _e4829 = (_e4828 && _e4585);
    phi_9868_ = _e4829;
    if _e4829 {
        phi_9868_ = (_e1268 > 0.002f);
    }
    let _e4832 = phi_9868_;
    phi_17435_ = _e4824;
    if _e4832 {
        let _e4833 = n_3;
        let _e4840 = global.uCam[0];
        let _e4842 = (_e1128 / vec3(min(dot(_e1128, _e4833), -0.08f))).xz;
        let _e4845 = (_e4840.xz - (_e4842 * dot(_e4840, _e4833)));
        let _e4848 = global.uCam[1];
        let _e4852 = (_e4848.xz - (_e4842 * dot(_e4848, _e4833)));
        let _e4860 = st;
        param_229 = (_e1242 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4860).yz * _e1322));
        param_231 = _e1268;
        param_232 = (vec4<f32>(_e4845.x, _e4845.y, _e4852.x, _e4852.y) * _e2104);
        let _e4865 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4866 = param_233;
        let _e4870 = (smoothstep(0.002f, 0.005f, _e1268) * f32((_e1322 - _e1225)));
        tnS = (_e4865 * _e4870);
        let _e4872 = (_e4870 * _e4870);
        tnV = (_e4866 * vec4<f32>(_e4872, _e4870, _e4872, 1f));
        let _e4876 = tnV[0u];
        phi_17435_ = (_e4824 + _e4876);
    }
    let _e4879 = phi_17435_;
    let _e4880 = n_3;
    nW = _e4880;
    rp = vec2<f32>(0f, 0f);
    let _e4883 = global.uGlit[0u];
    let _e4884 = (_e4883 > 0f);
    phi_17692_ = 0f;
    phi_17665_ = 0f;
    if (_e4884 && (_e1268 > 0.003f)) {
        let _e4889 = global.uGlit[2u];
        let _e4890 = vG;
        let _e4896 = global.uGlit[3u];
        let _e4898 = vG;
        let _e4905 = vG;
        param_234 = max(_e4905, f32((_e1516 * _e2150)));
        param_235 = _e1268;
        let _e4909 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4909;
        let _e4910 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4912 = ((_e4879 + (_e4889 * smoothstep(0.015f, 0.04f, _e4890))) + ((_e4896 * min(1f, (f32(smoothstep(_e1256, _e4411, _e2150)) + (0.7f * smoothstep(0.1f, 1f, _e4898))))) * _e4910));
        let _e4916 = (_e1273 / sqrt((9.81f * max(_e1268, 0.0001f))));
        let _e4917 = nW;
        let _e4921 = nW[1u];
        let _e4923 = (length(_e4917.xz) / max(_e4921, 0.05f));
        let _e4927 = global.uStrT;
        phi_17436_ = _e4912;
        if (_e4927 > 0f) {
            let _e4931 = max(smoothstep(0.4f, 0.8f, _e4916), smoothstep(0.1f, 0.2f, _e4923));
            phi_17437_ = _e4912;
            if (_e4931 > 0f) {
                let _e4933 = st;
                let _e4940 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e4933).yz) * _e4927) / _e1244)));
                su = _e4940;
                let _e4942 = su[0u];
                phi_17438_ = _e4912;
                if (_e4942 > 0.004f) {
                    let _e4949 = min(1f, (length(_e4940.yz) / f32(max(_e1272, _e2144))));
                    phi_17438_ = (_e4912 * mix(1f, (((_e4949 * _e4949) * _e4949) * _e4949), _e4931));
                }
                let _e4956 = phi_17438_;
                phi_17437_ = _e4956;
            }
            let _e4958 = phi_17437_;
            phi_17436_ = _e4958;
        }
        let _e4960 = phi_17436_;
        let _e4961 = (1f - smoothstep(1f, 2f, _e4916));
        let _e4962 = (1f - smoothstep(0.2f, 0.45f, _e4923));
        let _e4975 = (_e4960 * (((smoothstep(0.003f, 0.03f, _e1268) * f32((_e1322 - (_e1636 * smoothstep(f16(0.02f), _e4366, _e4822))))) * _e4961) * _e4962));
        phi_17450_ = 0f;
        if (_e4975 > 0.0005f) {
            let _e4979 = global.uTime;
            let _e4983 = (_e4979 - (floor((_e4979 / 600f)) * 600f));
            let _e4987 = global.uGlit[1u];
            let _e4988 = ((_e1242 * 1f) * _e4987);
            let _e4989 = (_e4988 * 4f);
            param_237 = vec3<f32>(_e4989.x, _e4989.y, (_e4983 * 0.6f));
            let _e4994 = nz2_u0028_vf3_u003b((&param_237));
            let _e4995 = (_e4988 * 13f);
            param_238 = vec3<f32>(_e4995.x, _e4995.y, _e4983);
            let _e4999 = nz2_u0028_vf3_u003b((&param_238));
            let _e5000 = vec2<f16>(_e4994);
            let _e5003 = vec2<f16>(_e4999);
            let _e5006 = vec4<f16>(_e5000.x, _e5000.y, _e5003.x, _e5003.y);
            let _e5015 = (_e4988 + vec2<f32>(((_e5006.xy * f16(0.09f)) + (_e5006.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4411) + (smoothstep(vec4(_e2086), vec4(f16(0.8f)), _e5006) * f16(1.4f))));
            let _e5025 = (_e2104 * _e4987);
            let _e5030 = rd_3[1u];
            let _e5031 = rd_3[1u];
            let _e5037 = _e1128.xz;
            let _e5042 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5043 = vec2<f16>((_e5037 / vec2(max(length(_e5037), 0.0001f))));
            let _e5044 = dot(_e5042, _e5043);
            let _e5047 = global.uGkA[0u];
            let _e5049 = f16((min((1f / max((_e5030 * _e5031), 0.0001f)), 150f) - 1f));
            let _e5059 = (_e1322 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5025 * _e5047)) * sqrt((_e1322 + ((_e5049 * _e5044) * _e5044))))));
            let _e5064 = global.uGoA[0u];
            let _e5069 = f16((sqrt((_e4975 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4975)));
            let _e5073 = global.uGlA[0u];
            let _e5074 = f16(_e5073);
            let _e5077 = wg[0u];
            let _e5083 = rp;
            let _e5090 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5091 = dot(_e5090, _e5043);
            let _e5094 = global.uGkA[1u];
            let _e5105 = (_e1322 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5025 * _e5094)) * sqrt((_e1322 + ((_e5049 * _e5091) * _e5091))))));
            let _e5110 = global.uGoA[1u];
            let _e5118 = global.uGlA[1u];
            let _e5119 = f16(_e5118);
            let _e5122 = wg[1u];
            let _e5135 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5136 = dot(_e5135, _e5043);
            let _e5139 = global.uGkA[2u];
            let _e5150 = (_e1322 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5025 * _e5139)) * sqrt((_e1322 + ((_e5049 * _e5136) * _e5136))))));
            let _e5155 = global.uGoA[2u];
            let _e5163 = global.uGlA[2u];
            let _e5164 = f16(_e5163);
            let _e5167 = wg[2u];
            let _e5180 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5181 = dot(_e5180, _e5043);
            let _e5184 = global.uGkB[0u];
            let _e5195 = (_e1322 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5025 * _e5184)) * sqrt((_e1322 + ((_e5049 * _e5181) * _e5181))))));
            let _e5200 = global.uGoB[0u];
            let _e5208 = global.uGlB[0u];
            let _e5209 = f16(_e5208);
            let _e5212 = wg[3u];
            let _e5225 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5226 = dot(_e5225, _e5043);
            let _e5229 = global.uGkB[1u];
            let _e5240 = (_e1322 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5025 * _e5229)) * sqrt((_e1322 + ((_e5049 * _e5226) * _e5226))))));
            let _e5245 = global.uGoB[1u];
            let _e5253 = global.uGlB[1u];
            let _e5254 = f16(_e5253);
            let _e5256 = wg[0u];
            let _e5269 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5270 = dot(_e5269, _e5043);
            let _e5273 = global.uGkB[2u];
            let _e5284 = (_e1322 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5025 * _e5273)) * sqrt((_e1322 + ((_e5049 * _e5270) * _e5270))))));
            let _e5289 = global.uGoB[2u];
            let _e5297 = global.uGlB[2u];
            let _e5298 = f16(_e5297);
            let _e5300 = wg[1u];
            rp = ((((((_e5083 + vec2<f32>((_e5042 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5015) * _e5047) - (_e5064 * _e4983)) + 4.9f))) * (((_e5069 * _e5059) * _e5074) * f16(_e5077)))))) + vec2<f32>((_e5090 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5015) * _e5094) - (_e5110 * _e4983)) + 21.7f))) * (((_e5069 * _e5105) * _e5119) * f16(_e5122)))))) + vec2<f32>((_e5135 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5015) * _e5139) - (_e5155 * _e4983)) + 38.5f))) * (((_e5069 * _e5150) * _e5164) * f16(_e5167)))))) + vec2<f32>((_e5180 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5015) * _e5184) - (_e5200 * _e4983)) + 55.3f))) * (((_e5069 * _e5195) * _e5209) * f16(_e5212)))))) + vec2<f32>((_e5225 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5015) * _e5229) - (_e5245 * _e4983)) + 72.1f))) * (((_e5069 * _e5240) * _e5254) * f16(_e5256)))))) + vec2<f32>((_e5269 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5015) * _e5273) - (_e5289 * _e4983)) + 88.9f))) * (((_e5069 * _e5284) * _e5298) * f16(_e5300))))));
            let _e5315 = n_3;
            let _e5317 = rp[0u];
            let _e5319 = rp[1u];
            n_3 = normalize((_e5315 - (vec3<f32>(_e5317, 0f, _e5319) * 0.5f)));
            phi_17450_ = ((((((f32(((_e1322 - (_e5059 * _e5059)) * _e5074)) + f32(((_e1322 - (_e5105 * _e5105)) * _e5119))) + f32(((_e1322 - (_e5150 * _e5150)) * _e5164))) + f32(((_e1322 - (_e5195 * _e5195)) * _e5209))) + f32(((_e1322 - (_e5240 * _e5240)) * _e5254))) + f32(((_e1322 - (_e5284 * _e5284)) * _e5298))) * (_e4975 * 0.16666667f));
        }
        let _e5325 = phi_17450_;
        phi_17692_ = (_e5325 + (_e4960 * (1f - (_e4961 * _e4962))));
        phi_17665_ = _e4975;
    }
    let _e5328 = phi_17692_;
    let _e5330 = phi_17665_;
    let _e5332 = tnV[1u];
    if (_e5332 > 0f) {
        let _e5334 = n_3;
        let _e5336 = tnS[0u];
        let _e5338 = tnS[1u];
        n_3 = normalize((_e5334 - vec3<f32>(_e5336, 0f, _e5338)));
    }
    let _e5344 = global.uLpS[0u];
    phi_18826_ = _e1256;
    phi_17940_ = _e1256;
    if ((_e5344 > 0f) && (_e1268 > 0.002f)) {
        let _e5352 = rd_3[1u];
        let _e5359 = global.uLpS[1u];
        let _e5362 = global.uLpF[3u];
        let _e5364 = max(_e5359, (_e5362 / _e1268));
        let _e5366 = min(_e5364, (0.35f / (_e2104 / sqrt(max(abs(_e5352), 0.08f)))));
        let _e5369 = global.uLpF[0u];
        let _e5372 = global.uLpF[1u];
        let _e5390 = global.uLpF[2u];
        let _e5392 = ((((_e5344 * smoothstep(_e5369, _e5372, (_e1273 / sqrt((9.81f * _e1268))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1272) * _e1322)) * _e1268))) * f32((_e1322 - clamp(max(_e1506, _e2150), _e1256, _e1322)))) * pow((_e5366 / _e5364), _e5390));
        phi_17451_ = f16(_e5392);
        if (_e5392 > 0.01f) {
            let _e5397 = global.uLpA[3u];
            let _e5401 = (vec2((0.5f * _e5397)) / (_e1244 * 1f));
            let _e5402 = st;
            let _e5407 = (_e1245 - (vec2<f32>(vec4<f16>(_e5402).yz) * _e5401));
            let _e5408 = textureSample(uState, uState_s, _e5407);
            s1_ = _e5408;
            let _e5409 = _e5408.yz;
            let _e5412 = textureSample(uState, uState_s, (_e5407 - (_e5409 * _e5401)));
            s2_ = _e5412;
            let _e5415 = f32(max(_e1272, _e2144));
            let _e5424 = global.uLpA[0u];
            let _e5427 = global.uLpA[1u];
            let _e5429 = s1_[0u];
            let _e5433 = s2_[0u];
            phi_17451_ = f16((_e5392 * smoothstep(_e5424, _e5427, max(((1f - (length(_e5409) / _e5415)) * smoothstep(0.004f, 0.012f, _e5429)), ((1f - (length(_e5412.yz) / _e5415)) * smoothstep(0.004f, 0.012f, _e5433))))));
        }
        let _e5441 = phi_17451_;
        phi_18833_ = _e1256;
        phi_17947_ = _e1256;
        if (f32(_e5441) > 0.01f) {
            let _e5445 = st[2u];
            let _e5447 = st[1u];
            let _e5453 = f32((atan2(f16(_e5445), f16(_e5447)) / f16(0.392699f)));
            let _e5454 = floor(_e5453);
            let _e5456 = smoothstep(0.4f, 0.6f, (_e5453 - _e5454));
            let _e5457 = log2(_e5366);
            let _e5458 = floor(_e5457);
            let _e5460 = smoothstep(0.4f, 0.6f, (_e5457 - _e5458));
            dS = vec2<f32>(0f, 0f);
            phi_17455_ = _e1256;
            phi_17453_ = _e1256;
            phi_17452_ = 0i;
            loop {
                let _e5462 = phi_17455_;
                let _e5464 = phi_17453_;
                let _e5466 = phi_17452_;
                local_38 = _e5464;
                local_39 = _e5462;
                local_40 = _e5462;
                if (_e5466 < 8i) {
                    let _e5469 = f32((_e5466 & 1i));
                    let _e5472 = f32((_e5466 >> bitcast<u32>(2i)));
                    let _e5474 = global.uTime;
                    let _e5479 = f32(((_e5466 >> bitcast<u32>(1i)) & 1i));
                    let _e5481 = ((_e5474 * 2f) + (0.5f * _e5479));
                    let _e5482 = fract(_e5481);
                    let _e5483 = floor(_e5481);
                    let _e5490 = (_e5458 + _e5472);
                    let _e5497 = (_e5454 + _e5469);
                    let _e5498 = (_e5497 + 16f);
                    let _e5504 = (((((_e5483 - (floor((_e5483 / 32f)) * 32f)) * 2f) + _e5479) + (64f * (_e5490 - (floor((_e5490 / 4f)) * 4f)))) + ((_e5498 - (floor((_e5498 / 16f)) * 16f)) * 17f));
                    if (_e5469 > 0.5f) {
                        phi_20161_ = _e5456;
                    } else {
                        phi_20161_ = (1f - _e5456);
                    }
                    let _e5513 = phi_20161_;
                    if (_e5472 > 0.5f) {
                        phi_20162_ = _e5460;
                    } else {
                        phi_20162_ = (1f - _e5460);
                    }
                    let _e5518 = phi_20162_;
                    let _e5519 = (((1f - abs(((2f * _e5482) - 1f))) * _e5513) * _e5518);
                    if (_e5519 < 0.004f) {
                        phi_20732_ = _e5462;
                        phi_20728_ = _e5464;
                        continue;
                    }
                    let _e5521 = (_e5497 * 0.392699f);
                    let _e5524 = vec2<f32>(cos(_e5521), sin(_e5521));
                    d_8 = _e5524;
                    let _e5526 = st;
                    let _e5534 = ((_e1242 * 1f) - (vec2<f32>((vec4<f16>(_e5526).yz * _e1322)) * ((_e5482 - 0.5f) * 0.5f)));
                    let _e5536 = d_8[1u];
                    let _e5539 = d_8[0u];
                    let _e5545 = global.uLpS[2u];
                    let _e5549 = (vec2<f32>(dot(_e5534, vec2<f32>(-(_e5536), _e5539)), (dot(_e5534, _e5524) / _e5545)) * exp2(_e5490));
                    param_239 = vec3<f32>(_e5549.x, _e5549.y, (_e5504 + 0.5f));
                    let _e5553 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5554 = vec2(_e1516);
                    let _e5556 = (vec2<f16>(_e5553) - _e5554);
                    m = vec2<f32>(_e5556);
                    let _e5562 = ((_e5549 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5556 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5562.x, _e5562.y, (_e5504 + 7.5f));
                    let _e5567 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5567) - _e5554));
                    let _e5572 = m[0u];
                    let _e5577 = m2_1[0u];
                    let _e5582 = f16(_e5519);
                    let _e5584 = d_8[1u];
                    let _e5586 = d_8[0u];
                    let _e5590 = dS;
                    dS = (_e5590 + (vec2<f32>(-(_e5584), _e5586) * f32((_e5582 * ((f16(1.6f) * f16(_e5572)) + (f16(1.4f) * f16(_e5577)))))));
                    let _e5593 = m[1u];
                    let _e5597 = m2_1[1u];
                    let _e5601 = m2_1[0u];
                    phi_20732_ = (_e5462 + (_e5582 * (((_e1516 * f16(_e5593)) + (_e4414 * f16(_e5597))) + (f16(0.4f) * f16(_e5601)))));
                    phi_20728_ = (_e5464 + (_e5582 * _e5582));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5611 = phi_20732_;
                    let _e5613 = phi_20728_;
                    phi_17455_ = _e5611;
                    phi_17453_ = _e5613;
                    phi_17452_ = (_e5466 + 1i);
                }
            }
            let _e5616 = local_38;
            let _e5619 = (_e1322 / sqrt(max(_e5616, _e1635)));
            let _e5620 = n_3;
            let _e5622 = dS[0u];
            let _e5624 = dS[1u];
            let _e5629 = global.uLpA[2u];
            n_3 = normalize((_e5620 - (vec3<f32>(_e5622, 0f, _e5624) * (f32((_e5619 * _e5441)) * _e5629))));
            let _e5636 = local_39;
            let _e5642 = local_40;
            phi_18833_ = (_e5441 * smoothstep(_e1256, f16(0.4f), (_e5636 * _e5619)));
            phi_17947_ = f16((f32(((_e5441 * _e5642) * _e5619)) * min((((1.6f * _e1268) * _e5366) * _e5629), 0.8f)));
        }
        let _e5653 = phi_18833_;
        let _e5655 = phi_17947_;
        phi_18826_ = _e5653;
        phi_17940_ = _e5655;
    }
    let _e5657 = phi_18826_;
    let _e5659 = phi_17940_;
    let _e5661 = global.uTrcN;
    if (_e5661 > 0f) {
        let _e5665 = global.uTrcTexel[0u];
        let _e5666 = vec2<f32>(_e5665, 0f);
        let _e5668 = textureSample(uTrc, uTrc_s, (_e1245 + _e5666));
        let _e5672 = textureSample(uTrc, uTrc_s, (_e1245 - _e5666));
        let _e5679 = global.uTrcTexel[1u];
        let _e5680 = vec2<f32>(0f, _e5679);
        let _e5682 = textureSample(uTrc, uTrc_s, (_e1245 + _e5680));
        let _e5685 = textureSample(uTrc, uTrc_s, (_e1245 - _e5680));
        let _e5688 = n_3;
        n_3 = normalize((_e5688 - ((vec3<f32>(f32((vec4<f16>(_e5668).x - vec4<f16>(_e5672).x)), 0f, (_e5682.x - _e5685.x)) * _e5661) * f32(smoothstep(f16(0.02f), _e2086, _e1272)))));
    }
    if _e1607 {
        let _e5699 = global.uSimTexel[0u];
        let _e5702 = global.uDomain[0u];
        let _e5703 = (_e5699 * _e5702);
        let _e5704 = P_7[1u];
        let _e5705 = vec2<f32>(_e5703, 0f);
        param_241 = (_e1242 - _e5705);
        param_242 = _e5704;
        let _e5707 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1242 + _e5705);
        param_244 = _e5704;
        let _e5709 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5712 = vec2<f32>(0f, _e5703);
        param_245 = (_e1242 - _e5712);
        param_246 = _e5704;
        let _e5714 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1242 + _e5712);
        param_248 = _e5704;
        let _e5716 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5719 = normalize(vec3<f32>((_e5707 - _e5709), (2f * _e5703), (_e5714 - _e5716)));
        let _e5727 = log2(clamp((f32(_e2143) * sqrt((1f + min((_e1140 * _e1140), 9f)))), 0.1f, 6f));
        let _e5728 = floor(_e5727);
        let _e5729 = (_e5727 - _e5728);
        let _e5731 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17468_ = 0i;
        loop {
            let _e5739 = phi_17468_;
            if (_e5739 < 2i) {
                if (_e5739 == 0i) {
                    phi_20159_ = (1f - _e5729);
                } else {
                    phi_20159_ = _e5729;
                }
                let _e5744 = phi_20159_;
                let _e5745 = P_7[1u];
                let _e5750 = (_e5745 + (exp2((_e5728 + f32(_e5739))) * (_e5731 - (floor((_e5731 / 600f)) * 600f))));
                let _e5751 = (_e5750 * 33.333336f);
                let _e5752 = (_e1242 * 1f);
                let _e5753 = (_e5752 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5753.x, _e5753.y, _e5751);
                let _e5757 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5757;
                let _e5759 = ((_e5752 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5759.x, _e5759.y, _e5751);
                let _e5763 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5763;
                let _e5765 = ((_e5752 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5765.x, _e5765.y, _e5751);
                let _e5769 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5769;
                let _e5770 = (_e5752 * vec2<f32>(50f, 50f));
                let _e5771 = (_e5750 * 13.333335f);
                param_252 = vec3<f32>(_e5770.x, _e5770.y, _e5771);
                let _e5775 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5775;
                let _e5777 = ((_e5752 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5777.x, _e5777.y, _e5771);
                let _e5781 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5781;
                let _e5783 = ((_e5752 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5783.x, _e5783.y, _e5771);
                let _e5787 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5787;
                let _e5789 = bx[0u];
                let _e5791 = bz[0u];
                let _e5795 = a_6[0u];
                let _e5801 = cx[0u];
                let _e5803 = cz[0u];
                let _e5807 = c_7[0u];
                let _e5814 = gs;
                gs = (_e5814 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5789, _e5791)) - vec2(smoothstep(0.38f, 0.62f, _e5795))) * (1f - smoothstep(0.0015f, 0.005f, _e2104))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5801, _e5803)) - vec2(smoothstep(0.38f, 0.62f, _e5807))) * 1.2f)) * _e5744));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17468_ = (_e5739 + 1i);
            }
        }
        let _e5817 = n_3;
        let _e5819 = gs[0u];
        let _e5821 = gs[1u];
        let _e5827 = vec3<f32>(vec3(_e1225));
        let _e5829 = normalize(mix(_e5817, normalize((_e5719 - (vec3<f32>(_e5819, 0f, _e5821) * 1.6f))), _e5827));
        n_3 = _e5829;
        let _e5830 = nW;
        nW = mix(_e5830, _e5719, _e5827);
        let _e5832 = dot(_e5829, _e1129);
        if (_e5832 < 0.22f) {
            let _e5834 = n_3;
            n_3 = normalize((_e5834 + ((_e1129 * (0.22f - _e5832)) * _e1606)));
        }
    }
    let _e5842 = global.uCine[2u];
    let _e5845 = global.uCine[3u];
    let _e5846 = vec3<f32>(_e5842, 0f, _e5845);
    let _e5847 = (_e1137 + _e5846);
    let _e5850 = global.uLt2_[3u];
    let _e5851 = (_e5850 > 0.5f);
    if _e5851 {
        param_255 = _e1137;
        let _e5852 = sSun_u0028_vf3_u003b((&param_255));
        phi_17470_ = _e5852;
    } else {
        phi_17470_ = 0f;
    }
    let _e5854 = phi_17470_;
    param_256 = _e5847;
    let _e5856 = sShade_u0028_vf3_u003b((&param_256));
    let _e5857 = (select(1f, _e5854, _e5851) * _e5856);
    if _e5851 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5858 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1242;
        let _e5859 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5858 * mix(0.2f, 1f, _e5859.y));
    }
    let _e5863 = gAmb;
    let _e5865 = global.uAmbT;
    let _e5869 = global.uLt[1u];
    let _e5870 = ((_e5863 * _e5865) * _e5869);
    ambW = _e5870;
    let _e5872 = global.uSunT;
    let _e5876 = global.uLt[0u];
    let _e5878 = gSun;
    let _e5879 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e5872) * _e5876) * _e5878);
    sunW = _e5879;
    let _e5880 = max(_e1506, _e2150);
    let _e5881 = f32(_e5880);
    let _e5882 = (_e5881 > 0.02f);
    phi_11458_ = _e5882;
    if _e5882 {
        phi_11458_ = _e5851;
    }
    let _e5884 = phi_11458_;
    if _e5884 {
        let _e5887 = global.uWeb4_[1u];
        let _e5888 = f16(_e5887);
        let _e5890 = vec3<f32>(vec3<f16>(_e5888, _e1256, _e5888));
        let _e5893 = vec3<f32>(vec3<f16>(_e5888, _e1256, -(_e5888)));
        param_259 = (_e5847 + _e5890);
        let _e5895 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5847 - _e5890);
        let _e5897 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5847 + _e5893);
        let _e5900 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5847 - _e5893);
        let _e5903 = sShade_u0028_vf3_u003b((&param_262));
        phi_17471_ = f16((0.2f * (_e5857 + (_e5854 * (((_e5895 + _e5897) + _e5900) + _e5903)))));
    } else {
        phi_17472_ = f16(_e5857);
        if _e5882 {
            param_263 = _e1137;
            let _e5910 = sShade_u0028_vf3_u003b((&param_263));
            phi_17472_ = f16((0.2f * (_e5857 + (4f * _e5910))));
        }
        let _e5916 = phi_17472_;
        phi_17471_ = _e5916;
    }
    let _e5918 = phi_17471_;
    let _e5921 = global.uCine[0u];
    let _e5923 = global.uSunD;
    let _e5931 = global.uShFm;
    let _e5936 = n_3;
    nf = _e5936;
    if _e4334 {
        let _e5937 = n_3;
        nf = normalize(mix(_e5937, vec3<f32>(0f, 1f, 0f), vec3(_e4338)));
    }
    let _e5941 = nf;
    let _e5943 = fN[0u];
    let _e5945 = fN[1u];
    let _e5951 = normalize((_e5941 - vec3<f32>(vec3<f16>(f16(_e5943), _e1256, f16(_e5945)))));
    nf = _e5951;
    let _e5955 = nf[1u];
    let _e5958 = global.uMoss[1u];
    let _e5961 = global.uWhS;
    let _e5962 = vec3<f16>(_e5961);
    let _e5963 = vec3<f16>(_e5879);
    let _e5969 = f16((_e5921 * pow(clamp(((dot(_e1128, _e5923) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5974 = global.uWhA;
    let _e5976 = vec3<f16>(_e5870);
    let _e5987 = global.uMwT;
    let _e5990 = vec3(_e1322);
    let _e5994 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5958) * vec3<f32>(((((_e5962 * _e5963) * mix(_e5918, _e1322, (f16(_e5931) * smoothstep(_e4366, _e4414, _e5880)))) * (((f16(max(dot(_e5951, _e5923), 0f)) * ((clamp((_e1322 + (f16(_e4384) * _e3902)), _e2086, _e2081) * mix(_e2076, _e1322, mix(_e1322, smoothstep(_e4366, _e4367, _e1605), _e4329))) * f16(0.85f))) + _e4366) + (_e3359 * _e5969))) + (((vec3<f16>(_e5974) * _e5976) * (_e1636 + (_e2181 * f16(_e5955)))) * mix(_e1322, (_e4367 + (_e2181 * _e1605)), _e4329))))));
    let _e5998 = f16(_e5857);
    let _e5999 = (_e5963 * _e5998);
    let _e6001 = (((_e5994 * (_e5990 - ((_e5990 - vec4<f16>(_e5987).xyz) * _e4401))) * (_e4381 * (((clamp((_e1322 + ((f16(_e4404) * _e3307) * (_e1322 - (_e1516 * _e3900)))), _e4411, f16(1.7f)) * mix(_e1322, (_e4416 + (_e4414 * _e1547)), (max(f16(_e1498), _e3341) * _e4422))) * mix(_e1322, (f16(0.72f) + (f16(0.56f) * _e3339)), (_e3341 * _e4422))) * _e4449))) + (_e5999 * ((((_e2180 * smoothstep(_e3360, _e1501, _e3339)) * _e3341) * (_e1322 - _e1672)) * _e4449)));
    let _e6004 = (_e1322 - _e4484);
    let _e6008 = ((_e5994 * ((_e4381 * _e4481) * _e6004)) + (_e6001 * _e4484));
    let _e6014 = vec4<f16>(_e6008.x, _e6008.y, _e6008.z, ((_e1322 - _e4481) * _e6004));
    fo = vec4<f32>(_e6014);
    let _e6016 = f16(2.2f);
    let _e6019 = global.uSpdF;
    param_264 = _e1273;
    param_265 = _e1615;
    let _e6026 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6026;
    let _e6027 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6032 = global.uShn[0u];
    let _e6033 = n_3;
    let _e6038 = (0.5f * _e1615);
    let _e6042 = mix(_e6032, 1f, smoothstep(0.15f, 0.6f, ((_e2104 / sqrt(max(dot(_e1129, _e6033), 0.08f))) / max(_e6038, 0.004f))));
    let _e6045 = (f16(((f32((smoothstep(_e2087, _e6016, _e1625) * smoothstep(_e3340, f16(_e6019), _e1272))) * smoothstep(0.002f, 0.01f, _e1615)) * mix(0.15f, 1f, _e6027))) * f16(_e6042));
    let _e6048 = normalize((_e1129 + _e5923));
    hv = _e6048;
    let _e6049 = f16(0.02f);
    let _e6051 = f16(0.06f);
    let _e6057 = global.uShn[1u];
    let _e6061 = f32(mix(_e6049, _e6051, smoothstep(_e6049, _e4411, _e2143)));
    let _e6065 = ((_e6061 + (f32((_e1635 * smoothstep(_e4411, _e1623, _e1272))) * mix(1f, _e6042, _e6057))) + f32((_e3359 * _e6045)));
    let _e6068 = global.uSpk[0u];
    let _e6069 = (_e6068 > 0f);
    let _e6070 = (_e1615 > 0.002f);
    phi_17645_ = _e1322;
    if (_e6069 && _e6070) {
        let _e6073 = f16((_e6061 / _e6065));
        let _e6077 = global.uSpk2_[2u];
        phi_17645_ = f16(mix(1f, f32((_e6073 * _e6073)), _e6077));
    }
    let _e6082 = phi_17645_;
    let _e6083 = tnV[1u];
    let _e6086 = tnV[3u];
    let _e6087 = (smoothstep(0.02f, 0.1f, _e6083) * _e6086);
    let _e6089 = tnV[0u];
    phi_17638_ = _e6065;
    if (_e6089 > 0f) {
        let _e6091 = tnV[0u];
        phi_17638_ = max(_e6065, sqrt(sqrt(_e6091)));
    }
    let _e6096 = phi_17638_;
    let _e6097 = n_3;
    let _e6100 = global.uFlmG[0u];
    let _e6101 = (_e6100 > 0f);
    phi_11780_ = _e6101;
    if _e6101 {
        let _e6104 = global.uFlmG[1u];
        phi_11780_ = (_e1615 < _e6104);
    }
    let _e6107 = phi_11780_;
    phi_17649_ = _e6082;
    phi_17648_ = _e6096;
    phi_17646_ = _e6097;
    if _e6107 {
        if _e4828 {
            phi_17625_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1272) * _e1272)) * _e1615)));
        } else {
            phi_17625_ = 1f;
        }
        let _e6116 = phi_17625_;
        let _e6118 = (_e1272 * _e1272);
        let _e6125 = global.uFlmG[1u];
        let _e6129 = (((_e6116 * _e6100) * min(1f, (f32(_e6118) / _e1617))) * (1f - smoothstep((0.3f * _e6125), _e6125, _e1615)));
        let _e6130 = n_3;
        let _e6134 = global.uFlmF;
        let _e6135 = min(_e6134, 1f);
        let _e6137 = (_e2104 / mix(1f, max(dot(_e1129, _e6130), 0.08f), _e6135));
        let _e6138 = (_e6134 > 1.5f);
        phi_17627_ = 1f;
        if _e6138 {
            phi_17627_ = exp2(ceil(clamp(log2((max(_e6137, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6146 = phi_17627_;
        let _e6147 = (_e6137 / _e6146);
        let _e6154 = (1f - (_e6135 * smoothstep(0.003f, 0.009f, _e6147)));
        let _e6155 = ((_e1137 * 1f) / vec3((0.012f * _e6146))).xzy;
        param_267 = _e6155;
        let _e6156 = nz2_u0028_vf3_u003b((&param_267));
        let _e6157 = vec2(_e1516);
        g1_ = (vec2<f32>((vec2<f16>(_e6156) - _e6157)) * _e6154);
        param_268 = ((_e6155 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6164 = nz2_u0028_vf3_u003b((&param_268));
        if _e6138 {
            phi_17629_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6147)));
        } else {
            phi_17629_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6147)));
        }
        let _e6174 = phi_17629_;
        g2_ = (vec2<f32>((vec2<f16>(_e6164) - _e6157)) * _e6174);
        let _e6178 = global.uFlmS;
        if (_e6178 > 0f) {
            let _e6180 = f16(13900f);
            let _e6188 = (_e6178 * (1f - smoothstep(30f, 200f, (f32((((_e6180 * _e1272) * _e1272) * _e1322)) * _e1615))));
            let _e6190 = (vec2<f32>(262f, 785f) / vec2(_e6146));
            let _e6192 = exp((_e6190 * _e1615));
            el = (((_e6192 * 2f) / (vec2<f32>(1f, 1f) + (_e6192 * _e6192))) / (vec2<f32>(1f, 1f) + (_e6190 / vec2<f32>(vec2((_e6180 * max((_e6118 * _e1322), _e2144)))))));
            let _e6206 = el[0u];
            let _e6208 = g1_;
            g1_ = (_e6208 * mix(1f, _e6206, _e6188));
            let _e6211 = el[1u];
            let _e6213 = g2_;
            g2_ = (_e6213 * mix(1f, _e6211, _e6188));
        }
        let _e6215 = n_3;
        let _e6218 = g1_[0u];
        let _e6220 = g2_[0u];
        let _e6223 = g1_[1u];
        let _e6225 = g2_[1u];
        phi_17649_ = f16(mix(f32(_e6082), 1f, clamp(_e6129, 0f, 1f)));
        phi_17648_ = mix(_e6096, max(_e6096, mix(0.45f, 0.1f, _e6154)), _e6129);
        phi_17646_ = normalize((_e6215 + (vec3<f32>((_e6218 + _e6220), 0f, (_e6223 + _e6225)) * (_e6129 * 1.1f))));
    }
    let _e6239 = phi_17649_;
    let _e6241 = phi_17648_;
    let _e6243 = phi_17646_;
    param_269 = _e6243;
    param_270 = _e1129;
    param_271 = _e5923;
    param_272 = _e6241;
    let _e6244 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1129, _e6048), 0f);
    param_274 = 0.02f;
    let _e6250 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5879 * _e6244) * _e5857) * 3.1415927f) * _e6250)) * _e6239));
    if (_e6087 > 0f) {
        let _e6256 = n_3;
        let _e6259 = n_3[1u];
        let _e6265 = hv[1u];
        let _e6269 = ((_e6256.xz / vec2(max(_e6259, 0.25f))) - (_e6048.xz / vec2(max(_e6265, 0.1f))));
        let _e6271 = tnV[2u];
        let _e6272 = (0.00001f + _e6271);
        let _e6274 = (dot(_e6269, _e6269) / _e6272);
        let _e6276 = global.uThG;
        if (_e6276 > 0f) {
            phi_17650_ = ((3f / _e6276) * pow(max((1f - (_e6274 / _e6276)), 0f), 2f));
        } else {
            phi_17650_ = exp(-(_e6274));
        }
        let _e6287 = phi_17650_;
        let _e6288 = spec;
        let _e6293 = n_3;
        spec = mix(_e6288, (_e5879 * ((f32((_e5998 * f16(0.005f))) * _e6287) / (_e6272 * max(dot(_e6293, _e1129), 0.2f)))), vec3(_e6087));
    }
    let _e6302 = spec[0u];
    let _e6304 = spec[1u];
    let _e6306 = spec[2u];
    let _e6314 = global.uCine[1u];
    let _e6319 = spec;
    spec = (_e6319 / vec3((1f + (f32(max(f16(_e6302), max(f16(_e6304), f16(_e6306)))) / max(_e6314, 0.001f)))));
    let _e6322 = (_e5330 + _e5328);
    let _e6324 = (_e5857 > 0.02f);
    let _e6326 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17751_ = _e6326;
    if ((_e6322 > 0.0005f) && _e6324) {
        let _e6327 = n_3;
        let _e6330 = n_3[1u];
        let _e6336 = hv[1u];
        let _e6341 = rp;
        let _e6343 = (((_e6327.xz / vec2(max(_e6330, 0.25f))) - (_e6048.xz / vec2(max(_e6336, 0.1f)))) - (_e6341 * 0.5f));
        let _e6345 = global.uGlitD;
        let _e6349 = (_e6345 * clamp(((_e6322 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6351 = global.uGltB;
        let _e6353 = min(_e6349, (_e6351 * _e6322));
        let _e6354 = (_e6353 + _e5328);
        let _e6356 = global.uGltP;
        phi_17704_ = _e6354;
        if (_e6356 > 0f) {
            let _e6361 = global.uGlit[1u];
            let _e6369 = rd_3[1u];
            let _e6373 = (((((((_e6356 * 100f) * _e6361) * sqrt(_e5330)) * _e1133) * _e2099) / _e2103) / sqrt(max(abs(_e6369), 0.08f)));
            phi_17704_ = (min(_e6353, (0.00002f + (_e6373 * _e6373))) + _e5328);
        }
        let _e6379 = phi_17704_;
        let _e6392 = (((((vec3<f32>(_e5999) * _e4883) * exp((-(dot(_e6343, _e6343)) / _e6379))) * _e6353) / vec3(_e6354)) * pow((_e6349 / _e6345), 2f));
        phi_17752_ = vec3<f16>(_e6392);
        if _e6069 {
            let _e6396 = global.uSpk2_[1u];
            phi_17752_ = vec3<f16>((_e6392 * mix(1f, _e6396, smoothstep(0f, (2f * _e6349), _e5328))));
        }
        let _e6403 = phi_17752_;
        phi_17751_ = _e6403;
    }
    let _e6405 = phi_17751_;
    phi_17763_ = _e6326;
    if ((_e6069 && _e6324) && _e6070) {
        let _e6408 = n_3;
        let _e6411 = n_3[1u];
        let _e6417 = hv[1u];
        let _e6421 = ((_e6408.xz / vec2(max(_e6411, 0.25f))) - (_e6048.xz / vec2(max(_e6417, 0.1f))));
        let _e6425 = global.uSpkW[3u];
        if (_e6425 > 0f) {
            phi_17716_ = smoothstep((0.1f * _e6425), _e6425, _e5330);
        } else {
            phi_17716_ = 0f;
        }
        let _e6430 = phi_17716_;
        let _e6435 = smoothstep(1f, 2.2f, _e1619);
        let _e6438 = global.uSpk[2u];
        let _e6440 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4324, _e2087, _e2143)), _e6430))));
        let _e6443 = f16(_e6435);
        let _e6449 = -(dot(_e6421, _e6421));
        let _e6457 = (f16(exp((_e6449 / f32(((f16(_e6438) * _e6440) * (_e1322 - (f16(0.4f) * _e6443))))))) * ((f16(_e6068) * _e6440) * mix(_e1322, _e1641, _e6443)));
        phi_17764_ = _e6326;
        if (f32(_e6457) > 0.004f) {
            let _e6460 = _e1128.xz;
            let _e6461 = length(_e6460);
            let _e6464 = (_e6460 / vec2(max(_e6461, 0.0001f)));
            vd_2 = _e6464;
            let _e6466 = vd_2[1u];
            let _e6470 = vd_2[0u];
            let _e6473 = nW;
            let _e6474 = _e6473.xz;
            let _e6477 = nW[1u];
            let _e6480 = smoothstep(0.45f, 0.8f, (length(_e6474) / max(_e6477, 0.05f)));
            let _e6483 = global.uSpk[1u];
            let _e6490 = global.uSpkN;
            let _e6494 = global.uSpkL[1u];
            let _e6498 = clamp(f32(((f16(_e6483) * mix(_e1322, f16(1.9f), _e6443)) / _e1322)), (_e6490 * _e2104), (mix(_e6494, 18f, _e6480) * _e2104));
            let _e6506 = exp2(ceil(log2((f32(mix(_e3413, f16(0.8f), f16(_e6480))) * _e6498))));
            let _e6509 = nW[1u];
            let _e6511 = (-(dot(_e6474, _e6464)) / max(_e6509, 0.25f));
            let _e6513 = rd_3[1u];
            let _e6523 = f16((_e6506 / _e6498));
            let _e6526 = f16(max((-(_e6513) + (_e6511 * _e6461)), 0.12f));
            let _e6532 = global.uShJ[0u];
            if (_e6532 > 0f) {
                let _e6541 = global.uSpk2_[3u];
                phi_17718_ = mix(1f, clamp(((f32(_e2143) * _e6532) / (0.4f * _e6498)), 1f, 3.5f), select(1f, _e6435, (_e6541 > 0f)));
            } else {
                phi_17718_ = 1f;
            }
            let _e6546 = phi_17718_;
            let _e6549 = global.uSpkP;
            phi_17721_ = _e1205;
            if (_e6549 > 0f) {
                let _e6553 = ((_e1242 * 1f) / vec2(_e6549));
                let _e6555 = global.uTime;
                let _e6559 = vec3<f32>(_e6553.x, _e6553.y, (_e6555 * 0.7f));
                cq = _e6559;
                let _e6562 = global.uSpkC[0u];
                if (_e6562 > 1f) {
                    wv = (sin((((_e6559.yx * 0.6f) / vec2(_e6562)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6572 = cq[0u];
                    let _e6574 = wv[1u];
                    let _e6578 = cq[1u];
                    let _e6580 = wv[0u];
                    let _e6583 = cq[2u];
                    param_275 = vec3<f32>(((_e6572 + _e6574) / _e6562), (_e6578 + _e6580), _e6583);
                    let _e6585 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6588 = cq[0u];
                    let _e6589 = wv[0u];
                    let _e6591 = cq[1u];
                    let _e6592 = wv[1u];
                    let _e6595 = cq[2u];
                    param_276 = vec3<f32>((_e6588 + _e6589), ((_e6591 + _e6592) / _e6562), (_e6595 + 7f));
                    let _e6598 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6602 = dir_2[0u];
                    let _e6603 = dir_2[0u];
                    phi_17720_ = mix(vec2<f16>(_e6585).x, vec2<f16>(_e6598).x, smoothstep(_e4411, _e4414, (f16(_e6602) * f16(_e6603))));
                } else {
                    param_277 = _e6559;
                    let _e6609 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17720_ = vec2<f16>(_e6609).x;
                }
                let _e6613 = phi_17720_;
                let _e6616 = global.uSpkC[3u];
                let _e6619 = global.uSpkC[1u];
                let _e6622 = global.uSpkC[2u];
                phi_17721_ = f16((0.1f + (_e6616 * smoothstep(_e6619, _e6622, f32(_e6613)))));
            }
            let _e6629 = phi_17721_;
            let _e6632 = global.uSpkW[1u];
            phi_20149_ = _e6629;
            if (_e6632 > 0f) {
                let _e6634 = f32(_e6629);
                let _e6642 = global.uSpkW[0u];
                phi_20149_ = f16((select(1f, _e6634, (_e6634 > 0f)) * ((1f - (0.7f * min(_e6632, 1f))) + (_e6632 * exp((_e6449 / _e6642))))));
            }
            let _e6650 = phi_20149_;
            phi_17723_ = _e6326;
            phi_17722_ = 0i;
            loop {
                let _e6652 = phi_17723_;
                let _e6654 = phi_17722_;
                local_41 = _e6652;
                if (_e6654 < 2i) {
                    let _e6657 = global.uTime;
                    let _e6664 = global.uSpk[3u];
                    let _e6666 = f32(_e6654);
                    let _e6668 = (((_e6657 - (floor((_e6657 / 600f)) * 600f)) / _e6664) + (0.5f * _e6666));
                    let _e6669 = fract(_e6668);
                    let _e6672 = ((floor(_e6668) * 2f) + _e6666);
                    let _e6673 = st;
                    param_278 = vec2<f32>(_e6672, (2.9f + _e6672));
                    let _e6683 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1242 - (vec2<f32>(vec4<f16>(_e6673).yz) * ((_e6669 - 0.5f) * _e6664))) + (_e6683 * 7f));
                    let _e6690 = (2.4f * (_e6672 - (floor((_e6672 / 64f)) * 64f)));
                    let _e6691 = cos(_e6690);
                    let _e6692 = sin(_e6690);
                    let _e6694 = q_6[0u];
                    let _e6697 = q_6[1u];
                    let _e6700 = q_6[0u];
                    let _e6702 = q_6[1u];
                    let _e6707 = (vec2<f32>(((_e6691 * _e6694) - (_e6692 * _e6697)), ((_e6692 * _e6700) + (_e6691 * _e6702))) / vec2(_e6506));
                    let _e6708 = floor(_e6707);
                    param_279 = (_e6708 + vec2<f32>((_e6672 * 1.7f), (_e6672 * 0.61f)));
                    let _e6713 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6713;
                    if (f32(_e6650) > 0f) {
                        phi_20150_ = _e6650;
                    } else {
                        let _e6718 = ((_e6708 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6718.x, _e6718.y, (_e6672 * 7f));
                        let _e6723 = nz2_u0028_vf3_u003b((&param_280));
                        phi_20150_ = (_e1641 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6723).x)));
                    }
                    let _e6733 = phi_20150_;
                    let _e6735 = min(((_e6457 * (((_e1516 * _e6523) * _e6523) * clamp(_e6526, _e1322, f16(2.5f)))) * _e6733), _e1501);
                    let _e6738 = h_5[0u];
                    if (f32(_e6735) <= _e6738) {
                        phi_20761_ = _e6652;
                        continue;
                    }
                    rm = vec2<f32>(_e6691, _e6692);
                    cf = ((_e6707 - _e6708) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6708.yx + vec2<f32>(((_e6672 * 0.83f) + 11.3f), ((_e6672 * 1.31f) + 5.7f)));
                    let _e6750 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6750;
                    let _e6755 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6755) - ((vec2<f16>(_e6750) - vec2(_e1516)) * _e1516)));
                    let _e6760 = rm[0u];
                    let _e6762 = cf[0u];
                    let _e6767 = rm[1u];
                    let _e6769 = cf[1u];
                    let _e6774 = rm[0u];
                    let _e6775 = cf[1u];
                    let _e6779 = rm[1u];
                    let _e6780 = cf[0u];
                    let _e6786 = (vec2<f16>(((f16(_e6760) * f16(_e6762)) + (f16(_e6767) * f16(_e6769))), ((f16(_e6774) * f16(_e6775)) - (f16(_e6779) * f16(_e6780)))) * _e6523);
                    let _e6795 = h_5[1u];
                    let _e6796 = h_5[1u];
                    let _e6799 = (f16(_e6795) * f16(_e6796));
                    let _e6801 = dir_2[1u];
                    let _e6805 = dir_2[0u];
                    let _e6808 = vec2<f32>(vec2<f16>(-(f16(_e6801)), f16(_e6805)));
                    let _e6809 = vec2<f32>((_e6786 - ((_e1316 * dot(_e6786, _e1316)) * (_e1322 - (_e1322 / f16(_e6546))))));
                    let _e6814 = global.uSpk2_[3u];
                    let _e6819 = h2_[1u];
                    let _e6829 = (_e6809 - ((_e6808 * dot(_e6809, _e6808)) * (1f - (1f / (1f + (((_e6814 * f32((_e1322 - _e6443))) * _e6819) * f32((_e1322 - (_e2087 * _e6799)))))))));
                    cf = _e6829;
                    let _e6836 = (_e2180 + (f16(0.16f) * _e6799));
                    let _e6837 = vec2<f16>(_e6829);
                    let _e6842 = global.uSpkL[0u];
                    let _e6854 = h_5[0u];
                    let _e6867 = global.uSpkE;
                    phi_20761_ = vec3<f16>((vec3<f32>(_e6652) + vec3((((f32(clamp(((_e6735 - f16(_e6854)) * f16(8f)), _e1256, _e1322)) * mix(f32((_e2076 + (f16(1.65f) * _e6799))), f32((_e1635 + ((_e6016 * _e6799) * _e6799))), _e6867)) * (1f - abs(((2f * _e6669) - 1f)))) * f32(smoothstep(_e6836, (_e4411 * _e6836), f16(length(vec2<f32>((f32((dot(_e6837, vec2<f16>(-(f16(_e6466)), f16(_e6470))) * mix(f16(0.62f), _e1322, smoothstep(_e3340, _e2087, f16(_e6511))))) / mix(_e6842, 1f, f32((_e1516 * _e6799)))), f32((dot(_e6837, vec2<f16>(_e6464)) * max(_e6526, _e2181))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6884 = phi_20761_;
                    phi_17723_ = _e6884;
                    phi_17722_ = (_e6654 + 1i);
                }
            }
            let _e6888 = global.uSpk2_[0u];
            let _e6894 = local_41;
            phi_17764_ = vec3<f16>((vec3<f32>(_e6894) * ((vec3<f32>(_e5999) * _e6888) / vec3(_e6546))));
        }
        let _e6899 = phi_17764_;
        phi_17763_ = _e6899;
    }
    let _e6901 = phi_17763_;
    phi_12921_ = _e6069;
    if _e6069 {
        let _e6904 = global.uSpkW[1u];
        phi_12921_ = (_e6904 > 0f);
    }
    let _e6907 = phi_12921_;
    phi_17760_ = _e6405;
    if _e6907 {
        let _e6911 = global.uSpkW[3u];
        if (_e6911 > 0f) {
            phi_17738_ = smoothstep((0.1f * _e6911), _e6911, _e5330);
        } else {
            phi_17738_ = 0f;
        }
        let _e6916 = phi_17738_;
        let _e6923 = global.uSpkW[2u];
        let _e6927 = (_e1322 - f16(((max(f32(smoothstep(_e4324, _e4411, _e2143)), _e6916) * smoothstep(0.008f, 0.02f, _e1615)) * (1f - _e6923))));
        let _e6928 = spec;
        spec = vec3<f32>((vec3<f16>(_e6928) * _e6927));
        phi_17760_ = (_e6405 * _e6927);
    }
    let _e6934 = phi_17760_;
    let _e6935 = (1f - _e6087);
    let _e6940 = spec;
    let _e6942 = vec3<f16>((vec3<f32>(_e6934) * _e6935));
    let _e6945 = fo[3u];
    let _e6949 = global.uGlitF;
    let _e6955 = global.uSpkE;
    let _e6964 = global.uFilm;
    let _e6966 = smoothstep((_e6964 * 0.25f), _e6964, _e1615);
    let _e6967 = n_3;
    let _e6968 = nW;
    let _e6972 = (_e6967 - mix(vec3<f32>(0f, 1f, 0f), _e6968, vec3<f32>(vec3(_e1225))));
    let _e6975 = global.uCam[0];
    let _e6979 = global.uCam[1];
    let _e6984 = global.uRefr;
    let _e6987 = f16(0.006f);
    let _e6997 = clamp(((((-(vec2<f32>(dot(_e6972, _e6975), dot(_e6972, _e6979))) * _e6984) * max(min(_e1615, 1.6f), f32(((_e1225 * _e6987) / _e1322)))) * _e2103) / vec2((_e2099 * _e1133))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6997;
    let _e7001 = global.uRes;
    let _e7004 = clamp(vec2<i32>((_e1114 + _e6997)), vec2<i32>(0i, 0i), (vec2<i32>(_e7001) - vec2<i32>(1i, 1i)));
    let _e7007 = vec3<i32>(_e7004.x, _e7004.y, 0i);
    let _e7013 = textureLoad(uGA, vec2<i32>(_e7007.x, _e7007.y), i32(_e7007.z), 0i);
    g_4 = _e7013;
    let _e7015 = g_4[3u];
    if (_e7015 < _e1133) {
        let _e7017 = vec3<i32>(_e1115.x, _e1115.y, 0i);
        let _e7023 = textureLoad(uGA, vec2<i32>(_e7017.x, _e7017.y), i32(_e7017.z), 0i);
        g_4 = _e7023;
        off = vec2<f32>(0f, 0f);
    }
    let _e7025 = (_e4584 && (_e1615 > 0.02f));
    phi_13095_ = _e7025;
    if _e7025 {
        let _e7027 = global.uCau;
        phi_13095_ = (_e7027 <= 0f);
    }
    let _e7030 = phi_13095_;
    if _e7030 {
        let _e7032 = global.uRipT;
        e_4 = (_e7032 * 1.5f);
        let _e7037 = global.uSunD[1u];
        let _e7043 = (_e1245 + ((((_e5923.xz / vec2(_e7037)) * 0.7f) * _e1615) / _e1244));
        let _e7044 = textureSample(uRip, uRip_s, _e7043);
        let _e7047 = e_4[0u];
        let _e7050 = textureSample(uRip, uRip_s, (_e7043 + vec2<f32>(_e7047, 0f)));
        let _e7052 = e_4[0u];
        let _e7055 = textureSample(uRip, uRip_s, (_e7043 - vec2<f32>(_e7052, 0f)));
        let _e7059 = e_4[1u];
        let _e7062 = textureSample(uRip, uRip_s, (_e7043 + vec2<f32>(0f, _e7059)));
        let _e7065 = e_4[1u];
        let _e7068 = textureSample(uRip, uRip_s, (_e7043 - vec2<f32>(0f, _e7065)));
        let _e7073 = e_4[0u];
        let _e7076 = global.uDomain[0u];
        let _e7088 = g_4;
        let _e7090 = (_e7088.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1615) * (((((_e7050.x + _e7055.x) + _e7062.x) + _e7068.x) - (4f * _e7044.x)) / pow((_e7073 * _e7076), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7090.x;
        g_4[1u] = _e7090.y;
        g_4[2u] = _e7090.z;
    }
    let _e7097 = (_e1322 - _e4579);
    let _e7098 = fo[3u];
    let _e7101 = f32((_e7097 * f16(_e7098)));
    let _e7102 = g_4[3u];
    let _e7105 = global.uPathMax;
    let _e7108 = vec3<i32>(_e1115.x, _e1115.y, 0i);
    let _e7114 = textureLoad(uGA, vec2<i32>(_e7108.x, _e7108.y), i32(_e7108.z), 0i);
    let _e7117 = max((_e7114.w - _e1133), 0f);
    let _e7118 = vN;
    let _e7122 = max(abs(dot(_e1128, normalize(_e7118))), 0.05f);
    let _e7130 = global.uSigP;
    let _e7132 = ((clamp((_e7102 - _e1133), 0f, _e7105) * _e6966) * mix(1f, (_e7122 / sqrt((1f - ((1f - (_e7122 * _e7122)) * 0.5653f)))), _e7130));
    let _e7134 = global.uPthW;
    phi_18039_ = _e7132;
    if (_e7134 > 0f) {
        phi_18039_ = min(_e7132, (_e7134 * _e1615));
    }
    let _e7139 = phi_18039_;
    let _e7140 = f32(_e5659);
    if (_e7140 != 0f) {
        let _e7143 = global.uLpB;
        let _e7150 = g_4;
        let _e7152 = (_e7150.xyz * clamp((1f + ((_e7143 * _e7140) * f32(mix(_e2076, _e1322, _e5998)))), 0.5f, 2f));
        g_4[0u] = _e7152.x;
        g_4[1u] = _e7152.y;
        g_4[2u] = _e7152.z;
    }
    let _e7159 = tnV[1u];
    if (_e7159 > 0f) {
        let _e7162 = tnS[2u];
        let _e7171 = global.uThn[1u];
        let _e7174 = sunW[1u];
        let _e7178 = global.uSunD[1u];
        let _e7180 = sunW[1u];
        let _e7183 = ambW[1u];
        let _e7187 = g_4;
        let _e7189 = (_e7187.xyz * mix(1f, clamp((1f / max((1f - (_e7162 * min(_e1615, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7171 * _e5857) * _e7174) * _e7178) / ((_e7180 * _e7178) + _e7183))));
        g_4[0u] = _e7189.x;
        g_4[1u] = _e7189.y;
        g_4[2u] = _e7189.z;
    }
    let _e7197 = global.uCau;
    let _e7198 = (_e7197 > 0f);
    phi_13340_ = _e7198;
    if _e7198 {
        phi_13340_ = _e4884;
    }
    let _e7200 = phi_13340_;
    let _e7201 = (_e7200 && _e6324);
    phi_13349_ = _e7201;
    if _e7201 {
        phi_13349_ = (_e1615 > 0.006f);
    }
    let _e7204 = phi_13349_;
    phi_13356_ = _e7204;
    if _e7204 {
        phi_13356_ = (_e5881 < 0.8f);
    }
    let _e7207 = phi_13356_;
    if (_e7207 && (_e7101 > 0.008f)) {
        let _e7211 = off[0u];
        let _e7214 = off[1u];
        let _e7222 = g_4[3u];
        let _e7224 = (_e1135 + (normalize((_e1128 + ((((_e6975 * _e7211) + (_e6979 * _e7214)) * _e2099) / vec3(_e2103)))) * _e7222));
        Pb = _e7224;
        let _e7225 = P_7[1u];
        let _e7227 = Pb[1u];
        let _e7229 = clamp((_e7225 - _e7227), 0f, 3f);
        let _e7230 = _e5923.xz;
        let _e7231 = length(_e7230);
        let _e7232 = (_e7231 * 0.7518797f);
        let _e7244 = (_e7224.xz + ((((_e7230 / vec2(max(_e7231, 0.001f))) * _e7229) * _e7232) / vec2(sqrt((1f - (_e7232 * _e7232))))));
        let _e7245 = (0.25f * _e7229);
        let _e7247 = global.uTime;
        let _e7251 = (_e7247 - (floor((_e7247 / 600f)) * 600f));
        let _e7253 = global.uCauS;
        let _e7260 = global.uGlit[1u];
        let _e7263 = ((_e7244 * 1f) * _e7260);
        q_7 = _e7263;
        let _e7264 = (_e7263 * 4f);
        param_282 = vec3<f32>(_e7264.x, _e7264.y, (_e7251 * 0.6f));
        let _e7269 = nz2_u0028_vf3_u003b((&param_282));
        let _e7270 = q_7;
        let _e7271 = (_e7270 * 13f);
        param_283 = vec3<f32>(_e7271.x, _e7271.y, _e7251);
        let _e7275 = nz2_u0028_vf3_u003b((&param_283));
        let _e7276 = vec2<f16>(_e7269);
        let _e7279 = vec2<f16>(_e7275);
        let _e7282 = vec4<f16>(_e7276.x, _e7276.y, _e7279.x, _e7279.y);
        let _e7290 = q_7;
        let _e7292 = (_e7290 + vec2<f32>(((_e7282.xy * f16(0.09f)) + (_e7282.zw * f16(0.018f)))));
        q_7 = _e7292;
        let _e7294 = f16(0.8f);
        let _e7300 = (vec4(_e4411) + (smoothstep(vec4(_e2086), vec4(_e7294), _e7282) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7300);
        let _e7303 = global.uGkA;
        let _e7304 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7303);
        let _e7306 = global.uGkB;
        let _e7307 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7306);
        let _e7308 = g_4[3u];
        let _e7313 = rd_3[1u];
        let _e7317 = ((((_e7308 * _e2099) / _e2103) * _e7260) / sqrt(max(abs(_e7313), 0.1f)));
        let _e7319 = global.uGlA;
        let _e7321 = f16(((0.5f * _e7253) * sqrt((_e5330 * 0.33333334f))));
        let _e7331 = global.uGlB;
        let _e7335 = wg_1[3u];
        let _e7337 = wg_1[0u];
        let _e7339 = wg_1[1u];
        let _e7350 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7319) * _e7321) * _e7300.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7304 * _e7317)))));
        let _e7351 = f16((_e7245 * _e7260));
        let _e7353 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7331) * _e7321) * vec3<f16>(f16(_e7335), f16(_e7337), f16(_e7339)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7307 * _e7317)))));
        let _e7356 = ((_e7350 * _e7351) * vec3<f16>(_e7304));
        let _e7358 = ((_e7353 * _e7351) * vec3<f16>(_e7307));
        let _e7360 = (_e5990 + (_e7356 * _e7356));
        let _e7363 = (_e5990 + (_e7358 * _e7358));
        let _e7368 = global.uGoA;
        let _e7372 = global.uGoB;
        let _e7376 = q_7[0u];
        let _e7379 = q_7[1u];
        let _e7383 = ((_e7304 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7376) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7379))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7368 * _e7251)));
        let _e7384 = q_7[0u];
        let _e7386 = q_7[1u];
        let _e7390 = ((_e7307 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7384) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7386))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7372 * _e7251)));
        let _e7395 = vec3<f32>((vec3<f16>(cos(_e7383)) * (_e7350 / _e7360)));
        let _e7398 = vec3<f32>((vec3<f16>(cos(_e7390)) * (_e7353 / _e7363)));
        let _e7408 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7395) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7398)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7395) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7398))) * f32(-(_e7351)));
        dq_1 = _e7408;
        q_7 = (_e7292 + _e7408);
        let _e7411 = dq_1[0u];
        let _e7414 = dq_1[1u];
        let _e7419 = dq_1[0u];
        let _e7421 = dq_1[1u];
        let _e7431 = vec3<f32>(((_e7356 / _e7360) * -(vec3<f16>(sin((_e7383 + (_e7304 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7411) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7414)))))))));
        let _e7435 = vec3<f32>(((_e7358 / _e7363) * -(vec3<f16>(sin((_e7390 + (_e7307 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7419) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7421)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7431) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7435)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7431) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7435)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7431) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7435)));
        if _e4584 {
            let _e7447 = global.uRipT;
            e_5 = (_e7447 * 1.5f);
            let _e7449 = (_e7244 / _e1244);
            let _e7450 = textureSample(uRip, uRip_s, _e7449);
            let _e7455 = e_5[0u];
            let _e7458 = textureSample(uRip, uRip_s, (_e7449 + vec2<f32>(_e7455, 0f)));
            let _e7460 = e_5[0u];
            let _e7463 = textureSample(uRip, uRip_s, (_e7449 - vec2<f32>(_e7460, 0f)));
            let _e7467 = e_5[1u];
            let _e7470 = textureSample(uRip, uRip_s, (_e7449 + vec2<f32>(0f, _e7467)));
            let _e7473 = e_5[1u];
            let _e7476 = textureSample(uRip, uRip_s, (_e7449 - vec2<f32>(0f, _e7473)));
            let _e7482 = e_5[0u];
            let _e7485 = global.uDomain[0u];
            let _e7489 = J_2;
            let _e7494 = (vec2<f32>(vec3<f16>(_e7489).xy) + vec2(((((0.125f * _e7229) * _e4583) * ((((_e7458.x + _e7463.x) + _e7470.x) + _e7476.x) - (4f * _e7450.x))) / pow((_e7482 * _e7485), 2f))));
            J_2[0u] = _e7494.x;
            J_2[1u] = _e7494.y;
        }
        if (f32(_e4822) > 0.004f) {
            let _e7501 = g_4[3u];
            param_284 = _e7244;
            param_285 = ((_e7501 * _e2099) / _e2103);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7245;
            let _e7504 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7505 = param_289;
            let _e7510 = J_2;
            J_2 = (_e7510 + (_e7505 / vec3((1f + dot(_e7505, _e7505)))));
        }
        let _e7513 = J_2[0u];
        let _e7517 = J_2[1u];
        let _e7522 = J_2[2u];
        let _e7523 = J_2[2u];
        let _e7534 = sunW[1u];
        let _e7537 = global.uSunD[1u];
        let _e7538 = (_e7534 * _e7537);
        let _e7541 = ambW[1u];
        let _e7556 = g_4;
        let _e7558 = (_e7556.xyz * mix(1f, f32(clamp((_e1322 / max(abs((((_e1322 + f16(_e7513)) * (_e1322 + f16(_e7517))) - (f16(_e7522) * f16(_e7523)))), _e2086)), _e2076, _e1624)), (((((_e7197 * _e7538) / f32((f16(_e7538) + f16(_e7541)))) * _e5857) * exp((-0.6f * _e7229))) * f32((_e1322 - smoothstep(_e4411, _e7294, _e5880))))));
        g_4[0u] = _e7558.x;
        g_4[1u] = _e7558.y;
        g_4[2u] = _e7558.z;
    }
    let _e7566 = global.uWatS;
    let _e7567 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7566);
    let _e7568 = (_e7566 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7570 = global.uSigK;
    let _e7571 = (_e7568 * _e7570);
    let _e7573 = exp((_e7571 * _e7139));
    let _e7576 = global.uMudC[3u];
    if (_e7576 > 0f) {
        let _e7578 = textureSample(uTrc, uTrc_s, _e1245);
        phi_18042_ = (20f * _e7578.z);
    } else {
        phi_18042_ = 0f;
    }
    let _e7582 = phi_18042_;
    phi_18061_ = vec3<f16>(_e7573);
    phi_18058_ = 0f;
    if (_e7582 > 0.02f) {
        let _e7585 = -(_e7582);
        phi_18061_ = vec3<f16>((_e7573 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7585 * ((0.8f * _e7139) + _e6038))))));
        phi_18058_ = (1f - exp((_e7585 * _e7139)));
    }
    let _e7597 = phi_18061_;
    let _e7599 = phi_18058_;
    phi_18055_ = _e5998;
    if ((_e7139 > 0.06f) && (_e7101 > 0.012f)) {
        phi_18053_ = (_e5998 * f16(0.34f));
        phi_18052_ = 1i;
        loop {
            let _e7612 = phi_18053_;
            let _e7614 = phi_18052_;
            local_43 = _e7612;
            if (_e7614 < 4i) {
                let _e7616 = f32(_e7614);
                let _e7619 = (_e1137 + ((refract(_e1128, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7139, (1.5f / (length(_e7567) * _e7570)))) * (0.3f * _e7616)));
                if _e5851 {
                    param_290 = _e7619;
                    let _e7623 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_20145_ = _e7623;
                } else {
                    phi_20145_ = 1f;
                }
                let _e7625 = phi_20145_;
                param_291 = (_e7619 + _e5846);
                let _e7627 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7612) + (((0.34f - (0.06f * _e7616)) * _e7625) * _e7627));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7633 = local_42;
                phi_18053_ = f16(_e7633);
                phi_18052_ = (_e7614 + 1i);
            }
        }
        let _e7637 = local_43;
        phi_18055_ = f16(mix(_e5857, f32(_e7637), smoothstep(0.06f, 0.2f, _e7139)));
    }
    let _e7642 = phi_18055_;
    let _e7644 = global.uWatC;
    let _e7650 = vec3<f32>(((_e5976 * _e2087) + ((_e5963 * _e7642) * _e2076)));
    let _e7663 = global.uMudC;
    let _e7668 = g_4;
    let _e7675 = ((_e7668.xyz * vec3<f32>(_e7597)) * exp(((_e7571 * _e1615) * _e6966)));
    let _e7676 = vec3<f16>(_e7675);
    let _e7678 = (_e7676 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7644) * _e7650) * (1f - exp((((-(length(_e7567)) * _e7570) * 0.6f) * _e7139)))) * (1f - _e7599)) + ((_e7663.xyz * _e7599) * _e7650))));
    let _e7685 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7689 = global.uWeb3_[1u];
    let _e7690 = (_e7689 > 1.5f);
    if _e7690 {
        phi_18066_ = _e5962;
    } else {
        phi_18066_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7693 = phi_18066_;
    if _e7690 {
        let _e7695 = global.uWhB;
        phi_18067_ = vec3<f16>(_e7695);
    } else {
        phi_18067_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7699 = phi_18067_;
    let _e7701 = f16(1.25f);
    let _e7705 = n_3;
    let _e7723 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7699 * _e5976) * _e7701)) + (vec3<f32>(((_e7693 * _e5963) * _e5918)) * (0.12f + (0.3f * max(dot(_e7705, _e5923), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7693) * _e5963) * _e5918) * _e4411) * _e5969)) * _e4577);
    let _e7724 = vec3<f32>(_e7723);
    if _e2128 {
        let _e7732 = global.uShJ[2u];
        phi_18210_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7690 {
            let _e7740 = aT[2u];
            let _e7745 = exp((_e7568 * min(0.65f, (_e1615 * clamp(_e7740, 0f, 1f)))));
            phi_18210_ = vec3<f16>((_e7745 * (0.9f / max(dot(_e7745, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7752 = phi_18210_;
        phi_18734_ = (_e7676 * _e7097);
        phi_18650_ = vec3<f16>(mix((vec3<f32>(_e7678) - (_e7675 * (_e7732 * f32(_e4579)))), mix(mix(_e7724, vec3<f32>((_e7723 * _e7752)), vec3(min(_e7689, 1f))), _e7724, vec3<f32>(vec3(_e4575))), vec3<f32>(vec3(_e4579))));
    } else {
        let _e7766 = min((_e1848 * _e4367), _e2087);
        phi_18734_ = (_e7676 * (_e1322 - _e7766));
        phi_18650_ = mix(_e7678, ((_e7685 * ((_e5976 * _e4319) + ((_e5963 * mix(_e5998, _e1322, _e2087)) * _e2086))) + ((((_e7685 * _e5963) * _e5998) * _e2086) * _e5969)), vec3(_e7766));
    }
    let _e7772 = phi_18734_;
    let _e7774 = phi_18650_;
    let _e7775 = n_3;
    rr = reflect(_e1128, _e7775);
    let _e7778 = global.uMirN;
    phi_18693_ = 1f;
    if (_e7778 > 0f) {
        let _e7781 = rr[1u];
        let _e7782 = max(_e7781, 0f);
        phi_18693_ = mix(1f, (_e7782 / ((_e7782 + 0.004f) + (0.16f * sqrt(_e6322)))), ((_e7778 * f32((_e1322 - _e1225))) * (1f - smoothstep(0.5f, 1f, _e1140))));
    }
    let _e7796 = phi_18693_;
    let _e7798 = rr[1u];
    rr[1u] = abs(_e7798);
    let _e7800 = rr;
    rm_1 = _e7800;
    let _e7802 = global.uRipM;
    let _e7803 = (_e7802 > 0f);
    if _e7803 {
        let _e7804 = n_3;
        let _e7806 = hdF[0u];
        let _e7808 = hdF[1u];
        rm_1 = reflect(_e1128, normalize((_e7804 + (vec3<f32>(_e7806, 0f, _e7808) * _e7802))));
        let _e7815 = rm_1[1u];
        rm_1[1u] = abs(_e7815);
    }
    let _e7819 = global.uMirW[0u];
    let _e7820 = (_e7819 > 0f);
    phi_18390_ = vec3<f32>(0f, 0f, 0f);
    phi_18380_ = vec3<f32>(0f, 0f, 0f);
    if _e7820 {
        let _e7821 = rr;
        let _e7822 = dpdx(_e7821);
        let _e7823 = dpdy(_e7821);
        phi_18390_ = _e7823;
        phi_18380_ = _e7822;
    }
    let _e7825 = phi_18390_;
    let _e7827 = phi_18380_;
    if _e5851 {
        gSkyR = f32((_e6987 + (_e4411 * _e6045)));
    }
    let _e7831 = n_3;
    param_292 = max(dot(_e1129, _e7831), 0f);
    param_293 = 0.02f;
    let _e7834 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7836 = global.uAirF;
    let _e7839 = mix(1f, _e7836, f32(smoothstep(_e1641, _e4414, _e1848)));
    let _e7840 = min(_e7834, _e7839);
    let _e7841 = fo[3u];
    let _e7842 = (_e7840 * _e7841);
    let _e7844 = global.uSsr;
    phi_18510_ = 0f;
    phi_18509_ = _e6326;
    if ((((_e7844 > 0f) && (_e1606 < 0.5f)) && (_e7840 > 0.035f)) && (_e7842 > 0.006f)) {
        let _e7853 = global.uMirN1_;
        let _e7855 = global.uBankR;
        let _e7857 = (_e2103 / _e2099);
        param_294 = _e1137;
        let _e7858 = sView_u0028_vf3_u003b((&param_294));
        let _e7859 = rm_1;
        let _e7864 = global.uCam[2];
        let _e7866 = vec3<f32>(dot(_e7859, _e6975), dot(_e7859, _e6979), dot(_e7859, _e7864));
        let _e7867 = (_e7001 * 0.5f);
        phi_18360_ = 0f;
        phi_18356_ = (_e7853 * _e7855);
        phi_18355_ = 0i;
        loop {
            let _e7869 = phi_18360_;
            let _e7871 = phi_18356_;
            let _e7873 = phi_18355_;
            phi_18504_ = vec3<f32>(0f, 0f, 0f);
            phi_18472_ = 0f;
            if (_e7873 < 12i) {
                let _e7876 = (_e7858 + (_e7866 * _e7871));
                q_8 = _e7876;
                let _e7878 = q_8[2u];
                if (_e7878 <= 0f) {
                    phi_18504_ = vec3<f32>(0f, 0f, 0f);
                    phi_18472_ = 0f;
                    break;
                }
                let _e7881 = q_8[2u];
                let _e7884 = (_e7867 + (_e7876.xy * (_e7857 / _e7881)));
                let _e7886 = any((_e7884 < vec2<f32>(0f, 0f)));
                phi_14517_ = _e7886;
                if !(_e7886) {
                    phi_14517_ = any((_e7884 >= _e7001));
                }
                let _e7891 = phi_14517_;
                if _e7891 {
                    phi_18504_ = vec3<f32>(0f, 0f, 0f);
                    phi_18472_ = 0f;
                    break;
                }
                let _e7892 = vec2<i32>(_e7884);
                let _e7895 = vec3<i32>(_e7892.x, _e7892.y, 0i);
                let _e7901 = textureLoad(uGA, vec2<i32>(_e7895.x, _e7895.y), i32(_e7895.z), 0i);
                gb = _e7901;
                let _e7904 = gb[3u];
                let _e7905 = (length(_e7876) - _e7904);
                let _e7906 = gb[3u];
                let _e7909 = ((_e7906 > 0f) && (_e7905 > 0f));
                phi_14552_ = _e7909;
                if _e7909 {
                    phi_14552_ = (_e7905 < (1.6f * (_e7871 - _e7869)));
                }
                let _e7914 = phi_14552_;
                if _e7914 {
                    phi_18470_ = _e7869;
                    phi_18368_ = _e7871;
                    phi_18366_ = _e7884;
                    phi_18365_ = 0i;
                    loop {
                        let _e7916 = phi_18470_;
                        let _e7918 = phi_18368_;
                        let _e7920 = phi_18366_;
                        let _e7922 = phi_18365_;
                        local_44 = _e7920;
                        local_45 = _e7920;
                        local_46 = _e7918;
                        local_82 = _e7920;
                        local_83 = _e7920;
                        local_47 = _e7918;
                        local_48 = _e7918;
                        if (_e7922 < 3i) {
                            let _e7925 = (0.5f * (_e7916 + _e7918));
                            let _e7927 = (_e7858 + (_e7866 * _e7925));
                            qm = _e7927;
                            let _e7930 = qm[2u];
                            let _e7935 = clamp((_e7867 + (_e7927.xy * (_e7857 / _e7930))), vec2<f32>(0f, 0f), (_e7001 - vec2<f32>(1f, 1f)));
                            let _e7936 = vec2<i32>(_e7935);
                            let _e7939 = vec3<i32>(_e7936.x, _e7936.y, 0i);
                            let _e7945 = textureLoad(uGA, vec2<i32>(_e7939.x, _e7939.y), i32(_e7939.z), 0i);
                            gm = _e7945;
                            let _e7948 = gm[3u];
                            if (length(_e7927) > _e7948) {
                                gb = _e7945;
                                phi_20825_ = _e7916;
                                phi_20819_ = _e7925;
                                phi_20818_ = _e7935;
                            } else {
                                phi_20825_ = _e7925;
                                phi_20819_ = _e7918;
                                phi_20818_ = _e7920;
                            }
                            let _e7951 = phi_20825_;
                            let _e7953 = phi_20819_;
                            let _e7955 = phi_20818_;
                            local_79 = _e7951;
                            local_80 = _e7953;
                            local_81 = _e7955;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9268 = local_79;
                            phi_18470_ = _e9268;
                            let _e9271 = local_80;
                            phi_18368_ = _e9271;
                            let _e9274 = local_81;
                            phi_18366_ = _e9274;
                            phi_18365_ = (_e7922 + 1i);
                        }
                    }
                    let _e7958 = local_44;
                    let _e7961 = local_45;
                    ed = (min(_e7961, (_e7001 - _e7958)) / _e7001);
                    let _e7965 = ed[0u];
                    let _e7967 = ed[1u];
                    let _e7969 = smoothstep(0f, 0.06f, min(_e7965, _e7967));
                    phi_18482_ = _e7969;
                    let _e9291 = local_83;
                    phi_18440_ = _e9291;
                    if _e7803 {
                        let _e7970 = rr;
                        let _e7976 = local_46;
                        let _e7978 = (_e7858 + (vec3<f32>(dot(_e7970, _e6975), dot(_e7970, _e6979), dot(_e7970, _e7864)) * _e7976));
                        qf = _e7978;
                        let _e7981 = qf[2u];
                        let _e7987 = clamp((_e7867 + (_e7978.xy * (_e7857 / max(_e7981, 0.001f)))), vec2<f32>(0f, 0f), (_e7001 - vec2<f32>(1f, 1f)));
                        let _e7988 = vec2<i32>(_e7987);
                        let _e7991 = vec3<i32>(_e7988.x, _e7988.y, 0i);
                        let _e7997 = textureLoad(uGA, vec2<i32>(_e7991.x, _e7991.y), i32(_e7991.z), 0i);
                        gf = _e7997;
                        let _e7999 = gf[3u];
                        let _e8000 = (_e7999 > 0f);
                        phi_14703_ = _e8000;
                        if _e8000 {
                            let _e8002 = gf[3u];
                            phi_14703_ = (abs((length(_e7978) - _e8002)) <= (0.5f * _e7871));
                        }
                        let _e8008 = phi_14703_;
                        if _e8008 {
                            gb = _e7997;
                            phi_18483_ = _e7969;
                            phi_18441_ = _e7987;
                        } else {
                            phi_18485_ = _e7969;
                            if (_e7819 <= 0f) {
                                phi_18485_ = 0f;
                            }
                            let _e8011 = phi_18485_;
                            phi_18483_ = _e8011;
                            let _e9287 = local_82;
                            phi_18441_ = _e9287;
                        }
                        let _e8013 = phi_18483_;
                        let _e8015 = phi_18441_;
                        phi_18482_ = _e8013;
                        phi_18440_ = _e8015;
                    }
                    let _e8017 = phi_18482_;
                    let _e8019 = phi_18440_;
                    phi_18460_ = vec2<f32>(0f, 0f);
                    phi_18454_ = vec2<f32>(0f, 0f);
                    phi_18394_ = 0f;
                    if _e7820 {
                        let _e8021 = local_47;
                        param_295 = (_e7858 + (_e7866 * _e8021));
                        let _e8025 = local_48;
                        param_296 = _e8025;
                        param_297 = _e7827;
                        param_298 = _e7825;
                        param_299 = _e7857;
                        let _e8026 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e8027 = param_300;
                        let _e8028 = param_301;
                        phi_18460_ = _e8028;
                        phi_18454_ = _e8027;
                        phi_18394_ = _e8026;
                    }
                    let _e8030 = phi_18460_;
                    let _e8032 = phi_18454_;
                    let _e8034 = phi_18394_;
                    let _e8035 = gb;
                    let _e8038 = gb[1u];
                    let _e8041 = (_e8035.xyz / vec3((1f + _e8038)));
                    let _e8042 = gb[1u];
                    let _e8044 = (1f / (1f + _e8042));
                    let _e8046 = global.uPvK;
                    phi_18434_ = _e8041;
                    phi_18430_ = _e8044;
                    if ((_e8046 <= 0f) || (_e8034 < 8f)) {
                        phi_18435_ = _e8041;
                        phi_18431_ = _e8044;
                        phi_18395_ = 0i;
                        loop {
                            let _e8051 = phi_18435_;
                            let _e8053 = phi_18431_;
                            let _e8055 = phi_18395_;
                            local_86 = _e8051;
                            local_87 = _e8053;
                            if (_e8055 < 4i) {
                                param_302 = _e8055;
                                param_303 = _e8032;
                                param_304 = _e8030;
                                let _e8068 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8073 = vec2<i32>(clamp((_e8019 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8055 < 2i))) * select(-1f, 1f, ((_e8055 == 0i) || (_e8055 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7871))) + _e8068)), vec2<f32>(0f, 0f), (_e7001 - vec2<f32>(1f, 1f))));
                                let _e8076 = vec3<i32>(_e8073.x, _e8073.y, 0i);
                                let _e8082 = textureLoad(uGA, vec2<i32>(_e8076.x, _e8076.y), i32(_e8076.z), 0i);
                                gq = _e8082;
                                let _e8084 = gq[3u];
                                let _e8087 = gq[1u];
                                let _e8089 = (step(0.001f, _e8084) / (1f + _e8087));
                                local_84 = (_e8051 + (_e8082.xyz * _e8089));
                                local_85 = (_e8053 + _e8089);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9299 = local_84;
                                phi_18435_ = _e9299;
                                let _e9302 = local_85;
                                phi_18431_ = _e9302;
                                phi_18395_ = (_e8055 + 1i);
                            }
                        }
                        let _e9306 = local_86;
                        phi_18434_ = _e9306;
                        let _e9309 = local_87;
                        phi_18430_ = _e9309;
                    }
                    let _e8096 = phi_18434_;
                    let _e8098 = phi_18430_;
                    let _e8099 = (_e8046 > 0f);
                    if _e8099 {
                        let _e8100 = rr[1u];
                        let _e8105 = global.uMirB[1u];
                        if (_e8105 > 0f) {
                            let _e8109 = global.uMirB[0u];
                            phi_18426_ = (1f - smoothstep(_e8109, _e8105, _e6322));
                        } else {
                            let _e8113 = global.uMirS;
                            let _e8114 = n_3;
                            let _e8118 = n_3[1u];
                            phi_18426_ = (1f - (_e8113 * smoothstep(0.05f, 0.16f, (length(_e8114.xz) / max(_e8118, 0.1f)))));
                        }
                        let _e8125 = phi_18426_;
                        phi_18427_ = ((_e8046 * smoothstep(0.03f, 0.16f, _e8100)) * _e8125);
                    } else {
                        phi_18427_ = 0f;
                    }
                    let _e8128 = phi_18427_;
                    let _e8130 = (_e8096 / vec3(_e8098));
                    phi_18463_ = _e8130;
                    if (_e8128 > 0f) {
                        let _e8133 = textureSampleLevel(uPv, uPv_s, (_e8019 / _e7001), 0f);
                        phi_18463_ = mix(_e8130, _e8133.xyz, vec3(_e8128));
                    }
                    let _e8138 = phi_18463_;
                    phi_18508_ = _e8138;
                    if (_e8099 && (_e8034 > 3f)) {
                        param_305 = _e8032;
                        param_306 = _e8030;
                        let _e8141 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8142 = param_307;
                        param_308 = (_e8019 + _e8141);
                        param_309 = _e8128;
                        param_310 = _e8142;
                        let _e8144 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8144;
                        param_311 = (_e8019 - _e8141);
                        param_312 = _e8128;
                        param_313 = _e8142;
                        let _e8146 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8146;
                        let _e8148 = h1_[1u];
                        let _e8150 = (1f / (1f + _e8148));
                        let _e8152 = h2_1[1u];
                        let _e8154 = (1f / (1f + _e8152));
                        phi_18508_ = mix(_e8138, (((_e8144 * _e8150) + (_e8146 * _e8154)) / vec3((_e8150 + _e8154))), vec3(smoothstep(3f, 8f, _e8034)));
                    }
                    let _e8165 = phi_18508_;
                    phi_18504_ = _e8165;
                    phi_18472_ = _e8017;
                    break;
                }
                local_78 = max((0.45f * _e7855), (_e7871 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18360_ = _e7871;
                let _e9262 = local_78;
                phi_18356_ = _e9262;
                phi_18355_ = (_e7873 + 1i);
            }
        }
        let _e8171 = phi_18504_;
        let _e8173 = phi_18472_;
        phi_18510_ = ((((_e8173 * f32((_e1322 - (_e1516 * _e6045)))) * f32((_e1322 - smoothstep(_e2086, _e1516, _e1225)))) * smoothstep(0.035f, 0.05f, _e7840)) * smoothstep(0.006f, 0.012f, _e7842));
        phi_18509_ = vec3<f16>(_e8171);
    }
    let _e8188 = phi_18510_;
    let _e8190 = phi_18509_;
    if (_e7842 <= 0.002f) {
        phi_18686_ = _e7774;
    } else {
        phi_18687_ = _e8190;
        if (_e8188 < 0.95f) {
            let _e8194 = rr;
            param_314 = _e8194;
            let _e8195 = gSkyR;
            param_315 = _e8195;
            let _e8196 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18513_ = vec3<f16>(_e8196);
            if (f32(_e6045) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8199 = gSkyR;
                param_317 = _e8199;
                let _e8200 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8202 = rr[0u];
                let _e8204 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8202, 0.15f, _e8204));
                let _e8207 = gSkyR;
                param_319 = _e8207;
                let _e8208 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18513_ = vec3<f16>(mix(_e8196, ((_e8200 + _e8208) * 0.5f), vec3<f32>(vec3((_e6045 * f16(0.8f))))));
            }
            let _e8218 = phi_18513_;
            let _e8220 = global.uMirC;
            phi_18592_ = _e8218;
            if (_e8220 > 0f) {
                phi_18592_ = (_e8218 / vec3((_e1322 + (((_e1322 - _e1225) * dot(_e8218, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8220)))));
            }
            let _e8232 = phi_18592_;
            phi_18517_ = _e1137;
            phi_18515_ = _e1256;
            phi_18514_ = 1i;
            loop {
                let _e8234 = phi_18517_;
                let _e8236 = phi_18515_;
                let _e8238 = phi_18514_;
                local_49 = _e8236;
                local_50 = _e8234;
                local_51 = _e8234;
                local_52 = _e8234;
                local_53 = _e8234;
                local_57 = _e8236;
                if (_e8238 <= 4i) {
                    let _e8244 = global.uBankR;
                    let _e8245 = ((f32((_e8238 * _e8238)) * 0.1f) * _e8244);
                    let _e8246 = rm_1;
                    let _e8248 = (_e1137 + (_e8246 * _e8245));
                    q_9 = _e8248;
                    param_320 = _e8248.xz;
                    let _e8251 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8253 = q_9[1u];
                    let _e8255 = smoothstep(0f, (0.1f * _e8245), (_e8251 - _e8253));
                    phi_20827_ = _e8234;
                    phi_20826_ = _e8236;
                    if (_e8255 > f32(_e8236)) {
                        phi_20827_ = _e8248;
                        phi_20826_ = f16(_e8255);
                    }
                    let _e8260 = phi_20827_;
                    let _e8262 = phi_20826_;
                    local_88 = _e8260;
                    local_89 = _e8262;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9322 = local_88;
                    phi_18517_ = _e9322;
                    let _e9325 = local_89;
                    phi_18515_ = _e9325;
                    phi_18514_ = (_e8238 + 1i);
                }
            }
            let _e8265 = local_49;
            phi_18613_ = _e8232;
            if (f32(_e8265) > 0f) {
                phi_18522_ = vec3<f32>(((_e5976 * _e4411) + (_e5999 * f16(0.04f))));
                if _e5851 {
                    let _e8274 = rr[0u];
                    let _e8276 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8274, 0.12f, _e8276));
                    let _e8279 = gSkyR;
                    param_322 = _e8279;
                    let _e8280 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18522_ = (_e8280 * 0.8f);
                }
                let _e8283 = phi_18522_;
                let _e8285 = local_50;
                param_323 = _e8285;
                let _e8286 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8286;
                let _e8289 = cp[3u];
                let _e8294 = ((((_e8286.xy / vec2(_e8289)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7001);
                let _e8295 = cp[3u];
                let _e8296 = (_e8295 > 0f);
                phi_15153_ = _e8296;
                if _e8296 {
                    phi_15153_ = all((_e8294 > vec2<f32>(0f, 0f)));
                }
                let _e8300 = phi_15153_;
                phi_15161_ = _e8300;
                if _e8300 {
                    phi_15161_ = all((_e8294 < _e7001));
                }
                let _e8304 = phi_15161_;
                phi_18600_ = _e8283;
                if _e8304 {
                    let _e8306 = local_51;
                    let _e8309 = max(length((_e8306 - _e1135)), 0.001f);
                    if _e7820 {
                        let _e8311 = local_52;
                        param_324 = _e8311;
                        let _e8312 = sView_u0028_vf3_u003b((&param_324));
                        let _e8314 = local_53;
                        param_325 = _e8312;
                        param_326 = length((_e8314 - _e1137));
                        param_327 = _e7827;
                        param_328 = _e7825;
                        param_329 = (_e2103 / _e2099);
                        let _e8318 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8319 = param_330;
                        let _e8320 = param_331;
                        let _e8322 = global.uPvK;
                        let _e8325 = ((_e8322 > 0f) && (_e8318 > 3f));
                        if _e8325 {
                            param_332 = _e8319;
                            param_333 = _e8320;
                            let _e8326 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8327 = param_334;
                            phi_18564_ = _e8327;
                            phi_18553_ = _e8326;
                        } else {
                            phi_18564_ = 0f;
                            phi_18553_ = vec2<f32>(0f, 0f);
                        }
                        let _e8329 = phi_18564_;
                        let _e8331 = phi_18553_;
                        phi_18574_ = 0f;
                        phi_18569_ = vec3<f32>(0f, 0f, 0f);
                        phi_18554_ = 0i;
                        loop {
                            let _e8333 = phi_18574_;
                            let _e8335 = phi_18569_;
                            let _e8337 = phi_18554_;
                            local_54 = _e8333;
                            local_55 = _e8335;
                            local_56 = _e8333;
                            if (_e8337 < 4i) {
                                if (_e8325 && (_e8337 > 1i)) {
                                    break;
                                }
                                if _e8325 {
                                    if (_e8337 == 0i) {
                                        phi_18559_ = _e8331;
                                    } else {
                                        phi_18559_ = -(_e8331);
                                    }
                                    let _e8344 = phi_18559_;
                                    phi_18560_ = _e8344;
                                } else {
                                    param_335 = _e8337;
                                    param_336 = _e8319;
                                    param_337 = _e8320;
                                    let _e8345 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18560_ = _e8345;
                                }
                                let _e8347 = phi_18560_;
                                let _e8350 = clamp((_e8294 + _e8347), vec2<f32>(0f, 0f), (_e7001 - vec2<f32>(1f, 1f)));
                                let _e8351 = vec2<i32>(_e8350);
                                let _e8354 = vec3<i32>(_e8351.x, _e8351.y, 0i);
                                let _e8360 = textureLoad(uGA, vec2<i32>(_e8354.x, _e8354.y), i32(_e8354.z), 0i);
                                gq_1 = _e8360;
                                let _e8362 = gq_1[3u];
                                let _e8366 = smoothstep(0.5f, 0f, (abs((_e8362 - _e8309)) / _e8309));
                                phi_18565_ = _e8360.xyz;
                                if _e8325 {
                                    param_338 = _e8350;
                                    param_339 = 0f;
                                    param_340 = _e8329;
                                    let _e8368 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18565_ = _e8368;
                                }
                                let _e8370 = phi_18565_;
                                local_90 = (_e8333 + _e8366);
                                local_91 = (_e8335 + (_e8370 * _e8366));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9341 = local_90;
                                phi_18574_ = _e9341;
                                let _e9344 = local_91;
                                phi_18569_ = _e9344;
                                phi_18554_ = (_e8337 + 1i);
                            }
                        }
                        let _e8376 = local_54;
                        let _e8380 = local_55;
                        let _e8384 = local_56;
                        phi_18601_ = mix(_e8283, (_e8380 / vec3(max(_e8376, 0.001f))), vec3((select(0.25f, 0.5f, _e8325) * _e8384)));
                    } else {
                        let _e8388 = vec2<i32>(_e8294);
                        let _e8391 = vec3<i32>(_e8388.x, _e8388.y, 0i);
                        let _e8397 = textureLoad(uGA, vec2<i32>(_e8391.x, _e8391.y), i32(_e8391.z), 0i);
                        gb_1 = _e8397;
                        let _e8400 = gb_1[3u];
                        phi_18601_ = mix(_e8283, _e8397.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8400 - _e8309)) / _e8309))));
                    }
                    let _e8408 = phi_18601_;
                    phi_18600_ = _e8408;
                }
                let _e8410 = phi_18600_;
                let _e8414 = local_57;
                phi_18613_ = vec3<f16>(mix(vec3<f32>(_e8232), _e8410, vec3<f32>(vec3((_e8414 * (_e1322 - (_e1516 * _e6045)))))));
            }
            let _e8422 = phi_18613_;
            phi_18687_ = vec3<f16>(mix(vec3<f32>(_e8422), vec3<f32>(_e8190), vec3(min(((_e7844 * _e8188) + ((1f - _e7844) * smoothstep(0.8f, 0.95f, _e8188))), 1f))));
        }
        let _e8434 = phi_18687_;
        phi_18686_ = _e8434;
    }
    let _e8436 = phi_18686_;
    let _e8441 = n_3;
    param_341 = max(dot(_e1129, _e8441), 0f);
    param_342 = 0.02f;
    let _e8444 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8446 = f16(min(_e8444, _e7839));
    let _e8455 = vW;
    let _e8466 = vec3<f32>((_e5976 + ((_e5963 * _e3340) * _e5998)));
    let _e8469 = (vec3<f32>(mix(_e7774, vec3<f16>(mix(vec3<f32>(_e7774), vec3<f32>(_e8436), vec3(_e7796))), vec3(_e8446))) + (_e8466 * ((((1f - smoothstep(0f, (6f * _e2104), _e7117)) * smoothstep(0.99f, 0.82f, _e8455)) * (1f - max(_e1606, smoothstep(0.5f, 1f, _e1140)))) * 0.1f)));
    let _e8470 = f32(_e5657);
    phi_18890_ = vec3<f16>(_e8469);
    if (_e8470 > 0f) {
        let _e8475 = global.uLpS[3u];
        phi_18890_ = vec3<f16>((_e8469 + (_e8466 * (_e8475 * _e8470))));
    }
    let _e8481 = phi_18890_;
    let _e8482 = fo[3u];
    let _e8489 = fo[3u];
    let _e8491 = ((_e7772 * (_e1322 - _e8446)) * f16(_e8489));
    let _e8494 = global.uDbgW;
    phi_18892_ = (((_e8481 * f16(_e8482)) + _e6014.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6940) + _e6942) * f16(_e6945)) + ((_e6942 * f16(_e6949)) * _e4316))) + ((vec3<f32>(_e6901) * _e6935) * (1f - (mix(0.6f, 0.92f, _e6955) * f32(_e4316)))))));
    if (_e8494 > 0.5f) {
        phi_18892_ = ((vec3<f16>(_e4320, _e2150, _e2123) * _e2087) + (vec3<f16>(_e1256, _e1256, (_e1625 / f16(8f))) * f16(0.4f)));
    }
    let _e8505 = phi_18892_;
    param_343 = vec3<f32>(_e8505);
    param_344 = _e1128;
    param_345 = _e1133;
    let _e8507 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8507.x, _e8507.y, _e8507.z, (_e1133 + (_e7117 * f32(smoothstep(_e6049, _e2086, _e1225)))));
    let _e8516 = vW;
    let _e8519 = (smoothstep(0.98f, 0.8f, _e8516) * f32(_e4482));
    phi_19859_ = _e8491;
    if (_e8519 > 0f) {
        let _e8526 = textureLoad(uGA, vec2<i32>(_e7108.x, _e7108.y), i32(_e7108.z), 0i);
        let _e8527 = o;
        let _e8529 = _e8526.xyz;
        let _e8530 = vec3(_e8519);
        let _e8531 = mix(_e8527.xyz, _e8529, _e8530);
        o[0u] = _e8531.x;
        o[1u] = _e8531.y;
        o[2u] = _e8531.z;
        let _e8541 = off;
        off = vec2<f32>((vec2<f16>(_e8541) * (_e1322 - f16(_e8519))));
        phi_19859_ = vec3<f16>(mix(vec3<f32>(_e8491), _e8529, _e8530));
    }
    let _e8547 = phi_19859_;
    let _e8548 = f32(_e1209);
    if (_e8548 >= 0f) {
        phi_19186_ = _e8548;
    } else {
        let _e8550 = vK;
        phi_19186_ = smoothstep(0.1f, 0.6f, _e8550);
    }
    let _e8553 = phi_19186_;
    phi_20141_ = _e8547;
    phi_20135_ = f16(_e8553);
    if _e1215 {
        let _e8555 = vK;
        let _e8559 = (smoothstep(0.02f, 0.35f, _e8555) * f32((_e1322 - f16(_e1196))));
        let _e8560 = (_e8559 > 0f);
        phi_15570_ = _e8560;
        if _e8560 {
            let _e8563 = global.uFlmG[2u];
            phi_15570_ = (_e8563 > 0f);
        }
        let _e8566 = phi_15570_;
        phi_19417_ = f16(_e8559);
        if _e8566 {
            let _e8570 = global.uSimTexel[0u];
            let _e8574 = global.uDomain[0u];
            let _e8576 = ((_e1141 / vec2(max(_e1140, 0.000001f))) * ((0.75f * _e8570) * _e8574));
            let _e8579 = textureSample(uSimB, uSimB_s, ((_e1242 - _e8576) / _e1244));
            let _e8583 = textureSample(uSimB, uSimB_s, ((_e1242 + _e8576) / _e1244));
            let _e8591 = global.uFlmG[2u];
            phi_19417_ = f16((_e8559 * (1f - (_e8591 * smoothstep(0.35f, 0.7f, (((_e8579.x - _e8583.x) / ((1.5f * _e8570) * _e8574)) / max(_e1140, 0.1f)))))));
        }
        let _e8600 = phi_19417_;
        let _e8601 = P_7[1u];
        let _e8603 = global.uTime;
        let _e8609 = (_e8601 + ((_e8603 - (floor((_e8603 / 600f)) * 600f)) * 1.6f));
        phi_19842_ = _e1256;
        phi_19830_ = _e6001;
        if (f32(_e8600) > 0f) {
            let _e8615 = (_e1242 * 1f);
            let _e8616 = (_e8615 * 38f);
            param_346 = vec3<f32>(_e8616.x, _e8616.y, (_e8609 * 4f));
            let _e8621 = nz3_u0028_vf3_u003b((&param_346));
            let _e8625 = (_e8615 * 90f);
            param_347 = vec3<f32>(_e8625.x, _e8625.y, (_e8609 * 11f));
            let _e8630 = nz3_u0028_vf3_u003b((&param_347));
            let _e8639 = global.uChB[0u];
            let _e8640 = f16(_e8639);
            let _e8646 = (_e2180 + (f16(0.88f) * smoothstep((_e8640 - _e4366), (_e8640 + _e6051), ((f16(0.58f) * f16(_e8621)) + (f16(0.42f) * mix(_e1516, f16(_e8630), f16((1f - smoothstep(0.1f, 0.35f, (_e2104 * 90f))))))))));
            let _e8649 = global.uChV[0u];
            if (_e8649 > 0f) {
                param_348 = _e1137;
                param_349 = _e2104;
                let _e8651 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8651;
                let _e8654 = global.uChV[2u];
                let _e8656 = cv2_1[0u];
                let _e8657 = f16(_e8654);
                let _e8670 = (_e1322 - exp((f16(-1.7f) * clamp(((f16(_e8649) + (_e8657 * f16(_e8656))) * mix(_e1641, f16(1.15f), smoothstep(_e4366, _e1322, _e8646))), _e1256, _e1623))));
                let _e8672 = cv2_1[1u];
                let _e8676 = max((_e1322 + (_e8657 * f16(_e8672))), _e1256);
                let _e8679 = global.uChV[1u];
                let _e8680 = f16(_e8679);
                let _e8687 = f32(pow((_e8676 * mix(_e2181, _e1322, smoothstep(_e8680, (_e8680 + _e1636), (_e8670 * _e8676)))), _e7701));
                let _e8688 = pow(_e8670, _e7701);
                let _e8691 = global.uChN[0u];
                phi_19829_ = _e8688;
                phi_19520_ = _e8687;
                if (_e8691 > 0f) {
                    let _e8693 = gChN;
                    let _e8696 = (f16(_e8693) * smoothstep(_e4366, _e4414, _e8670));
                    let _e8699 = global.uChN[1u];
                    let _e8707 = (_e1322 - ((_e1322 - (_e8688 * mix(_e1322, f16(_e8699), f16(_e8691)))) * (_e1322 - _e8696)));
                    let _e8708 = gChF;
                    phi_19829_ = _e8707;
                    phi_19520_ = mix(_e8687, _e8708, f32((_e8696 / max(_e8707, _e2144))));
                }
                let _e8714 = phi_19829_;
                let _e8716 = phi_19520_;
                let _e8726 = global.uShJ[1u];
                phi_19844_ = _e8714;
                if (_e8726 > 0f) {
                    let _e8728 = st[3u];
                    param_350 = _e8728;
                    param_351 = _e1615;
                    let _e8729 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19844_ = (_e8714 * f16(_e8729));
                }
                let _e8733 = phi_19844_;
                phi_19843_ = _e8733;
                phi_19831_ = vec3<f16>((vec3<f32>(_e6001) * (_e8716 / f32((max(_e4310, _e1635) * (_e1636 + (_e1516 * _e3339)))))));
            } else {
                let _e8736 = global.uChD;
                phi_19845_ = _e8646;
                phi_19833_ = _e6001;
                if (_e8736 > 0f) {
                    let _e8740 = log2(clamp((0.22f / _e2104), 8f, _e8736));
                    let _e8741 = floor(_e8740);
                    let _e8742 = exp2(_e8741);
                    let _e8743 = fract(_e8740);
                    let _e8744 = dot(_e1137, _e6975);
                    let _e8746 = f32(smoothstep(_e4366, _e1322, _e8646));
                    let _e8749 = global.uLcN[0u];
                    let _e8750 = (_e8749 > 0f);
                    if _e8750 {
                        param_352 = vec3<f32>(((_e8744 * _e8742) * 0.04f), ((_e8609 * _e8742) * 0.024f), 40f);
                        let _e8756 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19418_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8756) - vec2(_e1516)));
                    } else {
                        phi_19418_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8764 = phi_19418_;
                    phi_19420_ = _e1256;
                    phi_19419_ = 0i;
                    loop {
                        let _e8767 = phi_19420_;
                        let _e8769 = phi_19419_;
                        local_59 = _e8767;
                        local_60 = _e8767;
                        if (_e8769 < 2i) {
                            let _e8771 = (_e8769 == 0i);
                            let _e8773 = (_e8742 * select(2f, 1f, _e8771));
                            if _e8750 {
                                param_353 = (vec2<f32>((_e8744 * _e8773), ((_e8609 * _e8773) * 0.6f)) + ((vec2<f32>(_e8764) * _e8773) / vec2(_e8742)));
                                param_354 = (_e8741 + f32(_e8769));
                                let _e8784 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19514_ = _e8784;
                            } else {
                                phi_19514_ = ((vec2<f32>((_e8744 * _e8773), ((_e8609 * _e8773) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8769))));
                            }
                            let _e8795 = phi_19514_;
                            param_355 = _e8795;
                            param_356 = max(log2(((32f * _e8773) * _e2104)), 0f);
                            let _e8800 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8800;
                            if _e8771 {
                                phi_19516_ = (1f - _e8743);
                            } else {
                                phi_19516_ = _e8743;
                            }
                            let _e8803 = phi_19516_;
                            let _e8807 = tc_1[2u];
                            let _e8812 = tc_1[1u];
                            let _e8818 = tc_1[2u];
                            local_58 = (f32(_e8767) + (((_e8803 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8746) - 0.05f) - _e8807))) * mix((1f - smoothstep(0.5f, 0.9f, _e8812)), 1f, smoothstep(0.75f, 1f, _e8746))) * (0.6f + (0.8f * fract((_e8818 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8828 = local_58;
                            phi_19420_ = f16(_e8828);
                            phi_19419_ = (_e8769 + 1i);
                        }
                    }
                    let _e8831 = local_59;
                    let _e8834 = local_60;
                    phi_19845_ = min(_e8831, _e1322);
                    phi_19833_ = (_e6001 * max(_e8834, _e1322));
                }
                let _e8838 = phi_19845_;
                let _e8840 = phi_19833_;
                phi_19843_ = _e8838;
                phi_19831_ = _e8840;
            }
            let _e8842 = phi_19843_;
            let _e8844 = phi_19831_;
            phi_19842_ = _e8842;
            phi_19830_ = _e8844;
        }
        let _e8846 = phi_19842_;
        let _e8848 = phi_19830_;
        let _e8849 = o;
        let _e8851 = o;
        param_357 = vec3<f32>((_e8848 * (_e1636 + (_e1516 * _e3339))));
        param_358 = _e1128;
        param_359 = _e1133;
        let _e8857 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8863 = mix(_e8849.xyz, mix(_e8851.xyz, _e8857, vec3<f32>(vec3(_e8846))), vec3<f32>(vec3(_e8600)));
        o[0u] = _e8863.x;
        o[1u] = _e8863.y;
        o[2u] = _e8863.z;
        phi_20141_ = (_e8547 * (_e1322 - (_e8600 * _e8846)));
        phi_20135_ = _e1223;
    }
    let _e8874 = phi_20141_;
    let _e8876 = phi_20135_;
    phi_20137_ = _e8876;
    if _e1607 {
        if (_e8548 > 0.98f) {
            phi_20136_ = (_e1322 - _e1225);
        } else {
            phi_20136_ = (_e8876 * (_e1322 - _e1225));
        }
        let _e8882 = phi_20136_;
        phi_20137_ = _e8882;
    }
    let _e8884 = phi_20137_;
    let _e8885 = f32(_e8884);
    phi_20144_ = _e8874;
    if (_e8885 > 0f) {
        let _e8892 = textureLoad(uGA, vec2<i32>(_e7108.x, _e7108.y), i32(_e7108.z), 0i);
        g0_ = _e8892;
        let _e8893 = o;
        let _e8895 = _e8892.xyz;
        let _e8897 = vec3<f32>(vec3(_e8884));
        let _e8898 = mix(_e8893.xyz, _e8895, _e8897);
        if (_e8885 > 0.6f) {
            let _e8901 = g0_[3u];
            phi_20138_ = _e8901;
        } else {
            phi_20138_ = _e1133;
        }
        let _e8903 = phi_20138_;
        o = vec4<f32>(_e8898.x, _e8898.y, _e8898.z, _e8903);
        let _e8911 = off;
        off = vec2<f32>((vec2<f16>(_e8911) * (_e1322 - _e8884)));
        phi_20144_ = vec3<f16>(mix(vec3<f32>(_e8874), _e8895, _e8897));
    }
    let _e8917 = phi_20144_;
    let _e8918 = off;
    let _e8921 = o;
    let _e8928 = vec2<f16>(_e8918);
    o1_ = vec4<f32>(f32(_e8928.x), f32(_e8928.y), clamp((f32(dot(_e8917, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8921.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
