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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e767 = (*c);
    let _e768 = (*t);
    return mix(_e767, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e768 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20901_: vec3<f32>;

    let _e770 = (*c_1);
    param = _e770;
    let _e771 = (*rd_1);
    param_1 = _e771;
    let _e772 = (*t_1);
    param_2 = _e772;
    let _e773 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e776 = global.uLt2_[3u];
    if (_e776 > 0.5f) {
        let _e778 = (*c_1);
        let _e781 = global.uLt[3u];
        let _e782 = (*t_1);
        phi_20901_ = mix(_e778, _e773, vec3((_e781 * smoothstep(0f, 12f, _e782))));
    } else {
        phi_20901_ = _e773;
    }
    let _e788 = phi_20901_;
    return _e788;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e765 = (*P);
    let _e767 = global.uEye;
    let _e768 = (_e765 - _e767);
    let _e771 = global.uCam[0];
    let _e775 = global.uCam[1];
    let _e779 = global.uCam[2];
    return vec3<f32>(dot(_e768, _e771), dot(_e768, _e775), dot(_e768, _e779));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e767 = (*P_1);
    param_3 = _e767;
    let _e768 = sView_u0028_vf3_u003b((&param_3));
    e = _e768;
    let _e770 = e[0u];
    let _e772 = global.uFov;
    let _e777 = global.uRes[1u];
    let _e781 = global.uRes[0u];
    let _e784 = e[1u];
    let _e788 = e[2u];
    let _e791 = e[2u];
    let _e793 = e[2u];
    return vec4<f32>(((((_e770 / _e772) * 2f) * _e777) / _e781), ((_e784 / _e772) * 2f), (((_e788 * 0.083333336f) - 1f) * _e791), _e793);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e766 = (*p);
    let _e769 = fract((_e766.xyx * 0.1031f));
    p3_ = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e776 = p3_[0u];
    let _e778 = p3_[1u];
    let _e781 = p3_[2u];
    return fract(((_e776 + _e778) * _e781));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e770 = (*x);
    let _e771 = floor(_e770);
    let _e772 = (*x);
    let _e773 = fract(_e772);
    u = (((_e773 * _e773) * _e773) * ((_e773 * ((_e773 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e771;
    let _e787 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e771 + vec2<f32>(1f, 0f));
    let _e789 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e771 + vec2<f32>(0f, 1f));
    let _e791 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e771 + vec2<f32>(1f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_7));
    let _e794 = (_e789 - _e787);
    let _e795 = (_e791 - _e787);
    let _e798 = (((_e787 - _e789) - _e791) + _e793);
    let _e800 = u[0u];
    let _e804 = u[1u];
    let _e807 = u[0u];
    let _e809 = u[1u];
    let _e812 = u[1u];
    let _e815 = u[0u];
    let _e819 = ((((_e773 * 30f) * _e773) * ((_e773 * (_e773 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e794 + (_e798 * _e812)), (_e795 + (_e798 * _e815))));
    return vec3<f32>((((_e787 + (_e794 * _e800)) + (_e795 * _e804)) + ((_e798 * _e807) * _e809)), _e819.x, _e819.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e766 = (*x_1);
    param_8 = _e766;
    let _e767 = noised_u0028_vf2_u003b((&param_8));
    return _e767.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20888_: f32;
    var phi_20887_: i32;
    var local: f32;
    var local_1: f32;

    let _e769 = (*p_1);
    let _e771 = global.uDomain;
    let _e772 = clamp(_e769, vec2<f32>(0f, 0f), _e771);
    let _e773 = (*p_1);
    od = abs((_e773 - _e772));
    let _e777 = od[0u];
    let _e779 = od[1u];
    let _e780 = max(_e777, _e779);
    let _e783 = global.uDomain[0u];
    let _e786 = global.uDomain[1u];
    let _e787 = min(_e783, _e786);
    if (_e780 > 0f) {
        let _e790 = smoothstep(0f, (0.15f * _e787), _e780);
        let _e791 = od[0u];
        let _e792 = od[1u];
        let _e798 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e791 > _e792))) * 0.022f) * _e787) * _e790);
        let _e800 = (*p_1);
        param_9 = ((_e800 * (6f / _e787)) + vec2<f32>(9f, 9f));
        let _e804 = noise_u0028_vf2_u003b((&param_9));
        phi_20888_ = 0f;
        phi_20887_ = -3i;
        loop {
            let _e809 = phi_20888_;
            let _e811 = phi_20887_;
            local = _e809;
            if (_e811 <= 3i) {
                let _e813 = f32(_e811);
                let _e817 = textureSample(uTerr, uTerr_s, (((_e772 + ((_e798 * 4f) * (_e804 - 0.5f))) + (_e798 * _e813)) / _e771));
                local_1 = (_e809 + (_e817.x * (4f - abs(_e813))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e851 = local_1;
                phi_20888_ = _e851;
                phi_20887_ = (_e811 + 1i);
            }
        }
        let _e825 = local;
        let _e829 = (*p_1);
        param_10 = ((_e829 * (7f / _e787)) + vec2<f32>(3.3f, 3.3f));
        let _e833 = noise_u0028_vf2_u003b((&param_10));
        let _e835 = (*p_1);
        param_11 = ((_e835 * (19f / _e787)) + vec2<f32>(8.1f, 8.1f));
        let _e839 = noise_u0028_vf2_u003b((&param_11));
        return ((_e825 * 0.0625f) + (((0.03f * _e787) * _e790) * (((0.65f * _e833) + (0.35f * _e839)) - 0.5f)));
    }
    let _e845 = (*p_1);
    let _e847 = textureSample(uTerr, uTerr_s, (_e845 / _e771));
    return _e847.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e770 = (*d);
    let _e771 = (*f);
    let _e773 = (*seed);
    param_12 = ((_e770 * _e771) + vec2(_e773));
    let _e776 = noise_u0028_vf2_u003b((&param_12));
    let _e778 = (*d);
    let _e779 = (*f);
    let _e782 = (*seed);
    param_13 = ((((_e778 * _e779) * 2.7f) + vec2(_e782)) + vec2<f32>(3f, 3f));
    let _e786 = noise_u0028_vf2_u003b((&param_13));
    let _e789 = (*d);
    let _e790 = (*f);
    let _e793 = (*seed);
    param_14 = ((((_e789 * _e790) * 7f) + vec2(_e793)) + vec2<f32>(7f, 7f));
    let _e797 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e776) + (0.28f * _e786)) + (0.12f * _e797));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p3_1);
    (*p3_1) = fract((_e765 * 0.1031f));
    let _e768 = (*p3_1);
    let _e769 = (*p3_1);
    let _e773 = (*p3_1);
    (*p3_1) = (_e773 + vec3(dot(_e768, (_e769.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e777 = (*p3_1)[0u];
    let _e779 = (*p3_1)[1u];
    let _e782 = (*p3_1)[2u];
    return fract(((_e777 + _e779) * _e782));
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

    let _e774 = (*x_2);
    let _e775 = floor(_e774);
    let _e776 = (*x_2);
    let _e777 = fract(_e776);
    f_1 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    param_15 = _e775;
    let _e782 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e775 + vec3<f32>(1f, 0f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_16));
    let _e786 = f_1[0u];
    param_17 = (_e775 + vec3<f32>(0f, 1f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e775 + vec3<f32>(1f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_18));
    let _e792 = f_1[0u];
    let _e795 = f_1[1u];
    param_19 = (_e775 + vec3<f32>(0f, 0f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e775 + vec3<f32>(1f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_20));
    let _e801 = f_1[0u];
    param_21 = (_e775 + vec3<f32>(0f, 1f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e775 + vec3<f32>(1f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_22));
    let _e807 = f_1[0u];
    let _e809 = f_1[1u];
    let _e812 = f_1[2u];
    return mix(mix(mix(_e782, _e784, _e786), mix(_e789, _e791, _e792), _e795), mix(mix(_e798, _e800, _e801), mix(_e804, _e806, _e807), _e809), _e812);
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
    var phi_20886_: f32;
    var phi_20885_: vec3<f32>;
    var phi_20884_: vec3<f32>;
    var phi_20883_: f32;

    let _e787 = (*rd_2)[1u];
    let _e791 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e787, 0f, 1f))) * 2f);
    let _e792 = (*rd_2);
    let _e794 = global.uSunD;
    let _e796 = max(dot(_e792, _e794), 0f);
    let _e797 = (*rd_2);
    let _e800 = normalize((_e797.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e800;
    let _e802 = (*rd_2)[2u];
    let _e804 = (*rd_2)[0u];
    let _e811 = (0.6f + (0.6f * max(dot(_e800, normalize(_e794.xz)), 0f)));
    phi_20886_ = 1f;
    phi_20885_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20884_ = _e791;
    phi_20883_ = 1f;
    if true {
        let _e812 = (*rd_2);
        param_23 = ((_e812 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e815 = noise3_u0028_vf3_u003b((&param_23));
        let _e816 = (*rd_2);
        param_24 = ((_e816 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e819 = noise3_u0028_vf3_u003b((&param_24));
        let _e820 = (*rd_2);
        param_25 = ((_e820 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e823 = noise3_u0028_vf3_u003b((&param_25));
        let _e827 = (*rd_2)[1u];
        let _e829 = ((smoothstep(0.6f, 0.72f, _e815) * smoothstep(0.36f, 0.6f, _e819)) * smoothstep(0.1f, 0.6f, _e827));
        let _e832 = (*rd_2)[1u];
        phi_20886_ = _e829;
        phi_20885_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20884_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e823)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e832)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e815)) * smoothstep(0.3f, 0.58f, _e819)) * (0.35f + (0.65f * pow(_e796, 2f))))), _e791, vec3(_e829));
        phi_20883_ = 2.4f;
    }
    let _e849 = phi_20886_;
    let _e851 = phi_20885_;
    let _e853 = phi_20884_;
    let _e855 = phi_20883_;
    let _e856 = (_e800 * 30f);
    let _e857 = (*rd_2)[1u];
    let _e861 = vec3<f32>(_e856.x, _e856.y, (_e857 * 26f));
    param_26 = _e861;
    let _e862 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e861 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e866 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e861 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e871 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e861 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e876 = noise3_u0028_vf3_u003b((&param_29));
    let _e879 = (((((0.5f * _e862) + (0.25f * _e866)) + (0.125f * _e871)) + (0.0625f * _e876)) * 1.0666667f);
    let _e880 = (*rd_2)[1u];
    let _e881 = (_e879 - 0.5f);
    let _e883 = (_e880 + (0.03f * _e881));
    param_30 = _e800;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e887 = ((0.06f + (0.09f * _e884)) * _e855);
    param_33 = _e800;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e891 = ((0.1f + (0.17f * _e888)) * _e855);
    let _e892 = (_e891 + 0.02f);
    param_36 = ((_e800 * 3f) + vec2<f32>(5f, 5f));
    let _e898 = noise_u0028_vf2_u003b((&param_36));
    let _e900 = ((((atan2(_e802, _e804) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e898));
    let _e901 = floor(_e900);
    let _e905 = (_e901 - (floor((_e901 / 26f)) * 26f));
    param_37 = vec2<f32>(_e905, 7f);
    let _e909 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e905, 2f);
    let _e913 = hash12_u0028_vf2_u003b((&param_38));
    let _e918 = clamp((abs(((fract(_e900) - 0.5f) + (0.12f * _e881))) / (0.34f + (0.14f * _e909))), 0f, 1f);
    param_39 = vec2<f32>(_e905, 9f);
    let _e927 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e905, 4f);
    let _e931 = hash12_u0028_vf2_u003b((&param_40));
    let _e935 = ((((0.17f + (0.16f * _e927)) * step(0.45f, _e931)) * mix(sqrt((1f - (_e918 * _e918))), pow((1f - _e918), 0.75f), step(0.6f, _e913))) * _e855);
    let _e936 = (_e935 + 0.02f);
    let _e940 = (1f - smoothstep(_e887, (_e887 + 0.04f), _e883));
    let _e944 = (1f - smoothstep((_e891 + 0.005999999f), (_e891 + 0.034f), _e883));
    let _e948 = (1f - smoothstep((_e935 + 0.01f), (_e935 + 0.03f), _e883));
    let _e949 = vec3(smoothstep(0.32f, 0.72f, _e879));
    param_41 = ((_e800 * 42f) + vec2<f32>(2f, 2f));
    let _e966 = noise_u0028_vf2_u003b((&param_41));
    let _e972 = d_1[0u];
    let _e974 = (*rd_2)[1u];
    let _e978 = d_1[1u];
    param_42 = vec2<f32>(((_e972 * 9f) + (_e974 * 14f)), (_e978 * 9f));
    let _e981 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e853, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e949) * 1.3f), _e851, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e940)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e949) * 1.4f) * _e811) * (0.7f + (0.6f * smoothstep((_e892 - (0.12f * _e855)), _e892, _e883)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e966) * smoothstep(_e891, (_e891 + -0.06f), _e883)) * (0.4f + (0.6f * _e981)))))), _e851, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e944)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e949) * 1.4f) * _e811) * (0.65f + (0.7f * smoothstep((_e936 - (0.14f * _e855)), _e936, _e883)))), _e851, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e948)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e796, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e796, 5f)) * 0.25f)) * (1f - max(_e940, max(_e944, _e948)))) * _e849));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*t_2);
    let _e768 = (*uv);
    let _e770 = (*t_2)[2u];
    let _e772 = (*t_2)[2u];
    let _e778 = textureSampleLevel(uSkyB, uSkyB_s, ((_e766.xy + clamp((_e768 * _e770), vec2<f32>(0.5f, 0.5f), vec2((_e772 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e778.xyz;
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
    var phi_20890_: vec3<f32>;
    var phi_20891_: vec3<f32>;
    var phi_20892_: vec3<f32>;
    var phi_20893_: vec3<f32>;
    var phi_20894_: vec3<f32>;

    let _e778 = (*i);
    if (_e778 <= 1i) {
        let _e780 = (*uv_1);
        param_43 = _e780;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20894_ = _e781;
    } else {
        let _e782 = (*i);
        if (_e782 == 2i) {
            let _e784 = (*uv_1);
            param_45 = _e784;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20893_ = _e785;
        } else {
            let _e786 = (*i);
            if (_e786 == 3i) {
                let _e788 = (*uv_1);
                param_47 = _e788;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20892_ = _e789;
            } else {
                let _e790 = (*i);
                if (_e790 == 4i) {
                    let _e792 = (*uv_1);
                    param_49 = _e792;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20891_ = _e793;
                } else {
                    let _e794 = (*i);
                    if (_e794 == 5i) {
                        let _e796 = (*uv_1);
                        param_51 = _e796;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20890_ = _e797;
                    } else {
                        let _e798 = (*uv_1);
                        param_53 = _e798;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20890_ = _e799;
                    }
                    let _e801 = phi_20890_;
                    phi_20891_ = _e801;
                }
                let _e803 = phi_20891_;
                phi_20892_ = _e803;
            }
            let _e805 = phi_20892_;
            phi_20893_ = _e805;
        }
        let _e807 = phi_20893_;
        phi_20894_ = _e807;
    }
    let _e809 = phi_20894_;
    return _e809;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e767 = (*d_2)[0u];
    let _e769 = (*d_2)[1u];
    let _e773 = (*d_2)[2u];
    let _e774 = vec3<f32>(_e767, max((_e769 + 0.2f), 0f), _e773);
    q = _e774;
    let _e776 = q[0u];
    let _e779 = q[1u];
    let _e782 = q[2u];
    q = (_e774 / vec3(max(((abs(_e776) + _e779) + abs(_e782)), 0.000001f)));
    let _e788 = q[0u];
    let _e789 = q[2u];
    let _e791 = q[0u];
    let _e792 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e788 + _e789), (_e791 - _e792)) * 0.5f));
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
    var phi_20896_: vec3<f32>;
    var phi_20895_: vec3<f32>;

    let _e776 = (*d_3)[0u];
    let _e778 = (*d_3)[2u];
    (*d_3)[0u] = _e776;
    (*d_3)[2u] = _e778;
    let _e779 = (*d_3);
    param_55 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_55));
    let _e781 = (*a);
    let _e784 = log2((max(_e781, 0.00001f) * 100f));
    if (_e784 >= 1f) {
        let _e786 = min(_e784, 6f);
        let _e787 = i32(_e786);
        let _e789 = (_e786 - f32(_e787));
        param_56 = _e780;
        param_57 = _e787;
        let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e787 >= 6i) || (_e789 < 0.001f)) {
            phi_20896_ = _e790;
        } else {
            param_58 = _e780;
            param_59 = (_e787 + 1i);
            let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20896_ = mix(_e790, _e795, vec3(_e789));
        }
        let _e799 = phi_20896_;
        return _e799;
    }
    let _e800 = (*d_3);
    let _e802 = (*d_3)[1u];
    let _e808 = normalize(cross(_e800, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e802) < 0.9f)))));
    let _e809 = (*d_3);
    let _e811 = (*d_3);
    param_60 = normalize((_e811 + (_e808 * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_60));
    let _e818 = (*d_3);
    param_61 = normalize((_e818 + (cross(_e809, _e808) * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_61));
    let _e826 = textureDimensions(uSky0_, 0i);
    let _e832 = (*a);
    let _e837 = textureSampleLevel(uSky0_, uSky0_s, _e780, max(log2(((4f * _e832) * ((max(length((_e815 - _e780)), length((_e822 - _e780))) * f32(vec2<i32>(_e826).x)) * 100f))), 0f));
    let _e838 = _e837.xyz;
    if (_e784 <= 0f) {
        phi_20895_ = _e838;
    } else {
        param_62 = _e780;
        param_63 = 1i;
        let _e840 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20895_ = mix(_e838, _e840, vec3(_e784));
    }
    let _e844 = phi_20895_;
    return _e844;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*d_4);
        param_64 = _e774;
        let _e775 = (*a_1);
        param_65 = _e775;
        let _e776 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e780 = global.uLt[2u];
        let _e781 = ((_e776 * 1.5f) * _e780);
        c_2 = _e781;
        let _e783 = c_2[0u];
        let _e785 = c_2[1u];
        let _e787 = c_2[2u];
        return (_e781 / vec3((1f + (max(_e783, max(_e785, _e787)) * 0.16666667f))));
    }
    let _e794 = (*d_4);
    param_66 = _e794;
    let _e795 = skyColor_u0028_vf3_u003b((&param_66));
    return _e795;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e768 = (*s);
    let _e770 = global.uRes;
    let _e774 = (*l);
    let _e775 = textureSampleLevel(uPv, uPv_s, (clamp(_e768, vec2<f32>(0f, 0f), (_e770 - vec2<f32>(1f, 1f))) / _e770), _e774);
    c_3 = _e775;
    let _e777 = c_3[3u];
    let _e778 = _e775.xyz;
    let _e781 = (_e777 / (dot(_e778, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e783 = (*a_2);
    return (_e778 * mix(1f, min(_e781, 1f), ((1f - _e783) * smoothstep(0.65f, 0.3f, _e781))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e767 = (*w1_);
    let _e768 = length(_e767);
    let _e769 = (*w2_);
    let _e770 = length(_e769);
    (*l_1) = max(log2((max(min(_e768, _e770), (0.5f * max(_e768, _e770))) * 0.25f)), 0f);
    let _e779 = (*w1_);
    let _e780 = (*w2_);
    return (select(_e780, _e779, vec2((_e768 > _e770))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20988_: vec2<f32>;

    let _e767 = (*r);
    if (_e767 < 2i) {
        let _e769 = (*w1_1);
        let _e771 = (*w2_1);
        phi_20988_ = ((_e769 * 0.375f) + (_e771 * 0.125f));
    } else {
        let _e774 = (*w2_1);
        let _e776 = (*w1_1);
        phi_20988_ = ((_e774 * 0.375f) - (_e776 * 0.125f));
    }
    let _e780 = phi_20988_;
    let _e781 = (*r);
    let _e783 = (*r);
    return (_e780 * select(-1f, 1f, ((_e781 == 0i) || (_e783 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e773 = (*rX);
    let _e776 = global.uCam[0];
    let _e778 = (*rX);
    let _e781 = global.uCam[1];
    let _e783 = (*rX);
    let _e786 = global.uCam[2];
    let _e788 = vec3<f32>(dot(_e773, _e776), dot(_e778, _e781), dot(_e783, _e786));
    a1_ = _e788;
    let _e789 = (*rY);
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = vec3<f32>(dot(_e789, _e776), dot(_e791, _e781), dot(_e793, _e786));
    a2_ = _e795;
    let _e797 = (*q0_)[2u];
    let _e799 = (1f / max(_e797, 0.001f));
    let _e802 = global.uMirW[0u];
    let _e803 = (*b);
    let _e805 = (*sK);
    let _e807 = (((_e802 * _e803) * _e805) * _e799);
    let _e809 = (*q0_);
    let _e812 = a1_[2u];
    (*w1_2) = ((_e788.xy - (_e809.xy * (_e812 * _e799))) * _e807);
    let _e818 = (*q0_);
    let _e821 = a2_[2u];
    (*w2_2) = ((_e795.xy - (_e818.xy * (_e821 * _e799))) * _e807);
    let _e826 = (*w1_2);
    let _e828 = (*w2_2);
    let _e830 = max(length(_e826), length(_e828));
    let _e833 = global.uMirW[1u];
    let _e836 = min(1f, (_e833 / max(_e830, 0.001f)));
    let _e837 = (*w1_2);
    (*w1_2) = (_e837 * _e836);
    let _e839 = (*w2_2);
    (*w2_2) = (_e839 * _e836);
    return (_e830 * _e836);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e766 = (*u_1);
    let _e767 = (*u_1);
    b_1 = min(_e766, (vec2<f32>(1f, 1f) - _e767));
    let _e771 = b_1[0u];
    let _e773 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e771, _e773));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_2);
    let _e767 = global.uSunR;
    return ((_e765 - _e767.xy) / _e767.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e768 = (*P_2);
    param_67 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    h = _e773.xy;
    let _e776 = h[1u];
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    let _e788 = h[0u];
    let _e790 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e776) * _e780), (1.2f * _e784)), ((_e788 - _e790) - (0.35f * _e784)))), _e771);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e766 = (*f0_);
    let _e767 = (*f0_);
    let _e769 = (*c_4);
    return (_e766 + ((1f - _e767) * pow(max((1f - _e769), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e768 = (*v);
    let _e769 = (*l_2);
    let _e772 = (*n);
    let _e774 = max(dot(_e772, normalize((_e768 + _e769))), 0f);
    let _e775 = (*rough);
    let _e776 = (*rough);
    let _e777 = (_e775 * _e776);
    let _e778 = (_e777 * _e777);
    let _e782 = (((_e774 * _e774) * (_e778 - 1f)) + 1f);
    let _e786 = (*n);
    let _e787 = (*l_2);
    let _e789 = max(dot(_e786, _e787), 0f);
    let _e790 = (*n);
    let _e791 = (*v);
    let _e793 = max(dot(_e790, _e791), 0.001f);
    let _e794 = (_e777 * 0.5f);
    let _e795 = (1f - _e794);
    return (((_e778 / ((3.1415927f * _e782) * _e782)) * (((_e789 / ((_e789 * _e795) + _e794)) * _e793) / ((_e793 * _e795) + _e794))) / ((4f * _e793) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e767 = (*p_3);
    param_69 = _e767;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    param_70 = _e768;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e769.zw, vec2(_e771));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e768 = (*n_1);
    param_71 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e769;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e770;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20900_: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*n_2);
        param_74 = normalize((_e770 + vec3<f32>(0f, 0.6f, 0f)));
        let _e773 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20900_ = ((_e773 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e777 = (*n_2)[1u];
        phi_20900_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e777)));
    }
    let _e782 = phi_20900_;
    return _e782;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*P_3);
    let _e768 = global.uSunD;
    let _e771 = (*P_3)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = global.uCan[3u];
    let _e785 = global.uLt3_;
    let _e788 = (*P_3);
    let _e790 = global.uEye;
    let _e794 = global.uFov;
    let _e798 = global.uRes[1u];
    let _e802 = textureDimensions(uLeaf, 0i);
    let _e810 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e765.xz - ((_e768.xz * _e771) / vec2(_e775))) / vec2(_e781)) + _e785.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e788 - _e790)) * _e794) / _e798) / _e781) * f32(vec2<i32>(_e802).x)) * 0.0625f), 1f)));
    let _e814 = global.uCan[1u];
    let _e817 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e814 - _e817), (_e814 + _e817), _e810.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p_4);
    let _e768 = global.uSunD;
    let _e771 = (*p_4)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = textureSample(uCookie, uCookie_s, (((_e765.xz + ((_e768.xz * (9f - _e771)) / vec2(_e776))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e782.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20897_: f32;

    let _e767 = (*P_4);
    param_75 = _e767;
    let _e768 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e771 = global.uCan[0u];
    if (_e771 > 0f) {
        let _e773 = (*P_4);
        param_76 = _e773;
        let _e774 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20897_ = mix(_e768, _e774, _e771);
    } else {
        phi_20897_ = _e768;
    }
    let _e777 = phi_20897_;
    return _e777;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20899_: f32;
    var phi_20898_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e768 = (*P_5);
    param_77 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureDimensions(uSunH, 0i);
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    phi_20899_ = 0f;
    phi_20898_ = 0i;
    loop {
        let _e789 = phi_20899_;
        let _e791 = phi_20898_;
        local_2 = _e789;
        if (_e791 < 8i) {
            let _e793 = f32(_e791);
            let _e795 = ((_e793 * 2.3999631f) + 0.6f);
            let _e806 = textureSampleLevel(uSunH, uSunH_s, (_e770 + (((vec2<f32>(cos(_e795), sin(_e795)) * sqrt(((_e793 + 0.5f) * 0.125f))) * clamp(((_e777.y * _e781) / _e785), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e773))))), 0f);
            h_1 = _e806.xy;
            let _e809 = h_1[1u];
            let _e815 = h_1[0u];
            let _e817 = (*P_5)[1u];
            local_3 = (_e789 + (1f - smoothstep(0f, max(((2f * _e809) * _e781), (0.6f * _e785)), ((_e815 - _e817) - (0.35f * _e785)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e831 = local_3;
            phi_20899_ = _e831;
            phi_20898_ = (_e791 + 1i);
        }
    }
    let _e826 = local_2;
    return mix(1f, (_e826 * 0.125f), _e771);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21000_: f32;

    let _e767 = (*q_1);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, (_e767 / _e769));
    s_1 = _e771;
    let _e773 = s_1[0u];
    if (_e773 > 0.0006f) {
        let _e775 = (*q_1);
        let _e777 = textureSample(uSimB, uSimB_s, (_e775 / _e769));
        let _e779 = s_1[0u];
        phi_21000_ = (_e777.x + _e779);
    } else {
        let _e781 = (*e0_);
        phi_21000_ = _e781;
    }
    let _e783 = phi_21000_;
    return _e783;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_20953_: vec3<f32>;
    var phi_20952_: f32;
    var phi_20951_: i32;
    var phi_20957_: vec3<f32>;
    var phi_20956_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e775 = global.uThn[2u];
    let _e776 = (*h_2);
    let _e777 = (_e775 * _e776);
    let _e778 = (2.73f / _e777);
    let _e781 = global.uThn[0u];
    let _e784 = (*v_1);
    let _e785 = (*v_1);
    let _e791 = ((((_e781 * _e778) * 0.005f) * dot(_e784, _e785)) / (9.81f + ((0.00019929f / _e777) * _e778)));
    let _e794 = global.uThn[3u];
    let _e800 = (_e791 * (_e794 / sqrt(((_e794 * _e794) + (_e791 * _e791)))));
    let _e802 = (_e800 * smoothstep(0.01f, 0.03f, _e800));
    (*V) = vec4<f32>(((0.25f * _e802) * _e802), _e802, 0f, 0f);
    let _e806 = (*J);
    let _e807 = (*J);
    let _e808 = dot(_e806, _e807);
    let _e809 = (_e802 <= 0f);
    phi_3294_ = _e809;
    if !(_e809) {
        phi_3294_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3294_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_5)[0u];
    let _e830 = (*p_5)[1u];
    let _e834 = (*p_5)[1u];
    let _e836 = (*p_5)[0u];
    phi_20953_ = vec3<f32>(0f, 0f, 0f);
    phi_20952_ = 0f;
    phi_20951_ = 0i;
    loop {
        let _e843 = phi_20953_;
        let _e845 = phi_20952_;
        let _e847 = phi_20951_;
        local_4 = _e845;
        local_5 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_20957_ = _e843;
                phi_20956_ = _e845;
                continue;
            }
            let _e855 = (_e825 + _e850);
            let _e856 = exp2(_e855);
            let _e857 = (0.01f * _e856);
            let _e858 = (_e856 * 0.12f);
            let _e860 = global.uTime;
            let _e868 = f32((_e847 >> bitcast<u32>(1i)));
            let _e871 = ((((_e860 - (floor((_e860 / 600f)) * 600f)) / _e858) + (0.5f * _e868)) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836))))));
            let _e872 = floor(_e871);
            let _e874 = (_e871 - _e872);
            let _e878 = (*p_5);
            let _e879 = (*v_1);
            q_2 = (_e878 - (_e879 * ((_e874 - 0.5f) * _e858)));
            let _e893 = q_2[0u];
            let _e896 = q_2[1u];
            let _e899 = q_2[0u];
            let _e901 = q_2[1u];
            let _e908 = ((vec2<f32>(((0.825f * _e893) - (0.565f * _e896)), ((0.565f * _e899) + (0.825f * _e901))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * (((_e872 - (floor((_e872 / 97f)) * 97f)) + (_e868 * 113f)) + (_e855 * 41f))));
            q_2 = _e908;
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            u_2 = (((_e910 * _e910) * _e910) * ((_e910 * ((_e910 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e920 = (_e910 - vec2<f32>(1f, 1f));
            let _e929 = textureGather(0, uNz, uNz_s, (((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e929;
            let _e931 = t4_[3u];
            let _e933 = t4_[2u];
            let _e934 = (_e933 - _e931);
            let _e936 = t4_[0u];
            let _e937 = (_e936 - _e931);
            let _e939 = t4_[1u];
            let _e942 = (((_e939 - _e931) - _e934) - _e937);
            let _e944 = u_2[0u];
            let _e947 = u_2[1u];
            let _e950 = u_2[0u];
            let _e952 = u_2[1u];
            let _e956 = u_2[1u];
            let _e959 = u_2[0u];
            g = (((((_e910 * 30f) * _e910) * _e920) * _e920) * vec2<f32>((_e934 + (_e942 * _e956)), (_e937 + (_e942 * _e959))));
            let _e965 = g[0u];
            let _e968 = g[1u];
            let _e970 = ((0.825f * _e965) + (0.565f * _e968));
            let _e971 = g[1u];
            let _e973 = g[0u];
            let _e975 = ((0.825f * _e971) - (0.565f * _e973));
            let _e976 = vec2<f32>(_e970, _e975);
            g = _e976;
            let _e977 = (*J);
            let _e980 = (*J);
            let _e992 = ((sqrt(_e853) * sin((3.1416f * _e874))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e976, _e977.xy), dot(_e976, _e980.zw)) / vec2((length(_e976) + 0.00001f)))) / _e857))));
            phi_20957_ = (_e843 + (vec3<f32>(_e970, _e975, ((3f * ((_e931 + (((_e934 * _e944) + (_e937 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e857)) * _e992));
            phi_20956_ = (_e845 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_20957_;
            let _e1004 = phi_20956_;
            phi_20953_ = _e1002;
            phi_20952_ = _e1004;
            phi_20951_ = (_e847 + 1i);
        }
    }
    let _e1007 = local_4;
    (*V)[3u] = min(_e1007, 1f);
    let _e1010 = (*V)[3u];
    let _e1013 = (*V)[0u];
    (*V)[0u] = (_e1013 * (1f - _e1010));
    let _e1016 = local_5;
    return (_e1016 * _e802);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20910_: vec2<f32>;
    var phi_20909_: f32;
    var phi_20908_: i32;
    var phi_20911_: f32;
    var phi_20912_: f32;
    var phi_20913_: f32;
    var phi_20917_: f32;
    var phi_20918_: f32;
    var phi_2972_: bool;
    var phi_20928_: vec2<f32>;
    var phi_20950_: vec2<f32>;
    var phi_20949_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e774 = (*v_2);
    let _e775 = length(_e774);
    let _e776 = (*h_3);
    let _e780 = (_e775 / sqrt((9.8f * max(_e776, 0.004f))));
    let _e784 = global.uThn[0u];
    let _e790 = (smoothstep(0.15f, 0.5f, _e780) * (1f - (select(0.7f, 1f, (_e784 > 0f)) * smoothstep(1.3f, 2.2f, _e780))));
    let _e792 = (smoothstep(0.23f, 0.45f, _e775) * _e790);
    let _e795 = global.uSwL[2u];
    let _e797 = (*h_3);
    let _e802 = (smoothstep(0.032f, 0.057f, ((_e795 * _e775) / pow(max(_e797, 0.004f), 0.1667f))) * _e790);
    (*V_1) = 0f;
    if (max(_e792, _e802) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_2);
    let _e807 = (_e805 / vec2(_e775));
    let _e811 = global.uSwF[0u];
    let _e817 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e792 * _e792) * _e811) * _e811) + (((_e802 * _e802) * _e817) * _e817)));
    let _e822 = (*px);
    let _e825 = global.uSwF[2u];
    if (_e822 > (0.6f * _e825)) {
        return vec2<f32>(0f, 0f);
    }
    let _e831 = (*v_2);
    (*v_2) = (_e831 * (1f - (0.23f / max(_e775, 0.23f))));
    let _e834 = global.uTime;
    let _e837 = (*p_6)[0u];
    let _e840 = (*p_6)[1u];
    let _e844 = (*p_6)[1u];
    let _e846 = (*p_6)[0u];
    phi_20910_ = vec2<f32>(0f, 0f);
    phi_20909_ = 0f;
    phi_20908_ = 0i;
    loop {
        let _e854 = phi_20910_;
        let _e856 = phi_20909_;
        let _e858 = phi_20908_;
        local_6 = _e856;
        local_7 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_20912_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_20911_ = _e825;
                } else {
                    phi_20911_ = (0.66f * _e825);
                }
                let _e868 = phi_20911_;
                phi_20912_ = _e868;
            }
            let _e870 = phi_20912_;
            if _e860 {
                phi_20913_ = (_e817 * _e802);
            } else {
                phi_20913_ = (_e811 * _e792);
            }
            let _e874 = phi_20913_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_20917_ = (_e834 / _e875);
            } else {
                phi_20917_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_20917_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_20918_ = _e874;
            } else {
                phi_20918_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_20918_;
            let _e889 = (_e874 <= 0f);
            phi_2972_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2972_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2972_;
            if _e895 {
                phi_20950_ = _e854;
                phi_20949_ = _e856;
                continue;
            }
            let _e896 = (*p_6);
            let _e897 = (*v_2);
            q_3 = (_e896 - ((_e897 * ((_e881 - _e882) - 0.5f)) * _e875));
            let _e911 = q_3[0u];
            let _e914 = q_3[1u];
            let _e917 = q_3[0u];
            let _e919 = q_3[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e870)) + (vec2<f32>(37.3f, 17.7f) * ((_e882 - (floor((_e882 / 97f)) * 97f)) + (f32(_e858) * 113f))));
            q_3 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_3 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            g_1 = ((((_e928 * 30f) * _e928) * _e938) * _e938);
            let _e946 = (((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e947 = textureGather(0, uNz, uNz_s, _e946);
            t4_1 = _e947;
            if _e860 {
                let _e948 = (2.5f / _e870);
                let _e959 = ((_e834 - (floor((_e834 / 64f)) * 64f)) * sqrt(((24.5f / _e870) + (((0.0001825f / _e870) * _e948) * _e948))));
                let _e960 = t4_1;
                let _e963 = textureGather(2, uNz, uNz_s, _e946);
                t4_1 = ((_e960 * cos(_e959)) + (_e963 * sin(_e959)));
            }
            let _e968 = t4_1[3u];
            let _e970 = t4_1[2u];
            let _e971 = (_e970 - _e968);
            let _e973 = t4_1[0u];
            let _e974 = (_e973 - _e968);
            let _e976 = t4_1[1u];
            let _e979 = (((_e976 - _e968) - _e971) - _e974);
            let _e981 = u_3[1u];
            let _e985 = u_3[0u];
            let _e989 = g_1;
            g_1 = (_e989 * vec2<f32>((_e971 + (_e979 * _e981)), (_e974 + (_e979 * _e985))));
            let _e992 = g_1[0u];
            let _e995 = g_1[1u];
            let _e998 = g_1[1u];
            let _e1000 = g_1[0u];
            let _e1003 = vec2<f32>(((0.825f * _e992) + (0.565f * _e995)), ((0.825f * _e998) - (0.565f * _e1000)));
            g_1 = _e1003;
            let _e1008 = (*vd);
            let _e1009 = dot((_e1003 / vec2((length(_e1003) + 0.00001f))), _e1008);
            let _e1010 = (*px);
            let _e1018 = (_e888 * (1f - smoothstep(0.25f, 0.7f, ((_e1010 * sqrt((1f + (_e1009 * _e1009)))) / _e870))));
            if _e860 {
                let _e1019 = g_1;
                phi_20928_ = ((_e1019 * 0.3f) + (_e807 * dot(_e1019, _e807)));
            } else {
                let _e1024 = g_1;
                phi_20928_ = ((_e1024 * 0.6f) + (_e807 * (0.4f * dot(_e1024, _e807))));
            }
            let _e1031 = phi_20928_;
            phi_20950_ = (_e854 + (_e1031 * _e1018));
            phi_20949_ = (_e856 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_20950_;
            let _e1040 = phi_20949_;
            phi_20910_ = _e1038;
            phi_20909_ = _e1040;
            phi_20908_ = (_e858 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_6;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_7;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20904_: vec2<f32>;
    var phi_20903_: f32;
    var phi_20902_: i32;
    var phi_20907_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e773 = (*p_7);
    let _e776 = global.uSwL[0u];
    let _e778 = (_e773 / vec2(_e776));
    let _e779 = floor(_e778);
    let _e780 = (_e778 - _e779);
    let _e784 = ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20904_ = vec2<f32>(0f, 0f);
    phi_20903_ = 0f;
    phi_20902_ = 0i;
    loop {
        let _e786 = phi_20904_;
        let _e788 = phi_20903_;
        let _e790 = phi_20902_;
        local_8 = _e788;
        local_9 = _e786;
        if (_e790 < 4i) {
            let _e797 = vec2<f32>(f32((_e790 & 1i)), f32((_e790 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e784), _e784, _e797);
            let _e801 = w0_[0u];
            let _e803 = w0_[1u];
            let _e804 = (_e801 * _e803);
            let _e805 = (_e779 + _e797);
            let _e807 = textureLoad(uSw, vec2<i32>(_e805), 0i);
            t_3 = _e807;
            let _e811 = t_3[3u];
            local_10 = (_e788 + (_e804 * _e804));
            if (_e811 < 0.002f) {
                phi_20907_ = _e786;
                continue;
            }
            let _e813 = _e807.yz;
            let _e814 = length(_e813);
            let _e816 = (_e813 / vec2(_e814));
            d_5 = _e816;
            let _e817 = (*vd_1);
            let _e818 = dot(_e816, _e817);
            let _e819 = t_3[3u];
            let _e820 = (_e804 * _e819);
            let _e822 = t_3[0u];
            let _e823 = (*p_7);
            let _e827 = (_e822 + dot(_e813, (_e823 - (_e805 * _e776))));
            let _e828 = (*A);
            (*A) = (_e828 + _e820);
            let _e830 = (*px_1);
            let _e838 = (_e820 * (1f - smoothstep(1.2f, 2.6f, ((_e814 * _e830) * sqrt((1f + (_e818 * _e818)))))));
            let _e843 = (_e816 * _e816);
            let _e845 = d_5[0u];
            let _e847 = d_5[1u];
            let _e853 = (*D);
            let _e858 = (*J_1);
            (*J_1) = (_e858 - (vec3<f32>(_e843.x, _e843.y, (_e845 * _e847)) * (((_e838 * _e814) * _e853) * sin(_e827))));
            phi_20907_ = (_e786 + ((_e816 * _e838) * cos(_e827)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = phi_20907_;
            phi_20904_ = _e861;
            let _e880 = local_10;
            phi_20903_ = _e880;
            phi_20902_ = (_e790 + 1i);
        }
    }
    let _e865 = global.uSwL[1u];
    let _e867 = local_8;
    let _e871 = (_e865 / sqrt(sqrt(max(_e867, 0.25f))));
    let _e872 = (*J_1);
    (*J_1) = (_e872 * _e871);
    let _e875 = local_9;
    return (_e875 * _e871);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e766 = (*a_3);
    (*a_3) = f32(min(f16(_e766), f16(0.95f)));
    let _e773 = global.uShJ[1u];
    let _e775 = (*a_3);
    let _e777 = (*a_3);
    let _e783 = (*d_6);
    return (1f - exp((((-(_e773) * _e775) / f32((f16(1f) - f16(_e777)))) * _e783)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e767 = global.uChN[0u];
    if (_e767 > 0f) {
        let _e770 = (*c_5)[2u];
        let _e776 = global.uChN[2u];
        gChN = f32((f16(_e767) * smoothstep(f16(0f), f16(0.9f), ((f16(_e770) - f16(0.272f)) + f16(_e776)))));
        let _e786 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e786)), f16(0.15f), f16(1.6f)));
    }
    let _e795 = (*c_5)[0u];
    let _e800 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e795) + f16(0.045f)), f16(_e800)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_3);
    (*l_3) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_3);
    let _e771 = (exp2(ceil(_e768)) * 0.00024414063f);
    let _e773 = (*u_4)[0u];
    let _e775 = (*u_4)[1u];
    let _e781 = (*l_3);
    let _e782 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e773, (clamp(fract(_e775), _e771, (1f - _e771)) * 0.6666667f)), _e781);
    return _e782;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e769 = (*p_8)[0u];
    let _e772 = (*p_8)[1u];
    let _e775 = (*p_8)[0u];
    let _e777 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e769) - (0.1392f * _e772)), ((0.1392f * _e775) + (0.9903f * _e777))) * vec2<f32>(0.00625f, 0.00625f));
    let _e782 = (*lo);
    param_80 = _e782;
    let _e783 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e783) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e767 = (*x_3);
    let _e768 = floor(_e767);
    i_1 = _e768;
    let _e769 = (*x_3);
    let _e770 = (_e769 - _e768);
    let _e774 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    f_2 = _e774;
    let _e776 = f_2[2u];
    let _e779 = i_1[2u];
    let _e790 = textureSampleLevel(uNz, uNz_s, ((((_e768.xy + (vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f)))) + _e774.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e791 = vec4<f16>(_e790);
    return vec2<f32>(mix(_e791.xz, _e791.yw, vec2(f16(_e776))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e773 = global.uChD;
    let _e775 = (*pm);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e783 = (*P_6);
    let _e786 = global.uCam[0];
    let _e789 = (*P_6)[1u];
    let _e790 = (*P_6);
    let _e793 = global.uFwY;
    let _e798 = global.uTime;
    let _e806 = (*pm);
    let _e808 = log2(((12.8f * _e780) * _e806));
    let _e810 = (dot(_e783, _e786) * _e780);
    let _e811 = (((_e789 - (0.7f * dot(_e790.xz, _e793))) + ((_e798 - (floor((_e798 / 600f)) * 600f)) * 2.2f)) * _e780);
    let _e813 = global.uChS;
    param_81 = vec3<f32>((_e810 * 0.04f), (_e811 * 0.024f), 40f);
    let _e819 = nz2_u0028_vf3_u003b((&param_81));
    let _e827 = (vec2<f32>(_e810, (_e811 * _e813)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e819) - vec2(f16(0.5f))))));
    param_82 = _e827;
    param_83 = (_e808 - 0.8f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e827 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e808 + 0.19999999f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e836 = (1f - _e782);
    param_86 = (mix(_e828, _e832, vec4(_e782)) / vec4(sqrt(((_e782 * _e782) + (_e836 * _e836)))));
    let _e842 = chOut_u0028_vf4_u003b((&param_86));
    return _e842;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e768 = global.uLcN[0u];
    if (_e768 <= 0f) {
        let _e770 = (*p_9);
        return (_e770 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e772 = (*j);
    let _e779 = (0.3567f * ((2f * (_e772 - (floor((_e772 / 2f)) * 2f))) - 1f));
    let _e781 = (*p_9)[0u];
    let _e784 = (*p_9)[1u];
    let _e787 = (*p_9)[0u];
    let _e789 = (*p_9)[1u];
    let _e794 = (*j);
    return ((vec2<f32>(((0.9342f * _e781) - (_e779 * _e784)), ((_e779 * _e787) + (0.9342f * _e789))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e794 - (floor((_e794 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e766 = (*x_4);
    param_87 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e767).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_10);
    let _e768 = fract((_e765.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e773 = (_e768 + vec3(dot(_e768, (_e768.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e773.xx + _e773.yz) * _e773.zy));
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
    var phi_20961_: vec4<f16>;
    var phi_20960_: f16;
    var phi_20959_: f32;
    var phi_20958_: i32;
    var phi_20974_: f16;
    var phi_20969_: vec4<f16>;
    var phi_20967_: f32;
    var phi_20962_: i32;
    var phi_20964_: f32;
    var phi_20970_: vec4<f16>;
    var phi_20986_: vec4<f16>;
    var phi_20987_: f16;
    var phi_20985_: vec4<f16>;
    var phi_20982_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e779 = global.uChD;
    let _e781 = (*pm_1);
    let _e784 = log2(min((_e779 * 0.45f), (0.3f / _e781)));
    let _e785 = floor(_e784);
    let _e786 = exp2(_e785);
    let _e788 = smoothstep(0.2f, 0.8f, (_e784 - _e785));
    let _e790 = (*pm_1);
    let _e792 = log2(((12.8f * _e786) * _e790));
    let _e795 = (*dir)[1u];
    let _e797 = (*dir)[0u];
    let _e799 = (atan2(_e795, _e797) * 2.5464797f);
    let _e800 = floor(_e799);
    let _e802 = smoothstep(0.3f, 0.7f, (_e799 - _e800));
    phi_20961_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20960_ = f16(0f);
    phi_20959_ = 0f;
    phi_20958_ = 0i;
    loop {
        let _e806 = phi_20961_;
        let _e808 = phi_20960_;
        let _e810 = phi_20959_;
        let _e812 = phi_20958_;
        local_11 = _e810;
        local_12 = _e808;
        local_13 = _e806;
        if (_e812 < 2i) {
            let _e815 = global.uTime;
            let _e817 = f32(_e812);
            let _e819 = ((_e815 * 2.5f) + (0.5f * _e817));
            let _e820 = fract(_e819);
            let _e821 = floor(_e819);
            let _e832 = (*x_5);
            let _e833 = (*vel);
            let _e838 = ((_e832 - (_e833 * ((_e820 - 0.5f) * 0.4f))) * 1f);
            phi_20974_ = _e808;
            phi_20969_ = _e806;
            phi_20967_ = _e810;
            phi_20962_ = 0i;
            loop {
                let _e840 = phi_20974_;
                let _e842 = phi_20969_;
                let _e844 = phi_20967_;
                let _e846 = phi_20962_;
                local_14 = _e842;
                local_15 = _e840;
                local_16 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_20964_ = (1f - _e802);
                    } else {
                        phi_20964_ = _e802;
                    }
                    let _e851 = phi_20964_;
                    let _e852 = ((1f - abs(((2f * _e820) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_20987_ = _e840;
                        phi_20985_ = _e842;
                        phi_20982_ = _e844;
                        continue;
                    }
                    let _e856 = ((_e800 + f32(_e846)) + 16f);
                    let _e860 = (_e856 - (floor((_e856 / 16f)) * 16f));
                    let _e861 = (_e860 * 0.392699f);
                    let _e864 = vec2<f32>(cos(_e861), sin(_e861));
                    e_1 = _e864;
                    param_88 = vec2<f32>((((_e821 - (floor((_e821 / 512f)) * 512f)) * 2f) + _e817), (_e860 + 7f));
                    let _e867 = hash22_u0028_vf2_u003b((&param_88));
                    let _e869 = e_1[1u];
                    let _e872 = e_1[0u];
                    let _e876 = vec2<f32>(dot(_e838, vec2<f32>(-(_e869), _e872)), dot(_e838, _e864));
                    z = _e876;
                    let _e878 = z[0u];
                    let _e880 = z[1u];
                    let _e882 = global.uChF;
                    let _e887 = ((vec2<f32>(_e878, (_e880 / _e882)) * _e786) + (_e867 * 160f));
                    phi_20970_ = _e842;
                    if (_e788 < 1f) {
                        param_89 = _e887;
                        param_90 = (_e792 - 0.8f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20970_ = vec4<f16>((vec4<f32>(_e842) + (_e893 * (_e852 * (1f - _e788)))));
                    }
                    let _e899 = phi_20970_;
                    phi_20986_ = _e899;
                    if (_e788 > 0f) {
                        param_91 = ((_e887 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e792 + 0.19999999f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20986_ = vec4<f16>((vec4<f32>(_e899) + (_e905 * (_e852 * _e788))));
                    }
                    let _e911 = phi_20986_;
                    let _e913 = (*kb);
                    let _e916 = (((_e876 * vec2<f32>(1f, 0.2f)) * _e913) + (_e867 * 97f));
                    param_93 = vec3<f32>(_e916.x, _e916.y, (_e815 * 0.8f));
                    let _e921 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20987_ = f16((f32(_e840) + (_e852 * f32((f16(_e921) - f16(0.5f))))));
                    phi_20985_ = _e911;
                    phi_20982_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = phi_20987_;
                    let _e933 = phi_20985_;
                    let _e935 = phi_20982_;
                    phi_20974_ = _e931;
                    phi_20969_ = _e933;
                    phi_20967_ = _e935;
                    phi_20962_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_14;
            phi_20961_ = _e965;
            let _e968 = local_15;
            phi_20960_ = _e968;
            let _e971 = local_16;
            phi_20959_ = _e971;
            phi_20958_ = (_e812 + 1i);
        }
    }
    let _e939 = local_11;
    let _e944 = (1f - _e802);
    let _e949 = local_12;
    gChB = (f32(_e949) / sqrt(((_e802 * _e802) + (_e944 * _e944))));
    let _e953 = (1f - _e788);
    let _e959 = local_13;
    param_94 = (vec4<f32>(_e959) * ((1f / sqrt(max(_e939, 0.0001f))) / sqrt(((_e788 * _e788) + (_e953 * _e953)))));
    let _e962 = chOut_u0028_vf4_u003b((&param_94));
    return _e962;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_4);
    (*l_4) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_4);
    let _e771 = (exp2(ceil(_e768)) * 0.00048828125f);
    let _e773 = (*u_5)[0u];
    let _e776 = (*u_5)[1u];
    let _e783 = (*l_4);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e773), ((2f + clamp(fract(_e776), _e771, (1f - _e771))) * 0.3333333f)), _e783);
    return _e784;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e767 = (*p_11);
    param_95 = (_e767 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e769 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e769).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e767 = (*p_12);
    param_97 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_97));
    let _e772 = (*p_12);
    param_98 = ((_e772 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e775 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e768) * f16(0.5f)) + (vec2<f16>(_e775) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e765 = (*we);
    return smoothstep(25f, 150f, _e765);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e766 = (*sp);
    let _e768 = (*sp);
    let _e770 = (*h_4);
    return (((13736f * _e766) * _e768) * _e770);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4671_: bool;

    let _e772 = (*q_4);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, ((_e772 - ((_e773 * 1.5f) * _e775)) / _e779));
    a_4 = _e781;
    let _e782 = (*q_4);
    let _e783 = (*dir_1);
    let _e785 = (*dx);
    let _e789 = textureSample(uState, uState_s, ((_e782 + ((_e783 * 1.5f) * _e785)) / _e779));
    b_2 = _e789;
    let _e791 = a_4[0u];
    let _e792 = (_e791 < 0.0006f);
    phi_4671_ = _e792;
    if !(_e792) {
        let _e795 = b_2[0u];
        phi_4671_ = (_e795 < 0.0006f);
    }
    let _e798 = phi_4671_;
    if _e798 {
        return 0f;
    }
    let _e800 = length(_e781.yz);
    let _e801 = a_4[0u];
    let _e808 = b_2[0u];
    let _e813 = global.uJumpFr;
    let _e821 = b_2[0u];
    let _e822 = a_4[0u];
    param_99 = _e800;
    let _e826 = a_4[0u];
    param_100 = _e826;
    let _e827 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e827;
    let _e828 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e813, f32((f16(_e813) + f16(1f))), (_e800 / sqrt((9.81f * _e801)))) * smoothstep(1f, 0.7f, (length(_e789.yz) / sqrt((9.81f * _e808))))) * smoothstep(1.15f, 1.6f, (_e821 / _e822))) * _e828);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e767 = (*v_3);
    if all((_e767 == vec2<f32>(0f, 0f))) {
        let _e770 = (*x_6);
        param_102 = _e770;
        let _e771 = nz2_u0028_vf3_u003b((&param_102));
        return _e771;
    }
    let _e773 = (*x_6)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_6)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e783 = (*x_6);
    let _e785 = (*v_3);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_6);
    let _e790 = (*v_3);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e796 = (_e787 - _e794);
    let _e797 = (_e793 - _e795);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e794 + _e782) + ((_e796 * _e796) * (vec2<f32>(3f, 3f) - (_e796 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e819 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e782) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e813).xz, vec4<f16>(_e819).yw, vec2(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20989_: vec2<f32>;

    let _e767 = global.uRide;
    if (_e767 > 0f) {
        let _e769 = vRd;
        let _e771 = (*s_2);
        let _e772 = (*r_1);
        let _e775 = (*r_1);
        let _e778 = vRd[2u];
        phi_20989_ = ((_e769.xy * (_e771 / _e772)) * min(1f, ((_e767 * _e775) / max(_e778, 0.001f))));
    } else {
        phi_20989_ = vec2<f32>(0f, 0f);
    }
    let _e784 = phi_20989_;
    return _e784;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20991_: f16;
    var phi_20990_: i32;
    var phi_20992_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e774 = (*dd)[1u];
    let _e776 = (*dd)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.15f, 0.85f, (_e778 - _e779));
    let _e782 = (*s_3);
    param_103 = _e782;
    let _e783 = (*r_2);
    param_104 = _e783;
    let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20991_ = f16(0f);
    phi_20990_ = 0i;
    loop {
        let _e787 = phi_20991_;
        let _e789 = phi_20990_;
        local_17 = _e787;
        if (_e789 < 2i) {
            let _e792 = (_e779 + f32(_e789));
            let _e793 = (_e792 * 0.392699f);
            let _e796 = vec2<f32>(cos(_e793), sin(_e793));
            e_2 = _e796;
            let _e798 = e_2[1u];
            let _e801 = e_2[0u];
            let _e802 = vec2<f32>(-(_e798), _e801);
            if (_e789 == 0i) {
                phi_20992_ = (f16(1f) - f16(_e781));
            } else {
                phi_20992_ = f16(_e781);
            }
            let _e809 = phi_20992_;
            let _e810 = (*p_13);
            let _e812 = (*s_3);
            let _e820 = (*p_13);
            let _e822 = (*s_3);
            let _e826 = global.uRun[2u];
            let _e829 = global.uTime;
            let _e830 = (*r_2);
            param_105 = vec3<f32>(((dot(_e810, _e802) * _e812) + (17f * (_e792 - (floor((_e792 / 16f)) * 16f)))), ((dot(_e820, _e796) * _e822) / _e826), (_e829 * _e830));
            param_106 = vec2<f32>(dot(_e784, _e802), (dot(_e784, _e796) / _e826));
            let _e837 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e787 + (_e809 * (vec2<f16>(_e837).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_18;
            phi_20991_ = _e858;
            phi_20990_ = (_e789 + 1i);
        }
    }
    let _e845 = f16(_e781);
    let _e848 = (f16(1f) - _e845);
    let _e853 = local_17;
    return f32((_e853 / sqrt(((_e845 * _e845) + (_e848 * _e848)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e768 = (*f_3);
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    g_2 = ((_e768 * _e769) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    let _e775 = (*f_3);
    let _e777 = (*f_3);
    d_7 = ((_e775 * 6f) * (vec2<f32>(1f, 1f) - _e777));
    let _e781 = (*c_6)[3u];
    let _e783 = (*c_6)[2u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e781), f16(_e783), f16(_e785));
    let _e791 = (*c_6)[0u];
    let _e793 = (*c_6)[1u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e791), f16(_e793), f16(_e794));
    let _e800 = g_2[1u];
    let _e804 = d_7[0u];
    let _e805 = (*c_6)[2u];
    let _e806 = (*c_6)[3u];
    let _e810 = (*c_6)[1u];
    let _e811 = (*c_6)[0u];
    let _e815 = g_2[1u];
    let _e821 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e789, _e798, f16(_e800)), (f16(_e804) * mix((f16(_e805) - f16(_e806)), (f16(_e810) - f16(_e811)), f16(_e815))), (f16(_e821) * (_e798 - _e789))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e771 = (*x_7)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_7)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e781 = (*x_7);
    let _e783 = (*v_4);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_7);
    let _e788 = (*v_4);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e800 = textureGather(0, uNz, uNz_s, ((_e792 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e800;
    param_108 = (_e785 - _e792);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e805 = textureGather(1, uNz, uNz_s, ((_e793 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e805;
    param_110 = (_e791 - _e793);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e802), vec3<f16>(_e807), vec3(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20998_: vec3<f16>;
    var phi_20997_: f16;
    var phi_20996_: f16;
    var phi_20995_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e773 = f16(1f);
    let _e774 = f16(0.5f);
    phi_20998_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20997_ = _e773;
    phi_20996_ = _e774;
    phi_20995_ = 0i;
    loop {
        let _e776 = phi_20998_;
        let _e778 = phi_20997_;
        let _e780 = phi_20996_;
        let _e782 = phi_20995_;
        local_19 = _e776;
        if (_e782 < 3i) {
            let _e784 = (*oct);
            if (_e782 >= _e784) {
                break;
            }
            let _e788 = (*s_4);
            param_111 = _e788;
            let _e789 = (*r_3);
            param_112 = _e789;
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e791 = (*p_14);
            param_113 = _e791;
            param_114 = _e790;
            let _e792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e796 = (*p_14);
            (*p_14) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e799 = (*s_4);
            (*s_4) = (_e799 * 2.02f);
            let _e801 = (*r_3);
            (*r_3) = (_e801 * 2.02f);
            local_20 = (_e776 + ((vec3<f16>(_e773, _e778, _e778) * _e780) * vec3<f16>(_e792)));
            local_21 = (_e778 * f16(2.02f));
            local_22 = (_e780 * _e774);
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_20;
            phi_20998_ = _e812;
            let _e815 = local_21;
            phi_20997_ = _e815;
            let _e818 = local_22;
            phi_20996_ = _e818;
            phi_20995_ = (_e782 + 1i);
        }
    }
    let _e808 = local_19;
    return vec3<f32>(_e808);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e765 = (*v_5);
    let _e766 = bitcast<u32>(_e765);
    let _e782 = ((((_e766 >> bitcast<u32>(13u)) & 1023u) | (((((_e766 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e766 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e782 & 255u)) * 0.003921569f), (f32((_e782 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e766 = global.uCam;
    let _e767 = (*fc);
    let _e769 = global.uRes;
    let _e774 = global.uRes[1u];
    let _e778 = global.uFov;
    let _e779 = (((_e767 - (_e769 * 0.5f)) / vec2(_e774)) * _e778);
    return normalize((_e766 * vec3<f32>(_e779.x, _e779.y, 1f)));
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
    var phi_4880_: bool;
    var phi_18969_: f16;
    var phi_19872_: f16;
    var phi_16071_: f16;
    var phi_16036_: f32;
    var phi_4972_: bool;
    var phi_16037_: f32;
    var phi_16038_: vec2<f16>;
    var phi_16039_: f32;
    var phi_16040_: vec2<f32>;
    var phi_16045_: f32;
    var phi_16047_: vec2<f32>;
    var phi_16287_: f16;
    var phi_16046_: vec2<f32>;
    var phi_16057_: i32;
    var phi_5336_: bool;
    var phi_16349_: f16;
    var phi_16853_: f16;
    var phi_16201_: f16;
    var phi_16085_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16112_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16105_: f32;
    var phi_16104_: f32;
    var phi_16103_: i32;
    var phi_20292_: f32;
    var phi_20293_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16106_: f32;
    var phi_16107_: f32;
    var phi_5731_: bool;
    var phi_16150_: f32;
    var phi_16152_: f32;
    var phi_5840_: bool;
    var phi_16153_: f32;
    var phi_16162_: f16;
    var phi_16163_: f16;
    var phi_16164_: vec2<f32>;
    var phi_16165_: f16;
    var phi_16166_: f16;
    var phi_16167_: f16;
    var phi_16179_: f16;
    var phi_16175_: f16;
    var phi_16176_: f16;
    var phi_16172_: f16;
    var phi_16183_: f32;
    var phi_16236_: f16;
    var phi_16251_: f16;
    var phi_16263_: f16;
    var phi_6328_: bool;
    var phi_16319_: f32;
    var phi_6390_: bool;
    var phi_6391_: bool;
    var phi_16370_: f16;
    var phi_16393_: f16;
    var phi_16397_: f16;
    var phi_16402_: f16;
    var phi_16396_: f16;
    var phi_6669_: bool;
    var phi_20103_: vec2<f32>;
    var phi_20102_: vec2<f32>;
    var phi_16409_: f32;
    var phi_16410_: f16;
    var phi_16690_: f16;
    var phi_16660_: f16;
    var phi_16518_: f16;
    var phi_16483_: f16;
    var phi_16466_: f16;
    var phi_16449_: f16;
    var phi_16423_: i32;
    var phi_20086_: f32;
    var phi_6885_: bool;
    var phi_20093_: bool;
    var phi_20106_: f16;
    var phi_20113_: f16;
    var phi_20115_: f16;
    var phi_20256_: f16;
    var phi_20125_: f16;
    var phi_20225_: f16;
    var phi_20184_: f16;
    var phi_20131_: f16;
    var phi_20153_: f16;
    var phi_20144_: f32;
    var phi_20148_: f32;
    var phi_20150_: f16;
    var phi_20358_: f16;
    var phi_20205_: f16;
    var phi_20357_: f16;
    var phi_20204_: f16;
    var phi_20249_: f16;
    var phi_20495_: f16;
    var phi_20494_: f16;
    var phi_20483_: f16;
    var phi_20381_: f16;
    var phi_20360_: f16;
    var phi_20355_: f16;
    var phi_20350_: f16;
    var phi_16731_: f16;
    var phi_16687_: f16;
    var phi_16657_: f16;
    var phi_16515_: f16;
    var phi_16480_: f16;
    var phi_16463_: f16;
    var phi_16446_: f16;
    var phi_16444_: f16;
    var phi_16512_: f16;
    var phi_7844_: bool;
    var phi_16550_: f16;
    var phi_16580_: f32;
    var phi_16578_: f32;
    var phi_16576_: f16;
    var phi_16574_: f16;
    var phi_16572_: f16;
    var phi_16553_: f16;
    var phi_16551_: f16;
    var phi_16549_: f16;
    var phi_16548_: i32;
    var phi_7982_: bool;
    var phi_20457_: f32;
    var phi_20451_: f32;
    var phi_20445_: f16;
    var phi_20439_: f16;
    var phi_20433_: f16;
    var phi_20455_: f32;
    var phi_20449_: f32;
    var phi_20443_: f16;
    var phi_20437_: f16;
    var phi_20431_: f16;
    var phi_20082_: f16;
    var phi_20065_: i32;
    var local_28: f32;
    var phi_20403_: f16;
    var phi_20404_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16570_: f32;
    var phi_16587_: f16;
    var phi_16590_: f16;
    var phi_16589_: f16;
    var phi_16929_: f16;
    var phi_16596_: f16;
    var phi_16617_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16618_: f16;
    var phi_16927_: f16;
    var phi_16616_: f16;
    var phi_16708_: f16;
    var phi_17223_: f16;
    var phi_17105_: f16;
    var phi_17083_: f16;
    var phi_16972_: f16;
    var phi_16953_: f16;
    var phi_16925_: f16;
    var phi_16707_: f16;
    var phi_16705_: f16;
    var phi_16720_: f16;
    var phi_16721_: f16;
    var phi_16722_: f16;
    var phi_16787_: f16;
    var phi_8619_: bool;
    var phi_8620_: bool;
    var phi_16749_: f32;
    var phi_16783_: f16;
    var phi_8689_: bool;
    var phi_16801_: f16;
    var phi_16901_: f16;
    var phi_16900_: f16;
    var phi_16902_: f16;
    var phi_8776_: bool;
    var phi_16912_: f16;
    var phi_8811_: bool;
    var phi_16913_: f16;
    var phi_16915_: f16;
    var phi_17199_: f16;
    var phi_17118_: f16;
    var phi_17071_: f16;
    var phi_16982_: f16;
    var phi_17033_: f32;
    var phi_17119_: f16;
    var phi_17200_: f16;
    var phi_9192_: bool;
    var phi_17479_: f16;
    var phi_17242_: f32;
    var phi_18063_: f16;
    var phi_18163_: f16;
    var phi_18062_: f16;
    var phi_17799_: f16;
    var phi_9494_: bool;
    var phi_9501_: bool;
    var phi_17333_: i32;
    var phi_9704_: bool;
    var phi_17340_: f32;
    var phi_17355_: f16;
    var phi_17347_: f32;
    var phi_9824_: bool;
    var phi_17348_: f32;
    var phi_17351_: f32;
    var phi_17350_: f32;
    var phi_17349_: f32;
    var phi_17363_: f32;
    var phi_17601_: f32;
    var phi_17574_: f32;
    var phi_17364_: f16;
    var phi_17368_: f16;
    var phi_17366_: f16;
    var phi_17365_: i32;
    var phi_20055_: f32;
    var phi_20056_: f32;
    var phi_20626_: f16;
    var phi_20622_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18741_: f16;
    var phi_17855_: f16;
    var phi_18734_: f16;
    var phi_17848_: f16;
    var phi_17381_: i32;
    var phi_20053_: f32;
    var phi_17383_: f32;
    var phi_11416_: bool;
    var phi_17385_: f16;
    var phi_17384_: f16;
    var phi_17554_: f16;
    var phi_17547_: f32;
    var phi_11738_: bool;
    var phi_17534_: f32;
    var phi_17536_: f32;
    var phi_17538_: f32;
    var phi_17558_: f16;
    var phi_17557_: f32;
    var phi_17555_: vec3<f32>;
    var phi_17559_: f32;
    var phi_17613_: f32;
    var phi_17661_: vec3<f16>;
    var phi_17660_: vec3<f16>;
    var phi_17625_: f32;
    var phi_17627_: f32;
    var phi_17629_: f16;
    var phi_17630_: f16;
    var phi_20043_: f16;
    var phi_17632_: vec3<f16>;
    var phi_17631_: i32;
    var phi_20044_: f16;
    var phi_20655_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17673_: vec3<f16>;
    var phi_17672_: vec3<f16>;
    var phi_12879_: bool;
    var phi_17647_: f32;
    var phi_17669_: vec3<f16>;
    var phi_13054_: bool;
    var phi_17947_: f32;
    var phi_13299_: bool;
    var phi_13308_: bool;
    var phi_13315_: bool;
    var phi_17950_: f32;
    var phi_17969_: vec3<f16>;
    var phi_17966_: f32;
    var phi_17961_: f16;
    var phi_17960_: i32;
    var phi_20039_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17963_: f16;
    var phi_17974_: vec3<f16>;
    var phi_17975_: vec3<f16>;
    var phi_18118_: vec3<f16>;
    var phi_18642_: vec3<f16>;
    var phi_18558_: vec3<f16>;
    var phi_18601_: f32;
    var phi_18298_: vec3<f32>;
    var phi_18288_: vec3<f32>;
    var phi_18268_: f32;
    var phi_18264_: f32;
    var phi_18263_: i32;
    var phi_14475_: bool;
    var phi_14510_: bool;
    var phi_18378_: f32;
    var phi_18276_: f32;
    var phi_18274_: vec2<f32>;
    var phi_18273_: i32;
    var phi_20719_: f32;
    var phi_20713_: f32;
    var phi_20712_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14661_: bool;
    var phi_18393_: f32;
    var phi_18391_: f32;
    var phi_18349_: vec2<f32>;
    var phi_18390_: f32;
    var phi_18348_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18368_: vec2<f32>;
    var phi_18362_: vec2<f32>;
    var phi_18302_: f32;
    var phi_18343_: vec3<f32>;
    var phi_18339_: f32;
    var phi_18303_: i32;
    var phi_18342_: vec3<f32>;
    var phi_18338_: f32;
    var phi_18334_: f32;
    var phi_18335_: f32;
    var phi_18371_: vec3<f32>;
    var phi_18416_: vec3<f32>;
    var phi_18412_: vec3<f32>;
    var phi_18380_: f32;
    var phi_18418_: f32;
    var phi_18417_: vec3<f16>;
    var phi_18421_: vec3<f16>;
    var phi_18500_: vec3<f16>;
    var phi_18425_: vec3<f32>;
    var phi_18423_: f16;
    var phi_18422_: i32;
    var phi_20721_: vec3<f32>;
    var phi_20720_: f16;
    var local_49: f16;
    var phi_18430_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15111_: bool;
    var phi_15119_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18472_: f32;
    var phi_18461_: vec2<f32>;
    var phi_18482_: f32;
    var phi_18477_: vec3<f32>;
    var phi_18462_: i32;
    var phi_18467_: vec2<f32>;
    var phi_18468_: vec2<f32>;
    var phi_18473_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18509_: vec3<f32>;
    var phi_18508_: vec3<f32>;
    var local_57: f16;
    var phi_18521_: vec3<f16>;
    var phi_18595_: vec3<f16>;
    var phi_18594_: vec3<f16>;
    var phi_18798_: vec3<f16>;
    var phi_18800_: vec3<f16>;
    var phi_19757_: vec3<f16>;
    var phi_19090_: f32;
    var phi_15528_: bool;
    var phi_19317_: f16;
    var phi_19727_: f16;
    var phi_19420_: f32;
    var phi_19742_: f16;
    var phi_19318_: vec2<f16>;
    var phi_19320_: f16;
    var phi_19319_: i32;
    var phi_19414_: vec2<f32>;
    var phi_19416_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19743_: f16;
    var phi_19731_: vec3<f16>;
    var phi_19741_: f16;
    var phi_19729_: vec3<f16>;
    var phi_19740_: f16;
    var phi_19728_: vec3<f16>;
    var phi_20035_: vec3<f16>;
    var phi_20029_: f16;
    var phi_20030_: f16;
    var phi_20031_: f16;
    var phi_20032_: f32;
    var phi_20038_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1120 = gl_FragCoord_1;
    let _e1121 = _e1120.xy;
    let _e1122 = vec2<i32>(_e1121);
    let _e1125 = vec3<i32>(_e1122.x, _e1122.y, 1i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    m0_ = _e1131;
    let _e1133 = m0_[0u];
    if (_e1133 == 0f) {
        discard;
    }
    param_115 = _e1121;
    let _e1135 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1135;
    let _e1136 = -(_e1135);
    let _e1137 = m0_[0u];
    let _e1139 = m0_[1u];
    let _e1140 = (_e1137 + _e1139);
    let _e1142 = global.uEye;
    let _e1144 = (_e1142 + (_e1135 * _e1140));
    P_7 = _e1144;
    vGr = _e1131.zw;
    let _e1146 = vGr;
    let _e1147 = length(_e1146);
    let _e1148 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1152 = vec3<i32>(_e1122.x, _e1122.y, 2i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m1_ = _e1158;
    let _e1159 = vec3<i32>(_e1122.x, _e1122.y, 3i);
    let _e1165 = textureLoad(uGA, vec2<i32>(_e1159.x, _e1159.y), i32(_e1159.z), 0i);
    m2_ = _e1165;
    let _e1166 = vec3<i32>(_e1122.x, _e1122.y, 4i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    m3_ = _e1172;
    let _e1174 = m1_[0u];
    let _e1175 = _e1158.xy;
    let _e1181 = m1_[1u];
    vN = vec3<f32>(_e1174, sqrt(max((1f - dot(_e1175, _e1175)), 0f)), _e1181);
    let _e1184 = m2_[0u];
    vRd = vec3<f32>(_e1158.z, _e1158.w, _e1184);
    let _e1189 = m2_[1u];
    vG = _e1189;
    let _e1191 = m2_[3u];
    param_116 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1192;
    let _e1194 = a_5[0u];
    vW = (0.5f + (0.5f * _e1194));
    let _e1198 = a_5[1u];
    vJ = _e1198;
    let _e1200 = m3_[0u];
    param_117 = _e1200;
    let _e1201 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1201;
    let _e1202 = a_5[0u];
    vK = _e1202;
    let _e1203 = a_5[1u];
    let _e1205 = global.uLipD;
    let _e1206 = (_e1205 > 0f);
    phi_4880_ = _e1206;
    if _e1206 {
        let _e1208 = global.uOneSheet;
        phi_4880_ = (_e1208 < 0.5f);
    }
    let _e1211 = phi_4880_;
    let _e1212 = f16(-1f);
    phi_18969_ = _e1212;
    if _e1211 {
        let _e1213 = a_5[0u];
        phi_18969_ = f16(_e1213);
    }
    let _e1216 = phi_18969_;
    let _e1218 = m3_[1u];
    param_118 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1219;
    let _e1221 = global.uOneSheet;
    let _e1222 = (_e1221 > 0.5f);
    if _e1222 {
        let _e1223 = a_5[0u];
        phi_19872_ = f16(_e1223);
        phi_16071_ = f16(0f);
    } else {
        let _e1226 = a_5[0u];
        phi_19872_ = f16(0f);
        phi_16071_ = f16(_e1226);
    }
    let _e1230 = phi_19872_;
    let _e1232 = phi_16071_;
    let _e1233 = a_5[1u];
    let _e1235 = m3_[2u];
    param_119 = _e1235;
    let _e1236 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1236.x, _e1236.y, 0f);
    let _e1241 = m3_[3u];
    param_120 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1242;
    let _e1243 = a_5[0u];
    fU[2u] = _e1243;
    let _e1246 = m2_[2u];
    let _e1247 = a_5[1u];
    dU = vec2<f32>(_e1246, _e1247);
    let _e1249 = _e1144.xz;
    let _e1251 = global.uDomain;
    let _e1252 = (_e1249 / _e1251);
    let _e1254 = global.uFwY;
    let _e1256 = P_7[1u];
    let _e1258 = (_e1249 - (_e1254 * _e1256));
    let _e1259 = textureSample(uState, uState_s, _e1252);
    st = _e1259;
    let _e1261 = st[0u];
    let _e1263 = f16(0f);
    let _e1265 = f32(max(f16(_e1261), _e1263));
    let _e1267 = dU[1u];
    phi_16036_ = _e1265;
    if (_e1267 > 0f) {
        let _e1270 = dU[0u];
        let _e1272 = dU[1u];
        phi_16036_ = mix(_e1265, min(_e1265, _e1270), _e1272);
    }
    let _e1275 = phi_16036_;
    let _e1276 = st;
    let _e1279 = length(vec4<f16>(_e1276).yz);
    let _e1280 = f32(_e1279);
    let _e1283 = global.uFlmH[1u];
    let _e1284 = (_e1283 > 0f);
    phi_4972_ = _e1284;
    if _e1284 {
        phi_4972_ = (_e1221 < 0.5f);
    }
    let _e1287 = phi_4972_;
    if _e1287 {
        let _e1291 = global.uFlmH[2u];
        let _e1294 = f16(1f);
        let _e1305 = global.uFlmH[0u];
        phi_16037_ = (max(smoothstep(1f, 2f, _e1147), ((_e1291 * smoothstep(0.4f, 0.8f, _e1147)) * f32((_e1294 - smoothstep(f16(0.7f), f16(1.2f), (_e1279 * _e1294)))))) * (1f - smoothstep(_e1305, _e1283, (_e1275 / sqrt((1f + (_e1147 * _e1147)))))));
    } else {
        phi_16037_ = 0f;
    }
    let _e1314 = phi_16037_;
    if (_e1280 > 0.0001f) {
        let _e1316 = st;
        phi_16038_ = (vec4<f16>(_e1316).yz / vec2(_e1279));
    } else {
        phi_16038_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1323 = phi_16038_;
    let _e1324 = vec2<f32>(_e1323);
    dir_2 = _e1324;
    let _e1327 = global.uFoamWp[0u];
    let _e1329 = f16(1f);
    phi_16287_ = _e1329;
    phi_16046_ = _e1252;
    if (_e1327 > 0f) {
        let _e1331 = (vec2(_e1327) / _e1251);
        k = _e1331;
        let _e1333 = textureSample(uAir, uAir_s, (_e1252 + _e1331));
        let _e1337 = textureSample(uAir, uAir_s, (_e1252 - _e1331));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1347 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(_e1341, -(_e1343))));
        let _e1350 = k[0u];
        let _e1352 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(-(_e1350), _e1352)));
        let _e1358 = vec4<f16>(vec4<f16>(_e1333).x, vec4<f16>(_e1337).x, vec4<f16>(_e1347).x, vec4<f16>(_e1355).x);
        a4_ = vec4<f32>(_e1358);
        let _e1363 = a4_[0u];
        let _e1365 = a4_[1u];
        let _e1370 = a4_[2u];
        let _e1372 = a4_[3u];
        let _e1378 = st[3u];
        let _e1379 = textureSample(uTrc, uTrc_s, _e1252);
        phi_16047_ = _e1252;
        if (max(f32(max(max(f16(_e1363), f16(_e1365)), max(f16(_e1370), f16(_e1372)))), f32(max(f16(_e1378), vec4<f16>(_e1379).y))) > 0.02f) {
            let _e1391 = global.uFoamWp[1u];
            let _e1392 = ((_e1249 * 1f) * _e1391);
            let _e1394 = global.uRide;
            if (_e1394 > 0f) {
                let _e1397 = global.uChurnC;
                phi_16039_ = _e1397;
            } else {
                phi_16039_ = 0.45f;
            }
            let _e1399 = phi_16039_;
            let _e1401 = global.uTime;
            let _e1402 = (_e1401 * _e1399);
            param_121 = _e1391;
            param_122 = _e1399;
            let _e1406 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1392.x, _e1392.y, _e1402);
            param_124 = _e1406;
            let _e1407 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1409 = vec2(f16(0.5f));
            let _e1414 = ((_e1392 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1391);
            param_126 = (2f * _e1399);
            let _e1421 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1414.x, _e1414.y, (_e1402 * 2f));
            param_128 = _e1421;
            let _e1422 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1430 = (_e1252 + (_e1331 * ((vec2<f32>((vec2<f16>(_e1407) - _e1409)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1422) - _e1409)) * 1.1f))));
            let _e1432 = global.uFmW;
            let _e1433 = (_e1432 > 0f);
            if _e1433 {
                phi_16040_ = (_e1252 + ((_e1430 - _e1252) * 1.6f));
            } else {
                phi_16040_ = _e1430;
            }
            let _e1438 = phi_16040_;
            let _e1439 = textureSample(uState, uState_s, _e1438);
            if _e1433 {
                phi_16045_ = smoothstep(0f, 0.5f, (_e1439.x / max(_e1275, 0.003f)));
            } else {
                phi_16045_ = step(0.003f, _e1439.x);
            }
            let _e1446 = phi_16045_;
            phi_16047_ = mix(_e1252, _e1430, vec2(_e1446));
        }
        let _e1450 = phi_16047_;
        phi_16287_ = dot(_e1358, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16046_ = _e1450;
    }
    let _e1452 = phi_16287_;
    let _e1454 = phi_16046_;
    let _e1455 = textureSample(uState, uState_s, _e1454);
    st[3u] = f32(vec4<f16>(_e1455).w);
    let _e1460 = st[3u];
    let _e1461 = st[3u];
    let _e1462 = fU[2u];
    let _e1467 = f16(_e1233);
    st[3u] = f32(mix(f16(_e1460), min(f16(_e1461), f16(_e1462)), _e1467));
    let _e1470 = st;
    let _e1474 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16057_ = 0i;
    loop {
        let _e1480 = phi_16057_;
        if (_e1480 < 5i) {
            let _e1485 = textureSample(uTrc, uTrc_s, (_e1454 - ((((vec2<f32>(vec4<f16>(_e1470).yz) * _e1474) / _e1251) * 0.25f) * f32(_e1480))));
            let _e1487 = tr2_;
            tr2_ = (_e1487 + _e1485.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16057_ = (_e1480 + 1i);
        }
    }
    let _e1490 = tr2_;
    tr2_ = (_e1490 * 0.2f);
    let _e1493 = tr2_[0u];
    let _e1495 = tr2_[1u];
    let _e1496 = tr2_[1u];
    let _e1498 = fU[1u];
    let _e1500 = mix(_e1495, min(_e1496, _e1498), _e1233);
    let _e1501 = textureSample(uAir, uAir_s, _e1454);
    let _e1505 = smoothstep(0.45f, 0.9f, (_e1501.x * smoothstep(0.003f, 0.012f, _e1275)));
    bN = vec2<f32>(0f, 0f);
    let _e1506 = st[3u];
    let _e1508 = f16(0.9f);
    let _e1510 = textureSample(uAir, uAir_s, _e1454);
    let _e1513 = max((f16(_e1506) * _e1508), vec4<f16>(_e1510).x);
    let _e1514 = f32(_e1513);
    let _e1517 = ((_e1505 > 0.01f) || (_e1514 > 0.15f));
    phi_5336_ = _e1517;
    if _e1517 {
        let _e1519 = global.uChurnS;
        phi_5336_ = (_e1519 > 0f);
    }
    let _e1522 = phi_5336_;
    let _e1523 = f16(0.5f);
    phi_16349_ = _e1523;
    if _e1522 {
        let _e1525 = global.uChurnS;
        let _e1526 = (_e1258 * _e1525);
        let _e1528 = global.uTime;
        let _e1530 = global.uChurnC;
        param_129 = vec3<f32>(_e1526.x, _e1526.y, ((_e1528 * _e1530) * 1.7f));
        param_130 = 3i;
        param_131 = _e1525;
        param_132 = (_e1530 * 1.7f);
        let _e1537 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1537;
        let _e1539 = bS[0u];
        if ((_e1505 > 0f) && (f32(_e1232) < 0.995f)) {
            let _e1547 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1537).yz) * _e1547) * _e1525) * _e1505);
        }
        phi_16349_ = f16(_e1539);
    }
    let _e1554 = phi_16349_;
    swG = vec2<f32>(0f, 0f);
    phi_16853_ = _e1523;
    phi_16201_ = _e1523;
    if ((_e1514 > 0.1f) || (_e1500 > 0.1f)) {
        let _e1559 = global.uChurnS;
        let _e1561 = ((_e1258 * _e1559) * 0.22f);
        let _e1563 = global.uTime;
        let _e1565 = global.uChurnC;
        let _e1566 = (_e1563 * _e1565);
        param_133 = vec3<f32>(_e1561.x, _e1561.y, (_e1566 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1559 * 0.22f);
        param_136 = (_e1565 * 0.7f);
        let _e1573 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1577 = (vec3<f16>(_e1573) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1577);
        let _e1580 = q_5[0u];
        swG = vec2<f32>(_e1577.yz);
        let _e1587 = dir_2[1u];
        let _e1591 = dir_2[0u];
        dq = vec2<f32>(dot(_e1249, _e1324), dot(_e1249, vec2<f32>(vec2<f16>(-(f16(_e1587)), f16(_e1591)))));
        let _e1598 = dq[0u];
        let _e1602 = dq[1u];
        param_137 = vec3<f32>(((_e1598 * _e1559) * 0.2f), ((_e1602 * _e1559) * 0.8f), (_e1566 * 0.5f));
        let _e1607 = nz3_u0028_vf3_u003b((&param_137));
        phi_16853_ = f16(_e1607);
        phi_16201_ = clamp(f16(_e1580), _e1263, _e1329);
    }
    let _e1610 = phi_16853_;
    let _e1612 = phi_16201_;
    let _e1613 = f32(_e1232);
    let _e1614 = (_e1613 > 0f);
    phi_16085_ = _e1275;
    if _e1614 {
        phi_16085_ = (_e1275 * mix(1f, (1f / sqrt((1f + (_e1147 * _e1147)))), _e1613));
    }
    let _e1622 = phi_16085_;
    let _e1624 = (9.81f * max(_e1622, 0.0001f));
    let _e1625 = sqrt(_e1624);
    let _e1626 = (_e1280 / _e1625);
    let _e1629 = global.uChute[0u];
    let _e1630 = f16(2f);
    let _e1631 = f16(4f);
    let _e1632 = f16(_e1626);
    let _e1635 = (_e1629 * f32(smoothstep(_e1630, _e1631, _e1632)));
    param_138 = _e1280;
    param_139 = _e1622;
    let _e1636 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1636;
    let _e1637 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1641 = st[3u];
    let _e1642 = f16(0.05f);
    let _e1643 = f16(0.75f);
    let _e1646 = f16(((_e1635 * _e1637) * smoothstep(0.001f, 0.004f, _e1622)));
    let _e1647 = (_e1646 * smoothstep(_e1642, _e1643, f16(_e1641)));
    let _e1648 = f16(0.25f);
    let _e1649 = smoothstep(_e1263, _e1648, _e1647);
    let _e1652 = global.uChE;
    let _e1653 = (_e1652 > 0f);
    phi_5523_ = _e1653;
    if _e1653 {
        let _e1656 = global.uChV[0u];
        phi_5523_ = (_e1656 > 0f);
    }
    let _e1659 = phi_5523_;
    phi_5529_ = _e1659;
    if _e1659 {
        let _e1662 = global.uShJ[1u];
        phi_5529_ = (_e1662 > 0f);
    }
    let _e1665 = phi_5529_;
    phi_16112_ = _e1649;
    if _e1665 {
        let _e1669 = st[3u];
        phi_16112_ = f16(max(f32(_e1649), ((_e1652 * f32(smoothstep(_e1263, _e1523, _e1646))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1669))))));
    }
    let _e1679 = phi_16112_;
    let _e1680 = textureSample(uAir, uAir_s, _e1454);
    aT = _e1680;
    let _e1682 = global.uLipS;
    let _e1683 = (_e1682 > 0f);
    phi_5558_ = _e1683;
    if _e1683 {
        let _e1685 = aT[0u];
        phi_5558_ = (_e1685 > 0.5f);
    }
    let _e1688 = phi_5558_;
    phi_5564_ = _e1688;
    if _e1688 {
        phi_5564_ = (_e1622 < 0.25f);
    }
    let _e1691 = phi_5564_;
    phi_5570_ = _e1691;
    if _e1691 {
        phi_5570_ = (f32((_e1279 * _e1329)) > 0.3f);
    }
    let _e1696 = phi_5570_;
    if _e1696 {
        let _e1698 = textureDimensions(uAir, 0i);
        let _e1699 = vec2<i32>(_e1698);
        let _e1702 = ((_e1454 * vec2<f32>(_e1699)) - vec2<f32>(0.5f, 0.5f));
        let _e1703 = floor(_e1702);
        fA = (_e1702 - _e1703);
        phi_16105_ = 0f;
        phi_16104_ = 0f;
        phi_16103_ = 0i;
        loop {
            let _e1707 = phi_16105_;
            let _e1709 = phi_16104_;
            let _e1711 = phi_16103_;
            local_23 = _e1707;
            local_24 = _e1709;
            local_25 = _e1707;
            local_26 = _e1709;
            local_27 = _e1707;
            local_63 = _e1707;
            if (_e1711 < 4i) {
                let _e1716 = vec2<i32>((_e1711 & 1i), (_e1711 >> bitcast<u32>(1i)));
                kA = _e1716;
                let _e1718 = kA[0u];
                if (_e1718 == 1i) {
                    let _e1721 = fA[0u];
                    phi_20292_ = _e1721;
                } else {
                    let _e1723 = fA[0u];
                    phi_20292_ = (1f - _e1723);
                }
                let _e1726 = phi_20292_;
                let _e1728 = kA[1u];
                if (_e1728 == 1i) {
                    let _e1731 = fA[1u];
                    phi_20293_ = _e1731;
                } else {
                    let _e1733 = fA[1u];
                    phi_20293_ = (1f - _e1733);
                }
                let _e1736 = phi_20293_;
                let _e1737 = (_e1726 * _e1736);
                let _e1741 = textureLoad(uAir, clamp((vec2<i32>(_e1703) + _e1716), vec2<i32>(0i, 0i), (_e1699 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1707 + (_e1737 * abs(_e1741.w)));
                local_62 = (_e1709 + (_e1737 * max(_e1741.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8943 = local_61;
                phi_16105_ = _e8943;
                let _e8946 = local_62;
                phi_16104_ = _e8946;
                phi_16103_ = (_e1711 + 1i);
            }
        }
        let _e1751 = global.uChM;
        if (_e1751 > 1.5f) {
            let _e1754 = aT[3u];
            if (_e1754 < 0f) {
                let _e1757 = aT[3u];
                aT[3u] = (_e1757 * f32((_e1679 - _e1329)));
            }
            let _e1760 = aT[3u];
            let _e1763 = local_23;
            let _e1766 = local_24;
            let _e1772 = local_25;
            let _e1775 = aT[0u];
            aT[3u] = mix(_e1760, (_e1772 * mix(f32((_e1329 - _e1679)), 1f, smoothstep(0f, 1f, (_e1766 / max(_e1763, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1775));
        } else {
            let _e1779 = local_26;
            if (_e1779 > 0.01f) {
                let _e8958 = local_63;
                phi_16107_ = _e8958;
            } else {
                let _e1782 = aT[3u];
                if (_e1782 < 0f) {
                    let _e1785 = local_27;
                    phi_16106_ = -(_e1785);
                } else {
                    let _e1787 = aT[3u];
                    phi_16106_ = _e1787;
                }
                let _e1789 = phi_16106_;
                phi_16107_ = _e1789;
            }
            let _e1791 = phi_16107_;
            aT[3u] = _e1791;
        }
    }
    let _e1794 = global.uChM;
    let _e1795 = (_e1794 > 0f);
    phi_5731_ = _e1795;
    if _e1795 {
        let _e1797 = aT[3u];
        phi_5731_ = (_e1797 < 0f);
    }
    let _e1800 = phi_5731_;
    if _e1800 {
        let _e1806 = aT[3u];
        aT[3u] = (_e1806 * mix(1f, f32((_e1679 - _e1329)), min(_e1794, 1f)));
    }
    let _e1809 = aT[3u];
    let _e1811 = aT[0u];
    let _e1815 = aT[0u];
    let _e1816 = aT[0u];
    let _e1818 = fU[0u];
    aT[0u] = mix(_e1815, min(_e1816, _e1818), f32(_e1467));
    let _e1822 = aT[0u];
    let _e1826 = (_e1329 - f16(_e1314));
    let _e1830 = global.uAirP;
    let _e1831 = (_e1830 > 1.5f);
    if _e1831 {
        let _e1833 = aT[2u];
        phi_16150_ = ((_e1833 * _e1622) * clamp((_e1809 / max(_e1811, 0.02f)), 0f, 4f));
    } else {
        let _e1837 = global.uAirD;
        let _e1839 = aT[1u];
        let _e1843 = aT[0u];
        phi_16150_ = max(_e1837, (((_e1830 * _e1839) * min(_e1622, 0.6f)) * clamp((1f + log(max(_e1843, 0.001f))), 0f, 1f)));
    }
    let _e1851 = phi_16150_;
    let _e1853 = global.uAirS;
    let _e1855 = f16(((_e1822 * smoothstep(0.003f, 0.012f, _e1622)) * f32(_e1826)));
    if _e1831 {
        phi_16152_ = _e1851;
    } else {
        phi_16152_ = min(_e1622, _e1851);
    }
    let _e1859 = phi_16152_;
    let _e1861 = (f32((f16(_e1853) * _e1855)) * _e1859);
    let _e1864 = global.uRun[0u];
    let _e1865 = (_e1864 > 0f);
    phi_5840_ = _e1865;
    if _e1865 {
        let _e1866 = aT[0u];
        let _e1867 = st[3u];
        phi_5840_ = (max(_e1866, f32(max(f16(_e1867), f16(_e1500)))) > 0.05f);
    }
    let _e1875 = phi_5840_;
    phi_16176_ = _e1523;
    phi_16172_ = _e1263;
    if _e1875 {
        let _e1877 = global.uRide;
        let _e1878 = (_e1877 > 0f);
        if _e1878 {
            let _e1879 = vRd;
            phi_16153_ = min(_e1280, length(_e1879.xy));
        } else {
            phi_16153_ = _e1280;
        }
        let _e1884 = phi_16153_;
        let _e1899 = aT[0u];
        let _e1900 = st[3u];
        let _e1907 = (((smoothstep(1f, 5f, (((139f * _e1884) * _e1884) * _e1622)) * max(smoothstep(0.45f, 0.85f, (_e1884 / _e1625)), (0.6f * smoothstep(0.5f, 1f, _e1147)))) * f32((_e1329 - smoothstep(_e1263, _e1648, _e1679)))) * smoothstep(0.05f, 0.3f, max(_e1899, f32(max(f16(_e1900), f16(_e1500))))));
        let _e1910 = global.uRunT[0u];
        phi_16162_ = f16(_e1907);
        if (_e1910 > 0f) {
            let _e1914 = global.uChurnS;
            let _e1918 = global.uRun[1u];
            let _e1919 = ((_e1622 * _e1914) * _e1918);
            let _e1922 = global.uRunT[1u];
            let _e1926 = global.uRunT[2u];
            let _e1929 = global.uRunT[3u];
            phi_16162_ = f16((_e1907 * (smoothstep(_e1910, _e1922, _e1919) * (1f - smoothstep(_e1926, _e1929, _e1919)))));
        }
        let _e1936 = phi_16162_;
        let _e1939 = global.uRunH[0u];
        phi_16163_ = _e1936;
        if (_e1939 > 0f) {
            let _e1943 = global.uRunH[1u];
            phi_16163_ = f16((f32(_e1936) * smoothstep(_e1939, _e1943, _e1861)));
        }
        let _e1949 = phi_16163_;
        phi_16179_ = _e1523;
        phi_16175_ = _e1949;
        if (f32(_e1949) > 0.01f) {
            if _e1878 {
                let _e1952 = vRd;
                phi_16164_ = _e1952.xy;
            } else {
                let _e1954 = st;
                phi_16164_ = vec2<f32>(vec4<f16>(_e1954).yz);
            }
            let _e1959 = phi_16164_;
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
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1140 * _e1977) / _e1981) / max(sqrt(abs(_e1984)), 0.2f)) * _e1969))));
            let _e1994 = f_4[0u];
            phi_16165_ = _e1263;
            if (_e1994 > 0f) {
                let _e1996 = f_4[0u];
                param_141 = _e1258;
                param_142 = _e1963;
                param_143 = _e1969;
                param_144 = _e1975;
                let _e1999 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16165_ = (_e1263 + ((_e1523 * f16(_e1996)) * f16(_e1999)));
            }
            let _e2004 = phi_16165_;
            let _e2006 = f_4[1u];
            phi_16166_ = _e2004;
            if (_e2006 > 0f) {
                let _e2008 = f_4[1u];
                param_145 = (_e1258 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1963;
                param_147 = (_e1969 * 2.1f);
                param_148 = (_e1975 * 1.5f);
                let _e2015 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16166_ = (_e2004 + ((f16(0.36f) * f16(_e2008)) * f16(_e2015)));
            }
            let _e2020 = phi_16166_;
            let _e2022 = f_4[2u];
            phi_16167_ = _e2020;
            if (_e2022 > 0f) {
                let _e2024 = f_4[2u];
                param_149 = (_e1258 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1963;
                param_151 = (_e1969 * 4.4f);
                param_152 = (_e1975 * 2.2f);
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16167_ = (_e2020 + ((_e1648 * f16(_e2024)) * f16(_e2030)));
            }
            let _e2035 = phi_16167_;
            let _e2039 = f_4[0u];
            phi_16179_ = smoothstep(f16(-0.24f), f16(0.24f), _e2035);
            phi_16175_ = (_e1949 * f16(_e2039));
        }
        let _e2043 = phi_16179_;
        let _e2045 = phi_16175_;
        phi_16176_ = _e2043;
        phi_16172_ = _e2045;
    }
    let _e2047 = phi_16176_;
    let _e2049 = phi_16172_;
    let _e2050 = f32(_e2049);
    if (_e2050 > 0f) {
        phi_16183_ = exp((((_e2050 * _e1864) * 1.6f) * f32((_e2047 - _e1329))));
    } else {
        phi_16183_ = 1f;
    }
    let _e2059 = phi_16183_;
    let _e2060 = f16(0.35f);
    let _e2063 = f16(_e1861);
    let _e2065 = f16(1.5f);
    let _e2069 = global.uSwellS;
    let _e2070 = f16(0.2f);
    let _e2071 = f16(0.6f);
    let _e2073 = f16(_e2069);
    let _e2076 = ((mix(_e1329, (_e2060 + _e2047), _e2049) * _e2063) * mix(_e1329, (_e1648 + (_e2065 * _e1612)), (_e2073 * smoothstep(_e2070, _e2071, _e1855))));
    let _e2083 = global.uFov;
    let _e2087 = global.uRes[1u];
    let _e2088 = ((_e1140 * _e2083) / _e2087);
    let _e2090 = global.uJmpT;
    if (_e2090 > 0f) {
        let _e2092 = textureSample(uTrc, uTrc_s, _e1454);
        phi_16236_ = f16(_e2092.w);
    } else {
        let _e2097 = global.uSimTexel[0u];
        let _e2100 = global.uDomain[0u];
        param_153 = _e1249;
        param_154 = _e1324;
        param_155 = (_e2097 * _e2100);
        let _e2102 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16236_ = f16(_e2102);
    }
    let _e2105 = phi_16236_;
    let _e2107 = (_e2105 * (_e1329 - _e1467));
    let _e2108 = st[3u];
    let _e2112 = (_e1853 > 0f);
    if _e2112 {
        phi_16251_ = smoothstep(_e1523, _e1508, _e1855);
    } else {
        phi_16251_ = (_e1855 * f16(0.7f));
    }
    let _e2117 = phi_16251_;
    let _e2119 = max(clamp((f16(_e2108) * _e1508), _e1263, _e1329), max(_e2117, _e2107));
    param_156 = f32(max(_e1279, _e1648));
    param_157 = _e1622;
    let _e2123 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2123;
    let _e2124 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2126 = global.uFoamW;
    let _e2127 = (_e1279 * _e1329);
    let _e2128 = f16(0.001f);
    let _e2134 = f16(_e1500);
    let _e2136 = clamp(max(_e2119, _e2134), _e1263, _e1329);
    let _e2139 = global.uMw[0u];
    let _e2142 = global.uMw[3u];
    if (_e2142 < 0f) {
        let _e2146 = global.uMwL[0u];
        let _e2149 = global.uMwL[1u];
        phi_16263_ = smoothstep(f16(_e2146), f16(_e2149), max(_e2136, _e1855));
    } else {
        let _e2154 = f16(_e2142);
        phi_16263_ = (smoothstep(_e2154, (_e2154 + _e2060), max(_e1855, (_e1508 * _e2107))) * smoothstep(f16(0.08f), _e2060, _e2127));
    }
    let _e2163 = phi_16263_;
    let _e2164 = f16(0.12f);
    let _e2165 = f16(0.45f);
    let _e2168 = f16(_e2139);
    let _e2170 = st[3u];
    let _e2181 = global.uFtF[1u];
    let _e2182 = smoothstep(0.08f, 0.25f, _e1622);
    let _e2185 = f32(smoothstep(_e2071, _e1508, _e1452));
    let _e2187 = vN;
    let _e2191 = vN[1u];
    let _e2197 = max(_e2136, _e1855);
    let _e2203 = global.uFoamT[0u];
    let _e2205 = f16((_e2124 * min(1f, (_e2126 / f32(max(_e2127, _e2128))))));
    let _e2212 = f32(_e1679);
    let _e2214 = ((f32(_e2197) > 0.05f) && (_e2212 < 1f));
    phi_6328_ = _e2214;
    if _e2214 {
        let _e2217 = global.uWeb[3u];
        let _e2220 = global.uWeb5_[0u];
        phi_6328_ = (max(_e2217, _e2220) > 0f);
    }
    let _e2224 = phi_6328_;
    let _e2225 = f16((f32((_e2168 * max(_e2163, smoothstep(_e2164, _e2165, _e2127)))) * (1f - smoothstep(0f, 0.25f, (_e1635 * f32(smoothstep(_e1642, _e1643, f16(_e2170))))))));
    phi_16731_ = _e1263;
    phi_16687_ = _e1263;
    phi_16657_ = _e1263;
    phi_16515_ = _e1263;
    phi_16480_ = _e1263;
    phi_16463_ = _e1263;
    phi_16446_ = _e1263;
    if _e2224 {
        let _e2228 = global.uTorE[3u];
        let _e2229 = f16(_e2182);
        let _e2230 = (_e1329 - _e2229);
        let _e2233 = f16(0.7f);
        let _e2234 = f16(1.3f);
        let _e2236 = ((f16(_e2228) * _e2230) * smoothstep(_e2233, _e2234, _e1632));
        let _e2239 = global.uFtF[0u];
        let _e2241 = st[3u];
        let _e2242 = f16(0.1f);
        let _e2246 = ((_e2239 * _e2182) * f32(smoothstep(_e2242, _e2060, f16(_e2241))));
        let _e2247 = aT[3u];
        if (_e2247 < 0f) {
            phi_16319_ = 0f;
        } else {
            let _e2250 = aT[1u];
            let _e2251 = aT[0u];
            phi_16319_ = (f32(_e2230) * smoothstep(0.7f, 1f, min(_e2250, _e2251)));
        }
        let _e2257 = phi_16319_;
        let _e2259 = global.uCov;
        let _e2260 = (_e2259 > 0f);
        phi_6391_ = _e2260;
        if _e2260 {
            let _e2261 = aT[3u];
            let _e2262 = (_e2261 >= 0f);
            phi_6390_ = _e2262;
            if !(_e2262) {
                let _e2266 = global.uFoD[2u];
                phi_6390_ = (_e2266 > 0f);
            }
            let _e2269 = phi_6390_;
            phi_6391_ = _e2269;
        }
        let _e2271 = phi_6391_;
        if _e2271 {
            let _e2272 = aT[3u];
            if (_e2272 < 0f) {
                let _e2274 = st[3u];
                phi_16370_ = f16(_e2274);
            } else {
                let _e2277 = aT[1u];
                let _e2278 = aT[0u];
                phi_16370_ = f16(min(_e2277, _e2278));
            }
            let _e2282 = phi_16370_;
            let _e2285 = global.uFoD[2u];
            let _e2290 = global.uTearW;
            let _e2313 = f16(((_e2285 * f32(_e2230)) * max(f32(smoothstep(_e2233, _e2065, _e1632)), (_e2290 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1279) * _e1279)) * _e1622))))));
            let _e2318 = f16(0.55f);
            let _e2326 = ((clamp((_e2282 + (((((_e2165 * (_e1612 - _e1523)) + (_e2070 * (_e1554 - _e1523))) * _e1631) * _e2282) * (_e1329 - _e2282))), _e1263, _e1329) * (_e1329 - (f16(0.4f) * _e2313))) * mix(_e1329, (_e2165 + (_e2318 * smoothstep(_e2242, _e2233, _e2047))), (_e2049 * (_e1329 - exp(-(_e2063))))));
            let _e2327 = aT[3u];
            if (_e2327 < 0f) {
                phi_16393_ = mix(_e1329, _e2326, _e2236);
            } else {
                phi_16393_ = _e2326;
            }
            let _e2331 = phi_16393_;
            let _e2339 = (smoothstep(mix(_e1523, f16(0.65f), _e2229), mix(f16(0.85f), f16(0.95f), _e2229), _e2326) * (_e1329 - _e2313));
            let _e2347 = global.uWeb[3u];
            let _e2350 = global.uWeb2_[1u];
            phi_16402_ = _e2331;
            phi_16396_ = f16((f32(((f16(0.56f) * _e2326) - f16(0.01f))) + (f32(_e2339) * ((_e2347 * f32(max(((_e2165 + ((f16(_e2350) * _e1630) * _e1612)) * (_e1643 + (_e1523 * _e1554))), max(f16(_e2246), (_e2230 * _e2339))))) - f32((_e2318 * _e2326))))));
        } else {
            let _e2373 = smoothstep(_e1643, _e1329, _e2119);
            let _e2376 = global.uWeb[3u];
            let _e2379 = global.uFoamT[2u];
            let _e2389 = global.uWeb2_[0u];
            let _e2396 = global.uWeb2_[1u];
            let _e2403 = (_e1643 + (_e1523 * _e1554));
            let _e2405 = f16(_e2246);
            let _e2411 = global.uWeb5_[0u];
            let _e2414 = global.uWeb5_[1u];
            let _e2417 = global.uWeb5_[2u];
            let _e2428 = f16(_e2257);
            let _e2433 = max(f16(((_e2376 * f32(pow((_e2136 * mix(mix(mix(f16(0.72f), f16(_e2379), _e2205), f16(1.06f), smoothstep(_e1642, _e2234, f16(_e1493))), _e1329, _e2373)), f16(_e2389)))) * f32(max((mix(_e1329, (_e2165 + ((f16(_e2396) * _e1630) * _e1612)), _e2373) * _e2403), _e2405)))), ((f16(_e2411) * smoothstep(f16(_e2414), f16(_e2417), _e1855)) * max(((f16(0.4f) + (f16(0.8f) * _e1612)) * _e2403), max(_e2405, _e2428))));
            let _e2436 = global.uFoA[2u];
            phi_16397_ = _e2433;
            if (_e2436 < 1f) {
                let _e2440 = global.uFoA[0u];
                let _e2443 = global.uFoA[1u];
                let _e2456 = smoothstep(f16(_e2440), f16(_e2443), (_e1452 + (((_e2165 * (_e1612 - _e1523)) + (_e2070 * (_e1554 - _e1523))) * min(_e1329, (_e1631 * (_e1329 - _e1452))))));
                let _e2463 = global.uFoA[3u];
                let _e2465 = st[3u];
                phi_16397_ = min(_e2433, mix((f16(_e2436) * (_e2233 + (_e2071 * _e1612))), f16(_e2463), max((_e2456 * _e2456), max((_e2230 * smoothstep(f16(0.3f), _e1508, f16(_e2465))), _e2428))));
            }
            let _e2476 = phi_16397_;
            phi_16402_ = _e1329;
            phi_16396_ = _e2476;
        }
        let _e2478 = phi_16402_;
        let _e2480 = phi_16396_;
        let _e2481 = st;
        let _e2486 = global.uRide;
        if (_e2486 > 0f) {
            let _e2488 = vRd;
            let _e2491 = vRd[2u];
            let _e2495 = global.uWeb[2u];
            phi_20102_ = (_e2488.xy * min(1f, (_e2486 / max(((_e2491 * 0.5f) * _e2495), 0.001f))));
        } else {
            let _e2503 = global.uWebS[0u];
            let _e2504 = (_e2503 > 0f);
            phi_6669_ = _e2504;
            if _e2504 {
                let _e2508 = global.uWebC[0u];
                let _e2511 = global.uWebC[1u];
                phi_6669_ = (f32((_e2480 * _e1329)) > (0.00075f * min(_e2508, _e2511)));
            }
            let _e2517 = phi_6669_;
            phi_20103_ = vec2<f32>(vec4<f16>(_e2481).yz);
            if _e2517 {
                let _e2520 = global.uWebS[1u];
                let _e2522 = global.uSimTexel;
                d3_ = (_e2522 * _e2520);
                let _e2525 = d3_[0u];
                let _e2528 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(_e2525, 0f)));
                a1_1 = _e2528;
                let _e2529 = d3_[0u];
                let _e2532 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(_e2529, 0f)));
                a2_1 = _e2532;
                let _e2534 = d3_[1u];
                let _e2537 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(0f, _e2534)));
                a3_ = _e2537;
                let _e2538 = d3_[1u];
                let _e2541 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(0f, _e2538)));
                a4_1 = _e2541;
                let _e2543 = a1_1[0u];
                let _e2545 = a2_1[0u];
                let _e2547 = a3_[0u];
                let _e2549 = a4_1[0u];
                let _e2551 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2543, _e2545, _e2547, _e2549));
                w4_ = _e2551;
                let _e2552 = st;
                let _e2556 = _e2528.yz;
                let _e2558 = w4_[0u];
                let _e2562 = _e2532.yz;
                let _e2564 = w4_[1u];
                let _e2567 = _e2537.yz;
                let _e2569 = w4_[2u];
                let _e2572 = _e2541.yz;
                let _e2574 = w4_[3u];
                let _e2582 = w4_[0u];
                let _e2584 = w4_[1u];
                let _e2585 = (((_e2556 - _e2562) * _e2582) * _e2584);
                let _e2587 = w4_[2u];
                let _e2589 = w4_[3u];
                let _e2590 = (((_e2567 - _e2572) * _e2587) * _e2589);
                let _e2600 = global.uSimTexel[0u];
                let _e2604 = global.uDomain[0u];
                let _e2610 = global.uWeb[2u];
                phi_20103_ = ((((((vec2<f32>((vec4<f16>(_e2552).yz * _e1630)) + (_e2556 * _e2558)) + (_e2562 * _e2564)) + (_e2567 * _e2569)) + (_e2572 * _e2574)) / vec2((2f + dot(_e2551, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2503 / max((((length(vec4<f32>(_e2585.x, _e2585.y, _e2590.x, _e2590.y)) / (((2f * _e2520) * _e2600) * _e2604)) * 0.5f) * _e2610), 0.001f))));
            }
            let _e2617 = phi_20103_;
            phi_20102_ = _e2617;
        }
        let _e2619 = phi_20102_;
        let _e2623 = global.uTorn[0u];
        let _e2624 = (_e2623 > 0f);
        phi_16410_ = _e1263;
        if _e2624 {
            let _e2627 = global.uTorn[1u];
            let _e2631 = aT[3u];
            if (_e2631 < 0f) {
                phi_16409_ = 1f;
            } else {
                let _e2635 = global.uTorE[0u];
                let _e2638 = global.uTorE[1u];
                let _e2640 = aT[1u];
                let _e2641 = aT[0u];
                let _e2646 = global.uTorE[2u];
                phi_16409_ = mix(1f, smoothstep(_e2635, _e2638, min(_e2640, _e2641)), _e2646);
            }
            let _e2649 = phi_16409_;
            phi_16410_ = f16((1f - (smoothstep((0.6f * _e2627), _e2627, f32(_e2478)) * _e2649)));
        }
        let _e2654 = phi_16410_;
        let _e2655 = mix(_e2654, _e1329, _e2236);
        let _e2656 = f32(_e2655);
        phi_16690_ = _e1263;
        phi_16660_ = _e1263;
        phi_16518_ = _e1263;
        phi_16483_ = _e1263;
        phi_16466_ = _e1263;
        phi_16449_ = _e1263;
        phi_16423_ = 0i;
        loop {
            let _e2658 = phi_16690_;
            let _e2660 = phi_16660_;
            let _e2662 = phi_16518_;
            let _e2664 = phi_16483_;
            let _e2666 = phi_16466_;
            let _e2668 = phi_16449_;
            let _e2670 = phi_16423_;
            local_64 = _e2658;
            local_65 = _e2660;
            local_66 = _e2662;
            local_67 = _e2664;
            local_68 = _e2666;
            local_69 = _e2668;
            if (_e2670 < 2i) {
                if (_e2670 == 0i) {
                    let _e2675 = global.uWebC[0u];
                    phi_20086_ = _e2675;
                } else {
                    let _e2678 = global.uWebC[1u];
                    phi_20086_ = _e2678;
                }
                let _e2680 = phi_20086_;
                phi_6885_ = _e2624;
                if _e2624 {
                    let _e2683 = global.uTorn[1u];
                    phi_6885_ = (f32(_e2478) < _e2683);
                }
                let _e2687 = phi_6885_;
                if _e2687 {
                    phi_20093_ = (f32(_e2478) < 0.01f);
                } else {
                    phi_20093_ = (f32((_e2480 * _e1329)) < (0.00075f * _e2680));
                }
                let _e2695 = phi_20093_;
                if _e2695 {
                    phi_20494_ = _e2658;
                    phi_20483_ = _e2660;
                    phi_20381_ = _e2662;
                    phi_20360_ = _e2664;
                    phi_20355_ = _e2666;
                    phi_20350_ = _e2668;
                    continue;
                }
                let _e2697 = global.uTime;
                let _e2700 = global.uWeb[2u];
                let _e2702 = f32(_e2670);
                let _e2704 = ((_e2697 / _e2700) + (0.5f * _e2702));
                let _e2705 = fract(_e2704);
                let _e2708 = ((floor(_e2704) * 2f) + _e2702);
                let _e2712 = (1f - abs(((2f * _e2705) - 1f)));
                let _e2715 = global.uWeb[1u];
                let _e2716 = (_e2680 * _e2715);
                if _e1222 {
                    phi_20106_ = min(_e1329, (_e1648 / max(_e1279, _e2128)));
                } else {
                    phi_20106_ = _e1329;
                }
                let _e2721 = phi_20106_;
                param_159 = vec2<f32>(_e2708, (3.7f + _e2708));
                let _e2730 = hash22_u0028_vf2_u003b((&param_159));
                let _e2732 = ((_e1258 - ((_e2619 * f32(_e2721)) * ((_e2705 - 0.5f) * _e2700))) + (_e2730 * 9f));
                let _e2740 = global.uTorn[2u];
                let _e2745 = mix(smoothstep(0.5f, 1.5f, (f32((_e2480 * _e1329)) / (_e2680 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2680 * max(_e2740, 0.001f)))), _e2656);
                if (_e2745 <= 0f) {
                    phi_20494_ = _e2658;
                    phi_20483_ = _e2660;
                    phi_20381_ = _e2662;
                    phi_20360_ = _e2664;
                    phi_20355_ = _e2666;
                    phi_20350_ = _e2668;
                    continue;
                }
                let _e2749 = global.uWeb3_[0u];
                let _e2752 = ((_e2732 * 0.55f) * _e2680);
                param_160 = vec3<f32>(_e2752.x, _e2752.y, ((_e2697 * 0.35f) + _e2708));
                let _e2758 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2765 = (_e2732 + (vec2<f32>((vec2<f16>(_e2758) - vec2(f16(0.375f)))) * (_e2749 / _e2680)));
                let _e2767 = rd_3[1u];
                let _e2770 = (_e2088 / max(abs(_e2767), 0.05f));
                let _e2771 = rd_3[1u];
                let _e2775 = (_e2088 / sqrt(max(abs(_e2771), 0.05f)));
                let _e2776 = (_e2775 * _e2716);
                let _e2778 = (1f - smoothstep(0.08f, 0.28f, _e2776));
                let _e2781 = (1f - smoothstep(0.08f, 0.28f, (_e2776 * 3.2f)));
                let _e2785 = f32((_e1329 - _e2655));
                let _e2786 = (smoothstep(0.35f, 1f, (_e2770 * _e2680)) * _e2785);
                let _e2792 = max(_e2786, smoothstep(0.015f, 0.05f, ((_e2775 * _e2680) * f32(mix(_e1329, _e2060, _e2655)))));
                let _e2793 = (_e2656 < 1f);
                let _e2794 = f16(0.27f);
                phi_20256_ = _e2794;
                if _e2793 {
                    if (_e2786 < 1f) {
                        param_161 = (_e2765 * _e2680);
                        let _e2797 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20113_ = mix(f16(_e2797), f16(0.284f), f16(_e2786));
                    } else {
                        phi_20113_ = f16(0.284f);
                    }
                    let _e2804 = phi_20113_;
                    if (_e2778 > 0f) {
                        param_162 = (_e2765 * _e2716);
                        let _e2809 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20115_ = mix(_e1648, f16(_e2809), f16(_e2778));
                    } else {
                        phi_20115_ = _e1648;
                    }
                    let _e2814 = phi_20115_;
                    phi_20256_ = ((_e2804 * f16(0.62f)) + (f16(0.38f) * _e2814));
                }
                let _e2819 = phi_20256_;
                phi_20225_ = _e1263;
                phi_20184_ = _e1263;
                phi_20131_ = _e2819;
                if (_e2656 > 0f) {
                    let _e2821 = (_e2680 * _e2623);
                    let _e2822 = (_e2708 * 4f);
                    let _e2826 = global.uTorS[0u];
                    let _e2827 = f16(_e2826);
                    let _e2831 = ((_e2732 * _e2821) * vec2<f32>(vec2<f16>(_e2827, (_e1329 / _e2827))));
                    let _e2834 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2770 * _e2821)));
                    fd = _e2834;
                    param_163 = vec3<f32>(_e2831.x, _e2831.y, _e2822);
                    let _e2838 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2842 = ((_e2831 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2842.x, _e2842.y, (_e2822 + 1f));
                    let _e2847 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2851 = ((_e2831 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2851.x, _e2851.y, (_e2822 + 2f));
                    let _e2856 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2860 = ((_e2831 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2860.x, _e2860.y, (_e2822 + 3f));
                    let _e2865 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2868 = vec4<f16>(vec2<f16>(_e2838).x, vec2<f16>(_e2847).x, vec2<f16>(_e2856).x, vec2<f16>(_e2865).x);
                    tn = vec4<f32>(_e2868);
                    let _e2870 = _e2868.xy;
                    let _e2876 = mix(_e2870, abs(((_e2870 * _e1630) - vec2(_e1329))), vec2(_e1523));
                    tn[0u] = f32(_e2876.x);
                    tn[1u] = f32(_e2876.y);
                    let _e2883 = tn;
                    let _e2891 = smoothstep(_e1648, f16(0.69f), dot(mix(vec4<f16>(_e2883), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2834)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2900 = global.uTorS[2u];
                    let _e2903 = clamp((((f16(1.7f) * _e2478) - _e2891) / f16(_e2900)), _e1263, _e1329);
                    let _e2907 = global.uTorS[1u];
                    if (_e2907 > 0f) {
                        phi_20125_ = sqrt(min((_e2478 / _e2071), _e1329));
                    } else {
                        phi_20125_ = _e1329;
                    }
                    let _e2913 = phi_20125_;
                    let _e2914 = f16(_e2907);
                    let _e2917 = fd[0u];
                    let _e2921 = smoothstep(0.15f, 0.85f, _e2712);
                    let _e2926 = f32(min(f16(_e2745), _e1329));
                    let _e2930 = global.uTorn[3u];
                    let _e2934 = fd[0u];
                    let _e2938 = global.uTorS[3u];
                    phi_20225_ = f16(((f32(((_e2914 * _e2913) * mix(_e2903, _e2478, f16(_e2917)))) * _e2921) * _e2926));
                    phi_20184_ = f16((((mix((_e2930 * f32(_e2903)), (_e2930 * f32(_e2478)), _e2934) * f32(mix(_e1329, (f16(_e2938) * _e2913), step(_e2128, _e2914)))) * _e2921) * _e2926));
                    phi_20131_ = mix(_e2819, (f16(0.56f) * _e2891), _e2655);
                }
                let _e2950 = phi_20225_;
                let _e2952 = phi_20184_;
                let _e2954 = phi_20131_;
                phi_20153_ = _e2954;
                if (_e2781 > 0f) {
                    param_167 = ((_e2765 * _e2716) * 3.2f);
                    let _e2958 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20153_ = (_e2954 + (((f16(_e2958) - _e1648) * f16(0.16f)) * f16(_e2781)));
                }
                let _e2967 = phi_20153_;
                let _e2970 = (f32(_e2480) * (_e2745 * mix(1f, _e2712, _e2656)));
                let _e2978 = mix(min(max((0.015f + ((0.5f * _e2088) * _e2680)), ((0.35f * _e2770) * _e2680)), 0.28f), 0.28f, _e2786);
                if _e2624 {
                    let _e2981 = global.uTorn[1u];
                    phi_20144_ = smoothstep(_e2981, (_e2981 + 0.2f), f32(_e2478));
                } else {
                    phi_20144_ = 1f;
                }
                let _e2986 = phi_20144_;
                let _e2988 = global.uWebB;
                let _e2994 = f16(_e2970);
                phi_20150_ = _e2994;
                if (((_e2988 > 0f) && (_e2970 < 0.6f)) && (_e2986 > 0f)) {
                    let _e2997 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2732, _e2765, vec2<f32>(vec2(f16(_e2997)))) * _e2680) * _e2988) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2680 * _e2988) * 32f) * _e2775)), 0f);
                    let _e3011 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3011;
                    if (_e2997 > 0f) {
                        let _e3018 = cb[0u];
                        phi_20148_ = smoothstep(0.1f, 0.4f, (1.5f * _e3018));
                    } else {
                        let _e3022 = cb[2u];
                        phi_20148_ = smoothstep(0.3f, 0.5f, _e3022);
                    }
                    let _e3025 = phi_20148_;
                    phi_20150_ = f16((_e2970 * (1f - (f32((f16(_e2986) * (_e1329 - smoothstep(_e1648, _e2071, _e2994)))) * _e3025))));
                }
                let _e3032 = phi_20150_;
                let _e3034 = (_e3032 - _e2967);
                let _e3041 = f16(0.8f);
                let _e3048 = (_e3032 - f16(mix(f32(_e2967), 0.38f, (max((1f - (7f / _e2680)), 0f) * f32(smoothstep(f16(0.4f), _e3041, _e3032))))));
                let _e3055 = f16(0.28f);
                let _e3058 = clamp(((_e3032 - _e2794) + _e3055), _e1263, f16(0.56f));
                let _e3061 = global.uMw[1u];
                let _e3063 = f16(_e2745);
                let _e3074 = f16(_e2786);
                let _e3082 = global.uGrn[0u];
                phi_20357_ = _e2666;
                phi_20204_ = f16(smoothstep(-(_e2978), _e2978, f32(_e3034)));
                if (_e3082 > 0f) {
                    let _e3088 = global.uGrn[2u];
                    let _e3101 = mix(f16(clamp((0.5f + (f32((_e1523 * _e3034)) / max(f32(mix(min(f16(_e3088), (_e3032 + f16(0.01f))), _e3055, _e3074)), _e2978))), 0f, 1f)), _e2952, _e2655);
                    if ((f32(_e3101) > 0f) && (_e2792 < 1f)) {
                        let _e3112 = global.uGrn[1u];
                        let _e3114 = log2(min((f32(mix(f16(0.14f), _e2165, _e2655)) / _e2775), _e3112));
                        let _e3116 = exp2(floor(_e3114));
                        let _e3123 = (log2(((32f * _e3116) * _e2775)) - f32((_e2234 * _e2655)));
                        let _e3125 = global.uSunD;
                        let _e3127 = normalize(_e3125.xz);
                        sd = _e3127;
                        let _e3130 = sd[1u];
                        let _e3133 = sd[0u];
                        let _e3137 = (vec2<f32>(dot(_e2732, _e3127), dot(_e2732, vec2<f32>(-(_e3130), _e3133))) * _e3116);
                        param_170 = (_e3137 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3123, 0f);
                        let _e3140 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3140;
                        param_172 = ((_e3137 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3123 + 1f), 0f);
                        let _e3145 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3145;
                        let _e3152 = ta[2u];
                        let _e3154 = tb[2u];
                        let _e3163 = ta[1u];
                        let _e3165 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3101 * f16(1.25f))) - vec2<f16>(f16(_e3152), f16(_e3154)))) * mix((vec2(_e1329) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3163), f16(_e3165)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2165, _e1508, _e3101)))));
                        let _e3179 = on[0u];
                        let _e3181 = on[1u];
                        let _e3184 = f16(fract(_e3114));
                        let _e3186 = f16(_e2792);
                        let _e3192 = ta[3u];
                        let _e3194 = tb[3u];
                        phi_20358_ = f16((f32(_e2666) + (((_e2712 * f32((_e1329 - _e3186))) * f32((mix(f16(_e3192), f16(_e3194), _e3184) - _e1523))) * 2f)));
                        phi_20205_ = mix(mix(f16(_e3179), f16(_e3181), _e3184), _e3101, _e3186);
                    } else {
                        phi_20358_ = _e2666;
                        phi_20205_ = _e3101;
                    }
                    let _e3206 = phi_20358_;
                    let _e3208 = phi_20205_;
                    phi_20357_ = _e3206;
                    phi_20204_ = _e3208;
                }
                let _e3210 = phi_20357_;
                let _e3212 = phi_20204_;
                phi_20495_ = _e2658;
                if _e2793 {
                    let _e3231 = global.uSunD;
                    let _e3237 = (_e2765 + ((normalize(_e3231.xz) * 0.105f) / vec2(_e2680)));
                    param_174 = (_e3237 * _e2680);
                    let _e3239 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2778 > 0f) {
                        param_175 = (_e3237 * _e2716);
                        let _e3245 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20249_ = mix(_e1648, f16(_e3245), f16(_e2778));
                    } else {
                        phi_20249_ = _e1648;
                    }
                    let _e3250 = phi_20249_;
                    phi_20495_ = f16((f32(_e2658) + ((_e2712 * f32((((f16(_e3239) * f16(0.62f)) + (f16(0.38f) * _e3250)) - _e2819))) * _e2785)));
                }
                let _e3262 = phi_20495_;
                phi_20494_ = _e3262;
                phi_20483_ = f16((f32(_e2660) + (_e2712 * f32(smoothstep(_e1263, _e2071, _e3048)))));
                phi_20381_ = (_e2662 + (_e2655 * (_e2950 + (((_e1329 - _e2950) * _e3212) * (_e3041 + (_e2060 * _e2952))))));
                phi_20360_ = f16((f32(_e2664) + ((mix(_e2712, 1f, _e2656) * f32(_e3212)) * f32(smoothstep(_e1263, f16(0.3f), _e3063)))));
                phi_20355_ = _e3210;
                phi_20350_ = f16((f32(_e2668) + (_e2712 * f32(mix(max((_e3048 + (f16(_e3061) * _e3063)), _e1263), (((_e3058 * _e3058) / f16(1.12f)) + max((_e3032 - f16(0.55f)), _e1263)), _e3074)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3267 = phi_20494_;
                let _e3269 = phi_20483_;
                let _e3271 = phi_20381_;
                let _e3273 = phi_20360_;
                let _e3275 = phi_20355_;
                let _e3277 = phi_20350_;
                phi_16690_ = _e3267;
                phi_16660_ = _e3269;
                phi_16518_ = _e3271;
                phi_16483_ = _e3273;
                phi_16466_ = _e3275;
                phi_16449_ = _e3277;
                phi_16423_ = (_e2670 + 1i);
            }
        }
        phi_16731_ = _e2655;
        let _e9029 = local_64;
        phi_16687_ = _e9029;
        let _e9032 = local_65;
        phi_16657_ = _e9032;
        let _e9035 = local_66;
        phi_16515_ = _e9035;
        let _e9038 = local_67;
        phi_16480_ = _e9038;
        let _e9041 = local_68;
        phi_16463_ = _e9041;
        let _e9044 = local_69;
        phi_16446_ = _e9044;
    }
    let _e3280 = phi_16731_;
    let _e3282 = phi_16687_;
    let _e3284 = phi_16657_;
    let _e3286 = phi_16515_;
    let _e3288 = phi_16480_;
    let _e3290 = phi_16463_;
    let _e3292 = phi_16446_;
    let _e3294 = global.uChurnS;
    let _e3299 = (1f - smoothstep((0.0375f / _e3294), (0.125f / _e3294), _e2088));
    phi_16444_ = _e1523;
    if ((f32(_e2119) > 0.1f) && (_e3299 > 0f)) {
        let _e3304 = ((_e1258 * 4f) * _e3294);
        let _e3306 = global.uTime;
        let _e3308 = global.uChurnC;
        param_176 = (4f * _e3294);
        param_177 = (_e3308 * 2.5f);
        let _e3315 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3304.x, _e3304.y, ((_e3306 * _e3308) * 2.5f));
        param_179 = _e3315;
        let _e3316 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16444_ = mix(_e1523, vec2<f16>(_e3316).x, f16(_e3299));
    }
    let _e3322 = phi_16444_;
    let _e3323 = f16(0.15f);
    let _e3324 = smoothstep(_e3323, _e1329, _e2119);
    let _e3325 = f16(0.95f);
    let _e3330 = global.uSwellC;
    let _e3336 = f32(((f16(1.08f) - (_e3325 * _e3324)) - ((f16(_e3330) * (_e1612 - _e1523)) * _e3324)));
    let _e3342 = f16(0.22f);
    let _e3343 = f16(0.78f);
    let _e3347 = global.uFoamE;
    let _e3348 = (0.14f * _e3347);
    let _e3354 = global.uMw[2u];
    let _e3362 = global.uMwT[3u];
    let _e3369 = (_e1329 - exp((((-(f16(_e3354)) * _e3292) * f16(((1f + (((_e2181 * _e2182) * _e2185) * smoothstep(0.2f, 0.55f, (length(_e2187.xz) / max(_e2191, 0.05f))))) * f32(smoothstep(_e1642, _e2060, _e2197))))) * max((_e1329 + (f16(_e3362) * _e3290)), _e3323))));
    let _e3370 = smoothstep(_e3342, _e3343, _e3288);
    let _e3374 = global.uFoamT[1u];
    let _e3379 = global.uMw[1u];
    phi_16512_ = _e3370;
    if (f32(_e2225) > 0f) {
        phi_16512_ = mix(_e3370, _e3369, _e2225);
    }
    let _e3391 = phi_16512_;
    let _e3393 = (_e1329 - ((((f16(_e2203) * _e2205) * (_e1329 - smoothstep(_e1329, _e1630, _e2127))) * _e3370) * (_e1329 - exp((-(f16(_e3374)) * max((_e3292 - f16(_e3379)), _e1263))))));
    let _e3396 = f16(1.3f);
    let _e3398 = max((_e1329 - ((_e1329 - _e3391) * _e3393)), min(_e3286, _e3396));
    let _e3402 = (f32(max(_e1647, _e1679)) > 0.02f);
    phi_17223_ = _e1523;
    phi_17105_ = _e2225;
    phi_17083_ = _e3282;
    phi_16972_ = _e3284;
    phi_16953_ = _e3369;
    phi_16925_ = _e1329;
    phi_16707_ = _e1263;
    phi_16705_ = _e3398;
    if _e3402 {
        let _e3405 = global.uChV[0u];
        let _e3406 = (_e3405 > 0f);
        phi_7844_ = _e3406;
        if _e3406 {
            let _e3408 = global.uChF;
            phi_7844_ = (_e3408 > 0f);
        }
        let _e3411 = phi_7844_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16550_ = _e1263;
        if _e3411 {
            let _e3414 = global.uChute[1u];
            param_180 = _e1249;
            let _e3415 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3415).yz);
            param_182 = _e1324;
            param_183 = _e2088;
            param_184 = _e3414;
            let _e3419 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3419;
            let _e3422 = global.uChTk[0u];
            let _e3423 = gChB;
            let _e3428 = global.uChTk[1u];
            let _e3430 = cv2_[0u];
            phi_16550_ = f16(((0.5f + (_e3422 * _e3423)) + (_e3428 * _e3430)));
        }
        let _e3435 = phi_16550_;
        let _e3437 = rd_3[1u];
        let _e3441 = (_e2088 / sqrt(max(abs(_e3437), 0.05f)));
        let _e3444 = global.uChute[1u];
        let _e3448 = (1f - smoothstep(0.1f, 0.35f, ((_e3441 * _e3444) * 3f)));
        phi_16580_ = 0f;
        phi_16578_ = 0f;
        phi_16576_ = _e1263;
        phi_16574_ = _e1263;
        phi_16572_ = _e1263;
        phi_16553_ = _e1263;
        phi_16551_ = _e1263;
        phi_16549_ = _e3435;
        phi_16548_ = 0i;
        loop {
            let _e3450 = phi_16580_;
            let _e3452 = phi_16578_;
            let _e3454 = phi_16576_;
            let _e3456 = phi_16574_;
            let _e3458 = phi_16572_;
            let _e3460 = phi_16553_;
            let _e3462 = phi_16551_;
            let _e3464 = phi_16549_;
            let _e3466 = phi_16548_;
            local_30 = _e3462;
            local_31 = _e3464;
            local_32 = _e3460;
            local_33 = _e3458;
            local_34 = _e3456;
            local_35 = _e3454;
            local_36 = _e3452;
            local_37 = _e3450;
            if (_e3466 < 2i) {
                let _e3469 = global.uTime;
                let _e3471 = f32(_e3466);
                let _e3473 = ((_e3469 * 2.5f) + (0.5f * _e3471));
                let _e3474 = fract(_e3473);
                let _e3477 = ((floor(_e3473) * 2f) + _e3471);
                let _e3481 = (1f - abs(((2f * _e3474) - 1f)));
                param_185 = vec2<f32>(_e3477, (5.3f + _e3477));
                let _e3484 = hash22_u0028_vf2_u003b((&param_185));
                let _e3485 = (_e3484 * 9f);
                let _e3486 = st;
                let _e3488 = vec4<f16>(_e3486).yz;
                let _e3490 = ((_e3474 - 0.5f) * 0.4f);
                let _e3495 = (((_e1249 - (vec2<f32>(_e3488) * _e3490)) + _e3485) * _e3444);
                let _e3500 = ((_e1249 - (vec2<f32>((_e3488 * _e2065)) * _e3490)) + _e3485);
                let _e3501 = (_e3405 <= 0f);
                phi_7982_ = _e3501;
                if _e3501 {
                    let _e3503 = global.uChD;
                    phi_7982_ = (_e3503 > 0f);
                }
                let _e3506 = phi_7982_;
                phi_20455_ = _e3450;
                phi_20449_ = _e3452;
                phi_20443_ = _e3454;
                phi_20437_ = _e3456;
                phi_20431_ = _e3458;
                if _e3506 {
                    let _e3509 = global.uChD;
                    let _e3514 = exp2(floor((log2(clamp((0.22f / _e3441), 8f, _e3509)) + 0.5f)));
                    let _e3515 = st;
                    param_186 = ((((_e1249 - (vec2<f32>(vec4<f16>(_e3515).yz) * _e3490)) + _e3485) * 1f) * _e3514);
                    param_187 = floor((log2(_e3514) + 0.5f));
                    let _e3527 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3527;
                    param_189 = max(log2(((32f * _e3514) * _e3441)), 0f);
                    let _e3532 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3532;
                    if (_e3466 == 0i) {
                        let _e3535 = tc[2u];
                        let _e3537 = tc[1u];
                        phi_20457_ = _e3481;
                        phi_20451_ = _e3452;
                        phi_20445_ = f16(_e3537);
                        phi_20439_ = _e3456;
                        phi_20433_ = f16(_e3535);
                    } else {
                        let _e3541 = tc[2u];
                        let _e3543 = tc[1u];
                        phi_20457_ = _e3450;
                        phi_20451_ = _e3543;
                        phi_20445_ = _e3454;
                        phi_20439_ = f16(_e3541);
                        phi_20433_ = _e3458;
                    }
                    let _e3546 = phi_20457_;
                    let _e3548 = phi_20451_;
                    let _e3550 = phi_20445_;
                    let _e3552 = phi_20439_;
                    let _e3554 = phi_20433_;
                    phi_20455_ = _e3546;
                    phi_20449_ = _e3548;
                    phi_20443_ = _e3550;
                    phi_20437_ = _e3552;
                    phi_20431_ = _e3554;
                }
                let _e3556 = phi_20455_;
                let _e3558 = phi_20449_;
                let _e3560 = phi_20443_;
                let _e3562 = phi_20437_;
                let _e3564 = phi_20431_;
                local_70 = _e3556;
                local_71 = _e3558;
                local_72 = _e3560;
                local_73 = _e3562;
                local_74 = _e3564;
                phi_20403_ = _e3464;
                if !(_e3411) {
                    phi_20082_ = _e3464;
                    phi_20065_ = -2i;
                    loop {
                        let _e3567 = phi_20082_;
                        let _e3569 = phi_20065_;
                        local_77 = _e3567;
                        if (_e3569 < 3i) {
                            let _e3575 = (_e3495 + ((_e1324 * f32(_e3569)) * 1.3f));
                            param_190 = vec3<f32>(_e3575.x, _e3575.y, (_e3469 * 0.8f));
                            let _e3580 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3567) + ((_e3481 * 0.2f) * _e3580));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3586 = local_28;
                            phi_20082_ = f16(_e3586);
                            phi_20065_ = (_e3569 + 1i);
                        }
                    }
                    let _e9088 = local_77;
                    phi_20403_ = _e9088;
                }
                let _e3589 = phi_20403_;
                let _e3592 = (f32(_e3462) + (_e3481 * 0.5f));
                local_76 = _e3589;
                phi_20404_ = f16(_e3592);
                if (_e3448 > 0f) {
                    let _e3600 = ((_e3495 * 3f) + vec2<f32>((_e1323 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3600.x, _e3600.y, (_e3469 * 2f));
                    let _e3605 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20404_ = f16((_e3592 + ((_e3481 * _e3448) * f32((f16(_e3605) - _e1523)))));
                }
                let _e3613 = phi_20404_;
                let _e3617 = global.uChute[3u];
                let _e3620 = dir_2[1u];
                let _e3624 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3500, _e1324) * _e3617), ((dot(_e3500, vec2<f32>(vec2<f16>(-(f16(_e3620)), f16(_e3624)))) * _e3617) * 0.35f), _e3477);
                let _e3632 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3613;
                local_29 = (f32(_e3460) + (_e3481 * _e3632));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3638 = local_29;
                let _e9051 = local_70;
                phi_16580_ = _e9051;
                let _e9054 = local_71;
                phi_16578_ = _e9054;
                let _e9057 = local_72;
                phi_16576_ = _e9057;
                let _e9060 = local_73;
                phi_16574_ = _e9060;
                let _e9063 = local_74;
                phi_16572_ = _e9063;
                phi_16553_ = f16(_e3638);
                let _e9067 = local_75;
                phi_16551_ = _e9067;
                let _e9070 = local_76;
                phi_16549_ = _e9070;
                phi_16548_ = (_e3466 + 1i);
            }
        }
        let _e3642 = local_30;
        let _e3647 = local_31;
        let _e3650 = local_32;
        let _e3653 = ((_e3647 + (f16(select(0.18f, 0.42f, _e1222)) * (_e3642 - _e1523))) + (_e3342 * (_e3650 - _e1523)));
        let _e3656 = global.uChB[0u];
        let _e3659 = global.uChB[1u];
        let _e3663 = st[3u];
        let _e3665 = f16(0.8f);
        let _e3672 = global.uChB[2u];
        if _e3406 {
            phi_16570_ = 0f;
        } else {
            let _e3680 = global.uFoD[2u];
            phi_16570_ = ((0.12f * _e3680) * (1f - _e2182));
        }
        let _e3685 = phi_16570_;
        let _e3688 = smoothstep(_e3656, f32((f16(_e3656) + f16(_e3659))), ((f32((_e3653 + (_e2165 * (min(f16(_e3663), _e3665) - _e3665)))) + (_e3672 * (smoothstep(0.006f, 0.05f, _e1622) - 0.6f))) - _e3685));
        if _e3406 {
            if !(_e3411) {
                param_193 = _e1144;
                param_194 = _e2088;
                let _e3690 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3690;
            }
            let _e3698 = global.uChV[2u];
            let _e3700 = cv2_[0u];
            let _e3701 = f16(_e3698);
            let _e3709 = (_e1329 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3405) + _e1648), f16(_e3688)) + (_e3701 * f16(_e3700))), _e1263, _e1630))));
            let _e3711 = cv2_[1u];
            let _e3715 = max((_e1329 + (_e3701 * f16(_e3711))), _e1263);
            let _e3718 = global.uChV[1u];
            let _e3719 = f16(_e3718);
            let _e3725 = f16(1.25f);
            let _e3727 = mix(_e1329, pow((_e3715 * mix(_e1523, _e1329, smoothstep(_e3719, (_e3719 + _e1643), (_e3709 * _e3715)))), _e3725), _e1679);
            let _e3728 = pow(_e3709, _e3725);
            let _e3731 = global.uChN[0u];
            phi_16590_ = _e3728;
            phi_16589_ = _e3727;
            if (_e3731 > 0f) {
                let _e3733 = gChN;
                let _e3738 = (f16(_e3733) * smoothstep(f16(0.1f), f16(0.7f), _e3709));
                let _e3740 = global.uChF;
                if (_e3740 > 0f) {
                    let _e3744 = global.uChN[1u];
                    let _e3745 = st[3u];
                    phi_16587_ = mix(f16(_e3744), _e1329, smoothstep(_e2060, _e1643, f16(_e3745)));
                } else {
                    let _e3752 = global.uChN[1u];
                    phi_16587_ = f16(_e3752);
                }
                let _e3755 = phi_16587_;
                let _e3762 = (_e1329 - ((_e1329 - (_e3728 * mix(_e1329, _e3755, f16(_e3731)))) * (_e1329 - _e3738)));
                let _e3763 = gChF;
                phi_16590_ = _e3762;
                phi_16589_ = mix(_e3727, f16(_e3763), (_e3738 / max(_e3762, _e2128)));
            }
            let _e3769 = phi_16590_;
            let _e3771 = phi_16589_;
            let _e3774 = global.uShJ[3u];
            phi_16929_ = _e3771;
            phi_16596_ = _e3769;
            if (_e3774 > 0f) {
                let _e3778 = f16(max(f32(_e3771), _e3774));
                phi_16929_ = _e3778;
                phi_16596_ = (_e3769 * (_e3771 / _e3778));
            }
            let _e3782 = phi_16929_;
            let _e3784 = phi_16596_;
            let _e3787 = global.uShJ[1u];
            phi_16617_ = _e3784;
            if (_e3787 > 0f) {
                let _e3789 = st[3u];
                param_195 = _e3789;
                param_196 = _e1622;
                let _e3790 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16617_ = (_e3784 * f16(_e3790));
            }
            let _e3794 = phi_16617_;
            phi_16927_ = _e3782;
            phi_16616_ = _e3794;
        } else {
            let _e3796 = global.uChD;
            let _e3798 = f16(_e3688);
            phi_16618_ = _e3798;
            if (_e3796 > 0f) {
                let _e3804 = local_33;
                let _e3806 = local_34;
                let _e3813 = local_35;
                let _e3816 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3798) - _e1642)) - vec2<f16>(_e3804, _e3806)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3813), _e3816))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3665, _e1329, _e3798)))));
                let _e3827 = on_1[1u];
                let _e3829 = on_1[0u];
                let _e3831 = local_37;
                phi_16618_ = f16(mix(_e3827, _e3829, _e3831));
            }
            let _e3835 = phi_16618_;
            phi_16927_ = _e1329;
            phi_16616_ = _e3835;
        }
        let _e3837 = phi_16927_;
        let _e3839 = phi_16616_;
        let _e3844 = cv2_[0u];
        let _e3850 = global.uChF;
        phi_16708_ = _e1263;
        if (_e3850 > 0f) {
            let _e3852 = st[3u];
            phi_16708_ = (_e1679 * smoothstep(_e2060, _e1643, f16(_e3852)));
        }
        let _e3857 = phi_16708_;
        let _e3860 = global.uChute[2u];
        phi_17223_ = clamp(((_e1523 + (_e2065 * (_e3653 - _e1523))) + (_e2071 * f16(_e3844))), _e1263, _e1329);
        phi_17105_ = max(_e2225, (_e2168 * _e1679));
        phi_17083_ = (_e3282 * (_e1329 - _e1679));
        phi_16972_ = mix(_e3284, (f16(0.1f) + (_e1508 * smoothstep(f16(0.46f), f16(0.66f), _e3653))), _e1679);
        phi_16953_ = mix(_e3369, _e3839, _e1679);
        phi_16925_ = _e3837;
        phi_16707_ = _e3857;
        phi_16705_ = f16(mix(f32(_e3398), ((_e3860 * f32(_e3839)) * f32(mix(_e2071, _e1329, _e1647))), _e2212));
    }
    let _e3881 = phi_17223_;
    let _e3883 = phi_17105_;
    let _e3885 = phi_17083_;
    let _e3887 = phi_16972_;
    let _e3889 = phi_16953_;
    let _e3891 = phi_16925_;
    let _e3893 = phi_16707_;
    let _e3895 = phi_16705_;
    let _e3896 = (_e3895 * _e1826);
    phi_16787_ = _e3896;
    if (f32(_e3896) > 0f) {
        let _e3904 = (vec2<f32>(((_e1323 * f16(0.14f)) / vec2(_e1329))) / _e1251);
        let _e3905 = textureSample(uSimB, uSimB_s, _e1252);
        let _e3907 = (_e1252 + _e3904);
        let _e3908 = textureSample(uSimB, uSimB_s, _e3907);
        let _e3910 = (_e3904 * 2f);
        let _e3911 = (_e1252 + _e3910);
        let _e3912 = textureSample(uSimB, uSimB_s, _e3911);
        let _e3917 = textureSample(uSimB, uSimB_s, (_e1252 - _e3910));
        let _e3925 = (smoothstep(0.05f, 0.15f, ((_e3905.x - min(_e3908.x, _e3912.x)) - max((_e3917.x - _e3905.x), 0f))) * f32(smoothstep(_e1642, _e2070, _e2127)));
        let _e3928 = global.uLipAir[0u];
        phi_16720_ = f16(_e3925);
        if ((_e3928 > 0f) && (_e3925 > 0f)) {
            let _e3939 = textureSampleLevel(uSimB, uSimB_s, (_e1252 + (_e3904 * 0.4f)), 0f);
            phi_16720_ = f16((_e3925 * (1f - (f32((f16(_e3928) * smoothstep(_e2164, f16(0.4f), _e1855))) * (1f - smoothstep(0.01f, 0.05f, (_e3905.x - _e3939.x)))))));
        }
        let _e3950 = phi_16720_;
        let _e3952 = (_e3950 * (_e1329 - _e3893));
        phi_16721_ = _e3952;
        if (f32(_e3952) > 0f) {
            let _e3957 = global.uLipAir[1u];
            phi_16721_ = (_e3952 * (_e1329 - (f16(_e3957) * smoothstep(f16(0.3f), f16(0.57f), _e1855))));
        }
        let _e3966 = phi_16721_;
        let _e3967 = f32(_e3966);
        phi_16722_ = _e3966;
        if (_e1683 && (_e3967 > 0f)) {
            let _e3970 = textureSampleLevel(uState, uState_s, _e1252, 0f);
            let _e3973 = textureSampleLevel(uSimB, uSimB_s, _e3907, 0f);
            let _e3975 = textureSampleLevel(uState, uState_s, _e3907, 0f);
            let _e3978 = textureSampleLevel(uSimB, uSimB_s, _e3911, 0f);
            let _e3980 = textureSampleLevel(uState, uState_s, _e3911, 0f);
            phi_16722_ = f16((_e3967 * (1f - (_e1682 * (1f - smoothstep(0.02f, 0.06f, ((_e3905.x + _e3970.x) - min((_e3973.x + _e3975.x), (_e3978.x + _e3980.x)))))))));
        }
        let _e3992 = phi_16722_;
        phi_16787_ = (_e3896 * (_e1329 - (f16(0.92f) * _e3992)));
    }
    let _e3998 = phi_16787_;
    let _e4000 = global.uFoL;
    let _e4001 = (_e4000 >= 0f);
    phi_8620_ = _e4001;
    if _e4001 {
        let _e4002 = aT[3u];
        let _e4003 = (_e4002 >= 0f);
        phi_8619_ = _e4003;
        if !(_e4003) {
            let _e4007 = global.uFoD[0u];
            phi_8619_ = (_e4007 > 0f);
        }
        let _e4010 = phi_8619_;
        phi_8620_ = _e4010;
    }
    let _e4012 = phi_8620_;
    phi_16901_ = _e3998;
    if _e4012 {
        let _e4013 = aT[3u];
        if (_e4013 < 0f) {
            let _e4015 = st[3u];
            phi_16749_ = _e4015;
        } else {
            let _e4017 = aT[1u];
            let _e4018 = aT[0u];
            phi_16749_ = mix(min(_e4017, _e4018), 0.9f, f32(_e3280));
        }
        let _e4023 = phi_16749_;
        let _e4025 = aT[3u];
        let _e4028 = f16(clamp(_e4023, 0f, 0.97f));
        let _e4032 = max((_e4000 * abs(_e4025)), f32((_e4028 / (_e1329 - _e4028))));
        let _e4035 = global.uFoD[0u];
        phi_16783_ = f16(_e4032);
        if (_e4035 > 0f) {
            let _e4041 = global.uFoD[1u];
            phi_16783_ = f16(min(_e4032, ((_e4035 * _e1622) * max((1f + (_e4041 * f32(_e3290))), 0.1f))));
        }
        let _e4050 = phi_16783_;
        let _e4056 = (_e1329 - (_e1329 / (_e1329 + (f16(0.225f) * (_e1329 + _e4050)))));
        let _e4057 = aT[3u];
        let _e4058 = (_e4057 < 0f);
        phi_8689_ = _e4058;
        if _e4058 {
            let _e4061 = global.uChV[0u];
            phi_8689_ = (_e4061 > 0f);
        }
        let _e4064 = phi_8689_;
        if _e4064 {
            phi_16801_ = mix(_e4056, _e1329, _e1679);
        } else {
            phi_16801_ = _e4056;
        }
        let _e4067 = phi_16801_;
        phi_16901_ = min((_e3998 * _e4067), _e1329);
    }
    let _e4071 = phi_16901_;
    if true {
        phi_16902_ = _e4071;
    } else {
        let _e4073 = global.uRaftA;
        if (_e4073 > 0f) {
            let _e4076 = global.uRaftT;
            let _e4078 = global.uRaftE;
            let _e4079 = f16(_e4076);
            let _e4080 = f16(_e4078);
            phi_16900_ = ((f16(_e4073) * smoothstep((_e4079 - _e4080), (_e4079 + _e4080), ((f16(_e1493) + (_e2060 * (_e1610 - _e1523))) + (_e2070 * (_e1554 - _e1523))))) * smoothstep(_e2070, _e2071, _e2134));
        } else {
            let _e4096 = global.uFoamC;
            let _e4100 = f16(0.3f);
            let _e4110 = global.uFoamCap;
            phi_16900_ = min(((f16(_e4096) * _e2134) * smoothstep(_e4100, _e1329, ((f16(_e1493) + (_e4100 * (_e1554 - _e1523))) + (_e1523 * (_e1610 - _e1523))))), f16(_e4110));
        }
        let _e4114 = phi_16900_;
        phi_16902_ = max(f16(smoothstep((_e3336 - _e3348), (_e3336 + _e3348), f32(smoothstep(_e3342, _e3343, (((_e1643 * _e1554) + (_e1648 * _e3322)) + f16(0.0625f)))))), _e4114);
    }
    let _e4118 = phi_16902_;
    let _e4122 = global.uFlmW[0u];
    let _e4123 = (_e4122 > 0f);
    phi_8776_ = _e4123;
    if _e4123 {
        phi_8776_ = (_e1221 < 0.5f);
    }
    let _e4126 = phi_8776_;
    phi_16912_ = _e4118;
    if _e4126 {
        let _e4127 = vN;
        let _e4130 = vN[1u];
        let _e4137 = global.uFlmW[1u];
        phi_16912_ = f16((f32(_e4118) * (1f - ((_e4122 * smoothstep(0.5f, 1.1f, (length(_e4127.xz) / max(_e4130, 0.05f)))) * (1f - smoothstep(_e4137, f32((_e1630 * f16(_e4137))), _e1622))))));
    }
    let _e4148 = phi_16912_;
    let _e4151 = global.uFlmW[2u];
    let _e4152 = (_e4151 > 0f);
    phi_8811_ = _e4152;
    if _e4152 {
        phi_8811_ = (_e1221 < 0.5f);
    }
    let _e4155 = phi_8811_;
    phi_16913_ = _e4148;
    if _e4155 {
        phi_16913_ = f16((f32(_e4148) * (1f - (_e4151 * smoothstep(0.55f, 1f, _e1147)))));
    }
    let _e4163 = phi_16913_;
    let _e4164 = vJ;
    phi_17199_ = _e3891;
    phi_17118_ = _e3889;
    phi_17071_ = _e3887;
    phi_16982_ = _e4163;
    if (_e4164 > 0.01f) {
        let _e4167 = st[2u];
        let _e4169 = st[1u];
        let _e4173 = f16(0.392699f);
        let _e4178 = f32((floor(((atan2(f16(_e4167), f16(_e4169)) / _e4173) + _e1523)) * _e4173));
        let _e4181 = vec2<f32>(cos(_e4178), sin(_e4178));
        dj = _e4181;
        let _e4183 = dj[1u];
        let _e4186 = dj[0u];
        let _e4193 = global.uTime;
        let _e4195 = vec3<f32>((dot(_e1249, vec2<f32>(-(_e4183), _e4186)) * 45.454544f), (dot(_e1249, _e4181) * 15.384616f), (_e4193 * 6f));
        qj = _e4195;
        let _e4198 = global.uSpJ[3u];
        param_197 = _e4195;
        let _e4199 = nz3_u0028_vf3_u003b((&param_197));
        let _e4202 = _e4195.xy;
        let _e4204 = ((_e4202 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4206 = qj[2u];
        param_198 = vec3<f32>(_e4204.x, _e4204.y, ((_e4206 * 1.5f) + 3f));
        let _e4212 = nz3_u0028_vf3_u003b((&param_198));
        let _e4218 = ((_e4202 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4219 = qj[2u];
        param_199 = vec3<f32>(_e4218.x, _e4218.y, ((_e4219 * 2f) + 5f));
        let _e4225 = nz3_u0028_vf3_u003b((&param_199));
        let _e4233 = vJ;
        let _e4240 = f16(0.8f);
        let _e4245 = f16(((((1.35f * _e4233) - 0.25f) + f32((_e1508 * (_e4163 - _e1523)))) - f32((_e4240 * f16((0.5f + (_e4198 * f32(((((_e2165 * f16(_e4199)) + (f16(0.3f) * f16(_e4212))) + (_e1648 * f16(_e4225))) - _e1523)))))))));
        let _e4246 = smoothstep(_e1263, _e2060, _e4245);
        let _e4249 = global.uSpT;
        phi_16915_ = _e4246;
        if (_e4249 > 0f) {
            let _e4252 = ((_e4202 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4253 = qj[2u];
            param_200 = vec3<f32>(_e4252.x, _e4252.y, (_e4253 * 1.4f));
            let _e4258 = nz3_u0028_vf3_u003b((&param_200));
            let _e4262 = ((_e4202 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4263 = qj[2u];
            param_201 = vec3<f32>(_e4262.x, _e4262.y, (_e4263 * 2.2f));
            let _e4268 = nz3_u0028_vf3_u003b((&param_201));
            phi_16915_ = f16(mix(f32(_e4246), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4245 + (f16(1.7f) * (((_e2071 * f16(_e4258)) + (f16(0.4f) * f16(_e4268))) - _e1523))))), _e4249));
        }
        let _e4284 = phi_16915_;
        phi_17199_ = mix(_e3891, max(_e3891, _e4240), (_e2071 * _e4284));
        phi_17118_ = max(_e3889, _e4284);
        phi_17071_ = max(_e3887, _e4284);
        phi_16982_ = max(_e4163, (_e1508 * _e4284));
    }
    let _e4293 = phi_17199_;
    let _e4295 = phi_17118_;
    let _e4297 = phi_17071_;
    let _e4299 = phi_16982_;
    let _e4301 = global.uFleck;
    let _e4302 = f16(1.1f);
    let _e4303 = f16(_e1493);
    let _e4307 = f16(0.03f);
    let _e4312 = (max(_e3324, _e4299) * _e2073);
    let _e4316 = global.uFtF[2u];
    let _e4317 = (_e4316 > 0f);
    if _e4317 {
        phi_17033_ = ((_e4316 * _e2182) * _e2185);
    } else {
        phi_17033_ = 0f;
    }
    let _e4321 = phi_17033_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4312) > 0.02f) {
        let _e4325 = swG[0u];
        let _e4332 = swG[1u];
        let _e4338 = f32(_e1612);
        let _e4343 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1612 + (_e1648 * f16(_e4325))), _e1263, _e1329)) - _e4338), (f32(clamp((_e1612 + (_e1648 * f16(_e4332))), _e1263, _e1329)) - _e4338)) * (f32((f16(_e4343) * _e4312)) / (1.1363636f / _e3294)));
    }
    let _e4349 = f16(0.1f);
    let _e4350 = f16(0.55f);
    let _e4358 = global.uWeb2_[2u];
    let _e4361 = global.uWeb2_[3u];
    let _e4364 = mix(f16(_e4358), f16(_e4361), _e4297);
    let _e4367 = global.uWeb4_[0u];
    if (f32(_e3883) > 0f) {
        phi_17119_ = (((_e1329 - smoothstep(f16(0.3f), _e3325, _e4295)) * _e3883) * _e3393);
    } else {
        phi_17119_ = _e1263;
    }
    let _e4384 = phi_17119_;
    let _e4387 = global.uGrn[3u];
    let _e4394 = f16(0.3f);
    let _e4397 = f16(0.7f);
    let _e4399 = f16(0.65f);
    let _e4404 = global.uChurnH;
    let _e4405 = f16(_e4404);
    let _e4421 = f16(_e2059);
    let _e4422 = (_e4421 * _e4293);
    phi_17200_ = _e4422;
    if _e1222 {
        phi_17200_ = (_e4422 * mix(_e1329, ((_e1523 + (_e4399 * _e3322)) * (_e1643 + (_e1523 * _e1554))), f16(0.8f)));
    }
    let _e4432 = phi_17200_;
    let _e4437 = global.uShn[2u];
    let _e4438 = (_e4437 > 0f);
    phi_9192_ = _e4438;
    if _e4438 {
        phi_9192_ = _e3402;
    }
    let _e4440 = phi_9192_;
    phi_17479_ = _e1263;
    if _e4440 {
        let _e4441 = st[3u];
        let _e4443 = min(f16(_e4441), _e1643);
        let _e4452 = global.uShn[3u];
        let _e4459 = f16(((((_e4437 * f32(_e4443)) / f32((_e1329 - _e4443))) * _e1622) * mix((1f - _e4452), (1f + _e4452), f32((_e3881 * _e3881)))));
        phi_17479_ = ((_e4459 / (_e1630 + _e4459)) * _e1679);
    }
    let _e4464 = phi_17479_;
    let _e4465 = (_e1329 - _e4299);
    let _e4467 = max(_e4299, ((((f16(_e4301) * smoothstep(_e2165, _e4302, _e4303)) * smoothstep(_e4307, _e1648, _e1279)) * _e1826) * _e4465));
    phi_18163_ = _e1263;
    phi_18062_ = _e4421;
    phi_17799_ = _e1263;
    if _e2112 {
        let _e4473 = global.uAirG;
        if (_e4473 > 0f) {
            let _e4477 = (3f * ((1f - _e4473) * f32(_e2076)));
            phi_17242_ = (_e4477 / (4f + _e4477));
        } else {
            let _e4481 = global.uAirCap;
            phi_17242_ = min(f32((_e1329 - exp(-(_e2076)))), _e4481);
        }
        let _e4484 = phi_17242_;
        let _e4487 = global.uWeb3_[1u];
        phi_18063_ = _e4421;
        if ((_e4487 > 0f) && (_e4484 > 0.1f)) {
            let _e4491 = (_e2088 * _e3294);
            let _e4496 = (1f - smoothstep(0.03f, 0.1f, _e4491));
            let _e4497 = (_e1258 * _e3294);
            let _e4498 = (_e4497 * 1.7f);
            let _e4500 = global.uTime;
            let _e4502 = global.uChurnC;
            let _e4503 = (_e4500 * _e4502);
            param_202 = (_e3294 * 1.7f);
            param_203 = (_e4502 * 1.9f);
            let _e4510 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4498.x, _e4498.y, (_e4503 * 1.9f));
            param_205 = _e4510;
            let _e4511 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4516 = (_e4497 * 6f);
            param_206 = (_e3294 * 6f);
            param_207 = (_e4502 * 2.6f);
            let _e4523 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4516.x, _e4516.y, (_e4503 * 2.6f));
            param_209 = _e4523;
            let _e4524 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4528 = mix(0.5f, f32(vec2<f16>(_e4524).x), _e4496);
            let _e4530 = global.uChG;
            phi_18063_ = f16((_e2059 * mix(1f, (_e4530 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4511).x), (1f - smoothstep(0.1f, 0.3f, (_e4491 * 1.7f)))))) * (0.5f + _e4528)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4528)) * _e4496))), f32(smoothstep(_e4349, _e2060, f16(_e4484))))));
        }
        let _e4547 = phi_18063_;
        let _e4548 = f16(_e4484);
        phi_18163_ = smoothstep(_e4350, f16(0.8f), _e4548);
        phi_18062_ = _e4547;
        phi_17799_ = min((_e4548 * mix(mix(_e2165, f16(1.15f), smoothstep(_e4349, f16(1.2f), _e4303)), _e1329, smoothstep(_e4394, _e2071, _e4548))), _e1329);
    }
    let _e4556 = phi_18163_;
    let _e4558 = phi_18062_;
    let _e4560 = phi_17799_;
    let _e4561 = vN;
    n_3 = normalize(_e4561);
    let _e4564 = global.uRipN;
    let _e4565 = (_e4564 > 0f);
    let _e4566 = (_e1613 < 0.995f);
    if (_e4565 && _e4566) {
        let _e4569 = global.uRipT;
        e_3 = _e4569;
        let _e4571 = e_3[0u];
        let _e4574 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(_e4571, 0f)));
        let _e4576 = e_3[0u];
        let _e4579 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(_e4576, 0f)));
        let _e4583 = e_3[1u];
        let _e4586 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(0f, _e4583)));
        let _e4588 = e_3[1u];
        let _e4591 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(0f, _e4588)));
        let _e4594 = n_3;
        let _e4596 = e_3[0u];
        let _e4600 = global.uDomain[0u];
        n_3 = normalize((_e4594 - (vec3<f32>((_e4574.x - _e4579.x), 0f, (_e4586.x - _e4591.x)) * (_e4564 / ((2f * _e4596) * _e4600)))));
    }
    let _e4606 = bN;
    let _e4607 = vec2<f16>(_e4606);
    if (f32(dot(_e4607, _e4607)) > 0f) {
        let _e4611 = n_3;
        let _e4613 = bN[0u];
        let _e4615 = bN[1u];
        n_3 = normalize((_e4611 - vec3<f32>(vec3<f16>(f16(_e4613), _e1263, f16(_e4615)))));
    }
    let _e4622 = (_e1500 > 0.03f);
    phi_9494_ = _e4622;
    if _e4622 {
        let _e4625 = global.uWeb3_[3u];
        phi_9494_ = (_e4625 > 0f);
    }
    let _e4628 = phi_9494_;
    phi_9501_ = _e4628;
    if _e4628 {
        let _e4631 = global.uGlit[0u];
        phi_9501_ = (_e4631 <= 0f);
    }
    let _e4634 = phi_9501_;
    if _e4634 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4637 = global.uWeb3_[2u];
        phi_17333_ = 0i;
        loop {
            let _e4642 = phi_17333_;
            if (_e4642 < 2i) {
                let _e4645 = global.uTime;
                let _e4647 = f32(_e4642);
                let _e4649 = ((_e4645 * 0.625f) + (0.5f * _e4647));
                let _e4650 = fract(_e4649);
                let _e4653 = ((floor(_e4649) * 2f) + _e4647);
                let _e4658 = st;
                param_210 = vec2<f32>(_e4653, (8.1f + _e4653));
                let _e4668 = hash22_u0028_vf2_u003b((&param_210));
                let _e4671 = (((_e1249 - (vec2<f32>(vec4<f16>(_e4658).yz) * ((_e4650 - 0.5f) * 1.6f))) + (_e4668 * 9f)) * _e4637);
                let _e4672 = (_e4645 * 2.2f);
                param_211 = vec3<f32>(_e4671.x, _e4671.y, _e4672);
                let _e4676 = nz3_u0028_vf3_u003b((&param_211));
                let _e4677 = (_e4671 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4677.x, _e4677.y, _e4672);
                let _e4681 = nz3_u0028_vf3_u003b((&param_212));
                let _e4683 = (_e4671 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4683.x, _e4683.y, _e4672);
                let _e4687 = nz3_u0028_vf3_u003b((&param_213));
                let _e4691 = (_e4671 * 2.6f);
                let _e4692 = (_e4691 + vec2<f32>(5f, 5f));
                let _e4693 = (_e4645 * 3.5200002f);
                param_214 = vec3<f32>(_e4692.x, _e4692.y, _e4693);
                let _e4697 = nz3_u0028_vf3_u003b((&param_214));
                let _e4698 = (_e4691 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4698.x, _e4698.y, _e4693);
                let _e4702 = nz3_u0028_vf3_u003b((&param_215));
                let _e4704 = (_e4691 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4704.x, _e4704.y, _e4693);
                let _e4708 = nz3_u0028_vf3_u003b((&param_216));
                let _e4715 = g_3;
                g_3 = (_e4715 + (((vec2<f32>((_e4681 - _e4676), (_e4687 - _e4676)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4702 - _e4697), (_e4708 - _e4697)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4650) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17333_ = (_e4642 + 1i);
            }
        }
        let _e4718 = n_3;
        let _e4720 = g_3[0u];
        let _e4722 = g_3[1u];
        let _e4726 = global.uWeb3_[3u];
        n_3 = normalize((_e4718 - (vec3<f32>(_e4720, 0f, _e4722) * (((_e4726 * smoothstep((0.5f / _e4637), (0.12f / _e4637), _e2088)) * f32(smoothstep(_e1263, _e2071, _e2134))) * smoothstep(0.01f, 0.05f, _e1275)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4738 = global.uSwL[1u];
    let _e4740 = ((_e4738 > 0f) && _e4566);
    phi_9704_ = _e4740;
    if _e4740 {
        phi_9704_ = (f32(_e2127) > 0.2f);
    }
    let _e4744 = phi_9704_;
    phi_17355_ = _e1263;
    phi_17347_ = 0f;
    if (_e4744 && (_e1275 > 0.004f)) {
        let _e4747 = _e1135.xz;
        let _e4757 = (smoothstep(0.004f, 0.02f, _e1275) * f32((_e1329 - clamp(max(_e1513, _e2134), _e1263, _e1329))));
        let _e4759 = rd_3[1u];
        let _e4760 = rd_3[1u];
        let _e4767 = ((_e4747 / vec2(max(length(_e4747), 0.0001f))) * sqrt((min((1f / max((_e4759 * _e4760), 0.0001f)), 150f) - 1f)));
        param_217 = _e1249;
        param_218 = _e2088;
        param_219 = _e4767;
        param_220 = 0f;
        let _e4768 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4769 = param_221;
        hd = _e4768;
        let _e4772 = global.uSwF[0u];
        phi_17340_ = 0f;
        if ((_e4772 > 0f) && (_e4757 > 0f)) {
            let _e4777 = st;
            param_223 = (_e1249 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4777).yz * _e1329));
            param_225 = _e1275;
            param_226 = _e2088;
            param_227 = _e4767;
            let _e4782 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4783 = param_228;
            let _e4784 = hd;
            hd = (_e4784 + _e4782);
            hdF = (_e4782 * _e4757);
            phi_17340_ = _e4783;
        }
        let _e4788 = phi_17340_;
        let _e4789 = hd;
        hd = (_e4789 * _e4757);
        let _e4793 = n_3;
        let _e4795 = hd[0u];
        let _e4797 = hd[1u];
        n_3 = normalize((_e4793 - vec3<f32>(_e4795, 0f, _e4797)));
        phi_17355_ = f16(_e4769);
        phi_17347_ = (_e4788 * (_e4757 * _e4757));
    }
    let _e4803 = phi_17355_;
    let _e4805 = phi_17347_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4808 = global.uThn[0u];
    let _e4809 = (_e4808 > 0f);
    let _e4810 = (_e4809 && _e4566);
    phi_9824_ = _e4810;
    if _e4810 {
        phi_9824_ = (_e1275 > 0.002f);
    }
    let _e4813 = phi_9824_;
    phi_17348_ = _e4805;
    if _e4813 {
        let _e4814 = n_3;
        let _e4821 = global.uCam[0];
        let _e4823 = (_e1135 / vec3(min(dot(_e1135, _e4814), -0.08f))).xz;
        let _e4826 = (_e4821.xz - (_e4823 * dot(_e4821, _e4814)));
        let _e4829 = global.uCam[1];
        let _e4833 = (_e4829.xz - (_e4823 * dot(_e4829, _e4814)));
        let _e4841 = st;
        param_229 = (_e1249 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4841).yz * _e1329));
        param_231 = _e1275;
        param_232 = (vec4<f32>(_e4826.x, _e4826.y, _e4833.x, _e4833.y) * _e2088);
        let _e4846 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4847 = param_233;
        let _e4851 = (smoothstep(0.002f, 0.005f, _e1275) * f32((_e1329 - _e1232)));
        tnS = (_e4846 * _e4851);
        let _e4853 = (_e4851 * _e4851);
        tnV = (_e4847 * vec4<f32>(_e4853, _e4851, _e4853, 1f));
        let _e4857 = tnV[0u];
        phi_17348_ = (_e4805 + _e4857);
    }
    let _e4860 = phi_17348_;
    let _e4861 = n_3;
    nW = _e4861;
    rp = vec2<f32>(0f, 0f);
    let _e4864 = global.uGlit[0u];
    let _e4865 = (_e4864 > 0f);
    phi_17601_ = 0f;
    phi_17574_ = 0f;
    if (_e4865 && (_e1275 > 0.003f)) {
        let _e4870 = global.uGlit[2u];
        let _e4871 = vG;
        let _e4877 = global.uGlit[3u];
        let _e4879 = vG;
        let _e4886 = vG;
        param_234 = max(_e4886, f32((_e1523 * _e2134)));
        param_235 = _e1275;
        let _e4890 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4890;
        let _e4891 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4893 = ((_e4860 + (_e4870 * smoothstep(0.015f, 0.04f, _e4871))) + ((_e4877 * min(1f, (f32(smoothstep(_e1263, _e4394, _e2134)) + (0.7f * smoothstep(0.1f, 1f, _e4879))))) * _e4891));
        let _e4897 = (_e1280 / sqrt((9.81f * max(_e1275, 0.0001f))));
        let _e4898 = nW;
        let _e4902 = nW[1u];
        let _e4904 = (length(_e4898.xz) / max(_e4902, 0.05f));
        let _e4908 = global.uStrT;
        phi_17349_ = _e4893;
        if (_e4908 > 0f) {
            let _e4912 = max(smoothstep(0.4f, 0.8f, _e4897), smoothstep(0.1f, 0.2f, _e4904));
            phi_17350_ = _e4893;
            if (_e4912 > 0f) {
                let _e4914 = st;
                let _e4921 = textureSample(uState, uState_s, (_e1252 - ((vec2<f32>(vec4<f16>(_e4914).yz) * _e4908) / _e1251)));
                su = _e4921;
                let _e4923 = su[0u];
                phi_17351_ = _e4893;
                if (_e4923 > 0.0006f) {
                    let _e4930 = min(1f, (length(_e4921.yz) / f32(max(_e1279, _e2128))));
                    phi_17351_ = (_e4893 * mix(1f, (((_e4930 * _e4930) * _e4930) * _e4930), _e4912));
                }
                let _e4937 = phi_17351_;
                phi_17350_ = _e4937;
            }
            let _e4939 = phi_17350_;
            phi_17349_ = _e4939;
        }
        let _e4941 = phi_17349_;
        let _e4942 = (1f - smoothstep(1f, 2f, _e4897));
        let _e4943 = (1f - smoothstep(0.2f, 0.45f, _e4904));
        let _e4956 = (_e4941 * (((smoothstep(0.003f, 0.03f, _e1275) * f32((_e1329 - (_e1643 * smoothstep(f16(0.02f), _e4349, _e4803))))) * _e4942) * _e4943));
        phi_17363_ = 0f;
        if (_e4956 > 0.0005f) {
            let _e4960 = global.uTime;
            let _e4964 = (_e4960 - (floor((_e4960 / 600f)) * 600f));
            let _e4968 = global.uGlit[1u];
            let _e4969 = ((_e1249 * 1f) * _e4968);
            let _e4970 = (_e4969 * 4f);
            param_237 = vec3<f32>(_e4970.x, _e4970.y, (_e4964 * 0.6f));
            let _e4975 = nz2_u0028_vf3_u003b((&param_237));
            let _e4976 = (_e4969 * 13f);
            param_238 = vec3<f32>(_e4976.x, _e4976.y, _e4964);
            let _e4980 = nz2_u0028_vf3_u003b((&param_238));
            let _e4981 = vec2<f16>(_e4975);
            let _e4984 = vec2<f16>(_e4980);
            let _e4987 = vec4<f16>(_e4981.x, _e4981.y, _e4984.x, _e4984.y);
            let _e4996 = (_e4969 + vec2<f32>(((_e4987.xy * f16(0.09f)) + (_e4987.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4394) + (smoothstep(vec4(_e2070), vec4(f16(0.8f)), _e4987) * f16(1.4f))));
            let _e5006 = (_e2088 * _e4968);
            let _e5011 = rd_3[1u];
            let _e5012 = rd_3[1u];
            let _e5018 = _e1135.xz;
            let _e5023 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5024 = vec2<f16>((_e5018 / vec2(max(length(_e5018), 0.0001f))));
            let _e5025 = dot(_e5023, _e5024);
            let _e5028 = global.uGkA[0u];
            let _e5030 = f16((min((1f / max((_e5011 * _e5012), 0.0001f)), 150f) - 1f));
            let _e5040 = (_e1329 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5006 * _e5028)) * sqrt((_e1329 + ((_e5030 * _e5025) * _e5025))))));
            let _e5045 = global.uGoA[0u];
            let _e5050 = f16((sqrt((_e4956 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4956)));
            let _e5054 = global.uGlA[0u];
            let _e5055 = f16(_e5054);
            let _e5058 = wg[0u];
            let _e5064 = rp;
            let _e5071 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5072 = dot(_e5071, _e5024);
            let _e5075 = global.uGkA[1u];
            let _e5086 = (_e1329 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5006 * _e5075)) * sqrt((_e1329 + ((_e5030 * _e5072) * _e5072))))));
            let _e5091 = global.uGoA[1u];
            let _e5099 = global.uGlA[1u];
            let _e5100 = f16(_e5099);
            let _e5103 = wg[1u];
            let _e5116 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5117 = dot(_e5116, _e5024);
            let _e5120 = global.uGkA[2u];
            let _e5131 = (_e1329 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5006 * _e5120)) * sqrt((_e1329 + ((_e5030 * _e5117) * _e5117))))));
            let _e5136 = global.uGoA[2u];
            let _e5144 = global.uGlA[2u];
            let _e5145 = f16(_e5144);
            let _e5148 = wg[2u];
            let _e5161 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5162 = dot(_e5161, _e5024);
            let _e5165 = global.uGkB[0u];
            let _e5176 = (_e1329 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5006 * _e5165)) * sqrt((_e1329 + ((_e5030 * _e5162) * _e5162))))));
            let _e5181 = global.uGoB[0u];
            let _e5189 = global.uGlB[0u];
            let _e5190 = f16(_e5189);
            let _e5193 = wg[3u];
            let _e5206 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5207 = dot(_e5206, _e5024);
            let _e5210 = global.uGkB[1u];
            let _e5221 = (_e1329 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5006 * _e5210)) * sqrt((_e1329 + ((_e5030 * _e5207) * _e5207))))));
            let _e5226 = global.uGoB[1u];
            let _e5234 = global.uGlB[1u];
            let _e5235 = f16(_e5234);
            let _e5237 = wg[0u];
            let _e5250 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5251 = dot(_e5250, _e5024);
            let _e5254 = global.uGkB[2u];
            let _e5265 = (_e1329 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5006 * _e5254)) * sqrt((_e1329 + ((_e5030 * _e5251) * _e5251))))));
            let _e5270 = global.uGoB[2u];
            let _e5278 = global.uGlB[2u];
            let _e5279 = f16(_e5278);
            let _e5281 = wg[1u];
            rp = ((((((_e5064 + vec2<f32>((_e5023 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4996) * _e5028) - (_e5045 * _e4964)) + 4.9f))) * (((_e5050 * _e5040) * _e5055) * f16(_e5058)))))) + vec2<f32>((_e5071 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4996) * _e5075) - (_e5091 * _e4964)) + 21.7f))) * (((_e5050 * _e5086) * _e5100) * f16(_e5103)))))) + vec2<f32>((_e5116 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4996) * _e5120) - (_e5136 * _e4964)) + 38.5f))) * (((_e5050 * _e5131) * _e5145) * f16(_e5148)))))) + vec2<f32>((_e5161 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4996) * _e5165) - (_e5181 * _e4964)) + 55.3f))) * (((_e5050 * _e5176) * _e5190) * f16(_e5193)))))) + vec2<f32>((_e5206 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4996) * _e5210) - (_e5226 * _e4964)) + 72.1f))) * (((_e5050 * _e5221) * _e5235) * f16(_e5237)))))) + vec2<f32>((_e5250 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4996) * _e5254) - (_e5270 * _e4964)) + 88.9f))) * (((_e5050 * _e5265) * _e5279) * f16(_e5281))))));
            let _e5296 = n_3;
            let _e5298 = rp[0u];
            let _e5300 = rp[1u];
            n_3 = normalize((_e5296 - (vec3<f32>(_e5298, 0f, _e5300) * 0.5f)));
            phi_17363_ = ((((((f32(((_e1329 - (_e5040 * _e5040)) * _e5055)) + f32(((_e1329 - (_e5086 * _e5086)) * _e5100))) + f32(((_e1329 - (_e5131 * _e5131)) * _e5145))) + f32(((_e1329 - (_e5176 * _e5176)) * _e5190))) + f32(((_e1329 - (_e5221 * _e5221)) * _e5235))) + f32(((_e1329 - (_e5265 * _e5265)) * _e5279))) * (_e4956 * 0.16666667f));
        }
        let _e5306 = phi_17363_;
        phi_17601_ = (_e5306 + (_e4941 * (1f - (_e4942 * _e4943))));
        phi_17574_ = _e4956;
    }
    let _e5309 = phi_17601_;
    let _e5311 = phi_17574_;
    let _e5313 = tnV[1u];
    if (_e5313 > 0f) {
        let _e5315 = n_3;
        let _e5317 = tnS[0u];
        let _e5319 = tnS[1u];
        n_3 = normalize((_e5315 - vec3<f32>(_e5317, 0f, _e5319)));
    }
    let _e5325 = global.uLpS[0u];
    phi_18734_ = _e1263;
    phi_17848_ = _e1263;
    if ((_e5325 > 0f) && (_e1275 > 0.002f)) {
        let _e5333 = rd_3[1u];
        let _e5340 = global.uLpS[1u];
        let _e5343 = global.uLpF[3u];
        let _e5345 = max(_e5340, (_e5343 / _e1275));
        let _e5347 = min(_e5345, (0.35f / (_e2088 / sqrt(max(abs(_e5333), 0.08f)))));
        let _e5350 = global.uLpF[0u];
        let _e5353 = global.uLpF[1u];
        let _e5371 = global.uLpF[2u];
        let _e5373 = ((((_e5325 * smoothstep(_e5350, _e5353, (_e1280 / sqrt((9.81f * _e1275))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1279) * _e1329)) * _e1275))) * f32((_e1329 - clamp(max(_e1513, _e2134), _e1263, _e1329)))) * pow((_e5347 / _e5345), _e5371));
        phi_17364_ = f16(_e5373);
        if (_e5373 > 0.01f) {
            let _e5378 = global.uLpA[3u];
            let _e5382 = (vec2((0.5f * _e5378)) / (_e1251 * 1f));
            let _e5383 = st;
            let _e5388 = (_e1252 - (vec2<f32>(vec4<f16>(_e5383).yz) * _e5382));
            let _e5389 = textureSample(uState, uState_s, _e5388);
            s1_ = _e5389;
            let _e5390 = _e5389.yz;
            let _e5393 = textureSample(uState, uState_s, (_e5388 - (_e5390 * _e5382)));
            s2_ = _e5393;
            let _e5396 = f32(max(_e1279, _e2128));
            let _e5405 = global.uLpA[0u];
            let _e5408 = global.uLpA[1u];
            let _e5410 = s1_[0u];
            let _e5414 = s2_[0u];
            phi_17364_ = f16((_e5373 * smoothstep(_e5405, _e5408, max(((1f - (length(_e5390) / _e5396)) * smoothstep(0.0006f, 0.0018f, _e5410)), ((1f - (length(_e5393.yz) / _e5396)) * smoothstep(0.0006f, 0.0018f, _e5414))))));
        }
        let _e5422 = phi_17364_;
        phi_18741_ = _e1263;
        phi_17855_ = _e1263;
        if (f32(_e5422) > 0.01f) {
            let _e5426 = st[2u];
            let _e5428 = st[1u];
            let _e5434 = f32((atan2(f16(_e5426), f16(_e5428)) / f16(0.392699f)));
            let _e5435 = floor(_e5434);
            let _e5437 = smoothstep(0.4f, 0.6f, (_e5434 - _e5435));
            let _e5438 = log2(_e5347);
            let _e5439 = floor(_e5438);
            let _e5441 = smoothstep(0.4f, 0.6f, (_e5438 - _e5439));
            dS = vec2<f32>(0f, 0f);
            phi_17368_ = _e1263;
            phi_17366_ = _e1263;
            phi_17365_ = 0i;
            loop {
                let _e5443 = phi_17368_;
                let _e5445 = phi_17366_;
                let _e5447 = phi_17365_;
                local_38 = _e5445;
                local_39 = _e5443;
                local_40 = _e5443;
                if (_e5447 < 8i) {
                    let _e5450 = f32((_e5447 & 1i));
                    let _e5453 = f32((_e5447 >> bitcast<u32>(2i)));
                    let _e5455 = global.uTime;
                    let _e5460 = f32(((_e5447 >> bitcast<u32>(1i)) & 1i));
                    let _e5462 = ((_e5455 * 2f) + (0.5f * _e5460));
                    let _e5463 = fract(_e5462);
                    let _e5464 = floor(_e5462);
                    let _e5471 = (_e5439 + _e5453);
                    let _e5478 = (_e5435 + _e5450);
                    let _e5479 = (_e5478 + 16f);
                    let _e5485 = (((((_e5464 - (floor((_e5464 / 32f)) * 32f)) * 2f) + _e5460) + (64f * (_e5471 - (floor((_e5471 / 4f)) * 4f)))) + ((_e5479 - (floor((_e5479 / 16f)) * 16f)) * 17f));
                    if (_e5450 > 0.5f) {
                        phi_20055_ = _e5437;
                    } else {
                        phi_20055_ = (1f - _e5437);
                    }
                    let _e5494 = phi_20055_;
                    if (_e5453 > 0.5f) {
                        phi_20056_ = _e5441;
                    } else {
                        phi_20056_ = (1f - _e5441);
                    }
                    let _e5499 = phi_20056_;
                    let _e5500 = (((1f - abs(((2f * _e5463) - 1f))) * _e5494) * _e5499);
                    if (_e5500 < 0.004f) {
                        phi_20626_ = _e5443;
                        phi_20622_ = _e5445;
                        continue;
                    }
                    let _e5502 = (_e5478 * 0.392699f);
                    let _e5505 = vec2<f32>(cos(_e5502), sin(_e5502));
                    d_8 = _e5505;
                    let _e5507 = st;
                    let _e5515 = ((_e1249 * 1f) - (vec2<f32>((vec4<f16>(_e5507).yz * _e1329)) * ((_e5463 - 0.5f) * 0.5f)));
                    let _e5517 = d_8[1u];
                    let _e5520 = d_8[0u];
                    let _e5526 = global.uLpS[2u];
                    let _e5530 = (vec2<f32>(dot(_e5515, vec2<f32>(-(_e5517), _e5520)), (dot(_e5515, _e5505) / _e5526)) * exp2(_e5471));
                    param_239 = vec3<f32>(_e5530.x, _e5530.y, (_e5485 + 0.5f));
                    let _e5534 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5535 = vec2(_e1523);
                    let _e5537 = (vec2<f16>(_e5534) - _e5535);
                    m = vec2<f32>(_e5537);
                    let _e5543 = ((_e5530 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5537 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5543.x, _e5543.y, (_e5485 + 7.5f));
                    let _e5548 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5548) - _e5535));
                    let _e5553 = m[0u];
                    let _e5558 = m2_1[0u];
                    let _e5563 = f16(_e5500);
                    let _e5565 = d_8[1u];
                    let _e5567 = d_8[0u];
                    let _e5571 = dS;
                    dS = (_e5571 + (vec2<f32>(-(_e5565), _e5567) * f32((_e5563 * ((f16(1.6f) * f16(_e5553)) + (f16(1.4f) * f16(_e5558)))))));
                    let _e5574 = m[1u];
                    let _e5578 = m2_1[1u];
                    let _e5582 = m2_1[0u];
                    phi_20626_ = (_e5443 + (_e5563 * (((_e1523 * f16(_e5574)) + (_e4397 * f16(_e5578))) + (f16(0.4f) * f16(_e5582)))));
                    phi_20622_ = (_e5445 + (_e5563 * _e5563));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5592 = phi_20626_;
                    let _e5594 = phi_20622_;
                    phi_17368_ = _e5592;
                    phi_17366_ = _e5594;
                    phi_17365_ = (_e5447 + 1i);
                }
            }
            let _e5597 = local_38;
            let _e5600 = (_e1329 / sqrt(max(_e5597, _e1642)));
            let _e5601 = n_3;
            let _e5603 = dS[0u];
            let _e5605 = dS[1u];
            let _e5610 = global.uLpA[2u];
            n_3 = normalize((_e5601 - (vec3<f32>(_e5603, 0f, _e5605) * (f32((_e5600 * _e5422)) * _e5610))));
            let _e5617 = local_39;
            let _e5623 = local_40;
            phi_18741_ = (_e5422 * smoothstep(_e1263, f16(0.4f), (_e5617 * _e5600)));
            phi_17855_ = f16((f32(((_e5422 * _e5623) * _e5600)) * min((((1.6f * _e1275) * _e5347) * _e5610), 0.8f)));
        }
        let _e5634 = phi_18741_;
        let _e5636 = phi_17855_;
        phi_18734_ = _e5634;
        phi_17848_ = _e5636;
    }
    let _e5638 = phi_18734_;
    let _e5640 = phi_17848_;
    let _e5642 = global.uTrcN;
    if (_e5642 > 0f) {
        let _e5646 = global.uTrcTexel[0u];
        let _e5647 = vec2<f32>(_e5646, 0f);
        let _e5649 = textureSample(uTrc, uTrc_s, (_e1252 + _e5647));
        let _e5653 = textureSample(uTrc, uTrc_s, (_e1252 - _e5647));
        let _e5660 = global.uTrcTexel[1u];
        let _e5661 = vec2<f32>(0f, _e5660);
        let _e5663 = textureSample(uTrc, uTrc_s, (_e1252 + _e5661));
        let _e5666 = textureSample(uTrc, uTrc_s, (_e1252 - _e5661));
        let _e5669 = n_3;
        n_3 = normalize((_e5669 - ((vec3<f32>(f32((vec4<f16>(_e5649).x - vec4<f16>(_e5653).x)), 0f, (_e5663.x - _e5666.x)) * _e5642) * f32(smoothstep(f16(0.02f), _e2070, _e1279)))));
    }
    if _e1614 {
        let _e5680 = global.uSimTexel[0u];
        let _e5683 = global.uDomain[0u];
        let _e5684 = (_e5680 * _e5683);
        let _e5685 = P_7[1u];
        let _e5686 = vec2<f32>(_e5684, 0f);
        param_241 = (_e1249 - _e5686);
        param_242 = _e5685;
        let _e5688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1249 + _e5686);
        param_244 = _e5685;
        let _e5690 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5693 = vec2<f32>(0f, _e5684);
        param_245 = (_e1249 - _e5693);
        param_246 = _e5685;
        let _e5695 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1249 + _e5693);
        param_248 = _e5685;
        let _e5697 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5700 = normalize(vec3<f32>((_e5688 - _e5690), (2f * _e5684), (_e5695 - _e5697)));
        let _e5708 = log2(clamp((f32(_e2127) * sqrt((1f + min((_e1147 * _e1147), 9f)))), 0.1f, 6f));
        let _e5709 = floor(_e5708);
        let _e5710 = (_e5708 - _e5709);
        let _e5712 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17381_ = 0i;
        loop {
            let _e5720 = phi_17381_;
            if (_e5720 < 2i) {
                if (_e5720 == 0i) {
                    phi_20053_ = (1f - _e5710);
                } else {
                    phi_20053_ = _e5710;
                }
                let _e5725 = phi_20053_;
                let _e5726 = P_7[1u];
                let _e5731 = (_e5726 + (exp2((_e5709 + f32(_e5720))) * (_e5712 - (floor((_e5712 / 600f)) * 600f))));
                let _e5732 = (_e5731 * 33.333336f);
                let _e5733 = (_e1249 * 1f);
                let _e5734 = (_e5733 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5734.x, _e5734.y, _e5732);
                let _e5738 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5738;
                let _e5740 = ((_e5733 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5740.x, _e5740.y, _e5732);
                let _e5744 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5744;
                let _e5746 = ((_e5733 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5746.x, _e5746.y, _e5732);
                let _e5750 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5750;
                let _e5751 = (_e5733 * vec2<f32>(50f, 50f));
                let _e5752 = (_e5731 * 13.333335f);
                param_252 = vec3<f32>(_e5751.x, _e5751.y, _e5752);
                let _e5756 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5756;
                let _e5758 = ((_e5733 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5758.x, _e5758.y, _e5752);
                let _e5762 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5762;
                let _e5764 = ((_e5733 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5764.x, _e5764.y, _e5752);
                let _e5768 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5768;
                let _e5770 = bx[0u];
                let _e5772 = bz[0u];
                let _e5776 = a_6[0u];
                let _e5782 = cx[0u];
                let _e5784 = cz[0u];
                let _e5788 = c_7[0u];
                let _e5795 = gs;
                gs = (_e5795 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5770, _e5772)) - vec2(smoothstep(0.38f, 0.62f, _e5776))) * (1f - smoothstep(0.0015f, 0.005f, _e2088))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5782, _e5784)) - vec2(smoothstep(0.38f, 0.62f, _e5788))) * 1.2f)) * _e5725));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17381_ = (_e5720 + 1i);
            }
        }
        let _e5798 = n_3;
        let _e5800 = gs[0u];
        let _e5802 = gs[1u];
        let _e5808 = vec3<f32>(vec3(_e1232));
        let _e5810 = normalize(mix(_e5798, normalize((_e5700 - (vec3<f32>(_e5800, 0f, _e5802) * 1.6f))), _e5808));
        n_3 = _e5810;
        let _e5811 = nW;
        nW = mix(_e5811, _e5700, _e5808);
        let _e5813 = dot(_e5810, _e1136);
        if (_e5813 < 0.22f) {
            let _e5815 = n_3;
            n_3 = normalize((_e5815 + ((_e1136 * (0.22f - _e5813)) * _e1613)));
        }
    }
    let _e5823 = global.uCine[2u];
    let _e5826 = global.uCine[3u];
    let _e5827 = vec3<f32>(_e5823, 0f, _e5826);
    let _e5828 = (_e1144 + _e5827);
    let _e5831 = global.uLt2_[3u];
    let _e5832 = (_e5831 > 0.5f);
    if _e5832 {
        param_255 = _e1144;
        let _e5833 = sSun_u0028_vf3_u003b((&param_255));
        phi_17383_ = _e5833;
    } else {
        phi_17383_ = 0f;
    }
    let _e5835 = phi_17383_;
    param_256 = _e5828;
    let _e5837 = sShade_u0028_vf3_u003b((&param_256));
    let _e5838 = (select(1f, _e5835, _e5832) * _e5837);
    if _e5832 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5839 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1249;
        let _e5840 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5839 * mix(0.2f, 1f, _e5840.y));
    }
    let _e5844 = gAmb;
    let _e5846 = global.uAmbT;
    let _e5850 = global.uLt[1u];
    let _e5851 = ((_e5844 * _e5846) * _e5850);
    ambW = _e5851;
    let _e5853 = global.uSunT;
    let _e5857 = global.uLt[0u];
    let _e5859 = gSun;
    let _e5860 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5853) * _e5857) * _e5859);
    sunW = _e5860;
    let _e5861 = max(_e1513, _e2134);
    let _e5862 = f32(_e5861);
    let _e5863 = (_e5862 > 0.02f);
    phi_11416_ = _e5863;
    if _e5863 {
        phi_11416_ = _e5832;
    }
    let _e5865 = phi_11416_;
    if _e5865 {
        let _e5868 = global.uWeb4_[1u];
        let _e5869 = f16(_e5868);
        let _e5871 = vec3<f32>(vec3<f16>(_e5869, _e1263, _e5869));
        let _e5874 = vec3<f32>(vec3<f16>(_e5869, _e1263, -(_e5869)));
        param_259 = (_e5828 + _e5871);
        let _e5876 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5828 - _e5871);
        let _e5878 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5828 + _e5874);
        let _e5881 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5828 - _e5874);
        let _e5884 = sShade_u0028_vf3_u003b((&param_262));
        phi_17384_ = f16((0.2f * (_e5838 + (_e5835 * (((_e5876 + _e5878) + _e5881) + _e5884)))));
    } else {
        phi_17385_ = f16(_e5838);
        if _e5863 {
            param_263 = _e1144;
            let _e5891 = sShade_u0028_vf3_u003b((&param_263));
            phi_17385_ = f16((0.2f * (_e5838 + (4f * _e5891))));
        }
        let _e5897 = phi_17385_;
        phi_17384_ = _e5897;
    }
    let _e5899 = phi_17384_;
    let _e5902 = global.uCine[0u];
    let _e5904 = global.uSunD;
    let _e5912 = global.uShFm;
    let _e5917 = n_3;
    nf = _e5917;
    if _e4317 {
        let _e5918 = n_3;
        nf = normalize(mix(_e5918, vec3<f32>(0f, 1f, 0f), vec3(_e4321)));
    }
    let _e5922 = nf;
    let _e5924 = fN[0u];
    let _e5926 = fN[1u];
    let _e5932 = normalize((_e5922 - vec3<f32>(vec3<f16>(f16(_e5924), _e1263, f16(_e5926)))));
    nf = _e5932;
    let _e5936 = nf[1u];
    let _e5939 = global.uMoss[1u];
    let _e5942 = global.uWhS;
    let _e5943 = vec3<f16>(_e5942);
    let _e5944 = vec3<f16>(_e5860);
    let _e5950 = f16((_e5902 * pow(clamp(((dot(_e1135, _e5904) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5955 = global.uWhA;
    let _e5957 = vec3<f16>(_e5851);
    let _e5968 = global.uMwT;
    let _e5971 = vec3(_e1329);
    let _e5975 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5939) * vec3<f32>(((((_e5943 * _e5944) * mix(_e5899, _e1329, (f16(_e5912) * smoothstep(_e4349, _e4397, _e5861)))) * (((f16(max(dot(_e5932, _e5904), 0f)) * ((clamp((_e1329 + (f16(_e4367) * _e3885)), _e2070, _e2065) * mix(_e2060, _e1329, mix(_e1329, smoothstep(_e4349, _e4350, _e1612), _e4312))) * f16(0.85f))) + _e4349) + (_e3342 * _e5950))) + (((vec3<f16>(_e5955) * _e5957) * (_e1643 + (_e2165 * f16(_e5936)))) * mix(_e1329, (_e4350 + (_e2165 * _e1612)), _e4312))))));
    let _e5979 = f16(_e5838);
    let _e5980 = (_e5944 * _e5979);
    let _e5982 = (((_e5975 * (_e5971 - ((_e5971 - vec4<f16>(_e5968).xyz) * _e4384))) * (_e4364 * (((clamp((_e1329 + ((f16(_e4387) * _e3290) * (_e1329 - (_e1523 * _e3883)))), _e4394, f16(1.7f)) * mix(_e1329, (_e4399 + (_e4397 * _e1554)), (max(f16(_e1505), _e3324) * _e4405))) * mix(_e1329, (f16(0.72f) + (f16(0.56f) * _e3322)), (_e3324 * _e4405))) * _e4432))) + (_e5980 * ((((_e2164 * smoothstep(_e3343, _e1508, _e3322)) * _e3324) * (_e1329 - _e1679)) * _e4432)));
    let _e5985 = (_e1329 - _e4467);
    let _e5989 = ((_e5975 * ((_e4364 * _e4464) * _e5985)) + (_e5982 * _e4467));
    let _e5995 = vec4<f16>(_e5989.x, _e5989.y, _e5989.z, ((_e1329 - _e4464) * _e5985));
    fo = vec4<f32>(_e5995);
    let _e5997 = f16(2.2f);
    let _e6000 = global.uSpdF;
    param_264 = _e1280;
    param_265 = _e1622;
    let _e6007 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6007;
    let _e6008 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6013 = global.uShn[0u];
    let _e6014 = n_3;
    let _e6019 = (0.5f * _e1622);
    let _e6023 = mix(_e6013, 1f, smoothstep(0.15f, 0.6f, ((_e2088 / sqrt(max(dot(_e1136, _e6014), 0.08f))) / max(_e6019, 0.004f))));
    let _e6026 = (f16(((f32((smoothstep(_e2071, _e5997, _e1632) * smoothstep(_e3323, f16(_e6000), _e1279))) * smoothstep(0.002f, 0.01f, _e1622)) * mix(0.15f, 1f, _e6008))) * f16(_e6023));
    let _e6029 = normalize((_e1136 + _e5904));
    hv = _e6029;
    let _e6030 = f16(0.02f);
    let _e6032 = f16(0.06f);
    let _e6038 = global.uShn[1u];
    let _e6042 = f32(mix(_e6030, _e6032, smoothstep(_e6030, _e4394, _e2127)));
    let _e6046 = ((_e6042 + (f32((_e1642 * smoothstep(_e4394, _e1630, _e1279))) * mix(1f, _e6023, _e6038))) + f32((_e3342 * _e6026)));
    let _e6049 = global.uSpk[0u];
    let _e6050 = (_e6049 > 0f);
    let _e6051 = (_e1622 > 0.002f);
    phi_17554_ = _e1329;
    if (_e6050 && _e6051) {
        let _e6054 = f16((_e6042 / _e6046));
        let _e6058 = global.uSpk2_[2u];
        phi_17554_ = f16(mix(1f, f32((_e6054 * _e6054)), _e6058));
    }
    let _e6063 = phi_17554_;
    let _e6064 = tnV[1u];
    let _e6067 = tnV[3u];
    let _e6068 = (smoothstep(0.02f, 0.1f, _e6064) * _e6067);
    let _e6070 = tnV[0u];
    phi_17547_ = _e6046;
    if (_e6070 > 0f) {
        let _e6072 = tnV[0u];
        phi_17547_ = max(_e6046, sqrt(sqrt(_e6072)));
    }
    let _e6077 = phi_17547_;
    let _e6078 = n_3;
    let _e6081 = global.uFlmG[0u];
    let _e6082 = (_e6081 > 0f);
    phi_11738_ = _e6082;
    if _e6082 {
        let _e6085 = global.uFlmG[1u];
        phi_11738_ = (_e1622 < _e6085);
    }
    let _e6088 = phi_11738_;
    phi_17558_ = _e6063;
    phi_17557_ = _e6077;
    phi_17555_ = _e6078;
    if _e6088 {
        if _e4809 {
            phi_17534_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1279) * _e1279)) * _e1622)));
        } else {
            phi_17534_ = 1f;
        }
        let _e6097 = phi_17534_;
        let _e6099 = (_e1279 * _e1279);
        let _e6106 = global.uFlmG[1u];
        let _e6110 = (((_e6097 * _e6081) * min(1f, (f32(_e6099) / _e1624))) * (1f - smoothstep((0.3f * _e6106), _e6106, _e1622)));
        let _e6111 = n_3;
        let _e6115 = global.uFlmF;
        let _e6116 = min(_e6115, 1f);
        let _e6118 = (_e2088 / mix(1f, max(dot(_e1136, _e6111), 0.08f), _e6116));
        let _e6119 = (_e6115 > 1.5f);
        phi_17536_ = 1f;
        if _e6119 {
            phi_17536_ = exp2(ceil(clamp(log2((max(_e6118, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6127 = phi_17536_;
        let _e6128 = (_e6118 / _e6127);
        let _e6135 = (1f - (_e6116 * smoothstep(0.003f, 0.009f, _e6128)));
        let _e6136 = ((_e1144 * 1f) / vec3((0.012f * _e6127))).xzy;
        param_267 = _e6136;
        let _e6137 = nz2_u0028_vf3_u003b((&param_267));
        let _e6138 = vec2(_e1523);
        g1_ = (vec2<f32>((vec2<f16>(_e6137) - _e6138)) * _e6135);
        param_268 = ((_e6136 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6145 = nz2_u0028_vf3_u003b((&param_268));
        if _e6119 {
            phi_17538_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6128)));
        } else {
            phi_17538_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6128)));
        }
        let _e6155 = phi_17538_;
        g2_ = (vec2<f32>((vec2<f16>(_e6145) - _e6138)) * _e6155);
        let _e6159 = global.uFlmS;
        if (_e6159 > 0f) {
            let _e6161 = f16(13900f);
            let _e6169 = (_e6159 * (1f - smoothstep(30f, 200f, (f32((((_e6161 * _e1279) * _e1279) * _e1329)) * _e1622))));
            let _e6171 = (vec2<f32>(262f, 785f) / vec2(_e6127));
            let _e6173 = exp((_e6171 * _e1622));
            el = (((_e6173 * 2f) / (vec2<f32>(1f, 1f) + (_e6173 * _e6173))) / (vec2<f32>(1f, 1f) + (_e6171 / vec2<f32>(vec2((_e6161 * max((_e6099 * _e1329), _e2128)))))));
            let _e6187 = el[0u];
            let _e6189 = g1_;
            g1_ = (_e6189 * mix(1f, _e6187, _e6169));
            let _e6192 = el[1u];
            let _e6194 = g2_;
            g2_ = (_e6194 * mix(1f, _e6192, _e6169));
        }
        let _e6196 = n_3;
        let _e6199 = g1_[0u];
        let _e6201 = g2_[0u];
        let _e6204 = g1_[1u];
        let _e6206 = g2_[1u];
        phi_17558_ = f16(mix(f32(_e6063), 1f, clamp(_e6110, 0f, 1f)));
        phi_17557_ = mix(_e6077, max(_e6077, mix(0.45f, 0.1f, _e6135)), _e6110);
        phi_17555_ = normalize((_e6196 + (vec3<f32>((_e6199 + _e6201), 0f, (_e6204 + _e6206)) * (_e6110 * 1.1f))));
    }
    let _e6220 = phi_17558_;
    let _e6222 = phi_17557_;
    let _e6224 = phi_17555_;
    param_269 = _e6224;
    param_270 = _e1136;
    param_271 = _e5904;
    param_272 = _e6222;
    let _e6225 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1136, _e6029), 0f);
    param_274 = 0.02f;
    let _e6231 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5860 * _e6225) * _e5838) * 3.1415927f) * _e6231)) * _e6220));
    if (_e6068 > 0f) {
        let _e6237 = n_3;
        let _e6240 = n_3[1u];
        let _e6246 = hv[1u];
        let _e6250 = ((_e6237.xz / vec2(max(_e6240, 0.25f))) - (_e6029.xz / vec2(max(_e6246, 0.1f))));
        let _e6252 = tnV[2u];
        let _e6253 = (0.00001f + _e6252);
        let _e6255 = (dot(_e6250, _e6250) / _e6253);
        let _e6257 = global.uThG;
        if (_e6257 > 0f) {
            phi_17559_ = ((3f / _e6257) * pow(max((1f - (_e6255 / _e6257)), 0f), 2f));
        } else {
            phi_17559_ = exp(-(_e6255));
        }
        let _e6268 = phi_17559_;
        let _e6269 = spec;
        let _e6274 = n_3;
        spec = mix(_e6269, (_e5860 * ((f32((_e5979 * f16(0.005f))) * _e6268) / (_e6253 * max(dot(_e6274, _e1136), 0.2f)))), vec3(_e6068));
    }
    let _e6283 = spec[0u];
    let _e6285 = spec[1u];
    let _e6287 = spec[2u];
    let _e6295 = global.uCine[1u];
    let _e6300 = spec;
    spec = (_e6300 / vec3((1f + (f32(max(f16(_e6283), max(f16(_e6285), f16(_e6287)))) / max(_e6295, 0.001f)))));
    let _e6303 = (_e5311 + _e5309);
    let _e6305 = (_e5838 > 0.02f);
    let _e6307 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17660_ = _e6307;
    if ((_e6303 > 0.0005f) && _e6305) {
        let _e6308 = n_3;
        let _e6311 = n_3[1u];
        let _e6317 = hv[1u];
        let _e6322 = rp;
        let _e6324 = (((_e6308.xz / vec2(max(_e6311, 0.25f))) - (_e6029.xz / vec2(max(_e6317, 0.1f)))) - (_e6322 * 0.5f));
        let _e6326 = global.uGlitD;
        let _e6330 = (_e6326 * clamp(((_e6303 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6332 = global.uGltB;
        let _e6334 = min(_e6330, (_e6332 * _e6303));
        let _e6335 = (_e6334 + _e5309);
        let _e6337 = global.uGltP;
        phi_17613_ = _e6335;
        if (_e6337 > 0f) {
            let _e6342 = global.uGlit[1u];
            let _e6350 = rd_3[1u];
            let _e6354 = (((((((_e6337 * 100f) * _e6342) * sqrt(_e5311)) * _e1140) * _e2083) / _e2087) / sqrt(max(abs(_e6350), 0.08f)));
            phi_17613_ = (min(_e6334, (0.00002f + (_e6354 * _e6354))) + _e5309);
        }
        let _e6360 = phi_17613_;
        let _e6373 = (((((vec3<f32>(_e5980) * _e4864) * exp((-(dot(_e6324, _e6324)) / _e6360))) * _e6334) / vec3(_e6335)) * pow((_e6330 / _e6326), 2f));
        phi_17661_ = vec3<f16>(_e6373);
        if _e6050 {
            let _e6377 = global.uSpk2_[1u];
            phi_17661_ = vec3<f16>((_e6373 * mix(1f, _e6377, smoothstep(0f, (2f * _e6330), _e5309))));
        }
        let _e6384 = phi_17661_;
        phi_17660_ = _e6384;
    }
    let _e6386 = phi_17660_;
    phi_17672_ = _e6307;
    if ((_e6050 && _e6305) && _e6051) {
        let _e6389 = n_3;
        let _e6392 = n_3[1u];
        let _e6398 = hv[1u];
        let _e6402 = ((_e6389.xz / vec2(max(_e6392, 0.25f))) - (_e6029.xz / vec2(max(_e6398, 0.1f))));
        let _e6406 = global.uSpkW[3u];
        if (_e6406 > 0f) {
            phi_17625_ = smoothstep((0.1f * _e6406), _e6406, _e5311);
        } else {
            phi_17625_ = 0f;
        }
        let _e6411 = phi_17625_;
        let _e6416 = smoothstep(1f, 2.2f, _e1626);
        let _e6419 = global.uSpk[2u];
        let _e6421 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4307, _e2071, _e2127)), _e6411))));
        let _e6424 = f16(_e6416);
        let _e6430 = -(dot(_e6402, _e6402));
        let _e6438 = (f16(exp((_e6430 / f32(((f16(_e6419) * _e6421) * (_e1329 - (f16(0.4f) * _e6424))))))) * ((f16(_e6049) * _e6421) * mix(_e1329, _e1648, _e6424)));
        phi_17673_ = _e6307;
        if (f32(_e6438) > 0.004f) {
            let _e6441 = _e1135.xz;
            let _e6442 = length(_e6441);
            let _e6445 = (_e6441 / vec2(max(_e6442, 0.0001f)));
            vd_2 = _e6445;
            let _e6447 = vd_2[1u];
            let _e6451 = vd_2[0u];
            let _e6454 = nW;
            let _e6455 = _e6454.xz;
            let _e6458 = nW[1u];
            let _e6461 = smoothstep(0.45f, 0.8f, (length(_e6455) / max(_e6458, 0.05f)));
            let _e6464 = global.uSpk[1u];
            let _e6471 = global.uSpkN;
            let _e6475 = global.uSpkL[1u];
            let _e6479 = clamp(f32(((f16(_e6464) * mix(_e1329, f16(1.9f), _e6424)) / _e1329)), (_e6471 * _e2088), (mix(_e6475, 18f, _e6461) * _e2088));
            let _e6487 = exp2(ceil(log2((f32(mix(_e3396, f16(0.8f), f16(_e6461))) * _e6479))));
            let _e6490 = nW[1u];
            let _e6492 = (-(dot(_e6455, _e6445)) / max(_e6490, 0.25f));
            let _e6494 = rd_3[1u];
            let _e6504 = f16((_e6487 / _e6479));
            let _e6507 = f16(max((-(_e6494) + (_e6492 * _e6442)), 0.12f));
            let _e6513 = global.uShJ[0u];
            if (_e6513 > 0f) {
                let _e6522 = global.uSpk2_[3u];
                phi_17627_ = mix(1f, clamp(((f32(_e2127) * _e6513) / (0.4f * _e6479)), 1f, 3.5f), select(1f, _e6416, (_e6522 > 0f)));
            } else {
                phi_17627_ = 1f;
            }
            let _e6527 = phi_17627_;
            let _e6530 = global.uSpkP;
            phi_17630_ = _e1212;
            if (_e6530 > 0f) {
                let _e6534 = ((_e1249 * 1f) / vec2(_e6530));
                let _e6536 = global.uTime;
                let _e6540 = vec3<f32>(_e6534.x, _e6534.y, (_e6536 * 0.7f));
                cq = _e6540;
                let _e6543 = global.uSpkC[0u];
                if (_e6543 > 1f) {
                    wv = (sin((((_e6540.yx * 0.6f) / vec2(_e6543)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6553 = cq[0u];
                    let _e6555 = wv[1u];
                    let _e6559 = cq[1u];
                    let _e6561 = wv[0u];
                    let _e6564 = cq[2u];
                    param_275 = vec3<f32>(((_e6553 + _e6555) / _e6543), (_e6559 + _e6561), _e6564);
                    let _e6566 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6569 = cq[0u];
                    let _e6570 = wv[0u];
                    let _e6572 = cq[1u];
                    let _e6573 = wv[1u];
                    let _e6576 = cq[2u];
                    param_276 = vec3<f32>((_e6569 + _e6570), ((_e6572 + _e6573) / _e6543), (_e6576 + 7f));
                    let _e6579 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6583 = dir_2[0u];
                    let _e6584 = dir_2[0u];
                    phi_17629_ = mix(vec2<f16>(_e6566).x, vec2<f16>(_e6579).x, smoothstep(_e4394, _e4397, (f16(_e6583) * f16(_e6584))));
                } else {
                    param_277 = _e6540;
                    let _e6590 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17629_ = vec2<f16>(_e6590).x;
                }
                let _e6594 = phi_17629_;
                let _e6597 = global.uSpkC[3u];
                let _e6600 = global.uSpkC[1u];
                let _e6603 = global.uSpkC[2u];
                phi_17630_ = f16((0.1f + (_e6597 * smoothstep(_e6600, _e6603, f32(_e6594)))));
            }
            let _e6610 = phi_17630_;
            let _e6613 = global.uSpkW[1u];
            phi_20043_ = _e6610;
            if (_e6613 > 0f) {
                let _e6615 = f32(_e6610);
                let _e6623 = global.uSpkW[0u];
                phi_20043_ = f16((select(1f, _e6615, (_e6615 > 0f)) * ((1f - (0.7f * min(_e6613, 1f))) + (_e6613 * exp((_e6430 / _e6623))))));
            }
            let _e6631 = phi_20043_;
            phi_17632_ = _e6307;
            phi_17631_ = 0i;
            loop {
                let _e6633 = phi_17632_;
                let _e6635 = phi_17631_;
                local_41 = _e6633;
                if (_e6635 < 2i) {
                    let _e6638 = global.uTime;
                    let _e6645 = global.uSpk[3u];
                    let _e6647 = f32(_e6635);
                    let _e6649 = (((_e6638 - (floor((_e6638 / 600f)) * 600f)) / _e6645) + (0.5f * _e6647));
                    let _e6650 = fract(_e6649);
                    let _e6653 = ((floor(_e6649) * 2f) + _e6647);
                    let _e6654 = st;
                    param_278 = vec2<f32>(_e6653, (2.9f + _e6653));
                    let _e6664 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1249 - (vec2<f32>(vec4<f16>(_e6654).yz) * ((_e6650 - 0.5f) * _e6645))) + (_e6664 * 7f));
                    let _e6671 = (2.4f * (_e6653 - (floor((_e6653 / 64f)) * 64f)));
                    let _e6672 = cos(_e6671);
                    let _e6673 = sin(_e6671);
                    let _e6675 = q_6[0u];
                    let _e6678 = q_6[1u];
                    let _e6681 = q_6[0u];
                    let _e6683 = q_6[1u];
                    let _e6688 = (vec2<f32>(((_e6672 * _e6675) - (_e6673 * _e6678)), ((_e6673 * _e6681) + (_e6672 * _e6683))) / vec2(_e6487));
                    let _e6689 = floor(_e6688);
                    param_279 = (_e6689 + vec2<f32>((_e6653 * 1.7f), (_e6653 * 0.61f)));
                    let _e6694 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6694;
                    if (f32(_e6631) > 0f) {
                        phi_20044_ = _e6631;
                    } else {
                        let _e6699 = ((_e6689 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6699.x, _e6699.y, (_e6653 * 7f));
                        let _e6704 = nz2_u0028_vf3_u003b((&param_280));
                        phi_20044_ = (_e1648 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6704).x)));
                    }
                    let _e6714 = phi_20044_;
                    let _e6716 = min(((_e6438 * (((_e1523 * _e6504) * _e6504) * clamp(_e6507, _e1329, f16(2.5f)))) * _e6714), _e1508);
                    let _e6719 = h_5[0u];
                    if (f32(_e6716) <= _e6719) {
                        phi_20655_ = _e6633;
                        continue;
                    }
                    rm = vec2<f32>(_e6672, _e6673);
                    cf = ((_e6688 - _e6689) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6689.yx + vec2<f32>(((_e6653 * 0.83f) + 11.3f), ((_e6653 * 1.31f) + 5.7f)));
                    let _e6731 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6731;
                    let _e6736 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6736) - ((vec2<f16>(_e6731) - vec2(_e1523)) * _e1523)));
                    let _e6741 = rm[0u];
                    let _e6743 = cf[0u];
                    let _e6748 = rm[1u];
                    let _e6750 = cf[1u];
                    let _e6755 = rm[0u];
                    let _e6756 = cf[1u];
                    let _e6760 = rm[1u];
                    let _e6761 = cf[0u];
                    let _e6767 = (vec2<f16>(((f16(_e6741) * f16(_e6743)) + (f16(_e6748) * f16(_e6750))), ((f16(_e6755) * f16(_e6756)) - (f16(_e6760) * f16(_e6761)))) * _e6504);
                    let _e6776 = h_5[1u];
                    let _e6777 = h_5[1u];
                    let _e6780 = (f16(_e6776) * f16(_e6777));
                    let _e6782 = dir_2[1u];
                    let _e6786 = dir_2[0u];
                    let _e6789 = vec2<f32>(vec2<f16>(-(f16(_e6782)), f16(_e6786)));
                    let _e6790 = vec2<f32>((_e6767 - ((_e1323 * dot(_e6767, _e1323)) * (_e1329 - (_e1329 / f16(_e6527))))));
                    let _e6795 = global.uSpk2_[3u];
                    let _e6800 = h2_[1u];
                    let _e6810 = (_e6790 - ((_e6789 * dot(_e6790, _e6789)) * (1f - (1f / (1f + (((_e6795 * f32((_e1329 - _e6424))) * _e6800) * f32((_e1329 - (_e2071 * _e6780)))))))));
                    cf = _e6810;
                    let _e6817 = (_e2164 + (f16(0.16f) * _e6780));
                    let _e6818 = vec2<f16>(_e6810);
                    let _e6823 = global.uSpkL[0u];
                    let _e6835 = h_5[0u];
                    let _e6848 = global.uSpkE;
                    phi_20655_ = vec3<f16>((vec3<f32>(_e6633) + vec3((((f32(clamp(((_e6716 - f16(_e6835)) * f16(8f)), _e1263, _e1329)) * mix(f32((_e2060 + (f16(1.65f) * _e6780))), f32((_e1642 + ((_e5997 * _e6780) * _e6780))), _e6848)) * (1f - abs(((2f * _e6650) - 1f)))) * f32(smoothstep(_e6817, (_e4394 * _e6817), f16(length(vec2<f32>((f32((dot(_e6818, vec2<f16>(-(f16(_e6447)), f16(_e6451))) * mix(f16(0.62f), _e1329, smoothstep(_e3323, _e2071, f16(_e6492))))) / mix(_e6823, 1f, f32((_e1523 * _e6780)))), f32((dot(_e6818, vec2<f16>(_e6445)) * max(_e6507, _e2165))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6865 = phi_20655_;
                    phi_17632_ = _e6865;
                    phi_17631_ = (_e6635 + 1i);
                }
            }
            let _e6869 = global.uSpk2_[0u];
            let _e6875 = local_41;
            phi_17673_ = vec3<f16>((vec3<f32>(_e6875) * ((vec3<f32>(_e5980) * _e6869) / vec3(_e6527))));
        }
        let _e6880 = phi_17673_;
        phi_17672_ = _e6880;
    }
    let _e6882 = phi_17672_;
    phi_12879_ = _e6050;
    if _e6050 {
        let _e6885 = global.uSpkW[1u];
        phi_12879_ = (_e6885 > 0f);
    }
    let _e6888 = phi_12879_;
    phi_17669_ = _e6386;
    if _e6888 {
        let _e6892 = global.uSpkW[3u];
        if (_e6892 > 0f) {
            phi_17647_ = smoothstep((0.1f * _e6892), _e6892, _e5311);
        } else {
            phi_17647_ = 0f;
        }
        let _e6897 = phi_17647_;
        let _e6904 = global.uSpkW[2u];
        let _e6908 = (_e1329 - f16(((max(f32(smoothstep(_e4307, _e4394, _e2127)), _e6897) * smoothstep(0.008f, 0.02f, _e1622)) * (1f - _e6904))));
        let _e6909 = spec;
        spec = vec3<f32>((vec3<f16>(_e6909) * _e6908));
        phi_17669_ = (_e6386 * _e6908);
    }
    let _e6915 = phi_17669_;
    let _e6916 = (1f - _e6068);
    let _e6921 = spec;
    let _e6923 = vec3<f16>((vec3<f32>(_e6915) * _e6916));
    let _e6926 = fo[3u];
    let _e6930 = global.uGlitF;
    let _e6936 = global.uSpkE;
    let _e6945 = global.uFilm;
    let _e6947 = smoothstep((_e6945 * 0.25f), _e6945, _e1622);
    let _e6948 = n_3;
    let _e6949 = nW;
    let _e6953 = (_e6948 - mix(vec3<f32>(0f, 1f, 0f), _e6949, vec3<f32>(vec3(_e1232))));
    let _e6956 = global.uCam[0];
    let _e6960 = global.uCam[1];
    let _e6965 = global.uRefr;
    let _e6968 = f16(0.006f);
    let _e6978 = clamp(((((-(vec2<f32>(dot(_e6953, _e6956), dot(_e6953, _e6960))) * _e6965) * max(min(_e1622, 0.5975f), f32(((_e1232 * _e6968) / _e1329)))) * _e2087) / vec2((_e2083 * _e1140))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6978;
    let _e6982 = global.uRes;
    let _e6985 = clamp(vec2<i32>((_e1121 + _e6978)), vec2<i32>(0i, 0i), (vec2<i32>(_e6982) - vec2<i32>(1i, 1i)));
    let _e6988 = vec3<i32>(_e6985.x, _e6985.y, 0i);
    let _e6994 = textureLoad(uGA, vec2<i32>(_e6988.x, _e6988.y), i32(_e6988.z), 0i);
    g_4 = _e6994;
    let _e6996 = g_4[3u];
    if (_e6996 < _e1140) {
        let _e6998 = vec3<i32>(_e1122.x, _e1122.y, 0i);
        let _e7004 = textureLoad(uGA, vec2<i32>(_e6998.x, _e6998.y), i32(_e6998.z), 0i);
        g_4 = _e7004;
        off = vec2<f32>(0f, 0f);
    }
    let _e7006 = (_e4565 && (_e1622 > 0.02f));
    phi_13054_ = _e7006;
    if _e7006 {
        let _e7008 = global.uCau;
        phi_13054_ = (_e7008 <= 0f);
    }
    let _e7011 = phi_13054_;
    if _e7011 {
        let _e7013 = global.uRipT;
        e_4 = (_e7013 * 1.5f);
        let _e7018 = global.uSunD[1u];
        let _e7024 = (_e1252 + ((((_e5904.xz / vec2(_e7018)) * 0.7f) * _e1622) / _e1251));
        let _e7025 = textureSample(uRip, uRip_s, _e7024);
        let _e7028 = e_4[0u];
        let _e7031 = textureSample(uRip, uRip_s, (_e7024 + vec2<f32>(_e7028, 0f)));
        let _e7033 = e_4[0u];
        let _e7036 = textureSample(uRip, uRip_s, (_e7024 - vec2<f32>(_e7033, 0f)));
        let _e7040 = e_4[1u];
        let _e7043 = textureSample(uRip, uRip_s, (_e7024 + vec2<f32>(0f, _e7040)));
        let _e7046 = e_4[1u];
        let _e7049 = textureSample(uRip, uRip_s, (_e7024 - vec2<f32>(0f, _e7046)));
        let _e7054 = e_4[0u];
        let _e7057 = global.uDomain[0u];
        let _e7069 = g_4;
        let _e7071 = (_e7069.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1622) * (((((_e7031.x + _e7036.x) + _e7043.x) + _e7049.x) - (4f * _e7025.x)) / pow((_e7054 * _e7057), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7071.x;
        g_4[1u] = _e7071.y;
        g_4[2u] = _e7071.z;
    }
    let _e7078 = (_e1329 - _e4560);
    let _e7079 = fo[3u];
    let _e7082 = f32((_e7078 * f16(_e7079)));
    let _e7083 = g_4[3u];
    let _e7086 = global.uPathMax;
    let _e7089 = vec3<i32>(_e1122.x, _e1122.y, 0i);
    let _e7095 = textureLoad(uGA, vec2<i32>(_e7089.x, _e7089.y), i32(_e7089.z), 0i);
    let _e7098 = max((_e7095.w - _e1140), 0f);
    let _e7099 = vN;
    let _e7103 = max(abs(dot(_e1135, normalize(_e7099))), 0.05f);
    let _e7111 = global.uSigP;
    let _e7113 = ((clamp((_e7083 - _e1140), 0f, _e7086) * _e6947) * mix(1f, (_e7103 / sqrt((1f - ((1f - (_e7103 * _e7103)) * 0.5653f)))), _e7111));
    let _e7115 = global.uPthW;
    phi_17947_ = _e7113;
    if (_e7115 > 0f) {
        phi_17947_ = min(_e7113, (_e7115 * _e1622));
    }
    let _e7120 = phi_17947_;
    let _e7121 = f32(_e5640);
    if (_e7121 != 0f) {
        let _e7124 = global.uLpB;
        let _e7131 = g_4;
        let _e7133 = (_e7131.xyz * clamp((1f + ((_e7124 * _e7121) * f32(mix(_e2060, _e1329, _e5979)))), 0.5f, 2f));
        g_4[0u] = _e7133.x;
        g_4[1u] = _e7133.y;
        g_4[2u] = _e7133.z;
    }
    let _e7140 = tnV[1u];
    if (_e7140 > 0f) {
        let _e7143 = tnS[2u];
        let _e7152 = global.uThn[1u];
        let _e7155 = sunW[1u];
        let _e7159 = global.uSunD[1u];
        let _e7161 = sunW[1u];
        let _e7164 = ambW[1u];
        let _e7168 = g_4;
        let _e7170 = (_e7168.xyz * mix(1f, clamp((1f / max((1f - (_e7143 * min(_e1622, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7152 * _e5838) * _e7155) * _e7159) / ((_e7161 * _e7159) + _e7164))));
        g_4[0u] = _e7170.x;
        g_4[1u] = _e7170.y;
        g_4[2u] = _e7170.z;
    }
    let _e7178 = global.uCau;
    let _e7179 = (_e7178 > 0f);
    phi_13299_ = _e7179;
    if _e7179 {
        phi_13299_ = _e4865;
    }
    let _e7181 = phi_13299_;
    let _e7182 = (_e7181 && _e6305);
    phi_13308_ = _e7182;
    if _e7182 {
        phi_13308_ = (_e1622 > 0.006f);
    }
    let _e7185 = phi_13308_;
    phi_13315_ = _e7185;
    if _e7185 {
        phi_13315_ = (_e5862 < 0.8f);
    }
    let _e7188 = phi_13315_;
    if (_e7188 && (_e7082 > 0.008f)) {
        let _e7192 = off[0u];
        let _e7195 = off[1u];
        let _e7203 = g_4[3u];
        let _e7205 = (_e1142 + (normalize((_e1135 + ((((_e6956 * _e7192) + (_e6960 * _e7195)) * _e2083) / vec3(_e2087)))) * _e7203));
        Pb = _e7205;
        let _e7206 = P_7[1u];
        let _e7208 = Pb[1u];
        let _e7210 = clamp((_e7206 - _e7208), 0f, 3f);
        let _e7211 = _e5904.xz;
        let _e7212 = length(_e7211);
        let _e7213 = (_e7212 * 0.7518797f);
        let _e7225 = (_e7205.xz + ((((_e7211 / vec2(max(_e7212, 0.001f))) * _e7210) * _e7213) / vec2(sqrt((1f - (_e7213 * _e7213))))));
        let _e7226 = (0.25f * _e7210);
        let _e7228 = global.uTime;
        let _e7232 = (_e7228 - (floor((_e7228 / 600f)) * 600f));
        let _e7234 = global.uCauS;
        let _e7241 = global.uGlit[1u];
        let _e7244 = ((_e7225 * 1f) * _e7241);
        q_7 = _e7244;
        let _e7245 = (_e7244 * 4f);
        param_282 = vec3<f32>(_e7245.x, _e7245.y, (_e7232 * 0.6f));
        let _e7250 = nz2_u0028_vf3_u003b((&param_282));
        let _e7251 = q_7;
        let _e7252 = (_e7251 * 13f);
        param_283 = vec3<f32>(_e7252.x, _e7252.y, _e7232);
        let _e7256 = nz2_u0028_vf3_u003b((&param_283));
        let _e7257 = vec2<f16>(_e7250);
        let _e7260 = vec2<f16>(_e7256);
        let _e7263 = vec4<f16>(_e7257.x, _e7257.y, _e7260.x, _e7260.y);
        let _e7271 = q_7;
        let _e7273 = (_e7271 + vec2<f32>(((_e7263.xy * f16(0.09f)) + (_e7263.zw * f16(0.018f)))));
        q_7 = _e7273;
        let _e7275 = f16(0.8f);
        let _e7281 = (vec4(_e4394) + (smoothstep(vec4(_e2070), vec4(_e7275), _e7263) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7281);
        let _e7284 = global.uGkA;
        let _e7285 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7284);
        let _e7287 = global.uGkB;
        let _e7288 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7287);
        let _e7289 = g_4[3u];
        let _e7294 = rd_3[1u];
        let _e7298 = ((((_e7289 * _e2083) / _e2087) * _e7241) / sqrt(max(abs(_e7294), 0.1f)));
        let _e7300 = global.uGlA;
        let _e7302 = f16(((0.5f * _e7234) * sqrt((_e5311 * 0.33333334f))));
        let _e7312 = global.uGlB;
        let _e7316 = wg_1[3u];
        let _e7318 = wg_1[0u];
        let _e7320 = wg_1[1u];
        let _e7331 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7300) * _e7302) * _e7281.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7285 * _e7298)))));
        let _e7332 = f16((_e7226 * _e7241));
        let _e7334 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7312) * _e7302) * vec3<f16>(f16(_e7316), f16(_e7318), f16(_e7320)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7288 * _e7298)))));
        let _e7337 = ((_e7331 * _e7332) * vec3<f16>(_e7285));
        let _e7339 = ((_e7334 * _e7332) * vec3<f16>(_e7288));
        let _e7341 = (_e5971 + (_e7337 * _e7337));
        let _e7344 = (_e5971 + (_e7339 * _e7339));
        let _e7349 = global.uGoA;
        let _e7353 = global.uGoB;
        let _e7357 = q_7[0u];
        let _e7360 = q_7[1u];
        let _e7364 = ((_e7285 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7357) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7360))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7349 * _e7232)));
        let _e7365 = q_7[0u];
        let _e7367 = q_7[1u];
        let _e7371 = ((_e7288 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7365) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7367))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7353 * _e7232)));
        let _e7376 = vec3<f32>((vec3<f16>(cos(_e7364)) * (_e7331 / _e7341)));
        let _e7379 = vec3<f32>((vec3<f16>(cos(_e7371)) * (_e7334 / _e7344)));
        let _e7389 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7376) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7379)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7376) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7379))) * f32(-(_e7332)));
        dq_1 = _e7389;
        q_7 = (_e7273 + _e7389);
        let _e7392 = dq_1[0u];
        let _e7395 = dq_1[1u];
        let _e7400 = dq_1[0u];
        let _e7402 = dq_1[1u];
        let _e7412 = vec3<f32>(((_e7337 / _e7341) * -(vec3<f16>(sin((_e7364 + (_e7285 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7392) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7395)))))))));
        let _e7416 = vec3<f32>(((_e7339 / _e7344) * -(vec3<f16>(sin((_e7371 + (_e7288 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7400) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7402)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7412) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7416)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7412) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7416)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7412) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7416)));
        if _e4565 {
            let _e7428 = global.uRipT;
            e_5 = (_e7428 * 1.5f);
            let _e7430 = (_e7225 / _e1251);
            let _e7431 = textureSample(uRip, uRip_s, _e7430);
            let _e7436 = e_5[0u];
            let _e7439 = textureSample(uRip, uRip_s, (_e7430 + vec2<f32>(_e7436, 0f)));
            let _e7441 = e_5[0u];
            let _e7444 = textureSample(uRip, uRip_s, (_e7430 - vec2<f32>(_e7441, 0f)));
            let _e7448 = e_5[1u];
            let _e7451 = textureSample(uRip, uRip_s, (_e7430 + vec2<f32>(0f, _e7448)));
            let _e7454 = e_5[1u];
            let _e7457 = textureSample(uRip, uRip_s, (_e7430 - vec2<f32>(0f, _e7454)));
            let _e7463 = e_5[0u];
            let _e7466 = global.uDomain[0u];
            let _e7470 = J_2;
            let _e7475 = (vec2<f32>(vec3<f16>(_e7470).xy) + vec2(((((0.125f * _e7210) * _e4564) * ((((_e7439.x + _e7444.x) + _e7451.x) + _e7457.x) - (4f * _e7431.x))) / pow((_e7463 * _e7466), 2f))));
            J_2[0u] = _e7475.x;
            J_2[1u] = _e7475.y;
        }
        if (f32(_e4803) > 0.004f) {
            let _e7482 = g_4[3u];
            param_284 = _e7225;
            param_285 = ((_e7482 * _e2083) / _e2087);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7226;
            let _e7485 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7486 = param_289;
            let _e7491 = J_2;
            J_2 = (_e7491 + (_e7486 / vec3((1f + dot(_e7486, _e7486)))));
        }
        let _e7494 = J_2[0u];
        let _e7498 = J_2[1u];
        let _e7503 = J_2[2u];
        let _e7504 = J_2[2u];
        let _e7515 = sunW[1u];
        let _e7518 = global.uSunD[1u];
        let _e7519 = (_e7515 * _e7518);
        let _e7522 = ambW[1u];
        let _e7537 = g_4;
        let _e7539 = (_e7537.xyz * mix(1f, f32(clamp((_e1329 / max(abs((((_e1329 + f16(_e7494)) * (_e1329 + f16(_e7498))) - (f16(_e7503) * f16(_e7504)))), _e2070)), _e2060, _e1631)), (((((_e7178 * _e7519) / f32((f16(_e7519) + f16(_e7522)))) * _e5838) * exp((-0.6f * _e7210))) * f32((_e1329 - smoothstep(_e4394, _e7275, _e5861))))));
        g_4[0u] = _e7539.x;
        g_4[1u] = _e7539.y;
        g_4[2u] = _e7539.z;
    }
    let _e7547 = global.uWatS;
    let _e7548 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7547);
    let _e7549 = (_e7547 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7551 = global.uSigK;
    let _e7552 = (_e7549 * _e7551);
    let _e7554 = exp((_e7552 * _e7120));
    let _e7557 = global.uMudC[3u];
    if (_e7557 > 0f) {
        let _e7559 = textureSample(uTrc, uTrc_s, _e1252);
        phi_17950_ = (20f * _e7559.z);
    } else {
        phi_17950_ = 0f;
    }
    let _e7563 = phi_17950_;
    phi_17969_ = vec3<f16>(_e7554);
    phi_17966_ = 0f;
    if (_e7563 > 0.02f) {
        let _e7566 = -(_e7563);
        phi_17969_ = vec3<f16>((_e7554 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7566 * ((0.8f * _e7120) + _e6019))))));
        phi_17966_ = (1f - exp((_e7566 * _e7120)));
    }
    let _e7578 = phi_17969_;
    let _e7580 = phi_17966_;
    phi_17963_ = _e5979;
    if ((_e7120 > 0.06f) && (_e7082 > 0.012f)) {
        phi_17961_ = (_e5979 * f16(0.34f));
        phi_17960_ = 1i;
        loop {
            let _e7593 = phi_17961_;
            let _e7595 = phi_17960_;
            local_43 = _e7593;
            if (_e7595 < 4i) {
                let _e7597 = f32(_e7595);
                let _e7600 = (_e1144 + ((refract(_e1135, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7120, (1.5f / (length(_e7548) * _e7551)))) * (0.3f * _e7597)));
                if _e5832 {
                    param_290 = _e7600;
                    let _e7604 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_20039_ = _e7604;
                } else {
                    phi_20039_ = 1f;
                }
                let _e7606 = phi_20039_;
                param_291 = (_e7600 + _e5827);
                let _e7608 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7593) + (((0.34f - (0.06f * _e7597)) * _e7606) * _e7608));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7614 = local_42;
                phi_17961_ = f16(_e7614);
                phi_17960_ = (_e7595 + 1i);
            }
        }
        let _e7618 = local_43;
        phi_17963_ = f16(mix(_e5838, f32(_e7618), smoothstep(0.06f, 0.2f, _e7120)));
    }
    let _e7623 = phi_17963_;
    let _e7625 = global.uWatC;
    let _e7631 = vec3<f32>(((_e5957 * _e2071) + ((_e5944 * _e7623) * _e2060)));
    let _e7644 = global.uMudC;
    let _e7649 = g_4;
    let _e7656 = ((_e7649.xyz * vec3<f32>(_e7578)) * exp(((_e7552 * _e1622) * _e6947)));
    let _e7657 = vec3<f16>(_e7656);
    let _e7659 = (_e7657 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7625) * _e7631) * (1f - exp((((-(length(_e7548)) * _e7551) * 0.6f) * _e7120)))) * (1f - _e7580)) + ((_e7644.xyz * _e7580) * _e7631))));
    let _e7666 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7670 = global.uWeb3_[1u];
    let _e7671 = (_e7670 > 1.5f);
    if _e7671 {
        phi_17974_ = _e5943;
    } else {
        phi_17974_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7674 = phi_17974_;
    if _e7671 {
        let _e7676 = global.uWhB;
        phi_17975_ = vec3<f16>(_e7676);
    } else {
        phi_17975_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7680 = phi_17975_;
    let _e7682 = f16(1.25f);
    let _e7686 = n_3;
    let _e7704 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7680 * _e5957) * _e7682)) + (vec3<f32>(((_e7674 * _e5944) * _e5899)) * (0.12f + (0.3f * max(dot(_e7686, _e5904), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7674) * _e5944) * _e5899) * _e4394) * _e5950)) * _e4558);
    let _e7705 = vec3<f32>(_e7704);
    if _e2112 {
        let _e7713 = global.uShJ[2u];
        phi_18118_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7671 {
            let _e7721 = aT[2u];
            let _e7726 = exp((_e7549 * min(0.65f, (_e1622 * clamp(_e7721, 0f, 1f)))));
            phi_18118_ = vec3<f16>((_e7726 * (0.9f / max(dot(_e7726, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7733 = phi_18118_;
        phi_18642_ = (_e7657 * _e7078);
        phi_18558_ = vec3<f16>(mix((vec3<f32>(_e7659) - (_e7656 * (_e7713 * f32(_e4560)))), mix(mix(_e7705, vec3<f32>((_e7704 * _e7733)), vec3(min(_e7670, 1f))), _e7705, vec3<f32>(vec3(_e4556))), vec3<f32>(vec3(_e4560))));
    } else {
        let _e7747 = min((_e1855 * _e4350), _e2071);
        phi_18642_ = (_e7657 * (_e1329 - _e7747));
        phi_18558_ = mix(_e7659, ((_e7666 * ((_e5957 * _e4302) + ((_e5944 * mix(_e5979, _e1329, _e2071)) * _e2070))) + ((((_e7666 * _e5944) * _e5979) * _e2070) * _e5950)), vec3(_e7747));
    }
    let _e7753 = phi_18642_;
    let _e7755 = phi_18558_;
    let _e7756 = n_3;
    rr = reflect(_e1135, _e7756);
    let _e7759 = global.uMirN;
    phi_18601_ = 1f;
    if (_e7759 > 0f) {
        let _e7762 = rr[1u];
        let _e7763 = max(_e7762, 0f);
        phi_18601_ = mix(1f, (_e7763 / ((_e7763 + 0.004f) + (0.16f * sqrt(_e6303)))), ((_e7759 * f32((_e1329 - _e1232))) * (1f - smoothstep(0.5f, 1f, _e1147))));
    }
    let _e7777 = phi_18601_;
    let _e7779 = rr[1u];
    rr[1u] = abs(_e7779);
    let _e7781 = rr;
    rm_1 = _e7781;
    let _e7783 = global.uRipM;
    let _e7784 = (_e7783 > 0f);
    if _e7784 {
        let _e7785 = n_3;
        let _e7787 = hdF[0u];
        let _e7789 = hdF[1u];
        rm_1 = reflect(_e1135, normalize((_e7785 + (vec3<f32>(_e7787, 0f, _e7789) * _e7783))));
        let _e7796 = rm_1[1u];
        rm_1[1u] = abs(_e7796);
    }
    let _e7800 = global.uMirW[0u];
    let _e7801 = (_e7800 > 0f);
    phi_18298_ = vec3<f32>(0f, 0f, 0f);
    phi_18288_ = vec3<f32>(0f, 0f, 0f);
    if _e7801 {
        let _e7802 = rr;
        let _e7803 = dpdx(_e7802);
        let _e7804 = dpdy(_e7802);
        phi_18298_ = _e7804;
        phi_18288_ = _e7803;
    }
    let _e7806 = phi_18298_;
    let _e7808 = phi_18288_;
    if _e5832 {
        gSkyR = f32((_e6968 + (_e4394 * _e6026)));
    }
    let _e7812 = n_3;
    param_292 = max(dot(_e1136, _e7812), 0f);
    param_293 = 0.02f;
    let _e7815 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7817 = global.uAirF;
    let _e7820 = mix(1f, _e7817, f32(smoothstep(_e1648, _e4397, _e1855)));
    let _e7821 = min(_e7815, _e7820);
    let _e7822 = fo[3u];
    let _e7823 = (_e7821 * _e7822);
    let _e7825 = global.uSsr;
    phi_18418_ = 0f;
    phi_18417_ = _e6307;
    if ((((_e7825 > 0f) && (_e1613 < 0.5f)) && (_e7821 > 0.035f)) && (_e7823 > 0.006f)) {
        let _e7834 = global.uMirN1_;
        let _e7836 = global.uBankR;
        let _e7838 = (_e2087 / _e2083);
        param_294 = _e1144;
        let _e7839 = sView_u0028_vf3_u003b((&param_294));
        let _e7840 = rm_1;
        let _e7845 = global.uCam[2];
        let _e7847 = vec3<f32>(dot(_e7840, _e6956), dot(_e7840, _e6960), dot(_e7840, _e7845));
        let _e7848 = (_e6982 * 0.5f);
        phi_18268_ = 0f;
        phi_18264_ = (_e7834 * _e7836);
        phi_18263_ = 0i;
        loop {
            let _e7850 = phi_18268_;
            let _e7852 = phi_18264_;
            let _e7854 = phi_18263_;
            phi_18412_ = vec3<f32>(0f, 0f, 0f);
            phi_18380_ = 0f;
            if (_e7854 < 12i) {
                let _e7857 = (_e7839 + (_e7847 * _e7852));
                q_8 = _e7857;
                let _e7859 = q_8[2u];
                if (_e7859 <= 0f) {
                    phi_18412_ = vec3<f32>(0f, 0f, 0f);
                    phi_18380_ = 0f;
                    break;
                }
                let _e7862 = q_8[2u];
                let _e7865 = (_e7848 + (_e7857.xy * (_e7838 / _e7862)));
                let _e7867 = any((_e7865 < vec2<f32>(0f, 0f)));
                phi_14475_ = _e7867;
                if !(_e7867) {
                    phi_14475_ = any((_e7865 >= _e6982));
                }
                let _e7872 = phi_14475_;
                if _e7872 {
                    phi_18412_ = vec3<f32>(0f, 0f, 0f);
                    phi_18380_ = 0f;
                    break;
                }
                let _e7873 = vec2<i32>(_e7865);
                let _e7876 = vec3<i32>(_e7873.x, _e7873.y, 0i);
                let _e7882 = textureLoad(uGA, vec2<i32>(_e7876.x, _e7876.y), i32(_e7876.z), 0i);
                gb = _e7882;
                let _e7885 = gb[3u];
                let _e7886 = (length(_e7857) - _e7885);
                let _e7887 = gb[3u];
                let _e7890 = ((_e7887 > 0f) && (_e7886 > 0f));
                phi_14510_ = _e7890;
                if _e7890 {
                    phi_14510_ = (_e7886 < (1.6f * (_e7852 - _e7850)));
                }
                let _e7895 = phi_14510_;
                if _e7895 {
                    phi_18378_ = _e7850;
                    phi_18276_ = _e7852;
                    phi_18274_ = _e7865;
                    phi_18273_ = 0i;
                    loop {
                        let _e7897 = phi_18378_;
                        let _e7899 = phi_18276_;
                        let _e7901 = phi_18274_;
                        let _e7903 = phi_18273_;
                        local_44 = _e7901;
                        local_45 = _e7901;
                        local_46 = _e7899;
                        local_82 = _e7901;
                        local_83 = _e7901;
                        local_47 = _e7899;
                        local_48 = _e7899;
                        if (_e7903 < 3i) {
                            let _e7906 = (0.5f * (_e7897 + _e7899));
                            let _e7908 = (_e7839 + (_e7847 * _e7906));
                            qm = _e7908;
                            let _e7911 = qm[2u];
                            let _e7916 = clamp((_e7848 + (_e7908.xy * (_e7838 / _e7911))), vec2<f32>(0f, 0f), (_e6982 - vec2<f32>(1f, 1f)));
                            let _e7917 = vec2<i32>(_e7916);
                            let _e7920 = vec3<i32>(_e7917.x, _e7917.y, 0i);
                            let _e7926 = textureLoad(uGA, vec2<i32>(_e7920.x, _e7920.y), i32(_e7920.z), 0i);
                            gm = _e7926;
                            let _e7929 = gm[3u];
                            if (length(_e7908) > _e7929) {
                                gb = _e7926;
                                phi_20719_ = _e7897;
                                phi_20713_ = _e7906;
                                phi_20712_ = _e7916;
                            } else {
                                phi_20719_ = _e7906;
                                phi_20713_ = _e7899;
                                phi_20712_ = _e7901;
                            }
                            let _e7932 = phi_20719_;
                            let _e7934 = phi_20713_;
                            let _e7936 = phi_20712_;
                            local_79 = _e7932;
                            local_80 = _e7934;
                            local_81 = _e7936;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9245 = local_79;
                            phi_18378_ = _e9245;
                            let _e9248 = local_80;
                            phi_18276_ = _e9248;
                            let _e9251 = local_81;
                            phi_18274_ = _e9251;
                            phi_18273_ = (_e7903 + 1i);
                        }
                    }
                    let _e7939 = local_44;
                    let _e7942 = local_45;
                    ed = (min(_e7942, (_e6982 - _e7939)) / _e6982);
                    let _e7946 = ed[0u];
                    let _e7948 = ed[1u];
                    let _e7950 = smoothstep(0f, 0.06f, min(_e7946, _e7948));
                    phi_18390_ = _e7950;
                    let _e9268 = local_83;
                    phi_18348_ = _e9268;
                    if _e7784 {
                        let _e7951 = rr;
                        let _e7957 = local_46;
                        let _e7959 = (_e7839 + (vec3<f32>(dot(_e7951, _e6956), dot(_e7951, _e6960), dot(_e7951, _e7845)) * _e7957));
                        qf = _e7959;
                        let _e7962 = qf[2u];
                        let _e7968 = clamp((_e7848 + (_e7959.xy * (_e7838 / max(_e7962, 0.001f)))), vec2<f32>(0f, 0f), (_e6982 - vec2<f32>(1f, 1f)));
                        let _e7969 = vec2<i32>(_e7968);
                        let _e7972 = vec3<i32>(_e7969.x, _e7969.y, 0i);
                        let _e7978 = textureLoad(uGA, vec2<i32>(_e7972.x, _e7972.y), i32(_e7972.z), 0i);
                        gf = _e7978;
                        let _e7980 = gf[3u];
                        let _e7981 = (_e7980 > 0f);
                        phi_14661_ = _e7981;
                        if _e7981 {
                            let _e7983 = gf[3u];
                            phi_14661_ = (abs((length(_e7959) - _e7983)) <= (0.5f * _e7852));
                        }
                        let _e7989 = phi_14661_;
                        if _e7989 {
                            gb = _e7978;
                            phi_18391_ = _e7950;
                            phi_18349_ = _e7968;
                        } else {
                            phi_18393_ = _e7950;
                            if (_e7800 <= 0f) {
                                phi_18393_ = 0f;
                            }
                            let _e7992 = phi_18393_;
                            phi_18391_ = _e7992;
                            let _e9264 = local_82;
                            phi_18349_ = _e9264;
                        }
                        let _e7994 = phi_18391_;
                        let _e7996 = phi_18349_;
                        phi_18390_ = _e7994;
                        phi_18348_ = _e7996;
                    }
                    let _e7998 = phi_18390_;
                    let _e8000 = phi_18348_;
                    phi_18368_ = vec2<f32>(0f, 0f);
                    phi_18362_ = vec2<f32>(0f, 0f);
                    phi_18302_ = 0f;
                    if _e7801 {
                        let _e8002 = local_47;
                        param_295 = (_e7839 + (_e7847 * _e8002));
                        let _e8006 = local_48;
                        param_296 = _e8006;
                        param_297 = _e7808;
                        param_298 = _e7806;
                        param_299 = _e7838;
                        let _e8007 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e8008 = param_300;
                        let _e8009 = param_301;
                        phi_18368_ = _e8009;
                        phi_18362_ = _e8008;
                        phi_18302_ = _e8007;
                    }
                    let _e8011 = phi_18368_;
                    let _e8013 = phi_18362_;
                    let _e8015 = phi_18302_;
                    let _e8016 = gb;
                    let _e8019 = gb[1u];
                    let _e8022 = (_e8016.xyz / vec3((1f + _e8019)));
                    let _e8023 = gb[1u];
                    let _e8025 = (1f / (1f + _e8023));
                    let _e8027 = global.uPvK;
                    phi_18342_ = _e8022;
                    phi_18338_ = _e8025;
                    if ((_e8027 <= 0f) || (_e8015 < 8f)) {
                        phi_18343_ = _e8022;
                        phi_18339_ = _e8025;
                        phi_18303_ = 0i;
                        loop {
                            let _e8032 = phi_18343_;
                            let _e8034 = phi_18339_;
                            let _e8036 = phi_18303_;
                            local_86 = _e8032;
                            local_87 = _e8034;
                            if (_e8036 < 4i) {
                                param_302 = _e8036;
                                param_303 = _e8013;
                                param_304 = _e8011;
                                let _e8049 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8054 = vec2<i32>(clamp((_e8000 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8036 < 2i))) * select(-1f, 1f, ((_e8036 == 0i) || (_e8036 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7852))) + _e8049)), vec2<f32>(0f, 0f), (_e6982 - vec2<f32>(1f, 1f))));
                                let _e8057 = vec3<i32>(_e8054.x, _e8054.y, 0i);
                                let _e8063 = textureLoad(uGA, vec2<i32>(_e8057.x, _e8057.y), i32(_e8057.z), 0i);
                                gq = _e8063;
                                let _e8065 = gq[3u];
                                let _e8068 = gq[1u];
                                let _e8070 = (step(0.001f, _e8065) / (1f + _e8068));
                                local_84 = (_e8032 + (_e8063.xyz * _e8070));
                                local_85 = (_e8034 + _e8070);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9276 = local_84;
                                phi_18343_ = _e9276;
                                let _e9279 = local_85;
                                phi_18339_ = _e9279;
                                phi_18303_ = (_e8036 + 1i);
                            }
                        }
                        let _e9283 = local_86;
                        phi_18342_ = _e9283;
                        let _e9286 = local_87;
                        phi_18338_ = _e9286;
                    }
                    let _e8077 = phi_18342_;
                    let _e8079 = phi_18338_;
                    let _e8080 = (_e8027 > 0f);
                    if _e8080 {
                        let _e8081 = rr[1u];
                        let _e8086 = global.uMirB[1u];
                        if (_e8086 > 0f) {
                            let _e8090 = global.uMirB[0u];
                            phi_18334_ = (1f - smoothstep(_e8090, _e8086, _e6303));
                        } else {
                            let _e8094 = global.uMirS;
                            let _e8095 = n_3;
                            let _e8099 = n_3[1u];
                            phi_18334_ = (1f - (_e8094 * smoothstep(0.05f, 0.16f, (length(_e8095.xz) / max(_e8099, 0.1f)))));
                        }
                        let _e8106 = phi_18334_;
                        phi_18335_ = ((_e8027 * smoothstep(0.03f, 0.16f, _e8081)) * _e8106);
                    } else {
                        phi_18335_ = 0f;
                    }
                    let _e8109 = phi_18335_;
                    let _e8111 = (_e8077 / vec3(_e8079));
                    phi_18371_ = _e8111;
                    if (_e8109 > 0f) {
                        let _e8114 = textureSampleLevel(uPv, uPv_s, (_e8000 / _e6982), 0f);
                        phi_18371_ = mix(_e8111, _e8114.xyz, vec3(_e8109));
                    }
                    let _e8119 = phi_18371_;
                    phi_18416_ = _e8119;
                    if (_e8080 && (_e8015 > 3f)) {
                        param_305 = _e8013;
                        param_306 = _e8011;
                        let _e8122 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8123 = param_307;
                        param_308 = (_e8000 + _e8122);
                        param_309 = _e8109;
                        param_310 = _e8123;
                        let _e8125 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8125;
                        param_311 = (_e8000 - _e8122);
                        param_312 = _e8109;
                        param_313 = _e8123;
                        let _e8127 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8127;
                        let _e8129 = h1_[1u];
                        let _e8131 = (1f / (1f + _e8129));
                        let _e8133 = h2_1[1u];
                        let _e8135 = (1f / (1f + _e8133));
                        phi_18416_ = mix(_e8119, (((_e8125 * _e8131) + (_e8127 * _e8135)) / vec3((_e8131 + _e8135))), vec3(smoothstep(3f, 8f, _e8015)));
                    }
                    let _e8146 = phi_18416_;
                    phi_18412_ = _e8146;
                    phi_18380_ = _e7998;
                    break;
                }
                local_78 = max((0.45f * _e7836), (_e7852 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18268_ = _e7852;
                let _e9239 = local_78;
                phi_18264_ = _e9239;
                phi_18263_ = (_e7854 + 1i);
            }
        }
        let _e8152 = phi_18412_;
        let _e8154 = phi_18380_;
        phi_18418_ = ((((_e8154 * f32((_e1329 - (_e1523 * _e6026)))) * f32((_e1329 - smoothstep(_e2070, _e1523, _e1232)))) * smoothstep(0.035f, 0.05f, _e7821)) * smoothstep(0.006f, 0.012f, _e7823));
        phi_18417_ = vec3<f16>(_e8152);
    }
    let _e8169 = phi_18418_;
    let _e8171 = phi_18417_;
    if (_e7823 <= 0.002f) {
        phi_18594_ = _e7755;
    } else {
        phi_18595_ = _e8171;
        if (_e8169 < 0.95f) {
            let _e8175 = rr;
            param_314 = _e8175;
            let _e8176 = gSkyR;
            param_315 = _e8176;
            let _e8177 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18421_ = vec3<f16>(_e8177);
            if (f32(_e6026) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8180 = gSkyR;
                param_317 = _e8180;
                let _e8181 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8183 = rr[0u];
                let _e8185 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8183, 0.15f, _e8185));
                let _e8188 = gSkyR;
                param_319 = _e8188;
                let _e8189 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18421_ = vec3<f16>(mix(_e8177, ((_e8181 + _e8189) * 0.5f), vec3<f32>(vec3((_e6026 * f16(0.8f))))));
            }
            let _e8199 = phi_18421_;
            let _e8201 = global.uMirC;
            phi_18500_ = _e8199;
            if (_e8201 > 0f) {
                phi_18500_ = (_e8199 / vec3((_e1329 + (((_e1329 - _e1232) * dot(_e8199, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8201)))));
            }
            let _e8213 = phi_18500_;
            phi_18425_ = _e1144;
            phi_18423_ = _e1263;
            phi_18422_ = 1i;
            loop {
                let _e8215 = phi_18425_;
                let _e8217 = phi_18423_;
                let _e8219 = phi_18422_;
                local_49 = _e8217;
                local_50 = _e8215;
                local_51 = _e8215;
                local_52 = _e8215;
                local_53 = _e8215;
                local_57 = _e8217;
                if (_e8219 <= 4i) {
                    let _e8225 = global.uBankR;
                    let _e8226 = ((f32((_e8219 * _e8219)) * 0.1f) * _e8225);
                    let _e8227 = rm_1;
                    let _e8229 = (_e1144 + (_e8227 * _e8226));
                    q_9 = _e8229;
                    param_320 = _e8229.xz;
                    let _e8232 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8234 = q_9[1u];
                    let _e8236 = smoothstep(0f, (0.1f * _e8226), (_e8232 - _e8234));
                    phi_20721_ = _e8215;
                    phi_20720_ = _e8217;
                    if (_e8236 > f32(_e8217)) {
                        phi_20721_ = _e8229;
                        phi_20720_ = f16(_e8236);
                    }
                    let _e8241 = phi_20721_;
                    let _e8243 = phi_20720_;
                    local_88 = _e8241;
                    local_89 = _e8243;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9299 = local_88;
                    phi_18425_ = _e9299;
                    let _e9302 = local_89;
                    phi_18423_ = _e9302;
                    phi_18422_ = (_e8219 + 1i);
                }
            }
            let _e8246 = local_49;
            phi_18521_ = _e8213;
            if (f32(_e8246) > 0f) {
                phi_18430_ = vec3<f32>(((_e5957 * _e4394) + (_e5980 * f16(0.04f))));
                if _e5832 {
                    let _e8255 = rr[0u];
                    let _e8257 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8255, 0.12f, _e8257));
                    let _e8260 = gSkyR;
                    param_322 = _e8260;
                    let _e8261 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18430_ = (_e8261 * 0.8f);
                }
                let _e8264 = phi_18430_;
                let _e8266 = local_50;
                param_323 = _e8266;
                let _e8267 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8267;
                let _e8270 = cp[3u];
                let _e8275 = ((((_e8267.xy / vec2(_e8270)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6982);
                let _e8276 = cp[3u];
                let _e8277 = (_e8276 > 0f);
                phi_15111_ = _e8277;
                if _e8277 {
                    phi_15111_ = all((_e8275 > vec2<f32>(0f, 0f)));
                }
                let _e8281 = phi_15111_;
                phi_15119_ = _e8281;
                if _e8281 {
                    phi_15119_ = all((_e8275 < _e6982));
                }
                let _e8285 = phi_15119_;
                phi_18508_ = _e8264;
                if _e8285 {
                    let _e8287 = local_51;
                    let _e8290 = max(length((_e8287 - _e1142)), 0.001f);
                    if _e7801 {
                        let _e8292 = local_52;
                        param_324 = _e8292;
                        let _e8293 = sView_u0028_vf3_u003b((&param_324));
                        let _e8295 = local_53;
                        param_325 = _e8293;
                        param_326 = length((_e8295 - _e1144));
                        param_327 = _e7808;
                        param_328 = _e7806;
                        param_329 = (_e2087 / _e2083);
                        let _e8299 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8300 = param_330;
                        let _e8301 = param_331;
                        let _e8303 = global.uPvK;
                        let _e8306 = ((_e8303 > 0f) && (_e8299 > 3f));
                        if _e8306 {
                            param_332 = _e8300;
                            param_333 = _e8301;
                            let _e8307 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8308 = param_334;
                            phi_18472_ = _e8308;
                            phi_18461_ = _e8307;
                        } else {
                            phi_18472_ = 0f;
                            phi_18461_ = vec2<f32>(0f, 0f);
                        }
                        let _e8310 = phi_18472_;
                        let _e8312 = phi_18461_;
                        phi_18482_ = 0f;
                        phi_18477_ = vec3<f32>(0f, 0f, 0f);
                        phi_18462_ = 0i;
                        loop {
                            let _e8314 = phi_18482_;
                            let _e8316 = phi_18477_;
                            let _e8318 = phi_18462_;
                            local_54 = _e8314;
                            local_55 = _e8316;
                            local_56 = _e8314;
                            if (_e8318 < 4i) {
                                if (_e8306 && (_e8318 > 1i)) {
                                    break;
                                }
                                if _e8306 {
                                    if (_e8318 == 0i) {
                                        phi_18467_ = _e8312;
                                    } else {
                                        phi_18467_ = -(_e8312);
                                    }
                                    let _e8325 = phi_18467_;
                                    phi_18468_ = _e8325;
                                } else {
                                    param_335 = _e8318;
                                    param_336 = _e8300;
                                    param_337 = _e8301;
                                    let _e8326 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18468_ = _e8326;
                                }
                                let _e8328 = phi_18468_;
                                let _e8331 = clamp((_e8275 + _e8328), vec2<f32>(0f, 0f), (_e6982 - vec2<f32>(1f, 1f)));
                                let _e8332 = vec2<i32>(_e8331);
                                let _e8335 = vec3<i32>(_e8332.x, _e8332.y, 0i);
                                let _e8341 = textureLoad(uGA, vec2<i32>(_e8335.x, _e8335.y), i32(_e8335.z), 0i);
                                gq_1 = _e8341;
                                let _e8343 = gq_1[3u];
                                let _e8347 = smoothstep(0.5f, 0f, (abs((_e8343 - _e8290)) / _e8290));
                                phi_18473_ = _e8341.xyz;
                                if _e8306 {
                                    param_338 = _e8331;
                                    param_339 = 0f;
                                    param_340 = _e8310;
                                    let _e8349 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18473_ = _e8349;
                                }
                                let _e8351 = phi_18473_;
                                local_90 = (_e8314 + _e8347);
                                local_91 = (_e8316 + (_e8351 * _e8347));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9318 = local_90;
                                phi_18482_ = _e9318;
                                let _e9321 = local_91;
                                phi_18477_ = _e9321;
                                phi_18462_ = (_e8318 + 1i);
                            }
                        }
                        let _e8357 = local_54;
                        let _e8361 = local_55;
                        let _e8365 = local_56;
                        phi_18509_ = mix(_e8264, (_e8361 / vec3(max(_e8357, 0.001f))), vec3((select(0.25f, 0.5f, _e8306) * _e8365)));
                    } else {
                        let _e8369 = vec2<i32>(_e8275);
                        let _e8372 = vec3<i32>(_e8369.x, _e8369.y, 0i);
                        let _e8378 = textureLoad(uGA, vec2<i32>(_e8372.x, _e8372.y), i32(_e8372.z), 0i);
                        gb_1 = _e8378;
                        let _e8381 = gb_1[3u];
                        phi_18509_ = mix(_e8264, _e8378.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8381 - _e8290)) / _e8290))));
                    }
                    let _e8389 = phi_18509_;
                    phi_18508_ = _e8389;
                }
                let _e8391 = phi_18508_;
                let _e8395 = local_57;
                phi_18521_ = vec3<f16>(mix(vec3<f32>(_e8213), _e8391, vec3<f32>(vec3((_e8395 * (_e1329 - (_e1523 * _e6026)))))));
            }
            let _e8403 = phi_18521_;
            phi_18595_ = vec3<f16>(mix(vec3<f32>(_e8403), vec3<f32>(_e8171), vec3(min(((_e7825 * _e8169) + ((1f - _e7825) * smoothstep(0.8f, 0.95f, _e8169))), 1f))));
        }
        let _e8415 = phi_18595_;
        phi_18594_ = _e8415;
    }
    let _e8417 = phi_18594_;
    let _e8422 = n_3;
    param_341 = max(dot(_e1136, _e8422), 0f);
    param_342 = 0.02f;
    let _e8425 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8427 = f16(min(_e8425, _e7820));
    let _e8436 = vW;
    let _e8447 = vec3<f32>((_e5957 + ((_e5944 * _e3323) * _e5979)));
    let _e8450 = (vec3<f32>(mix(_e7755, vec3<f16>(mix(vec3<f32>(_e7755), vec3<f32>(_e8417), vec3(_e7777))), vec3(_e8427))) + (_e8447 * ((((1f - smoothstep(0f, (6f * _e2088), _e7098)) * smoothstep(0.99f, 0.82f, _e8436)) * (1f - max(_e1613, smoothstep(0.5f, 1f, _e1147)))) * 0.1f)));
    let _e8451 = f32(_e5638);
    phi_18798_ = vec3<f16>(_e8450);
    if (_e8451 > 0f) {
        let _e8456 = global.uLpS[3u];
        phi_18798_ = vec3<f16>((_e8450 + (_e8447 * (_e8456 * _e8451))));
    }
    let _e8462 = phi_18798_;
    let _e8463 = fo[3u];
    let _e8470 = fo[3u];
    let _e8472 = ((_e7753 * (_e1329 - _e8427)) * f16(_e8470));
    let _e8475 = global.uDbgW;
    phi_18800_ = (((_e8462 * f16(_e8463)) + _e5995.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6921) + _e6923) * f16(_e6926)) + ((_e6923 * f16(_e6930)) * _e4299))) + ((vec3<f32>(_e6882) * _e6916) * (1f - (mix(0.6f, 0.92f, _e6936) * f32(_e4299)))))));
    if (_e8475 > 0.5f) {
        phi_18800_ = ((vec3<f16>(_e4303, _e2134, _e2107) * _e2071) + (vec3<f16>(_e1263, _e1263, (_e1632 / f16(8f))) * f16(0.4f)));
    }
    let _e8486 = phi_18800_;
    param_343 = vec3<f32>(_e8486);
    param_344 = _e1135;
    param_345 = _e1140;
    let _e8488 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8488.x, _e8488.y, _e8488.z, (_e1140 + (_e7098 * f32(smoothstep(_e6030, _e2070, _e1232)))));
    let _e8497 = vW;
    let _e8500 = (smoothstep(0.98f, 0.8f, _e8497) * f32(_e4465));
    phi_19757_ = _e8472;
    if (_e8500 > 0f) {
        let _e8507 = textureLoad(uGA, vec2<i32>(_e7089.x, _e7089.y), i32(_e7089.z), 0i);
        let _e8508 = o;
        let _e8510 = _e8507.xyz;
        let _e8511 = vec3(_e8500);
        let _e8512 = mix(_e8508.xyz, _e8510, _e8511);
        o[0u] = _e8512.x;
        o[1u] = _e8512.y;
        o[2u] = _e8512.z;
        let _e8522 = off;
        off = vec2<f32>((vec2<f16>(_e8522) * (_e1329 - f16(_e8500))));
        phi_19757_ = vec3<f16>(mix(vec3<f32>(_e8472), _e8510, _e8511));
    }
    let _e8528 = phi_19757_;
    let _e8529 = f32(_e1216);
    if (_e8529 >= 0f) {
        phi_19090_ = _e8529;
    } else {
        let _e8531 = vK;
        phi_19090_ = smoothstep(0.1f, 0.6f, _e8531);
    }
    let _e8534 = phi_19090_;
    phi_20035_ = _e8528;
    phi_20029_ = f16(_e8534);
    if _e1222 {
        let _e8536 = vK;
        let _e8540 = (smoothstep(0.02f, 0.35f, _e8536) * f32((_e1329 - f16(_e1203))));
        let _e8541 = (_e8540 > 0f);
        phi_15528_ = _e8541;
        if _e8541 {
            let _e8544 = global.uFlmG[2u];
            phi_15528_ = (_e8544 > 0f);
        }
        let _e8547 = phi_15528_;
        phi_19317_ = f16(_e8540);
        if _e8547 {
            let _e8551 = global.uSimTexel[0u];
            let _e8555 = global.uDomain[0u];
            let _e8557 = ((_e1148 / vec2(max(_e1147, 0.000001f))) * ((0.75f * _e8551) * _e8555));
            let _e8560 = textureSample(uSimB, uSimB_s, ((_e1249 - _e8557) / _e1251));
            let _e8564 = textureSample(uSimB, uSimB_s, ((_e1249 + _e8557) / _e1251));
            let _e8572 = global.uFlmG[2u];
            phi_19317_ = f16((_e8540 * (1f - (_e8572 * smoothstep(0.35f, 0.7f, (((_e8560.x - _e8564.x) / ((1.5f * _e8551) * _e8555)) / max(_e1147, 0.1f)))))));
        }
        let _e8581 = phi_19317_;
        let _e8582 = P_7[1u];
        let _e8584 = global.uTime;
        let _e8590 = (_e8582 + ((_e8584 - (floor((_e8584 / 600f)) * 600f)) * 1.6f));
        phi_19740_ = _e1263;
        phi_19728_ = _e5982;
        if (f32(_e8581) > 0f) {
            let _e8596 = (_e1249 * 1f);
            let _e8597 = (_e8596 * 38f);
            param_346 = vec3<f32>(_e8597.x, _e8597.y, (_e8590 * 4f));
            let _e8602 = nz3_u0028_vf3_u003b((&param_346));
            let _e8606 = (_e8596 * 90f);
            param_347 = vec3<f32>(_e8606.x, _e8606.y, (_e8590 * 11f));
            let _e8611 = nz3_u0028_vf3_u003b((&param_347));
            let _e8620 = global.uChB[0u];
            let _e8621 = f16(_e8620);
            let _e8627 = (_e2164 + (f16(0.88f) * smoothstep((_e8621 - _e4349), (_e8621 + _e6032), ((f16(0.58f) * f16(_e8602)) + (f16(0.42f) * mix(_e1523, f16(_e8611), f16((1f - smoothstep(0.1f, 0.35f, (_e2088 * 90f))))))))));
            let _e8630 = global.uChV[0u];
            if (_e8630 > 0f) {
                param_348 = _e1144;
                param_349 = _e2088;
                let _e8632 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8632;
                let _e8635 = global.uChV[2u];
                let _e8637 = cv2_1[0u];
                let _e8638 = f16(_e8635);
                let _e8651 = (_e1329 - exp((f16(-1.7f) * clamp(((f16(_e8630) + (_e8638 * f16(_e8637))) * mix(_e1648, f16(1.15f), smoothstep(_e4349, _e1329, _e8627))), _e1263, _e1630))));
                let _e8653 = cv2_1[1u];
                let _e8657 = max((_e1329 + (_e8638 * f16(_e8653))), _e1263);
                let _e8660 = global.uChV[1u];
                let _e8661 = f16(_e8660);
                let _e8668 = f32(pow((_e8657 * mix(_e2165, _e1329, smoothstep(_e8661, (_e8661 + _e1643), (_e8651 * _e8657)))), _e7682));
                let _e8669 = pow(_e8651, _e7682);
                let _e8672 = global.uChN[0u];
                phi_19727_ = _e8669;
                phi_19420_ = _e8668;
                if (_e8672 > 0f) {
                    let _e8674 = gChN;
                    let _e8677 = (f16(_e8674) * smoothstep(_e4349, _e4397, _e8651));
                    let _e8680 = global.uChN[1u];
                    let _e8688 = (_e1329 - ((_e1329 - (_e8669 * mix(_e1329, f16(_e8680), f16(_e8672)))) * (_e1329 - _e8677)));
                    let _e8689 = gChF;
                    phi_19727_ = _e8688;
                    phi_19420_ = mix(_e8668, _e8689, f32((_e8677 / max(_e8688, _e2128))));
                }
                let _e8695 = phi_19727_;
                let _e8697 = phi_19420_;
                let _e8707 = global.uShJ[1u];
                phi_19742_ = _e8695;
                if (_e8707 > 0f) {
                    let _e8709 = st[3u];
                    param_350 = _e8709;
                    param_351 = _e1622;
                    let _e8710 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19742_ = (_e8695 * f16(_e8710));
                }
                let _e8714 = phi_19742_;
                phi_19741_ = _e8714;
                phi_19729_ = vec3<f16>((vec3<f32>(_e5982) * (_e8697 / f32((max(_e4293, _e1642) * (_e1643 + (_e1523 * _e3322)))))));
            } else {
                let _e8717 = global.uChD;
                phi_19743_ = _e8627;
                phi_19731_ = _e5982;
                if (_e8717 > 0f) {
                    let _e8721 = log2(clamp((0.22f / _e2088), 8f, _e8717));
                    let _e8722 = floor(_e8721);
                    let _e8723 = exp2(_e8722);
                    let _e8724 = fract(_e8721);
                    let _e8725 = dot(_e1144, _e6956);
                    let _e8727 = f32(smoothstep(_e4349, _e1329, _e8627));
                    let _e8730 = global.uLcN[0u];
                    let _e8731 = (_e8730 > 0f);
                    if _e8731 {
                        param_352 = vec3<f32>(((_e8725 * _e8723) * 0.04f), ((_e8590 * _e8723) * 0.024f), 40f);
                        let _e8737 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19318_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8737) - vec2(_e1523)));
                    } else {
                        phi_19318_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8745 = phi_19318_;
                    phi_19320_ = _e1263;
                    phi_19319_ = 0i;
                    loop {
                        let _e8748 = phi_19320_;
                        let _e8750 = phi_19319_;
                        local_59 = _e8748;
                        local_60 = _e8748;
                        if (_e8750 < 2i) {
                            let _e8752 = (_e8750 == 0i);
                            let _e8754 = (_e8723 * select(2f, 1f, _e8752));
                            if _e8731 {
                                param_353 = (vec2<f32>((_e8725 * _e8754), ((_e8590 * _e8754) * 0.6f)) + ((vec2<f32>(_e8745) * _e8754) / vec2(_e8723)));
                                param_354 = (_e8722 + f32(_e8750));
                                let _e8765 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19414_ = _e8765;
                            } else {
                                phi_19414_ = ((vec2<f32>((_e8725 * _e8754), ((_e8590 * _e8754) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8750))));
                            }
                            let _e8776 = phi_19414_;
                            param_355 = _e8776;
                            param_356 = max(log2(((32f * _e8754) * _e2088)), 0f);
                            let _e8781 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8781;
                            if _e8752 {
                                phi_19416_ = (1f - _e8724);
                            } else {
                                phi_19416_ = _e8724;
                            }
                            let _e8784 = phi_19416_;
                            let _e8788 = tc_1[2u];
                            let _e8793 = tc_1[1u];
                            let _e8799 = tc_1[2u];
                            local_58 = (f32(_e8748) + (((_e8784 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8727) - 0.05f) - _e8788))) * mix((1f - smoothstep(0.5f, 0.9f, _e8793)), 1f, smoothstep(0.75f, 1f, _e8727))) * (0.6f + (0.8f * fract((_e8799 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8809 = local_58;
                            phi_19320_ = f16(_e8809);
                            phi_19319_ = (_e8750 + 1i);
                        }
                    }
                    let _e8812 = local_59;
                    let _e8815 = local_60;
                    phi_19743_ = min(_e8812, _e1329);
                    phi_19731_ = (_e5982 * max(_e8815, _e1329));
                }
                let _e8819 = phi_19743_;
                let _e8821 = phi_19731_;
                phi_19741_ = _e8819;
                phi_19729_ = _e8821;
            }
            let _e8823 = phi_19741_;
            let _e8825 = phi_19729_;
            phi_19740_ = _e8823;
            phi_19728_ = _e8825;
        }
        let _e8827 = phi_19740_;
        let _e8829 = phi_19728_;
        let _e8830 = o;
        let _e8832 = o;
        param_357 = vec3<f32>((_e8829 * (_e1643 + (_e1523 * _e3322))));
        param_358 = _e1135;
        param_359 = _e1140;
        let _e8838 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8844 = mix(_e8830.xyz, mix(_e8832.xyz, _e8838, vec3<f32>(vec3(_e8827))), vec3<f32>(vec3(_e8581)));
        o[0u] = _e8844.x;
        o[1u] = _e8844.y;
        o[2u] = _e8844.z;
        phi_20035_ = (_e8528 * (_e1329 - (_e8581 * _e8827)));
        phi_20029_ = _e1230;
    }
    let _e8855 = phi_20035_;
    let _e8857 = phi_20029_;
    phi_20031_ = _e8857;
    if _e1614 {
        if (_e8529 > 0.98f) {
            phi_20030_ = (_e1329 - _e1232);
        } else {
            phi_20030_ = (_e8857 * (_e1329 - _e1232));
        }
        let _e8863 = phi_20030_;
        phi_20031_ = _e8863;
    }
    let _e8865 = phi_20031_;
    let _e8866 = f32(_e8865);
    phi_20038_ = _e8855;
    if (_e8866 > 0f) {
        let _e8873 = textureLoad(uGA, vec2<i32>(_e7089.x, _e7089.y), i32(_e7089.z), 0i);
        g0_ = _e8873;
        let _e8874 = o;
        let _e8876 = _e8873.xyz;
        let _e8878 = vec3<f32>(vec3(_e8865));
        let _e8879 = mix(_e8874.xyz, _e8876, _e8878);
        if (_e8866 > 0.6f) {
            let _e8882 = g0_[3u];
            phi_20032_ = _e8882;
        } else {
            phi_20032_ = _e1140;
        }
        let _e8884 = phi_20032_;
        o = vec4<f32>(_e8879.x, _e8879.y, _e8879.z, _e8884);
        let _e8892 = off;
        off = vec2<f32>((vec2<f16>(_e8892) * (_e1329 - _e8865)));
        phi_20038_ = vec3<f16>(mix(vec3<f32>(_e8855), _e8876, _e8878));
    }
    let _e8898 = phi_20038_;
    let _e8899 = off;
    let _e8902 = o;
    let _e8909 = vec2<f16>(_e8899);
    o1_ = vec4<f32>(f32(_e8909.x), f32(_e8909.y), clamp((f32(dot(_e8898, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8902.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
