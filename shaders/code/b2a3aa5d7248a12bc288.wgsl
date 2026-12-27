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
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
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
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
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
    let _e776 = (*c);
    let _e777 = (*t);
    return mix(_e776, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e777 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21902_: vec3<f32>;

    let _e779 = (*c_1);
    param = _e779;
    let _e780 = (*rd_1);
    param_1 = _e780;
    let _e781 = (*t_1);
    param_2 = _e781;
    let _e782 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e785 = global.uLt2_[3u];
    if (_e785 > 0.5f) {
        let _e787 = (*c_1);
        let _e790 = global.uLt[3u];
        let _e791 = (*t_1);
        phi_21902_ = mix(_e787, _e782, vec3((_e790 * smoothstep(0f, 12f, _e791))));
    } else {
        phi_21902_ = _e782;
    }
    let _e797 = phi_21902_;
    return _e797;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*P);
    let _e776 = global.uEye;
    let _e777 = (_e774 - _e776);
    let _e780 = global.uCam[0];
    let _e784 = global.uCam[1];
    let _e788 = global.uCam[2];
    return vec3<f32>(dot(_e777, _e780), dot(_e777, _e784), dot(_e777, _e788));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e776 = (*P_1);
    param_3 = _e776;
    let _e777 = sView_u0028_vf3_u003b((&param_3));
    e = _e777;
    let _e779 = e[0u];
    let _e781 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = global.uRes[0u];
    let _e793 = e[1u];
    let _e797 = e[2u];
    let _e800 = e[2u];
    let _e802 = e[2u];
    return vec4<f32>(((((_e779 / _e781) * 2f) * _e786) / _e790), ((_e793 / _e781) * 2f), (((_e797 * 0.033333335f) - 1f) * _e800), _e802);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e775 = (*p);
    let _e778 = fract((_e775.xyx * 0.1031f));
    p3_ = (_e778 + vec3(dot(_e778, (_e778.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e785 = p3_[0u];
    let _e787 = p3_[1u];
    let _e790 = p3_[2u];
    return fract(((_e785 + _e787) * _e790));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e779 = (*x);
    let _e780 = floor(_e779);
    let _e781 = (*x);
    let _e782 = fract(_e781);
    u = (((_e782 * _e782) * _e782) * ((_e782 * ((_e782 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e780;
    let _e796 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e780 + vec2<f32>(1f, 0f));
    let _e798 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e780 + vec2<f32>(0f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e780 + vec2<f32>(1f, 1f));
    let _e802 = hash12_u0028_vf2_u003b((&param_7));
    let _e803 = (_e798 - _e796);
    let _e804 = (_e800 - _e796);
    let _e807 = (((_e796 - _e798) - _e800) + _e802);
    let _e809 = u[0u];
    let _e813 = u[1u];
    let _e816 = u[0u];
    let _e818 = u[1u];
    let _e821 = u[1u];
    let _e824 = u[0u];
    let _e828 = ((((_e782 * 30f) * _e782) * ((_e782 * (_e782 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e803 + (_e807 * _e821)), (_e804 + (_e807 * _e824))));
    return vec3<f32>((((_e796 + (_e803 * _e809)) + (_e804 * _e813)) + ((_e807 * _e816) * _e818)), _e828.x, _e828.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e775 = (*x_1);
    param_8 = _e775;
    let _e776 = noised_u0028_vf2_u003b((&param_8));
    return _e776.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21889_: f32;
    var phi_21888_: i32;
    var local: f32;
    var local_1: f32;

    let _e778 = (*p_1);
    let _e780 = global.uDomain;
    let _e781 = clamp(_e778, vec2<f32>(0f, 0f), _e780);
    let _e782 = (*p_1);
    od = abs((_e782 - _e781));
    let _e786 = od[0u];
    let _e788 = od[1u];
    let _e789 = max(_e786, _e788);
    let _e792 = global.uDomain[0u];
    let _e795 = global.uDomain[1u];
    let _e796 = min(_e792, _e795);
    if (_e789 > 0f) {
        let _e799 = smoothstep(0f, (0.15f * _e796), _e789);
        let _e800 = od[0u];
        let _e801 = od[1u];
        let _e807 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e800 > _e801))) * 0.022f) * _e796) * _e799);
        let _e809 = (*p_1);
        param_9 = ((_e809 * (6f / _e796)) + vec2<f32>(9f, 9f));
        let _e813 = noise_u0028_vf2_u003b((&param_9));
        phi_21889_ = 0f;
        phi_21888_ = -3i;
        loop {
            let _e818 = phi_21889_;
            let _e820 = phi_21888_;
            local = _e818;
            if (_e820 <= 3i) {
                let _e822 = f32(_e820);
                let _e826 = textureSample(uTerr, uTerr_s, (((_e781 + ((_e807 * 4f) * (_e813 - 0.5f))) + (_e807 * _e822)) / _e780));
                local_1 = (_e818 + (_e826.x * (4f - abs(_e822))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e860 = local_1;
                phi_21889_ = _e860;
                phi_21888_ = (_e820 + 1i);
            }
        }
        let _e834 = local;
        let _e838 = (*p_1);
        param_10 = ((_e838 * (7f / _e796)) + vec2<f32>(3.3f, 3.3f));
        let _e842 = noise_u0028_vf2_u003b((&param_10));
        let _e844 = (*p_1);
        param_11 = ((_e844 * (19f / _e796)) + vec2<f32>(8.1f, 8.1f));
        let _e848 = noise_u0028_vf2_u003b((&param_11));
        return ((_e834 * 0.0625f) + (((0.03f * _e796) * _e799) * (((0.65f * _e842) + (0.35f * _e848)) - 0.5f)));
    }
    let _e854 = (*p_1);
    let _e856 = textureSample(uTerr, uTerr_s, (_e854 / _e780));
    return _e856.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e779 = (*d);
    let _e780 = (*f);
    let _e782 = (*seed);
    param_12 = ((_e779 * _e780) + vec2(_e782));
    let _e785 = noise_u0028_vf2_u003b((&param_12));
    let _e787 = (*d);
    let _e788 = (*f);
    let _e791 = (*seed);
    param_13 = ((((_e787 * _e788) * 2.7f) + vec2(_e791)) + vec2<f32>(3f, 3f));
    let _e795 = noise_u0028_vf2_u003b((&param_13));
    let _e798 = (*d);
    let _e799 = (*f);
    let _e802 = (*seed);
    param_14 = ((((_e798 * _e799) * 7f) + vec2(_e802)) + vec2<f32>(7f, 7f));
    let _e806 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e785) + (0.28f * _e795)) + (0.12f * _e806));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p3_1);
    (*p3_1) = fract((_e774 * 0.1031f));
    let _e777 = (*p3_1);
    let _e778 = (*p3_1);
    let _e782 = (*p3_1);
    (*p3_1) = (_e782 + vec3(dot(_e777, (_e778.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e786 = (*p3_1)[0u];
    let _e788 = (*p3_1)[1u];
    let _e791 = (*p3_1)[2u];
    return fract(((_e786 + _e788) * _e791));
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

    let _e783 = (*x_2);
    let _e784 = floor(_e783);
    let _e785 = (*x_2);
    let _e786 = fract(_e785);
    f_1 = ((_e786 * _e786) * (vec3<f32>(3f, 3f, 3f) - (_e786 * 2f)));
    param_15 = _e784;
    let _e791 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e784 + vec3<f32>(1f, 0f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_16));
    let _e795 = f_1[0u];
    param_17 = (_e784 + vec3<f32>(0f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e784 + vec3<f32>(1f, 1f, 0f));
    let _e800 = hash13_u0028_vf3_u003b((&param_18));
    let _e801 = f_1[0u];
    let _e804 = f_1[1u];
    param_19 = (_e784 + vec3<f32>(0f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e784 + vec3<f32>(1f, 0f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_20));
    let _e810 = f_1[0u];
    param_21 = (_e784 + vec3<f32>(0f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e784 + vec3<f32>(1f, 1f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_22));
    let _e816 = f_1[0u];
    let _e818 = f_1[1u];
    let _e821 = f_1[2u];
    return mix(mix(mix(_e791, _e793, _e795), mix(_e798, _e800, _e801), _e804), mix(mix(_e807, _e809, _e810), mix(_e813, _e815, _e816), _e818), _e821);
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
    var phi_21887_: f32;
    var phi_21886_: vec3<f32>;
    var phi_21885_: vec3<f32>;
    var phi_21884_: f32;

    let _e796 = (*rd_2)[1u];
    let _e800 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e796, 0f, 1f))) * 2f);
    let _e801 = (*rd_2);
    let _e803 = global.uSunD;
    let _e805 = max(dot(_e801, _e803), 0f);
    let _e806 = (*rd_2);
    let _e809 = normalize((_e806.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e809;
    let _e811 = (*rd_2)[2u];
    let _e813 = (*rd_2)[0u];
    let _e820 = (0.6f + (0.6f * max(dot(_e809, normalize(_e803.xz)), 0f)));
    phi_21887_ = 1f;
    phi_21886_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21885_ = _e800;
    phi_21884_ = 1f;
    if false {
        let _e821 = (*rd_2);
        param_23 = ((_e821 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e824 = noise3_u0028_vf3_u003b((&param_23));
        let _e825 = (*rd_2);
        param_24 = ((_e825 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e828 = noise3_u0028_vf3_u003b((&param_24));
        let _e829 = (*rd_2);
        param_25 = ((_e829 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e832 = noise3_u0028_vf3_u003b((&param_25));
        let _e836 = (*rd_2)[1u];
        let _e838 = ((smoothstep(0.6f, 0.72f, _e824) * smoothstep(0.36f, 0.6f, _e828)) * smoothstep(0.1f, 0.6f, _e836));
        let _e841 = (*rd_2)[1u];
        phi_21887_ = _e838;
        phi_21886_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21885_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e832)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e841)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e824)) * smoothstep(0.3f, 0.58f, _e828)) * (0.35f + (0.65f * pow(_e805, 2f))))), _e800, vec3(_e838));
        phi_21884_ = 2.4f;
    }
    let _e858 = phi_21887_;
    let _e860 = phi_21886_;
    let _e862 = phi_21885_;
    let _e864 = phi_21884_;
    let _e865 = (_e809 * 30f);
    let _e866 = (*rd_2)[1u];
    let _e870 = vec3<f32>(_e865.x, _e865.y, (_e866 * 26f));
    param_26 = _e870;
    let _e871 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e870 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e875 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e870 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e880 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e870 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e885 = noise3_u0028_vf3_u003b((&param_29));
    let _e888 = (((((0.5f * _e871) + (0.25f * _e875)) + (0.125f * _e880)) + (0.0625f * _e885)) * 1.0666667f);
    let _e889 = (*rd_2)[1u];
    let _e890 = (_e888 - 0.5f);
    let _e892 = (_e889 + (0.03f * _e890));
    param_30 = _e809;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e893 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e896 = ((0.06f + (0.09f * _e893)) * _e864);
    param_33 = _e809;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e900 = ((0.1f + (0.17f * _e897)) * _e864);
    let _e901 = (_e900 + 0.02f);
    param_36 = ((_e809 * 3f) + vec2<f32>(5f, 5f));
    let _e907 = noise_u0028_vf2_u003b((&param_36));
    let _e909 = ((((atan2(_e811, _e813) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e907));
    let _e910 = floor(_e909);
    let _e914 = (_e910 - (floor((_e910 / 26f)) * 26f));
    param_37 = vec2<f32>(_e914, 7f);
    let _e918 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e914, 2f);
    let _e922 = hash12_u0028_vf2_u003b((&param_38));
    let _e927 = clamp((abs(((fract(_e909) - 0.5f) + (0.12f * _e890))) / (0.34f + (0.14f * _e918))), 0f, 1f);
    param_39 = vec2<f32>(_e914, 9f);
    let _e936 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e914, 4f);
    let _e940 = hash12_u0028_vf2_u003b((&param_40));
    let _e944 = ((((0.17f + (0.16f * _e936)) * step(0.45f, _e940)) * mix(sqrt((1f - (_e927 * _e927))), pow((1f - _e927), 0.75f), step(0.6f, _e922))) * _e864);
    let _e945 = (_e944 + 0.02f);
    let _e949 = (1f - smoothstep(_e896, (_e896 + 0.04f), _e892));
    let _e953 = (1f - smoothstep((_e900 + 0.005999999f), (_e900 + 0.034f), _e892));
    let _e957 = (1f - smoothstep((_e944 + 0.01f), (_e944 + 0.03f), _e892));
    let _e958 = vec3(smoothstep(0.32f, 0.72f, _e888));
    param_41 = ((_e809 * 42f) + vec2<f32>(2f, 2f));
    let _e975 = noise_u0028_vf2_u003b((&param_41));
    let _e981 = d_1[0u];
    let _e983 = (*rd_2)[1u];
    let _e987 = d_1[1u];
    param_42 = vec2<f32>(((_e981 * 9f) + (_e983 * 14f)), (_e987 * 9f));
    let _e990 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e862, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e958) * 1.3f), _e860, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e949)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e958) * 1.4f) * _e820) * (0.7f + (0.6f * smoothstep((_e901 - (0.12f * _e864)), _e901, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e975) * smoothstep(_e900, (_e900 + -0.06f), _e892)) * (0.4f + (0.6f * _e990)))))), _e860, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e953)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e958) * 1.4f) * _e820) * (0.65f + (0.7f * smoothstep((_e945 - (0.14f * _e864)), _e945, _e892)))), _e860, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e957)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e805, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e805, 5f)) * 0.25f)) * (1f - max(_e949, max(_e953, _e957)))) * _e858));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e775 = (*t_2);
    let _e777 = (*uv);
    let _e779 = (*t_2)[2u];
    let _e781 = (*t_2)[2u];
    let _e787 = textureSampleLevel(uSkyB, uSkyB_s, ((_e775.xy + clamp((_e777 * _e779), vec2<f32>(0.5f, 0.5f), vec2((_e781 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e787.xyz;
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
    var phi_21891_: vec3<f32>;
    var phi_21892_: vec3<f32>;
    var phi_21893_: vec3<f32>;
    var phi_21894_: vec3<f32>;
    var phi_21895_: vec3<f32>;

    let _e787 = (*i);
    if (_e787 <= 1i) {
        let _e789 = (*uv_1);
        param_43 = _e789;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21895_ = _e790;
    } else {
        let _e791 = (*i);
        if (_e791 == 2i) {
            let _e793 = (*uv_1);
            param_45 = _e793;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21894_ = _e794;
        } else {
            let _e795 = (*i);
            if (_e795 == 3i) {
                let _e797 = (*uv_1);
                param_47 = _e797;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21893_ = _e798;
            } else {
                let _e799 = (*i);
                if (_e799 == 4i) {
                    let _e801 = (*uv_1);
                    param_49 = _e801;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21892_ = _e802;
                } else {
                    let _e803 = (*i);
                    if (_e803 == 5i) {
                        let _e805 = (*uv_1);
                        param_51 = _e805;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21891_ = _e806;
                    } else {
                        let _e807 = (*uv_1);
                        param_53 = _e807;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21891_ = _e808;
                    }
                    let _e810 = phi_21891_;
                    phi_21892_ = _e810;
                }
                let _e812 = phi_21892_;
                phi_21893_ = _e812;
            }
            let _e814 = phi_21893_;
            phi_21894_ = _e814;
        }
        let _e816 = phi_21894_;
        phi_21895_ = _e816;
    }
    let _e818 = phi_21895_;
    return _e818;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e776 = (*d_2)[0u];
    let _e778 = (*d_2)[1u];
    let _e782 = (*d_2)[2u];
    let _e783 = vec3<f32>(_e776, max((_e778 + 0.2f), 0f), _e782);
    q = _e783;
    let _e785 = q[0u];
    let _e788 = q[1u];
    let _e791 = q[2u];
    q = (_e783 / vec3(max(((abs(_e785) + _e788) + abs(_e791)), 0.000001f)));
    let _e797 = q[0u];
    let _e798 = q[2u];
    let _e800 = q[0u];
    let _e801 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e797 + _e798), (_e800 - _e801)) * 0.5f));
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
    var phi_21897_: vec3<f32>;
    var phi_21896_: vec3<f32>;

    let _e785 = (*d_3)[0u];
    let _e787 = (*d_3)[2u];
    (*d_3)[0u] = _e785;
    (*d_3)[2u] = _e787;
    let _e788 = (*d_3);
    param_55 = _e788;
    let _e789 = skyUV_u0028_vf3_u003b((&param_55));
    let _e790 = (*a);
    let _e793 = log2((max(_e790, 0.00001f) * 100f));
    if (_e793 >= 1f) {
        let _e795 = min(_e793, 6f);
        let _e796 = i32(_e795);
        let _e798 = (_e795 - f32(_e796));
        param_56 = _e789;
        param_57 = _e796;
        let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e796 >= 6i) || (_e798 < 0.001f)) {
            phi_21897_ = _e799;
        } else {
            param_58 = _e789;
            param_59 = (_e796 + 1i);
            let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21897_ = mix(_e799, _e804, vec3(_e798));
        }
        let _e808 = phi_21897_;
        return _e808;
    }
    let _e809 = (*d_3);
    let _e811 = (*d_3)[1u];
    let _e817 = normalize(cross(_e809, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e811) < 0.9f)))));
    let _e818 = (*d_3);
    let _e820 = (*d_3);
    param_60 = normalize((_e820 + (_e817 * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_60));
    let _e827 = (*d_3);
    param_61 = normalize((_e827 + (cross(_e818, _e817) * 0.01f)));
    let _e831 = skyUV_u0028_vf3_u003b((&param_61));
    let _e835 = textureDimensions(uSky0_, 0i);
    let _e841 = (*a);
    let _e846 = textureSampleLevel(uSky0_, uSky0_s, _e789, max(log2(((4f * _e841) * ((max(length((_e824 - _e789)), length((_e831 - _e789))) * f32(vec2<i32>(_e835).x)) * 100f))), 0f));
    let _e847 = _e846.xyz;
    if (_e793 <= 0f) {
        phi_21896_ = _e847;
    } else {
        param_62 = _e789;
        param_63 = 1i;
        let _e849 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21896_ = mix(_e847, _e849, vec3(_e793));
    }
    let _e853 = phi_21896_;
    return _e853;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e781 = global.uLt2_[0u];
    if (_e781 > 0.5f) {
        let _e783 = (*d_4);
        param_64 = _e783;
        let _e784 = (*a_1);
        param_65 = _e784;
        let _e785 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e789 = global.uLt[2u];
        let _e790 = ((_e785 * 1.5f) * _e789);
        c_2 = _e790;
        let _e792 = c_2[0u];
        let _e794 = c_2[1u];
        let _e796 = c_2[2u];
        return (_e790 / vec3((1f + (max(_e792, max(_e794, _e796)) * 0.16666667f))));
    }
    let _e803 = (*d_4);
    param_66 = _e803;
    let _e804 = skyColor_u0028_vf3_u003b((&param_66));
    return _e804;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e777 = (*s);
    let _e779 = global.uRes;
    let _e783 = (*l);
    let _e784 = textureSampleLevel(uPv, uPv_s, (clamp(_e777, vec2<f32>(0f, 0f), (_e779 - vec2<f32>(1f, 1f))) / _e779), _e783);
    c_3 = _e784;
    let _e786 = c_3[3u];
    let _e787 = _e784.xyz;
    let _e790 = (_e786 / (dot(_e787, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e792 = (*a_2);
    return (_e787 * mix(1f, min(_e790, 1f), ((1f - _e792) * smoothstep(0.65f, 0.3f, _e790))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e776 = (*w1_);
    let _e777 = length(_e776);
    let _e778 = (*w2_);
    let _e779 = length(_e778);
    (*l_1) = max(log2((max(min(_e777, _e779), (0.5f * max(_e777, _e779))) * 0.25f)), 0f);
    let _e788 = (*w1_);
    let _e789 = (*w2_);
    return (select(_e789, _e788, vec2((_e777 > _e779))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22001_: vec2<f32>;

    let _e776 = (*r);
    if (_e776 < 2i) {
        let _e778 = (*w1_1);
        let _e780 = (*w2_1);
        phi_22001_ = ((_e778 * 0.375f) + (_e780 * 0.125f));
    } else {
        let _e783 = (*w2_1);
        let _e785 = (*w1_1);
        phi_22001_ = ((_e783 * 0.375f) - (_e785 * 0.125f));
    }
    let _e789 = phi_22001_;
    let _e790 = (*r);
    let _e792 = (*r);
    return (_e789 * select(-1f, 1f, ((_e790 == 0i) || (_e792 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e782 = (*rX);
    let _e785 = global.uCam[0];
    let _e787 = (*rX);
    let _e790 = global.uCam[1];
    let _e792 = (*rX);
    let _e795 = global.uCam[2];
    let _e797 = vec3<f32>(dot(_e782, _e785), dot(_e787, _e790), dot(_e792, _e795));
    a1_ = _e797;
    let _e798 = (*rY);
    let _e800 = (*rY);
    let _e802 = (*rY);
    let _e804 = vec3<f32>(dot(_e798, _e785), dot(_e800, _e790), dot(_e802, _e795));
    a2_ = _e804;
    let _e806 = (*q0_)[2u];
    let _e808 = (1f / max(_e806, 0.001f));
    let _e811 = global.uMirW[0u];
    let _e812 = (*b);
    let _e814 = (*sK);
    let _e816 = (((_e811 * _e812) * _e814) * _e808);
    let _e818 = (*q0_);
    let _e821 = a1_[2u];
    (*w1_2) = ((_e797.xy - (_e818.xy * (_e821 * _e808))) * _e816);
    let _e827 = (*q0_);
    let _e830 = a2_[2u];
    (*w2_2) = ((_e804.xy - (_e827.xy * (_e830 * _e808))) * _e816);
    let _e835 = (*w1_2);
    let _e837 = (*w2_2);
    let _e839 = max(length(_e835), length(_e837));
    let _e842 = global.uMirW[1u];
    let _e845 = min(1f, (_e842 / max(_e839, 0.001f)));
    let _e846 = (*w1_2);
    (*w1_2) = (_e846 * _e845);
    let _e848 = (*w2_2);
    (*w2_2) = (_e848 * _e845);
    return (_e839 * _e845);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e775 = (*u_1);
    let _e776 = (*u_1);
    b_1 = min(_e775, (vec2<f32>(1f, 1f) - _e776));
    let _e780 = b_1[0u];
    let _e782 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e780, _e782));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_2);
    let _e776 = global.uSunR;
    return ((_e774 - _e776.xy) / _e776.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e777 = (*P_2);
    param_67 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    h = _e782.xy;
    let _e785 = h[1u];
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    let _e797 = h[0u];
    let _e799 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e785) * _e789), (1.2f * _e793)), ((_e797 - _e799) - (0.35f * _e793)))), _e780);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_5: vec2<f32>;

    let _e777 = (*f_2);
    let _e778 = (*f_2);
    let _e780 = (*f_2);
    g = ((_e777 * _e778) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    let _e784 = (*f_2);
    let _e786 = (*f_2);
    d_5 = ((_e784 * 6f) * (vec2<f32>(1f, 1f) - _e786));
    let _e790 = (*c_4)[3u];
    let _e792 = (*c_4)[2u];
    let _e794 = g[0u];
    let _e798 = mix(f16(_e790), f16(_e792), f16(_e794));
    let _e800 = (*c_4)[0u];
    let _e802 = (*c_4)[1u];
    let _e803 = g[0u];
    let _e807 = mix(f16(_e800), f16(_e802), f16(_e803));
    let _e809 = g[1u];
    let _e813 = d_5[0u];
    let _e814 = (*c_4)[2u];
    let _e815 = (*c_4)[3u];
    let _e819 = (*c_4)[1u];
    let _e820 = (*c_4)[0u];
    let _e824 = g[1u];
    let _e830 = d_5[1u];
    return vec3<f32>(vec3<f16>(mix(_e798, _e807, f16(_e809)), (f16(_e813) * mix((f16(_e814) - f16(_e815)), (f16(_e819) - f16(_e820)), f16(_e824))), (f16(_e830) * (_e807 - _e798))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_69: vec4<f32>;
    var param_70: vec2<f32>;
    var param_71: vec4<f32>;
    var param_72: vec2<f32>;

    let _e780 = (*x_3)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_3)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e790 = (*x_3);
    let _e792 = (*v);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_3);
    let _e797 = (*v);
    let _e800 = (_e795.xy - (_e797 * (_e783 - 1f)));
    let _e801 = floor(_e794);
    let _e802 = floor(_e800);
    let _e809 = textureGather(0, uNz, uNz_s, ((_e801 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_69 = _e809;
    param_70 = (_e794 - _e801);
    let _e811 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_69), (&param_70));
    let _e814 = textureGather(1, uNz, uNz_s, ((_e802 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_71 = _e814;
    param_72 = (_e800 - _e802);
    let _e816 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_71), (&param_72));
    return vec3<f32>(mix(vec3<f16>(_e811), vec3<f16>(_e816), vec3(f16(((_e783 * _e783) * (3f - (2f * _e783)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_3: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_4: vec2<f32>;
    var a_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;

    let _e782 = (*k);
    let _e783 = (_e782 * 0.392699f);
    let _e786 = vec2<f32>(cos(_e783), sin(_e783));
    e_1 = _e786;
    let _e788 = e_1[1u];
    let _e791 = e_1[0u];
    let _e792 = vec2<f32>(-(_e788), _e791);
    let _e793 = (*q_1);
    let _e795 = (*q_1);
    x_4 = vec2<f32>(dot(_e793, _e786), dot(_e795, _e792));
    let _e799 = x_4[1u];
    let _e801 = (*k);
    let _e805 = x_4[1u];
    let _e808 = x_4[0u];
    let _e814 = x_4[0u];
    x_4[0u] = (_e814 + ((0.5f * sin(((_e799 * 0.27f) + _e801))) + (0.3f * sin(((_e805 * 0.11f) + (_e808 * 0.13f))))));
    let _e816 = x_4[0u];
    let _e817 = (*k);
    let _e824 = x_4[1u];
    let _e827 = global.uSpkA[1u];
    let _e829 = (*t_3);
    let _e831 = (*v_1);
    let _e833 = (*v_1);
    param_73 = vec3<f32>((_e816 + (17f * (_e817 - (floor((_e817 / 16f)) * 16f)))), (_e824 / _e827), _e829);
    param_74 = vec2<f32>(dot(_e831, _e786), (dot(_e833, _e792) / _e827));
    let _e837 = nzS_u0028_vf3_u003b_vf2_u003b((&param_73), (&param_74));
    a_3 = _e837;
    let _e839 = a_3[1u];
    let _e842 = a_3[2u];
    return ((_e786 * _e839) + (_e792 * (_e842 / _e827)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e775 = (*f0_);
    let _e776 = (*f0_);
    let _e778 = (*c_5);
    return (_e775 + ((1f - _e776) * pow(max((1f - _e778), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e777 = (*v_2);
    let _e778 = (*l_2);
    let _e781 = (*n);
    let _e783 = max(dot(_e781, normalize((_e777 + _e778))), 0f);
    let _e784 = (*rough);
    let _e785 = (*rough);
    let _e786 = (_e784 * _e785);
    let _e787 = (_e786 * _e786);
    let _e791 = (((_e783 * _e783) * (_e787 - 1f)) + 1f);
    let _e795 = (*n);
    let _e796 = (*l_2);
    let _e798 = max(dot(_e795, _e796), 0f);
    let _e799 = (*n);
    let _e800 = (*v_2);
    let _e802 = max(dot(_e799, _e800), 0.001f);
    let _e803 = (_e786 * 0.5f);
    let _e804 = (1f - _e803);
    return (((_e787 / ((3.1415927f * _e791) * _e791)) * (((_e798 / ((_e798 * _e804) + _e803)) * _e802) / ((_e802 * _e804) + _e803))) / ((4f * _e802) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;

    let _e776 = (*p_3);
    param_75 = _e776;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_75));
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    param_76 = _e777;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_76));
    return mix(vec2<f32>(1f, 1f), _e778.zw, vec2(_e780));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;

    let _e777 = (*n_1);
    param_77 = _e777;
    let _e778 = skyUV_u0028_vf3_u003b((&param_77));
    param_78 = _e778;
    param_79 = vec3<f32>(704f, 288f, 32f);
    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
    return _e779;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var phi_21901_: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*n_2);
        param_80 = normalize((_e779 + vec3<f32>(0f, 0.6f, 0f)));
        let _e782 = skyIrr_u0028_vf3_u003b((&param_80));
        phi_21901_ = ((_e782 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e786 = (*n_2)[1u];
        phi_21901_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e786)));
    }
    let _e791 = phi_21901_;
    return _e791;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*P_3);
    let _e777 = global.uSunD;
    let _e780 = (*P_3)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = global.uCan[3u];
    let _e794 = global.uLt3_;
    let _e797 = (*P_3);
    let _e799 = global.uEye;
    let _e803 = global.uFov;
    let _e807 = global.uRes[1u];
    let _e811 = textureDimensions(uLeaf, 0i);
    let _e819 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e774.xz - ((_e777.xz * _e780) / vec2(_e784))) / vec2(_e790)) + _e794.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e797 - _e799)) * _e803) / _e807) / _e790) * f32(vec2<i32>(_e811).x)) * 0.0625f), 1f)));
    let _e823 = global.uCan[1u];
    let _e826 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e823 - _e826), (_e823 + _e826), _e819.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p_4);
    let _e777 = global.uSunD;
    let _e780 = (*p_4)[1u];
    let _e785 = global.uSunD[1u];
    let _e791 = textureSample(uCookie, uCookie_s, (((_e774.xz + ((_e777.xz * (30f - _e780)) / vec2(_e785))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e791.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_21898_: f32;

    let _e776 = (*P_4);
    param_81 = _e776;
    let _e777 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e780 = global.uCan[0u];
    if (_e780 > 0f) {
        let _e782 = (*P_4);
        param_82 = _e782;
        let _e783 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_21898_ = mix(_e777, _e783, _e780);
    } else {
        phi_21898_ = _e777;
    }
    let _e786 = phi_21898_;
    return _e786;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21900_: f32;
    var phi_21899_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e777 = (*P_5);
    param_83 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureDimensions(uSunH, 0i);
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    let _e790 = global.uLt3_[0u];
    let _e794 = global.uLt3_[1u];
    phi_21900_ = 0f;
    phi_21899_ = 0i;
    loop {
        let _e798 = phi_21900_;
        let _e800 = phi_21899_;
        local_2 = _e798;
        if (_e800 < 8i) {
            let _e802 = f32(_e800);
            let _e804 = ((_e802 * 2.3999631f) + 0.6f);
            let _e815 = textureSampleLevel(uSunH, uSunH_s, (_e779 + (((vec2<f32>(cos(_e804), sin(_e804)) * sqrt(((_e802 + 0.5f) * 0.125f))) * clamp(((_e786.y * _e790) / _e794), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e782))))), 0f);
            h_1 = _e815.xy;
            let _e818 = h_1[1u];
            let _e824 = h_1[0u];
            let _e826 = (*P_5)[1u];
            local_3 = (_e798 + (1f - smoothstep(0f, max(((2f * _e818) * _e790), (0.6f * _e794)), ((_e824 - _e826) - (0.35f * _e794)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = local_3;
            phi_21900_ = _e840;
            phi_21899_ = (_e800 + 1i);
        }
    }
    let _e835 = local_2;
    return mix(1f, (_e835 * 0.125f), _e780);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22013_: f32;

    let _e776 = (*q_2);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, (_e776 / _e778));
    s_1 = _e780;
    let _e782 = s_1[0u];
    if (_e782 > 0.004f) {
        let _e784 = (*q_2);
        let _e786 = textureSample(uSimB, uSimB_s, (_e784 / _e778));
        let _e788 = s_1[0u];
        phi_22013_ = (_e786.x + _e788);
    } else {
        let _e790 = (*e0_);
        phi_22013_ = _e790;
    }
    let _e792 = phi_22013_;
    return _e792;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3386_: bool;
    var phi_21955_: vec3<f32>;
    var phi_21954_: f32;
    var phi_21953_: f32;
    var phi_21952_: i32;
    var phi_21957_: f32;
    var phi_21958_: f32;
    var phi_21970_: vec3<f32>;
    var phi_21969_: f32;
    var phi_21968_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e784 = global.uThn[2u];
    let _e785 = (*h_2);
    let _e786 = (_e784 * _e785);
    let _e787 = (2.73f / _e786);
    let _e790 = global.uThn[0u];
    let _e793 = (*v_3);
    let _e794 = (*v_3);
    let _e800 = ((((_e790 * _e787) * 0.005f) * dot(_e793, _e794)) / (9.81f + ((0.00019929f / _e786) * _e787)));
    let _e803 = global.uThn[3u];
    let _e809 = (_e800 * (_e803 / sqrt(((_e803 * _e803) + (_e800 * _e800)))));
    let _e811 = (_e809 * smoothstep(0.01f, 0.03f, _e809));
    (*V) = vec4<f32>(((0.25f * _e811) * _e811), _e811, 0f, 0f);
    let _e815 = (*J);
    let _e816 = (*J);
    let _e817 = dot(_e815, _e816);
    let _e818 = (_e811 <= 0f);
    phi_3386_ = _e818;
    if !(_e818) {
        phi_3386_ = (_e817 > ((2f * _e786) * _e786));
    }
    let _e824 = phi_3386_;
    if _e824 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e826 = global.uThF;
    let _e827 = (_e826 * _e826);
    let _e831 = log2((_e786 * 100f));
    let _e832 = floor(_e831);
    let _e833 = (_e831 - _e832);
    let _e835 = (*p_5)[0u];
    let _e838 = (*p_5)[1u];
    let _e842 = (*p_5)[1u];
    let _e844 = (*p_5)[0u];
    phi_21955_ = vec3<f32>(0f, 0f, 0f);
    phi_21954_ = 0f;
    phi_21953_ = 0f;
    phi_21952_ = 0i;
    loop {
        let _e851 = phi_21955_;
        let _e853 = phi_21954_;
        let _e855 = phi_21953_;
        let _e857 = phi_21952_;
        local_4 = _e855;
        local_5 = _e853;
        local_6 = _e851;
        if (_e857 < 6i) {
            let _e865 = (_e857 - (i32(floor((f32(_e857) / f32(3i)))) * 3i));
            if (_e865 == 2i) {
                phi_21958_ = _e833;
            } else {
                if (_e865 == 1i) {
                    phi_21957_ = (1f - (_e833 * (1f - _e827)));
                } else {
                    phi_21957_ = (_e827 * (1f - _e833));
                }
                let _e876 = phi_21957_;
                phi_21958_ = _e876;
            }
            let _e878 = phi_21958_;
            if (_e878 < 0.02f) {
                phi_21970_ = _e851;
                phi_21969_ = _e853;
                phi_21968_ = _e855;
                continue;
            }
            let _e880 = (_e832 + (f32(_e865) - 1f));
            let _e881 = exp2(_e880);
            let _e882 = (0.01f * _e881);
            let _e883 = (_e881 * 0.12f);
            let _e885 = global.uTime;
            let _e892 = f32((_e857 / 3i));
            let _e895 = ((((_e885 - (floor((_e885 / 600f)) * 600f)) / _e883) + (0.5f * _e892)) + (0.35f * (sin(((1.7f * _e835) + (2.1f * _e838))) + sin(((1.3f * _e842) - (2.3f * _e844))))));
            let _e896 = floor(_e895);
            let _e898 = (_e895 - _e896);
            let _e902 = (*p_5);
            let _e903 = (*v_3);
            q_3 = (_e902 - (_e903 * ((_e898 - 0.5f) * _e883)));
            let _e917 = q_3[0u];
            let _e920 = q_3[1u];
            let _e923 = q_3[0u];
            let _e925 = q_3[1u];
            let _e932 = ((vec2<f32>(((0.825f * _e917) - (0.565f * _e920)), ((0.565f * _e923) + (0.825f * _e925))) / vec2(_e882)) + (vec2<f32>(37.3f, 17.7f) * (((_e896 - (floor((_e896 / 97f)) * 97f)) + (_e892 * 113f)) + (_e880 * 41f))));
            q_3 = _e932;
            let _e933 = floor(_e932);
            let _e934 = (_e932 - _e933);
            u_2 = (((_e934 * _e934) * _e934) * ((_e934 * ((_e934 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e944 = (_e934 - vec2<f32>(1f, 1f));
            let _e953 = textureGather(0, uNz, uNz_s, (((_e933 - (floor((_e933 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e953;
            let _e955 = t4_[3u];
            let _e957 = t4_[2u];
            let _e958 = (_e957 - _e955);
            let _e960 = t4_[0u];
            let _e961 = (_e960 - _e955);
            let _e963 = t4_[1u];
            let _e966 = (((_e963 - _e955) - _e958) - _e961);
            let _e968 = u_2[0u];
            let _e971 = u_2[1u];
            let _e974 = u_2[0u];
            let _e976 = u_2[1u];
            let _e980 = u_2[1u];
            let _e983 = u_2[0u];
            g_1 = (((((_e934 * 30f) * _e934) * _e944) * _e944) * vec2<f32>((_e958 + (_e966 * _e980)), (_e961 + (_e966 * _e983))));
            let _e989 = g_1[0u];
            let _e992 = g_1[1u];
            let _e994 = ((0.825f * _e989) + (0.565f * _e992));
            let _e995 = g_1[1u];
            let _e997 = g_1[0u];
            let _e999 = ((0.825f * _e995) - (0.565f * _e997));
            let _e1000 = vec2<f32>(_e994, _e999);
            g_1 = _e1000;
            let _e1001 = (*J);
            let _e1004 = (*J);
            let _e1016 = ((sqrt(_e878) * sin((3.1416f * _e898))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1000, _e1001.xy), dot(_e1000, _e1004.zw)) / vec2((length(_e1000) + 0.00001f)))) / _e882))));
            let _e1023 = (_e1016 * _e1016);
            phi_21970_ = (_e851 + (vec3<f32>(_e994, _e999, ((3f * ((_e955 + (((_e958 * _e968) + (_e961 * _e971)) + ((_e966 * _e974) * _e976))) - 0.5f)) / _e882)) * _e1016));
            phi_21969_ = (_e853 + _e1023);
            phi_21968_ = (_e855 + (_e1023 / (_e882 * _e882)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_21970_;
            let _e1031 = phi_21969_;
            let _e1033 = phi_21968_;
            phi_21955_ = _e1029;
            phi_21954_ = _e1031;
            phi_21953_ = _e1033;
            phi_21952_ = (_e857 + 1i);
        }
    }
    let _e1036 = global.uThE;
    let _e1042 = local_4;
    (*V)[2u] = (((((0.5f * _e1036) * _e811) * _e811) * _e817) * _e1042);
    let _e1046 = local_5;
    (*V)[3u] = min((_e1046 * (1f / (1f + _e827))), 1f);
    let _e1050 = (*V)[3u];
    let _e1053 = (*V)[0u];
    (*V)[0u] = (_e1053 * (1f - _e1050));
    let _e1056 = local_6;
    return (_e1056 * _e811);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21911_: vec2<f32>;
    var phi_21910_: f32;
    var phi_21909_: i32;
    var phi_21912_: f32;
    var phi_21913_: f32;
    var phi_21914_: f32;
    var phi_21918_: f32;
    var phi_21919_: f32;
    var phi_3064_: bool;
    var phi_21929_: vec2<f32>;
    var phi_21951_: vec2<f32>;
    var phi_21950_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e783 = (*v_4);
    let _e784 = length(_e783);
    let _e785 = (*h_3);
    let _e789 = (_e784 / sqrt((9.8f * max(_e785, 0.004f))));
    let _e793 = global.uThn[0u];
    let _e799 = (smoothstep(0.15f, 0.5f, _e789) * (1f - (select(0.7f, 1f, (_e793 > 0f)) * smoothstep(1.3f, 2.2f, _e789))));
    let _e801 = (smoothstep(0.23f, 0.45f, _e784) * _e799);
    let _e804 = global.uSwL[2u];
    let _e806 = (*h_3);
    let _e811 = (smoothstep(0.032f, 0.057f, ((_e804 * _e784) / pow(max(_e806, 0.004f), 0.1667f))) * _e799);
    (*V_1) = 0f;
    if (max(_e801, _e811) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_4);
    let _e816 = (_e814 / vec2(_e784));
    let _e820 = global.uSwF[0u];
    let _e826 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e801 * _e801) * _e820) * _e820) + (((_e811 * _e811) * _e826) * _e826)));
    let _e831 = (*px);
    let _e834 = global.uSwF[2u];
    if (_e831 > (0.6f * _e834)) {
        return vec2<f32>(0f, 0f);
    }
    let _e840 = (*v_4);
    (*v_4) = (_e840 * (1f - (0.23f / max(_e784, 0.23f))));
    let _e843 = global.uTime;
    let _e846 = (*p_6)[0u];
    let _e849 = (*p_6)[1u];
    let _e853 = (*p_6)[1u];
    let _e855 = (*p_6)[0u];
    phi_21911_ = vec2<f32>(0f, 0f);
    phi_21910_ = 0f;
    phi_21909_ = 0i;
    loop {
        let _e863 = phi_21911_;
        let _e865 = phi_21910_;
        let _e867 = phi_21909_;
        local_7 = _e865;
        local_8 = _e863;
        if (_e867 < 3i) {
            let _e869 = (_e867 > 1i);
            if _e869 {
                let _e872 = global.uSwF[3u];
                phi_21913_ = (0.85f * _e872);
            } else {
                if (_e867 < 1i) {
                    phi_21912_ = _e834;
                } else {
                    phi_21912_ = (0.66f * _e834);
                }
                let _e877 = phi_21912_;
                phi_21913_ = _e877;
            }
            let _e879 = phi_21913_;
            if _e869 {
                phi_21914_ = (_e826 * _e811);
            } else {
                phi_21914_ = (_e820 * _e801);
            }
            let _e883 = phi_21914_;
            let _e884 = select(0.4f, 0.14f, _e869);
            if _e869 {
                phi_21918_ = (_e843 / _e884);
            } else {
                phi_21918_ = (((_e843 * 2.5f) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855)))))) + (0.5f * f32(_e867)));
            }
            let _e890 = phi_21918_;
            let _e891 = floor(_e890);
            if _e869 {
                phi_21919_ = _e883;
            } else {
                phi_21919_ = (sin((3.1416f * (_e890 - _e891))) * _e883);
            }
            let _e897 = phi_21919_;
            let _e898 = (_e883 <= 0f);
            phi_3064_ = _e898;
            if !(_e898) {
                let _e900 = (*px);
                phi_3064_ = (_e900 > (0.7f * _e879));
            }
            let _e904 = phi_3064_;
            if _e904 {
                phi_21951_ = _e863;
                phi_21950_ = _e865;
                continue;
            }
            let _e905 = (*p_6);
            let _e906 = (*v_4);
            q_4 = (_e905 - ((_e906 * ((_e890 - _e891) - 0.5f)) * _e884));
            let _e920 = q_4[0u];
            let _e923 = q_4[1u];
            let _e926 = q_4[0u];
            let _e928 = q_4[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e879)) + (vec2<f32>(37.3f, 17.7f) * ((_e891 - (floor((_e891 / 97f)) * 97f)) + (f32(_e867) * 113f))));
            q_4 = _e935;
            let _e936 = floor(_e935);
            let _e937 = (_e935 - _e936);
            u_3 = (((_e937 * _e937) * _e937) * ((_e937 * ((_e937 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e947 = (_e937 - vec2<f32>(1f, 1f));
            g_2 = ((((_e937 * 30f) * _e937) * _e947) * _e947);
            let _e955 = (((_e936 - (floor((_e936 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e956 = textureGather(0, uNz, uNz_s, _e955);
            t4_1 = _e956;
            if _e869 {
                let _e957 = (2.5f / _e879);
                let _e968 = ((_e843 - (floor((_e843 / 64f)) * 64f)) * sqrt(((24.5f / _e879) + (((0.0001825f / _e879) * _e957) * _e957))));
                let _e969 = t4_1;
                let _e972 = textureGather(2, uNz, uNz_s, _e955);
                t4_1 = ((_e969 * cos(_e968)) + (_e972 * sin(_e968)));
            }
            let _e977 = t4_1[3u];
            let _e979 = t4_1[2u];
            let _e980 = (_e979 - _e977);
            let _e982 = t4_1[0u];
            let _e983 = (_e982 - _e977);
            let _e985 = t4_1[1u];
            let _e988 = (((_e985 - _e977) - _e980) - _e983);
            let _e990 = u_3[1u];
            let _e994 = u_3[0u];
            let _e998 = g_2;
            g_2 = (_e998 * vec2<f32>((_e980 + (_e988 * _e990)), (_e983 + (_e988 * _e994))));
            let _e1001 = g_2[0u];
            let _e1004 = g_2[1u];
            let _e1007 = g_2[1u];
            let _e1009 = g_2[0u];
            let _e1012 = vec2<f32>(((0.825f * _e1001) + (0.565f * _e1004)), ((0.825f * _e1007) - (0.565f * _e1009)));
            g_2 = _e1012;
            let _e1017 = (*vd);
            let _e1018 = dot((_e1012 / vec2((length(_e1012) + 0.00001f))), _e1017);
            let _e1019 = (*px);
            let _e1027 = (_e897 * (1f - smoothstep(0.25f, 0.7f, ((_e1019 * sqrt((1f + (_e1018 * _e1018)))) / _e879))));
            if _e869 {
                let _e1028 = g_2;
                phi_21929_ = ((_e1028 * 0.3f) + (_e816 * dot(_e1028, _e816)));
            } else {
                let _e1033 = g_2;
                phi_21929_ = ((_e1033 * 0.6f) + (_e816 * (0.4f * dot(_e1033, _e816))));
            }
            let _e1040 = phi_21929_;
            phi_21951_ = (_e863 + (_e1040 * _e1027));
            phi_21950_ = (_e865 + ((0.25f * _e1027) * _e1027));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1047 = phi_21951_;
            let _e1049 = phi_21950_;
            phi_21911_ = _e1047;
            phi_21910_ = _e1049;
            phi_21909_ = (_e867 + 1i);
        }
    }
    let _e1051 = (*V_1);
    let _e1053 = local_7;
    (*V_1) = max((_e1051 - (1.4f * _e1053)), 0f);
    let _e1058 = local_8;
    return _e1058;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_4: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21905_: vec2<f32>;
    var phi_21904_: f32;
    var phi_21903_: i32;
    var phi_21908_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e782 = (*p_7);
    let _e785 = global.uSwL[0u];
    let _e787 = (_e782 / vec2(_e785));
    let _e788 = floor(_e787);
    let _e789 = (_e787 - _e788);
    let _e793 = ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21905_ = vec2<f32>(0f, 0f);
    phi_21904_ = 0f;
    phi_21903_ = 0i;
    loop {
        let _e795 = phi_21905_;
        let _e797 = phi_21904_;
        let _e799 = phi_21903_;
        local_9 = _e797;
        local_10 = _e795;
        if (_e799 < 4i) {
            let _e806 = vec2<f32>(f32((_e799 & 1i)), f32((_e799 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e793), _e793, _e806);
            let _e810 = w0_[0u];
            let _e812 = w0_[1u];
            let _e813 = (_e810 * _e812);
            let _e814 = (_e788 + _e806);
            let _e816 = textureLoad(uSw, vec2<i32>(_e814), 0i);
            t_4 = _e816;
            let _e820 = t_4[3u];
            local_11 = (_e797 + (_e813 * _e813));
            if (_e820 < 0.002f) {
                phi_21908_ = _e795;
                continue;
            }
            let _e822 = _e816.yz;
            let _e823 = length(_e822);
            let _e825 = (_e822 / vec2(_e823));
            d_6 = _e825;
            let _e826 = (*vd_1);
            let _e827 = dot(_e825, _e826);
            let _e828 = t_4[3u];
            let _e829 = (_e813 * _e828);
            let _e831 = t_4[0u];
            let _e832 = (*p_7);
            let _e836 = (_e831 + dot(_e822, (_e832 - (_e814 * _e785))));
            let _e837 = (*A);
            (*A) = (_e837 + _e829);
            let _e839 = (*px_1);
            let _e847 = (_e829 * (1f - smoothstep(1.2f, 2.6f, ((_e823 * _e839) * sqrt((1f + (_e827 * _e827)))))));
            let _e852 = (_e825 * _e825);
            let _e854 = d_6[0u];
            let _e856 = d_6[1u];
            let _e862 = (*D);
            let _e867 = (*J_1);
            (*J_1) = (_e867 - (vec3<f32>(_e852.x, _e852.y, (_e854 * _e856)) * (((_e847 * _e823) * _e862) * sin(_e836))));
            phi_21908_ = (_e795 + ((_e825 * _e847) * cos(_e836)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = phi_21908_;
            phi_21905_ = _e870;
            let _e889 = local_11;
            phi_21904_ = _e889;
            phi_21903_ = (_e799 + 1i);
        }
    }
    let _e874 = global.uSwL[1u];
    let _e876 = local_9;
    let _e880 = (_e874 / sqrt(sqrt(max(_e876, 0.25f))));
    let _e881 = (*J_1);
    (*J_1) = (_e881 * _e880);
    let _e884 = local_10;
    return (_e884 * _e880);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_7: ptr<function, f32>) -> f32 {
    let _e775 = (*a_4);
    (*a_4) = f32(min(f16(_e775), f16(0.95f)));
    let _e782 = global.uShJ[1u];
    let _e784 = (*a_4);
    let _e786 = (*a_4);
    let _e792 = (*d_7);
    return (1f - exp((((-(_e782) * _e784) / f32((f16(1f) - f16(_e786)))) * _e792)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e776 = global.uChN[0u];
    if (_e776 > 0f) {
        let _e779 = (*c_6)[2u];
        let _e785 = global.uChN[2u];
        gChN = f32((f16(_e776) * smoothstep(f16(0f), f16(0.9f), ((f16(_e779) - f16(0.272f)) + f16(_e785)))));
        let _e795 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e795)), f16(0.15f), f16(1.6f)));
    }
    let _e804 = (*c_6)[0u];
    let _e809 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e804) + f16(0.045f)), f16(_e809)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_3);
    (*l_3) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_3);
    let _e780 = (exp2(ceil(_e777)) * 0.00024414063f);
    let _e782 = (*u_4)[0u];
    let _e784 = (*u_4)[1u];
    let _e790 = (*l_3);
    let _e791 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e782, (clamp(fract(_e784), _e780, (1f - _e780)) * 0.6666667f)), _e790);
    return _e791;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_85: vec2<f32>;
    var param_86: f32;

    let _e778 = (*p_8)[0u];
    let _e781 = (*p_8)[1u];
    let _e784 = (*p_8)[0u];
    let _e786 = (*p_8)[1u];
    param_85 = (vec2<f32>(((0.9903f * _e778) - (0.1392f * _e781)), ((0.1392f * _e784) + (0.9903f * _e786))) * vec2<f32>(0.00625f, 0.00625f));
    let _e791 = (*lo);
    param_86 = _e791;
    let _e792 = streakT_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
    return vec4<f32>(((vec4<f16>(_e792) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_3: vec3<f32>;

    let _e776 = (*x_5);
    let _e777 = floor(_e776);
    i_1 = _e777;
    let _e778 = (*x_5);
    let _e779 = (_e778 - _e777);
    let _e783 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    f_3 = _e783;
    let _e785 = f_3[2u];
    let _e788 = i_1[2u];
    let _e799 = textureSampleLevel(uNz, uNz_s, ((((_e777.xy + (vec2<f32>(37f, 17f) * (_e788 - (floor((_e788 / 256f)) * 256f)))) + _e783.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e800 = vec4<f16>(_e799);
    return vec2<f32>(mix(_e800.xz, _e800.yw, vec2(f16(_e785))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec4<f32>;

    let _e782 = global.uChD;
    let _e784 = (*pm);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e792 = (*P_6);
    let _e795 = global.uCam[0];
    let _e798 = (*P_6)[1u];
    let _e799 = (*P_6);
    let _e802 = global.uFwY;
    let _e807 = global.uTime;
    let _e815 = (*pm);
    let _e817 = log2(((12.8f * _e789) * _e815));
    let _e819 = (dot(_e792, _e795) * _e789);
    let _e820 = (((_e798 - (0.7f * dot(_e799.xz, _e802))) + ((_e807 - (floor((_e807 / 600f)) * 600f)) * 2.2f)) * _e789);
    let _e822 = global.uChS;
    param_87 = vec3<f32>((_e819 * 0.04f), (_e820 * 0.024f), 40f);
    let _e828 = nz2_u0028_vf3_u003b((&param_87));
    let _e836 = (vec2<f32>(_e819, (_e820 * _e822)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e828) - vec2(f16(0.5f))))));
    param_88 = _e836;
    param_89 = (_e817 - 0.8f);
    let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
    param_90 = ((_e836 * 2f) + vec2<f32>(59f, 98f));
    param_91 = (_e817 + 0.19999999f);
    let _e841 = chT_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
    let _e845 = (1f - _e791);
    param_92 = (mix(_e837, _e841, vec4(_e791)) / vec4(sqrt(((_e791 * _e791) + (_e845 * _e845)))));
    let _e851 = chOut_u0028_vf4_u003b((&param_92));
    return _e851;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e777 = global.uLcN[0u];
    if (_e777 <= 0f) {
        let _e779 = (*p_9);
        return (_e779 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e781 = (*j);
    let _e788 = (0.3567f * ((2f * (_e781 - (floor((_e781 / 2f)) * 2f))) - 1f));
    let _e790 = (*p_9)[0u];
    let _e793 = (*p_9)[1u];
    let _e796 = (*p_9)[0u];
    let _e798 = (*p_9)[1u];
    let _e803 = (*j);
    return ((vec2<f32>(((0.9342f * _e790) - (_e788 * _e793)), ((_e788 * _e796) + (0.9342f * _e798))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e803 - (floor((_e803 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;

    let _e775 = (*x_6);
    param_93 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_93));
    return f32(vec2<f16>(_e776).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_10);
    let _e777 = fract((_e774.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e782 = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e782.xx + _e782.yz) * _e782.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_7: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_94: vec2<f32>;
    var z: vec2<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec4<f32>;
    var phi_21974_: vec4<f16>;
    var phi_21973_: f16;
    var phi_21972_: f32;
    var phi_21971_: i32;
    var phi_21987_: f16;
    var phi_21982_: vec4<f16>;
    var phi_21980_: f32;
    var phi_21975_: i32;
    var phi_21977_: f32;
    var phi_21983_: vec4<f16>;
    var phi_21999_: vec4<f16>;
    var phi_22000_: f16;
    var phi_21998_: vec4<f16>;
    var phi_21995_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e788 = global.uChD;
    let _e790 = (*pm_1);
    let _e793 = log2(min((_e788 * 0.45f), (0.3f / _e790)));
    let _e794 = floor(_e793);
    let _e795 = exp2(_e794);
    let _e797 = smoothstep(0.2f, 0.8f, (_e793 - _e794));
    let _e799 = (*pm_1);
    let _e801 = log2(((12.8f * _e795) * _e799));
    let _e804 = (*dir)[1u];
    let _e806 = (*dir)[0u];
    let _e808 = (atan2(_e804, _e806) * 2.5464797f);
    let _e809 = floor(_e808);
    let _e811 = smoothstep(0.3f, 0.7f, (_e808 - _e809));
    phi_21974_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21973_ = f16(0f);
    phi_21972_ = 0f;
    phi_21971_ = 0i;
    loop {
        let _e815 = phi_21974_;
        let _e817 = phi_21973_;
        let _e819 = phi_21972_;
        let _e821 = phi_21971_;
        local_12 = _e819;
        local_13 = _e817;
        local_14 = _e815;
        if (_e821 < 2i) {
            let _e824 = global.uTime;
            let _e826 = f32(_e821);
            let _e828 = ((_e824 * 2.5f) + (0.5f * _e826));
            let _e829 = fract(_e828);
            let _e830 = floor(_e828);
            let _e841 = (*x_7);
            let _e842 = (*vel);
            let _e847 = ((_e841 - (_e842 * ((_e829 - 0.5f) * 0.4f))) * 1f);
            phi_21987_ = _e817;
            phi_21982_ = _e815;
            phi_21980_ = _e819;
            phi_21975_ = 0i;
            loop {
                let _e849 = phi_21987_;
                let _e851 = phi_21982_;
                let _e853 = phi_21980_;
                let _e855 = phi_21975_;
                local_15 = _e851;
                local_16 = _e849;
                local_17 = _e853;
                if (_e855 < 2i) {
                    if (_e855 == 0i) {
                        phi_21977_ = (1f - _e811);
                    } else {
                        phi_21977_ = _e811;
                    }
                    let _e860 = phi_21977_;
                    let _e861 = ((1f - abs(((2f * _e829) - 1f))) * _e860);
                    if (_e861 < 0.02f) {
                        phi_22000_ = _e849;
                        phi_21998_ = _e851;
                        phi_21995_ = _e853;
                        continue;
                    }
                    let _e865 = ((_e809 + f32(_e855)) + 16f);
                    let _e869 = (_e865 - (floor((_e865 / 16f)) * 16f));
                    let _e870 = (_e869 * 0.392699f);
                    let _e873 = vec2<f32>(cos(_e870), sin(_e870));
                    e_2 = _e873;
                    param_94 = vec2<f32>((((_e830 - (floor((_e830 / 512f)) * 512f)) * 2f) + _e826), (_e869 + 7f));
                    let _e876 = hash22_u0028_vf2_u003b((&param_94));
                    let _e878 = e_2[1u];
                    let _e881 = e_2[0u];
                    let _e885 = vec2<f32>(dot(_e847, vec2<f32>(-(_e878), _e881)), dot(_e847, _e873));
                    z = _e885;
                    let _e887 = z[0u];
                    let _e889 = z[1u];
                    let _e891 = global.uChF;
                    let _e896 = ((vec2<f32>(_e887, (_e889 / _e891)) * _e795) + (_e876 * 160f));
                    phi_21983_ = _e851;
                    if (_e797 < 1f) {
                        param_95 = _e896;
                        param_96 = (_e801 - 0.8f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
                        phi_21983_ = vec4<f16>((vec4<f32>(_e851) + (_e902 * (_e861 * (1f - _e797)))));
                    }
                    let _e908 = phi_21983_;
                    phi_21999_ = _e908;
                    if (_e797 > 0f) {
                        param_97 = ((_e896 * 2f) + vec2<f32>(59f, 98f));
                        param_98 = (_e801 + 0.19999999f);
                        let _e914 = chT_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
                        phi_21999_ = vec4<f16>((vec4<f32>(_e908) + (_e914 * (_e861 * _e797))));
                    }
                    let _e920 = phi_21999_;
                    let _e922 = (*kb);
                    let _e925 = (((_e885 * vec2<f32>(1f, 0.2f)) * _e922) + (_e876 * 97f));
                    param_99 = vec3<f32>(_e925.x, _e925.y, (_e824 * 0.8f));
                    let _e930 = nz3_u0028_vf3_u003b((&param_99));
                    phi_22000_ = f16((f32(_e849) + (_e861 * f32((f16(_e930) - f16(0.5f))))));
                    phi_21998_ = _e920;
                    phi_21995_ = (_e853 + (_e861 * _e861));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e940 = phi_22000_;
                    let _e942 = phi_21998_;
                    let _e944 = phi_21995_;
                    phi_21987_ = _e940;
                    phi_21982_ = _e942;
                    phi_21980_ = _e944;
                    phi_21975_ = (_e855 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e974 = local_15;
            phi_21974_ = _e974;
            let _e977 = local_16;
            phi_21973_ = _e977;
            let _e980 = local_17;
            phi_21972_ = _e980;
            phi_21971_ = (_e821 + 1i);
        }
    }
    let _e948 = local_12;
    let _e953 = (1f - _e811);
    let _e958 = local_13;
    gChB = (f32(_e958) / sqrt(((_e811 * _e811) + (_e953 * _e953))));
    let _e962 = (1f - _e797);
    let _e968 = local_14;
    param_100 = (vec4<f32>(_e968) * ((1f / sqrt(max(_e948, 0.0001f))) / sqrt(((_e797 * _e797) + (_e962 * _e962)))));
    let _e971 = chOut_u0028_vf4_u003b((&param_100));
    return _e971;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_4);
    (*l_4) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_4);
    let _e780 = (exp2(ceil(_e777)) * 0.00048828125f);
    let _e782 = (*u_5)[0u];
    let _e785 = (*u_5)[1u];
    let _e792 = (*l_4);
    let _e793 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e782), ((2f + clamp(fract(_e785), _e780, (1f - _e780))) * 0.3333333f)), _e792);
    return _e793;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: f32;

    let _e776 = (*p_11);
    param_101 = (_e776 * vec2<f32>(0.03125f, 0.03125f));
    param_102 = 0f;
    let _e778 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
    return f32((f16(1.5f) * vec4<f16>(_e778).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;

    let _e776 = (*p_12);
    param_103 = _e776;
    let _e777 = nz2_u0028_vf3_u003b((&param_103));
    let _e781 = (*p_12);
    param_104 = ((_e781 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e784 = nz2_u0028_vf3_u003b((&param_104));
    return vec2<f32>(((vec2<f16>(_e777) * f16(0.5f)) + (vec2<f16>(_e784) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e774 = (*we);
    return smoothstep(25f, 150f, _e774);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e775 = (*sp);
    let _e777 = (*sp);
    let _e779 = (*h_4);
    return (((13736f * _e775) * _e777) * _e779);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var phi_4813_: bool;

    let _e781 = (*q_5);
    let _e782 = (*dir_1);
    let _e784 = (*dx);
    let _e788 = global.uDomain;
    let _e790 = textureSample(uState, uState_s, ((_e781 - ((_e782 * 1.5f) * _e784)) / _e788));
    a_5 = _e790;
    let _e791 = (*q_5);
    let _e792 = (*dir_1);
    let _e794 = (*dx);
    let _e798 = textureSample(uState, uState_s, ((_e791 + ((_e792 * 1.5f) * _e794)) / _e788));
    b_2 = _e798;
    let _e800 = a_5[0u];
    let _e801 = (_e800 < 0.004f);
    phi_4813_ = _e801;
    if !(_e801) {
        let _e804 = b_2[0u];
        phi_4813_ = (_e804 < 0.004f);
    }
    let _e807 = phi_4813_;
    if _e807 {
        return 0f;
    }
    let _e809 = length(_e790.yz);
    let _e810 = a_5[0u];
    let _e817 = b_2[0u];
    let _e822 = global.uJumpFr;
    let _e830 = b_2[0u];
    let _e831 = a_5[0u];
    param_105 = _e809;
    let _e835 = a_5[0u];
    param_106 = _e835;
    let _e836 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e836;
    let _e837 = sizeRough_u0028_f1_u003b((&param_107));
    return (((smoothstep(_e822, f32((f16(_e822) + f16(1f))), (_e809 / sqrt((9.81f * _e810)))) * smoothstep(1f, 0.7f, (length(_e798.yz) / sqrt((9.81f * _e817))))) * smoothstep(1.15f, 1.6f, (_e830 / _e831))) * _e837);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec3<f32>;

    let _e776 = (*v_5);
    if all((_e776 == vec2<f32>(0f, 0f))) {
        let _e779 = (*x_8);
        param_108 = _e779;
        let _e780 = nz2_u0028_vf3_u003b((&param_108));
        return _e780;
    }
    let _e782 = (*x_8)[2u];
    let _e783 = floor(_e782);
    let _e784 = (*x_8)[2u];
    let _e785 = (_e784 - _e783);
    let _e791 = ((vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e792 = (*x_8);
    let _e794 = (*v_5);
    let _e796 = (_e792.xy - (_e794 * _e785));
    let _e797 = (*x_8);
    let _e799 = (*v_5);
    let _e802 = (_e797.xy - (_e799 * (_e785 - 1f)));
    let _e803 = floor(_e796);
    let _e804 = floor(_e802);
    let _e805 = (_e796 - _e803);
    let _e806 = (_e802 - _e804);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e791) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e828 = textureSampleLevel(uNz, uNz_s, (((_e804 + _e791) + ((_e806 * _e806) * (vec2<f32>(3f, 3f) - (_e806 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e822).xz, vec4<f16>(_e828).yw, vec2(f16(((_e785 * _e785) * (3f - (2f * _e785)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22002_: vec2<f32>;

    let _e776 = global.uRide;
    if (_e776 > 0f) {
        let _e778 = vRd;
        let _e780 = (*s_2);
        let _e781 = (*r_1);
        let _e784 = (*r_1);
        let _e787 = vRd[2u];
        phi_22002_ = ((_e778.xy * (_e780 / _e781)) * min(1f, ((_e776 * _e784) / max(_e787, 0.001f))));
    } else {
        phi_22002_ = vec2<f32>(0f, 0f);
    }
    let _e793 = phi_22002_;
    return _e793;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_109: f32;
    var param_110: f32;
    var e_3: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var phi_22004_: f16;
    var phi_22003_: i32;
    var phi_22005_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e783 = (*dd)[1u];
    let _e785 = (*dd)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.15f, 0.85f, (_e787 - _e788));
    let _e791 = (*s_3);
    param_109 = _e791;
    let _e792 = (*r_2);
    param_110 = _e792;
    let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    phi_22004_ = f16(0f);
    phi_22003_ = 0i;
    loop {
        let _e796 = phi_22004_;
        let _e798 = phi_22003_;
        local_18 = _e796;
        if (_e798 < 2i) {
            let _e801 = (_e788 + f32(_e798));
            let _e802 = (_e801 * 0.392699f);
            let _e805 = vec2<f32>(cos(_e802), sin(_e802));
            e_3 = _e805;
            let _e807 = e_3[1u];
            let _e810 = e_3[0u];
            let _e811 = vec2<f32>(-(_e807), _e810);
            if (_e798 == 0i) {
                phi_22005_ = (f16(1f) - f16(_e790));
            } else {
                phi_22005_ = f16(_e790);
            }
            let _e818 = phi_22005_;
            let _e819 = (*p_13);
            let _e821 = (*s_3);
            let _e829 = (*p_13);
            let _e831 = (*s_3);
            let _e835 = global.uRun[2u];
            let _e838 = global.uTime;
            let _e839 = (*r_2);
            param_111 = vec3<f32>(((dot(_e819, _e811) * _e821) + (17f * (_e801 - (floor((_e801 / 16f)) * 16f)))), ((dot(_e829, _e805) * _e831) / _e835), (_e838 * _e839));
            param_112 = vec2<f32>(dot(_e793, _e811), (dot(_e793, _e805) / _e835));
            let _e846 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            local_19 = (_e796 + (_e818 * (vec2<f16>(_e846).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = local_19;
            phi_22004_ = _e867;
            phi_22003_ = (_e798 + 1i);
        }
    }
    let _e854 = f16(_e790);
    let _e857 = (f16(1f) - _e854);
    let _e862 = local_18;
    return f32((_e862 / sqrt(((_e854 * _e854) + (_e857 * _e857)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var phi_22011_: vec3<f16>;
    var phi_22010_: f16;
    var phi_22009_: f16;
    var phi_22008_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e782 = f16(1f);
    let _e783 = f16(0.5f);
    phi_22011_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22010_ = _e782;
    phi_22009_ = _e783;
    phi_22008_ = 0i;
    loop {
        let _e785 = phi_22011_;
        let _e787 = phi_22010_;
        let _e789 = phi_22009_;
        let _e791 = phi_22008_;
        local_20 = _e785;
        if (_e791 < 3i) {
            let _e793 = (*oct);
            if (_e791 >= _e793) {
                break;
            }
            let _e797 = (*s_4);
            param_113 = _e797;
            let _e798 = (*r_3);
            param_114 = _e798;
            let _e799 = rideV_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
            let _e800 = (*p_14);
            param_115 = _e800;
            param_116 = _e799;
            let _e801 = nzS_u0028_vf3_u003b_vf2_u003b((&param_115), (&param_116));
            let _e805 = (*p_14);
            (*p_14) = ((_e805 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e808 = (*s_4);
            (*s_4) = (_e808 * 2.02f);
            let _e810 = (*r_3);
            (*r_3) = (_e810 * 2.02f);
            local_21 = (_e785 + ((vec3<f16>(_e782, _e787, _e787) * _e789) * vec3<f16>(_e801)));
            local_22 = (_e787 * f16(2.02f));
            local_23 = (_e789 * _e783);
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_21;
            phi_22011_ = _e821;
            let _e824 = local_22;
            phi_22010_ = _e824;
            let _e827 = local_23;
            phi_22009_ = _e827;
            phi_22008_ = (_e791 + 1i);
        }
    }
    let _e817 = local_20;
    return vec3<f32>(_e817);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e774 = (*v_6);
    let _e775 = bitcast<u32>(_e774);
    let _e791 = ((((_e775 >> bitcast<u32>(13u)) & 1023u) | (((((_e775 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e775 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e791 & 255u)) * 0.003921569f), (f32((_e791 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e775 = global.uCam;
    let _e776 = (*fc);
    let _e778 = global.uRes;
    let _e783 = global.uRes[1u];
    let _e787 = global.uFov;
    let _e788 = (((_e776 - (_e778 * 0.5f)) / vec2(_e783)) * _e787);
    return normalize((_e775 * vec3<f32>(_e788.x, _e788.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var swG: vec2<f32>;
    var q_6: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: i32;
    var param_137: f32;
    var param_138: f32;
    var dq: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var fd: vec4<f32>;
    var param_165: vec3<f32>;
    var tn: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var cb: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var tb: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var on: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec2<f32>;
    var tc: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var fN: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var n_3: vec3<f32>;
    var e_5: vec2<f32>;
    var g_3: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec4<f32>;
    var param_240: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var su: vec4<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_246: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec2<f32>;
    var param_255: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_256: vec3<f32>;
    var bx: vec2<f32>;
    var param_257: vec3<f32>;
    var bz: vec2<f32>;
    var param_258: vec3<f32>;
    var c_7: vec2<f32>;
    var param_259: vec3<f32>;
    var cx: vec2<f32>;
    var param_260: vec3<f32>;
    var cz: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_274: vec3<f32>;
    var g2_: vec2<f32>;
    var param_275: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var b_3: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_302: f32;
    var param_303: f32;
    var param_304: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: i32;
    var param_313: vec2<f32>;
    var param_314: vec2<f32>;
    var gq: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var h1_: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var h2_: vec3<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var q_9: vec3<f32>;
    var param_330: vec2<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var cp: vec4<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: i32;
    var param_346: vec2<f32>;
    var param_347: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: f32;
    var gb_1: vec4<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var param_356: vec3<f32>;
    var param_357: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var param_360: f32;
    var param_361: f32;
    var param_362: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_363: vec2<f32>;
    var param_364: f32;
    var param_365: vec2<f32>;
    var param_366: f32;
    var param_367: vec3<f32>;
    var param_368: vec3<f32>;
    var param_369: f32;
    var g0_: vec4<f32>;
    var phi_5023_: bool;
    var phi_19679_: f16;
    var phi_20598_: f16;
    var phi_16499_: f16;
    var phi_16464_: f32;
    var phi_5115_: bool;
    var phi_16465_: f32;
    var phi_16466_: vec2<f16>;
    var phi_16467_: f32;
    var phi_16468_: vec2<f32>;
    var phi_16473_: f32;
    var phi_16475_: vec2<f32>;
    var phi_16750_: f16;
    var phi_16474_: vec2<f32>;
    var phi_16485_: i32;
    var phi_5479_: bool;
    var phi_16817_: f16;
    var phi_17437_: f16;
    var phi_16653_: f16;
    var phi_16513_: f32;
    var phi_5666_: bool;
    var phi_5672_: bool;
    var phi_16540_: f16;
    var phi_5701_: bool;
    var phi_5707_: bool;
    var phi_5713_: bool;
    var phi_16533_: f32;
    var phi_16532_: f32;
    var phi_16531_: i32;
    var phi_21165_: f32;
    var phi_21166_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16534_: f32;
    var phi_16535_: f32;
    var phi_5874_: bool;
    var phi_16578_: f32;
    var phi_16580_: f32;
    var phi_5984_: bool;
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
    var phi_16620_: f16;
    var phi_16607_: f16;
    var phi_16603_: f16;
    var phi_16615_: f32;
    var phi_16635_: f16;
    var phi_17877_: f16;
    var phi_16692_: f16;
    var phi_16710_: f16;
    var phi_16724_: f16;
    var phi_6526_: bool;
    var phi_16785_: f32;
    var phi_6588_: bool;
    var phi_6589_: bool;
    var phi_16839_: f32;
    var phi_16865_: f16;
    var phi_16866_: f16;
    var phi_16873_: f16;
    var phi_16878_: f16;
    var phi_16872_: f16;
    var phi_6876_: bool;
    var phi_20839_: vec2<f32>;
    var phi_20838_: vec2<f32>;
    var phi_16885_: f32;
    var phi_16886_: f16;
    var phi_16902_: f16;
    var phi_7091_: bool;
    var phi_7097_: bool;
    var phi_16910_: f16;
    var phi_7147_: bool;
    var phi_16915_: f16;
    var phi_20871_: f16;
    var phi_17687_: f16;
    var phi_17261_: f16;
    var phi_17223_: f16;
    var phi_17057_: f16;
    var phi_17006_: f16;
    var phi_16981_: f16;
    var phi_16956_: f16;
    var phi_16916_: i32;
    var phi_20810_: f32;
    var phi_7252_: bool;
    var phi_20824_: bool;
    var phi_20844_: f16;
    var phi_20851_: f16;
    var phi_20853_: f16;
    var phi_21108_: f16;
    var phi_20857_: f32;
    var phi_20858_: f16;
    var phi_20859_: f16;
    var phi_20860_: f16;
    var phi_21520_: f16;
    var phi_20915_: f16;
    var phi_20912_: f16;
    var phi_20910_: f16;
    var phi_20908_: f16;
    var phi_21070_: f16;
    var phi_21014_: f16;
    var phi_20925_: f16;
    var phi_21518_: f16;
    var phi_21069_: f16;
    var phi_21013_: f16;
    var phi_20940_: f16;
    var phi_20968_: f16;
    var phi_20959_: f32;
    var phi_20963_: f32;
    var phi_20965_: f16;
    var phi_21245_: f16;
    var phi_21042_: f16;
    var phi_21244_: f16;
    var phi_21041_: f16;
    var phi_21101_: f16;
    var phi_21403_: f16;
    var phi_21512_: f16;
    var phi_21402_: f16;
    var phi_21391_: f16;
    var phi_21275_: f16;
    var phi_21247_: f16;
    var phi_21242_: f16;
    var phi_21237_: f16;
    var phi_17684_: f16;
    var phi_17310_: f16;
    var phi_17258_: f16;
    var phi_17220_: f16;
    var phi_17054_: f16;
    var phi_17003_: f16;
    var phi_16978_: f16;
    var phi_16953_: f16;
    var phi_16951_: f16;
    var phi_17051_: f16;
    var phi_8542_: bool;
    var phi_17105_: f16;
    var phi_17143_: f32;
    var phi_17141_: f32;
    var phi_17139_: f16;
    var phi_17137_: f16;
    var phi_17135_: f16;
    var phi_17108_: f16;
    var phi_17106_: f16;
    var phi_17104_: f16;
    var phi_17103_: i32;
    var phi_8680_: bool;
    var phi_21365_: f32;
    var phi_21359_: f32;
    var phi_21353_: f16;
    var phi_21347_: f16;
    var phi_21341_: f16;
    var phi_21363_: f32;
    var phi_21357_: f32;
    var phi_21351_: f16;
    var phi_21345_: f16;
    var phi_21339_: f16;
    var phi_20806_: f16;
    var phi_20789_: i32;
    var local_29: f32;
    var phi_21304_: f16;
    var phi_21305_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17133_: f32;
    var phi_17150_: f16;
    var phi_17153_: f16;
    var phi_17152_: f16;
    var phi_17522_: f16;
    var phi_17159_: f16;
    var phi_17180_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17181_: f16;
    var phi_17520_: f16;
    var phi_17179_: f16;
    var phi_17287_: f16;
    var phi_17948_: f16;
    var phi_17766_: f16;
    var phi_17744_: f16;
    var phi_17565_: f16;
    var phi_17546_: f16;
    var phi_17518_: f16;
    var phi_17286_: f16;
    var phi_17284_: f16;
    var phi_17299_: f16;
    var phi_17300_: f16;
    var phi_17301_: f16;
    var phi_17369_: f16;
    var phi_9317_: bool;
    var phi_9318_: bool;
    var phi_17331_: f32;
    var phi_17365_: f16;
    var phi_9386_: bool;
    var phi_17383_: f16;
    var phi_17494_: f16;
    var phi_17493_: f16;
    var phi_17495_: f16;
    var phi_9474_: bool;
    var phi_17505_: f16;
    var phi_9509_: bool;
    var phi_17506_: f16;
    var phi_17508_: f16;
    var phi_17924_: f16;
    var phi_17779_: f16;
    var phi_17732_: f16;
    var phi_17575_: f16;
    var phi_17634_: f32;
    var phi_17780_: f16;
    var phi_17925_: f16;
    var phi_9899_: bool;
    var phi_18222_: f16;
    var phi_17970_: f32;
    var phi_9991_: bool;
    var phi_18773_: f16;
    var phi_18873_: f16;
    var phi_18772_: f16;
    var phi_18515_: f16;
    var phi_10202_: bool;
    var phi_10209_: bool;
    var phi_18074_: i32;
    var phi_10412_: bool;
    var phi_18081_: f32;
    var phi_18096_: f16;
    var phi_18088_: f32;
    var phi_10532_: bool;
    var phi_18089_: f32;
    var phi_18092_: f32;
    var phi_18091_: f32;
    var phi_18090_: f32;
    var phi_18104_: f32;
    var phi_18346_: f32;
    var phi_18319_: f32;
    var phi_18105_: f16;
    var phi_18109_: f16;
    var phi_18107_: f16;
    var phi_18106_: i32;
    var phi_20779_: f32;
    var phi_20780_: f32;
    var phi_21605_: f16;
    var phi_21601_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19449_: f16;
    var phi_18567_: f16;
    var phi_19442_: f16;
    var phi_18560_: f16;
    var phi_18122_: i32;
    var phi_20777_: f32;
    var phi_18124_: f32;
    var phi_12122_: bool;
    var phi_18126_: f16;
    var phi_18125_: f16;
    var phi_18299_: f16;
    var phi_18292_: f32;
    var phi_12443_: bool;
    var phi_18279_: f32;
    var phi_18281_: f32;
    var phi_18283_: f32;
    var phi_18303_: f16;
    var phi_18302_: f32;
    var phi_18300_: vec3<f32>;
    var phi_18304_: f32;
    var phi_18358_: f32;
    var phi_18388_: vec3<f16>;
    var phi_18387_: vec3<f16>;
    var phi_18370_: f32;
    var phi_18372_: vec2<f16>;
    var phi_18373_: vec2<f16>;
    var phi_18396_: vec3<f16>;
    var phi_18395_: vec3<f16>;
    var phi_18379_: f32;
    var phi_18393_: vec3<f16>;
    var phi_13438_: bool;
    var phi_18656_: f32;
    var phi_13683_: bool;
    var phi_13692_: bool;
    var phi_13699_: bool;
    var phi_18648_: f32;
    var phi_18649_: f16;
    var phi_18661_: f32;
    var phi_18682_: vec3<f16>;
    var phi_18679_: f32;
    var phi_18674_: f16;
    var phi_18673_: i32;
    var phi_20774_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18676_: f16;
    var phi_18687_: vec3<f16>;
    var phi_18688_: vec3<f16>;
    var phi_18829_: vec3<f16>;
    var phi_19351_: vec3<f16>;
    var phi_19267_: vec3<f16>;
    var phi_19310_: f32;
    var phi_19007_: vec3<f32>;
    var phi_18997_: vec3<f32>;
    var phi_18977_: f32;
    var phi_18973_: f32;
    var phi_18972_: i32;
    var phi_14903_: bool;
    var phi_14938_: bool;
    var phi_19087_: f32;
    var phi_18985_: f32;
    var phi_18983_: vec2<f32>;
    var phi_18982_: i32;
    var phi_21673_: f32;
    var phi_21667_: f32;
    var phi_21666_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15089_: bool;
    var phi_19102_: f32;
    var phi_19100_: f32;
    var phi_19058_: vec2<f32>;
    var phi_19099_: f32;
    var phi_19057_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19077_: vec2<f32>;
    var phi_19071_: vec2<f32>;
    var phi_19011_: f32;
    var phi_19052_: vec3<f32>;
    var phi_19048_: f32;
    var phi_19012_: i32;
    var phi_19051_: vec3<f32>;
    var phi_19047_: f32;
    var phi_19043_: f32;
    var phi_19044_: f32;
    var phi_19080_: vec3<f32>;
    var phi_19125_: vec3<f32>;
    var phi_19121_: vec3<f32>;
    var phi_19089_: f32;
    var phi_19127_: f32;
    var phi_19126_: vec3<f16>;
    var phi_19130_: vec3<f16>;
    var phi_19209_: vec3<f16>;
    var phi_19134_: vec3<f32>;
    var phi_19132_: f16;
    var phi_19131_: i32;
    var phi_21675_: vec3<f32>;
    var phi_21674_: f16;
    var local_49: f16;
    var phi_19139_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15539_: bool;
    var phi_15547_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19181_: f32;
    var phi_19170_: vec2<f32>;
    var phi_19191_: f32;
    var phi_19186_: vec3<f32>;
    var phi_19171_: i32;
    var phi_19176_: vec2<f32>;
    var phi_19177_: vec2<f32>;
    var phi_19182_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19218_: vec3<f32>;
    var phi_19217_: vec3<f32>;
    var local_57: f16;
    var phi_19230_: vec3<f16>;
    var phi_19304_: vec3<f16>;
    var phi_19303_: vec3<f16>;
    var phi_19505_: vec3<f16>;
    var phi_19507_: vec3<f16>;
    var phi_20482_: vec3<f16>;
    var phi_19809_: f32;
    var phi_15956_: bool;
    var phi_20046_: f16;
    var phi_20452_: f16;
    var phi_20147_: f32;
    var phi_20467_: f16;
    var phi_20047_: vec2<f16>;
    var phi_20049_: f16;
    var phi_20048_: i32;
    var phi_20141_: vec2<f32>;
    var phi_20143_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20468_: f16;
    var phi_20456_: vec3<f16>;
    var phi_20466_: f16;
    var phi_20454_: vec3<f16>;
    var phi_20465_: f16;
    var phi_20453_: vec3<f16>;
    var phi_20770_: vec3<f16>;
    var phi_20764_: f16;
    var phi_20765_: f16;
    var phi_20766_: f16;
    var phi_20767_: f32;
    var phi_20773_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1134 = gl_FragCoord_1;
    let _e1135 = _e1134.xy;
    let _e1136 = vec2<i32>(_e1135);
    let _e1139 = vec3<i32>(_e1136.x, _e1136.y, 1i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    m0_ = _e1145;
    let _e1147 = m0_[0u];
    if (_e1147 == 0f) {
        discard;
    }
    param_117 = _e1135;
    let _e1149 = sRay_u0028_vf2_u003b((&param_117));
    rd_3 = _e1149;
    let _e1150 = -(_e1149);
    let _e1151 = m0_[0u];
    let _e1153 = m0_[1u];
    let _e1154 = (_e1151 + _e1153);
    let _e1156 = global.uEye;
    let _e1158 = (_e1156 + (_e1149 * _e1154));
    P_7 = _e1158;
    vGr = _e1145.zw;
    let _e1160 = vGr;
    let _e1161 = length(_e1160);
    let _e1162 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1166 = vec3<i32>(_e1136.x, _e1136.y, 2i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    m1_ = _e1172;
    let _e1173 = vec3<i32>(_e1136.x, _e1136.y, 3i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    m2_ = _e1179;
    let _e1180 = vec3<i32>(_e1136.x, _e1136.y, 4i);
    let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
    m3_ = _e1186;
    let _e1188 = m1_[0u];
    let _e1189 = _e1172.xy;
    let _e1195 = m1_[1u];
    vN = vec3<f32>(_e1188, sqrt(max((1f - dot(_e1189, _e1189)), 0f)), _e1195);
    let _e1198 = m2_[0u];
    vRd = vec3<f32>(_e1172.z, _e1172.w, _e1198);
    let _e1203 = m2_[1u];
    vG = _e1203;
    let _e1205 = m2_[3u];
    param_118 = _e1205;
    let _e1206 = two_u0028_f1_u003b((&param_118));
    a_6 = _e1206;
    let _e1208 = a_6[0u];
    vW = (0.5f + (0.5f * _e1208));
    let _e1212 = a_6[1u];
    vJ = _e1212;
    let _e1214 = m3_[0u];
    param_119 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_119));
    a_6 = _e1215;
    let _e1216 = a_6[0u];
    vK = _e1216;
    let _e1217 = a_6[1u];
    let _e1219 = global.uLipD;
    let _e1220 = (_e1219 > 0f);
    phi_5023_ = _e1220;
    if _e1220 {
        let _e1222 = global.uOneSheet;
        phi_5023_ = (_e1222 < 0.5f);
    }
    let _e1225 = phi_5023_;
    phi_19679_ = f16(-1f);
    if _e1225 {
        let _e1227 = a_6[0u];
        phi_19679_ = f16(_e1227);
    }
    let _e1230 = phi_19679_;
    let _e1232 = m3_[1u];
    param_120 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1233;
    let _e1235 = global.uOneSheet;
    let _e1236 = (_e1235 > 0.5f);
    if _e1236 {
        let _e1237 = a_6[0u];
        phi_20598_ = f16(_e1237);
        phi_16499_ = f16(0f);
    } else {
        let _e1240 = a_6[0u];
        phi_20598_ = f16(0f);
        phi_16499_ = f16(_e1240);
    }
    let _e1244 = phi_20598_;
    let _e1246 = phi_16499_;
    let _e1247 = a_6[1u];
    let _e1249 = m3_[2u];
    param_121 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_121));
    fU = vec3<f32>(_e1250.x, _e1250.y, 0f);
    let _e1255 = m3_[3u];
    param_122 = _e1255;
    let _e1256 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1256;
    let _e1257 = a_6[0u];
    fU[2u] = _e1257;
    let _e1260 = m2_[2u];
    let _e1261 = a_6[1u];
    dU = vec2<f32>(_e1260, _e1261);
    let _e1263 = _e1158.xz;
    let _e1265 = global.uDomain;
    let _e1266 = (_e1263 / _e1265);
    let _e1268 = global.uFwY;
    let _e1270 = P_7[1u];
    let _e1272 = (_e1263 - (_e1268 * _e1270));
    let _e1273 = textureSample(uState, uState_s, _e1266);
    st = _e1273;
    let _e1275 = st[0u];
    let _e1277 = f16(0f);
    let _e1279 = f32(max(f16(_e1275), _e1277));
    let _e1281 = dU[1u];
    phi_16464_ = _e1279;
    if (_e1281 > 0f) {
        let _e1284 = dU[0u];
        let _e1286 = dU[1u];
        phi_16464_ = mix(_e1279, min(_e1279, _e1284), _e1286);
    }
    let _e1289 = phi_16464_;
    let _e1290 = st;
    let _e1293 = length(vec4<f16>(_e1290).yz);
    let _e1294 = f32(_e1293);
    let _e1297 = global.uFlmH[1u];
    let _e1298 = (_e1297 > 0f);
    phi_5115_ = _e1298;
    if _e1298 {
        phi_5115_ = (_e1235 < 0.5f);
    }
    let _e1301 = phi_5115_;
    if _e1301 {
        let _e1305 = global.uFlmH[2u];
        let _e1308 = f16(1f);
        let _e1319 = global.uFlmH[0u];
        phi_16465_ = (max(smoothstep(1f, 2f, _e1161), ((_e1305 * smoothstep(0.4f, 0.8f, _e1161)) * f32((_e1308 - smoothstep(f16(0.7f), f16(1.2f), (_e1293 * _e1308)))))) * (1f - smoothstep(_e1319, _e1297, (_e1289 / sqrt((1f + (_e1161 * _e1161)))))));
    } else {
        phi_16465_ = 0f;
    }
    let _e1328 = phi_16465_;
    if (_e1294 > 0.0001f) {
        let _e1330 = st;
        phi_16466_ = (vec4<f16>(_e1330).yz / vec2(_e1293));
    } else {
        phi_16466_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1337 = phi_16466_;
    let _e1338 = vec2<f32>(_e1337);
    dir_2 = _e1338;
    let _e1341 = global.uFoamWp[0u];
    let _e1343 = f16(1f);
    phi_16750_ = _e1343;
    phi_16474_ = _e1266;
    if (_e1341 > 0f) {
        let _e1345 = (vec2(_e1341) / _e1265);
        k_1 = _e1345;
        let _e1347 = textureSample(uAir, uAir_s, (_e1266 + _e1345));
        let _e1351 = textureSample(uAir, uAir_s, (_e1266 - _e1345));
        let _e1355 = k_1[0u];
        let _e1357 = k_1[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(_e1355, -(_e1357))));
        let _e1364 = k_1[0u];
        let _e1366 = k_1[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(-(_e1364), _e1366)));
        let _e1372 = vec4<f16>(vec4<f16>(_e1347).x, vec4<f16>(_e1351).x, vec4<f16>(_e1361).x, vec4<f16>(_e1369).x);
        a4_ = vec4<f32>(_e1372);
        let _e1377 = a4_[0u];
        let _e1379 = a4_[1u];
        let _e1384 = a4_[2u];
        let _e1386 = a4_[3u];
        let _e1392 = st[3u];
        let _e1393 = textureSample(uTrc, uTrc_s, _e1266);
        phi_16475_ = _e1266;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1263 * 1f) * _e1405);
            let _e1408 = global.uRide;
            if (_e1408 > 0f) {
                let _e1411 = global.uChurnC;
                phi_16467_ = _e1411;
            } else {
                phi_16467_ = 0.45f;
            }
            let _e1413 = phi_16467_;
            let _e1415 = global.uTime;
            let _e1416 = (_e1415 * _e1413);
            param_123 = _e1405;
            param_124 = _e1413;
            let _e1420 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1406.x, _e1406.y, _e1416);
            param_126 = _e1420;
            let _e1421 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1423 = vec2(f16(0.5f));
            let _e1428 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_127 = (2.9f * _e1405);
            param_128 = (2f * _e1413);
            let _e1435 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            param_129 = vec3<f32>(_e1428.x, _e1428.y, (_e1416 * 2f));
            param_130 = _e1435;
            let _e1436 = nzV_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e1444 = (_e1266 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1421) - _e1423)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1436) - _e1423)) * 1.1f))));
            let _e1446 = global.uFmW;
            let _e1447 = (_e1446 > 0f);
            if _e1447 {
                phi_16468_ = (_e1266 + ((_e1444 - _e1266) * 1.6f));
            } else {
                phi_16468_ = _e1444;
            }
            let _e1452 = phi_16468_;
            let _e1453 = textureSample(uState, uState_s, _e1452);
            if _e1447 {
                phi_16473_ = smoothstep(0f, 0.5f, (_e1453.x / max(_e1289, 0.003f)));
            } else {
                phi_16473_ = step(0.003f, _e1453.x);
            }
            let _e1460 = phi_16473_;
            phi_16475_ = mix(_e1266, _e1444, vec2(_e1460));
        }
        let _e1464 = phi_16475_;
        phi_16750_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16474_ = _e1464;
    }
    let _e1466 = phi_16750_;
    let _e1468 = phi_16474_;
    let _e1469 = textureSample(uState, uState_s, _e1468);
    st[3u] = f32(vec4<f16>(_e1469).w);
    let _e1474 = st[3u];
    let _e1475 = st[3u];
    let _e1476 = fU[2u];
    let _e1481 = f16(_e1247);
    st[3u] = f32(mix(f16(_e1474), min(f16(_e1475), f16(_e1476)), _e1481));
    let _e1484 = st;
    let _e1488 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16485_ = 0i;
    loop {
        let _e1494 = phi_16485_;
        if (_e1494 < 5i) {
            let _e1499 = textureSample(uTrc, uTrc_s, (_e1468 - ((((vec2<f32>(vec4<f16>(_e1484).yz) * _e1488) / _e1265) * 0.25f) * f32(_e1494))));
            let _e1501 = tr2_;
            tr2_ = (_e1501 + _e1499.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16485_ = (_e1494 + 1i);
        }
    }
    let _e1504 = tr2_;
    tr2_ = (_e1504 * 0.2f);
    let _e1507 = tr2_[0u];
    let _e1509 = tr2_[1u];
    let _e1510 = tr2_[1u];
    let _e1512 = fU[1u];
    let _e1514 = mix(_e1509, min(_e1510, _e1512), _e1247);
    let _e1515 = textureSample(uAir, uAir_s, _e1468);
    let _e1519 = smoothstep(0.45f, 0.9f, (_e1515.x * smoothstep(0.003f, 0.012f, _e1289)));
    bN = vec2<f32>(0f, 0f);
    let _e1520 = st[3u];
    let _e1522 = f16(0.9f);
    let _e1524 = textureSample(uAir, uAir_s, _e1468);
    let _e1527 = max((f16(_e1520) * _e1522), vec4<f16>(_e1524).x);
    let _e1528 = f32(_e1527);
    let _e1531 = ((_e1519 > 0.01f) || (_e1528 > 0.15f));
    phi_5479_ = _e1531;
    if _e1531 {
        let _e1533 = global.uChurnS;
        phi_5479_ = (_e1533 > 0f);
    }
    let _e1536 = phi_5479_;
    let _e1537 = f16(0.5f);
    phi_16817_ = _e1537;
    if _e1536 {
        let _e1539 = global.uChurnS;
        let _e1540 = (_e1272 * _e1539);
        let _e1542 = global.uTime;
        let _e1544 = global.uChurnC;
        param_131 = vec3<f32>(_e1540.x, _e1540.y, ((_e1542 * _e1544) * 1.7f));
        param_132 = 3i;
        param_133 = _e1539;
        param_134 = (_e1544 * 1.7f);
        let _e1551 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        bS = _e1551;
        let _e1553 = bS[0u];
        if ((_e1519 > 0f) && (f32(_e1246) < 0.995f)) {
            let _e1561 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1551).yz) * _e1561) * _e1539) * _e1519);
        }
        phi_16817_ = f16(_e1553);
    }
    let _e1568 = phi_16817_;
    swG = vec2<f32>(0f, 0f);
    phi_17437_ = _e1537;
    phi_16653_ = _e1537;
    if ((_e1528 > 0.1f) || (_e1514 > 0.1f)) {
        let _e1573 = global.uChurnS;
        let _e1575 = ((_e1272 * _e1573) * 0.22f);
        let _e1577 = global.uTime;
        let _e1579 = global.uChurnC;
        let _e1580 = (_e1577 * _e1579);
        param_135 = vec3<f32>(_e1575.x, _e1575.y, (_e1580 * 0.7f));
        param_136 = 2i;
        param_137 = (_e1573 * 0.22f);
        param_138 = (_e1579 * 0.7f);
        let _e1587 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
        let _e1591 = (vec3<f16>(_e1587) / vec3(f16(0.75f)));
        q_6 = vec3<f32>(_e1591);
        let _e1594 = q_6[0u];
        swG = vec2<f32>(_e1591.yz);
        let _e1601 = dir_2[1u];
        let _e1605 = dir_2[0u];
        dq = vec2<f32>(dot(_e1263, _e1338), dot(_e1263, vec2<f32>(vec2<f16>(-(f16(_e1601)), f16(_e1605)))));
        let _e1612 = dq[0u];
        let _e1616 = dq[1u];
        param_139 = vec3<f32>(((_e1612 * _e1573) * 0.2f), ((_e1616 * _e1573) * 0.8f), (_e1580 * 0.5f));
        let _e1621 = nz3_u0028_vf3_u003b((&param_139));
        phi_17437_ = f16(_e1621);
        phi_16653_ = clamp(f16(_e1594), _e1277, _e1343);
    }
    let _e1624 = phi_17437_;
    let _e1626 = phi_16653_;
    let _e1627 = f32(_e1246);
    let _e1628 = (_e1627 > 0f);
    phi_16513_ = _e1289;
    if _e1628 {
        phi_16513_ = (_e1289 * mix(1f, (1f / sqrt((1f + (_e1161 * _e1161)))), _e1627));
    }
    let _e1636 = phi_16513_;
    let _e1638 = (9.81f * max(_e1636, 0.0001f));
    let _e1639 = sqrt(_e1638);
    let _e1640 = (_e1294 / _e1639);
    let _e1643 = global.uChute[0u];
    let _e1644 = f16(2f);
    let _e1645 = f16(4f);
    let _e1646 = f16(_e1640);
    let _e1649 = (_e1643 * f32(smoothstep(_e1644, _e1645, _e1646)));
    param_140 = _e1294;
    param_141 = _e1636;
    let _e1650 = sizeWe_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = _e1650;
    let _e1651 = sizeRough_u0028_f1_u003b((&param_142));
    let _e1655 = st[3u];
    let _e1656 = f16(0.05f);
    let _e1657 = f16(0.75f);
    let _e1660 = f16(((_e1649 * _e1651) * smoothstep(0.001f, 0.004f, _e1636)));
    let _e1661 = (_e1660 * smoothstep(_e1656, _e1657, f16(_e1655)));
    let _e1662 = f16(0.25f);
    let _e1663 = smoothstep(_e1277, _e1662, _e1661);
    let _e1666 = global.uChE;
    let _e1667 = (_e1666 > 0f);
    phi_5666_ = _e1667;
    if _e1667 {
        let _e1670 = global.uChV[0u];
        phi_5666_ = (_e1670 > 0f);
    }
    let _e1673 = phi_5666_;
    phi_5672_ = _e1673;
    if _e1673 {
        let _e1676 = global.uShJ[1u];
        phi_5672_ = (_e1676 > 0f);
    }
    let _e1679 = phi_5672_;
    phi_16540_ = _e1663;
    if _e1679 {
        let _e1683 = st[3u];
        phi_16540_ = f16(max(f32(_e1663), ((_e1666 * f32(smoothstep(_e1277, _e1537, _e1660))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1683))))));
    }
    let _e1693 = phi_16540_;
    let _e1694 = textureSample(uAir, uAir_s, _e1468);
    aT = _e1694;
    let _e1696 = global.uLipS;
    let _e1697 = (_e1696 > 0f);
    phi_5701_ = _e1697;
    if _e1697 {
        let _e1699 = aT[0u];
        phi_5701_ = (_e1699 > 0.5f);
    }
    let _e1702 = phi_5701_;
    phi_5707_ = _e1702;
    if _e1702 {
        phi_5707_ = (_e1636 < 0.25f);
    }
    let _e1705 = phi_5707_;
    phi_5713_ = _e1705;
    if _e1705 {
        phi_5713_ = (f32((_e1293 * _e1343)) > 0.3f);
    }
    let _e1710 = phi_5713_;
    if _e1710 {
        let _e1712 = textureDimensions(uAir, 0i);
        let _e1713 = vec2<i32>(_e1712);
        let _e1716 = ((_e1468 * vec2<f32>(_e1713)) - vec2<f32>(0.5f, 0.5f));
        let _e1717 = floor(_e1716);
        fA = (_e1716 - _e1717);
        phi_16533_ = 0f;
        phi_16532_ = 0f;
        phi_16531_ = 0i;
        loop {
            let _e1721 = phi_16533_;
            let _e1723 = phi_16532_;
            let _e1725 = phi_16531_;
            local_24 = _e1721;
            local_25 = _e1723;
            local_26 = _e1721;
            local_27 = _e1723;
            local_28 = _e1721;
            local_63 = _e1721;
            if (_e1725 < 4i) {
                let _e1730 = vec2<i32>((_e1725 & 1i), (_e1725 >> bitcast<u32>(1i)));
                kA = _e1730;
                let _e1732 = kA[0u];
                if (_e1732 == 1i) {
                    let _e1735 = fA[0u];
                    phi_21165_ = _e1735;
                } else {
                    let _e1737 = fA[0u];
                    phi_21165_ = (1f - _e1737);
                }
                let _e1740 = phi_21165_;
                let _e1742 = kA[1u];
                if (_e1742 == 1i) {
                    let _e1745 = fA[1u];
                    phi_21166_ = _e1745;
                } else {
                    let _e1747 = fA[1u];
                    phi_21166_ = (1f - _e1747);
                }
                let _e1750 = phi_21166_;
                let _e1751 = (_e1740 * _e1750);
                let _e1755 = textureLoad(uAir, clamp((vec2<i32>(_e1717) + _e1730), vec2<i32>(0i, 0i), (_e1713 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1721 + (_e1751 * abs(_e1755.w)));
                local_62 = (_e1723 + (_e1751 * max(_e1755.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9144 = local_61;
                phi_16533_ = _e9144;
                let _e9147 = local_62;
                phi_16532_ = _e9147;
                phi_16531_ = (_e1725 + 1i);
            }
        }
        let _e1765 = global.uChM;
        if (_e1765 > 1.5f) {
            let _e1768 = aT[3u];
            if (_e1768 < 0f) {
                let _e1771 = aT[3u];
                aT[3u] = (_e1771 * f32((_e1693 - _e1343)));
            }
            let _e1774 = aT[3u];
            let _e1777 = local_24;
            let _e1780 = local_25;
            let _e1786 = local_26;
            let _e1789 = aT[0u];
            aT[3u] = mix(_e1774, (_e1786 * mix(f32((_e1343 - _e1693)), 1f, smoothstep(0f, 1f, (_e1780 / max(_e1777, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1789));
        } else {
            let _e1793 = local_27;
            if (_e1793 > 0.01f) {
                let _e9159 = local_63;
                phi_16535_ = _e9159;
            } else {
                let _e1796 = aT[3u];
                if (_e1796 < 0f) {
                    let _e1799 = local_28;
                    phi_16534_ = -(_e1799);
                } else {
                    let _e1801 = aT[3u];
                    phi_16534_ = _e1801;
                }
                let _e1803 = phi_16534_;
                phi_16535_ = _e1803;
            }
            let _e1805 = phi_16535_;
            aT[3u] = _e1805;
        }
    }
    let _e1808 = global.uChM;
    let _e1809 = (_e1808 > 0f);
    phi_5874_ = _e1809;
    if _e1809 {
        let _e1811 = aT[3u];
        phi_5874_ = (_e1811 < 0f);
    }
    let _e1814 = phi_5874_;
    if _e1814 {
        let _e1820 = aT[3u];
        aT[3u] = (_e1820 * mix(1f, f32((_e1693 - _e1343)), min(_e1808, 1f)));
    }
    let _e1823 = aT[3u];
    let _e1825 = aT[0u];
    let _e1829 = aT[0u];
    let _e1830 = aT[0u];
    let _e1832 = fU[0u];
    aT[0u] = mix(_e1829, min(_e1830, _e1832), f32(_e1481));
    let _e1836 = aT[0u];
    let _e1840 = (_e1343 - f16(_e1328));
    let _e1842 = ((_e1836 * smoothstep(0.003f, 0.012f, _e1636)) * f32(_e1840));
    let _e1844 = global.uAirP;
    let _e1845 = (_e1844 > 1.5f);
    if _e1845 {
        let _e1847 = aT[2u];
        phi_16578_ = ((_e1847 * _e1636) * clamp((_e1823 / max(_e1825, 0.02f)), 0f, 4f));
    } else {
        let _e1851 = global.uAirD;
        let _e1853 = aT[1u];
        let _e1857 = aT[0u];
        phi_16578_ = max(_e1851, (((_e1844 * _e1853) * min(_e1636, 0.6f)) * clamp((1f + log(max(_e1857, 0.001f))), 0f, 1f)));
    }
    let _e1865 = phi_16578_;
    let _e1867 = global.uAirS;
    let _e1869 = f16(_e1842);
    if _e1845 {
        phi_16580_ = _e1865;
    } else {
        phi_16580_ = min(_e1636, _e1865);
    }
    let _e1873 = phi_16580_;
    let _e1875 = (f32((f16(_e1867) * _e1869)) * _e1873);
    let _e1878 = global.uRun[0u];
    let _e1879 = (_e1878 > 0f);
    phi_5984_ = _e1879;
    if _e1879 {
        let _e1880 = aT[0u];
        let _e1881 = st[3u];
        phi_5984_ = (max(_e1880, f32(max(f16(_e1881), f16(_e1514)))) > 0.05f);
    }
    let _e1889 = phi_5984_;
    phi_16620_ = _e1277;
    phi_16607_ = _e1537;
    phi_16603_ = _e1277;
    if _e1889 {
        let _e1891 = global.uRide;
        let _e1892 = (_e1891 > 0f);
        if _e1892 {
            let _e1893 = vRd;
            phi_16581_ = min(_e1294, length(_e1893.xy));
        } else {
            phi_16581_ = _e1294;
        }
        let _e1898 = phi_16581_;
        let _e1899 = (_e1898 / _e1639);
        let _e1907 = global.uRunB;
        if (_e1907 > 0.5f) {
            let _e1909 = vGr;
            phi_16585_ = dot(_e1909, _e1338);
        } else {
            phi_16585_ = _e1161;
        }
        let _e1912 = phi_16585_;
        let _e1921 = aT[0u];
        let _e1922 = st[3u];
        let _e1929 = (((smoothstep(1f, 5f, (((139f * _e1898) * _e1898) * _e1636)) * max(smoothstep(0.45f, 0.85f, _e1899), (0.6f * smoothstep(0.5f, 1f, _e1912)))) * f32((_e1343 - smoothstep(_e1277, _e1662, _e1693)))) * smoothstep(0.05f, 0.3f, max(_e1921, f32(max(f16(_e1922), f16(_e1514))))));
        let _e1932 = global.uRunT[0u];
        phi_16593_ = f16(_e1929);
        if (_e1932 > 0f) {
            let _e1936 = global.uChurnS;
            let _e1940 = global.uRun[1u];
            let _e1941 = ((_e1636 * _e1936) * _e1940);
            let _e1944 = global.uRunT[1u];
            let _e1948 = global.uRunT[2u];
            let _e1951 = global.uRunT[3u];
            phi_16593_ = f16((_e1929 * (smoothstep(_e1932, _e1944, _e1941) * (1f - smoothstep(_e1948, _e1951, _e1941)))));
        }
        let _e1958 = phi_16593_;
        let _e1961 = global.uRunH[0u];
        phi_16594_ = _e1958;
        if (_e1961 > 0f) {
            let _e1965 = global.uRunH[1u];
            phi_16594_ = f16((f32(_e1958) * smoothstep(_e1961, _e1965, _e1875)));
        }
        let _e1971 = phi_16594_;
        phi_16610_ = _e1537;
        phi_16606_ = _e1971;
        if (f32(_e1971) > 0.01f) {
            if _e1892 {
                let _e1974 = vRd;
                phi_16595_ = _e1974.xy;
            } else {
                let _e1976 = st;
                phi_16595_ = vec2<f32>(vec4<f16>(_e1976).yz);
            }
            let _e1981 = phi_16595_;
            let _e1985 = (_e1981 / vec2(max(length(_e1981), 0.0001f)));
            let _e1987 = global.uChurnS;
            let _e1990 = global.uRun[1u];
            let _e1991 = (_e1987 * _e1990);
            let _e1993 = global.uChurnC;
            let _e1996 = global.uRun[3u];
            let _e1997 = (_e1993 * _e1996);
            let _e1999 = global.uFov;
            let _e2003 = global.uRes[1u];
            let _e2006 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1154 * _e1999) / _e2003) / max(sqrt(abs(_e2006)), 0.2f)) * _e1991))));
            let _e2016 = f_4[0u];
            phi_16596_ = _e1277;
            if (_e2016 > 0f) {
                let _e2018 = f_4[0u];
                param_143 = _e1272;
                param_144 = _e1985;
                param_145 = _e1991;
                param_146 = _e1997;
                let _e2021 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
                phi_16596_ = (_e1277 + ((_e1537 * f16(_e2018)) * f16(_e2021)));
            }
            let _e2026 = phi_16596_;
            let _e2028 = f_4[1u];
            phi_16597_ = _e2026;
            if (_e2028 > 0f) {
                let _e2030 = f_4[1u];
                param_147 = (_e1272 + vec2<f32>(3.7f, 3.7f));
                param_148 = _e1985;
                param_149 = (_e1991 * 2.1f);
                param_150 = (_e1997 * 1.5f);
                let _e2037 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
                phi_16597_ = (_e2026 + ((f16(0.36f) * f16(_e2030)) * f16(_e2037)));
            }
            let _e2042 = phi_16597_;
            let _e2044 = f_4[2u];
            phi_16598_ = _e2042;
            if (_e2044 > 0f) {
                let _e2046 = f_4[2u];
                param_151 = (_e1272 + vec2<f32>(9.1f, 9.1f));
                param_152 = _e1985;
                param_153 = (_e1991 * 4.4f);
                param_154 = (_e1997 * 2.2f);
                let _e2052 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153), (&param_154));
                phi_16598_ = (_e2042 + ((_e1662 * f16(_e2046)) * f16(_e2052)));
            }
            let _e2057 = phi_16598_;
            let _e2061 = f_4[0u];
            phi_16610_ = smoothstep(f16(-0.24f), f16(0.24f), _e2057);
            phi_16606_ = (_e1971 * f16(_e2061));
        }
        let _e2065 = phi_16610_;
        let _e2067 = phi_16606_;
        phi_16620_ = f16(smoothstep(0.6f, 0.9f, _e1899));
        phi_16607_ = _e2065;
        phi_16603_ = _e2067;
    }
    let _e2070 = phi_16620_;
    let _e2072 = phi_16607_;
    let _e2074 = phi_16603_;
    let _e2075 = f32(_e2074);
    if (_e2075 > 0f) {
        phi_16615_ = exp((((_e2075 * _e1878) * 1.6f) * f32((_e2072 - _e1343))));
    } else {
        phi_16615_ = 1f;
    }
    let _e2084 = phi_16615_;
    let _e2086 = global.uAirG;
    let _e2087 = (1f - _e2086);
    let _e2091 = (f16(3f) * f16((_e2087 * _e1875)));
    let _e2093 = (_e2091 / (_e1645 + _e2091));
    let _e2096 = global.uRunB;
    let _e2097 = (_e2096 > 0.5f);
    phi_16635_ = _e2074;
    if _e2097 {
        phi_16635_ = (_e2074 * (_e1343 - _e2093));
    }
    let _e2101 = phi_16635_;
    phi_17877_ = f16(_e2084);
    if (_e2096 > 1f) {
        phi_17877_ = f16(mix(_e2084, 1f, ((f32(_e2093) * (_e2096 - 1f)) * f32((_e1343 - _e2070)))));
    }
    let _e2112 = phi_17877_;
    let _e2113 = f16(0.35f);
    let _e2116 = f16(_e1875);
    let _e2118 = f16(1.5f);
    let _e2122 = global.uSwellS;
    let _e2123 = f16(0.2f);
    let _e2124 = f16(0.6f);
    let _e2126 = f16(_e2122);
    let _e2129 = ((mix(_e1343, (_e2113 + _e2072), _e2101) * _e2116) * mix(_e1343, (_e1662 + (_e2118 * _e1626)), (_e2126 * smoothstep(_e2123, _e2124, _e1869))));
    let _e2136 = global.uFov;
    let _e2140 = global.uRes[1u];
    let _e2141 = ((_e1154 * _e2136) / _e2140);
    let _e2143 = global.uJmpT;
    if (_e2143 > 0f) {
        let _e2145 = textureSample(uTrc, uTrc_s, _e1468);
        phi_16692_ = f16(_e2145.w);
    } else {
        let _e2150 = global.uSimTexel[0u];
        let _e2153 = global.uDomain[0u];
        param_155 = _e1263;
        param_156 = _e1338;
        param_157 = (_e2150 * _e2153);
        let _e2155 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_16692_ = f16(_e2155);
    }
    let _e2158 = phi_16692_;
    let _e2160 = (_e2158 * (_e1343 - _e1481));
    let _e2161 = st[3u];
    let _e2165 = (_e1867 > 0f);
    if _e2165 {
        phi_16710_ = smoothstep(_e1537, _e1522, _e1869);
    } else {
        phi_16710_ = (_e1869 * f16(0.7f));
    }
    let _e2170 = phi_16710_;
    let _e2172 = max(clamp((f16(_e2161) * _e1522), _e1277, _e1343), max(_e2170, _e2160));
    param_158 = f32(max(_e1293, _e1662));
    param_159 = _e1636;
    let _e2176 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2176;
    let _e2177 = sizeRough_u0028_f1_u003b((&param_160));
    let _e2179 = global.uFoamW;
    let _e2180 = (_e1293 * _e1343);
    let _e2181 = f16(0.001f);
    let _e2187 = f16(_e1514);
    let _e2189 = clamp(max(_e2172, _e2187), _e1277, _e1343);
    let _e2192 = global.uMw[0u];
    let _e2195 = global.uMw[3u];
    if (_e2195 < 0f) {
        let _e2199 = global.uMwL[0u];
        let _e2202 = global.uMwL[1u];
        phi_16724_ = smoothstep(f16(_e2199), f16(_e2202), max(_e2189, _e1869));
    } else {
        let _e2207 = f16(_e2195);
        phi_16724_ = (smoothstep(_e2207, (_e2207 + _e2113), max(_e1869, (_e1522 * _e2160))) * smoothstep(f16(0.08f), _e2113, _e2180));
    }
    let _e2216 = phi_16724_;
    let _e2217 = f16(0.12f);
    let _e2218 = f16(0.45f);
    let _e2221 = f16(_e2192);
    let _e2223 = st[3u];
    let _e2234 = global.uFtF[1u];
    let _e2235 = smoothstep(0.08f, 0.25f, _e1636);
    let _e2238 = f32(smoothstep(_e2124, _e1522, _e1466));
    let _e2240 = vN;
    let _e2244 = vN[1u];
    let _e2250 = max(_e2189, _e1869);
    let _e2256 = global.uFoamT[0u];
    let _e2258 = f16((_e2177 * min(1f, (_e2179 / f32(max(_e2180, _e2181))))));
    let _e2265 = f32(_e1693);
    let _e2267 = ((f32(_e2250) > 0.05f) && (_e2265 < 1f));
    phi_6526_ = _e2267;
    if _e2267 {
        let _e2270 = global.uWeb[3u];
        let _e2273 = global.uWeb5_[0u];
        phi_6526_ = (max(_e2270, _e2273) > 0f);
    }
    let _e2277 = phi_6526_;
    let _e2278 = f16((f32((_e2221 * max(_e2216, smoothstep(_e2217, _e2218, _e2180)))) * (1f - smoothstep(0f, 0.25f, (_e1649 * f32(smoothstep(_e1656, _e1657, f16(_e2223))))))));
    phi_17684_ = _e1277;
    phi_17310_ = _e1277;
    phi_17258_ = _e1277;
    phi_17220_ = _e1277;
    phi_17054_ = _e1277;
    phi_17003_ = _e1277;
    phi_16978_ = _e1277;
    phi_16953_ = _e1277;
    if _e2277 {
        let _e2281 = global.uTorE[3u];
        let _e2282 = f16(_e2235);
        let _e2283 = (_e1343 - _e2282);
        let _e2286 = f16(0.7f);
        let _e2287 = f16(1.3f);
        let _e2288 = smoothstep(_e2286, _e2287, _e1646);
        let _e2289 = ((f16(_e2281) * _e2283) * _e2288);
        let _e2292 = global.uFtF[0u];
        let _e2294 = st[3u];
        let _e2295 = f16(0.1f);
        let _e2299 = ((_e2292 * _e2235) * f32(smoothstep(_e2295, _e2113, f16(_e2294))));
        let _e2300 = aT[3u];
        if (_e2300 < 0f) {
            phi_16785_ = 0f;
        } else {
            let _e2303 = aT[1u];
            let _e2304 = aT[0u];
            phi_16785_ = (f32(_e2283) * smoothstep(0.7f, 1f, min(_e2303, _e2304)));
        }
        let _e2310 = phi_16785_;
        let _e2312 = global.uCov;
        let _e2313 = (_e2312 > 0f);
        phi_6589_ = _e2313;
        if _e2313 {
            let _e2314 = aT[3u];
            let _e2315 = (_e2314 >= 0f);
            phi_6588_ = _e2315;
            if !(_e2315) {
                let _e2319 = global.uFoD[2u];
                phi_6588_ = (_e2319 > 0f);
            }
            let _e2322 = phi_6588_;
            phi_6589_ = _e2322;
        }
        let _e2324 = phi_6589_;
        if _e2324 {
            let _e2325 = aT[3u];
            if (_e2325 < 0f) {
                let _e2327 = st[3u];
                phi_16839_ = _e2327;
            } else {
                let _e2329 = aT[1u];
                let _e2330 = aT[0u];
                phi_16839_ = min(_e2329, _e2330);
            }
            let _e2333 = phi_16839_;
            let _e2336 = global.uFoD[2u];
            let _e2341 = global.uTearW;
            let _e2358 = f16(_e2333);
            let _e2365 = f16(((_e2336 * f32(_e2283)) * max(f32(smoothstep(_e2286, _e2118, _e1646)), (_e2341 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1293) * _e1293)) * _e1636))))));
            let _e2370 = f16(0.55f);
            if _e2097 {
                phi_16865_ = _e2093;
            } else {
                phi_16865_ = (_e1343 - exp(-(_e2116)));
            }
            let _e2377 = phi_16865_;
            let _e2380 = ((clamp((_e2358 + (((((_e2218 * (_e1626 - _e1537)) + (_e2123 * (_e1568 - _e1537))) * _e1645) * _e2358) * (_e1343 - _e2358))), _e1277, _e1343) * (_e1343 - (f16(0.4f) * _e2365))) * mix(_e1343, (_e2218 + (_e2370 * smoothstep(_e2295, _e2286, _e2072))), (_e2074 * _e2377)));
            let _e2381 = aT[3u];
            if (_e2381 < 0f) {
                phi_16866_ = mix(_e1343, _e2380, _e2289);
            } else {
                phi_16866_ = _e2380;
            }
            let _e2385 = phi_16866_;
            let _e2393 = (smoothstep(mix(_e1537, f16(0.65f), _e2282), mix(f16(0.85f), f16(0.95f), _e2282), _e2380) * (_e1343 - _e2365));
            let _e2401 = global.uWeb[3u];
            let _e2404 = global.uWeb2_[1u];
            phi_16878_ = _e2385;
            phi_16872_ = f16((f32(((f16(0.56f) * _e2380) - f16(0.01f))) + (f32(_e2393) * ((_e2401 * f32(max(((_e2218 + ((f16(_e2404) * _e1644) * _e1626)) * (_e1657 + (_e1537 * _e1568))), max(f16(_e2299), (_e2283 * _e2393))))) - f32((_e2370 * _e2380))))));
        } else {
            let _e2427 = smoothstep(_e1657, _e1343, _e2172);
            let _e2430 = global.uWeb[3u];
            let _e2433 = global.uFoamT[2u];
            let _e2443 = global.uWeb2_[0u];
            let _e2450 = global.uWeb2_[1u];
            let _e2457 = (_e1657 + (_e1537 * _e1568));
            let _e2459 = f16(_e2299);
            let _e2465 = global.uWeb5_[0u];
            let _e2468 = global.uWeb5_[1u];
            let _e2471 = global.uWeb5_[2u];
            let _e2482 = f16(_e2310);
            let _e2487 = max(f16(((_e2430 * f32(pow((_e2189 * mix(mix(mix(f16(0.72f), f16(_e2433), _e2258), f16(1.06f), smoothstep(_e1656, _e2287, f16(_e1507))), _e1343, _e2427)), f16(_e2443)))) * f32(max((mix(_e1343, (_e2218 + ((f16(_e2450) * _e1644) * _e1626)), _e2427) * _e2457), _e2459)))), ((f16(_e2465) * smoothstep(f16(_e2468), f16(_e2471), _e1869)) * max(((f16(0.4f) + (f16(0.8f) * _e1626)) * _e2457), max(_e2459, _e2482))));
            let _e2490 = global.uFoA[2u];
            phi_16873_ = _e2487;
            if (_e2490 < 1f) {
                let _e2494 = global.uFoA[0u];
                let _e2497 = global.uFoA[1u];
                let _e2510 = smoothstep(f16(_e2494), f16(_e2497), (_e1466 + (((_e2218 * (_e1626 - _e1537)) + (_e2123 * (_e1568 - _e1537))) * min(_e1343, (_e1645 * (_e1343 - _e1466))))));
                let _e2517 = global.uFoA[3u];
                let _e2519 = st[3u];
                phi_16873_ = min(_e2487, mix((f16(_e2490) * (_e2286 + (_e2124 * _e1626))), f16(_e2517), max((_e2510 * _e2510), max((_e2283 * smoothstep(f16(0.3f), _e1522, f16(_e2519))), _e2482))));
            }
            let _e2530 = phi_16873_;
            phi_16878_ = _e1343;
            phi_16872_ = _e2530;
        }
        let _e2532 = phi_16878_;
        let _e2534 = phi_16872_;
        let _e2535 = st;
        let _e2540 = global.uRide;
        if (_e2540 > 0f) {
            let _e2542 = vRd;
            let _e2545 = vRd[2u];
            let _e2549 = global.uWeb[2u];
            phi_20838_ = (_e2542.xy * min(1f, (_e2540 / max(((_e2545 * 0.5f) * _e2549), 0.001f))));
        } else {
            let _e2557 = global.uWebS[0u];
            let _e2558 = (_e2557 > 0f);
            phi_6876_ = _e2558;
            if _e2558 {
                let _e2562 = global.uWebC[0u];
                let _e2565 = global.uWebC[1u];
                phi_6876_ = (f32((_e2534 * _e1343)) > (0.00075f * min(_e2562, _e2565)));
            }
            let _e2571 = phi_6876_;
            phi_20839_ = vec2<f32>(vec4<f16>(_e2535).yz);
            if _e2571 {
                let _e2574 = global.uWebS[1u];
                let _e2576 = global.uSimTexel;
                d3_ = (_e2576 * _e2574);
                let _e2579 = d3_[0u];
                let _e2582 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(_e2579, 0f)));
                a1_1 = _e2582;
                let _e2583 = d3_[0u];
                let _e2586 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(_e2583, 0f)));
                a2_1 = _e2586;
                let _e2588 = d3_[1u];
                let _e2591 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(0f, _e2588)));
                a3_ = _e2591;
                let _e2592 = d3_[1u];
                let _e2595 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(0f, _e2592)));
                a4_1 = _e2595;
                let _e2597 = a1_1[0u];
                let _e2599 = a2_1[0u];
                let _e2601 = a3_[0u];
                let _e2603 = a4_1[0u];
                let _e2605 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2597, _e2599, _e2601, _e2603));
                w4_ = _e2605;
                let _e2606 = st;
                let _e2610 = _e2582.yz;
                let _e2612 = w4_[0u];
                let _e2616 = _e2586.yz;
                let _e2618 = w4_[1u];
                let _e2621 = _e2591.yz;
                let _e2623 = w4_[2u];
                let _e2626 = _e2595.yz;
                let _e2628 = w4_[3u];
                let _e2636 = w4_[0u];
                let _e2638 = w4_[1u];
                let _e2639 = (((_e2610 - _e2616) * _e2636) * _e2638);
                let _e2641 = w4_[2u];
                let _e2643 = w4_[3u];
                let _e2644 = (((_e2621 - _e2626) * _e2641) * _e2643);
                let _e2654 = global.uSimTexel[0u];
                let _e2658 = global.uDomain[0u];
                let _e2664 = global.uWeb[2u];
                phi_20839_ = ((((((vec2<f32>((vec4<f16>(_e2606).yz * _e1644)) + (_e2610 * _e2612)) + (_e2616 * _e2618)) + (_e2621 * _e2623)) + (_e2626 * _e2628)) / vec2((2f + dot(_e2605, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2557 / max((((length(vec4<f32>(_e2639.x, _e2639.y, _e2644.x, _e2644.y)) / (((2f * _e2574) * _e2654) * _e2658)) * 0.5f) * _e2664), 0.001f))));
            }
            let _e2671 = phi_20839_;
            phi_20838_ = _e2671;
        }
        let _e2673 = phi_20838_;
        let _e2677 = global.uTorn[0u];
        let _e2678 = (_e2677 > 0f);
        phi_16886_ = _e1277;
        if _e2678 {
            let _e2681 = global.uTorn[1u];
            let _e2685 = aT[3u];
            if (_e2685 < 0f) {
                phi_16885_ = 1f;
            } else {
                let _e2689 = global.uTorE[0u];
                let _e2692 = global.uTorE[1u];
                let _e2694 = aT[1u];
                let _e2695 = aT[0u];
                let _e2700 = global.uTorE[2u];
                phi_16885_ = mix(1f, smoothstep(_e2689, _e2692, min(_e2694, _e2695)), _e2700);
            }
            let _e2703 = phi_16885_;
            phi_16886_ = f16((1f - (smoothstep((0.6f * _e2681), _e2681, f32(_e2532)) * _e2703)));
        }
        let _e2708 = phi_16886_;
        let _e2709 = mix(_e2708, _e1343, _e2289);
        let _e2710 = f32(_e2709);
        let _e2711 = f32(_e2532);
        let _e2714 = global.uShr[0u];
        if (_e2714 > 0f) {
            phi_16902_ = smoothstep(f16(0.28f), f16(0.52f), (_e2283 * _e2288));
        } else {
            phi_16902_ = _e1343;
        }
        let _e2721 = phi_16902_;
        let _e2722 = f32(_e2721);
        let _e2723 = (_e2722 < 1f);
        phi_7091_ = _e2723;
        if _e2723 {
            let _e2726 = global.uCld[0u];
            phi_7091_ = (_e2726 > 0f);
        }
        let _e2729 = phi_7091_;
        phi_7097_ = _e2729;
        if _e2729 {
            let _e2730 = aT[3u];
            phi_7097_ = (_e2730 >= 0f);
        }
        let _e2733 = phi_7097_;
        phi_16910_ = _e2532;
        if _e2733 {
            let _e2737 = global.uCld[0u];
            let _e2742 = global.uCld[1u];
            let _e2745 = global.uCld[2u];
            phi_16910_ = f16(max(_e2711, ((f32((_e1343 - _e2721)) * _e2737) * smoothstep(_e2742, _e2745, _e1842))));
        }
        let _e2751 = phi_16910_;
        let _e2752 = (_e2710 > 0f);
        let _e2754 = f32(_e2751);
        phi_20871_ = _e2532;
        if ((_e2723 && _e2752) && (_e2754 > 0.01f)) {
            let _e2762 = global.uShr[3u];
            let _e2766 = (1f - pow(f32((_e1343 - min(_e2751, f16(0.99f)))), (1f / _e2762)));
            let _e2768 = global.uRipT;
            e_4 = (_e2768 * 3f);
            let _e2771 = global.uRipN;
            let _e2772 = (_e2771 > 0f);
            phi_7147_ = _e2772;
            if _e2772 {
                let _e2775 = global.uShr[2u];
                phi_7147_ = (_e2775 > 0f);
            }
            let _e2778 = phi_7147_;
            phi_16915_ = f16(_e2766);
            if _e2778 {
                let _e2782 = global.uShr[2u];
                let _e2785 = textureSample(uRip, uRip_s, _e1266);
                let _e2788 = e_4[0u];
                let _e2791 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(_e2788, 0f)));
                let _e2793 = e_4[0u];
                let _e2796 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(_e2793, 0f)));
                let _e2800 = e_4[1u];
                let _e2803 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(0f, _e2800)));
                let _e2806 = e_4[1u];
                let _e2809 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(0f, _e2806)));
                let _e2815 = e_4[0u];
                let _e2818 = global.uDomain[0u];
                phi_16915_ = f16((_e2766 / max((1f - ((((_e2782 * 2.6f) * _e2771) * (_e2785.x - (0.25f * (((_e2791.x + _e2796.x) + _e2803.x) + _e2809.x)))) / (_e2815 * _e2818))), 0.56f)));
            }
            let _e2826 = phi_16915_;
            phi_20871_ = min(_e2826, _e1343);
        }
        let _e2829 = phi_20871_;
        phi_17687_ = _e1277;
        phi_17261_ = _e1277;
        phi_17223_ = _e1277;
        phi_17057_ = _e1277;
        phi_17006_ = _e1277;
        phi_16981_ = _e1277;
        phi_16956_ = _e1277;
        phi_16916_ = 0i;
        loop {
            let _e2831 = phi_17687_;
            let _e2833 = phi_17261_;
            let _e2835 = phi_17223_;
            let _e2837 = phi_17057_;
            let _e2839 = phi_17006_;
            let _e2841 = phi_16981_;
            let _e2843 = phi_16956_;
            let _e2845 = phi_16916_;
            local_64 = _e2831;
            local_65 = _e2833;
            local_66 = _e2835;
            local_67 = _e2837;
            local_68 = _e2839;
            local_69 = _e2841;
            local_70 = _e2843;
            if (_e2845 < 2i) {
                if (_e2845 == 0i) {
                    let _e2850 = global.uWebC[0u];
                    phi_20810_ = _e2850;
                } else {
                    let _e2853 = global.uWebC[1u];
                    phi_20810_ = _e2853;
                }
                let _e2855 = phi_20810_;
                phi_7252_ = _e2678;
                if _e2678 {
                    let _e2858 = global.uTorn[1u];
                    phi_7252_ = (_e2711 < _e2858);
                }
                let _e2861 = phi_7252_;
                if _e2861 {
                    phi_20824_ = (_e2754 < 0.01f);
                } else {
                    phi_20824_ = (f32((_e2534 * _e1343)) < (0.00075f * _e2855));
                }
                let _e2868 = phi_20824_;
                if _e2868 {
                    phi_21512_ = _e2831;
                    phi_21402_ = _e2833;
                    phi_21391_ = _e2835;
                    phi_21275_ = _e2837;
                    phi_21247_ = _e2839;
                    phi_21242_ = _e2841;
                    phi_21237_ = _e2843;
                    continue;
                }
                let _e2870 = global.uTime;
                let _e2873 = global.uWeb[2u];
                let _e2875 = f32(_e2845);
                let _e2877 = ((_e2870 / _e2873) + (0.5f * _e2875));
                let _e2878 = fract(_e2877);
                let _e2881 = ((floor(_e2877) * 2f) + _e2875);
                let _e2885 = (1f - abs(((2f * _e2878) - 1f)));
                let _e2888 = global.uWeb[1u];
                let _e2889 = (_e2855 * _e2888);
                if _e1236 {
                    phi_20844_ = min(_e1343, (_e1662 / max(_e1293, _e2181)));
                } else {
                    phi_20844_ = _e1343;
                }
                let _e2894 = phi_20844_;
                param_161 = vec2<f32>(_e2881, (3.7f + _e2881));
                let _e2903 = hash22_u0028_vf2_u003b((&param_161));
                let _e2905 = ((_e1272 - ((_e2673 * f32(_e2894)) * ((_e2878 - 0.5f) * _e2873))) + (_e2903 * 9f));
                let _e2913 = global.uTorn[2u];
                let _e2918 = mix(smoothstep(0.5f, 1.5f, (f32((_e2534 * _e1343)) / (_e2855 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2855 * max(_e2913, 0.001f)))), _e2710);
                if (_e2918 <= 0f) {
                    phi_21512_ = _e2831;
                    phi_21402_ = _e2833;
                    phi_21391_ = _e2835;
                    phi_21275_ = _e2837;
                    phi_21247_ = _e2839;
                    phi_21242_ = _e2841;
                    phi_21237_ = _e2843;
                    continue;
                }
                let _e2922 = global.uWeb3_[0u];
                let _e2925 = ((_e2905 * 0.55f) * _e2855);
                param_162 = vec3<f32>(_e2925.x, _e2925.y, ((_e2870 * 0.35f) + _e2881));
                let _e2931 = nfb2_u0028_vf3_u003b((&param_162));
                let _e2938 = (_e2905 + (vec2<f32>((vec2<f16>(_e2931) - vec2(f16(0.375f)))) * (_e2922 / _e2855)));
                let _e2940 = rd_3[1u];
                let _e2943 = (_e2141 / max(abs(_e2940), 0.05f));
                let _e2944 = rd_3[1u];
                let _e2948 = (_e2141 / sqrt(max(abs(_e2944), 0.05f)));
                let _e2949 = (_e2948 * _e2889);
                let _e2951 = (1f - smoothstep(0.08f, 0.28f, _e2949));
                let _e2954 = (1f - smoothstep(0.08f, 0.28f, (_e2949 * 3.2f)));
                let _e2958 = f32((_e1343 - _e2709));
                let _e2959 = (smoothstep(0.35f, 1f, (_e2943 * _e2855)) * _e2958);
                let _e2965 = max(_e2959, smoothstep(0.015f, 0.05f, ((_e2948 * _e2855) * f32(mix(_e1343, _e2113, _e2709)))));
                let _e2966 = (_e2710 < 1f);
                let _e2967 = f16(0.27f);
                phi_21108_ = _e2967;
                if _e2966 {
                    if (_e2959 < 1f) {
                        param_163 = (_e2938 * _e2855);
                        let _e2970 = lcT_u0028_vf2_u003b((&param_163));
                        phi_20851_ = mix(f16(_e2970), f16(0.284f), f16(_e2959));
                    } else {
                        phi_20851_ = f16(0.284f);
                    }
                    let _e2977 = phi_20851_;
                    if (_e2951 > 0f) {
                        param_164 = (_e2938 * _e2889);
                        let _e2982 = lcT_u0028_vf2_u003b((&param_164));
                        phi_20853_ = mix(_e1662, f16(_e2982), f16(_e2951));
                    } else {
                        phi_20853_ = _e1662;
                    }
                    let _e2987 = phi_20853_;
                    phi_21108_ = ((_e2977 * f16(0.62f)) + (f16(0.38f) * _e2987));
                }
                let _e2992 = phi_21108_;
                phi_21518_ = _e2831;
                phi_21069_ = _e1277;
                phi_21013_ = _e1277;
                phi_20940_ = _e2992;
                if _e2752 {
                    let _e2993 = (_e2881 * 4f);
                    phi_21520_ = _e2831;
                    phi_20915_ = _e1277;
                    phi_20912_ = _e1277;
                    phi_20910_ = _e1277;
                    if _e2723 {
                        let _e2995 = global.uShF;
                        let _e2996 = (_e2855 * _e2995);
                        let _e2997 = vN[1u];
                        let _e2999 = vN;
                        let _e3005 = (min(_e2943, ((_e2141 * _e2997) / max(-(dot(_e1149, _e2999)), 0.05f))) * _e2996);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3005));
                        let _e3009 = fd[3u];
                        let _e3010 = (_e3009 >= 1f);
                        if _e3010 {
                            phi_20857_ = smoothstep(0.2f, 0.7f, (_e3005 * 0.42f));
                        } else {
                            phi_20857_ = 0f;
                        }
                        let _e3014 = phi_20857_;
                        let _e3015 = (_e2905 * _e2996);
                        let _e3017 = (_e3015 * 1.7f);
                        param_165 = vec3<f32>(_e3017.x, _e3017.y, (_e2993 + 9f));
                        let _e3022 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3028 = ((_e3015 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3022) - vec2(_e1537)) * _e1662)));
                        let _e3030 = fd[0u];
                        if (_e3030 < 1f) {
                            param_166 = vec3<f32>(_e3028.x, _e3028.y, _e2993);
                            let _e3035 = nz2_u0028_vf3_u003b((&param_166));
                            phi_20858_ = vec2<f16>(_e3035).x;
                        } else {
                            phi_20858_ = _e1537;
                        }
                        let _e3039 = phi_20858_;
                        let _e3041 = fd[1u];
                        if (_e3041 < 1f) {
                            let _e3044 = ((_e3028 * 2.4f) + vec2<f32>(7f, 7f));
                            param_167 = vec3<f32>(_e3044.x, _e3044.y, (_e2993 + 1f));
                            let _e3049 = nz2_u0028_vf3_u003b((&param_167));
                            phi_20859_ = vec2<f16>(_e3049).x;
                        } else {
                            phi_20859_ = _e1537;
                        }
                        let _e3053 = phi_20859_;
                        let _e3055 = fd[2u];
                        if (_e3055 < 1f) {
                            let _e3058 = ((_e3028 * 6.3f) + vec2<f32>(3f, 3f));
                            param_168 = vec3<f32>(_e3058.x, _e3058.y, (_e2993 + 2f));
                            let _e3063 = nz2_u0028_vf3_u003b((&param_168));
                            phi_20860_ = vec2<f16>(_e3063).x;
                        } else {
                            phi_20860_ = _e1537;
                        }
                        let _e3067 = phi_20860_;
                        let _e3070 = ((_e3028 * select(15f, 0.42f, _e3010)) + vec2<f32>(5f, 5f));
                        param_169 = vec3<f32>(_e3070.x, _e3070.y, (_e2993 + 3f));
                        let _e3075 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3078 = vec4<f16>(_e3039, _e3053, _e3067, vec2<f16>(_e3075).x);
                        tn = vec4<f32>(_e3078);
                        let _e3084 = abs(((_e3078.xy * _e1644) - vec2(_e1343)));
                        tn[0u] = f32(_e3084.x);
                        tn[1u] = f32(_e3084.y);
                        let _e3098 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2829))) * (vec4(_e1343) - vec4<f16>(_e3098))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3010 {
                            let _e3105 = tn[3u];
                            tn[3u] = f32(abs(((_e1644 * f16(_e3105)) - _e1343)));
                            let _e3111 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3111)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3119 = wn;
                        let _e3120 = vec4<f16>(_e3119);
                        let _e3123 = (_e1343 / dot(_e3120, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3124 = mn;
                        let _e3127 = (dot(_e3120, vec4<f16>(_e3124)) * _e3123);
                        let _e3128 = sn;
                        let _e3134 = ((f16(2.2f) * length((_e3120 * vec4<f16>(_e3128)))) * _e3123);
                        let _e3137 = tn;
                        let _e3141 = smoothstep((_e3127 - _e3134), (_e3127 + _e3134), (dot(_e3120, vec4<f16>(_e3137)) * _e3123));
                        let _e3144 = (f32(_e2829) * smoothstep(0.1f, 0.9f, _e2885));
                        let _e3145 = f16(_e3144);
                        let _e3146 = (_e3145 - _e3141);
                        let _e3149 = f32((_e3146 / max(_e3145, _e1656)));
                        let _e3152 = global.uShr[1u];
                        let _e3172 = global.uShr[3u];
                        let _e3176 = global.uCld[3u];
                        let _e3183 = tn[3u];
                        let _e3188 = fd[3u];
                        let _e3195 = tn[2u];
                        let _e3200 = fd[2u];
                        let _e3207 = fd[2u];
                        let _e3218 = f16((((0.225f * _e2714) * _e3172) * mix((max((((_e3176 + (((3f * (1f - _e3176)) * _e3149) * _e3149)) + f32(((f16(1.6f) * (f16(_e3183) - _e1537)) * (_e1343 - f16(_e3188))))) + f32(((f16(0.8f) * (f16(_e3195) - _e1537)) * (_e1343 - f16(_e3200))))), 0.05f) * f32((_e1343 - (_e2123 * f16(_e3207))))), f32((_e2218 + (_e2218 * _e2829))), _e3014)));
                        let _e3220 = (_e3218 / (_e1343 + _e3218));
                        let _e3221 = f16(((mix(clamp((0.5f + (f32(_e3146) / (_e3152 * f32(max(_e3145, _e2295))))), 0f, 1f), _e3144, _e3014) * f32(smoothstep(_e1277, f16(0.03f), _e3145))) * f32(min(f16(_e2918), _e1343))));
                        phi_21520_ = (_e2831 + ((((_e1343 - _e2721) * _e2709) * _e3221) * min((_e1644 * _e3220), _e1343)));
                        phi_20915_ = ((_e1537 * _e3221) * _e3220);
                        phi_20912_ = min(((_e3221 * _e3220) / f16(0.69f)), _e1343);
                        phi_20910_ = _e3141;
                    }
                    let _e3236 = phi_21520_;
                    let _e3238 = phi_20915_;
                    let _e3240 = phi_20912_;
                    let _e3242 = phi_20910_;
                    phi_21070_ = _e3240;
                    phi_21014_ = _e3238;
                    phi_20925_ = _e3242;
                    if (_e2722 > 0f) {
                        let _e3244 = (_e2855 * _e2677);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2943 * _e3244)));
                        let _e3251 = global.uTorS[0u];
                        let _e3252 = f16(_e3251);
                        let _e3256 = ((_e2905 * _e3244) * vec2<f32>(vec2<f16>(_e3252, (_e1343 / _e3252))));
                        param_170 = vec3<f32>(_e3256.x, _e3256.y, _e2993);
                        let _e3260 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3264 = ((_e3256 * 2.6f) + vec2<f32>(7f, 7f));
                        param_171 = vec3<f32>(_e3264.x, _e3264.y, (_e2993 + 1f));
                        let _e3269 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3273 = ((_e3256 * 6.3f) + vec2<f32>(3f, 3f));
                        param_172 = vec3<f32>(_e3273.x, _e3273.y, (_e2993 + 2f));
                        let _e3278 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3282 = ((_e3256 * 15f) + vec2<f32>(5f, 5f));
                        param_173 = vec3<f32>(_e3282.x, _e3282.y, (_e2993 + 3f));
                        let _e3287 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3290 = vec4<f16>(vec2<f16>(_e3260).x, vec2<f16>(_e3269).x, vec2<f16>(_e3278).x, vec2<f16>(_e3287).x);
                        tn = vec4<f32>(_e3290);
                        let _e3292 = _e3290.xy;
                        let _e3298 = mix(_e3292, abs(((_e3292 * _e1644) - vec2(_e1343))), vec2(_e1537));
                        tn[0u] = f32(_e3298.x);
                        tn[1u] = f32(_e3298.y);
                        let _e3305 = tn;
                        let _e3306 = fd;
                        let _e3314 = smoothstep(_e1662, f16(0.69f), dot(mix(vec4<f16>(_e3305), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3306)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3320 = global.uTorS[2u];
                        let _e3323 = clamp((((f16(1.7f) * _e2532) - _e3314) / f16(_e3320)), _e1277, _e1343);
                        let _e3327 = global.uTorS[1u];
                        if (_e3327 > 0f) {
                            phi_20908_ = sqrt(min((_e2532 / _e2124), _e1343));
                        } else {
                            phi_20908_ = _e1343;
                        }
                        let _e3333 = phi_20908_;
                        let _e3335 = f16(_e3327);
                        let _e3338 = fd[0u];
                        let _e3342 = smoothstep(0.15f, 0.85f, _e2885);
                        let _e3347 = f32(min(f16(_e2918), _e1343));
                        let _e3353 = global.uTorn[3u];
                        let _e3356 = fd[0u];
                        let _e3360 = global.uTorS[3u];
                        phi_21070_ = f16(mix(f32(_e3240), ((f32(((_e3335 * _e3333) * mix(_e3323, _e2532, f16(_e3338)))) * _e3342) * _e3347), _e2722));
                        phi_21014_ = f16(mix(f32(_e3238), (((mix((_e3353 * f32(_e3323)), (_e3353 * _e2711), _e3356) * f32(mix(_e1343, (f16(_e3360) * _e3333), step(_e2181, _e3335)))) * _e3342) * _e3347), _e2722));
                        phi_20925_ = mix(_e3242, _e3314, _e2721);
                    }
                    let _e3374 = phi_21070_;
                    let _e3376 = phi_21014_;
                    let _e3378 = phi_20925_;
                    phi_21518_ = _e3236;
                    phi_21069_ = _e3374;
                    phi_21013_ = _e3376;
                    phi_20940_ = mix(_e2992, (f16(0.56f) * _e3378), _e2709);
                }
                let _e3383 = phi_21518_;
                let _e3385 = phi_21069_;
                let _e3387 = phi_21013_;
                let _e3389 = phi_20940_;
                phi_20968_ = _e3389;
                if (_e2954 > 0f) {
                    param_174 = ((_e2938 * _e2889) * 3.2f);
                    let _e3393 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20968_ = (_e3389 + (((f16(_e3393) - _e1662) * f16(0.16f)) * f16(_e2954)));
                }
                let _e3402 = phi_20968_;
                let _e3405 = (f32(_e2534) * (_e2918 * mix(1f, _e2885, _e2710)));
                let _e3413 = mix(min(max((0.015f + ((0.5f * _e2141) * _e2855)), ((0.35f * _e2943) * _e2855)), 0.28f), 0.28f, _e2959);
                if _e2678 {
                    let _e3416 = global.uTorn[1u];
                    phi_20959_ = smoothstep(_e3416, (_e3416 + 0.2f), _e2711);
                } else {
                    phi_20959_ = 1f;
                }
                let _e3420 = phi_20959_;
                let _e3422 = global.uWebB;
                let _e3428 = f16(_e3405);
                phi_20965_ = _e3428;
                if (((_e3422 > 0f) && (_e3405 < 0.6f)) && (_e3420 > 0f)) {
                    let _e3431 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2905, _e2938, vec2<f32>(vec2(f16(_e3431)))) * _e2855) * _e3422) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2855 * _e3422) * 32f) * _e2948)), 0f);
                    let _e3445 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3445;
                    if (_e3431 > 0f) {
                        let _e3452 = cb[0u];
                        phi_20963_ = smoothstep(0.1f, 0.4f, (1.5f * _e3452));
                    } else {
                        let _e3456 = cb[2u];
                        phi_20963_ = smoothstep(0.3f, 0.5f, _e3456);
                    }
                    let _e3459 = phi_20963_;
                    phi_20965_ = f16((_e3405 * (1f - (f32((f16(_e3420) * (_e1343 - smoothstep(_e1662, _e2124, _e3428)))) * _e3459))));
                }
                let _e3466 = phi_20965_;
                let _e3468 = (_e3466 - _e3402);
                let _e3475 = f16(0.8f);
                let _e3482 = (_e3466 - f16(mix(f32(_e3402), 0.38f, (max((1f - (7f / _e2855)), 0f) * f32(smoothstep(f16(0.4f), _e3475, _e3466))))));
                let _e3489 = f16(0.28f);
                let _e3492 = clamp(((_e3466 - _e2967) + _e3489), _e1277, f16(0.56f));
                let _e3495 = global.uMw[1u];
                let _e3497 = f16(_e2918);
                let _e3508 = f16(_e2959);
                let _e3516 = global.uGrn[0u];
                phi_21244_ = _e2841;
                phi_21041_ = f16(smoothstep(-(_e3413), _e3413, f32(_e3468)));
                if (_e3516 > 0f) {
                    let _e3522 = global.uGrn[2u];
                    let _e3535 = mix(f16(clamp((0.5f + (f32((_e1537 * _e3468)) / max(f32(mix(min(f16(_e3522), (_e3466 + f16(0.01f))), _e3489, _e3508)), _e3413))), 0f, 1f)), _e3387, _e2709);
                    if ((f32(_e3535) > 0f) && (_e2965 < 1f)) {
                        let _e3546 = global.uGrn[1u];
                        let _e3548 = log2(min((f32(mix(f16(0.14f), _e2218, _e2709)) / _e2948), _e3546));
                        let _e3550 = exp2(floor(_e3548));
                        let _e3557 = (log2(((32f * _e3550) * _e2948)) - f32((_e2287 * _e2709)));
                        let _e3559 = global.uSunD;
                        let _e3561 = normalize(_e3559.xz);
                        sd = _e3561;
                        let _e3564 = sd[1u];
                        let _e3567 = sd[0u];
                        let _e3571 = (vec2<f32>(dot(_e2905, _e3561), dot(_e2905, vec2<f32>(-(_e3564), _e3567))) * _e3550);
                        param_177 = (_e3571 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3557, 0f);
                        let _e3574 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3574;
                        param_179 = ((_e3571 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3557 + 1f), 0f);
                        let _e3579 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3579;
                        let _e3586 = ta[2u];
                        let _e3588 = tb[2u];
                        let _e3597 = ta[1u];
                        let _e3599 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3535 * f16(1.25f))) - vec2<f16>(f16(_e3586), f16(_e3588)))) * mix((vec2(_e1343) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3597), f16(_e3599)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2218, _e1522, _e3535)))));
                        let _e3613 = on[0u];
                        let _e3615 = on[1u];
                        let _e3618 = f16(fract(_e3548));
                        let _e3620 = f16(_e2965);
                        let _e3626 = ta[3u];
                        let _e3628 = tb[3u];
                        phi_21245_ = f16((f32(_e2841) + (((_e2885 * f32((_e1343 - _e3620))) * f32((mix(f16(_e3626), f16(_e3628), _e3618) - _e1537))) * 2f)));
                        phi_21042_ = mix(mix(f16(_e3613), f16(_e3615), _e3618), _e3535, _e3620);
                    } else {
                        phi_21245_ = _e2841;
                        phi_21042_ = _e3535;
                    }
                    let _e3640 = phi_21245_;
                    let _e3642 = phi_21042_;
                    phi_21244_ = _e3640;
                    phi_21041_ = _e3642;
                }
                let _e3644 = phi_21244_;
                let _e3646 = phi_21041_;
                phi_21403_ = _e2833;
                if _e2966 {
                    let _e3665 = global.uSunD;
                    let _e3671 = (_e2938 + ((normalize(_e3665.xz) * 0.105f) / vec2(_e2855)));
                    param_181 = (_e3671 * _e2855);
                    let _e3673 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2951 > 0f) {
                        param_182 = (_e3671 * _e2889);
                        let _e3679 = lcT_u0028_vf2_u003b((&param_182));
                        phi_21101_ = mix(_e1662, f16(_e3679), f16(_e2951));
                    } else {
                        phi_21101_ = _e1662;
                    }
                    let _e3684 = phi_21101_;
                    phi_21403_ = f16((f32(_e2833) + ((_e2885 * f32((((f16(_e3673) * f16(0.62f)) + (f16(0.38f) * _e3684)) - _e2992))) * _e2958)));
                }
                let _e3696 = phi_21403_;
                phi_21512_ = _e3383;
                phi_21402_ = _e3696;
                phi_21391_ = f16((f32(_e2835) + (_e2885 * f32(smoothstep(_e1277, _e2124, _e3482)))));
                phi_21275_ = (_e2837 + (_e2709 * (_e3385 + (((_e1343 - _e3385) * _e3646) * (_e3475 + (_e2113 * _e3387))))));
                phi_21247_ = f16((f32(_e2839) + ((mix(_e2885, 1f, _e2710) * f32(_e3646)) * f32(smoothstep(_e1277, f16(0.3f), _e3497)))));
                phi_21242_ = _e3644;
                phi_21237_ = f16((f32(_e2843) + (_e2885 * f32(mix(max((_e3482 + (f16(_e3495) * _e3497)), _e1277), (((_e3492 * _e3492) / f16(1.12f)) + max((_e3466 - f16(0.55f)), _e1277)), _e3508)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3701 = phi_21512_;
                let _e3703 = phi_21402_;
                let _e3705 = phi_21391_;
                let _e3707 = phi_21275_;
                let _e3709 = phi_21247_;
                let _e3711 = phi_21242_;
                let _e3713 = phi_21237_;
                phi_17687_ = _e3701;
                phi_17261_ = _e3703;
                phi_17223_ = _e3705;
                phi_17057_ = _e3707;
                phi_17006_ = _e3709;
                phi_16981_ = _e3711;
                phi_16956_ = _e3713;
                phi_16916_ = (_e2845 + 1i);
            }
        }
        let _e9255 = local_64;
        phi_17684_ = _e9255;
        phi_17310_ = _e2709;
        let _e9259 = local_65;
        phi_17258_ = _e9259;
        let _e9262 = local_66;
        phi_17220_ = _e9262;
        let _e9265 = local_67;
        phi_17054_ = _e9265;
        let _e9268 = local_68;
        phi_17003_ = _e9268;
        let _e9271 = local_69;
        phi_16978_ = _e9271;
        let _e9274 = local_70;
        phi_16953_ = _e9274;
    }
    let _e3716 = phi_17684_;
    let _e3718 = phi_17310_;
    let _e3720 = phi_17258_;
    let _e3722 = phi_17220_;
    let _e3724 = phi_17054_;
    let _e3726 = phi_17003_;
    let _e3728 = phi_16978_;
    let _e3730 = phi_16953_;
    let _e3732 = global.uChurnS;
    let _e3737 = (1f - smoothstep((0.0375f / _e3732), (0.125f / _e3732), _e2141));
    phi_16951_ = _e1537;
    if ((f32(_e2172) > 0.1f) && (_e3737 > 0f)) {
        let _e3742 = ((_e1272 * 4f) * _e3732);
        let _e3744 = global.uTime;
        let _e3746 = global.uChurnC;
        param_183 = (4f * _e3732);
        param_184 = (_e3746 * 2.5f);
        let _e3753 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3742.x, _e3742.y, ((_e3744 * _e3746) * 2.5f));
        param_186 = _e3753;
        let _e3754 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16951_ = mix(_e1537, vec2<f16>(_e3754).x, f16(_e3737));
    }
    let _e3760 = phi_16951_;
    let _e3761 = f16(0.15f);
    let _e3762 = smoothstep(_e3761, _e1343, _e2172);
    let _e3763 = f16(0.95f);
    let _e3768 = global.uSwellC;
    let _e3774 = f32(((f16(1.08f) - (_e3763 * _e3762)) - ((f16(_e3768) * (_e1626 - _e1537)) * _e3762)));
    let _e3780 = f16(0.22f);
    let _e3781 = f16(0.78f);
    let _e3785 = global.uFoamE;
    let _e3786 = (0.14f * _e3785);
    let _e3792 = global.uMw[2u];
    let _e3800 = global.uMwT[3u];
    let _e3807 = (_e1343 - exp((((-(f16(_e3792)) * _e3730) * f16(((1f + (((_e2234 * _e2235) * _e2238) * smoothstep(0.2f, 0.55f, (length(_e2240.xz) / max(_e2244, 0.05f))))) * f32(smoothstep(_e1656, _e2113, _e2250))))) * max((_e1343 + (f16(_e3800) * _e3728)), _e3761))));
    let _e3808 = smoothstep(_e3780, _e3781, _e3726);
    let _e3812 = global.uFoamT[1u];
    let _e3817 = global.uMw[1u];
    phi_17051_ = _e3808;
    if (f32(_e2278) > 0f) {
        phi_17051_ = mix(_e3808, _e3807, _e2278);
    }
    let _e3829 = phi_17051_;
    let _e3831 = (_e1343 - ((((f16(_e2256) * _e2258) * (_e1343 - smoothstep(_e1343, _e1644, _e2180))) * _e3808) * (_e1343 - exp((-(f16(_e3812)) * max((_e3730 - f16(_e3817)), _e1277))))));
    let _e3836 = max((_e1343 - ((_e1343 - _e3829) * _e3831)), min(_e3724, f16(1.3f)));
    let _e3840 = (f32(max(_e1661, _e1693)) > 0.02f);
    phi_17948_ = _e1537;
    phi_17766_ = _e2278;
    phi_17744_ = _e3720;
    phi_17565_ = _e3722;
    phi_17546_ = _e3807;
    phi_17518_ = _e1343;
    phi_17286_ = _e1277;
    phi_17284_ = _e3836;
    if _e3840 {
        let _e3843 = global.uChV[0u];
        let _e3844 = (_e3843 > 0f);
        phi_8542_ = _e3844;
        if _e3844 {
            let _e3846 = global.uChF;
            phi_8542_ = (_e3846 > 0f);
        }
        let _e3849 = phi_8542_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17105_ = _e1277;
        if _e3849 {
            let _e3852 = global.uChute[1u];
            param_187 = _e1263;
            let _e3853 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3853).yz);
            param_189 = _e1338;
            param_190 = _e2141;
            param_191 = _e3852;
            let _e3857 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3857;
            let _e3860 = global.uChTk[0u];
            let _e3861 = gChB;
            let _e3866 = global.uChTk[1u];
            let _e3868 = cv2_[0u];
            phi_17105_ = f16(((0.5f + (_e3860 * _e3861)) + (_e3866 * _e3868)));
        }
        let _e3873 = phi_17105_;
        let _e3875 = rd_3[1u];
        let _e3879 = (_e2141 / sqrt(max(abs(_e3875), 0.05f)));
        let _e3882 = global.uChute[1u];
        let _e3886 = (1f - smoothstep(0.1f, 0.35f, ((_e3879 * _e3882) * 3f)));
        phi_17143_ = 0f;
        phi_17141_ = 0f;
        phi_17139_ = _e1277;
        phi_17137_ = _e1277;
        phi_17135_ = _e1277;
        phi_17108_ = _e1277;
        phi_17106_ = _e1277;
        phi_17104_ = _e3873;
        phi_17103_ = 0i;
        loop {
            let _e3888 = phi_17143_;
            let _e3890 = phi_17141_;
            let _e3892 = phi_17139_;
            let _e3894 = phi_17137_;
            let _e3896 = phi_17135_;
            let _e3898 = phi_17108_;
            let _e3900 = phi_17106_;
            let _e3902 = phi_17104_;
            let _e3904 = phi_17103_;
            local_31 = _e3900;
            local_32 = _e3902;
            local_33 = _e3898;
            local_34 = _e3896;
            local_35 = _e3894;
            local_36 = _e3892;
            local_37 = _e3890;
            local_38 = _e3888;
            if (_e3904 < 2i) {
                let _e3907 = global.uTime;
                let _e3909 = f32(_e3904);
                let _e3911 = ((_e3907 * 2.5f) + (0.5f * _e3909));
                let _e3912 = fract(_e3911);
                let _e3915 = ((floor(_e3911) * 2f) + _e3909);
                let _e3919 = (1f - abs(((2f * _e3912) - 1f)));
                param_192 = vec2<f32>(_e3915, (5.3f + _e3915));
                let _e3922 = hash22_u0028_vf2_u003b((&param_192));
                let _e3923 = (_e3922 * 9f);
                let _e3924 = st;
                let _e3926 = vec4<f16>(_e3924).yz;
                let _e3928 = ((_e3912 - 0.5f) * 0.4f);
                let _e3933 = (((_e1263 - (vec2<f32>(_e3926) * _e3928)) + _e3923) * _e3882);
                let _e3938 = ((_e1263 - (vec2<f32>((_e3926 * _e2118)) * _e3928)) + _e3923);
                let _e3939 = (_e3843 <= 0f);
                phi_8680_ = _e3939;
                if _e3939 {
                    let _e3941 = global.uChD;
                    phi_8680_ = (_e3941 > 0f);
                }
                let _e3944 = phi_8680_;
                phi_21363_ = _e3888;
                phi_21357_ = _e3890;
                phi_21351_ = _e3892;
                phi_21345_ = _e3894;
                phi_21339_ = _e3896;
                if _e3944 {
                    let _e3947 = global.uChD;
                    let _e3952 = exp2(floor((log2(clamp((0.22f / _e3879), 8f, _e3947)) + 0.5f)));
                    let _e3953 = st;
                    param_193 = ((((_e1263 - (vec2<f32>(vec4<f16>(_e3953).yz) * _e3928)) + _e3923) * 1f) * _e3952);
                    param_194 = floor((log2(_e3952) + 0.5f));
                    let _e3965 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3965;
                    param_196 = max(log2(((32f * _e3952) * _e3879)), 0f);
                    let _e3970 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3970;
                    if (_e3904 == 0i) {
                        let _e3973 = tc[2u];
                        let _e3975 = tc[1u];
                        phi_21365_ = _e3919;
                        phi_21359_ = _e3890;
                        phi_21353_ = f16(_e3975);
                        phi_21347_ = _e3894;
                        phi_21341_ = f16(_e3973);
                    } else {
                        let _e3979 = tc[2u];
                        let _e3981 = tc[1u];
                        phi_21365_ = _e3888;
                        phi_21359_ = _e3981;
                        phi_21353_ = _e3892;
                        phi_21347_ = f16(_e3979);
                        phi_21341_ = _e3896;
                    }
                    let _e3984 = phi_21365_;
                    let _e3986 = phi_21359_;
                    let _e3988 = phi_21353_;
                    let _e3990 = phi_21347_;
                    let _e3992 = phi_21341_;
                    phi_21363_ = _e3984;
                    phi_21357_ = _e3986;
                    phi_21351_ = _e3988;
                    phi_21345_ = _e3990;
                    phi_21339_ = _e3992;
                }
                let _e3994 = phi_21363_;
                let _e3996 = phi_21357_;
                let _e3998 = phi_21351_;
                let _e4000 = phi_21345_;
                let _e4002 = phi_21339_;
                local_71 = _e3994;
                local_72 = _e3996;
                local_73 = _e3998;
                local_74 = _e4000;
                local_75 = _e4002;
                phi_21304_ = _e3902;
                if !(_e3849) {
                    phi_20806_ = _e3902;
                    phi_20789_ = -2i;
                    loop {
                        let _e4005 = phi_20806_;
                        let _e4007 = phi_20789_;
                        local_78 = _e4005;
                        if (_e4007 < 3i) {
                            let _e4013 = (_e3933 + ((_e1338 * f32(_e4007)) * 1.3f));
                            param_197 = vec3<f32>(_e4013.x, _e4013.y, (_e3907 * 0.8f));
                            let _e4018 = nz3_u0028_vf3_u003b((&param_197));
                            local_29 = (f32(_e4005) + ((_e3919 * 0.2f) * _e4018));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4024 = local_29;
                            phi_20806_ = f16(_e4024);
                            phi_20789_ = (_e4007 + 1i);
                        }
                    }
                    let _e9318 = local_78;
                    phi_21304_ = _e9318;
                }
                let _e4027 = phi_21304_;
                let _e4030 = (f32(_e3900) + (_e3919 * 0.5f));
                local_77 = _e4027;
                phi_21305_ = f16(_e4030);
                if (_e3886 > 0f) {
                    let _e4038 = ((_e3933 * 3f) + vec2<f32>((_e1337 * f16(0.4f))));
                    param_198 = vec3<f32>(_e4038.x, _e4038.y, (_e3907 * 2f));
                    let _e4043 = nz3_u0028_vf3_u003b((&param_198));
                    phi_21305_ = f16((_e4030 + ((_e3919 * _e3886) * f32((f16(_e4043) - _e1537)))));
                }
                let _e4051 = phi_21305_;
                let _e4055 = global.uChute[3u];
                let _e4058 = dir_2[1u];
                let _e4062 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3938, _e1338) * _e4055), ((dot(_e3938, vec2<f32>(vec2<f16>(-(f16(_e4058)), f16(_e4062)))) * _e4055) * 0.35f), _e3915);
                let _e4070 = nz3_u0028_vf3_u003b((&param_199));
                local_76 = _e4051;
                local_30 = (f32(_e3898) + (_e3919 * _e4070));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4076 = local_30;
                let _e9281 = local_71;
                phi_17143_ = _e9281;
                let _e9284 = local_72;
                phi_17141_ = _e9284;
                let _e9287 = local_73;
                phi_17139_ = _e9287;
                let _e9290 = local_74;
                phi_17137_ = _e9290;
                let _e9293 = local_75;
                phi_17135_ = _e9293;
                phi_17108_ = f16(_e4076);
                let _e9297 = local_76;
                phi_17106_ = _e9297;
                let _e9300 = local_77;
                phi_17104_ = _e9300;
                phi_17103_ = (_e3904 + 1i);
            }
        }
        let _e4080 = local_31;
        let _e4085 = local_32;
        let _e4088 = local_33;
        let _e4091 = ((_e4085 + (f16(select(0.18f, 0.42f, _e1236)) * (_e4080 - _e1537))) + (_e3780 * (_e4088 - _e1537)));
        let _e4094 = global.uChB[0u];
        let _e4097 = global.uChB[1u];
        let _e4101 = st[3u];
        let _e4103 = f16(0.8f);
        let _e4110 = global.uChB[2u];
        if _e3844 {
            phi_17133_ = 0f;
        } else {
            let _e4118 = global.uFoD[2u];
            phi_17133_ = ((0.12f * _e4118) * (1f - _e2235));
        }
        let _e4123 = phi_17133_;
        let _e4126 = smoothstep(_e4094, f32((f16(_e4094) + f16(_e4097))), ((f32((_e4091 + (_e2218 * (min(f16(_e4101), _e4103) - _e4103)))) + (_e4110 * (smoothstep(0.006f, 0.05f, _e1636) - 0.6f))) - _e4123));
        if _e3844 {
            if !(_e3849) {
                param_200 = _e1158;
                param_201 = _e2141;
                let _e4128 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e4128;
            }
            let _e4136 = global.uChV[2u];
            let _e4138 = cv2_[0u];
            let _e4139 = f16(_e4136);
            let _e4147 = (_e1343 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3843) + _e1662), f16(_e4126)) + (_e4139 * f16(_e4138))), _e1277, _e1644))));
            let _e4149 = cv2_[1u];
            let _e4153 = max((_e1343 + (_e4139 * f16(_e4149))), _e1277);
            let _e4156 = global.uChV[1u];
            let _e4157 = f16(_e4156);
            let _e4163 = f16(1.25f);
            let _e4165 = mix(_e1343, pow((_e4153 * mix(_e1537, _e1343, smoothstep(_e4157, (_e4157 + _e1657), (_e4147 * _e4153)))), _e4163), _e1693);
            let _e4166 = pow(_e4147, _e4163);
            let _e4169 = global.uChN[0u];
            phi_17153_ = _e4166;
            phi_17152_ = _e4165;
            if (_e4169 > 0f) {
                let _e4171 = gChN;
                let _e4176 = (f16(_e4171) * smoothstep(f16(0.1f), f16(0.7f), _e4147));
                let _e4178 = global.uChF;
                if (_e4178 > 0f) {
                    let _e4182 = global.uChN[1u];
                    let _e4183 = st[3u];
                    phi_17150_ = mix(f16(_e4182), _e1343, smoothstep(_e2113, _e1657, f16(_e4183)));
                } else {
                    let _e4190 = global.uChN[1u];
                    phi_17150_ = f16(_e4190);
                }
                let _e4193 = phi_17150_;
                let _e4200 = (_e1343 - ((_e1343 - (_e4166 * mix(_e1343, _e4193, f16(_e4169)))) * (_e1343 - _e4176)));
                let _e4201 = gChF;
                phi_17153_ = _e4200;
                phi_17152_ = mix(_e4165, f16(_e4201), (_e4176 / max(_e4200, _e2181)));
            }
            let _e4207 = phi_17153_;
            let _e4209 = phi_17152_;
            let _e4212 = global.uShJ[3u];
            phi_17522_ = _e4209;
            phi_17159_ = _e4207;
            if (_e4212 > 0f) {
                let _e4216 = f16(max(f32(_e4209), _e4212));
                phi_17522_ = _e4216;
                phi_17159_ = (_e4207 * (_e4209 / _e4216));
            }
            let _e4220 = phi_17522_;
            let _e4222 = phi_17159_;
            let _e4225 = global.uShJ[1u];
            phi_17180_ = _e4222;
            if (_e4225 > 0f) {
                let _e4227 = st[3u];
                param_202 = _e4227;
                param_203 = _e1636;
                let _e4228 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_17180_ = (_e4222 * f16(_e4228));
            }
            let _e4232 = phi_17180_;
            phi_17520_ = _e4220;
            phi_17179_ = _e4232;
        } else {
            let _e4234 = global.uChD;
            let _e4236 = f16(_e4126);
            phi_17181_ = _e4236;
            if (_e4234 > 0f) {
                let _e4242 = local_34;
                let _e4244 = local_35;
                let _e4251 = local_36;
                let _e4254 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4236) - _e1656)) - vec2<f16>(_e4242, _e4244)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4251), _e4254))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4103, _e1343, _e4236)))));
                let _e4265 = on_1[1u];
                let _e4267 = on_1[0u];
                let _e4269 = local_38;
                phi_17181_ = f16(mix(_e4265, _e4267, _e4269));
            }
            let _e4273 = phi_17181_;
            phi_17520_ = _e1343;
            phi_17179_ = _e4273;
        }
        let _e4275 = phi_17520_;
        let _e4277 = phi_17179_;
        let _e4282 = cv2_[0u];
        let _e4288 = global.uChF;
        phi_17287_ = _e1277;
        if (_e4288 > 0f) {
            let _e4290 = st[3u];
            phi_17287_ = (_e1693 * smoothstep(_e2113, _e1657, f16(_e4290)));
        }
        let _e4295 = phi_17287_;
        let _e4298 = global.uChute[2u];
        phi_17948_ = clamp(((_e1537 + (_e2118 * (_e4091 - _e1537))) + (_e2124 * f16(_e4282))), _e1277, _e1343);
        phi_17766_ = max(_e2278, (_e2221 * _e1693));
        phi_17744_ = (_e3720 * (_e1343 - _e1693));
        phi_17565_ = mix(_e3722, (f16(0.1f) + (_e1522 * smoothstep(f16(0.46f), f16(0.66f), _e4091))), _e1693);
        phi_17546_ = mix(_e3807, _e4277, _e1693);
        phi_17518_ = _e4275;
        phi_17286_ = _e4295;
        phi_17284_ = f16(mix(f32(_e3836), ((_e4298 * f32(_e4277)) * f32(mix(_e2124, _e1343, _e1661))), _e2265));
    }
    let _e4319 = phi_17948_;
    let _e4321 = phi_17766_;
    let _e4323 = phi_17744_;
    let _e4325 = phi_17565_;
    let _e4327 = phi_17546_;
    let _e4329 = phi_17518_;
    let _e4331 = phi_17286_;
    let _e4333 = phi_17284_;
    let _e4334 = (_e4333 * _e1840);
    phi_17369_ = _e4334;
    if (f32(_e4334) > 0f) {
        let _e4342 = (vec2<f32>(((_e1337 * f16(0.14f)) / vec2(_e1343))) / _e1265);
        let _e4343 = textureSample(uSimB, uSimB_s, _e1266);
        let _e4345 = (_e1266 + _e4342);
        let _e4346 = textureSample(uSimB, uSimB_s, _e4345);
        let _e4348 = (_e4342 * 2f);
        let _e4349 = (_e1266 + _e4348);
        let _e4350 = textureSample(uSimB, uSimB_s, _e4349);
        let _e4355 = textureSample(uSimB, uSimB_s, (_e1266 - _e4348));
        let _e4363 = (smoothstep(0.05f, 0.15f, ((_e4343.x - min(_e4346.x, _e4350.x)) - max((_e4355.x - _e4343.x), 0f))) * f32(smoothstep(_e1656, _e2123, _e2180)));
        let _e4366 = global.uLipAir[0u];
        phi_17299_ = f16(_e4363);
        if ((_e4366 > 0f) && (_e4363 > 0f)) {
            let _e4377 = textureSampleLevel(uSimB, uSimB_s, (_e1266 + (_e4342 * 0.4f)), 0f);
            phi_17299_ = f16((_e4363 * (1f - (f32((f16(_e4366) * smoothstep(_e2217, f16(0.4f), _e1869))) * (1f - smoothstep(0.01f, 0.05f, (_e4343.x - _e4377.x)))))));
        }
        let _e4388 = phi_17299_;
        let _e4390 = (_e4388 * (_e1343 - _e4331));
        phi_17300_ = _e4390;
        if (f32(_e4390) > 0f) {
            let _e4395 = global.uLipAir[1u];
            phi_17300_ = (_e4390 * (_e1343 - (f16(_e4395) * smoothstep(f16(0.3f), f16(0.57f), _e1869))));
        }
        let _e4404 = phi_17300_;
        let _e4405 = f32(_e4404);
        phi_17301_ = _e4404;
        if (_e1697 && (_e4405 > 0f)) {
            let _e4408 = textureSampleLevel(uState, uState_s, _e1266, 0f);
            let _e4411 = textureSampleLevel(uSimB, uSimB_s, _e4345, 0f);
            let _e4413 = textureSampleLevel(uState, uState_s, _e4345, 0f);
            let _e4416 = textureSampleLevel(uSimB, uSimB_s, _e4349, 0f);
            let _e4418 = textureSampleLevel(uState, uState_s, _e4349, 0f);
            phi_17301_ = f16((_e4405 * (1f - (_e1696 * (1f - smoothstep(0.02f, 0.06f, ((_e4343.x + _e4408.x) - min((_e4411.x + _e4413.x), (_e4416.x + _e4418.x)))))))));
        }
        let _e4430 = phi_17301_;
        phi_17369_ = (_e4334 * (_e1343 - (f16(0.92f) * _e4430)));
    }
    let _e4436 = phi_17369_;
    let _e4438 = global.uFoL;
    let _e4439 = (_e4438 >= 0f);
    phi_9318_ = _e4439;
    if _e4439 {
        let _e4440 = aT[3u];
        let _e4441 = (_e4440 >= 0f);
        phi_9317_ = _e4441;
        if !(_e4441) {
            let _e4445 = global.uFoD[0u];
            phi_9317_ = (_e4445 > 0f);
        }
        let _e4448 = phi_9317_;
        phi_9318_ = _e4448;
    }
    let _e4450 = phi_9318_;
    phi_17494_ = _e4436;
    if _e4450 {
        let _e4451 = aT[3u];
        if (_e4451 < 0f) {
            let _e4453 = st[3u];
            phi_17331_ = _e4453;
        } else {
            let _e4455 = aT[1u];
            let _e4456 = aT[0u];
            phi_17331_ = mix(min(_e4455, _e4456), 0.9f, f32(_e3718));
        }
        let _e4461 = phi_17331_;
        let _e4463 = aT[3u];
        let _e4466 = f16(clamp(_e4461, 0f, 0.97f));
        let _e4470 = max((_e4438 * abs(_e4463)), f32((_e4466 / (_e1343 - _e4466))));
        let _e4473 = global.uFoD[0u];
        phi_17365_ = f16(_e4470);
        if (_e4473 > 0f) {
            let _e4479 = global.uFoD[1u];
            phi_17365_ = f16(min(_e4470, ((_e4473 * _e1636) * max((1f + (_e4479 * f32(_e3728))), 0.1f))));
        }
        let _e4488 = phi_17365_;
        let _e4494 = (_e1343 - (_e1343 / (_e1343 + (f16(0.225f) * (_e1343 + _e4488)))));
        let _e4495 = aT[3u];
        let _e4496 = (_e4495 < 0f);
        phi_9386_ = _e4496;
        if _e4496 {
            let _e4499 = global.uChV[0u];
            phi_9386_ = (_e4499 > 0f);
        }
        let _e4502 = phi_9386_;
        if _e4502 {
            phi_17383_ = mix(_e4494, _e1343, _e1693);
        } else {
            phi_17383_ = _e4494;
        }
        let _e4505 = phi_17383_;
        phi_17494_ = min((_e4436 * _e4505), _e1343);
    }
    let _e4509 = phi_17494_;
    if true {
        phi_17495_ = _e4509;
    } else {
        let _e4511 = global.uRaftA;
        if (_e4511 > 0f) {
            let _e4514 = global.uRaftT;
            let _e4516 = global.uRaftE;
            let _e4517 = f16(_e4514);
            let _e4518 = f16(_e4516);
            phi_17493_ = ((f16(_e4511) * smoothstep((_e4517 - _e4518), (_e4517 + _e4518), ((f16(_e1507) + (_e2113 * (_e1624 - _e1537))) + (_e2123 * (_e1568 - _e1537))))) * smoothstep(_e2123, _e2124, _e2187));
        } else {
            let _e4534 = global.uFoamC;
            let _e4538 = f16(0.3f);
            let _e4548 = global.uFoamCap;
            phi_17493_ = min(((f16(_e4534) * _e2187) * smoothstep(_e4538, _e1343, ((f16(_e1507) + (_e4538 * (_e1568 - _e1537))) + (_e1537 * (_e1624 - _e1537))))), f16(_e4548));
        }
        let _e4552 = phi_17493_;
        phi_17495_ = max(f16(smoothstep((_e3774 - _e3786), (_e3774 + _e3786), f32(smoothstep(_e3780, _e3781, (((_e1657 * _e1568) + (_e1662 * _e3760)) + f16(0.0625f)))))), _e4552);
    }
    let _e4556 = phi_17495_;
    let _e4560 = global.uFlmW[0u];
    let _e4561 = (_e4560 > 0f);
    phi_9474_ = _e4561;
    if _e4561 {
        phi_9474_ = (_e1235 < 0.5f);
    }
    let _e4564 = phi_9474_;
    phi_17505_ = _e4556;
    if _e4564 {
        let _e4565 = vN;
        let _e4568 = vN[1u];
        let _e4575 = global.uFlmW[1u];
        phi_17505_ = f16((f32(_e4556) * (1f - ((_e4560 * smoothstep(0.5f, 1.1f, (length(_e4565.xz) / max(_e4568, 0.05f)))) * (1f - smoothstep(_e4575, f32((_e1644 * f16(_e4575))), _e1636))))));
    }
    let _e4586 = phi_17505_;
    let _e4589 = global.uFlmW[2u];
    let _e4590 = (_e4589 > 0f);
    phi_9509_ = _e4590;
    if _e4590 {
        phi_9509_ = (_e1235 < 0.5f);
    }
    let _e4593 = phi_9509_;
    phi_17506_ = _e4586;
    if _e4593 {
        phi_17506_ = f16((f32(_e4586) * (1f - (_e4589 * smoothstep(0.55f, 1f, _e1161)))));
    }
    let _e4601 = phi_17506_;
    let _e4602 = vJ;
    phi_17924_ = _e4329;
    phi_17779_ = _e4327;
    phi_17732_ = _e4325;
    phi_17575_ = _e4601;
    if (_e4602 > 0.01f) {
        let _e4605 = st[2u];
        let _e4607 = st[1u];
        let _e4611 = f16(0.392699f);
        let _e4616 = f32((floor(((atan2(f16(_e4605), f16(_e4607)) / _e4611) + _e1537)) * _e4611));
        let _e4619 = vec2<f32>(cos(_e4616), sin(_e4616));
        dj = _e4619;
        let _e4621 = dj[1u];
        let _e4624 = dj[0u];
        let _e4631 = global.uTime;
        let _e4633 = vec3<f32>((dot(_e1263, vec2<f32>(-(_e4621), _e4624)) * 45.454544f), (dot(_e1263, _e4619) * 15.384616f), (_e4631 * 6f));
        qj = _e4633;
        let _e4636 = global.uSpJ[3u];
        param_204 = _e4633;
        let _e4637 = nz3_u0028_vf3_u003b((&param_204));
        let _e4640 = _e4633.xy;
        let _e4642 = ((_e4640 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4644 = qj[2u];
        param_205 = vec3<f32>(_e4642.x, _e4642.y, ((_e4644 * 1.5f) + 3f));
        let _e4650 = nz3_u0028_vf3_u003b((&param_205));
        let _e4656 = ((_e4640 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4657 = qj[2u];
        param_206 = vec3<f32>(_e4656.x, _e4656.y, ((_e4657 * 2f) + 5f));
        let _e4663 = nz3_u0028_vf3_u003b((&param_206));
        let _e4671 = vJ;
        let _e4678 = f16(0.8f);
        let _e4683 = f16(((((1.35f * _e4671) - 0.25f) + f32((_e1522 * (_e4601 - _e1537)))) - f32((_e4678 * f16((0.5f + (_e4636 * f32(((((_e2218 * f16(_e4637)) + (f16(0.3f) * f16(_e4650))) + (_e1662 * f16(_e4663))) - _e1537)))))))));
        let _e4684 = smoothstep(_e1277, _e2113, _e4683);
        let _e4687 = global.uSpT;
        phi_17508_ = _e4684;
        if (_e4687 > 0f) {
            let _e4690 = ((_e4640 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4691 = qj[2u];
            param_207 = vec3<f32>(_e4690.x, _e4690.y, (_e4691 * 1.4f));
            let _e4696 = nz3_u0028_vf3_u003b((&param_207));
            let _e4700 = ((_e4640 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4701 = qj[2u];
            param_208 = vec3<f32>(_e4700.x, _e4700.y, (_e4701 * 2.2f));
            let _e4706 = nz3_u0028_vf3_u003b((&param_208));
            phi_17508_ = f16(mix(f32(_e4684), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4683 + (f16(1.7f) * (((_e2124 * f16(_e4696)) + (f16(0.4f) * f16(_e4706))) - _e1537))))), _e4687));
        }
        let _e4722 = phi_17508_;
        phi_17924_ = mix(_e4329, max(_e4329, _e4678), (_e2124 * _e4722));
        phi_17779_ = max(_e4327, _e4722);
        phi_17732_ = max(_e4325, _e4722);
        phi_17575_ = max(_e4601, (_e1522 * _e4722));
    }
    let _e4731 = phi_17924_;
    let _e4733 = phi_17779_;
    let _e4735 = phi_17732_;
    let _e4737 = phi_17575_;
    let _e4739 = global.uFleck;
    let _e4740 = f16(1.1f);
    let _e4741 = f16(_e1507);
    let _e4745 = f16(0.03f);
    let _e4750 = (max(_e3762, _e4737) * _e2126);
    let _e4754 = global.uFtF[2u];
    let _e4755 = (_e4754 > 0f);
    if _e4755 {
        phi_17634_ = ((_e4754 * _e2235) * _e2238);
    } else {
        phi_17634_ = 0f;
    }
    let _e4759 = phi_17634_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4750) > 0.02f) {
        let _e4763 = swG[0u];
        let _e4770 = swG[1u];
        let _e4776 = f32(_e1626);
        let _e4781 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1626 + (_e1662 * f16(_e4763))), _e1277, _e1343)) - _e4776), (f32(clamp((_e1626 + (_e1662 * f16(_e4770))), _e1277, _e1343)) - _e4776)) * (f32((f16(_e4781) * _e4750)) / (1.1363636f / _e3732)));
    }
    let _e4787 = f16(0.1f);
    let _e4788 = f16(0.55f);
    let _e4794 = min(_e3716, _e1343);
    let _e4799 = global.uWeb2_[2u];
    let _e4802 = global.uWeb2_[3u];
    let _e4805 = mix(f16(_e4799), f16(_e4802), max(_e4735, (_e3763 * _e4794)));
    let _e4808 = global.uWeb4_[0u];
    if (f32(_e4321) > 0f) {
        phi_17780_ = ((((_e1343 - smoothstep(f16(0.3f), _e3763, _e4733)) * _e4321) * _e3831) * (_e1343 - _e4794));
    } else {
        phi_17780_ = _e1277;
    }
    let _e4827 = phi_17780_;
    let _e4830 = global.uGrn[3u];
    let _e4837 = f16(0.3f);
    let _e4840 = f16(0.7f);
    let _e4842 = f16(0.65f);
    let _e4847 = global.uChurnH;
    let _e4848 = f16(_e4847);
    let _e4864 = (_e2112 * _e4731);
    phi_17925_ = _e4864;
    if _e1236 {
        phi_17925_ = (_e4864 * mix(_e1343, ((_e1537 + (_e4842 * _e3760)) * (_e1657 + (_e1537 * _e1568))), f16(0.8f)));
    }
    let _e4874 = phi_17925_;
    let _e4879 = global.uShn[2u];
    let _e4880 = (_e4879 > 0f);
    phi_9899_ = _e4880;
    if _e4880 {
        phi_9899_ = _e3840;
    }
    let _e4882 = phi_9899_;
    phi_18222_ = _e1277;
    if _e4882 {
        let _e4883 = st[3u];
        let _e4885 = min(f16(_e4883), _e1657);
        let _e4894 = global.uShn[3u];
        let _e4901 = f16(((((_e4879 * f32(_e4885)) / f32((_e1343 - _e4885))) * _e1636) * mix((1f - _e4894), (1f + _e4894), f32((_e4319 * _e4319)))));
        phi_18222_ = ((_e4901 / (_e1644 + _e4901)) * _e1693);
    }
    let _e4906 = phi_18222_;
    let _e4907 = (_e1343 - _e4737);
    let _e4909 = max(_e4737, ((((f16(_e4739) * smoothstep(_e2218, _e4740, _e4741)) * smoothstep(_e4745, _e1662, _e1293)) * _e1840) * _e4907));
    phi_18873_ = _e1277;
    phi_18772_ = _e2112;
    phi_18515_ = _e1277;
    if _e2165 {
        if (_e2086 > 0f) {
            let _e4917 = (3f * (_e2087 * f32(_e2129)));
            phi_17970_ = (_e4917 / (4f + _e4917));
        } else {
            let _e4921 = global.uAirCap;
            phi_17970_ = min(f32((_e1343 - exp(-(_e2129)))), _e4921);
        }
        let _e4924 = phi_17970_;
        let _e4927 = global.uWeb3_[1u];
        let _e4928 = (_e4927 > 0f);
        phi_9991_ = _e4928;
        if _e4928 {
            let _e4930 = global.uChG;
            phi_9991_ = (_e4930 > 0f);
        }
        let _e4933 = phi_9991_;
        phi_18773_ = _e2112;
        if (_e4933 && (_e4924 > 0.1f)) {
            let _e4936 = (_e2141 * _e3732);
            let _e4941 = (1f - smoothstep(0.03f, 0.1f, _e4936));
            let _e4942 = (_e1272 * _e3732);
            let _e4943 = (_e4942 * 1.7f);
            let _e4945 = global.uTime;
            let _e4947 = global.uChurnC;
            let _e4948 = (_e4945 * _e4947);
            param_209 = (_e3732 * 1.7f);
            param_210 = (_e4947 * 1.9f);
            let _e4955 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4943.x, _e4943.y, (_e4948 * 1.9f));
            param_212 = _e4955;
            let _e4956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4961 = (_e4942 * 6f);
            param_213 = (_e3732 * 6f);
            param_214 = (_e4947 * 2.6f);
            let _e4968 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4961.x, _e4961.y, (_e4948 * 2.6f));
            param_216 = _e4968;
            let _e4969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4973 = mix(0.5f, f32(vec2<f16>(_e4969).x), _e4941);
            let _e4975 = global.uChG;
            phi_18773_ = f16((f32(_e2112) * mix(1f, (_e4975 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4956).x), (1f - smoothstep(0.1f, 0.3f, (_e4936 * 1.7f)))))) * (0.5f + _e4973)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4973)) * _e4941))), f32(smoothstep(_e4787, _e2113, f16(_e4924))))));
        }
        let _e4992 = phi_18773_;
        let _e4993 = f16(_e4924);
        phi_18873_ = smoothstep(_e4788, f16(0.8f), _e4993);
        phi_18772_ = _e4992;
        phi_18515_ = min((_e4993 * mix(mix(_e2218, f16(1.15f), smoothstep(_e4787, f16(1.2f), _e4741)), _e1343, smoothstep(_e4837, _e2124, _e4993))), _e1343);
    }
    let _e5001 = phi_18873_;
    let _e5003 = phi_18772_;
    let _e5005 = phi_18515_;
    let _e5006 = vN;
    n_3 = normalize(_e5006);
    let _e5009 = global.uRipN;
    let _e5010 = (_e5009 > 0f);
    let _e5011 = (_e1627 < 0.995f);
    if (_e5010 && _e5011) {
        let _e5014 = global.uRipT;
        e_5 = _e5014;
        let _e5016 = e_5[0u];
        let _e5019 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(_e5016, 0f)));
        let _e5021 = e_5[0u];
        let _e5024 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(_e5021, 0f)));
        let _e5028 = e_5[1u];
        let _e5031 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(0f, _e5028)));
        let _e5033 = e_5[1u];
        let _e5036 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(0f, _e5033)));
        let _e5039 = n_3;
        let _e5041 = e_5[0u];
        let _e5045 = global.uDomain[0u];
        n_3 = normalize((_e5039 - (vec3<f32>((_e5019.x - _e5024.x), 0f, (_e5031.x - _e5036.x)) * (_e5009 / ((2f * _e5041) * _e5045)))));
    }
    let _e5051 = bN;
    let _e5052 = vec2<f16>(_e5051);
    if (f32(dot(_e5052, _e5052)) > 0f) {
        let _e5056 = n_3;
        let _e5058 = bN[0u];
        let _e5060 = bN[1u];
        n_3 = normalize((_e5056 - vec3<f32>(vec3<f16>(f16(_e5058), _e1277, f16(_e5060)))));
    }
    let _e5067 = (_e1514 > 0.03f);
    phi_10202_ = _e5067;
    if _e5067 {
        let _e5070 = global.uWeb3_[3u];
        phi_10202_ = (_e5070 > 0f);
    }
    let _e5073 = phi_10202_;
    phi_10209_ = _e5073;
    if _e5073 {
        let _e5076 = global.uGlit[0u];
        phi_10209_ = (_e5076 <= 0f);
    }
    let _e5079 = phi_10209_;
    if _e5079 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5082 = global.uWeb3_[2u];
        phi_18074_ = 0i;
        loop {
            let _e5087 = phi_18074_;
            if (_e5087 < 2i) {
                let _e5090 = global.uTime;
                let _e5092 = f32(_e5087);
                let _e5094 = ((_e5090 * 0.625f) + (0.5f * _e5092));
                let _e5095 = fract(_e5094);
                let _e5098 = ((floor(_e5094) * 2f) + _e5092);
                let _e5103 = st;
                param_217 = vec2<f32>(_e5098, (8.1f + _e5098));
                let _e5113 = hash22_u0028_vf2_u003b((&param_217));
                let _e5116 = (((_e1263 - (vec2<f32>(vec4<f16>(_e5103).yz) * ((_e5095 - 0.5f) * 1.6f))) + (_e5113 * 9f)) * _e5082);
                let _e5117 = (_e5090 * 2.2f);
                param_218 = vec3<f32>(_e5116.x, _e5116.y, _e5117);
                let _e5121 = nz3_u0028_vf3_u003b((&param_218));
                let _e5122 = (_e5116 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e5122.x, _e5122.y, _e5117);
                let _e5126 = nz3_u0028_vf3_u003b((&param_219));
                let _e5128 = (_e5116 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e5128.x, _e5128.y, _e5117);
                let _e5132 = nz3_u0028_vf3_u003b((&param_220));
                let _e5136 = (_e5116 * 2.6f);
                let _e5137 = (_e5136 + vec2<f32>(5f, 5f));
                let _e5138 = (_e5090 * 3.5200002f);
                param_221 = vec3<f32>(_e5137.x, _e5137.y, _e5138);
                let _e5142 = nz3_u0028_vf3_u003b((&param_221));
                let _e5143 = (_e5136 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e5143.x, _e5143.y, _e5138);
                let _e5147 = nz3_u0028_vf3_u003b((&param_222));
                let _e5149 = (_e5136 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e5149.x, _e5149.y, _e5138);
                let _e5153 = nz3_u0028_vf3_u003b((&param_223));
                let _e5160 = g_3;
                g_3 = (_e5160 + (((vec2<f32>((_e5126 - _e5121), (_e5132 - _e5121)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5147 - _e5142), (_e5153 - _e5142)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5095) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18074_ = (_e5087 + 1i);
            }
        }
        let _e5163 = n_3;
        let _e5165 = g_3[0u];
        let _e5167 = g_3[1u];
        let _e5171 = global.uWeb3_[3u];
        n_3 = normalize((_e5163 - (vec3<f32>(_e5165, 0f, _e5167) * (((_e5171 * smoothstep((0.5f / _e5082), (0.12f / _e5082), _e2141)) * f32(smoothstep(_e1277, _e2124, _e2187))) * smoothstep(0.01f, 0.05f, _e1289)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5183 = global.uSwL[1u];
    let _e5185 = ((_e5183 > 0f) && _e5011);
    phi_10412_ = _e5185;
    if _e5185 {
        phi_10412_ = (f32(_e2180) > 0.2f);
    }
    let _e5189 = phi_10412_;
    phi_18096_ = _e1277;
    phi_18088_ = 0f;
    if (_e5189 && (_e1289 > 0.004f)) {
        let _e5192 = _e1149.xz;
        let _e5202 = (smoothstep(0.004f, 0.02f, _e1289) * f32((_e1343 - clamp(max(_e1527, _e2187), _e1277, _e1343))));
        let _e5204 = rd_3[1u];
        let _e5205 = rd_3[1u];
        let _e5212 = ((_e5192 / vec2(max(length(_e5192), 0.0001f))) * sqrt((min((1f / max((_e5204 * _e5205), 0.0001f)), 150f) - 1f)));
        param_224 = _e1263;
        param_225 = _e2141;
        param_226 = _e5212;
        param_227 = 0f;
        let _e5213 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5214 = param_228;
        hd = _e5213;
        let _e5217 = global.uSwF[0u];
        phi_18081_ = 0f;
        if ((_e5217 > 0f) && (_e5202 > 0f)) {
            let _e5222 = st;
            param_230 = (_e1263 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e5222).yz * _e1343));
            param_232 = _e1289;
            param_233 = _e2141;
            param_234 = _e5212;
            let _e5227 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e5228 = param_235;
            let _e5229 = hd;
            hd = (_e5229 + _e5227);
            hdF = (_e5227 * _e5202);
            phi_18081_ = _e5228;
        }
        let _e5233 = phi_18081_;
        let _e5234 = hd;
        hd = (_e5234 * _e5202);
        let _e5238 = n_3;
        let _e5240 = hd[0u];
        let _e5242 = hd[1u];
        n_3 = normalize((_e5238 - vec3<f32>(_e5240, 0f, _e5242)));
        phi_18096_ = f16(_e5214);
        phi_18088_ = (_e5233 * (_e5202 * _e5202));
    }
    let _e5248 = phi_18096_;
    let _e5250 = phi_18088_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5253 = global.uThn[0u];
    let _e5254 = (_e5253 > 0f);
    let _e5255 = (_e5254 && _e5011);
    phi_10532_ = _e5255;
    if _e5255 {
        phi_10532_ = (_e1289 > 0.002f);
    }
    let _e5258 = phi_10532_;
    phi_18089_ = _e5250;
    if _e5258 {
        let _e5259 = n_3;
        let _e5266 = global.uCam[0];
        let _e5268 = (_e1149 / vec3(min(dot(_e1149, _e5259), -0.08f))).xz;
        let _e5271 = (_e5266.xz - (_e5268 * dot(_e5266, _e5259)));
        let _e5274 = global.uCam[1];
        let _e5278 = (_e5274.xz - (_e5268 * dot(_e5274, _e5259)));
        let _e5286 = st;
        param_236 = (_e1263 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e5286).yz * _e1343));
        param_238 = _e1289;
        param_239 = (vec4<f32>(_e5271.x, _e5271.y, _e5278.x, _e5278.y) * _e2141);
        let _e5291 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e5292 = param_240;
        let _e5296 = (smoothstep(0.002f, 0.005f, _e1289) * f32((_e1343 - _e1246)));
        tnS = (_e5291 * _e5296);
        let _e5298 = (_e5296 * _e5296);
        tnV = (_e5292 * vec4<f32>(_e5298, _e5296, _e5298, 1f));
        let _e5302 = tnV[0u];
        phi_18089_ = (_e5250 + _e5302);
    }
    let _e5305 = phi_18089_;
    let _e5306 = n_3;
    nW = _e5306;
    rp = vec2<f32>(0f, 0f);
    let _e5309 = global.uGlit[0u];
    let _e5310 = (_e5309 > 0f);
    phi_18346_ = 0f;
    phi_18319_ = 0f;
    if (_e5310 && (_e1289 > 0.003f)) {
        let _e5315 = global.uGlit[2u];
        let _e5316 = vG;
        let _e5322 = global.uGlit[3u];
        let _e5324 = vG;
        let _e5331 = vG;
        param_241 = max(_e5331, f32((_e1537 * _e2187)));
        param_242 = _e1289;
        let _e5335 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e5335;
        let _e5336 = sizeRough_u0028_f1_u003b((&param_243));
        let _e5338 = ((_e5305 + (_e5315 * smoothstep(0.015f, 0.04f, _e5316))) + ((_e5322 * min(1f, (f32(smoothstep(_e1277, _e4837, _e2187)) + (0.7f * smoothstep(0.1f, 1f, _e5324))))) * _e5336));
        let _e5342 = (_e1294 / sqrt((9.81f * max(_e1289, 0.0001f))));
        let _e5343 = nW;
        let _e5347 = nW[1u];
        let _e5349 = (length(_e5343.xz) / max(_e5347, 0.05f));
        let _e5353 = global.uStrT;
        phi_18090_ = _e5338;
        if (_e5353 > 0f) {
            let _e5357 = max(smoothstep(0.4f, 0.8f, _e5342), smoothstep(0.1f, 0.2f, _e5349));
            phi_18091_ = _e5338;
            if (_e5357 > 0f) {
                let _e5359 = st;
                let _e5366 = textureSample(uState, uState_s, (_e1266 - ((vec2<f32>(vec4<f16>(_e5359).yz) * _e5353) / _e1265)));
                su = _e5366;
                let _e5368 = su[0u];
                phi_18092_ = _e5338;
                if (_e5368 > 0.004f) {
                    let _e5375 = min(1f, (length(_e5366.yz) / f32(max(_e1293, _e2181))));
                    phi_18092_ = (_e5338 * mix(1f, (((_e5375 * _e5375) * _e5375) * _e5375), _e5357));
                }
                let _e5382 = phi_18092_;
                phi_18091_ = _e5382;
            }
            let _e5384 = phi_18091_;
            phi_18090_ = _e5384;
        }
        let _e5386 = phi_18090_;
        let _e5387 = (1f - smoothstep(1f, 2f, _e5342));
        let _e5388 = (1f - smoothstep(0.2f, 0.45f, _e5349));
        let _e5401 = (_e5386 * (((smoothstep(0.003f, 0.03f, _e1289) * f32((_e1343 - (_e1657 * smoothstep(f16(0.02f), _e4787, _e5248))))) * _e5387) * _e5388));
        phi_18104_ = 0f;
        if (_e5401 > 0.0005f) {
            let _e5405 = global.uTime;
            let _e5409 = (_e5405 - (floor((_e5405 / 600f)) * 600f));
            let _e5413 = global.uGlit[1u];
            let _e5414 = ((_e1263 * 1f) * _e5413);
            let _e5415 = (_e5414 * 4f);
            param_244 = vec3<f32>(_e5415.x, _e5415.y, (_e5409 * 0.6f));
            let _e5420 = nz2_u0028_vf3_u003b((&param_244));
            let _e5421 = (_e5414 * 13f);
            param_245 = vec3<f32>(_e5421.x, _e5421.y, _e5409);
            let _e5425 = nz2_u0028_vf3_u003b((&param_245));
            let _e5426 = vec2<f16>(_e5420);
            let _e5429 = vec2<f16>(_e5425);
            let _e5432 = vec4<f16>(_e5426.x, _e5426.y, _e5429.x, _e5429.y);
            let _e5441 = (_e5414 + vec2<f32>(((_e5432.xy * f16(0.09f)) + (_e5432.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4837) + (smoothstep(vec4(_e2123), vec4(f16(0.8f)), _e5432) * f16(1.4f))));
            let _e5451 = (_e2141 * _e5413);
            let _e5456 = rd_3[1u];
            let _e5457 = rd_3[1u];
            let _e5463 = _e1149.xz;
            let _e5468 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5469 = vec2<f16>((_e5463 / vec2(max(length(_e5463), 0.0001f))));
            let _e5470 = dot(_e5468, _e5469);
            let _e5473 = global.uGkA[0u];
            let _e5475 = f16((min((1f / max((_e5456 * _e5457), 0.0001f)), 150f) - 1f));
            let _e5485 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5451 * _e5473)) * sqrt((_e1343 + ((_e5475 * _e5470) * _e5470))))));
            let _e5490 = global.uGoA[0u];
            let _e5495 = f16((sqrt((_e5401 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5401)));
            let _e5499 = global.uGlA[0u];
            let _e5500 = f16(_e5499);
            let _e5503 = wg[0u];
            let _e5509 = rp;
            let _e5516 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5517 = dot(_e5516, _e5469);
            let _e5520 = global.uGkA[1u];
            let _e5531 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5451 * _e5520)) * sqrt((_e1343 + ((_e5475 * _e5517) * _e5517))))));
            let _e5536 = global.uGoA[1u];
            let _e5544 = global.uGlA[1u];
            let _e5545 = f16(_e5544);
            let _e5548 = wg[1u];
            let _e5561 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5562 = dot(_e5561, _e5469);
            let _e5565 = global.uGkA[2u];
            let _e5576 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5451 * _e5565)) * sqrt((_e1343 + ((_e5475 * _e5562) * _e5562))))));
            let _e5581 = global.uGoA[2u];
            let _e5589 = global.uGlA[2u];
            let _e5590 = f16(_e5589);
            let _e5593 = wg[2u];
            let _e5606 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5607 = dot(_e5606, _e5469);
            let _e5610 = global.uGkB[0u];
            let _e5621 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5451 * _e5610)) * sqrt((_e1343 + ((_e5475 * _e5607) * _e5607))))));
            let _e5626 = global.uGoB[0u];
            let _e5634 = global.uGlB[0u];
            let _e5635 = f16(_e5634);
            let _e5638 = wg[3u];
            let _e5651 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5652 = dot(_e5651, _e5469);
            let _e5655 = global.uGkB[1u];
            let _e5666 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5451 * _e5655)) * sqrt((_e1343 + ((_e5475 * _e5652) * _e5652))))));
            let _e5671 = global.uGoB[1u];
            let _e5679 = global.uGlB[1u];
            let _e5680 = f16(_e5679);
            let _e5682 = wg[0u];
            let _e5695 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5696 = dot(_e5695, _e5469);
            let _e5699 = global.uGkB[2u];
            let _e5710 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5451 * _e5699)) * sqrt((_e1343 + ((_e5475 * _e5696) * _e5696))))));
            let _e5715 = global.uGoB[2u];
            let _e5723 = global.uGlB[2u];
            let _e5724 = f16(_e5723);
            let _e5726 = wg[1u];
            rp = ((((((_e5509 + vec2<f32>((_e5468 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5441) * _e5473) - (_e5490 * _e5409)) + 4.9f))) * (((_e5495 * _e5485) * _e5500) * f16(_e5503)))))) + vec2<f32>((_e5516 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5441) * _e5520) - (_e5536 * _e5409)) + 21.7f))) * (((_e5495 * _e5531) * _e5545) * f16(_e5548)))))) + vec2<f32>((_e5561 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5441) * _e5565) - (_e5581 * _e5409)) + 38.5f))) * (((_e5495 * _e5576) * _e5590) * f16(_e5593)))))) + vec2<f32>((_e5606 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5441) * _e5610) - (_e5626 * _e5409)) + 55.3f))) * (((_e5495 * _e5621) * _e5635) * f16(_e5638)))))) + vec2<f32>((_e5651 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5441) * _e5655) - (_e5671 * _e5409)) + 72.1f))) * (((_e5495 * _e5666) * _e5680) * f16(_e5682)))))) + vec2<f32>((_e5695 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5441) * _e5699) - (_e5715 * _e5409)) + 88.9f))) * (((_e5495 * _e5710) * _e5724) * f16(_e5726))))));
            let _e5741 = n_3;
            let _e5743 = rp[0u];
            let _e5745 = rp[1u];
            n_3 = normalize((_e5741 - (vec3<f32>(_e5743, 0f, _e5745) * 0.5f)));
            phi_18104_ = ((((((f32(((_e1343 - (_e5485 * _e5485)) * _e5500)) + f32(((_e1343 - (_e5531 * _e5531)) * _e5545))) + f32(((_e1343 - (_e5576 * _e5576)) * _e5590))) + f32(((_e1343 - (_e5621 * _e5621)) * _e5635))) + f32(((_e1343 - (_e5666 * _e5666)) * _e5680))) + f32(((_e1343 - (_e5710 * _e5710)) * _e5724))) * (_e5401 * 0.16666667f));
        }
        let _e5751 = phi_18104_;
        phi_18346_ = (_e5751 + (_e5386 * (1f - (_e5387 * _e5388))));
        phi_18319_ = _e5401;
    }
    let _e5754 = phi_18346_;
    let _e5756 = phi_18319_;
    let _e5758 = tnV[1u];
    if (_e5758 > 0f) {
        let _e5760 = n_3;
        let _e5762 = tnS[0u];
        let _e5764 = tnS[1u];
        n_3 = normalize((_e5760 - vec3<f32>(_e5762, 0f, _e5764)));
    }
    let _e5770 = global.uLpS[0u];
    phi_19442_ = _e1277;
    phi_18560_ = _e1277;
    if ((_e5770 > 0f) && (_e1289 > 0.002f)) {
        let _e5778 = rd_3[1u];
        let _e5785 = global.uLpS[1u];
        let _e5788 = global.uLpF[3u];
        let _e5790 = max(_e5785, (_e5788 / _e1289));
        let _e5792 = min(_e5790, (0.35f / (_e2141 / sqrt(max(abs(_e5778), 0.08f)))));
        let _e5795 = global.uLpF[0u];
        let _e5798 = global.uLpF[1u];
        let _e5816 = global.uLpF[2u];
        let _e5818 = ((((_e5770 * smoothstep(_e5795, _e5798, (_e1294 / sqrt((9.81f * _e1289))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1293) * _e1343)) * _e1289))) * f32((_e1343 - clamp(max(_e1527, _e2187), _e1277, _e1343)))) * pow((_e5792 / _e5790), _e5816));
        phi_18105_ = f16(_e5818);
        if (_e5818 > 0.01f) {
            let _e5823 = global.uLpA[3u];
            let _e5827 = (vec2((0.5f * _e5823)) / (_e1265 * 1f));
            let _e5828 = st;
            let _e5833 = (_e1266 - (vec2<f32>(vec4<f16>(_e5828).yz) * _e5827));
            let _e5834 = textureSample(uState, uState_s, _e5833);
            s1_ = _e5834;
            let _e5835 = _e5834.yz;
            let _e5838 = textureSample(uState, uState_s, (_e5833 - (_e5835 * _e5827)));
            s2_ = _e5838;
            let _e5841 = f32(max(_e1293, _e2181));
            let _e5850 = global.uLpA[0u];
            let _e5853 = global.uLpA[1u];
            let _e5855 = s1_[0u];
            let _e5859 = s2_[0u];
            phi_18105_ = f16((_e5818 * smoothstep(_e5850, _e5853, max(((1f - (length(_e5835) / _e5841)) * smoothstep(0.004f, 0.012f, _e5855)), ((1f - (length(_e5838.yz) / _e5841)) * smoothstep(0.004f, 0.012f, _e5859))))));
        }
        let _e5867 = phi_18105_;
        phi_19449_ = _e1277;
        phi_18567_ = _e1277;
        if (f32(_e5867) > 0.01f) {
            let _e5871 = st[2u];
            let _e5873 = st[1u];
            let _e5879 = f32((atan2(f16(_e5871), f16(_e5873)) / f16(0.392699f)));
            let _e5880 = floor(_e5879);
            let _e5882 = smoothstep(0.4f, 0.6f, (_e5879 - _e5880));
            let _e5883 = log2(_e5792);
            let _e5884 = floor(_e5883);
            let _e5886 = smoothstep(0.4f, 0.6f, (_e5883 - _e5884));
            dS = vec2<f32>(0f, 0f);
            phi_18109_ = _e1277;
            phi_18107_ = _e1277;
            phi_18106_ = 0i;
            loop {
                let _e5888 = phi_18109_;
                let _e5890 = phi_18107_;
                let _e5892 = phi_18106_;
                local_39 = _e5890;
                local_40 = _e5888;
                local_41 = _e5888;
                if (_e5892 < 8i) {
                    let _e5895 = f32((_e5892 & 1i));
                    let _e5898 = f32((_e5892 >> bitcast<u32>(2i)));
                    let _e5900 = global.uTime;
                    let _e5905 = f32(((_e5892 >> bitcast<u32>(1i)) & 1i));
                    let _e5907 = ((_e5900 * 2f) + (0.5f * _e5905));
                    let _e5908 = fract(_e5907);
                    let _e5909 = floor(_e5907);
                    let _e5916 = (_e5884 + _e5898);
                    let _e5923 = (_e5880 + _e5895);
                    let _e5924 = (_e5923 + 16f);
                    let _e5930 = (((((_e5909 - (floor((_e5909 / 32f)) * 32f)) * 2f) + _e5905) + (64f * (_e5916 - (floor((_e5916 / 4f)) * 4f)))) + ((_e5924 - (floor((_e5924 / 16f)) * 16f)) * 17f));
                    if (_e5895 > 0.5f) {
                        phi_20779_ = _e5882;
                    } else {
                        phi_20779_ = (1f - _e5882);
                    }
                    let _e5939 = phi_20779_;
                    if (_e5898 > 0.5f) {
                        phi_20780_ = _e5886;
                    } else {
                        phi_20780_ = (1f - _e5886);
                    }
                    let _e5944 = phi_20780_;
                    let _e5945 = (((1f - abs(((2f * _e5908) - 1f))) * _e5939) * _e5944);
                    if (_e5945 < 0.004f) {
                        phi_21605_ = _e5888;
                        phi_21601_ = _e5890;
                        continue;
                    }
                    let _e5947 = (_e5923 * 0.392699f);
                    let _e5950 = vec2<f32>(cos(_e5947), sin(_e5947));
                    d_8 = _e5950;
                    let _e5952 = st;
                    let _e5960 = ((_e1263 * 1f) - (vec2<f32>((vec4<f16>(_e5952).yz * _e1343)) * ((_e5908 - 0.5f) * 0.5f)));
                    let _e5962 = d_8[1u];
                    let _e5965 = d_8[0u];
                    let _e5971 = global.uLpS[2u];
                    let _e5975 = (vec2<f32>(dot(_e5960, vec2<f32>(-(_e5962), _e5965)), (dot(_e5960, _e5950) / _e5971)) * exp2(_e5916));
                    param_246 = vec3<f32>(_e5975.x, _e5975.y, (_e5930 + 0.5f));
                    let _e5979 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5980 = vec2(_e1537);
                    let _e5982 = (vec2<f16>(_e5979) - _e5980);
                    m = vec2<f32>(_e5982);
                    let _e5988 = ((_e5975 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5982 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5988.x, _e5988.y, (_e5930 + 7.5f));
                    let _e5993 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5993) - _e5980));
                    let _e5998 = m[0u];
                    let _e6003 = m2_1[0u];
                    let _e6008 = f16(_e5945);
                    let _e6010 = d_8[1u];
                    let _e6012 = d_8[0u];
                    let _e6016 = dS;
                    dS = (_e6016 + (vec2<f32>(-(_e6010), _e6012) * f32((_e6008 * ((f16(1.6f) * f16(_e5998)) + (f16(1.4f) * f16(_e6003)))))));
                    let _e6019 = m[1u];
                    let _e6023 = m2_1[1u];
                    let _e6027 = m2_1[0u];
                    phi_21605_ = (_e5888 + (_e6008 * (((_e1537 * f16(_e6019)) + (_e4840 * f16(_e6023))) + (f16(0.4f) * f16(_e6027)))));
                    phi_21601_ = (_e5890 + (_e6008 * _e6008));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6037 = phi_21605_;
                    let _e6039 = phi_21601_;
                    phi_18109_ = _e6037;
                    phi_18107_ = _e6039;
                    phi_18106_ = (_e5892 + 1i);
                }
            }
            let _e6042 = local_39;
            let _e6045 = (_e1343 / sqrt(max(_e6042, _e1656)));
            let _e6046 = n_3;
            let _e6048 = dS[0u];
            let _e6050 = dS[1u];
            let _e6055 = global.uLpA[2u];
            n_3 = normalize((_e6046 - (vec3<f32>(_e6048, 0f, _e6050) * (f32((_e6045 * _e5867)) * _e6055))));
            let _e6062 = local_40;
            let _e6068 = local_41;
            phi_19449_ = (_e5867 * smoothstep(_e1277, f16(0.4f), (_e6062 * _e6045)));
            phi_18567_ = f16((f32(((_e5867 * _e6068) * _e6045)) * min((((1.6f * _e1289) * _e5792) * _e6055), 0.8f)));
        }
        let _e6079 = phi_19449_;
        let _e6081 = phi_18567_;
        phi_19442_ = _e6079;
        phi_18560_ = _e6081;
    }
    let _e6083 = phi_19442_;
    let _e6085 = phi_18560_;
    let _e6087 = global.uTrcN;
    if (_e6087 > 0f) {
        let _e6091 = global.uTrcTexel[0u];
        let _e6092 = vec2<f32>(_e6091, 0f);
        let _e6094 = textureSample(uTrc, uTrc_s, (_e1266 + _e6092));
        let _e6098 = textureSample(uTrc, uTrc_s, (_e1266 - _e6092));
        let _e6105 = global.uTrcTexel[1u];
        let _e6106 = vec2<f32>(0f, _e6105);
        let _e6108 = textureSample(uTrc, uTrc_s, (_e1266 + _e6106));
        let _e6111 = textureSample(uTrc, uTrc_s, (_e1266 - _e6106));
        let _e6114 = n_3;
        n_3 = normalize((_e6114 - ((vec3<f32>(f32((vec4<f16>(_e6094).x - vec4<f16>(_e6098).x)), 0f, (_e6108.x - _e6111.x)) * _e6087) * f32(smoothstep(f16(0.02f), _e2123, _e1293)))));
    }
    if _e1628 {
        let _e6125 = global.uSimTexel[0u];
        let _e6128 = global.uDomain[0u];
        let _e6129 = (_e6125 * _e6128);
        let _e6130 = P_7[1u];
        let _e6131 = vec2<f32>(_e6129, 0f);
        param_248 = (_e1263 - _e6131);
        param_249 = _e6130;
        let _e6133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1263 + _e6131);
        param_251 = _e6130;
        let _e6135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e6138 = vec2<f32>(0f, _e6129);
        param_252 = (_e1263 - _e6138);
        param_253 = _e6130;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1263 + _e6138);
        param_255 = _e6130;
        let _e6142 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e6145 = normalize(vec3<f32>((_e6133 - _e6135), (2f * _e6129), (_e6140 - _e6142)));
        let _e6153 = log2(clamp((f32(_e2180) * sqrt((1f + min((_e1161 * _e1161), 9f)))), 0.1f, 6f));
        let _e6154 = floor(_e6153);
        let _e6155 = (_e6153 - _e6154);
        let _e6157 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18122_ = 0i;
        loop {
            let _e6165 = phi_18122_;
            if (_e6165 < 2i) {
                if (_e6165 == 0i) {
                    phi_20777_ = (1f - _e6155);
                } else {
                    phi_20777_ = _e6155;
                }
                let _e6170 = phi_20777_;
                let _e6171 = P_7[1u];
                let _e6176 = (_e6171 + (exp2((_e6154 + f32(_e6165))) * (_e6157 - (floor((_e6157 / 600f)) * 600f))));
                let _e6177 = (_e6176 * 33.333336f);
                let _e6178 = (_e1263 * 1f);
                let _e6179 = (_e6178 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6179.x, _e6179.y, _e6177);
                let _e6183 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e6183;
                let _e6185 = ((_e6178 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e6185.x, _e6185.y, _e6177);
                let _e6189 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e6189;
                let _e6191 = ((_e6178 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e6191.x, _e6191.y, _e6177);
                let _e6195 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e6195;
                let _e6196 = (_e6178 * vec2<f32>(50f, 50f));
                let _e6197 = (_e6176 * 13.333335f);
                param_259 = vec3<f32>(_e6196.x, _e6196.y, _e6197);
                let _e6201 = nz2_u0028_vf3_u003b((&param_259));
                c_7 = _e6201;
                let _e6203 = ((_e6178 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e6203.x, _e6203.y, _e6197);
                let _e6207 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e6207;
                let _e6209 = ((_e6178 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e6209.x, _e6209.y, _e6197);
                let _e6213 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e6213;
                let _e6215 = bx[0u];
                let _e6217 = bz[0u];
                let _e6221 = a_7[0u];
                let _e6227 = cx[0u];
                let _e6229 = cz[0u];
                let _e6233 = c_7[0u];
                let _e6240 = gs;
                gs = (_e6240 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6215, _e6217)) - vec2(smoothstep(0.38f, 0.62f, _e6221))) * (1f - smoothstep(0.0015f, 0.005f, _e2141))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6227, _e6229)) - vec2(smoothstep(0.38f, 0.62f, _e6233))) * 1.2f)) * _e6170));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18122_ = (_e6165 + 1i);
            }
        }
        let _e6243 = n_3;
        let _e6245 = gs[0u];
        let _e6247 = gs[1u];
        let _e6253 = vec3<f32>(vec3(_e1246));
        let _e6255 = normalize(mix(_e6243, normalize((_e6145 - (vec3<f32>(_e6245, 0f, _e6247) * 1.6f))), _e6253));
        n_3 = _e6255;
        let _e6256 = nW;
        nW = mix(_e6256, _e6145, _e6253);
        let _e6258 = dot(_e6255, _e1150);
        if (_e6258 < 0.22f) {
            let _e6260 = n_3;
            n_3 = normalize((_e6260 + ((_e1150 * (0.22f - _e6258)) * _e1627)));
        }
    }
    let _e6268 = global.uCine[2u];
    let _e6271 = global.uCine[3u];
    let _e6272 = vec3<f32>(_e6268, 0f, _e6271);
    let _e6273 = (_e1158 + _e6272);
    let _e6276 = global.uLt2_[3u];
    let _e6277 = (_e6276 > 0.5f);
    if _e6277 {
        param_262 = _e1158;
        let _e6278 = sSun_u0028_vf3_u003b((&param_262));
        phi_18124_ = _e6278;
    } else {
        phi_18124_ = 0f;
    }
    let _e6280 = phi_18124_;
    param_263 = _e6273;
    let _e6282 = sShade_u0028_vf3_u003b((&param_263));
    let _e6283 = (select(1f, _e6280, _e6277) * _e6282);
    if _e6277 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e6284 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1263;
        let _e6285 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e6284 * mix(0.2f, 1f, _e6285.y));
    }
    let _e6289 = gAmb;
    let _e6291 = global.uAmbT;
    let _e6295 = global.uLt[1u];
    let _e6296 = ((_e6289 * _e6291) * _e6295);
    ambW = _e6296;
    let _e6298 = global.uSunT;
    let _e6302 = global.uLt[0u];
    let _e6304 = gSun;
    let _e6305 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6298) * _e6302) * _e6304);
    sunW = _e6305;
    let _e6306 = max(_e1527, _e2187);
    let _e6307 = f32(_e6306);
    let _e6308 = (_e6307 > 0.02f);
    phi_12122_ = _e6308;
    if _e6308 {
        phi_12122_ = _e6277;
    }
    let _e6310 = phi_12122_;
    if _e6310 {
        let _e6313 = global.uWeb4_[1u];
        let _e6314 = f16(_e6313);
        let _e6316 = vec3<f32>(vec3<f16>(_e6314, _e1277, _e6314));
        let _e6319 = vec3<f32>(vec3<f16>(_e6314, _e1277, -(_e6314)));
        param_266 = (_e6273 + _e6316);
        let _e6321 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6273 - _e6316);
        let _e6323 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e6273 + _e6319);
        let _e6326 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e6273 - _e6319);
        let _e6329 = sShade_u0028_vf3_u003b((&param_269));
        phi_18125_ = f16((0.2f * (_e6283 + (_e6280 * (((_e6321 + _e6323) + _e6326) + _e6329)))));
    } else {
        phi_18126_ = f16(_e6283);
        if _e6308 {
            param_270 = _e1158;
            let _e6336 = sShade_u0028_vf3_u003b((&param_270));
            phi_18126_ = f16((0.2f * (_e6283 + (4f * _e6336))));
        }
        let _e6342 = phi_18126_;
        phi_18125_ = _e6342;
    }
    let _e6344 = phi_18125_;
    let _e6347 = global.uCine[0u];
    let _e6349 = global.uSunD;
    let _e6357 = global.uShFm;
    let _e6362 = n_3;
    nf = _e6362;
    if _e4755 {
        let _e6363 = n_3;
        nf = normalize(mix(_e6363, vec3<f32>(0f, 1f, 0f), vec3(_e4759)));
    }
    let _e6367 = nf;
    let _e6369 = fN[0u];
    let _e6371 = fN[1u];
    let _e6377 = normalize((_e6367 - vec3<f32>(vec3<f16>(f16(_e6369), _e1277, f16(_e6371)))));
    nf = _e6377;
    let _e6381 = nf[1u];
    let _e6384 = global.uMoss[1u];
    let _e6387 = global.uWhS;
    let _e6388 = vec3<f16>(_e6387);
    let _e6389 = vec3<f16>(_e6305);
    let _e6395 = f16((_e6347 * pow(clamp(((dot(_e1149, _e6349) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6400 = global.uWhA;
    let _e6402 = vec3<f16>(_e6296);
    let _e6413 = global.uMwT;
    let _e6416 = vec3(_e1343);
    let _e6420 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6384) * vec3<f32>(((((_e6388 * _e6389) * mix(_e6344, _e1343, (f16(_e6357) * smoothstep(_e4787, _e4840, _e6306)))) * (((f16(max(dot(_e6377, _e6349), 0f)) * ((clamp((_e1343 + (f16(_e4808) * _e4323)), _e2123, _e2118) * mix(_e2113, _e1343, mix(_e1343, smoothstep(_e4787, _e4788, _e1626), _e4750))) * f16(0.85f))) + _e4787) + (_e3780 * _e6395))) + (((vec3<f16>(_e6400) * _e6402) * (_e1657 + (_e2218 * f16(_e6381)))) * mix(_e1343, (_e4788 + (_e2218 * _e1626)), _e4750))))));
    let _e6424 = f16(_e6283);
    let _e6425 = (_e6389 * _e6424);
    let _e6427 = (((_e6420 * (_e6416 - ((_e6416 - vec4<f16>(_e6413).xyz) * _e4827))) * (_e4805 * (((clamp((_e1343 + ((f16(_e4830) * _e3728) * (_e1343 - (_e1537 * _e4321)))), _e4837, f16(1.7f)) * mix(_e1343, (_e4842 + (_e4840 * _e1568)), (max(f16(_e1519), _e3762) * _e4848))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e3760)), (_e3762 * _e4848))) * _e4874))) + (_e6425 * ((((_e2217 * smoothstep(_e3781, _e1522, _e3760)) * _e3762) * (_e1343 - _e1693)) * _e4874)));
    let _e6430 = (_e1343 - _e4909);
    let _e6434 = ((_e6420 * ((_e4805 * _e4906) * _e6430)) + (_e6427 * _e4909));
    let _e6440 = vec4<f16>(_e6434.x, _e6434.y, _e6434.z, ((_e1343 - _e4906) * _e6430));
    fo = vec4<f32>(_e6440);
    let _e6445 = global.uSpdF;
    param_271 = _e1294;
    param_272 = _e1636;
    let _e6452 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e6452;
    let _e6453 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6458 = global.uShn[0u];
    let _e6459 = n_3;
    let _e6464 = (0.5f * _e1636);
    let _e6468 = mix(_e6458, 1f, smoothstep(0.15f, 0.6f, ((_e2141 / sqrt(max(dot(_e1150, _e6459), 0.08f))) / max(_e6464, 0.004f))));
    let _e6471 = (f16(((f32((smoothstep(_e2124, f16(2.2f), _e1646) * smoothstep(_e3761, f16(_e6445), _e1293))) * smoothstep(0.002f, 0.01f, _e1636)) * mix(0.15f, 1f, _e6453))) * f16(_e6468));
    let _e6474 = normalize((_e1150 + _e6349));
    hv = _e6474;
    let _e6475 = f16(0.02f);
    let _e6477 = f16(0.06f);
    let _e6483 = global.uShn[1u];
    let _e6487 = f32(mix(_e6475, _e6477, smoothstep(_e6475, _e4837, _e2180)));
    let _e6491 = ((_e6487 + (f32((_e1656 * smoothstep(_e4837, _e1644, _e1293))) * mix(1f, _e6468, _e6483))) + f32((_e3780 * _e6471)));
    let _e6494 = global.uSpk[0u];
    let _e6495 = (_e6494 > 0f);
    let _e6496 = (_e1636 > 0.002f);
    phi_18299_ = _e1343;
    if (_e6495 && _e6496) {
        let _e6499 = f16((_e6487 / _e6491));
        let _e6503 = global.uSpk2_[2u];
        phi_18299_ = f16(mix(1f, f32((_e6499 * _e6499)), _e6503));
    }
    let _e6508 = phi_18299_;
    let _e6509 = tnV[1u];
    let _e6512 = tnV[3u];
    let _e6513 = (smoothstep(0.02f, 0.1f, _e6509) * _e6512);
    let _e6515 = tnV[0u];
    phi_18292_ = _e6491;
    if (_e6515 > 0f) {
        let _e6517 = tnV[0u];
        phi_18292_ = max(_e6491, sqrt(sqrt(_e6517)));
    }
    let _e6522 = phi_18292_;
    let _e6523 = n_3;
    let _e6526 = global.uFlmG[0u];
    let _e6527 = (_e6526 > 0f);
    phi_12443_ = _e6527;
    if _e6527 {
        let _e6530 = global.uFlmG[1u];
        phi_12443_ = (_e1636 < _e6530);
    }
    let _e6533 = phi_12443_;
    phi_18303_ = _e6508;
    phi_18302_ = _e6522;
    phi_18300_ = _e6523;
    if _e6533 {
        if _e5254 {
            phi_18279_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1293) * _e1293)) * _e1636)));
        } else {
            phi_18279_ = 1f;
        }
        let _e6542 = phi_18279_;
        let _e6544 = (_e1293 * _e1293);
        let _e6551 = global.uFlmG[1u];
        let _e6555 = (((_e6542 * _e6526) * min(1f, (f32(_e6544) / _e1638))) * (1f - smoothstep((0.3f * _e6551), _e6551, _e1636)));
        let _e6556 = n_3;
        let _e6560 = global.uFlmF;
        let _e6561 = min(_e6560, 1f);
        let _e6563 = (_e2141 / mix(1f, max(dot(_e1150, _e6556), 0.08f), _e6561));
        let _e6564 = (_e6560 > 1.5f);
        phi_18281_ = 1f;
        if _e6564 {
            phi_18281_ = exp2(ceil(clamp(log2((max(_e6563, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6572 = phi_18281_;
        let _e6573 = (_e6563 / _e6572);
        let _e6580 = (1f - (_e6561 * smoothstep(0.003f, 0.009f, _e6573)));
        let _e6581 = ((_e1158 * 1f) / vec3((0.012f * _e6572))).xzy;
        param_274 = _e6581;
        let _e6582 = nz2_u0028_vf3_u003b((&param_274));
        let _e6583 = vec2(_e1537);
        g1_ = (vec2<f32>((vec2<f16>(_e6582) - _e6583)) * _e6580);
        param_275 = ((_e6581 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6590 = nz2_u0028_vf3_u003b((&param_275));
        if _e6564 {
            phi_18283_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6573)));
        } else {
            phi_18283_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6573)));
        }
        let _e6600 = phi_18283_;
        g2_ = (vec2<f32>((vec2<f16>(_e6590) - _e6583)) * _e6600);
        let _e6604 = global.uFlmS;
        if (_e6604 > 0f) {
            let _e6606 = f16(13900f);
            let _e6614 = (_e6604 * (1f - smoothstep(30f, 200f, (f32((((_e6606 * _e1293) * _e1293) * _e1343)) * _e1636))));
            let _e6616 = (vec2<f32>(262f, 785f) / vec2(_e6572));
            let _e6618 = exp((_e6616 * _e1636));
            el = (((_e6618 * 2f) / (vec2<f32>(1f, 1f) + (_e6618 * _e6618))) / (vec2<f32>(1f, 1f) + (_e6616 / vec2<f32>(vec2((_e6606 * max((_e6544 * _e1343), _e2181)))))));
            let _e6632 = el[0u];
            let _e6634 = g1_;
            g1_ = (_e6634 * mix(1f, _e6632, _e6614));
            let _e6637 = el[1u];
            let _e6639 = g2_;
            g2_ = (_e6639 * mix(1f, _e6637, _e6614));
        }
        let _e6641 = n_3;
        let _e6644 = g1_[0u];
        let _e6646 = g2_[0u];
        let _e6649 = g1_[1u];
        let _e6651 = g2_[1u];
        phi_18303_ = f16(mix(f32(_e6508), 1f, clamp(_e6555, 0f, 1f)));
        phi_18302_ = mix(_e6522, max(_e6522, mix(0.45f, 0.1f, _e6580)), _e6555);
        phi_18300_ = normalize((_e6641 + (vec3<f32>((_e6644 + _e6646), 0f, (_e6649 + _e6651)) * (_e6555 * 1.1f))));
    }
    let _e6665 = phi_18303_;
    let _e6667 = phi_18302_;
    let _e6669 = phi_18300_;
    param_276 = _e6669;
    param_277 = _e1150;
    param_278 = _e6349;
    param_279 = _e6667;
    let _e6670 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1150, _e6474), 0f);
    param_281 = 0.02f;
    let _e6676 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e6305 * _e6670) * _e6283) * 3.1415927f) * _e6676)) * _e6665));
    if (_e6513 > 0f) {
        let _e6682 = n_3;
        let _e6685 = n_3[1u];
        let _e6691 = hv[1u];
        let _e6695 = ((_e6682.xz / vec2(max(_e6685, 0.25f))) - (_e6474.xz / vec2(max(_e6691, 0.1f))));
        let _e6697 = tnV[2u];
        let _e6698 = (0.00001f + _e6697);
        let _e6700 = (dot(_e6695, _e6695) / _e6698);
        let _e6702 = global.uThG;
        if (_e6702 > 0f) {
            phi_18304_ = ((3f / _e6702) * pow(max((1f - (_e6700 / _e6702)), 0f), 2f));
        } else {
            phi_18304_ = exp(-(_e6700));
        }
        let _e6713 = phi_18304_;
        let _e6714 = spec;
        let _e6719 = n_3;
        spec = mix(_e6714, (_e6305 * ((f32((_e6424 * f16(0.005f))) * _e6713) / (_e6698 * max(dot(_e6719, _e1150), 0.2f)))), vec3(_e6513));
    }
    let _e6728 = spec[0u];
    let _e6730 = spec[1u];
    let _e6732 = spec[2u];
    let _e6740 = global.uCine[1u];
    let _e6745 = spec;
    spec = (_e6745 / vec3((1f + (f32(max(f16(_e6728), max(f16(_e6730), f16(_e6732)))) / max(_e6740, 0.001f)))));
    let _e6748 = (_e5756 + _e5754);
    let _e6750 = (_e6283 > 0.02f);
    let _e6752 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18387_ = _e6752;
    if ((_e6748 > 0.0005f) && _e6750) {
        let _e6753 = n_3;
        let _e6756 = n_3[1u];
        let _e6762 = hv[1u];
        let _e6767 = rp;
        let _e6769 = (((_e6753.xz / vec2(max(_e6756, 0.25f))) - (_e6474.xz / vec2(max(_e6762, 0.1f)))) - (_e6767 * 0.5f));
        let _e6771 = global.uGlitD;
        let _e6775 = (_e6771 * clamp(((_e6748 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6777 = global.uGltB;
        let _e6779 = min(_e6775, (_e6777 * _e6748));
        let _e6780 = (_e6779 + _e5754);
        let _e6782 = global.uGltP;
        phi_18358_ = _e6780;
        if (_e6782 > 0f) {
            let _e6787 = global.uGlit[1u];
            let _e6795 = rd_3[1u];
            let _e6799 = (((((((_e6782 * 100f) * _e6787) * sqrt(_e5756)) * _e1154) * _e2136) / _e2140) / sqrt(max(abs(_e6795), 0.08f)));
            phi_18358_ = (min(_e6779, (0.00002f + (_e6799 * _e6799))) + _e5754);
        }
        let _e6805 = phi_18358_;
        let _e6818 = (((((vec3<f32>(_e6425) * _e5309) * exp((-(dot(_e6769, _e6769)) / _e6805))) * _e6779) / vec3(_e6780)) * pow((_e6775 / _e6771), 2f));
        phi_18388_ = vec3<f16>(_e6818);
        if _e6495 {
            let _e6822 = global.uSpk2_[1u];
            phi_18388_ = vec3<f16>((_e6818 * mix(1f, _e6822, smoothstep(0f, (2f * _e6775), _e5754))));
        }
        let _e6829 = phi_18388_;
        phi_18387_ = _e6829;
    }
    let _e6831 = phi_18387_;
    phi_18395_ = _e6752;
    if ((_e6495 && _e6750) && _e6496) {
        let _e6834 = f32(_e2180);
        let _e6835 = n_3;
        let _e6838 = n_3[1u];
        let _e6844 = hv[1u];
        let _e6848 = ((_e6835.xz / vec2(max(_e6838, 0.25f))) - (_e6474.xz / vec2(max(_e6844, 0.1f))));
        let _e6852 = global.uSpkW[1u];
        if (_e6852 > 0f) {
            phi_18370_ = smoothstep((0.1f * _e6852), _e6852, _e5756);
        } else {
            phi_18370_ = 0f;
        }
        let _e6857 = phi_18370_;
        let _e6862 = f16(0.4f);
        let _e6863 = f16(smoothstep(1f, 2.2f, _e1640));
        let _e6868 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6834), _e6857)))) * (_e1343 - (_e6862 * _e6863))));
        let _e6872 = global.uSpk[2u];
        phi_18396_ = _e6752;
        if (dot(_e6848, _e6848) < (f32((f16(6f) * f16(_e6872))) * _e6868)) {
            let _e6879 = nW;
            let _e6881 = _e1149.xz;
            let _e6886 = nW[1u];
            let _e6892 = rd_3[1u];
            let _e6896 = global.uTime;
            let _e6899 = global.uSpkA[0u];
            let _e6909 = (_e6899 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e2141) / (clamp((((-(dot(_e6879.xz, normalize(_e6881))) / max(_e6886, 0.25f)) * length(_e6881)) - _e6892), 0.2f, 1f) * _e6899)))))))));
            let _e6912 = global.uSpkA[2u];
            let _e6915 = global.uSpkA[3u];
            let _e6924 = (_e6912 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e6915 * _e2141) / _e6912))))))));
            let _e6925 = (_e1263 * 1f);
            let _e6926 = st;
            let _e6930 = vec2<f32>((vec4<f16>(_e6926).yz * _e1343));
            let _e6933 = global.uSpkR[0u];
            let _e6940 = global.uSpkR[1u];
            let _e6943 = ((_e6930 + ((_e1338 * _e6933) * smoothstep(0.02f, 0.15f, _e6834))) / vec2((_e6909 * _e6940)));
            let _e6945 = dir_2[1u];
            let _e6947 = dir_2[0u];
            let _e6953 = f32((atan2(f16(_e6945), f16(_e6947)) / f16(0.392699f)));
            let _e6954 = floor(_e6953);
            let _e6956 = smoothstep(0.15f, 0.85f, (_e6953 - _e6954));
            let _e6958 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18372_ = _e6958;
            if (_e6956 < 1f) {
                param_282 = (_e6925 / vec2(_e6909));
                param_283 = _e6954;
                param_284 = _e6943;
                param_285 = (_e6896 * _e6940);
                let _e6964 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284), (&param_285));
                phi_18372_ = (_e6958 + (vec2<f16>(_e6964) * (_e1343 - f16(_e6956))));
            }
            let _e6969 = phi_18372_;
            phi_18373_ = _e6969;
            if (_e6956 > 0f) {
                param_286 = (_e6925 / vec2(_e6909));
                param_287 = (_e6954 + 1f);
                param_288 = _e6943;
                param_289 = (_e6896 * _e6940);
                let _e6975 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_286), (&param_287), (&param_288), (&param_289));
                phi_18373_ = (_e6969 + (vec2<f16>(_e6975) * f16(_e6956)));
            }
            let _e6981 = phi_18373_;
            let _e6982 = f16(_e6956);
            let _e6984 = (_e1343 - _e6982);
            let _e6992 = (vec2<f32>(0.8f, 1f) / vec2(_e6924));
            let _e6995 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e6925) * _e6992) + vec2<f32>(7.3f, 7.3f));
            param_290 = vec3<f32>(_e6995.x, _e6995.y, (_e6896 * 6f));
            param_291 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e6930 + vec2<f32>((_e1337 * _e3761)))) * _e6992) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e7006 = nzS_u0028_vf3_u003b_vf2_u003b((&param_290), (&param_291));
            b_3 = _e7006;
            let _e7010 = global.uSpkD[0u];
            let _e7014 = global.uSpkD[1u];
            let _e7016 = b_3[1u];
            let _e7021 = b_3[2u];
            let _e7029 = (_e6848 + (((vec2<f32>((_e6981 / vec2(sqrt(((_e6982 * _e6982) + (_e6984 * _e6984)))))) * _e7010) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7016)), f16(_e7021))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7014)) * sqrt(_e6868)));
            let _e7032 = global.uSpkD[2u];
            let _e7040 = global.uSpkY;
            let _e7046 = global.uSpkD[3u];
            phi_18396_ = vec3<f16>(((_e6305 * _e7040) * (((f32((_e6424 * f16(_e6494))) * _e7046) * f32(mix(_e1343, _e6862, _e6863))) * exp((-(dot(_e7029, _e7029)) / (_e7032 * min(1f, pow((((1.47f * _e6915) * _e2141) / _e6924), 2f))))))));
        }
        let _e7060 = phi_18396_;
        phi_18395_ = _e7060;
    }
    let _e7062 = phi_18395_;
    phi_18393_ = _e6831;
    if _e6495 {
        let _e7066 = global.uSpkW[1u];
        if (_e7066 > 0f) {
            phi_18379_ = smoothstep((0.1f * _e7066), _e7066, _e5756);
        } else {
            phi_18379_ = 0f;
        }
        let _e7071 = phi_18379_;
        let _e7078 = global.uSpkW[0u];
        let _e7082 = (_e1343 - f16(((max(f32(smoothstep(_e4745, _e4837, _e2180)), _e7071) * smoothstep(0.008f, 0.02f, _e1636)) * (1f - _e7078))));
        let _e7083 = spec;
        spec = vec3<f32>((vec3<f16>(_e7083) * _e7082));
        phi_18393_ = (_e6831 * _e7082);
    }
    let _e7089 = phi_18393_;
    let _e7090 = (1f - _e6513);
    let _e7095 = spec;
    let _e7097 = vec3<f16>((vec3<f32>(_e7089) * _e7090));
    let _e7100 = fo[3u];
    let _e7104 = global.uGlitF;
    let _e7116 = global.uFilm;
    let _e7118 = smoothstep((_e7116 * 0.25f), _e7116, _e1636);
    let _e7119 = n_3;
    let _e7120 = nW;
    let _e7124 = (_e7119 - mix(vec3<f32>(0f, 1f, 0f), _e7120, vec3<f32>(vec3(_e1246))));
    let _e7127 = global.uCam[0];
    let _e7131 = global.uCam[1];
    let _e7136 = global.uRefr;
    let _e7139 = f16(0.006f);
    let _e7149 = clamp(((((-(vec2<f32>(dot(_e7124, _e7127), dot(_e7124, _e7131))) * _e7136) * max(min(_e1636, 1.6f), f32(((_e1246 * _e7139) / _e1343)))) * _e2140) / vec2((_e2136 * _e1154))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7149;
    let _e7153 = global.uRes;
    let _e7156 = clamp(vec2<i32>((_e1135 + _e7149)), vec2<i32>(0i, 0i), (vec2<i32>(_e7153) - vec2<i32>(1i, 1i)));
    let _e7159 = vec3<i32>(_e7156.x, _e7156.y, 0i);
    let _e7165 = textureLoad(uGA, vec2<i32>(_e7159.x, _e7159.y), i32(_e7159.z), 0i);
    g_4 = _e7165;
    let _e7167 = g_4[3u];
    if (_e7167 < _e1154) {
        let _e7169 = vec3<i32>(_e1136.x, _e1136.y, 0i);
        let _e7175 = textureLoad(uGA, vec2<i32>(_e7169.x, _e7169.y), i32(_e7169.z), 0i);
        g_4 = _e7175;
        off = vec2<f32>(0f, 0f);
    }
    let _e7177 = (_e5010 && (_e1636 > 0.02f));
    phi_13438_ = _e7177;
    if _e7177 {
        let _e7179 = global.uCau;
        phi_13438_ = (_e7179 <= 0f);
    }
    let _e7182 = phi_13438_;
    if _e7182 {
        let _e7184 = global.uRipT;
        e_6 = (_e7184 * 1.5f);
        let _e7189 = global.uSunD[1u];
        let _e7195 = (_e1266 + ((((_e6349.xz / vec2(_e7189)) * 0.7f) * _e1636) / _e1265));
        let _e7196 = textureSample(uRip, uRip_s, _e7195);
        let _e7199 = e_6[0u];
        let _e7202 = textureSample(uRip, uRip_s, (_e7195 + vec2<f32>(_e7199, 0f)));
        let _e7204 = e_6[0u];
        let _e7207 = textureSample(uRip, uRip_s, (_e7195 - vec2<f32>(_e7204, 0f)));
        let _e7211 = e_6[1u];
        let _e7214 = textureSample(uRip, uRip_s, (_e7195 + vec2<f32>(0f, _e7211)));
        let _e7217 = e_6[1u];
        let _e7220 = textureSample(uRip, uRip_s, (_e7195 - vec2<f32>(0f, _e7217)));
        let _e7225 = e_6[0u];
        let _e7228 = global.uDomain[0u];
        let _e7240 = g_4;
        let _e7242 = (_e7240.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1636) * (((((_e7202.x + _e7207.x) + _e7214.x) + _e7220.x) - (4f * _e7196.x)) / pow((_e7225 * _e7228), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7242.x;
        g_4[1u] = _e7242.y;
        g_4[2u] = _e7242.z;
    }
    let _e7249 = (_e1343 - _e5005);
    let _e7250 = fo[3u];
    let _e7253 = f32((_e7249 * f16(_e7250)));
    let _e7254 = g_4[3u];
    let _e7257 = global.uPathMax;
    let _e7260 = vec3<i32>(_e1136.x, _e1136.y, 0i);
    let _e7266 = textureLoad(uGA, vec2<i32>(_e7260.x, _e7260.y), i32(_e7260.z), 0i);
    let _e7269 = max((_e7266.w - _e1154), 0f);
    let _e7270 = vN;
    let _e7274 = max(abs(dot(_e1149, normalize(_e7270))), 0.05f);
    let _e7282 = global.uSigP;
    let _e7284 = ((clamp((_e7254 - _e1154), 0f, _e7257) * _e7118) * mix(1f, (_e7274 / sqrt((1f - ((1f - (_e7274 * _e7274)) * 0.5653f)))), _e7282));
    let _e7286 = global.uPthW;
    phi_18656_ = _e7284;
    if (_e7286 > 0f) {
        phi_18656_ = min(_e7284, (_e7286 * _e1636));
    }
    let _e7291 = phi_18656_;
    let _e7292 = f32(_e6085);
    if (_e7292 != 0f) {
        let _e7295 = global.uLpB;
        let _e7302 = g_4;
        let _e7304 = (_e7302.xyz * clamp((1f + ((_e7295 * _e7292) * f32(mix(_e2113, _e1343, _e6424)))), 0.5f, 2f));
        g_4[0u] = _e7304.x;
        g_4[1u] = _e7304.y;
        g_4[2u] = _e7304.z;
    }
    let _e7311 = tnV[1u];
    if (_e7311 > 0f) {
        let _e7314 = tnS[2u];
        let _e7323 = global.uThn[1u];
        let _e7326 = sunW[1u];
        let _e7330 = global.uSunD[1u];
        let _e7332 = sunW[1u];
        let _e7335 = ambW[1u];
        let _e7339 = g_4;
        let _e7341 = (_e7339.xyz * mix(1f, clamp((1f / max((1f - (_e7314 * min(_e1636, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7323 * _e6283) * _e7326) * _e7330) / ((_e7332 * _e7330) + _e7335))));
        g_4[0u] = _e7341.x;
        g_4[1u] = _e7341.y;
        g_4[2u] = _e7341.z;
    }
    let _e7349 = global.uCau;
    let _e7350 = (_e7349 > 0f);
    phi_13683_ = _e7350;
    if _e7350 {
        phi_13683_ = _e5310;
    }
    let _e7352 = phi_13683_;
    let _e7353 = (_e7352 && _e6750);
    phi_13692_ = _e7353;
    if _e7353 {
        phi_13692_ = (_e1636 > 0.006f);
    }
    let _e7356 = phi_13692_;
    phi_13699_ = _e7356;
    if _e7356 {
        phi_13699_ = (_e6307 < 0.8f);
    }
    let _e7359 = phi_13699_;
    if (_e7359 && (_e7253 > 0.008f)) {
        let _e7363 = off[0u];
        let _e7366 = off[1u];
        let _e7374 = g_4[3u];
        let _e7376 = (_e1156 + (normalize((_e1149 + ((((_e7127 * _e7363) + (_e7131 * _e7366)) * _e2136) / vec3(_e2140)))) * _e7374));
        Pb = _e7376;
        let _e7377 = P_7[1u];
        let _e7379 = Pb[1u];
        let _e7381 = clamp((_e7377 - _e7379), 0f, 3f);
        let _e7382 = _e6349.xz;
        let _e7383 = length(_e7382);
        let _e7384 = (_e7383 * 0.7518797f);
        let _e7396 = (_e7376.xz + ((((_e7382 / vec2(max(_e7383, 0.001f))) * _e7381) * _e7384) / vec2(sqrt((1f - (_e7384 * _e7384))))));
        let _e7397 = (0.25f * _e7381);
        let _e7399 = global.uTime;
        let _e7403 = (_e7399 - (floor((_e7399 / 600f)) * 600f));
        let _e7405 = global.uCauS;
        let _e7412 = global.uGlit[1u];
        let _e7415 = ((_e7396 * 1f) * _e7412);
        q_7 = _e7415;
        let _e7416 = (_e7415 * 4f);
        param_292 = vec3<f32>(_e7416.x, _e7416.y, (_e7403 * 0.6f));
        let _e7421 = nz2_u0028_vf3_u003b((&param_292));
        let _e7422 = q_7;
        let _e7423 = (_e7422 * 13f);
        param_293 = vec3<f32>(_e7423.x, _e7423.y, _e7403);
        let _e7427 = nz2_u0028_vf3_u003b((&param_293));
        let _e7428 = vec2<f16>(_e7421);
        let _e7431 = vec2<f16>(_e7427);
        let _e7434 = vec4<f16>(_e7428.x, _e7428.y, _e7431.x, _e7431.y);
        let _e7442 = q_7;
        let _e7444 = (_e7442 + vec2<f32>(((_e7434.xy * f16(0.09f)) + (_e7434.zw * f16(0.018f)))));
        q_7 = _e7444;
        let _e7446 = f16(0.8f);
        let _e7452 = (vec4(_e4837) + (smoothstep(vec4(_e2123), vec4(_e7446), _e7434) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7452);
        let _e7455 = global.uGkA;
        let _e7456 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7455);
        let _e7458 = global.uGkB;
        let _e7459 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7458);
        let _e7460 = g_4[3u];
        let _e7465 = rd_3[1u];
        let _e7469 = ((((_e7460 * _e2136) / _e2140) * _e7412) / sqrt(max(abs(_e7465), 0.1f)));
        let _e7471 = global.uGlA;
        let _e7473 = f16(((0.5f * _e7405) * sqrt((_e5756 * 0.33333334f))));
        let _e7483 = global.uGlB;
        let _e7487 = wg_1[3u];
        let _e7489 = wg_1[0u];
        let _e7491 = wg_1[1u];
        let _e7502 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7471) * _e7473) * _e7452.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7456 * _e7469)))));
        let _e7503 = f16((_e7397 * _e7412));
        let _e7505 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7483) * _e7473) * vec3<f16>(f16(_e7487), f16(_e7489), f16(_e7491)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7459 * _e7469)))));
        let _e7508 = ((_e7502 * _e7503) * vec3<f16>(_e7456));
        let _e7510 = ((_e7505 * _e7503) * vec3<f16>(_e7459));
        let _e7512 = (_e6416 + (_e7508 * _e7508));
        let _e7515 = (_e6416 + (_e7510 * _e7510));
        let _e7520 = global.uGoA;
        let _e7524 = global.uGoB;
        let _e7528 = q_7[0u];
        let _e7531 = q_7[1u];
        let _e7535 = ((_e7456 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7528) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7531))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7520 * _e7403)));
        let _e7536 = q_7[0u];
        let _e7538 = q_7[1u];
        let _e7542 = ((_e7459 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7536) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7538))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7524 * _e7403)));
        let _e7547 = vec3<f32>((vec3<f16>(cos(_e7535)) * (_e7502 / _e7512)));
        let _e7550 = vec3<f32>((vec3<f16>(cos(_e7542)) * (_e7505 / _e7515)));
        let _e7560 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7547) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7550)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7547) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7550))) * f32(-(_e7503)));
        dq_1 = _e7560;
        q_7 = (_e7444 + _e7560);
        let _e7563 = dq_1[0u];
        let _e7566 = dq_1[1u];
        let _e7571 = dq_1[0u];
        let _e7573 = dq_1[1u];
        let _e7583 = vec3<f32>(((_e7508 / _e7512) * -(vec3<f16>(sin((_e7535 + (_e7456 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7563) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7566)))))))));
        let _e7587 = vec3<f32>(((_e7510 / _e7515) * -(vec3<f16>(sin((_e7542 + (_e7459 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7571) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7573)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7583) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7587)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7583) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7587)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7583) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7587)));
        if _e5010 {
            let _e7599 = global.uRipT;
            e_7 = (_e7599 * 1.5f);
            let _e7601 = (_e7396 / _e1265);
            let _e7602 = textureSample(uRip, uRip_s, _e7601);
            let _e7607 = e_7[0u];
            let _e7610 = textureSample(uRip, uRip_s, (_e7601 + vec2<f32>(_e7607, 0f)));
            let _e7612 = e_7[0u];
            let _e7615 = textureSample(uRip, uRip_s, (_e7601 - vec2<f32>(_e7612, 0f)));
            let _e7619 = e_7[1u];
            let _e7622 = textureSample(uRip, uRip_s, (_e7601 + vec2<f32>(0f, _e7619)));
            let _e7625 = e_7[1u];
            let _e7628 = textureSample(uRip, uRip_s, (_e7601 - vec2<f32>(0f, _e7625)));
            let _e7634 = e_7[0u];
            let _e7637 = global.uDomain[0u];
            let _e7641 = J_2;
            let _e7646 = (vec2<f32>(vec3<f16>(_e7641).xy) + vec2(((((0.125f * _e7381) * _e5009) * ((((_e7610.x + _e7615.x) + _e7622.x) + _e7628.x) - (4f * _e7602.x))) / pow((_e7634 * _e7637), 2f))));
            J_2[0u] = _e7646.x;
            J_2[1u] = _e7646.y;
        }
        if (f32(_e5248) > 0.004f) {
            let _e7653 = g_4[3u];
            param_294 = _e7396;
            param_295 = ((_e7653 * _e2136) / _e2140);
            param_296 = vec2<f32>(1f, 1f);
            param_297 = _e7397;
            let _e7656 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
            let _e7657 = param_299;
            let _e7662 = J_2;
            J_2 = (_e7662 + (_e7657 / vec3((1f + dot(_e7657, _e7657)))));
        }
        let _e7665 = J_2[0u];
        let _e7669 = J_2[1u];
        let _e7674 = J_2[2u];
        let _e7675 = J_2[2u];
        let _e7686 = sunW[1u];
        let _e7689 = global.uSunD[1u];
        let _e7690 = (_e7686 * _e7689);
        let _e7692 = global.uCauB;
        phi_18649_ = _e1277;
        if (_e7692 > 0f) {
            let _e7696 = global.uSpk[2u];
            let _e7700 = global.uSpkW[1u];
            if (_e7700 > 0f) {
                phi_18648_ = smoothstep((0.1f * _e7700), _e7700, _e5756);
            } else {
                phi_18648_ = 0f;
            }
            let _e7705 = phi_18648_;
            let _e7714 = f16(((_e7397 * sqrt((_e7696 * (0.02f + (0.98f * max(f32(smoothstep(_e4745, _e2124, _e2180)), _e7705)))))) / _e7692));
            phi_18649_ = (_e7714 * _e7714);
        }
        let _e7717 = phi_18649_;
        let _e7724 = ambW[1u];
        let _e7739 = g_4;
        let _e7741 = (_e7739.xyz * mix(1f, f32(clamp((_e1343 / max(abs((((_e1343 + f16(_e7665)) * (_e1343 + f16(_e7669))) - (f16(_e7674) * f16(_e7675)))), _e2123)), _e2113, _e1645)), ((((((_e7349 / f32(sqrt((_e1343 + _e7717)))) * _e7690) / f32((f16(_e7690) + f16(_e7724)))) * _e6283) * exp((-0.6f * _e7381))) * f32((_e1343 - smoothstep(_e4837, _e7446, _e6306))))));
        g_4[0u] = _e7741.x;
        g_4[1u] = _e7741.y;
        g_4[2u] = _e7741.z;
    }
    let _e7749 = global.uWatS;
    let _e7750 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7749);
    let _e7751 = (_e7749 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7753 = global.uSigK;
    let _e7754 = (_e7751 * _e7753);
    let _e7756 = exp((_e7754 * _e7291));
    let _e7759 = global.uMudC[3u];
    if (_e7759 > 0f) {
        let _e7761 = textureSample(uTrc, uTrc_s, _e1266);
        phi_18661_ = (20f * _e7761.z);
    } else {
        phi_18661_ = 0f;
    }
    let _e7765 = phi_18661_;
    phi_18682_ = vec3<f16>(_e7756);
    phi_18679_ = 0f;
    if (_e7765 > 0.02f) {
        let _e7768 = -(_e7765);
        phi_18682_ = vec3<f16>((_e7756 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7768 * ((0.8f * _e7291) + _e6464))))));
        phi_18679_ = (1f - exp((_e7768 * _e7291)));
    }
    let _e7780 = phi_18682_;
    let _e7782 = phi_18679_;
    phi_18676_ = _e6424;
    if ((_e7291 > 0.06f) && (_e7253 > 0.012f)) {
        phi_18674_ = (_e6424 * f16(0.34f));
        phi_18673_ = 1i;
        loop {
            let _e7795 = phi_18674_;
            let _e7797 = phi_18673_;
            local_43 = _e7795;
            if (_e7797 < 4i) {
                let _e7799 = f32(_e7797);
                let _e7802 = (_e1158 + ((refract(_e1149, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7291, (1.5f / (length(_e7750) * _e7753)))) * (0.3f * _e7799)));
                if _e6277 {
                    param_300 = _e7802;
                    let _e7806 = sSun1_u0028_vf3_u003b((&param_300));
                    phi_20774_ = _e7806;
                } else {
                    phi_20774_ = 1f;
                }
                let _e7808 = phi_20774_;
                param_301 = (_e7802 + _e6272);
                let _e7810 = sShade_u0028_vf3_u003b((&param_301));
                local_42 = (f32(_e7795) + (((0.34f - (0.06f * _e7799)) * _e7808) * _e7810));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7816 = local_42;
                phi_18674_ = f16(_e7816);
                phi_18673_ = (_e7797 + 1i);
            }
        }
        let _e7820 = local_43;
        phi_18676_ = f16(mix(_e6283, f32(_e7820), smoothstep(0.06f, 0.2f, _e7291)));
    }
    let _e7825 = phi_18676_;
    let _e7827 = global.uWatC;
    let _e7833 = vec3<f32>(((_e6402 * _e2124) + ((_e6389 * _e7825) * _e2113)));
    let _e7846 = global.uMudC;
    let _e7851 = g_4;
    let _e7858 = ((_e7851.xyz * vec3<f32>(_e7780)) * exp(((_e7754 * _e1636) * _e7118)));
    let _e7859 = vec3<f16>(_e7858);
    let _e7861 = (_e7859 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7827) * _e7833) * (1f - exp((((-(length(_e7750)) * _e7753) * 0.6f) * _e7291)))) * (1f - _e7782)) + ((_e7846.xyz * _e7782) * _e7833))));
    let _e7868 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7872 = global.uWeb3_[1u];
    let _e7873 = (_e7872 > 1.5f);
    if _e7873 {
        phi_18687_ = _e6388;
    } else {
        phi_18687_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7876 = phi_18687_;
    if _e7873 {
        let _e7878 = global.uWhB;
        phi_18688_ = vec3<f16>(_e7878);
    } else {
        phi_18688_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7882 = phi_18688_;
    let _e7884 = f16(1.25f);
    let _e7888 = n_3;
    let _e7906 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7882 * _e6402) * _e7884)) + (vec3<f32>(((_e7876 * _e6389) * _e6344)) * (0.12f + (0.3f * max(dot(_e7888, _e6349), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7876) * _e6389) * _e6344) * _e4837) * _e6395)) * _e5003);
    let _e7907 = vec3<f32>(_e7906);
    if _e2165 {
        let _e7915 = global.uShJ[2u];
        phi_18829_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7873 {
            let _e7923 = aT[2u];
            let _e7928 = exp((_e7751 * min(0.65f, (_e1636 * clamp(_e7923, 0f, 1f)))));
            phi_18829_ = vec3<f16>((_e7928 * (0.9f / max(dot(_e7928, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7935 = phi_18829_;
        phi_19351_ = (_e7859 * _e7249);
        phi_19267_ = vec3<f16>(mix((vec3<f32>(_e7861) - (_e7858 * (_e7915 * f32(_e5005)))), mix(mix(_e7907, vec3<f32>((_e7906 * _e7935)), vec3(min(_e7872, 1f))), _e7907, vec3<f32>(vec3(_e5001))), vec3<f32>(vec3(_e5005))));
    } else {
        let _e7949 = min((_e1869 * _e4788), _e2124);
        phi_19351_ = (_e7859 * (_e1343 - _e7949));
        phi_19267_ = mix(_e7861, ((_e7868 * ((_e6402 * _e4740) + ((_e6389 * mix(_e6424, _e1343, _e2124)) * _e2123))) + ((((_e7868 * _e6389) * _e6424) * _e2123) * _e6395)), vec3(_e7949));
    }
    let _e7955 = phi_19351_;
    let _e7957 = phi_19267_;
    let _e7958 = n_3;
    rr = reflect(_e1149, _e7958);
    let _e7961 = global.uMirN;
    phi_19310_ = 1f;
    if (_e7961 > 0f) {
        let _e7964 = rr[1u];
        let _e7965 = max(_e7964, 0f);
        phi_19310_ = mix(1f, (_e7965 / ((_e7965 + 0.004f) + (0.16f * sqrt(_e6748)))), ((_e7961 * f32((_e1343 - _e1246))) * (1f - smoothstep(0.5f, 1f, _e1161))));
    }
    let _e7979 = phi_19310_;
    let _e7981 = rr[1u];
    rr[1u] = abs(_e7981);
    let _e7983 = rr;
    rm = _e7983;
    let _e7985 = global.uRipM;
    let _e7986 = (_e7985 > 0f);
    if _e7986 {
        let _e7987 = n_3;
        let _e7989 = hdF[0u];
        let _e7991 = hdF[1u];
        rm = reflect(_e1149, normalize((_e7987 + (vec3<f32>(_e7989, 0f, _e7991) * _e7985))));
        let _e7998 = rm[1u];
        rm[1u] = abs(_e7998);
    }
    let _e8002 = global.uMirW[0u];
    let _e8003 = (_e8002 > 0f);
    phi_19007_ = vec3<f32>(0f, 0f, 0f);
    phi_18997_ = vec3<f32>(0f, 0f, 0f);
    if _e8003 {
        let _e8004 = rr;
        let _e8005 = dpdx(_e8004);
        let _e8006 = dpdy(_e8004);
        phi_19007_ = _e8006;
        phi_18997_ = _e8005;
    }
    let _e8008 = phi_19007_;
    let _e8010 = phi_18997_;
    if _e6277 {
        gSkyR = f32((_e7139 + (_e4837 * _e6471)));
    }
    let _e8014 = n_3;
    param_302 = max(dot(_e1150, _e8014), 0f);
    param_303 = 0.02f;
    let _e8017 = schlick_u0028_f1_u003b_f1_u003b((&param_302), (&param_303));
    let _e8019 = global.uAirF;
    let _e8022 = mix(1f, _e8019, f32(smoothstep(_e1662, _e4840, _e1869)));
    let _e8023 = min(_e8017, _e8022);
    let _e8024 = fo[3u];
    let _e8025 = (_e8023 * _e8024);
    let _e8027 = global.uSsr;
    phi_19127_ = 0f;
    phi_19126_ = _e6752;
    if ((((_e8027 > 0f) && (_e1627 < 0.5f)) && (_e8023 > 0.035f)) && (_e8025 > 0.006f)) {
        let _e8036 = global.uMirN1_;
        let _e8038 = global.uBankR;
        let _e8040 = (_e2140 / _e2136);
        param_304 = _e1158;
        let _e8041 = sView_u0028_vf3_u003b((&param_304));
        let _e8042 = rm;
        let _e8047 = global.uCam[2];
        let _e8049 = vec3<f32>(dot(_e8042, _e7127), dot(_e8042, _e7131), dot(_e8042, _e8047));
        let _e8050 = (_e7153 * 0.5f);
        phi_18977_ = 0f;
        phi_18973_ = (_e8036 * _e8038);
        phi_18972_ = 0i;
        loop {
            let _e8052 = phi_18977_;
            let _e8054 = phi_18973_;
            let _e8056 = phi_18972_;
            phi_19121_ = vec3<f32>(0f, 0f, 0f);
            phi_19089_ = 0f;
            if (_e8056 < 12i) {
                let _e8059 = (_e8041 + (_e8049 * _e8054));
                q_8 = _e8059;
                let _e8061 = q_8[2u];
                if (_e8061 <= 0f) {
                    phi_19121_ = vec3<f32>(0f, 0f, 0f);
                    phi_19089_ = 0f;
                    break;
                }
                let _e8064 = q_8[2u];
                let _e8067 = (_e8050 + (_e8059.xy * (_e8040 / _e8064)));
                let _e8069 = any((_e8067 < vec2<f32>(0f, 0f)));
                phi_14903_ = _e8069;
                if !(_e8069) {
                    phi_14903_ = any((_e8067 >= _e7153));
                }
                let _e8074 = phi_14903_;
                if _e8074 {
                    phi_19121_ = vec3<f32>(0f, 0f, 0f);
                    phi_19089_ = 0f;
                    break;
                }
                let _e8075 = vec2<i32>(_e8067);
                let _e8078 = vec3<i32>(_e8075.x, _e8075.y, 0i);
                let _e8084 = textureLoad(uGA, vec2<i32>(_e8078.x, _e8078.y), i32(_e8078.z), 0i);
                gb = _e8084;
                let _e8087 = gb[3u];
                let _e8088 = (length(_e8059) - _e8087);
                let _e8089 = gb[3u];
                let _e8092 = ((_e8089 > 0f) && (_e8088 > 0f));
                phi_14938_ = _e8092;
                if _e8092 {
                    phi_14938_ = (_e8088 < (1.6f * (_e8054 - _e8052)));
                }
                let _e8097 = phi_14938_;
                if _e8097 {
                    phi_19087_ = _e8052;
                    phi_18985_ = _e8054;
                    phi_18983_ = _e8067;
                    phi_18982_ = 0i;
                    loop {
                        let _e8099 = phi_19087_;
                        let _e8101 = phi_18985_;
                        let _e8103 = phi_18983_;
                        let _e8105 = phi_18982_;
                        local_44 = _e8103;
                        local_45 = _e8103;
                        local_46 = _e8101;
                        local_83 = _e8103;
                        local_84 = _e8103;
                        local_47 = _e8101;
                        local_48 = _e8101;
                        if (_e8105 < 3i) {
                            let _e8108 = (0.5f * (_e8099 + _e8101));
                            let _e8110 = (_e8041 + (_e8049 * _e8108));
                            qm = _e8110;
                            let _e8113 = qm[2u];
                            let _e8118 = clamp((_e8050 + (_e8110.xy * (_e8040 / _e8113))), vec2<f32>(0f, 0f), (_e7153 - vec2<f32>(1f, 1f)));
                            let _e8119 = vec2<i32>(_e8118);
                            let _e8122 = vec3<i32>(_e8119.x, _e8119.y, 0i);
                            let _e8128 = textureLoad(uGA, vec2<i32>(_e8122.x, _e8122.y), i32(_e8122.z), 0i);
                            gm = _e8128;
                            let _e8131 = gm[3u];
                            if (length(_e8110) > _e8131) {
                                gb = _e8128;
                                phi_21673_ = _e8099;
                                phi_21667_ = _e8108;
                                phi_21666_ = _e8118;
                            } else {
                                phi_21673_ = _e8108;
                                phi_21667_ = _e8101;
                                phi_21666_ = _e8103;
                            }
                            let _e8134 = phi_21673_;
                            let _e8136 = phi_21667_;
                            let _e8138 = phi_21666_;
                            local_80 = _e8134;
                            local_81 = _e8136;
                            local_82 = _e8138;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9470 = local_80;
                            phi_19087_ = _e9470;
                            let _e9473 = local_81;
                            phi_18985_ = _e9473;
                            let _e9476 = local_82;
                            phi_18983_ = _e9476;
                            phi_18982_ = (_e8105 + 1i);
                        }
                    }
                    let _e8141 = local_44;
                    let _e8144 = local_45;
                    ed = (min(_e8144, (_e7153 - _e8141)) / _e7153);
                    let _e8148 = ed[0u];
                    let _e8150 = ed[1u];
                    let _e8152 = smoothstep(0f, 0.06f, min(_e8148, _e8150));
                    phi_19099_ = _e8152;
                    let _e9493 = local_84;
                    phi_19057_ = _e9493;
                    if _e7986 {
                        let _e8153 = rr;
                        let _e8159 = local_46;
                        let _e8161 = (_e8041 + (vec3<f32>(dot(_e8153, _e7127), dot(_e8153, _e7131), dot(_e8153, _e8047)) * _e8159));
                        qf = _e8161;
                        let _e8164 = qf[2u];
                        let _e8170 = clamp((_e8050 + (_e8161.xy * (_e8040 / max(_e8164, 0.001f)))), vec2<f32>(0f, 0f), (_e7153 - vec2<f32>(1f, 1f)));
                        let _e8171 = vec2<i32>(_e8170);
                        let _e8174 = vec3<i32>(_e8171.x, _e8171.y, 0i);
                        let _e8180 = textureLoad(uGA, vec2<i32>(_e8174.x, _e8174.y), i32(_e8174.z), 0i);
                        gf = _e8180;
                        let _e8182 = gf[3u];
                        let _e8183 = (_e8182 > 0f);
                        phi_15089_ = _e8183;
                        if _e8183 {
                            let _e8185 = gf[3u];
                            phi_15089_ = (abs((length(_e8161) - _e8185)) <= (0.5f * _e8054));
                        }
                        let _e8191 = phi_15089_;
                        if _e8191 {
                            gb = _e8180;
                            phi_19100_ = _e8152;
                            phi_19058_ = _e8170;
                        } else {
                            phi_19102_ = _e8152;
                            if (_e8002 <= 0f) {
                                phi_19102_ = 0f;
                            }
                            let _e8194 = phi_19102_;
                            phi_19100_ = _e8194;
                            let _e9489 = local_83;
                            phi_19058_ = _e9489;
                        }
                        let _e8196 = phi_19100_;
                        let _e8198 = phi_19058_;
                        phi_19099_ = _e8196;
                        phi_19057_ = _e8198;
                    }
                    let _e8200 = phi_19099_;
                    let _e8202 = phi_19057_;
                    phi_19077_ = vec2<f32>(0f, 0f);
                    phi_19071_ = vec2<f32>(0f, 0f);
                    phi_19011_ = 0f;
                    if _e8003 {
                        let _e8204 = local_47;
                        param_305 = (_e8041 + (_e8049 * _e8204));
                        let _e8208 = local_48;
                        param_306 = _e8208;
                        param_307 = _e8010;
                        param_308 = _e8008;
                        param_309 = _e8040;
                        let _e8209 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310), (&param_311));
                        let _e8210 = param_310;
                        let _e8211 = param_311;
                        phi_19077_ = _e8211;
                        phi_19071_ = _e8210;
                        phi_19011_ = _e8209;
                    }
                    let _e8213 = phi_19077_;
                    let _e8215 = phi_19071_;
                    let _e8217 = phi_19011_;
                    let _e8218 = gb;
                    let _e8221 = gb[1u];
                    let _e8224 = (_e8218.xyz / vec3((1f + _e8221)));
                    let _e8225 = gb[1u];
                    let _e8227 = (1f / (1f + _e8225));
                    let _e8229 = global.uPvK;
                    phi_19051_ = _e8224;
                    phi_19047_ = _e8227;
                    if ((_e8229 <= 0f) || (_e8217 < 8f)) {
                        phi_19052_ = _e8224;
                        phi_19048_ = _e8227;
                        phi_19012_ = 0i;
                        loop {
                            let _e8234 = phi_19052_;
                            let _e8236 = phi_19048_;
                            let _e8238 = phi_19012_;
                            local_87 = _e8234;
                            local_88 = _e8236;
                            if (_e8238 < 4i) {
                                param_312 = _e8238;
                                param_313 = _e8215;
                                param_314 = _e8213;
                                let _e8251 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_312), (&param_313), (&param_314));
                                let _e8256 = vec2<i32>(clamp((_e8202 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8238 < 2i))) * select(-1f, 1f, ((_e8238 == 0i) || (_e8238 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8054))) + _e8251)), vec2<f32>(0f, 0f), (_e7153 - vec2<f32>(1f, 1f))));
                                let _e8259 = vec3<i32>(_e8256.x, _e8256.y, 0i);
                                let _e8265 = textureLoad(uGA, vec2<i32>(_e8259.x, _e8259.y), i32(_e8259.z), 0i);
                                gq = _e8265;
                                let _e8267 = gq[3u];
                                let _e8270 = gq[1u];
                                let _e8272 = (step(0.001f, _e8267) / (1f + _e8270));
                                local_85 = (_e8234 + (_e8265.xyz * _e8272));
                                local_86 = (_e8236 + _e8272);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9501 = local_85;
                                phi_19052_ = _e9501;
                                let _e9504 = local_86;
                                phi_19048_ = _e9504;
                                phi_19012_ = (_e8238 + 1i);
                            }
                        }
                        let _e9508 = local_87;
                        phi_19051_ = _e9508;
                        let _e9511 = local_88;
                        phi_19047_ = _e9511;
                    }
                    let _e8279 = phi_19051_;
                    let _e8281 = phi_19047_;
                    let _e8282 = (_e8229 > 0f);
                    if _e8282 {
                        let _e8283 = rr[1u];
                        let _e8288 = global.uMirB[1u];
                        if (_e8288 > 0f) {
                            let _e8292 = global.uMirB[0u];
                            phi_19043_ = (1f - smoothstep(_e8292, _e8288, _e6748));
                        } else {
                            let _e8296 = global.uMirS;
                            let _e8297 = n_3;
                            let _e8301 = n_3[1u];
                            phi_19043_ = (1f - (_e8296 * smoothstep(0.05f, 0.16f, (length(_e8297.xz) / max(_e8301, 0.1f)))));
                        }
                        let _e8308 = phi_19043_;
                        phi_19044_ = ((_e8229 * smoothstep(0.03f, 0.16f, _e8283)) * _e8308);
                    } else {
                        phi_19044_ = 0f;
                    }
                    let _e8311 = phi_19044_;
                    let _e8313 = (_e8279 / vec3(_e8281));
                    phi_19080_ = _e8313;
                    if (_e8311 > 0f) {
                        let _e8316 = textureSampleLevel(uPv, uPv_s, (_e8202 / _e7153), 0f);
                        phi_19080_ = mix(_e8313, _e8316.xyz, vec3(_e8311));
                    }
                    let _e8321 = phi_19080_;
                    phi_19125_ = _e8321;
                    if (_e8282 && (_e8217 > 3f)) {
                        param_315 = _e8215;
                        param_316 = _e8213;
                        let _e8324 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        let _e8325 = param_317;
                        param_318 = (_e8202 + _e8324);
                        param_319 = _e8311;
                        param_320 = _e8325;
                        let _e8327 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h1_ = _e8327;
                        param_321 = (_e8202 - _e8324);
                        param_322 = _e8311;
                        param_323 = _e8325;
                        let _e8329 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        h2_ = _e8329;
                        let _e8331 = h1_[1u];
                        let _e8333 = (1f / (1f + _e8331));
                        let _e8335 = h2_[1u];
                        let _e8337 = (1f / (1f + _e8335));
                        phi_19125_ = mix(_e8321, (((_e8327 * _e8333) + (_e8329 * _e8337)) / vec3((_e8333 + _e8337))), vec3(smoothstep(3f, 8f, _e8217)));
                    }
                    let _e8348 = phi_19125_;
                    phi_19121_ = _e8348;
                    phi_19089_ = _e8200;
                    break;
                }
                local_79 = max((0.45f * _e8038), (_e8054 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18977_ = _e8054;
                let _e9464 = local_79;
                phi_18973_ = _e9464;
                phi_18972_ = (_e8056 + 1i);
            }
        }
        let _e8354 = phi_19121_;
        let _e8356 = phi_19089_;
        phi_19127_ = ((((_e8356 * f32((_e1343 - (_e1537 * _e6471)))) * f32((_e1343 - smoothstep(_e2123, _e1537, _e1246)))) * smoothstep(0.035f, 0.05f, _e8023)) * smoothstep(0.006f, 0.012f, _e8025));
        phi_19126_ = vec3<f16>(_e8354);
    }
    let _e8371 = phi_19127_;
    let _e8373 = phi_19126_;
    if (_e8025 <= 0.002f) {
        phi_19303_ = _e7957;
    } else {
        phi_19304_ = _e8373;
        if (_e8371 < 0.95f) {
            let _e8377 = rr;
            param_324 = _e8377;
            let _e8378 = gSkyR;
            param_325 = _e8378;
            let _e8379 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
            phi_19130_ = vec3<f16>(_e8379);
            if (f32(_e6471) > 0.004f) {
                param_326 = vec3<f32>(0f, 1f, 0f);
                let _e8382 = gSkyR;
                param_327 = _e8382;
                let _e8383 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                let _e8385 = rr[0u];
                let _e8387 = rr[2u];
                param_328 = normalize(vec3<f32>(_e8385, 0.15f, _e8387));
                let _e8390 = gSkyR;
                param_329 = _e8390;
                let _e8391 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                phi_19130_ = vec3<f16>(mix(_e8379, ((_e8383 + _e8391) * 0.5f), vec3<f32>(vec3((_e6471 * f16(0.8f))))));
            }
            let _e8401 = phi_19130_;
            let _e8403 = global.uMirC;
            phi_19209_ = _e8401;
            if (_e8403 > 0f) {
                phi_19209_ = (_e8401 / vec3((_e1343 + (((_e1343 - _e1246) * dot(_e8401, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8403)))));
            }
            let _e8415 = phi_19209_;
            phi_19134_ = _e1158;
            phi_19132_ = _e1277;
            phi_19131_ = 1i;
            loop {
                let _e8417 = phi_19134_;
                let _e8419 = phi_19132_;
                let _e8421 = phi_19131_;
                local_49 = _e8419;
                local_50 = _e8417;
                local_51 = _e8417;
                local_52 = _e8417;
                local_53 = _e8417;
                local_57 = _e8419;
                if (_e8421 <= 4i) {
                    let _e8427 = global.uBankR;
                    let _e8428 = ((f32((_e8421 * _e8421)) * 0.1f) * _e8427);
                    let _e8429 = rm;
                    let _e8431 = (_e1158 + (_e8429 * _e8428));
                    q_9 = _e8431;
                    param_330 = _e8431.xz;
                    let _e8434 = sBfW_u0028_vf2_u003b((&param_330));
                    let _e8436 = q_9[1u];
                    let _e8438 = smoothstep(0f, (0.1f * _e8428), (_e8434 - _e8436));
                    phi_21675_ = _e8417;
                    phi_21674_ = _e8419;
                    if (_e8438 > f32(_e8419)) {
                        phi_21675_ = _e8431;
                        phi_21674_ = f16(_e8438);
                    }
                    let _e8443 = phi_21675_;
                    let _e8445 = phi_21674_;
                    local_89 = _e8443;
                    local_90 = _e8445;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9524 = local_89;
                    phi_19134_ = _e9524;
                    let _e9527 = local_90;
                    phi_19132_ = _e9527;
                    phi_19131_ = (_e8421 + 1i);
                }
            }
            let _e8448 = local_49;
            phi_19230_ = _e8415;
            if (f32(_e8448) > 0f) {
                phi_19139_ = vec3<f32>(((_e6402 * _e4837) + (_e6425 * f16(0.04f))));
                if _e6277 {
                    let _e8457 = rr[0u];
                    let _e8459 = rr[2u];
                    param_331 = normalize(vec3<f32>(_e8457, 0.12f, _e8459));
                    let _e8462 = gSkyR;
                    param_332 = _e8462;
                    let _e8463 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
                    phi_19139_ = (_e8463 * 0.8f);
                }
                let _e8466 = phi_19139_;
                let _e8468 = local_50;
                param_333 = _e8468;
                let _e8469 = sProj_u0028_vf3_u003b((&param_333));
                cp = _e8469;
                let _e8472 = cp[3u];
                let _e8477 = ((((_e8469.xy / vec2(_e8472)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7153);
                let _e8478 = cp[3u];
                let _e8479 = (_e8478 > 0f);
                phi_15539_ = _e8479;
                if _e8479 {
                    phi_15539_ = all((_e8477 > vec2<f32>(0f, 0f)));
                }
                let _e8483 = phi_15539_;
                phi_15547_ = _e8483;
                if _e8483 {
                    phi_15547_ = all((_e8477 < _e7153));
                }
                let _e8487 = phi_15547_;
                phi_19217_ = _e8466;
                if _e8487 {
                    let _e8489 = local_51;
                    let _e8492 = max(length((_e8489 - _e1156)), 0.001f);
                    if _e8003 {
                        let _e8494 = local_52;
                        param_334 = _e8494;
                        let _e8495 = sView_u0028_vf3_u003b((&param_334));
                        let _e8497 = local_53;
                        param_335 = _e8495;
                        param_336 = length((_e8497 - _e1158));
                        param_337 = _e8010;
                        param_338 = _e8008;
                        param_339 = (_e2140 / _e2136);
                        let _e8501 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340), (&param_341));
                        let _e8502 = param_340;
                        let _e8503 = param_341;
                        let _e8505 = global.uPvK;
                        let _e8508 = ((_e8505 > 0f) && (_e8501 > 3f));
                        if _e8508 {
                            param_342 = _e8502;
                            param_343 = _e8503;
                            let _e8509 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                            let _e8510 = param_344;
                            phi_19181_ = _e8510;
                            phi_19170_ = _e8509;
                        } else {
                            phi_19181_ = 0f;
                            phi_19170_ = vec2<f32>(0f, 0f);
                        }
                        let _e8512 = phi_19181_;
                        let _e8514 = phi_19170_;
                        phi_19191_ = 0f;
                        phi_19186_ = vec3<f32>(0f, 0f, 0f);
                        phi_19171_ = 0i;
                        loop {
                            let _e8516 = phi_19191_;
                            let _e8518 = phi_19186_;
                            let _e8520 = phi_19171_;
                            local_54 = _e8516;
                            local_55 = _e8518;
                            local_56 = _e8516;
                            if (_e8520 < 4i) {
                                if (_e8508 && (_e8520 > 1i)) {
                                    break;
                                }
                                if _e8508 {
                                    if (_e8520 == 0i) {
                                        phi_19176_ = _e8514;
                                    } else {
                                        phi_19176_ = -(_e8514);
                                    }
                                    let _e8527 = phi_19176_;
                                    phi_19177_ = _e8527;
                                } else {
                                    param_345 = _e8520;
                                    param_346 = _e8502;
                                    param_347 = _e8503;
                                    let _e8528 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19177_ = _e8528;
                                }
                                let _e8530 = phi_19177_;
                                let _e8533 = clamp((_e8477 + _e8530), vec2<f32>(0f, 0f), (_e7153 - vec2<f32>(1f, 1f)));
                                let _e8534 = vec2<i32>(_e8533);
                                let _e8537 = vec3<i32>(_e8534.x, _e8534.y, 0i);
                                let _e8543 = textureLoad(uGA, vec2<i32>(_e8537.x, _e8537.y), i32(_e8537.z), 0i);
                                gq_1 = _e8543;
                                let _e8545 = gq_1[3u];
                                let _e8549 = smoothstep(0.5f, 0f, (abs((_e8545 - _e8492)) / _e8492));
                                phi_19182_ = _e8543.xyz;
                                if _e8508 {
                                    param_348 = _e8533;
                                    param_349 = 0f;
                                    param_350 = _e8512;
                                    let _e8551 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                                    phi_19182_ = _e8551;
                                }
                                let _e8553 = phi_19182_;
                                local_91 = (_e8516 + _e8549);
                                local_92 = (_e8518 + (_e8553 * _e8549));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9543 = local_91;
                                phi_19191_ = _e9543;
                                let _e9546 = local_92;
                                phi_19186_ = _e9546;
                                phi_19171_ = (_e8520 + 1i);
                            }
                        }
                        let _e8559 = local_54;
                        let _e8563 = local_55;
                        let _e8567 = local_56;
                        phi_19218_ = mix(_e8466, (_e8563 / vec3(max(_e8559, 0.001f))), vec3((select(0.25f, 0.5f, _e8508) * _e8567)));
                    } else {
                        let _e8571 = vec2<i32>(_e8477);
                        let _e8574 = vec3<i32>(_e8571.x, _e8571.y, 0i);
                        let _e8580 = textureLoad(uGA, vec2<i32>(_e8574.x, _e8574.y), i32(_e8574.z), 0i);
                        gb_1 = _e8580;
                        let _e8583 = gb_1[3u];
                        phi_19218_ = mix(_e8466, _e8580.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8583 - _e8492)) / _e8492))));
                    }
                    let _e8591 = phi_19218_;
                    phi_19217_ = _e8591;
                }
                let _e8593 = phi_19217_;
                let _e8597 = local_57;
                phi_19230_ = vec3<f16>(mix(vec3<f32>(_e8415), _e8593, vec3<f32>(vec3((_e8597 * (_e1343 - (_e1537 * _e6471)))))));
            }
            let _e8605 = phi_19230_;
            phi_19304_ = vec3<f16>(mix(vec3<f32>(_e8605), vec3<f32>(_e8373), vec3(min(((_e8027 * _e8371) + ((1f - _e8027) * smoothstep(0.8f, 0.95f, _e8371))), 1f))));
        }
        let _e8617 = phi_19304_;
        phi_19303_ = _e8617;
    }
    let _e8619 = phi_19303_;
    let _e8624 = n_3;
    param_351 = max(dot(_e1150, _e8624), 0f);
    param_352 = 0.02f;
    let _e8627 = schlick_u0028_f1_u003b_f1_u003b((&param_351), (&param_352));
    let _e8629 = f16(min(_e8627, _e8022));
    let _e8638 = vW;
    let _e8649 = vec3<f32>((_e6402 + ((_e6389 * _e3761) * _e6424)));
    let _e8652 = (vec3<f32>(mix(_e7957, vec3<f16>(mix(vec3<f32>(_e7957), vec3<f32>(_e8619), vec3(_e7979))), vec3(_e8629))) + (_e8649 * ((((1f - smoothstep(0f, (6f * _e2141), _e7269)) * smoothstep(0.99f, 0.82f, _e8638)) * (1f - max(_e1627, smoothstep(0.5f, 1f, _e1161)))) * 0.1f)));
    let _e8653 = f32(_e6083);
    phi_19505_ = vec3<f16>(_e8652);
    if (_e8653 > 0f) {
        let _e8658 = global.uLpS[3u];
        phi_19505_ = vec3<f16>((_e8652 + (_e8649 * (_e8658 * _e8653))));
    }
    let _e8664 = phi_19505_;
    let _e8665 = fo[3u];
    let _e8671 = fo[3u];
    let _e8673 = ((_e7955 * (_e1343 - _e8629)) * f16(_e8671));
    let _e8676 = global.uDbgW;
    phi_19507_ = (((_e8664 * f16(_e8665)) + _e6440.xyz) + ((((vec3<f16>(_e7095) + _e7097) * f16(_e7100)) + ((_e7097 * f16(_e7104)) * _e4737)) + (vec3<f16>((vec3<f32>(_e7062) * _e7090)) * (_e1343 - (f16(0.92f) * _e4737)))));
    if (_e8676 > 0.5f) {
        phi_19507_ = ((vec3<f16>(_e4741, _e2187, _e2160) * _e2124) + (vec3<f16>(_e1277, _e1277, (_e1646 / f16(8f))) * f16(0.4f)));
    }
    let _e8687 = phi_19507_;
    param_353 = vec3<f32>(_e8687);
    param_354 = _e1149;
    param_355 = _e1154;
    let _e8689 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
    o = vec4<f32>(_e8689.x, _e8689.y, _e8689.z, (_e1154 + (_e7269 * f32(smoothstep(_e6475, _e2123, _e1246)))));
    let _e8698 = vW;
    let _e8701 = (smoothstep(0.98f, 0.8f, _e8698) * f32(_e4907));
    phi_20482_ = _e8673;
    if (_e8701 > 0f) {
        let _e8708 = textureLoad(uGA, vec2<i32>(_e7260.x, _e7260.y), i32(_e7260.z), 0i);
        let _e8709 = o;
        let _e8711 = _e8708.xyz;
        let _e8712 = vec3(_e8701);
        let _e8713 = mix(_e8709.xyz, _e8711, _e8712);
        o[0u] = _e8713.x;
        o[1u] = _e8713.y;
        o[2u] = _e8713.z;
        let _e8723 = off;
        off = vec2<f32>((vec2<f16>(_e8723) * (_e1343 - f16(_e8701))));
        phi_20482_ = vec3<f16>(mix(vec3<f32>(_e8673), _e8711, _e8712));
    }
    let _e8729 = phi_20482_;
    let _e8730 = f32(_e1230);
    if (_e8730 >= 0f) {
        phi_19809_ = _e8730;
    } else {
        let _e8732 = vK;
        phi_19809_ = smoothstep(0.1f, 0.6f, _e8732);
    }
    let _e8735 = phi_19809_;
    phi_20770_ = _e8729;
    phi_20764_ = f16(_e8735);
    if _e1236 {
        let _e8737 = vK;
        let _e8741 = (smoothstep(0.02f, 0.35f, _e8737) * f32((_e1343 - f16(_e1217))));
        let _e8742 = (_e8741 > 0f);
        phi_15956_ = _e8742;
        if _e8742 {
            let _e8745 = global.uFlmG[2u];
            phi_15956_ = (_e8745 > 0f);
        }
        let _e8748 = phi_15956_;
        phi_20046_ = f16(_e8741);
        if _e8748 {
            let _e8752 = global.uSimTexel[0u];
            let _e8756 = global.uDomain[0u];
            let _e8758 = ((_e1162 / vec2(max(_e1161, 0.000001f))) * ((0.75f * _e8752) * _e8756));
            let _e8761 = textureSample(uSimB, uSimB_s, ((_e1263 - _e8758) / _e1265));
            let _e8765 = textureSample(uSimB, uSimB_s, ((_e1263 + _e8758) / _e1265));
            let _e8773 = global.uFlmG[2u];
            phi_20046_ = f16((_e8741 * (1f - (_e8773 * smoothstep(0.35f, 0.7f, (((_e8761.x - _e8765.x) / ((1.5f * _e8752) * _e8756)) / max(_e1161, 0.1f)))))));
        }
        let _e8782 = phi_20046_;
        let _e8783 = P_7[1u];
        let _e8785 = global.uTime;
        let _e8791 = (_e8783 + ((_e8785 - (floor((_e8785 / 600f)) * 600f)) * 1.6f));
        phi_20465_ = _e1277;
        phi_20453_ = _e6427;
        if (f32(_e8782) > 0f) {
            let _e8797 = (_e1263 * 1f);
            let _e8798 = (_e8797 * 38f);
            param_356 = vec3<f32>(_e8798.x, _e8798.y, (_e8791 * 4f));
            let _e8803 = nz3_u0028_vf3_u003b((&param_356));
            let _e8807 = (_e8797 * 90f);
            param_357 = vec3<f32>(_e8807.x, _e8807.y, (_e8791 * 11f));
            let _e8812 = nz3_u0028_vf3_u003b((&param_357));
            let _e8821 = global.uChB[0u];
            let _e8822 = f16(_e8821);
            let _e8828 = (_e2217 + (f16(0.88f) * smoothstep((_e8822 - _e4787), (_e8822 + _e6477), ((f16(0.58f) * f16(_e8803)) + (f16(0.42f) * mix(_e1537, f16(_e8812), f16((1f - smoothstep(0.1f, 0.35f, (_e2141 * 90f))))))))));
            let _e8831 = global.uChV[0u];
            if (_e8831 > 0f) {
                param_358 = _e1158;
                param_359 = _e2141;
                let _e8833 = chVeil_u0028_vf3_u003b_f1_u003b((&param_358), (&param_359));
                cv2_1 = _e8833;
                let _e8836 = global.uChV[2u];
                let _e8838 = cv2_1[0u];
                let _e8839 = f16(_e8836);
                let _e8852 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e8831) + (_e8839 * f16(_e8838))) * mix(_e1662, f16(1.15f), smoothstep(_e4787, _e1343, _e8828))), _e1277, _e1644))));
                let _e8854 = cv2_1[1u];
                let _e8858 = max((_e1343 + (_e8839 * f16(_e8854))), _e1277);
                let _e8861 = global.uChV[1u];
                let _e8862 = f16(_e8861);
                let _e8869 = f32(pow((_e8858 * mix(_e2218, _e1343, smoothstep(_e8862, (_e8862 + _e1657), (_e8852 * _e8858)))), _e7884));
                let _e8870 = pow(_e8852, _e7884);
                let _e8873 = global.uChN[0u];
                phi_20452_ = _e8870;
                phi_20147_ = _e8869;
                if (_e8873 > 0f) {
                    let _e8875 = gChN;
                    let _e8878 = (f16(_e8875) * smoothstep(_e4787, _e4840, _e8852));
                    let _e8881 = global.uChN[1u];
                    let _e8889 = (_e1343 - ((_e1343 - (_e8870 * mix(_e1343, f16(_e8881), f16(_e8873)))) * (_e1343 - _e8878)));
                    let _e8890 = gChF;
                    phi_20452_ = _e8889;
                    phi_20147_ = mix(_e8869, _e8890, f32((_e8878 / max(_e8889, _e2181))));
                }
                let _e8896 = phi_20452_;
                let _e8898 = phi_20147_;
                let _e8908 = global.uShJ[1u];
                phi_20467_ = _e8896;
                if (_e8908 > 0f) {
                    let _e8910 = st[3u];
                    param_360 = _e8910;
                    param_361 = _e1636;
                    let _e8911 = chThk_u0028_f1_u003b_f1_u003b((&param_360), (&param_361));
                    phi_20467_ = (_e8896 * f16(_e8911));
                }
                let _e8915 = phi_20467_;
                phi_20466_ = _e8915;
                phi_20454_ = vec3<f16>((vec3<f32>(_e6427) * (_e8898 / f32((max(_e4731, _e1656) * (_e1657 + (_e1537 * _e3760)))))));
            } else {
                let _e8918 = global.uChD;
                phi_20468_ = _e8828;
                phi_20456_ = _e6427;
                if (_e8918 > 0f) {
                    let _e8922 = log2(clamp((0.22f / _e2141), 8f, _e8918));
                    let _e8923 = floor(_e8922);
                    let _e8924 = exp2(_e8923);
                    let _e8925 = fract(_e8922);
                    let _e8926 = dot(_e1158, _e7127);
                    let _e8928 = f32(smoothstep(_e4787, _e1343, _e8828));
                    let _e8931 = global.uLcN[0u];
                    let _e8932 = (_e8931 > 0f);
                    if _e8932 {
                        param_362 = vec3<f32>(((_e8926 * _e8924) * 0.04f), ((_e8791 * _e8924) * 0.024f), 40f);
                        let _e8938 = nz2_u0028_vf3_u003b((&param_362));
                        phi_20047_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8938) - vec2(_e1537)));
                    } else {
                        phi_20047_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8946 = phi_20047_;
                    phi_20049_ = _e1277;
                    phi_20048_ = 0i;
                    loop {
                        let _e8949 = phi_20049_;
                        let _e8951 = phi_20048_;
                        local_59 = _e8949;
                        local_60 = _e8949;
                        if (_e8951 < 2i) {
                            let _e8953 = (_e8951 == 0i);
                            let _e8955 = (_e8924 * select(2f, 1f, _e8953));
                            if _e8932 {
                                param_363 = (vec2<f32>((_e8926 * _e8955), ((_e8791 * _e8955) * 0.6f)) + ((vec2<f32>(_e8946) * _e8955) / vec2(_e8924)));
                                param_364 = (_e8923 + f32(_e8951));
                                let _e8966 = lcR_u0028_vf2_u003b_f1_u003b((&param_363), (&param_364));
                                phi_20141_ = _e8966;
                            } else {
                                phi_20141_ = ((vec2<f32>((_e8926 * _e8955), ((_e8791 * _e8955) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8951))));
                            }
                            let _e8977 = phi_20141_;
                            param_365 = _e8977;
                            param_366 = max(log2(((32f * _e8955) * _e2141)), 0f);
                            let _e8982 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                            tc_1 = _e8982;
                            if _e8953 {
                                phi_20143_ = (1f - _e8925);
                            } else {
                                phi_20143_ = _e8925;
                            }
                            let _e8985 = phi_20143_;
                            let _e8989 = tc_1[2u];
                            let _e8994 = tc_1[1u];
                            let _e9000 = tc_1[2u];
                            local_58 = (f32(_e8949) + (((_e8985 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8928) - 0.05f) - _e8989))) * mix((1f - smoothstep(0.5f, 0.9f, _e8994)), 1f, smoothstep(0.75f, 1f, _e8928))) * (0.6f + (0.8f * fract((_e9000 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9010 = local_58;
                            phi_20049_ = f16(_e9010);
                            phi_20048_ = (_e8951 + 1i);
                        }
                    }
                    let _e9013 = local_59;
                    let _e9016 = local_60;
                    phi_20468_ = min(_e9013, _e1343);
                    phi_20456_ = (_e6427 * max(_e9016, _e1343));
                }
                let _e9020 = phi_20468_;
                let _e9022 = phi_20456_;
                phi_20466_ = _e9020;
                phi_20454_ = _e9022;
            }
            let _e9024 = phi_20466_;
            let _e9026 = phi_20454_;
            phi_20465_ = _e9024;
            phi_20453_ = _e9026;
        }
        let _e9028 = phi_20465_;
        let _e9030 = phi_20453_;
        let _e9031 = o;
        let _e9033 = o;
        param_367 = vec3<f32>((_e9030 * (_e1657 + (_e1537 * _e3760))));
        param_368 = _e1149;
        param_369 = _e1154;
        let _e9039 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_367), (&param_368), (&param_369));
        let _e9045 = mix(_e9031.xyz, mix(_e9033.xyz, _e9039, vec3<f32>(vec3(_e9028))), vec3<f32>(vec3(_e8782)));
        o[0u] = _e9045.x;
        o[1u] = _e9045.y;
        o[2u] = _e9045.z;
        phi_20770_ = (_e8729 * (_e1343 - (_e8782 * _e9028)));
        phi_20764_ = _e1244;
    }
    let _e9056 = phi_20770_;
    let _e9058 = phi_20764_;
    phi_20766_ = _e9058;
    if _e1628 {
        if (_e8730 > 0.98f) {
            phi_20765_ = (_e1343 - _e1246);
        } else {
            phi_20765_ = (_e9058 * (_e1343 - _e1246));
        }
        let _e9064 = phi_20765_;
        phi_20766_ = _e9064;
    }
    let _e9066 = phi_20766_;
    let _e9067 = f32(_e9066);
    phi_20773_ = _e9056;
    if (_e9067 > 0f) {
        let _e9074 = textureLoad(uGA, vec2<i32>(_e7260.x, _e7260.y), i32(_e7260.z), 0i);
        g0_ = _e9074;
        let _e9075 = o;
        let _e9077 = _e9074.xyz;
        let _e9079 = vec3<f32>(vec3(_e9066));
        let _e9080 = mix(_e9075.xyz, _e9077, _e9079);
        if (_e9067 > 0.6f) {
            let _e9083 = g0_[3u];
            phi_20767_ = _e9083;
        } else {
            phi_20767_ = _e1154;
        }
        let _e9085 = phi_20767_;
        o = vec4<f32>(_e9080.x, _e9080.y, _e9080.z, _e9085);
        let _e9093 = off;
        off = vec2<f32>((vec2<f16>(_e9093) * (_e1343 - _e9066)));
        phi_20773_ = vec3<f16>(mix(vec3<f32>(_e9056), _e9077, _e9079));
    }
    let _e9099 = phi_20773_;
    let _e9100 = off;
    let _e9103 = o;
    let _e9110 = vec2<f16>(_e9100);
    o1_ = vec4<f32>(f32(_e9110.x), f32(_e9110.y), clamp((f32(dot(_e9099, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9103.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
