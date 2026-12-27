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
    uShr: vec4<f32>,
    uCld: vec4<f32>,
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
    let _e759 = (*c);
    let _e760 = (*t);
    return mix(_e759, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e760 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21361_: vec3<f32>;

    let _e762 = (*c_1);
    param = _e762;
    let _e763 = (*rd_1);
    param_1 = _e763;
    let _e764 = (*t_1);
    param_2 = _e764;
    let _e765 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e768 = global.uLt2_[3u];
    if (_e768 > 0.5f) {
        let _e770 = (*c_1);
        let _e773 = global.uLt[3u];
        let _e774 = (*t_1);
        phi_21361_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_21361_ = _e765;
    }
    let _e780 = phi_21361_;
    return _e780;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e757 = (*P);
    let _e759 = global.uEye;
    let _e760 = (_e757 - _e759);
    let _e763 = global.uCam[0];
    let _e767 = global.uCam[1];
    let _e771 = global.uCam[2];
    return vec3<f32>(dot(_e760, _e763), dot(_e760, _e767), dot(_e760, _e771));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e759 = (*P_1);
    param_3 = _e759;
    let _e760 = sView_u0028_vf3_u003b((&param_3));
    e = _e760;
    let _e762 = e[0u];
    let _e764 = global.uFov;
    let _e769 = global.uRes[1u];
    let _e773 = global.uRes[0u];
    let _e776 = e[1u];
    let _e780 = e[2u];
    let _e783 = e[2u];
    let _e785 = e[2u];
    return vec4<f32>(((((_e762 / _e764) * 2f) * _e769) / _e773), ((_e776 / _e764) * 2f), (((_e780 * 0.025f) - 1f) * _e783), _e785);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e758 = (*p);
    let _e761 = fract((_e758.xyx * 0.1031f));
    p3_ = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e768 = p3_[0u];
    let _e770 = p3_[1u];
    let _e773 = p3_[2u];
    return fract(((_e768 + _e770) * _e773));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e762 = (*x);
    let _e763 = floor(_e762);
    let _e764 = (*x);
    let _e765 = fract(_e764);
    u = (((_e765 * _e765) * _e765) * ((_e765 * ((_e765 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e763;
    let _e779 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e763 + vec2<f32>(1f, 0f));
    let _e781 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e763 + vec2<f32>(0f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e763 + vec2<f32>(1f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_7));
    let _e786 = (_e781 - _e779);
    let _e787 = (_e783 - _e779);
    let _e790 = (((_e779 - _e781) - _e783) + _e785);
    let _e792 = u[0u];
    let _e796 = u[1u];
    let _e799 = u[0u];
    let _e801 = u[1u];
    let _e804 = u[1u];
    let _e807 = u[0u];
    let _e811 = ((((_e765 * 30f) * _e765) * ((_e765 * (_e765 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e786 + (_e790 * _e804)), (_e787 + (_e790 * _e807))));
    return vec3<f32>((((_e779 + (_e786 * _e792)) + (_e787 * _e796)) + ((_e790 * _e799) * _e801)), _e811.x, _e811.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e758 = (*x_1);
    param_8 = _e758;
    let _e759 = noised_u0028_vf2_u003b((&param_8));
    return _e759.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21348_: f32;
    var phi_21347_: i32;
    var local: f32;
    var local_1: f32;

    let _e761 = (*p_1);
    let _e763 = global.uDomain;
    let _e764 = clamp(_e761, vec2<f32>(0f, 0f), _e763);
    let _e765 = (*p_1);
    od = abs((_e765 - _e764));
    let _e769 = od[0u];
    let _e771 = od[1u];
    let _e772 = max(_e769, _e771);
    let _e775 = global.uDomain[0u];
    let _e778 = global.uDomain[1u];
    let _e779 = min(_e775, _e778);
    if (_e772 > 0f) {
        let _e782 = smoothstep(0f, (0.15f * _e779), _e772);
        let _e783 = od[0u];
        let _e784 = od[1u];
        let _e790 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e783 > _e784))) * 0.022f) * _e779) * _e782);
        let _e792 = (*p_1);
        param_9 = ((_e792 * (6f / _e779)) + vec2<f32>(9f, 9f));
        let _e796 = noise_u0028_vf2_u003b((&param_9));
        phi_21348_ = 0f;
        phi_21347_ = -3i;
        loop {
            let _e801 = phi_21348_;
            let _e803 = phi_21347_;
            local = _e801;
            if (_e803 <= 3i) {
                let _e805 = f32(_e803);
                let _e809 = textureSample(uTerr, uTerr_s, (((_e764 + ((_e790 * 4f) * (_e796 - 0.5f))) + (_e790 * _e805)) / _e763));
                local_1 = (_e801 + (_e809.x * (4f - abs(_e805))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e843 = local_1;
                phi_21348_ = _e843;
                phi_21347_ = (_e803 + 1i);
            }
        }
        let _e817 = local;
        let _e821 = (*p_1);
        param_10 = ((_e821 * (7f / _e779)) + vec2<f32>(3.3f, 3.3f));
        let _e825 = noise_u0028_vf2_u003b((&param_10));
        let _e827 = (*p_1);
        param_11 = ((_e827 * (19f / _e779)) + vec2<f32>(8.1f, 8.1f));
        let _e831 = noise_u0028_vf2_u003b((&param_11));
        return ((_e817 * 0.0625f) + (((0.03f * _e779) * _e782) * (((0.65f * _e825) + (0.35f * _e831)) - 0.5f)));
    }
    let _e837 = (*p_1);
    let _e839 = textureSample(uTerr, uTerr_s, (_e837 / _e763));
    return _e839.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e763 = (*d);
    let _e764 = (*f);
    let _e766 = (*s);
    param_12 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_12));
    let _e771 = (*d);
    let _e772 = (*f);
    let _e775 = (*s);
    param_13 = ((((_e771 * _e772) * 2.3f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_13));
    let _e782 = (*d);
    let _e783 = (*f);
    let _e786 = (*s);
    param_14 = ((((_e782 * _e783) * 5.1f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_14));
    let _e793 = (*d);
    let _e794 = (*f);
    let _e797 = (*s);
    param_15 = ((((_e793 * _e794) * 13f) + vec2(_e797)) + vec2<f32>(9f, 9f));
    let _e801 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e769) + (0.3f * _e779)) + (0.14f * _e790)) + (0.06f * _e801));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_21345_: f32;
    var phi_21344_: f32;
    var phi_21343_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_21345_ = 0f;
    phi_21344_ = 0.5f;
    phi_21343_ = 0i;
    loop {
        let _e760 = phi_21345_;
        let _e762 = phi_21344_;
        let _e764 = phi_21343_;
        local_2 = _e760;
        if (_e764 < 8i) {
            let _e766 = (*oct);
            if (_e764 >= _e766) {
                break;
            }
            let _e768 = (*p_2);
            param_16 = _e768;
            let _e769 = noise_u0028_vf2_u003b((&param_16));
            let _e772 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e772) * 2.03f);
            local_3 = (_e760 + (_e762 * _e769));
            local_4 = (_e762 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = local_3;
            phi_21345_ = _e781;
            let _e784 = local_4;
            phi_21344_ = _e784;
            phi_21343_ = (_e764 + 1i);
        }
    }
    let _e778 = local_2;
    return _e778;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec2<f32>;
    var param_18: i32;
    var param_19: vec2<f32>;
    var param_20: i32;
    var d_1: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: f32;
    var param_23: f32;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e776 = (*rd_2)[1u];
    let _e777 = clamp(_e776, 0f, 1f);
    let _e782 = (*rd_2);
    let _e786 = (_e782.xz / vec2((_e777 + 0.12f)));
    param_17 = ((_e786 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e789 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e786 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e792 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e805 = (*rd_2);
    let _e807 = global.uSunD;
    let _e813 = (*rd_2);
    let _e816 = normalize((_e813.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e816;
    let _e817 = (*rd_2)[1u];
    let _e818 = (*rd_2);
    let _e822 = (_e817 / max(length(_e818.xz), 0.001f));
    param_21 = _e816;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e823 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e816;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e826 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e816;
    param_28 = 9f;
    param_29 = 31f;
    let _e829 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e816 * 160f);
    let _e833 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e816 * 420f);
    let _e837 = noise_u0028_vf2_u003b((&param_31));
    let _e839 = (((0.012f + (0.036f * _e829)) + (0.012f * _e833)) + (0.007f * _e837));
    let _e845 = (*rd_2)[1u];
    param_32 = ((_e816 * 40f) + vec2((_e845 * 60f)));
    let _e849 = noise_u0028_vf2_u003b((&param_32));
    let _e858 = d_1[0u];
    let _e861 = d_1[1u];
    param_33 = vec2<f32>(((_e858 * 190f) + (_e861 * 150f)), (_e822 * 260f));
    let _e866 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e777, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e792))), vec3(((smoothstep(0.47f, 0.68f, (_e789 + (0.18f * (_e792 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e777)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e805, _e807), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e822 - (0.1f + (0.13f * _e823)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e849)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e822 - (0.045f + (0.085f * _e826)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e866)) * (0.7f + (0.6f * smoothstep(0f, _e839, _e822)))), vec3(smoothstep(0.002f, -0.002f, (_e822 - _e839))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*t_2);
    let _e760 = (*uv);
    let _e762 = (*t_2)[2u];
    let _e764 = (*t_2)[2u];
    let _e770 = textureSampleLevel(uSkyB, uSkyB_s, ((_e758.xy + clamp((_e760 * _e762), vec2<f32>(0.5f, 0.5f), vec2((_e764 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e770.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var phi_21350_: vec3<f32>;
    var phi_21351_: vec3<f32>;
    var phi_21352_: vec3<f32>;
    var phi_21353_: vec3<f32>;
    var phi_21354_: vec3<f32>;

    let _e770 = (*i);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_34 = _e772;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_21354_ = _e773;
    } else {
        let _e774 = (*i);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_36 = _e776;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_21353_ = _e777;
        } else {
            let _e778 = (*i);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_38 = _e780;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_21352_ = _e781;
            } else {
                let _e782 = (*i);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_40 = _e784;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_21351_ = _e785;
                } else {
                    let _e786 = (*i);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_42 = _e788;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_21350_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_44 = _e790;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_21350_ = _e791;
                    }
                    let _e793 = phi_21350_;
                    phi_21351_ = _e793;
                }
                let _e795 = phi_21351_;
                phi_21352_ = _e795;
            }
            let _e797 = phi_21352_;
            phi_21353_ = _e797;
        }
        let _e799 = phi_21353_;
        phi_21354_ = _e799;
    }
    let _e801 = phi_21354_;
    return _e801;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e759 = (*d_2)[0u];
    let _e761 = (*d_2)[1u];
    let _e765 = (*d_2)[2u];
    let _e766 = vec3<f32>(_e759, max((_e761 + 0.2f), 0f), _e765);
    q = _e766;
    let _e768 = q[0u];
    let _e771 = q[1u];
    let _e774 = q[2u];
    q = (_e766 / vec3(max(((abs(_e768) + _e771) + abs(_e774)), 0.000001f)));
    let _e780 = q[0u];
    let _e781 = q[2u];
    let _e783 = q[0u];
    let _e784 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e780 + _e781), (_e783 - _e784)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: i32;
    var phi_21356_: vec3<f32>;
    var phi_21355_: vec3<f32>;

    let _e768 = (*d_3)[0u];
    let _e770 = (*d_3)[2u];
    (*d_3)[0u] = _e768;
    (*d_3)[2u] = _e770;
    let _e771 = (*d_3);
    param_46 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_46));
    let _e773 = (*a);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_47 = _e772;
        param_48 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_21356_ = _e782;
        } else {
            param_49 = _e772;
            param_50 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_21356_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_21356_;
        return _e791;
    }
    let _e792 = (*d_3);
    let _e794 = (*d_3)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_3);
    let _e803 = (*d_3);
    param_51 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_51));
    let _e810 = (*d_3);
    param_52 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_52));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_21355_ = _e830;
    } else {
        param_53 = _e772;
        param_54 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_21355_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_21355_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_4);
        param_55 = _e766;
        let _e767 = (*a_1);
        param_56 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_2 = _e773;
        let _e775 = c_2[0u];
        let _e777 = c_2[1u];
        let _e779 = c_2[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_4);
    param_57 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_57));
    return _e787;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e760 = (*s_1);
    let _e762 = global.uRes;
    let _e766 = (*l);
    let _e767 = textureSampleLevel(uPv, uPv_s, (clamp(_e760, vec2<f32>(0f, 0f), (_e762 - vec2<f32>(1f, 1f))) / _e762), _e766);
    c_3 = _e767;
    let _e769 = c_3[3u];
    let _e770 = _e767.xyz;
    let _e773 = (_e769 / (dot(_e770, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e775 = (*a_2);
    return (_e770 * mix(1f, min(_e773, 1f), ((1f - _e775) * smoothstep(0.65f, 0.3f, _e773))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e759 = (*w1_);
    let _e760 = length(_e759);
    let _e761 = (*w2_);
    let _e762 = length(_e761);
    (*l_1) = max(log2((max(min(_e760, _e762), (0.5f * max(_e760, _e762))) * 0.25f)), 0f);
    let _e771 = (*w1_);
    let _e772 = (*w2_);
    return (select(_e772, _e771, vec2((_e760 > _e762))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21448_: vec2<f32>;

    let _e759 = (*r);
    if (_e759 < 2i) {
        let _e761 = (*w1_1);
        let _e763 = (*w2_1);
        phi_21448_ = ((_e761 * 0.375f) + (_e763 * 0.125f));
    } else {
        let _e766 = (*w2_1);
        let _e768 = (*w1_1);
        phi_21448_ = ((_e766 * 0.375f) - (_e768 * 0.125f));
    }
    let _e772 = phi_21448_;
    let _e773 = (*r);
    let _e775 = (*r);
    return (_e772 * select(-1f, 1f, ((_e773 == 0i) || (_e775 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e765 = (*rX);
    let _e768 = global.uCam[0];
    let _e770 = (*rX);
    let _e773 = global.uCam[1];
    let _e775 = (*rX);
    let _e778 = global.uCam[2];
    let _e780 = vec3<f32>(dot(_e765, _e768), dot(_e770, _e773), dot(_e775, _e778));
    a1_ = _e780;
    let _e781 = (*rY);
    let _e783 = (*rY);
    let _e785 = (*rY);
    let _e787 = vec3<f32>(dot(_e781, _e768), dot(_e783, _e773), dot(_e785, _e778));
    a2_ = _e787;
    let _e789 = (*q0_)[2u];
    let _e791 = (1f / max(_e789, 0.001f));
    let _e794 = global.uMirW[0u];
    let _e795 = (*b);
    let _e797 = (*sK);
    let _e799 = (((_e794 * _e795) * _e797) * _e791);
    let _e801 = (*q0_);
    let _e804 = a1_[2u];
    (*w1_2) = ((_e780.xy - (_e801.xy * (_e804 * _e791))) * _e799);
    let _e810 = (*q0_);
    let _e813 = a2_[2u];
    (*w2_2) = ((_e787.xy - (_e810.xy * (_e813 * _e791))) * _e799);
    let _e818 = (*w1_2);
    let _e820 = (*w2_2);
    let _e822 = max(length(_e818), length(_e820));
    let _e825 = global.uMirW[1u];
    let _e828 = min(1f, (_e825 / max(_e822, 0.001f)));
    let _e829 = (*w1_2);
    (*w1_2) = (_e829 * _e828);
    let _e831 = (*w2_2);
    (*w2_2) = (_e831 * _e828);
    return (_e822 * _e828);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e758 = (*u_1);
    let _e759 = (*u_1);
    b_1 = min(_e758, (vec2<f32>(1f, 1f) - _e759));
    let _e763 = b_1[0u];
    let _e765 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e763, _e765));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_3);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e760 = (*P_2);
    param_58 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    h = _e765.xy;
    let _e768 = h[1u];
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    let _e780 = h[0u];
    let _e782 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e768) * _e772), (1.2f * _e776)), ((_e780 - _e782) - (0.35f * _e776)))), _e763);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e758 = (*f0_);
    let _e759 = (*f0_);
    let _e761 = (*c_4);
    return (_e758 + ((1f - _e759) * pow(max((1f - _e761), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e760 = (*v);
    let _e761 = (*l_2);
    let _e764 = (*n);
    let _e766 = max(dot(_e764, normalize((_e760 + _e761))), 0f);
    let _e767 = (*rough);
    let _e768 = (*rough);
    let _e769 = (_e767 * _e768);
    let _e770 = (_e769 * _e769);
    let _e774 = (((_e766 * _e766) * (_e770 - 1f)) + 1f);
    let _e778 = (*n);
    let _e779 = (*l_2);
    let _e781 = max(dot(_e778, _e779), 0f);
    let _e782 = (*n);
    let _e783 = (*v);
    let _e785 = max(dot(_e782, _e783), 0.001f);
    let _e786 = (_e769 * 0.5f);
    let _e787 = (1f - _e786);
    return (((_e770 / ((3.1415927f * _e774) * _e774)) * (((_e781 / ((_e781 * _e787) + _e786)) * _e785) / ((_e785 * _e787) + _e786))) / ((4f * _e785) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e759 = (*p_4);
    param_60 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_61 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e760 = (*n_1);
    param_62 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e761;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_21360_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_65 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_21360_ = ((_e765 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_21360_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_21360_;
    return _e774;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*P_3);
    let _e760 = global.uSunD;
    let _e763 = (*P_3)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = global.uCan[3u];
    let _e777 = global.uLt3_;
    let _e780 = (*P_3);
    let _e782 = global.uEye;
    let _e786 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e794 = textureDimensions(uLeaf, 0i);
    let _e802 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e757.xz - ((_e760.xz * _e763) / vec2(_e767))) / vec2(_e773)) + _e777.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e780 - _e782)) * _e786) / _e790) / _e773) * f32(vec2<i32>(_e794).x)) * 0.0625f), 1f)));
    let _e806 = global.uCan[1u];
    let _e809 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e806 - _e809), (_e806 + _e809), _e802.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p_5);
    let _e760 = global.uSunD;
    let _e763 = (*p_5)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (30f - _e763)) / vec2(_e768))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_21357_: f32;

    let _e759 = (*P_4);
    param_66 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_4);
        param_67 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_21357_ = mix(_e760, _e766, _e763);
    } else {
        phi_21357_ = _e760;
    }
    let _e769 = phi_21357_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21359_: f32;
    var phi_21358_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e760 = (*P_5);
    param_68 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_21359_ = 0f;
    phi_21358_ = 0i;
    loop {
        let _e781 = phi_21359_;
        let _e783 = phi_21358_;
        local_5 = _e781;
        if (_e783 < 8i) {
            let _e785 = f32(_e783);
            let _e787 = ((_e785 * 2.3999631f) + 0.6f);
            let _e798 = textureSampleLevel(uSunH, uSunH_s, (_e762 + (((vec2<f32>(cos(_e787), sin(_e787)) * sqrt(((_e785 + 0.5f) * 0.125f))) * clamp(((_e769.y * _e773) / _e777), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e765))))), 0f);
            h_1 = _e798.xy;
            let _e801 = h_1[1u];
            let _e807 = h_1[0u];
            let _e809 = (*P_5)[1u];
            local_6 = (_e781 + (1f - smoothstep(0f, max(((2f * _e801) * _e773), (0.6f * _e777)), ((_e807 - _e809) - (0.35f * _e777)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_6;
            phi_21359_ = _e823;
            phi_21358_ = (_e783 + 1i);
        }
    }
    let _e818 = local_5;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21460_: f32;

    let _e759 = (*q_1);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s_2 = _e763;
    let _e765 = s_2[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_1);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s_2[0u];
        phi_21460_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_21460_ = _e773;
    }
    let _e775 = phi_21460_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_21413_: vec3<f32>;
    var phi_21412_: f32;
    var phi_21411_: i32;
    var phi_21417_: vec3<f32>;
    var phi_21416_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e767 = global.uThn[2u];
    let _e768 = (*h_2);
    let _e769 = (_e767 * _e768);
    let _e770 = (2.73f / _e769);
    let _e773 = global.uThn[0u];
    let _e776 = (*v_1);
    let _e777 = (*v_1);
    let _e783 = ((((_e773 * _e770) * 0.005f) * dot(_e776, _e777)) / (9.81f + ((0.00019929f / _e769) * _e770)));
    let _e786 = global.uThn[3u];
    let _e792 = (_e783 * (_e786 / sqrt(((_e786 * _e786) + (_e783 * _e783)))));
    let _e794 = (_e792 * smoothstep(0.01f, 0.03f, _e792));
    (*V) = vec4<f32>(((0.25f * _e794) * _e794), _e794, 0f, 0f);
    let _e798 = (*J);
    let _e799 = (*J);
    let _e800 = dot(_e798, _e799);
    let _e801 = (_e794 <= 0f);
    phi_3011_ = _e801;
    if !(_e801) {
        phi_3011_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3011_;
    if _e807 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e794) * _e794) * _e800) / ((2f * _e769) * _e769));
    let _e816 = log2((_e769 * 100f));
    let _e817 = floor(_e816);
    let _e819 = (*p_6)[0u];
    let _e822 = (*p_6)[1u];
    let _e826 = (*p_6)[1u];
    let _e828 = (*p_6)[0u];
    phi_21413_ = vec3<f32>(0f, 0f, 0f);
    phi_21412_ = 0f;
    phi_21411_ = 0i;
    loop {
        let _e835 = phi_21413_;
        let _e837 = phi_21412_;
        let _e839 = phi_21411_;
        local_7 = _e837;
        local_8 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_21417_ = _e835;
                phi_21416_ = _e837;
                continue;
            }
            let _e847 = (_e817 + _e842);
            let _e848 = exp2(_e847);
            let _e849 = (0.01f * _e848);
            let _e850 = (_e848 * 0.12f);
            let _e852 = global.uTime;
            let _e860 = f32((_e839 >> bitcast<u32>(1i)));
            let _e863 = ((((_e852 - (floor((_e852 / 600f)) * 600f)) / _e850) + (0.5f * _e860)) + (0.35f * (sin(((1.7f * _e819) + (2.1f * _e822))) + sin(((1.3f * _e826) - (2.3f * _e828))))));
            let _e864 = floor(_e863);
            let _e866 = (_e863 - _e864);
            let _e870 = (*p_6);
            let _e871 = (*v_1);
            q_2 = (_e870 - (_e871 * ((_e866 - 0.5f) * _e850)));
            let _e885 = q_2[0u];
            let _e888 = q_2[1u];
            let _e891 = q_2[0u];
            let _e893 = q_2[1u];
            let _e900 = ((vec2<f32>(((0.825f * _e885) - (0.565f * _e888)), ((0.565f * _e891) + (0.825f * _e893))) / vec2(_e849)) + (vec2<f32>(37.3f, 17.7f) * (((_e864 - (floor((_e864 / 97f)) * 97f)) + (_e860 * 113f)) + (_e847 * 41f))));
            q_2 = _e900;
            let _e901 = floor(_e900);
            let _e902 = (_e900 - _e901);
            u_2 = (((_e902 * _e902) * _e902) * ((_e902 * ((_e902 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e912 = (_e902 - vec2<f32>(1f, 1f));
            let _e921 = textureGather(0, uNz, uNz_s, (((_e901 - (floor((_e901 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e921;
            let _e923 = t4_[3u];
            let _e925 = t4_[2u];
            let _e926 = (_e925 - _e923);
            let _e928 = t4_[0u];
            let _e929 = (_e928 - _e923);
            let _e931 = t4_[1u];
            let _e934 = (((_e931 - _e923) - _e926) - _e929);
            let _e936 = u_2[0u];
            let _e939 = u_2[1u];
            let _e942 = u_2[0u];
            let _e944 = u_2[1u];
            let _e948 = u_2[1u];
            let _e951 = u_2[0u];
            g = (((((_e902 * 30f) * _e902) * _e912) * _e912) * vec2<f32>((_e926 + (_e934 * _e948)), (_e929 + (_e934 * _e951))));
            let _e957 = g[0u];
            let _e960 = g[1u];
            let _e962 = ((0.825f * _e957) + (0.565f * _e960));
            let _e963 = g[1u];
            let _e965 = g[0u];
            let _e967 = ((0.825f * _e963) - (0.565f * _e965));
            let _e968 = vec2<f32>(_e962, _e967);
            g = _e968;
            let _e969 = (*J);
            let _e972 = (*J);
            let _e984 = ((sqrt(_e845) * sin((3.1416f * _e866))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e968, _e969.xy), dot(_e968, _e972.zw)) / vec2((length(_e968) + 0.00001f)))) / _e849))));
            phi_21417_ = (_e835 + (vec3<f32>(_e962, _e967, ((3f * ((_e923 + (((_e926 * _e936) + (_e929 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e849)) * _e984));
            phi_21416_ = (_e837 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_21417_;
            let _e996 = phi_21416_;
            phi_21413_ = _e994;
            phi_21412_ = _e996;
            phi_21411_ = (_e839 + 1i);
        }
    }
    let _e999 = local_7;
    (*V)[3u] = min(_e999, 1f);
    let _e1002 = (*V)[3u];
    let _e1005 = (*V)[0u];
    (*V)[0u] = (_e1005 * (1f - _e1002));
    let _e1008 = local_8;
    return (_e1008 * _e794);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21370_: vec2<f32>;
    var phi_21369_: f32;
    var phi_21368_: i32;
    var phi_21371_: f32;
    var phi_21372_: f32;
    var phi_21373_: f32;
    var phi_21377_: f32;
    var phi_21378_: f32;
    var phi_2687_: bool;
    var phi_21388_: vec2<f32>;
    var phi_21410_: vec2<f32>;
    var phi_21409_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e766 = (*v_2);
    let _e767 = length(_e766);
    let _e768 = (*h_3);
    let _e772 = (_e767 / sqrt((9.8f * max(_e768, 0.004f))));
    let _e776 = global.uThn[0u];
    let _e782 = (smoothstep(0.15f, 0.5f, _e772) * (1f - (select(0.7f, 1f, (_e776 > 0f)) * smoothstep(1.3f, 2.2f, _e772))));
    let _e784 = (smoothstep(0.23f, 0.45f, _e767) * _e782);
    let _e787 = global.uSwL[2u];
    let _e789 = (*h_3);
    let _e794 = (smoothstep(0.032f, 0.057f, ((_e787 * _e767) / pow(max(_e789, 0.004f), 0.1667f))) * _e782);
    (*V_1) = 0f;
    if (max(_e784, _e794) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e797 = (*v_2);
    let _e799 = (_e797 / vec2(_e767));
    let _e803 = global.uSwF[0u];
    let _e809 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e784 * _e784) * _e803) * _e803) + (((_e794 * _e794) * _e809) * _e809)));
    let _e814 = (*px);
    let _e817 = global.uSwF[2u];
    if (_e814 > (0.6f * _e817)) {
        return vec2<f32>(0f, 0f);
    }
    let _e823 = (*v_2);
    (*v_2) = (_e823 * (1f - (0.23f / max(_e767, 0.23f))));
    let _e826 = global.uTime;
    let _e829 = (*p_7)[0u];
    let _e832 = (*p_7)[1u];
    let _e836 = (*p_7)[1u];
    let _e838 = (*p_7)[0u];
    phi_21370_ = vec2<f32>(0f, 0f);
    phi_21369_ = 0f;
    phi_21368_ = 0i;
    loop {
        let _e846 = phi_21370_;
        let _e848 = phi_21369_;
        let _e850 = phi_21368_;
        local_9 = _e848;
        local_10 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_21372_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_21371_ = _e817;
                } else {
                    phi_21371_ = (0.66f * _e817);
                }
                let _e860 = phi_21371_;
                phi_21372_ = _e860;
            }
            let _e862 = phi_21372_;
            if _e852 {
                phi_21373_ = (_e809 * _e794);
            } else {
                phi_21373_ = (_e803 * _e784);
            }
            let _e866 = phi_21373_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_21377_ = (_e826 / _e867);
            } else {
                phi_21377_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_21377_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_21378_ = _e866;
            } else {
                phi_21378_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_21378_;
            let _e881 = (_e866 <= 0f);
            phi_2687_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2687_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2687_;
            if _e887 {
                phi_21410_ = _e846;
                phi_21409_ = _e848;
                continue;
            }
            let _e888 = (*p_7);
            let _e889 = (*v_2);
            q_3 = (_e888 - ((_e889 * ((_e873 - _e874) - 0.5f)) * _e867));
            let _e903 = q_3[0u];
            let _e906 = q_3[1u];
            let _e909 = q_3[0u];
            let _e911 = q_3[1u];
            let _e918 = ((vec2<f32>(((0.825f * _e903) - (0.565f * _e906)), ((0.565f * _e909) + (0.825f * _e911))) / vec2(_e862)) + (vec2<f32>(37.3f, 17.7f) * ((_e874 - (floor((_e874 / 97f)) * 97f)) + (f32(_e850) * 113f))));
            q_3 = _e918;
            let _e919 = floor(_e918);
            let _e920 = (_e918 - _e919);
            u_3 = (((_e920 * _e920) * _e920) * ((_e920 * ((_e920 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e930 = (_e920 - vec2<f32>(1f, 1f));
            g_1 = ((((_e920 * 30f) * _e920) * _e930) * _e930);
            let _e938 = (((_e919 - (floor((_e919 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e939 = textureGather(0, uNz, uNz_s, _e938);
            t4_1 = _e939;
            if _e852 {
                let _e940 = (2.5f / _e862);
                let _e951 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e940) * _e940))));
                let _e952 = t4_1;
                let _e955 = textureGather(2, uNz, uNz_s, _e938);
                t4_1 = ((_e952 * cos(_e951)) + (_e955 * sin(_e951)));
            }
            let _e960 = t4_1[3u];
            let _e962 = t4_1[2u];
            let _e963 = (_e962 - _e960);
            let _e965 = t4_1[0u];
            let _e966 = (_e965 - _e960);
            let _e968 = t4_1[1u];
            let _e971 = (((_e968 - _e960) - _e963) - _e966);
            let _e973 = u_3[1u];
            let _e977 = u_3[0u];
            let _e981 = g_1;
            g_1 = (_e981 * vec2<f32>((_e963 + (_e971 * _e973)), (_e966 + (_e971 * _e977))));
            let _e984 = g_1[0u];
            let _e987 = g_1[1u];
            let _e990 = g_1[1u];
            let _e992 = g_1[0u];
            let _e995 = vec2<f32>(((0.825f * _e984) + (0.565f * _e987)), ((0.825f * _e990) - (0.565f * _e992)));
            g_1 = _e995;
            let _e1000 = (*vd);
            let _e1001 = dot((_e995 / vec2((length(_e995) + 0.00001f))), _e1000);
            let _e1002 = (*px);
            let _e1010 = (_e880 * (1f - smoothstep(0.25f, 0.7f, ((_e1002 * sqrt((1f + (_e1001 * _e1001)))) / _e862))));
            if _e852 {
                let _e1011 = g_1;
                phi_21388_ = ((_e1011 * 0.3f) + (_e799 * dot(_e1011, _e799)));
            } else {
                let _e1016 = g_1;
                phi_21388_ = ((_e1016 * 0.6f) + (_e799 * (0.4f * dot(_e1016, _e799))));
            }
            let _e1023 = phi_21388_;
            phi_21410_ = (_e846 + (_e1023 * _e1010));
            phi_21409_ = (_e848 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_21410_;
            let _e1032 = phi_21409_;
            phi_21370_ = _e1030;
            phi_21369_ = _e1032;
            phi_21368_ = (_e850 + 1i);
        }
    }
    let _e1034 = (*V_1);
    let _e1036 = local_9;
    (*V_1) = max((_e1034 - (1.4f * _e1036)), 0f);
    let _e1041 = local_10;
    return _e1041;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21364_: vec2<f32>;
    var phi_21363_: f32;
    var phi_21362_: i32;
    var phi_21367_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e765 = (*p_8);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21364_ = vec2<f32>(0f, 0f);
    phi_21363_ = 0f;
    phi_21362_ = 0i;
    loop {
        let _e778 = phi_21364_;
        let _e780 = phi_21363_;
        let _e782 = phi_21362_;
        local_11 = _e780;
        local_12 = _e778;
        if (_e782 < 4i) {
            let _e789 = vec2<f32>(f32((_e782 & 1i)), f32((_e782 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e776), _e776, _e789);
            let _e793 = w0_[0u];
            let _e795 = w0_[1u];
            let _e796 = (_e793 * _e795);
            let _e797 = (_e771 + _e789);
            let _e799 = textureLoad(uSw, vec2<i32>(_e797), 0i);
            t_3 = _e799;
            let _e803 = t_3[3u];
            local_13 = (_e780 + (_e796 * _e796));
            if (_e803 < 0.002f) {
                phi_21367_ = _e778;
                continue;
            }
            let _e805 = _e799.yz;
            let _e806 = length(_e805);
            let _e808 = (_e805 / vec2(_e806));
            d_5 = _e808;
            let _e809 = (*vd_1);
            let _e810 = dot(_e808, _e809);
            let _e811 = t_3[3u];
            let _e812 = (_e796 * _e811);
            let _e814 = t_3[0u];
            let _e815 = (*p_8);
            let _e819 = (_e814 + dot(_e805, (_e815 - (_e797 * _e768))));
            let _e820 = (*A);
            (*A) = (_e820 + _e812);
            let _e822 = (*px_1);
            let _e830 = (_e812 * (1f - smoothstep(1.2f, 2.6f, ((_e806 * _e822) * sqrt((1f + (_e810 * _e810)))))));
            let _e835 = (_e808 * _e808);
            let _e837 = d_5[0u];
            let _e839 = d_5[1u];
            let _e845 = (*D);
            let _e850 = (*J_1);
            (*J_1) = (_e850 - (vec3<f32>(_e835.x, _e835.y, (_e837 * _e839)) * (((_e830 * _e806) * _e845) * sin(_e819))));
            phi_21367_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_21367_;
            phi_21364_ = _e853;
            let _e872 = local_13;
            phi_21363_ = _e872;
            phi_21362_ = (_e782 + 1i);
        }
    }
    let _e857 = global.uSwL[1u];
    let _e859 = local_11;
    let _e863 = (_e857 / sqrt(sqrt(max(_e859, 0.25f))));
    let _e864 = (*J_1);
    (*J_1) = (_e864 * _e863);
    let _e867 = local_12;
    return (_e867 * _e863);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e758 = (*a_3);
    (*a_3) = f32(min(f16(_e758), f16(0.95f)));
    let _e765 = global.uShJ[1u];
    let _e767 = (*a_3);
    let _e769 = (*a_3);
    let _e775 = (*d_6);
    return (1f - exp((((-(_e765) * _e767) / f32((f16(1f) - f16(_e769)))) * _e775)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e759 = global.uChN[0u];
    if (_e759 > 0f) {
        let _e762 = (*c_5)[2u];
        let _e768 = global.uChN[2u];
        gChN = f32((f16(_e759) * smoothstep(f16(0f), f16(0.9f), ((f16(_e762) - f16(0.272f)) + f16(_e768)))));
        let _e778 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e778)), f16(0.15f), f16(1.6f)));
    }
    let _e787 = (*c_5)[0u];
    let _e792 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e787) + f16(0.045f)), f16(_e792)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l_3);
    (*l_3) = clamp(_e758, 0f, 8f);
    let _e760 = (*l_3);
    let _e763 = (exp2(ceil(_e760)) * 0.00024414063f);
    let _e765 = (*u_4)[0u];
    let _e767 = (*u_4)[1u];
    let _e773 = (*l_3);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e765, (clamp(fract(_e767), _e763, (1f - _e763)) * 0.6666667f)), _e773);
    return _e774;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e761 = (*p_9)[0u];
    let _e764 = (*p_9)[1u];
    let _e767 = (*p_9)[0u];
    let _e769 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e761) - (0.1392f * _e764)), ((0.1392f * _e767) + (0.9903f * _e769))) * vec2<f32>(0.00625f, 0.00625f));
    let _e774 = (*lo);
    param_71 = _e774;
    let _e775 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e775) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e759 = (*x_2);
    let _e760 = floor(_e759);
    i_1 = _e760;
    let _e761 = (*x_2);
    let _e762 = (_e761 - _e760);
    let _e766 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    f_1 = _e766;
    let _e768 = f_1[2u];
    let _e771 = i_1[2u];
    let _e782 = textureSampleLevel(uNz, uNz_s, ((((_e760.xy + (vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f)))) + _e766.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e783 = vec4<f16>(_e782);
    return vec2<f32>(mix(_e783.xz, _e783.yw, vec2(f16(_e768))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e765 = global.uChD;
    let _e767 = (*pm);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e775 = (*P_6);
    let _e778 = global.uCam[0];
    let _e781 = (*P_6)[1u];
    let _e782 = (*P_6);
    let _e785 = global.uFwY;
    let _e790 = global.uTime;
    let _e798 = (*pm);
    let _e800 = log2(((12.8f * _e772) * _e798));
    let _e802 = (dot(_e775, _e778) * _e772);
    let _e803 = (((_e781 - (0.7f * dot(_e782.xz, _e785))) + ((_e790 - (floor((_e790 / 600f)) * 600f)) * 2.2f)) * _e772);
    let _e805 = global.uChS;
    param_72 = vec3<f32>((_e802 * 0.04f), (_e803 * 0.024f), 40f);
    let _e811 = nz2_u0028_vf3_u003b((&param_72));
    let _e819 = (vec2<f32>(_e802, (_e803 * _e805)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e811) - vec2(f16(0.5f))))));
    param_73 = _e819;
    param_74 = (_e800 - 0.8f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e819 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e800 + 0.19999999f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e828 = (1f - _e774);
    param_77 = (mix(_e820, _e824, vec4(_e774)) / vec4(sqrt(((_e774 * _e774) + (_e828 * _e828)))));
    let _e834 = chOut_u0028_vf4_u003b((&param_77));
    return _e834;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e760 = global.uLcN[0u];
    if (_e760 <= 0f) {
        let _e762 = (*p_10);
        return (_e762 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e764 = (*j);
    let _e771 = (0.3567f * ((2f * (_e764 - (floor((_e764 / 2f)) * 2f))) - 1f));
    let _e773 = (*p_10)[0u];
    let _e776 = (*p_10)[1u];
    let _e779 = (*p_10)[0u];
    let _e781 = (*p_10)[1u];
    let _e786 = (*j);
    return ((vec2<f32>(((0.9342f * _e773) - (_e771 * _e776)), ((_e771 * _e779) + (0.9342f * _e781))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e786 - (floor((_e786 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e758 = (*x_3);
    param_78 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e759).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_11);
    let _e760 = fract((_e757.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e765 = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e765.xx + _e765.yz) * _e765.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_4: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_79: vec2<f32>;
    var z: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;
    var param_85: vec4<f32>;
    var phi_21421_: vec4<f16>;
    var phi_21420_: f16;
    var phi_21419_: f32;
    var phi_21418_: i32;
    var phi_21434_: f16;
    var phi_21429_: vec4<f16>;
    var phi_21427_: f32;
    var phi_21422_: i32;
    var phi_21424_: f32;
    var phi_21430_: vec4<f16>;
    var phi_21446_: vec4<f16>;
    var phi_21447_: f16;
    var phi_21445_: vec4<f16>;
    var phi_21442_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e771 = global.uChD;
    let _e773 = (*pm_1);
    let _e776 = log2(min((_e771 * 0.45f), (0.3f / _e773)));
    let _e777 = floor(_e776);
    let _e778 = exp2(_e777);
    let _e780 = smoothstep(0.2f, 0.8f, (_e776 - _e777));
    let _e782 = (*pm_1);
    let _e784 = log2(((12.8f * _e778) * _e782));
    let _e787 = (*dir)[1u];
    let _e789 = (*dir)[0u];
    let _e791 = (atan2(_e787, _e789) * 2.5464797f);
    let _e792 = floor(_e791);
    let _e794 = smoothstep(0.3f, 0.7f, (_e791 - _e792));
    phi_21421_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21420_ = f16(0f);
    phi_21419_ = 0f;
    phi_21418_ = 0i;
    loop {
        let _e798 = phi_21421_;
        let _e800 = phi_21420_;
        let _e802 = phi_21419_;
        let _e804 = phi_21418_;
        local_14 = _e802;
        local_15 = _e800;
        local_16 = _e798;
        if (_e804 < 2i) {
            let _e807 = global.uTime;
            let _e809 = f32(_e804);
            let _e811 = ((_e807 * 2.5f) + (0.5f * _e809));
            let _e812 = fract(_e811);
            let _e813 = floor(_e811);
            let _e824 = (*x_4);
            let _e825 = (*vel);
            let _e830 = ((_e824 - (_e825 * ((_e812 - 0.5f) * 0.4f))) * 1f);
            phi_21434_ = _e800;
            phi_21429_ = _e798;
            phi_21427_ = _e802;
            phi_21422_ = 0i;
            loop {
                let _e832 = phi_21434_;
                let _e834 = phi_21429_;
                let _e836 = phi_21427_;
                let _e838 = phi_21422_;
                local_17 = _e834;
                local_18 = _e832;
                local_19 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_21424_ = (1f - _e794);
                    } else {
                        phi_21424_ = _e794;
                    }
                    let _e843 = phi_21424_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_21447_ = _e832;
                        phi_21445_ = _e834;
                        phi_21442_ = _e836;
                        continue;
                    }
                    let _e848 = ((_e792 + f32(_e838)) + 16f);
                    let _e852 = (_e848 - (floor((_e848 / 16f)) * 16f));
                    let _e853 = (_e852 * 0.392699f);
                    let _e856 = vec2<f32>(cos(_e853), sin(_e853));
                    e_1 = _e856;
                    param_79 = vec2<f32>((((_e813 - (floor((_e813 / 512f)) * 512f)) * 2f) + _e809), (_e852 + 7f));
                    let _e859 = hash22_u0028_vf2_u003b((&param_79));
                    let _e861 = e_1[1u];
                    let _e864 = e_1[0u];
                    let _e868 = vec2<f32>(dot(_e830, vec2<f32>(-(_e861), _e864)), dot(_e830, _e856));
                    z = _e868;
                    let _e870 = z[0u];
                    let _e872 = z[1u];
                    let _e874 = global.uChF;
                    let _e879 = ((vec2<f32>(_e870, (_e872 / _e874)) * _e778) + (_e859 * 160f));
                    phi_21430_ = _e834;
                    if (_e780 < 1f) {
                        param_80 = _e879;
                        param_81 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_21430_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_21430_;
                    phi_21446_ = _e891;
                    if (_e780 > 0f) {
                        param_82 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_21446_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_21446_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_84 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_84));
                    phi_21447_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_21445_ = _e903;
                    phi_21442_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_21447_;
                    let _e925 = phi_21445_;
                    let _e927 = phi_21442_;
                    phi_21434_ = _e923;
                    phi_21429_ = _e925;
                    phi_21427_ = _e927;
                    phi_21422_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_17;
            phi_21421_ = _e957;
            let _e960 = local_18;
            phi_21420_ = _e960;
            let _e963 = local_19;
            phi_21419_ = _e963;
            phi_21418_ = (_e804 + 1i);
        }
    }
    let _e931 = local_14;
    let _e936 = (1f - _e794);
    let _e941 = local_15;
    gChB = (f32(_e941) / sqrt(((_e794 * _e794) + (_e936 * _e936))));
    let _e945 = (1f - _e780);
    let _e951 = local_16;
    param_85 = (vec4<f32>(_e951) * ((1f / sqrt(max(_e931, 0.0001f))) / sqrt(((_e780 * _e780) + (_e945 * _e945)))));
    let _e954 = chOut_u0028_vf4_u003b((&param_85));
    return _e954;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l_4);
    (*l_4) = clamp(_e758, 0f, 8f);
    let _e760 = (*l_4);
    let _e763 = (exp2(ceil(_e760)) * 0.00048828125f);
    let _e765 = (*u_5)[0u];
    let _e768 = (*u_5)[1u];
    let _e775 = (*l_4);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e765), ((2f + clamp(fract(_e768), _e763, (1f - _e763))) * 0.3333333f)), _e775);
    return _e776;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e759 = (*p_12);
    param_86 = (_e759 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e761).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e759 = (*p_13);
    param_88 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_88));
    let _e764 = (*p_13);
    param_89 = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e767 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e760) * f16(0.5f)) + (vec2<f16>(_e767) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e757 = (*we);
    return smoothstep(25f, 150f, _e757);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e758 = (*sp);
    let _e760 = (*sp);
    let _e762 = (*h_4);
    return (((13736f * _e758) * _e760) * _e762);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

    let _e764 = (*q_4);
    let _e765 = (*dir_1);
    let _e767 = (*dx);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, ((_e764 - ((_e765 * 1.5f) * _e767)) / _e771));
    a_4 = _e773;
    let _e774 = (*q_4);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = textureSample(uState, uState_s, ((_e774 + ((_e775 * 1.5f) * _e777)) / _e771));
    b_2 = _e781;
    let _e783 = a_4[0u];
    let _e784 = (_e783 < 0.004f);
    phi_4386_ = _e784;
    if !(_e784) {
        let _e787 = b_2[0u];
        phi_4386_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4386_;
    if _e790 {
        return 0f;
    }
    let _e792 = length(_e773.yz);
    let _e793 = a_4[0u];
    let _e800 = b_2[0u];
    let _e805 = global.uJumpFr;
    let _e813 = b_2[0u];
    let _e814 = a_4[0u];
    param_90 = _e792;
    let _e818 = a_4[0u];
    param_91 = _e818;
    let _e819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e819;
    let _e820 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e805, f32((f16(_e805) + f16(1f))), (_e792 / sqrt((9.81f * _e793)))) * smoothstep(1f, 0.7f, (length(_e781.yz) / sqrt((9.81f * _e800))))) * smoothstep(1.15f, 1.6f, (_e813 / _e814))) * _e820);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e759 = (*v_3);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_5);
        param_93 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_93));
        return _e763;
    }
    let _e765 = (*x_5)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_5)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e775 = (*x_5);
    let _e777 = (*v_3);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_5);
    let _e782 = (*v_3);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e788 = (_e779 - _e786);
    let _e789 = (_e785 - _e787);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e774) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e811 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e774) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e805).xz, vec4<f16>(_e811).yw, vec2(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21449_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd;
        let _e763 = (*s_3);
        let _e764 = (*r_1);
        let _e767 = (*r_1);
        let _e770 = vRd[2u];
        phi_21449_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_21449_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_21449_;
    return _e776;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_21451_: f16;
    var phi_21450_: i32;
    var phi_21452_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e766 = (*dd)[1u];
    let _e768 = (*dd)[0u];
    let _e770 = (atan2(_e766, _e768) * 2.5464797f);
    let _e771 = floor(_e770);
    let _e773 = smoothstep(0.15f, 0.85f, (_e770 - _e771));
    let _e774 = (*s_4);
    param_94 = _e774;
    let _e775 = (*r_2);
    param_95 = _e775;
    let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_21451_ = f16(0f);
    phi_21450_ = 0i;
    loop {
        let _e779 = phi_21451_;
        let _e781 = phi_21450_;
        local_20 = _e779;
        if (_e781 < 2i) {
            let _e784 = (_e771 + f32(_e781));
            let _e785 = (_e784 * 0.392699f);
            let _e788 = vec2<f32>(cos(_e785), sin(_e785));
            e_2 = _e788;
            let _e790 = e_2[1u];
            let _e793 = e_2[0u];
            let _e794 = vec2<f32>(-(_e790), _e793);
            if (_e781 == 0i) {
                phi_21452_ = (f16(1f) - f16(_e773));
            } else {
                phi_21452_ = f16(_e773);
            }
            let _e801 = phi_21452_;
            let _e802 = (*p_14);
            let _e804 = (*s_4);
            let _e812 = (*p_14);
            let _e814 = (*s_4);
            let _e818 = global.uRun[2u];
            let _e821 = global.uTime;
            let _e822 = (*r_2);
            param_96 = vec3<f32>(((dot(_e802, _e794) * _e804) + (17f * (_e784 - (floor((_e784 / 16f)) * 16f)))), ((dot(_e812, _e788) * _e814) / _e818), (_e821 * _e822));
            param_97 = vec2<f32>(dot(_e776, _e794), (dot(_e776, _e788) / _e818));
            let _e829 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e779 + (_e801 * (vec2<f16>(_e829).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = local_21;
            phi_21451_ = _e850;
            phi_21450_ = (_e781 + 1i);
        }
    }
    let _e837 = f16(_e773);
    let _e840 = (f16(1f) - _e837);
    let _e845 = local_20;
    return f32((_e845 / sqrt(((_e837 * _e837) + (_e840 * _e840)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e760 = (*f_2);
    let _e761 = (*f_2);
    let _e763 = (*f_2);
    g_2 = ((_e760 * _e761) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    let _e767 = (*f_2);
    let _e769 = (*f_2);
    d_7 = ((_e767 * 6f) * (vec2<f32>(1f, 1f) - _e769));
    let _e773 = (*c_6)[3u];
    let _e775 = (*c_6)[2u];
    let _e777 = g_2[0u];
    let _e781 = mix(f16(_e773), f16(_e775), f16(_e777));
    let _e783 = (*c_6)[0u];
    let _e785 = (*c_6)[1u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e783), f16(_e785), f16(_e786));
    let _e792 = g_2[1u];
    let _e796 = d_7[0u];
    let _e797 = (*c_6)[2u];
    let _e798 = (*c_6)[3u];
    let _e802 = (*c_6)[1u];
    let _e803 = (*c_6)[0u];
    let _e807 = g_2[1u];
    let _e813 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e781, _e790, f16(_e792)), (f16(_e796) * mix((f16(_e797) - f16(_e798)), (f16(_e802) - f16(_e803)), f16(_e807))), (f16(_e813) * (_e790 - _e781))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e763 = (*x_6)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_6)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e773 = (*x_6);
    let _e775 = (*v_4);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_6);
    let _e780 = (*v_4);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e792 = textureGather(0, uNz, uNz_s, ((_e784 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e792;
    param_99 = (_e777 - _e784);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e797 = textureGather(1, uNz, uNz_s, ((_e785 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e797;
    param_101 = (_e783 - _e785);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e794), vec3<f16>(_e799), vec3(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21458_: vec3<f16>;
    var phi_21457_: f16;
    var phi_21456_: f16;
    var phi_21455_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e765 = f16(1f);
    let _e766 = f16(0.5f);
    phi_21458_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21457_ = _e765;
    phi_21456_ = _e766;
    phi_21455_ = 0i;
    loop {
        let _e768 = phi_21458_;
        let _e770 = phi_21457_;
        let _e772 = phi_21456_;
        let _e774 = phi_21455_;
        local_22 = _e768;
        if (_e774 < 3i) {
            let _e776 = (*oct_1);
            if (_e774 >= _e776) {
                break;
            }
            let _e780 = (*s_5);
            param_102 = _e780;
            let _e781 = (*r_3);
            param_103 = _e781;
            let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e783 = (*p_15);
            param_104 = _e783;
            param_105 = _e782;
            let _e784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e788 = (*p_15);
            (*p_15) = ((_e788 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e791 = (*s_5);
            (*s_5) = (_e791 * 2.02f);
            let _e793 = (*r_3);
            (*r_3) = (_e793 * 2.02f);
            local_23 = (_e768 + ((vec3<f16>(_e765, _e770, _e770) * _e772) * vec3<f16>(_e784)));
            local_24 = (_e770 * f16(2.02f));
            local_25 = (_e772 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_23;
            phi_21458_ = _e804;
            let _e807 = local_24;
            phi_21457_ = _e807;
            let _e810 = local_25;
            phi_21456_ = _e810;
            phi_21455_ = (_e774 + 1i);
        }
    }
    let _e800 = local_22;
    return vec3<f32>(_e800);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e757 = (*v_5);
    let _e758 = bitcast<u32>(_e757);
    let _e774 = ((((_e758 >> bitcast<u32>(13u)) & 1023u) | (((((_e758 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e758 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e774 & 255u)) * 0.003921569f), (f32((_e774 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e758 = global.uCam;
    let _e759 = (*fc);
    let _e761 = global.uRes;
    let _e766 = global.uRes[1u];
    let _e770 = global.uFov;
    let _e771 = (((_e759 - (_e761 * 0.5f)) / vec2(_e766)) * _e770);
    return normalize((_e758 * vec3<f32>(_e771.x, _e771.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_106: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: f32;
    var param_123: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var dq: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_3: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_3: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var fd: vec4<f32>;
    var param_154: vec3<f32>;
    var tn: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var cb: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var tb: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var on: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec2<f32>;
    var tc: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var fN: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec4<f32>;
    var param_229: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var su: vec4<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_235: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_245: vec3<f32>;
    var bx: vec2<f32>;
    var param_246: vec3<f32>;
    var bz: vec2<f32>;
    var param_247: vec3<f32>;
    var c_7: vec2<f32>;
    var param_248: vec3<f32>;
    var cx: vec2<f32>;
    var param_249: vec3<f32>;
    var cz: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_263: vec3<f32>;
    var g2_: vec2<f32>;
    var param_264: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var q_6: vec2<f32>;
    var param_274: vec2<f32>;
    var h_5: vec2<f32>;
    var param_275: vec2<f32>;
    var param_276: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_277: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_291: vec3<f32>;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: i32;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var gq: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var h1_: vec3<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: f32;
    var h2_1: vec3<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: f32;
    var q_9: vec3<f32>;
    var param_316: vec2<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var cp: vec4<f32>;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec2<f32>;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var param_331: i32;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: f32;
    var gb_1: vec4<f32>;
    var param_337: f32;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var param_341: f32;
    var param_342: vec3<f32>;
    var param_343: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var param_346: f32;
    var param_347: f32;
    var param_348: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_349: vec2<f32>;
    var param_350: f32;
    var param_351: vec2<f32>;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var g0_: vec4<f32>;
    var phi_4596_: bool;
    var phi_19291_: f16;
    var phi_20216_: f16;
    var phi_16186_: f16;
    var phi_16151_: f32;
    var phi_4688_: bool;
    var phi_16152_: f32;
    var phi_16153_: vec2<f16>;
    var phi_16154_: f32;
    var phi_16155_: vec2<f32>;
    var phi_16160_: f32;
    var phi_16162_: vec2<f32>;
    var phi_16416_: f16;
    var phi_16161_: vec2<f32>;
    var phi_16172_: i32;
    var phi_5052_: bool;
    var phi_16481_: f16;
    var phi_17084_: f16;
    var phi_16323_: f16;
    var phi_16200_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_16227_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_16220_: f32;
    var phi_16219_: f32;
    var phi_16218_: i32;
    var phi_20693_: f32;
    var phi_20694_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_16221_: f32;
    var phi_16222_: f32;
    var phi_5449_: bool;
    var phi_16265_: f32;
    var phi_16267_: f32;
    var phi_5558_: bool;
    var phi_16268_: f32;
    var phi_16272_: f32;
    var phi_16280_: f16;
    var phi_16281_: f16;
    var phi_16282_: vec2<f32>;
    var phi_16283_: f16;
    var phi_16284_: f16;
    var phi_16285_: f16;
    var phi_16297_: f16;
    var phi_16293_: f16;
    var phi_16294_: f16;
    var phi_16290_: f16;
    var phi_16302_: f32;
    var phi_16306_: f16;
    var phi_16361_: f16;
    var phi_16378_: f16;
    var phi_16391_: f16;
    var phi_6083_: bool;
    var phi_16450_: f32;
    var phi_6145_: bool;
    var phi_6146_: bool;
    var phi_16503_: f32;
    var phi_16528_: f16;
    var phi_16529_: f16;
    var phi_16536_: f16;
    var phi_16541_: f16;
    var phi_16535_: f16;
    var phi_6433_: bool;
    var phi_20467_: vec2<f32>;
    var phi_20466_: vec2<f32>;
    var phi_16548_: f32;
    var phi_16549_: f16;
    var phi_6633_: bool;
    var phi_6639_: bool;
    var phi_16570_: f16;
    var phi_6687_: bool;
    var phi_16574_: f16;
    var phi_20500_: f16;
    var phi_17332_: f16;
    var phi_16910_: f16;
    var phi_16873_: f16;
    var phi_16710_: f16;
    var phi_16661_: f16;
    var phi_16637_: f16;
    var phi_16613_: f16;
    var phi_16575_: i32;
    var phi_20439_: f32;
    var phi_6792_: bool;
    var phi_20453_: bool;
    var phi_20472_: f16;
    var phi_20479_: f16;
    var phi_20481_: f16;
    var phi_20654_: f16;
    var phi_20492_: f16;
    var phi_21005_: f16;
    var phi_20622_: f16;
    var phi_20578_: f16;
    var phi_20519_: f16;
    var phi_21004_: f16;
    var phi_20621_: f16;
    var phi_20577_: f16;
    var phi_20518_: f16;
    var phi_20544_: f16;
    var phi_20535_: f32;
    var phi_20539_: f32;
    var phi_20541_: f16;
    var phi_20761_: f16;
    var phi_20600_: f16;
    var phi_20760_: f16;
    var phi_20599_: f16;
    var phi_20647_: f16;
    var phi_20901_: f16;
    var phi_20998_: f16;
    var phi_20900_: f16;
    var phi_20889_: f16;
    var phi_20785_: f16;
    var phi_20763_: f16;
    var phi_20758_: f16;
    var phi_20753_: f16;
    var phi_17329_: f16;
    var phi_16958_: f16;
    var phi_16907_: f16;
    var phi_16870_: f16;
    var phi_16707_: f16;
    var phi_16658_: f16;
    var phi_16634_: f16;
    var phi_16610_: f16;
    var phi_16608_: f16;
    var phi_16704_: f16;
    var phi_7951_: bool;
    var phi_16756_: f16;
    var phi_16793_: f32;
    var phi_16791_: f32;
    var phi_16789_: f16;
    var phi_16787_: f16;
    var phi_16785_: f16;
    var phi_16759_: f16;
    var phi_16757_: f16;
    var phi_16755_: f16;
    var phi_16754_: i32;
    var phi_8089_: bool;
    var phi_20863_: f32;
    var phi_20857_: f32;
    var phi_20851_: f16;
    var phi_20845_: f16;
    var phi_20839_: f16;
    var phi_20861_: f32;
    var phi_20855_: f32;
    var phi_20849_: f16;
    var phi_20843_: f16;
    var phi_20837_: f16;
    var phi_20435_: f16;
    var phi_20418_: i32;
    var local_31: f32;
    var phi_20808_: f16;
    var phi_20809_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_16783_: f32;
    var phi_16800_: f16;
    var phi_16803_: f16;
    var phi_16802_: f16;
    var phi_17168_: f16;
    var phi_16809_: f16;
    var phi_16830_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_16831_: f16;
    var phi_17166_: f16;
    var phi_16829_: f16;
    var phi_16935_: f16;
    var phi_17528_: f16;
    var phi_17410_: f16;
    var phi_17388_: f16;
    var phi_17211_: f16;
    var phi_17192_: f16;
    var phi_17164_: f16;
    var phi_16934_: f16;
    var phi_16932_: f16;
    var phi_16947_: f16;
    var phi_16948_: f16;
    var phi_16949_: f16;
    var phi_17017_: f16;
    var phi_8726_: bool;
    var phi_8727_: bool;
    var phi_16979_: f32;
    var phi_17013_: f16;
    var phi_8795_: bool;
    var phi_17031_: f16;
    var phi_17140_: f16;
    var phi_17139_: f16;
    var phi_17141_: f16;
    var phi_8883_: bool;
    var phi_17151_: f16;
    var phi_8918_: bool;
    var phi_17152_: f16;
    var phi_17154_: f16;
    var phi_17504_: f16;
    var phi_17423_: f16;
    var phi_17376_: f16;
    var phi_17221_: f16;
    var phi_17279_: f32;
    var phi_17424_: f16;
    var phi_17505_: f16;
    var phi_9310_: bool;
    var phi_17797_: f16;
    var phi_17547_: f32;
    var phi_9402_: bool;
    var phi_18384_: f16;
    var phi_18484_: f16;
    var phi_18383_: f16;
    var phi_18120_: f16;
    var phi_9612_: bool;
    var phi_9619_: bool;
    var phi_17649_: i32;
    var phi_9822_: bool;
    var phi_17656_: f32;
    var phi_17671_: f16;
    var phi_17663_: f32;
    var phi_9942_: bool;
    var phi_17664_: f32;
    var phi_17667_: f32;
    var phi_17666_: f32;
    var phi_17665_: f32;
    var phi_17679_: f32;
    var phi_17921_: f32;
    var phi_17894_: f32;
    var phi_17680_: f16;
    var phi_17684_: f16;
    var phi_17682_: f16;
    var phi_17681_: i32;
    var phi_20408_: f32;
    var phi_20409_: f32;
    var phi_21053_: f16;
    var phi_21049_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_19062_: f16;
    var phi_18176_: f16;
    var phi_19055_: f16;
    var phi_18169_: f16;
    var phi_17697_: i32;
    var phi_20406_: f32;
    var phi_17699_: f32;
    var phi_11534_: bool;
    var phi_17701_: f16;
    var phi_17700_: f16;
    var phi_17874_: f16;
    var phi_17867_: f32;
    var phi_11855_: bool;
    var phi_17854_: f32;
    var phi_17856_: f32;
    var phi_17858_: f32;
    var phi_17878_: f16;
    var phi_17877_: f32;
    var phi_17875_: vec3<f32>;
    var phi_17879_: f32;
    var phi_17933_: f32;
    var phi_17981_: vec3<f16>;
    var phi_17980_: vec3<f16>;
    var phi_17945_: f32;
    var phi_17947_: f32;
    var phi_17949_: f16;
    var phi_17950_: f16;
    var phi_20396_: f16;
    var phi_17952_: vec3<f16>;
    var phi_17951_: i32;
    var phi_20397_: f16;
    var phi_21082_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_17993_: vec3<f16>;
    var phi_17992_: vec3<f16>;
    var phi_12997_: bool;
    var phi_17967_: f32;
    var phi_17989_: vec3<f16>;
    var phi_13171_: bool;
    var phi_18268_: f32;
    var phi_13416_: bool;
    var phi_13425_: bool;
    var phi_13432_: bool;
    var phi_18271_: f32;
    var phi_18290_: vec3<f16>;
    var phi_18287_: f32;
    var phi_18282_: f16;
    var phi_18281_: i32;
    var phi_20392_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_18284_: f16;
    var phi_18295_: vec3<f16>;
    var phi_18296_: vec3<f16>;
    var phi_18439_: vec3<f16>;
    var phi_18963_: vec3<f16>;
    var phi_18879_: vec3<f16>;
    var phi_18922_: f32;
    var phi_18619_: vec3<f32>;
    var phi_18609_: vec3<f32>;
    var phi_18589_: f32;
    var phi_18585_: f32;
    var phi_18584_: i32;
    var phi_14592_: bool;
    var phi_14627_: bool;
    var phi_18699_: f32;
    var phi_18597_: f32;
    var phi_18595_: vec2<f32>;
    var phi_18594_: i32;
    var phi_21146_: f32;
    var phi_21140_: f32;
    var phi_21139_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_14778_: bool;
    var phi_18714_: f32;
    var phi_18712_: f32;
    var phi_18670_: vec2<f32>;
    var phi_18711_: f32;
    var phi_18669_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_18689_: vec2<f32>;
    var phi_18683_: vec2<f32>;
    var phi_18623_: f32;
    var phi_18664_: vec3<f32>;
    var phi_18660_: f32;
    var phi_18624_: i32;
    var phi_18663_: vec3<f32>;
    var phi_18659_: f32;
    var phi_18655_: f32;
    var phi_18656_: f32;
    var phi_18692_: vec3<f32>;
    var phi_18737_: vec3<f32>;
    var phi_18733_: vec3<f32>;
    var phi_18701_: f32;
    var phi_18739_: f32;
    var phi_18738_: vec3<f16>;
    var phi_18742_: vec3<f16>;
    var phi_18821_: vec3<f16>;
    var phi_18746_: vec3<f32>;
    var phi_18744_: f16;
    var phi_18743_: i32;
    var phi_21148_: vec3<f32>;
    var phi_21147_: f16;
    var local_52: f16;
    var phi_18751_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_15228_: bool;
    var phi_15236_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_18793_: f32;
    var phi_18782_: vec2<f32>;
    var phi_18803_: f32;
    var phi_18798_: vec3<f32>;
    var phi_18783_: i32;
    var phi_18788_: vec2<f32>;
    var phi_18789_: vec2<f32>;
    var phi_18794_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_18830_: vec3<f32>;
    var phi_18829_: vec3<f32>;
    var local_60: f16;
    var phi_18842_: vec3<f16>;
    var phi_18916_: vec3<f16>;
    var phi_18915_: vec3<f16>;
    var phi_19119_: vec3<f16>;
    var phi_19121_: vec3<f16>;
    var phi_20100_: vec3<f16>;
    var phi_19421_: f32;
    var phi_15645_: bool;
    var phi_19658_: f16;
    var phi_20070_: f16;
    var phi_19761_: f32;
    var phi_20085_: f16;
    var phi_19659_: vec2<f16>;
    var phi_19661_: f16;
    var phi_19660_: i32;
    var phi_19755_: vec2<f32>;
    var phi_19757_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_20086_: f16;
    var phi_20074_: vec3<f16>;
    var phi_20084_: f16;
    var phi_20072_: vec3<f16>;
    var phi_20083_: f16;
    var phi_20071_: vec3<f16>;
    var phi_20388_: vec3<f16>;
    var phi_20382_: f16;
    var phi_20383_: f16;
    var phi_20384_: f16;
    var phi_20385_: f32;
    var phi_20391_: vec3<f16>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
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
    param_106 = _e1119;
    let _e1133 = sRay_u0028_vf2_u003b((&param_106));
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
    param_107 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1190;
    let _e1192 = a_5[0u];
    vW = (0.5f + (0.5f * _e1192));
    let _e1196 = a_5[1u];
    vJ = _e1196;
    let _e1198 = m3_[0u];
    param_108 = _e1198;
    let _e1199 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1199;
    let _e1200 = a_5[0u];
    vK = _e1200;
    let _e1201 = a_5[1u];
    let _e1203 = global.uLipD;
    let _e1204 = (_e1203 > 0f);
    phi_4596_ = _e1204;
    if _e1204 {
        let _e1206 = global.uOneSheet;
        phi_4596_ = (_e1206 < 0.5f);
    }
    let _e1209 = phi_4596_;
    let _e1210 = f16(-1f);
    phi_19291_ = _e1210;
    if _e1209 {
        let _e1211 = a_5[0u];
        phi_19291_ = f16(_e1211);
    }
    let _e1214 = phi_19291_;
    let _e1216 = m3_[1u];
    param_109 = _e1216;
    let _e1217 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1217;
    let _e1219 = global.uOneSheet;
    let _e1220 = (_e1219 > 0.5f);
    if _e1220 {
        let _e1221 = a_5[0u];
        phi_20216_ = f16(_e1221);
        phi_16186_ = f16(0f);
    } else {
        let _e1224 = a_5[0u];
        phi_20216_ = f16(0f);
        phi_16186_ = f16(_e1224);
    }
    let _e1228 = phi_20216_;
    let _e1230 = phi_16186_;
    let _e1231 = a_5[1u];
    let _e1233 = m3_[2u];
    param_110 = _e1233;
    let _e1234 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1234.x, _e1234.y, 0f);
    let _e1239 = m3_[3u];
    param_111 = _e1239;
    let _e1240 = two_u0028_f1_u003b((&param_111));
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
    phi_16151_ = _e1263;
    if (_e1265 > 0f) {
        let _e1268 = dU[0u];
        let _e1270 = dU[1u];
        phi_16151_ = mix(_e1263, min(_e1263, _e1268), _e1270);
    }
    let _e1273 = phi_16151_;
    let _e1274 = st;
    let _e1277 = length(vec4<f16>(_e1274).yz);
    let _e1278 = f32(_e1277);
    let _e1281 = global.uFlmH[1u];
    let _e1282 = (_e1281 > 0f);
    phi_4688_ = _e1282;
    if _e1282 {
        phi_4688_ = (_e1219 < 0.5f);
    }
    let _e1285 = phi_4688_;
    if _e1285 {
        let _e1289 = global.uFlmH[2u];
        let _e1292 = f16(1f);
        let _e1303 = global.uFlmH[0u];
        phi_16152_ = (max(smoothstep(1f, 2f, _e1145), ((_e1289 * smoothstep(0.4f, 0.8f, _e1145)) * f32((_e1292 - smoothstep(f16(0.7f), f16(1.2f), (_e1277 * _e1292)))))) * (1f - smoothstep(_e1303, _e1281, (_e1273 / sqrt((1f + (_e1145 * _e1145)))))));
    } else {
        phi_16152_ = 0f;
    }
    let _e1312 = phi_16152_;
    if (_e1278 > 0.0001f) {
        let _e1314 = st;
        phi_16153_ = (vec4<f16>(_e1314).yz / vec2(_e1277));
    } else {
        phi_16153_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1321 = phi_16153_;
    let _e1322 = vec2<f32>(_e1321);
    dir_2 = _e1322;
    let _e1325 = global.uFoamWp[0u];
    let _e1327 = f16(1f);
    phi_16416_ = _e1327;
    phi_16161_ = _e1250;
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
        phi_16162_ = _e1250;
        if (max(f32(max(max(f16(_e1361), f16(_e1363)), max(f16(_e1368), f16(_e1370)))), f32(max(f16(_e1376), vec4<f16>(_e1377).y))) > 0.02f) {
            let _e1389 = global.uFoamWp[1u];
            let _e1390 = ((_e1247 * 1f) * _e1389);
            let _e1392 = global.uRide;
            if (_e1392 > 0f) {
                let _e1395 = global.uChurnC;
                phi_16154_ = _e1395;
            } else {
                phi_16154_ = 0.45f;
            }
            let _e1397 = phi_16154_;
            let _e1399 = global.uTime;
            let _e1400 = (_e1399 * _e1397);
            param_112 = _e1389;
            param_113 = _e1397;
            let _e1404 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1390.x, _e1390.y, _e1400);
            param_115 = _e1404;
            let _e1405 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1407 = vec2(f16(0.5f));
            let _e1412 = ((_e1390 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1389);
            param_117 = (2f * _e1397);
            let _e1419 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1412.x, _e1412.y, (_e1400 * 2f));
            param_119 = _e1419;
            let _e1420 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1428 = (_e1250 + (_e1329 * ((vec2<f32>((vec2<f16>(_e1405) - _e1407)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1420) - _e1407)) * 1.1f))));
            let _e1430 = global.uFmW;
            let _e1431 = (_e1430 > 0f);
            if _e1431 {
                phi_16155_ = (_e1250 + ((_e1428 - _e1250) * 1.6f));
            } else {
                phi_16155_ = _e1428;
            }
            let _e1436 = phi_16155_;
            let _e1437 = textureSample(uState, uState_s, _e1436);
            if _e1431 {
                phi_16160_ = smoothstep(0f, 0.5f, (_e1437.x / max(_e1273, 0.003f)));
            } else {
                phi_16160_ = step(0.003f, _e1437.x);
            }
            let _e1444 = phi_16160_;
            phi_16162_ = mix(_e1250, _e1428, vec2(_e1444));
        }
        let _e1448 = phi_16162_;
        phi_16416_ = dot(_e1356, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16161_ = _e1448;
    }
    let _e1450 = phi_16416_;
    let _e1452 = phi_16161_;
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
    phi_16172_ = 0i;
    loop {
        let _e1478 = phi_16172_;
        if (_e1478 < 5i) {
            let _e1483 = textureSample(uTrc, uTrc_s, (_e1452 - ((((vec2<f32>(vec4<f16>(_e1468).yz) * _e1472) / _e1249) * 0.25f) * f32(_e1478))));
            let _e1485 = tr2_;
            tr2_ = (_e1485 + _e1483.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16172_ = (_e1478 + 1i);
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
    phi_5052_ = _e1515;
    if _e1515 {
        let _e1517 = global.uChurnS;
        phi_5052_ = (_e1517 > 0f);
    }
    let _e1520 = phi_5052_;
    let _e1521 = f16(0.5f);
    phi_16481_ = _e1521;
    if _e1520 {
        let _e1523 = global.uChurnS;
        let _e1524 = (_e1256 * _e1523);
        let _e1526 = global.uTime;
        let _e1528 = global.uChurnC;
        param_120 = vec3<f32>(_e1524.x, _e1524.y, ((_e1526 * _e1528) * 1.7f));
        param_121 = 3i;
        param_122 = _e1523;
        param_123 = (_e1528 * 1.7f);
        let _e1535 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1535;
        let _e1537 = bS[0u];
        if ((_e1503 > 0f) && (f32(_e1230) < 0.995f)) {
            let _e1545 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1535).yz) * _e1545) * _e1523) * _e1503);
        }
        phi_16481_ = f16(_e1537);
    }
    let _e1552 = phi_16481_;
    swG = vec2<f32>(0f, 0f);
    phi_17084_ = _e1521;
    phi_16323_ = _e1521;
    if ((_e1512 > 0.1f) || (_e1498 > 0.1f)) {
        let _e1557 = global.uChurnS;
        let _e1559 = ((_e1256 * _e1557) * 0.22f);
        let _e1561 = global.uTime;
        let _e1563 = global.uChurnC;
        let _e1564 = (_e1561 * _e1563);
        param_124 = vec3<f32>(_e1559.x, _e1559.y, (_e1564 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1557 * 0.22f);
        param_127 = (_e1563 * 0.7f);
        let _e1571 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1575 = (vec3<f16>(_e1571) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1575);
        let _e1578 = q_5[0u];
        swG = vec2<f32>(_e1575.yz);
        let _e1585 = dir_2[1u];
        let _e1589 = dir_2[0u];
        dq = vec2<f32>(dot(_e1247, _e1322), dot(_e1247, vec2<f32>(vec2<f16>(-(f16(_e1585)), f16(_e1589)))));
        let _e1596 = dq[0u];
        let _e1600 = dq[1u];
        param_128 = vec3<f32>(((_e1596 * _e1557) * 0.2f), ((_e1600 * _e1557) * 0.8f), (_e1564 * 0.5f));
        let _e1605 = nz3_u0028_vf3_u003b((&param_128));
        phi_17084_ = f16(_e1605);
        phi_16323_ = clamp(f16(_e1578), _e1261, _e1327);
    }
    let _e1608 = phi_17084_;
    let _e1610 = phi_16323_;
    let _e1611 = f32(_e1230);
    let _e1612 = (_e1611 > 0f);
    phi_16200_ = _e1273;
    if _e1612 {
        phi_16200_ = (_e1273 * mix(1f, (1f / sqrt((1f + (_e1145 * _e1145)))), _e1611));
    }
    let _e1620 = phi_16200_;
    let _e1622 = (9.81f * max(_e1620, 0.0001f));
    let _e1623 = sqrt(_e1622);
    let _e1624 = (_e1278 / _e1623);
    let _e1627 = global.uChute[0u];
    let _e1628 = f16(2f);
    let _e1629 = f16(4f);
    let _e1630 = f16(_e1624);
    let _e1633 = (_e1627 * f32(smoothstep(_e1628, _e1629, _e1630)));
    param_129 = _e1278;
    param_130 = _e1620;
    let _e1634 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1634;
    let _e1635 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1639 = st[3u];
    let _e1640 = f16(0.05f);
    let _e1641 = f16(0.75f);
    let _e1644 = f16(((_e1633 * _e1635) * smoothstep(0.001f, 0.004f, _e1620)));
    let _e1645 = (_e1644 * smoothstep(_e1640, _e1641, f16(_e1639)));
    let _e1646 = f16(0.25f);
    let _e1647 = smoothstep(_e1261, _e1646, _e1645);
    let _e1650 = global.uChE;
    let _e1651 = (_e1650 > 0f);
    phi_5241_ = _e1651;
    if _e1651 {
        let _e1654 = global.uChV[0u];
        phi_5241_ = (_e1654 > 0f);
    }
    let _e1657 = phi_5241_;
    phi_5247_ = _e1657;
    if _e1657 {
        let _e1660 = global.uShJ[1u];
        phi_5247_ = (_e1660 > 0f);
    }
    let _e1663 = phi_5247_;
    phi_16227_ = _e1647;
    if _e1663 {
        let _e1667 = st[3u];
        phi_16227_ = f16(max(f32(_e1647), ((_e1650 * f32(smoothstep(_e1261, _e1521, _e1644))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1667))))));
    }
    let _e1677 = phi_16227_;
    let _e1678 = textureSample(uAir, uAir_s, _e1452);
    aT = _e1678;
    let _e1680 = global.uLipS;
    let _e1681 = (_e1680 > 0f);
    phi_5276_ = _e1681;
    if _e1681 {
        let _e1683 = aT[0u];
        phi_5276_ = (_e1683 > 0.5f);
    }
    let _e1686 = phi_5276_;
    phi_5282_ = _e1686;
    if _e1686 {
        phi_5282_ = (_e1620 < 0.25f);
    }
    let _e1689 = phi_5282_;
    phi_5288_ = _e1689;
    if _e1689 {
        phi_5288_ = (f32((_e1277 * _e1327)) > 0.3f);
    }
    let _e1694 = phi_5288_;
    if _e1694 {
        let _e1696 = textureDimensions(uAir, 0i);
        let _e1697 = vec2<i32>(_e1696);
        let _e1700 = ((_e1452 * vec2<f32>(_e1697)) - vec2<f32>(0.5f, 0.5f));
        let _e1701 = floor(_e1700);
        fA = (_e1700 - _e1701);
        phi_16220_ = 0f;
        phi_16219_ = 0f;
        phi_16218_ = 0i;
        loop {
            let _e1705 = phi_16220_;
            let _e1707 = phi_16219_;
            let _e1709 = phi_16218_;
            local_26 = _e1705;
            local_27 = _e1707;
            local_28 = _e1705;
            local_29 = _e1707;
            local_30 = _e1705;
            local_66 = _e1705;
            if (_e1709 < 4i) {
                let _e1714 = vec2<i32>((_e1709 & 1i), (_e1709 >> bitcast<u32>(1i)));
                kA = _e1714;
                let _e1716 = kA[0u];
                if (_e1716 == 1i) {
                    let _e1719 = fA[0u];
                    phi_20693_ = _e1719;
                } else {
                    let _e1721 = fA[0u];
                    phi_20693_ = (1f - _e1721);
                }
                let _e1724 = phi_20693_;
                let _e1726 = kA[1u];
                if (_e1726 == 1i) {
                    let _e1729 = fA[1u];
                    phi_20694_ = _e1729;
                } else {
                    let _e1731 = fA[1u];
                    phi_20694_ = (1f - _e1731);
                }
                let _e1734 = phi_20694_;
                let _e1735 = (_e1724 * _e1734);
                let _e1739 = textureLoad(uAir, clamp((vec2<i32>(_e1701) + _e1714), vec2<i32>(0i, 0i), (_e1697 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1705 + (_e1735 * abs(_e1739.w)));
                local_65 = (_e1707 + (_e1735 * max(_e1739.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9249 = local_64;
                phi_16220_ = _e9249;
                let _e9252 = local_65;
                phi_16219_ = _e9252;
                phi_16218_ = (_e1709 + 1i);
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
            let _e1761 = local_26;
            let _e1764 = local_27;
            let _e1770 = local_28;
            let _e1773 = aT[0u];
            aT[3u] = mix(_e1758, (_e1770 * mix(f32((_e1327 - _e1677)), 1f, smoothstep(0f, 1f, (_e1764 / max(_e1761, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1773));
        } else {
            let _e1777 = local_29;
            if (_e1777 > 0.01f) {
                let _e9264 = local_66;
                phi_16222_ = _e9264;
            } else {
                let _e1780 = aT[3u];
                if (_e1780 < 0f) {
                    let _e1783 = local_30;
                    phi_16221_ = -(_e1783);
                } else {
                    let _e1785 = aT[3u];
                    phi_16221_ = _e1785;
                }
                let _e1787 = phi_16221_;
                phi_16222_ = _e1787;
            }
            let _e1789 = phi_16222_;
            aT[3u] = _e1789;
        }
    }
    let _e1792 = global.uChM;
    let _e1793 = (_e1792 > 0f);
    phi_5449_ = _e1793;
    if _e1793 {
        let _e1795 = aT[3u];
        phi_5449_ = (_e1795 < 0f);
    }
    let _e1798 = phi_5449_;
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
    let _e1826 = ((_e1820 * smoothstep(0.003f, 0.012f, _e1620)) * f32(_e1824));
    let _e1828 = global.uAirP;
    let _e1829 = (_e1828 > 1.5f);
    if _e1829 {
        let _e1831 = aT[2u];
        phi_16265_ = ((_e1831 * _e1620) * clamp((_e1807 / max(_e1809, 0.02f)), 0f, 4f));
    } else {
        let _e1835 = global.uAirD;
        let _e1837 = aT[1u];
        let _e1841 = aT[0u];
        phi_16265_ = max(_e1835, (((_e1828 * _e1837) * min(_e1620, 0.6f)) * clamp((1f + log(max(_e1841, 0.001f))), 0f, 1f)));
    }
    let _e1849 = phi_16265_;
    let _e1851 = global.uAirS;
    let _e1853 = f16(_e1826);
    if _e1829 {
        phi_16267_ = _e1849;
    } else {
        phi_16267_ = min(_e1620, _e1849);
    }
    let _e1857 = phi_16267_;
    let _e1859 = (f32((f16(_e1851) * _e1853)) * _e1857);
    let _e1862 = global.uRun[0u];
    let _e1863 = (_e1862 > 0f);
    phi_5558_ = _e1863;
    if _e1863 {
        let _e1864 = aT[0u];
        let _e1865 = st[3u];
        phi_5558_ = (max(_e1864, f32(max(f16(_e1865), f16(_e1498)))) > 0.05f);
    }
    let _e1873 = phi_5558_;
    phi_16294_ = _e1521;
    phi_16290_ = _e1261;
    if _e1873 {
        let _e1875 = global.uRide;
        let _e1876 = (_e1875 > 0f);
        if _e1876 {
            let _e1877 = vRd;
            phi_16268_ = min(_e1278, length(_e1877.xy));
        } else {
            phi_16268_ = _e1278;
        }
        let _e1882 = phi_16268_;
        let _e1890 = global.uRunB;
        if (_e1890 > 0.5f) {
            let _e1892 = vGr;
            phi_16272_ = dot(_e1892, _e1322);
        } else {
            phi_16272_ = _e1145;
        }
        let _e1895 = phi_16272_;
        let _e1904 = aT[0u];
        let _e1905 = st[3u];
        let _e1912 = (((smoothstep(1f, 5f, (((139f * _e1882) * _e1882) * _e1620)) * max(smoothstep(0.45f, 0.85f, (_e1882 / _e1623)), (0.6f * smoothstep(0.5f, 1f, _e1895)))) * f32((_e1327 - smoothstep(_e1261, _e1646, _e1677)))) * smoothstep(0.05f, 0.3f, max(_e1904, f32(max(f16(_e1905), f16(_e1498))))));
        let _e1915 = global.uRunT[0u];
        phi_16280_ = f16(_e1912);
        if (_e1915 > 0f) {
            let _e1919 = global.uChurnS;
            let _e1923 = global.uRun[1u];
            let _e1924 = ((_e1620 * _e1919) * _e1923);
            let _e1927 = global.uRunT[1u];
            let _e1931 = global.uRunT[2u];
            let _e1934 = global.uRunT[3u];
            phi_16280_ = f16((_e1912 * (smoothstep(_e1915, _e1927, _e1924) * (1f - smoothstep(_e1931, _e1934, _e1924)))));
        }
        let _e1941 = phi_16280_;
        let _e1944 = global.uRunH[0u];
        phi_16281_ = _e1941;
        if (_e1944 > 0f) {
            let _e1948 = global.uRunH[1u];
            phi_16281_ = f16((f32(_e1941) * smoothstep(_e1944, _e1948, _e1859)));
        }
        let _e1954 = phi_16281_;
        phi_16297_ = _e1521;
        phi_16293_ = _e1954;
        if (f32(_e1954) > 0.01f) {
            if _e1876 {
                let _e1957 = vRd;
                phi_16282_ = _e1957.xy;
            } else {
                let _e1959 = st;
                phi_16282_ = vec2<f32>(vec4<f16>(_e1959).yz);
            }
            let _e1964 = phi_16282_;
            let _e1968 = (_e1964 / vec2(max(length(_e1964), 0.0001f)));
            let _e1970 = global.uChurnS;
            let _e1973 = global.uRun[1u];
            let _e1974 = (_e1970 * _e1973);
            let _e1976 = global.uChurnC;
            let _e1979 = global.uRun[3u];
            let _e1980 = (_e1976 * _e1979);
            let _e1982 = global.uFov;
            let _e1986 = global.uRes[1u];
            let _e1989 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1138 * _e1982) / _e1986) / max(sqrt(abs(_e1989)), 0.2f)) * _e1974))));
            let _e1999 = f_3[0u];
            phi_16283_ = _e1261;
            if (_e1999 > 0f) {
                let _e2001 = f_3[0u];
                param_132 = _e1256;
                param_133 = _e1968;
                param_134 = _e1974;
                param_135 = _e1980;
                let _e2004 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16283_ = (_e1261 + ((_e1521 * f16(_e2001)) * f16(_e2004)));
            }
            let _e2009 = phi_16283_;
            let _e2011 = f_3[1u];
            phi_16284_ = _e2009;
            if (_e2011 > 0f) {
                let _e2013 = f_3[1u];
                param_136 = (_e1256 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1968;
                param_138 = (_e1974 * 2.1f);
                param_139 = (_e1980 * 1.5f);
                let _e2020 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16284_ = (_e2009 + ((f16(0.36f) * f16(_e2013)) * f16(_e2020)));
            }
            let _e2025 = phi_16284_;
            let _e2027 = f_3[2u];
            phi_16285_ = _e2025;
            if (_e2027 > 0f) {
                let _e2029 = f_3[2u];
                param_140 = (_e1256 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1968;
                param_142 = (_e1974 * 4.4f);
                param_143 = (_e1980 * 2.2f);
                let _e2035 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16285_ = (_e2025 + ((_e1646 * f16(_e2029)) * f16(_e2035)));
            }
            let _e2040 = phi_16285_;
            let _e2044 = f_3[0u];
            phi_16297_ = smoothstep(f16(-0.24f), f16(0.24f), _e2040);
            phi_16293_ = (_e1954 * f16(_e2044));
        }
        let _e2048 = phi_16297_;
        let _e2050 = phi_16293_;
        phi_16294_ = _e2048;
        phi_16290_ = _e2050;
    }
    let _e2052 = phi_16294_;
    let _e2054 = phi_16290_;
    let _e2055 = f32(_e2054);
    if (_e2055 > 0f) {
        phi_16302_ = exp((((_e2055 * _e1862) * 1.6f) * f32((_e2052 - _e1327))));
    } else {
        phi_16302_ = 1f;
    }
    let _e2064 = phi_16302_;
    let _e2066 = global.uAirG;
    let _e2067 = (1f - _e2066);
    let _e2071 = (f16(3f) * f16((_e2067 * _e1859)));
    let _e2073 = (_e2071 / (_e1629 + _e2071));
    let _e2075 = global.uRunB;
    let _e2076 = (_e2075 > 0.5f);
    phi_16306_ = _e2054;
    if _e2076 {
        phi_16306_ = (_e2054 * (_e1327 - _e2073));
    }
    let _e2080 = phi_16306_;
    let _e2081 = f16(0.35f);
    let _e2084 = f16(_e1859);
    let _e2086 = f16(1.5f);
    let _e2090 = global.uSwellS;
    let _e2091 = f16(0.2f);
    let _e2092 = f16(0.6f);
    let _e2094 = f16(_e2090);
    let _e2097 = ((mix(_e1327, (_e2081 + _e2052), _e2080) * _e2084) * mix(_e1327, (_e1646 + (_e2086 * _e1610)), (_e2094 * smoothstep(_e2091, _e2092, _e1853))));
    let _e2104 = global.uFov;
    let _e2108 = global.uRes[1u];
    let _e2109 = ((_e1138 * _e2104) / _e2108);
    let _e2111 = global.uJmpT;
    if (_e2111 > 0f) {
        let _e2113 = textureSample(uTrc, uTrc_s, _e1452);
        phi_16361_ = f16(_e2113.w);
    } else {
        let _e2118 = global.uSimTexel[0u];
        let _e2121 = global.uDomain[0u];
        param_144 = _e1247;
        param_145 = _e1322;
        param_146 = (_e2118 * _e2121);
        let _e2123 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16361_ = f16(_e2123);
    }
    let _e2126 = phi_16361_;
    let _e2128 = (_e2126 * (_e1327 - _e1465));
    let _e2129 = st[3u];
    let _e2133 = (_e1851 > 0f);
    if _e2133 {
        phi_16378_ = smoothstep(_e1521, _e1506, _e1853);
    } else {
        phi_16378_ = (_e1853 * f16(0.7f));
    }
    let _e2138 = phi_16378_;
    let _e2140 = max(clamp((f16(_e2129) * _e1506), _e1261, _e1327), max(_e2138, _e2128));
    param_147 = f32(max(_e1277, _e1646));
    param_148 = _e1620;
    let _e2144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2144;
    let _e2145 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2147 = global.uFoamW;
    let _e2148 = (_e1277 * _e1327);
    let _e2149 = f16(0.001f);
    let _e2155 = f16(_e1498);
    let _e2157 = clamp(max(_e2140, _e2155), _e1261, _e1327);
    let _e2160 = global.uMw[0u];
    let _e2163 = global.uMw[3u];
    if (_e2163 < 0f) {
        let _e2167 = global.uMwL[0u];
        let _e2170 = global.uMwL[1u];
        phi_16391_ = smoothstep(f16(_e2167), f16(_e2170), max(_e2157, _e1853));
    } else {
        let _e2175 = f16(_e2163);
        phi_16391_ = (smoothstep(_e2175, (_e2175 + _e2081), max(_e1853, (_e1506 * _e2128))) * smoothstep(f16(0.08f), _e2081, _e2148));
    }
    let _e2184 = phi_16391_;
    let _e2185 = f16(0.12f);
    let _e2186 = f16(0.45f);
    let _e2189 = f16(_e2160);
    let _e2191 = st[3u];
    let _e2202 = global.uFtF[1u];
    let _e2203 = smoothstep(0.08f, 0.25f, _e1620);
    let _e2206 = f32(smoothstep(_e2092, _e1506, _e1450));
    let _e2208 = vN;
    let _e2212 = vN[1u];
    let _e2218 = max(_e2157, _e1853);
    let _e2224 = global.uFoamT[0u];
    let _e2226 = f16((_e2145 * min(1f, (_e2147 / f32(max(_e2148, _e2149))))));
    let _e2233 = f32(_e1677);
    let _e2235 = ((f32(_e2218) > 0.05f) && (_e2233 < 1f));
    phi_6083_ = _e2235;
    if _e2235 {
        let _e2238 = global.uWeb[3u];
        let _e2241 = global.uWeb5_[0u];
        phi_6083_ = (max(_e2238, _e2241) > 0f);
    }
    let _e2245 = phi_6083_;
    let _e2246 = f16((f32((_e2189 * max(_e2184, smoothstep(_e2185, _e2186, _e2148)))) * (1f - smoothstep(0f, 0.25f, (_e1633 * f32(smoothstep(_e1640, _e1641, f16(_e2191))))))));
    phi_17329_ = _e1261;
    phi_16958_ = _e1261;
    phi_16907_ = _e1261;
    phi_16870_ = _e1261;
    phi_16707_ = _e1261;
    phi_16658_ = _e1261;
    phi_16634_ = _e1261;
    phi_16610_ = _e1261;
    if _e2245 {
        let _e2249 = global.uTorE[3u];
        let _e2250 = f16(_e2203);
        let _e2251 = (_e1327 - _e2250);
        let _e2254 = f16(0.7f);
        let _e2255 = f16(1.3f);
        let _e2257 = ((f16(_e2249) * _e2251) * smoothstep(_e2254, _e2255, _e1630));
        let _e2260 = global.uFtF[0u];
        let _e2262 = st[3u];
        let _e2263 = f16(0.1f);
        let _e2267 = ((_e2260 * _e2203) * f32(smoothstep(_e2263, _e2081, f16(_e2262))));
        let _e2268 = aT[3u];
        if (_e2268 < 0f) {
            phi_16450_ = 0f;
        } else {
            let _e2271 = aT[1u];
            let _e2272 = aT[0u];
            phi_16450_ = (f32(_e2251) * smoothstep(0.7f, 1f, min(_e2271, _e2272)));
        }
        let _e2278 = phi_16450_;
        let _e2280 = global.uCov;
        let _e2281 = (_e2280 > 0f);
        phi_6146_ = _e2281;
        if _e2281 {
            let _e2282 = aT[3u];
            let _e2283 = (_e2282 >= 0f);
            phi_6145_ = _e2283;
            if !(_e2283) {
                let _e2287 = global.uFoD[2u];
                phi_6145_ = (_e2287 > 0f);
            }
            let _e2290 = phi_6145_;
            phi_6146_ = _e2290;
        }
        let _e2292 = phi_6146_;
        if _e2292 {
            let _e2293 = aT[3u];
            if (_e2293 < 0f) {
                let _e2295 = st[3u];
                phi_16503_ = _e2295;
            } else {
                let _e2297 = aT[1u];
                let _e2298 = aT[0u];
                phi_16503_ = min(_e2297, _e2298);
            }
            let _e2301 = phi_16503_;
            let _e2304 = global.uFoD[2u];
            let _e2309 = global.uTearW;
            let _e2326 = f16(_e2301);
            let _e2333 = f16(((_e2304 * f32(_e2251)) * max(f32(smoothstep(_e2254, _e2086, _e1630)), (_e2309 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1277) * _e1277)) * _e1620))))));
            let _e2338 = f16(0.55f);
            if _e2076 {
                phi_16528_ = _e2073;
            } else {
                phi_16528_ = (_e1327 - exp(-(_e2084)));
            }
            let _e2345 = phi_16528_;
            let _e2348 = ((clamp((_e2326 + (((((_e2186 * (_e1610 - _e1521)) + (_e2091 * (_e1552 - _e1521))) * _e1629) * _e2326) * (_e1327 - _e2326))), _e1261, _e1327) * (_e1327 - (f16(0.4f) * _e2333))) * mix(_e1327, (_e2186 + (_e2338 * smoothstep(_e2263, _e2254, _e2052))), (_e2054 * _e2345)));
            let _e2349 = aT[3u];
            if (_e2349 < 0f) {
                phi_16529_ = mix(_e1327, _e2348, _e2257);
            } else {
                phi_16529_ = _e2348;
            }
            let _e2353 = phi_16529_;
            let _e2361 = (smoothstep(mix(_e1521, f16(0.65f), _e2250), mix(f16(0.85f), f16(0.95f), _e2250), _e2348) * (_e1327 - _e2333));
            let _e2369 = global.uWeb[3u];
            let _e2372 = global.uWeb2_[1u];
            phi_16541_ = _e2353;
            phi_16535_ = f16((f32(((f16(0.56f) * _e2348) - f16(0.01f))) + (f32(_e2361) * ((_e2369 * f32(max(((_e2186 + ((f16(_e2372) * _e1628) * _e1610)) * (_e1641 + (_e1521 * _e1552))), max(f16(_e2267), (_e2251 * _e2361))))) - f32((_e2338 * _e2348))))));
        } else {
            let _e2395 = smoothstep(_e1641, _e1327, _e2140);
            let _e2398 = global.uWeb[3u];
            let _e2401 = global.uFoamT[2u];
            let _e2411 = global.uWeb2_[0u];
            let _e2418 = global.uWeb2_[1u];
            let _e2425 = (_e1641 + (_e1521 * _e1552));
            let _e2427 = f16(_e2267);
            let _e2433 = global.uWeb5_[0u];
            let _e2436 = global.uWeb5_[1u];
            let _e2439 = global.uWeb5_[2u];
            let _e2450 = f16(_e2278);
            let _e2455 = max(f16(((_e2398 * f32(pow((_e2157 * mix(mix(mix(f16(0.72f), f16(_e2401), _e2226), f16(1.06f), smoothstep(_e1640, _e2255, f16(_e1491))), _e1327, _e2395)), f16(_e2411)))) * f32(max((mix(_e1327, (_e2186 + ((f16(_e2418) * _e1628) * _e1610)), _e2395) * _e2425), _e2427)))), ((f16(_e2433) * smoothstep(f16(_e2436), f16(_e2439), _e1853)) * max(((f16(0.4f) + (f16(0.8f) * _e1610)) * _e2425), max(_e2427, _e2450))));
            let _e2458 = global.uFoA[2u];
            phi_16536_ = _e2455;
            if (_e2458 < 1f) {
                let _e2462 = global.uFoA[0u];
                let _e2465 = global.uFoA[1u];
                let _e2478 = smoothstep(f16(_e2462), f16(_e2465), (_e1450 + (((_e2186 * (_e1610 - _e1521)) + (_e2091 * (_e1552 - _e1521))) * min(_e1327, (_e1629 * (_e1327 - _e1450))))));
                let _e2485 = global.uFoA[3u];
                let _e2487 = st[3u];
                phi_16536_ = min(_e2455, mix((f16(_e2458) * (_e2254 + (_e2092 * _e1610))), f16(_e2485), max((_e2478 * _e2478), max((_e2251 * smoothstep(f16(0.3f), _e1506, f16(_e2487))), _e2450))));
            }
            let _e2498 = phi_16536_;
            phi_16541_ = _e1327;
            phi_16535_ = _e2498;
        }
        let _e2500 = phi_16541_;
        let _e2502 = phi_16535_;
        let _e2503 = st;
        let _e2508 = global.uRide;
        if (_e2508 > 0f) {
            let _e2510 = vRd;
            let _e2513 = vRd[2u];
            let _e2517 = global.uWeb[2u];
            phi_20466_ = (_e2510.xy * min(1f, (_e2508 / max(((_e2513 * 0.5f) * _e2517), 0.001f))));
        } else {
            let _e2525 = global.uWebS[0u];
            let _e2526 = (_e2525 > 0f);
            phi_6433_ = _e2526;
            if _e2526 {
                let _e2530 = global.uWebC[0u];
                let _e2533 = global.uWebC[1u];
                phi_6433_ = (f32((_e2502 * _e1327)) > (0.00075f * min(_e2530, _e2533)));
            }
            let _e2539 = phi_6433_;
            phi_20467_ = vec2<f32>(vec4<f16>(_e2503).yz);
            if _e2539 {
                let _e2542 = global.uWebS[1u];
                let _e2544 = global.uSimTexel;
                d3_ = (_e2544 * _e2542);
                let _e2547 = d3_[0u];
                let _e2550 = textureSample(uState, uState_s, (_e1250 + vec2<f32>(_e2547, 0f)));
                a1_1 = _e2550;
                let _e2551 = d3_[0u];
                let _e2554 = textureSample(uState, uState_s, (_e1250 - vec2<f32>(_e2551, 0f)));
                a2_1 = _e2554;
                let _e2556 = d3_[1u];
                let _e2559 = textureSample(uState, uState_s, (_e1250 + vec2<f32>(0f, _e2556)));
                a3_ = _e2559;
                let _e2560 = d3_[1u];
                let _e2563 = textureSample(uState, uState_s, (_e1250 - vec2<f32>(0f, _e2560)));
                a4_1 = _e2563;
                let _e2565 = a1_1[0u];
                let _e2567 = a2_1[0u];
                let _e2569 = a3_[0u];
                let _e2571 = a4_1[0u];
                let _e2573 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2565, _e2567, _e2569, _e2571));
                w4_ = _e2573;
                let _e2574 = st;
                let _e2578 = _e2550.yz;
                let _e2580 = w4_[0u];
                let _e2584 = _e2554.yz;
                let _e2586 = w4_[1u];
                let _e2589 = _e2559.yz;
                let _e2591 = w4_[2u];
                let _e2594 = _e2563.yz;
                let _e2596 = w4_[3u];
                let _e2604 = w4_[0u];
                let _e2606 = w4_[1u];
                let _e2607 = (((_e2578 - _e2584) * _e2604) * _e2606);
                let _e2609 = w4_[2u];
                let _e2611 = w4_[3u];
                let _e2612 = (((_e2589 - _e2594) * _e2609) * _e2611);
                let _e2622 = global.uSimTexel[0u];
                let _e2626 = global.uDomain[0u];
                let _e2632 = global.uWeb[2u];
                phi_20467_ = ((((((vec2<f32>((vec4<f16>(_e2574).yz * _e1628)) + (_e2578 * _e2580)) + (_e2584 * _e2586)) + (_e2589 * _e2591)) + (_e2594 * _e2596)) / vec2((2f + dot(_e2573, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2525 / max((((length(vec4<f32>(_e2607.x, _e2607.y, _e2612.x, _e2612.y)) / (((2f * _e2542) * _e2622) * _e2626)) * 0.5f) * _e2632), 0.001f))));
            }
            let _e2639 = phi_20467_;
            phi_20466_ = _e2639;
        }
        let _e2641 = phi_20466_;
        let _e2645 = global.uTorn[0u];
        let _e2646 = (_e2645 > 0f);
        phi_16549_ = _e1261;
        if _e2646 {
            let _e2649 = global.uTorn[1u];
            let _e2653 = aT[3u];
            if (_e2653 < 0f) {
                phi_16548_ = 1f;
            } else {
                let _e2657 = global.uTorE[0u];
                let _e2660 = global.uTorE[1u];
                let _e2662 = aT[1u];
                let _e2663 = aT[0u];
                let _e2668 = global.uTorE[2u];
                phi_16548_ = mix(1f, smoothstep(_e2657, _e2660, min(_e2662, _e2663)), _e2668);
            }
            let _e2671 = phi_16548_;
            phi_16549_ = f16((1f - (smoothstep((0.6f * _e2649), _e2649, f32(_e2500)) * _e2671)));
        }
        let _e2676 = phi_16549_;
        let _e2677 = mix(_e2676, _e1327, _e2257);
        let _e2678 = f32(_e2677);
        let _e2679 = f32(_e2500);
        let _e2682 = global.uShr[0u];
        let _e2683 = (_e2682 > 0f);
        phi_6633_ = _e2683;
        if _e2683 {
            let _e2686 = global.uCld[0u];
            phi_6633_ = (_e2686 > 0f);
        }
        let _e2689 = phi_6633_;
        phi_6639_ = _e2689;
        if _e2689 {
            let _e2690 = aT[3u];
            phi_6639_ = (_e2690 >= 0f);
        }
        let _e2693 = phi_6639_;
        phi_16570_ = _e2500;
        if _e2693 {
            let _e2696 = global.uCld[0u];
            let _e2699 = global.uCld[1u];
            let _e2702 = global.uCld[2u];
            phi_16570_ = f16(max(_e2679, (_e2696 * smoothstep(_e2699, _e2702, _e1826))));
        }
        let _e2708 = phi_16570_;
        let _e2709 = (_e2678 > 0f);
        let _e2711 = f32(_e2708);
        phi_20500_ = _e2500;
        if ((_e2683 && _e2709) && (_e2711 > 0.01f)) {
            let _e2719 = global.uShr[3u];
            let _e2723 = (1f - pow(f32((_e1327 - min(_e2708, f16(0.99f)))), (1f / _e2719)));
            let _e2725 = global.uRipT;
            e_3 = (_e2725 * 3f);
            let _e2728 = global.uRipN;
            let _e2729 = (_e2728 > 0f);
            phi_6687_ = _e2729;
            if _e2729 {
                let _e2732 = global.uShr[2u];
                phi_6687_ = (_e2732 > 0f);
            }
            let _e2735 = phi_6687_;
            phi_16574_ = f16(_e2723);
            if _e2735 {
                let _e2739 = global.uShr[2u];
                let _e2742 = textureSample(uRip, uRip_s, _e1250);
                let _e2745 = e_3[0u];
                let _e2748 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(_e2745, 0f)));
                let _e2750 = e_3[0u];
                let _e2753 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(_e2750, 0f)));
                let _e2757 = e_3[1u];
                let _e2760 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(0f, _e2757)));
                let _e2763 = e_3[1u];
                let _e2766 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(0f, _e2763)));
                let _e2772 = e_3[0u];
                let _e2775 = global.uDomain[0u];
                phi_16574_ = f16((_e2723 / max((1f - ((((_e2739 * 2.6f) * _e2728) * (_e2742.x - (0.25f * (((_e2748.x + _e2753.x) + _e2760.x) + _e2766.x)))) / (_e2772 * _e2775))), 0.35f)));
            }
            let _e2783 = phi_16574_;
            phi_20500_ = min(_e2783, _e1327);
        }
        let _e2786 = phi_20500_;
        phi_17332_ = _e1261;
        phi_16910_ = _e1261;
        phi_16873_ = _e1261;
        phi_16710_ = _e1261;
        phi_16661_ = _e1261;
        phi_16637_ = _e1261;
        phi_16613_ = _e1261;
        phi_16575_ = 0i;
        loop {
            let _e2788 = phi_17332_;
            let _e2790 = phi_16910_;
            let _e2792 = phi_16873_;
            let _e2794 = phi_16710_;
            let _e2796 = phi_16661_;
            let _e2798 = phi_16637_;
            let _e2800 = phi_16613_;
            let _e2802 = phi_16575_;
            local_67 = _e2788;
            local_68 = _e2790;
            local_69 = _e2792;
            local_70 = _e2794;
            local_71 = _e2796;
            local_72 = _e2798;
            local_73 = _e2800;
            if (_e2802 < 2i) {
                if (_e2802 == 0i) {
                    let _e2807 = global.uWebC[0u];
                    phi_20439_ = _e2807;
                } else {
                    let _e2810 = global.uWebC[1u];
                    phi_20439_ = _e2810;
                }
                let _e2812 = phi_20439_;
                phi_6792_ = _e2646;
                if _e2646 {
                    let _e2815 = global.uTorn[1u];
                    phi_6792_ = (_e2679 < _e2815);
                }
                let _e2818 = phi_6792_;
                if _e2818 {
                    phi_20453_ = (_e2711 < 0.01f);
                } else {
                    phi_20453_ = (f32((_e2502 * _e1327)) < (0.00075f * _e2812));
                }
                let _e2825 = phi_20453_;
                if _e2825 {
                    phi_20998_ = _e2788;
                    phi_20900_ = _e2790;
                    phi_20889_ = _e2792;
                    phi_20785_ = _e2794;
                    phi_20763_ = _e2796;
                    phi_20758_ = _e2798;
                    phi_20753_ = _e2800;
                    continue;
                }
                let _e2827 = global.uTime;
                let _e2830 = global.uWeb[2u];
                let _e2832 = f32(_e2802);
                let _e2834 = ((_e2827 / _e2830) + (0.5f * _e2832));
                let _e2835 = fract(_e2834);
                let _e2838 = ((floor(_e2834) * 2f) + _e2832);
                let _e2842 = (1f - abs(((2f * _e2835) - 1f)));
                let _e2845 = global.uWeb[1u];
                let _e2846 = (_e2812 * _e2845);
                if _e1220 {
                    phi_20472_ = min(_e1327, (_e1646 / max(_e1277, _e2149)));
                } else {
                    phi_20472_ = _e1327;
                }
                let _e2851 = phi_20472_;
                param_150 = vec2<f32>(_e2838, (3.7f + _e2838));
                let _e2860 = hash22_u0028_vf2_u003b((&param_150));
                let _e2862 = ((_e1256 - ((_e2641 * f32(_e2851)) * ((_e2835 - 0.5f) * _e2830))) + (_e2860 * 9f));
                let _e2870 = global.uTorn[2u];
                let _e2875 = mix(smoothstep(0.5f, 1.5f, (f32((_e2502 * _e1327)) / (_e2812 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2812 * max(_e2870, 0.001f)))), _e2678);
                if (_e2875 <= 0f) {
                    phi_20998_ = _e2788;
                    phi_20900_ = _e2790;
                    phi_20889_ = _e2792;
                    phi_20785_ = _e2794;
                    phi_20763_ = _e2796;
                    phi_20758_ = _e2798;
                    phi_20753_ = _e2800;
                    continue;
                }
                let _e2879 = global.uWeb3_[0u];
                let _e2882 = ((_e2862 * 0.55f) * _e2812);
                param_151 = vec3<f32>(_e2882.x, _e2882.y, ((_e2827 * 0.35f) + _e2838));
                let _e2888 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2895 = (_e2862 + (vec2<f32>((vec2<f16>(_e2888) - vec2(f16(0.375f)))) * (_e2879 / _e2812)));
                let _e2897 = rd_3[1u];
                let _e2900 = (_e2109 / max(abs(_e2897), 0.05f));
                let _e2901 = rd_3[1u];
                let _e2905 = (_e2109 / sqrt(max(abs(_e2901), 0.05f)));
                let _e2906 = (_e2905 * _e2846);
                let _e2908 = (1f - smoothstep(0.08f, 0.28f, _e2906));
                let _e2911 = (1f - smoothstep(0.08f, 0.28f, (_e2906 * 3.2f)));
                let _e2915 = f32((_e1327 - _e2677));
                let _e2916 = (smoothstep(0.35f, 1f, (_e2900 * _e2812)) * _e2915);
                let _e2922 = max(_e2916, smoothstep(0.015f, 0.05f, ((_e2905 * _e2812) * f32(mix(_e1327, _e2081, _e2677)))));
                let _e2923 = (_e2678 < 1f);
                let _e2924 = f16(0.27f);
                phi_20654_ = _e2924;
                if _e2923 {
                    if (_e2916 < 1f) {
                        param_152 = (_e2895 * _e2812);
                        let _e2927 = lcT_u0028_vf2_u003b((&param_152));
                        phi_20479_ = mix(f16(_e2927), f16(0.284f), f16(_e2916));
                    } else {
                        phi_20479_ = f16(0.284f);
                    }
                    let _e2934 = phi_20479_;
                    if (_e2908 > 0f) {
                        param_153 = (_e2895 * _e2846);
                        let _e2939 = lcT_u0028_vf2_u003b((&param_153));
                        phi_20481_ = mix(_e1646, f16(_e2939), f16(_e2908));
                    } else {
                        phi_20481_ = _e1646;
                    }
                    let _e2944 = phi_20481_;
                    phi_20654_ = ((_e2934 * f16(0.62f)) + (f16(0.38f) * _e2944));
                }
                let _e2949 = phi_20654_;
                phi_21004_ = _e2788;
                phi_20621_ = _e1261;
                phi_20577_ = _e1261;
                phi_20518_ = _e2949;
                if _e2709 {
                    let _e2950 = (_e2812 * _e2645);
                    let _e2951 = (_e2838 * 4f);
                    let _e2954 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2900 * _e2950)));
                    fd = _e2954;
                    if _e2683 {
                        let _e2955 = (_e2862 * _e2950);
                        let _e2957 = (_e2955 * 1.7f);
                        param_154 = vec3<f32>(_e2957.x, _e2957.y, (_e2951 + 9f));
                        let _e2962 = nz2_u0028_vf3_u003b((&param_154));
                        let _e2968 = ((_e2955 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2962) - vec2(_e1521)) * _e1646)));
                        param_155 = vec3<f32>(_e2968.x, _e2968.y, _e2951);
                        let _e2972 = nz2_u0028_vf3_u003b((&param_155));
                        let _e2976 = ((_e2968 * 2.4f) + vec2<f32>(7f, 7f));
                        param_156 = vec3<f32>(_e2976.x, _e2976.y, (_e2951 + 1f));
                        let _e2981 = nz2_u0028_vf3_u003b((&param_156));
                        let _e2985 = ((_e2968 * 6.3f) + vec2<f32>(3f, 3f));
                        param_157 = vec3<f32>(_e2985.x, _e2985.y, (_e2951 + 2f));
                        let _e2990 = nz2_u0028_vf3_u003b((&param_157));
                        let _e2994 = ((_e2968 * 15f) + vec2<f32>(5f, 5f));
                        param_158 = vec3<f32>(_e2994.x, _e2994.y, (_e2951 + 3f));
                        let _e2999 = nz2_u0028_vf3_u003b((&param_158));
                        let _e3002 = vec4<f16>(vec2<f16>(_e2972).x, vec2<f16>(_e2981).x, vec2<f16>(_e2990).x, vec2<f16>(_e2999).x);
                        tn = vec4<f32>(_e3002);
                        let _e3008 = abs(((_e3002.xy * _e1628) - vec2(_e1327)));
                        tn[0u] = f32(_e3008.x);
                        tn[1u] = f32(_e3008.y);
                        let _e3015 = tn;
                        let _e3019 = mix(vec4<f16>(_e3015), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e2954));
                        let _e3032 = mix(smoothstep(f16(0.19f), _e1641, dot(_e3019, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3019, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2786));
                        let _e3038 = (f32(_e2786) * smoothstep(0.1f, 0.9f, _e2842));
                        let _e3039 = f16(_e3038);
                        let _e3040 = (_e3039 - _e3032);
                        let _e3043 = f32((_e3040 / max(_e3039, _e1640)));
                        let _e3046 = global.uShr[1u];
                        let _e3055 = fd[0u];
                        let _e3068 = global.uShr[3u];
                        let _e3072 = global.uCld[3u];
                        let _e3079 = tn[3u];
                        let _e3087 = tn[2u];
                        let _e3095 = fd[0u];
                        let _e3098 = f16((((0.225f * _e2682) * _e3068) * mix(max((((_e3072 + (((3f * (1f - _e3072)) * _e3043) * _e3043)) + f32((f16(1.6f) * (f16(_e3079) - _e1521)))) + f32((f16(0.8f) * (f16(_e3087) - _e1521)))), 0.05f), 1f, _e3095)));
                        let _e3100 = (_e3098 / (_e1327 + _e3098));
                        let _e3101 = f16(((mix(clamp((0.5f + (f32(_e3040) / (_e3046 * f32(max(_e3039, _e2263))))), 0f, 1f), _e3038, _e3055) * f32(smoothstep(_e1261, f16(0.03f), _e3039))) * f32(min(f16(_e2875), _e1327))));
                        phi_21005_ = (_e2788 + ((_e2677 * _e3101) * min((_e1628 * _e3100), _e1327)));
                        phi_20622_ = min(((_e3101 * _e3100) / f16(0.69f)), _e1327);
                        phi_20578_ = ((_e1521 * _e3101) * _e3100);
                        phi_20519_ = mix(_e2949, (f16(0.56f) * _e3032), _e2677);
                    } else {
                        let _e3116 = global.uTorS[0u];
                        let _e3117 = f16(_e3116);
                        let _e3121 = ((_e2862 * _e2950) * vec2<f32>(vec2<f16>(_e3117, (_e1327 / _e3117))));
                        param_159 = vec3<f32>(_e3121.x, _e3121.y, _e2951);
                        let _e3125 = nz2_u0028_vf3_u003b((&param_159));
                        let _e3129 = ((_e3121 * 2.6f) + vec2<f32>(7f, 7f));
                        param_160 = vec3<f32>(_e3129.x, _e3129.y, (_e2951 + 1f));
                        let _e3134 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3138 = ((_e3121 * 6.3f) + vec2<f32>(3f, 3f));
                        param_161 = vec3<f32>(_e3138.x, _e3138.y, (_e2951 + 2f));
                        let _e3143 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3147 = ((_e3121 * 15f) + vec2<f32>(5f, 5f));
                        param_162 = vec3<f32>(_e3147.x, _e3147.y, (_e2951 + 3f));
                        let _e3152 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3155 = vec4<f16>(vec2<f16>(_e3125).x, vec2<f16>(_e3134).x, vec2<f16>(_e3143).x, vec2<f16>(_e3152).x);
                        tn = vec4<f32>(_e3155);
                        let _e3157 = _e3155.xy;
                        let _e3163 = mix(_e3157, abs(((_e3157 * _e1628) - vec2(_e1327))), vec2(_e1521));
                        tn[0u] = f32(_e3163.x);
                        tn[1u] = f32(_e3163.y);
                        let _e3170 = tn;
                        let _e3178 = smoothstep(_e1646, f16(0.69f), dot(mix(vec4<f16>(_e3170), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2954)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3187 = global.uTorS[2u];
                        let _e3190 = clamp((((f16(1.7f) * _e2500) - _e3178) / f16(_e3187)), _e1261, _e1327);
                        let _e3194 = global.uTorS[1u];
                        if (_e3194 > 0f) {
                            phi_20492_ = sqrt(min((_e2500 / _e2092), _e1327));
                        } else {
                            phi_20492_ = _e1327;
                        }
                        let _e3200 = phi_20492_;
                        let _e3201 = f16(_e3194);
                        let _e3204 = fd[0u];
                        let _e3208 = smoothstep(0.15f, 0.85f, _e2842);
                        let _e3213 = f32(min(f16(_e2875), _e1327));
                        let _e3217 = global.uTorn[3u];
                        let _e3220 = fd[0u];
                        let _e3224 = global.uTorS[3u];
                        phi_21005_ = _e2788;
                        phi_20622_ = f16(((f32(((_e3201 * _e3200) * mix(_e3190, _e2500, f16(_e3204)))) * _e3208) * _e3213));
                        phi_20578_ = f16((((mix((_e3217 * f32(_e3190)), (_e3217 * _e2679), _e3220) * f32(mix(_e1327, (f16(_e3224) * _e3200), step(_e2149, _e3201)))) * _e3208) * _e3213));
                        phi_20519_ = mix(_e2949, (f16(0.56f) * _e3178), _e2677);
                    }
                    let _e3236 = phi_21005_;
                    let _e3238 = phi_20622_;
                    let _e3240 = phi_20578_;
                    let _e3242 = phi_20519_;
                    phi_21004_ = _e3236;
                    phi_20621_ = _e3238;
                    phi_20577_ = _e3240;
                    phi_20518_ = _e3242;
                }
                let _e3244 = phi_21004_;
                let _e3246 = phi_20621_;
                let _e3248 = phi_20577_;
                let _e3250 = phi_20518_;
                phi_20544_ = _e3250;
                if (_e2911 > 0f) {
                    param_163 = ((_e2895 * _e2846) * 3.2f);
                    let _e3254 = lcT_u0028_vf2_u003b((&param_163));
                    phi_20544_ = (_e3250 + (((f16(_e3254) - _e1646) * f16(0.16f)) * f16(_e2911)));
                }
                let _e3263 = phi_20544_;
                let _e3266 = (f32(_e2502) * (_e2875 * mix(1f, _e2842, _e2678)));
                let _e3274 = mix(min(max((0.015f + ((0.5f * _e2109) * _e2812)), ((0.35f * _e2900) * _e2812)), 0.28f), 0.28f, _e2916);
                if _e2646 {
                    let _e3277 = global.uTorn[1u];
                    phi_20535_ = smoothstep(_e3277, (_e3277 + 0.2f), _e2679);
                } else {
                    phi_20535_ = 1f;
                }
                let _e3281 = phi_20535_;
                let _e3283 = global.uWebB;
                let _e3289 = f16(_e3266);
                phi_20541_ = _e3289;
                if (((_e3283 > 0f) && (_e3266 < 0.6f)) && (_e3281 > 0f)) {
                    let _e3292 = global.uFoamT[3u];
                    param_164 = ((((mix(_e2862, _e2895, vec2<f32>(vec2(f16(_e3292)))) * _e2812) * _e3283) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_165 = max(log2((((_e2812 * _e3283) * 32f) * _e2905)), 0f);
                    let _e3306 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
                    cb = _e3306;
                    if (_e3292 > 0f) {
                        let _e3313 = cb[0u];
                        phi_20539_ = smoothstep(0.1f, 0.4f, (1.5f * _e3313));
                    } else {
                        let _e3317 = cb[2u];
                        phi_20539_ = smoothstep(0.3f, 0.5f, _e3317);
                    }
                    let _e3320 = phi_20539_;
                    phi_20541_ = f16((_e3266 * (1f - (f32((f16(_e3281) * (_e1327 - smoothstep(_e1646, _e2092, _e3289)))) * _e3320))));
                }
                let _e3327 = phi_20541_;
                let _e3329 = (_e3327 - _e3263);
                let _e3336 = f16(0.8f);
                let _e3343 = (_e3327 - f16(mix(f32(_e3263), 0.38f, (max((1f - (7f / _e2812)), 0f) * f32(smoothstep(f16(0.4f), _e3336, _e3327))))));
                let _e3350 = f16(0.28f);
                let _e3353 = clamp(((_e3327 - _e2924) + _e3350), _e1261, f16(0.56f));
                let _e3356 = global.uMw[1u];
                let _e3358 = f16(_e2875);
                let _e3369 = f16(_e2916);
                let _e3377 = global.uGrn[0u];
                phi_20760_ = _e2798;
                phi_20599_ = f16(smoothstep(-(_e3274), _e3274, f32(_e3329)));
                if (_e3377 > 0f) {
                    let _e3383 = global.uGrn[2u];
                    let _e3396 = mix(f16(clamp((0.5f + (f32((_e1521 * _e3329)) / max(f32(mix(min(f16(_e3383), (_e3327 + f16(0.01f))), _e3350, _e3369)), _e3274))), 0f, 1f)), _e3248, _e2677);
                    if ((f32(_e3396) > 0f) && (_e2922 < 1f)) {
                        let _e3407 = global.uGrn[1u];
                        let _e3409 = log2(min((f32(mix(f16(0.14f), _e2186, _e2677)) / _e2905), _e3407));
                        let _e3411 = exp2(floor(_e3409));
                        let _e3418 = (log2(((32f * _e3411) * _e2905)) - f32((_e2255 * _e2677)));
                        let _e3420 = global.uSunD;
                        let _e3422 = normalize(_e3420.xz);
                        sd = _e3422;
                        let _e3425 = sd[1u];
                        let _e3428 = sd[0u];
                        let _e3432 = (vec2<f32>(dot(_e2862, _e3422), dot(_e2862, vec2<f32>(-(_e3425), _e3428))) * _e3411);
                        param_166 = (_e3432 * vec2<f32>(0.03125f, 0.03125f));
                        param_167 = max(_e3418, 0f);
                        let _e3435 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                        ta = _e3435;
                        param_168 = ((_e3432 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_169 = max((_e3418 + 1f), 0f);
                        let _e3440 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        tb = _e3440;
                        let _e3447 = ta[2u];
                        let _e3449 = tb[2u];
                        let _e3458 = ta[1u];
                        let _e3460 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3396 * f16(1.25f))) - vec2<f16>(f16(_e3447), f16(_e3449)))) * mix((vec2(_e1327) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3458), f16(_e3460)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2186, _e1506, _e3396)))));
                        let _e3474 = on[0u];
                        let _e3476 = on[1u];
                        let _e3479 = f16(fract(_e3409));
                        let _e3481 = f16(_e2922);
                        let _e3487 = ta[3u];
                        let _e3489 = tb[3u];
                        phi_20761_ = f16((f32(_e2798) + (((_e2842 * f32((_e1327 - _e3481))) * f32((mix(f16(_e3487), f16(_e3489), _e3479) - _e1521))) * 2f)));
                        phi_20600_ = mix(mix(f16(_e3474), f16(_e3476), _e3479), _e3396, _e3481);
                    } else {
                        phi_20761_ = _e2798;
                        phi_20600_ = _e3396;
                    }
                    let _e3501 = phi_20761_;
                    let _e3503 = phi_20600_;
                    phi_20760_ = _e3501;
                    phi_20599_ = _e3503;
                }
                let _e3505 = phi_20760_;
                let _e3507 = phi_20599_;
                phi_20901_ = _e2790;
                if _e2923 {
                    let _e3526 = global.uSunD;
                    let _e3532 = (_e2895 + ((normalize(_e3526.xz) * 0.105f) / vec2(_e2812)));
                    param_170 = (_e3532 * _e2812);
                    let _e3534 = lcT_u0028_vf2_u003b((&param_170));
                    if (_e2908 > 0f) {
                        param_171 = (_e3532 * _e2846);
                        let _e3540 = lcT_u0028_vf2_u003b((&param_171));
                        phi_20647_ = mix(_e1646, f16(_e3540), f16(_e2908));
                    } else {
                        phi_20647_ = _e1646;
                    }
                    let _e3545 = phi_20647_;
                    phi_20901_ = f16((f32(_e2790) + ((_e2842 * f32((((f16(_e3534) * f16(0.62f)) + (f16(0.38f) * _e3545)) - _e2949))) * _e2915)));
                }
                let _e3557 = phi_20901_;
                phi_20998_ = _e3244;
                phi_20900_ = _e3557;
                phi_20889_ = f16((f32(_e2792) + (_e2842 * f32(smoothstep(_e1261, _e2092, _e3343)))));
                phi_20785_ = (_e2794 + (_e2677 * (_e3246 + (((_e1327 - _e3246) * _e3507) * (_e3336 + (_e2081 * _e3248))))));
                phi_20763_ = f16((f32(_e2796) + ((mix(_e2842, 1f, _e2678) * f32(_e3507)) * f32(smoothstep(_e1261, f16(0.3f), _e3358)))));
                phi_20758_ = _e3505;
                phi_20753_ = f16((f32(_e2800) + (_e2842 * f32(mix(max((_e3343 + (f16(_e3356) * _e3358)), _e1261), (((_e3353 * _e3353) / f16(1.12f)) + max((_e3327 - f16(0.55f)), _e1261)), _e3369)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3562 = phi_20998_;
                let _e3564 = phi_20900_;
                let _e3566 = phi_20889_;
                let _e3568 = phi_20785_;
                let _e3570 = phi_20763_;
                let _e3572 = phi_20758_;
                let _e3574 = phi_20753_;
                phi_17332_ = _e3562;
                phi_16910_ = _e3564;
                phi_16873_ = _e3566;
                phi_16710_ = _e3568;
                phi_16661_ = _e3570;
                phi_16637_ = _e3572;
                phi_16613_ = _e3574;
                phi_16575_ = (_e2802 + 1i);
            }
        }
        let _e9350 = local_67;
        phi_17329_ = _e9350;
        phi_16958_ = _e2677;
        let _e9354 = local_68;
        phi_16907_ = _e9354;
        let _e9357 = local_69;
        phi_16870_ = _e9357;
        let _e9360 = local_70;
        phi_16707_ = _e9360;
        let _e9363 = local_71;
        phi_16658_ = _e9363;
        let _e9366 = local_72;
        phi_16634_ = _e9366;
        let _e9369 = local_73;
        phi_16610_ = _e9369;
    }
    let _e3577 = phi_17329_;
    let _e3579 = phi_16958_;
    let _e3581 = phi_16907_;
    let _e3583 = phi_16870_;
    let _e3585 = phi_16707_;
    let _e3587 = phi_16658_;
    let _e3589 = phi_16634_;
    let _e3591 = phi_16610_;
    let _e3593 = global.uChurnS;
    let _e3598 = (1f - smoothstep((0.0375f / _e3593), (0.125f / _e3593), _e2109));
    phi_16608_ = _e1521;
    if ((f32(_e2140) > 0.1f) && (_e3598 > 0f)) {
        let _e3603 = ((_e1256 * 4f) * _e3593);
        let _e3605 = global.uTime;
        let _e3607 = global.uChurnC;
        param_172 = (4f * _e3593);
        param_173 = (_e3607 * 2.5f);
        let _e3614 = rideV_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = vec3<f32>(_e3603.x, _e3603.y, ((_e3605 * _e3607) * 2.5f));
        param_175 = _e3614;
        let _e3615 = nzV_u0028_vf3_u003b_vf2_u003b((&param_174), (&param_175));
        phi_16608_ = mix(_e1521, vec2<f16>(_e3615).x, f16(_e3598));
    }
    let _e3621 = phi_16608_;
    let _e3622 = f16(0.15f);
    let _e3623 = smoothstep(_e3622, _e1327, _e2140);
    let _e3624 = f16(0.95f);
    let _e3629 = global.uSwellC;
    let _e3635 = f32(((f16(1.08f) - (_e3624 * _e3623)) - ((f16(_e3629) * (_e1610 - _e1521)) * _e3623)));
    let _e3641 = f16(0.22f);
    let _e3642 = f16(0.78f);
    let _e3646 = global.uFoamE;
    let _e3647 = (0.14f * _e3646);
    let _e3653 = global.uMw[2u];
    let _e3661 = global.uMwT[3u];
    let _e3668 = (_e1327 - exp((((-(f16(_e3653)) * _e3591) * f16(((1f + (((_e2202 * _e2203) * _e2206) * smoothstep(0.2f, 0.55f, (length(_e2208.xz) / max(_e2212, 0.05f))))) * f32(smoothstep(_e1640, _e2081, _e2218))))) * max((_e1327 + (f16(_e3661) * _e3589)), _e3622))));
    let _e3669 = smoothstep(_e3641, _e3642, _e3587);
    let _e3673 = global.uFoamT[1u];
    let _e3678 = global.uMw[1u];
    phi_16704_ = _e3669;
    if (f32(_e2246) > 0f) {
        phi_16704_ = mix(_e3669, _e3668, _e2246);
    }
    let _e3690 = phi_16704_;
    let _e3692 = (_e1327 - ((((f16(_e2224) * _e2226) * (_e1327 - smoothstep(_e1327, _e1628, _e2148))) * _e3669) * (_e1327 - exp((-(f16(_e3673)) * max((_e3591 - f16(_e3678)), _e1261))))));
    let _e3695 = f16(1.3f);
    let _e3697 = max((_e1327 - ((_e1327 - _e3690) * _e3692)), min(_e3585, _e3695));
    let _e3701 = (f32(max(_e1645, _e1677)) > 0.02f);
    phi_17528_ = _e1521;
    phi_17410_ = _e2246;
    phi_17388_ = _e3581;
    phi_17211_ = _e3583;
    phi_17192_ = _e3668;
    phi_17164_ = _e1327;
    phi_16934_ = _e1261;
    phi_16932_ = _e3697;
    if _e3701 {
        let _e3704 = global.uChV[0u];
        let _e3705 = (_e3704 > 0f);
        phi_7951_ = _e3705;
        if _e3705 {
            let _e3707 = global.uChF;
            phi_7951_ = (_e3707 > 0f);
        }
        let _e3710 = phi_7951_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16756_ = _e1261;
        if _e3710 {
            let _e3713 = global.uChute[1u];
            param_176 = _e1247;
            let _e3714 = st;
            param_177 = vec2<f32>(vec4<f16>(_e3714).yz);
            param_178 = _e1322;
            param_179 = _e2109;
            param_180 = _e3713;
            let _e3718 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
            cv2_ = _e3718;
            let _e3721 = global.uChTk[0u];
            let _e3722 = gChB;
            let _e3727 = global.uChTk[1u];
            let _e3729 = cv2_[0u];
            phi_16756_ = f16(((0.5f + (_e3721 * _e3722)) + (_e3727 * _e3729)));
        }
        let _e3734 = phi_16756_;
        let _e3736 = rd_3[1u];
        let _e3740 = (_e2109 / sqrt(max(abs(_e3736), 0.05f)));
        let _e3743 = global.uChute[1u];
        let _e3747 = (1f - smoothstep(0.1f, 0.35f, ((_e3740 * _e3743) * 3f)));
        phi_16793_ = 0f;
        phi_16791_ = 0f;
        phi_16789_ = _e1261;
        phi_16787_ = _e1261;
        phi_16785_ = _e1261;
        phi_16759_ = _e1261;
        phi_16757_ = _e1261;
        phi_16755_ = _e3734;
        phi_16754_ = 0i;
        loop {
            let _e3749 = phi_16793_;
            let _e3751 = phi_16791_;
            let _e3753 = phi_16789_;
            let _e3755 = phi_16787_;
            let _e3757 = phi_16785_;
            let _e3759 = phi_16759_;
            let _e3761 = phi_16757_;
            let _e3763 = phi_16755_;
            let _e3765 = phi_16754_;
            local_33 = _e3761;
            local_34 = _e3763;
            local_35 = _e3759;
            local_36 = _e3757;
            local_37 = _e3755;
            local_38 = _e3753;
            local_39 = _e3751;
            local_40 = _e3749;
            if (_e3765 < 2i) {
                let _e3768 = global.uTime;
                let _e3770 = f32(_e3765);
                let _e3772 = ((_e3768 * 2.5f) + (0.5f * _e3770));
                let _e3773 = fract(_e3772);
                let _e3776 = ((floor(_e3772) * 2f) + _e3770);
                let _e3780 = (1f - abs(((2f * _e3773) - 1f)));
                param_181 = vec2<f32>(_e3776, (5.3f + _e3776));
                let _e3783 = hash22_u0028_vf2_u003b((&param_181));
                let _e3784 = (_e3783 * 9f);
                let _e3785 = st;
                let _e3787 = vec4<f16>(_e3785).yz;
                let _e3789 = ((_e3773 - 0.5f) * 0.4f);
                let _e3794 = (((_e1247 - (vec2<f32>(_e3787) * _e3789)) + _e3784) * _e3743);
                let _e3799 = ((_e1247 - (vec2<f32>((_e3787 * _e2086)) * _e3789)) + _e3784);
                let _e3800 = (_e3704 <= 0f);
                phi_8089_ = _e3800;
                if _e3800 {
                    let _e3802 = global.uChD;
                    phi_8089_ = (_e3802 > 0f);
                }
                let _e3805 = phi_8089_;
                phi_20861_ = _e3749;
                phi_20855_ = _e3751;
                phi_20849_ = _e3753;
                phi_20843_ = _e3755;
                phi_20837_ = _e3757;
                if _e3805 {
                    let _e3808 = global.uChD;
                    let _e3813 = exp2(floor((log2(clamp((0.22f / _e3740), 8f, _e3808)) + 0.5f)));
                    let _e3814 = st;
                    param_182 = ((((_e1247 - (vec2<f32>(vec4<f16>(_e3814).yz) * _e3789)) + _e3784) * 1f) * _e3813);
                    param_183 = floor((log2(_e3813) + 0.5f));
                    let _e3826 = lcR_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    param_184 = _e3826;
                    param_185 = max(log2(((32f * _e3813) * _e3740)), 0f);
                    let _e3831 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    tc = _e3831;
                    if (_e3765 == 0i) {
                        let _e3834 = tc[2u];
                        let _e3836 = tc[1u];
                        phi_20863_ = _e3780;
                        phi_20857_ = _e3751;
                        phi_20851_ = f16(_e3836);
                        phi_20845_ = _e3755;
                        phi_20839_ = f16(_e3834);
                    } else {
                        let _e3840 = tc[2u];
                        let _e3842 = tc[1u];
                        phi_20863_ = _e3749;
                        phi_20857_ = _e3842;
                        phi_20851_ = _e3753;
                        phi_20845_ = f16(_e3840);
                        phi_20839_ = _e3757;
                    }
                    let _e3845 = phi_20863_;
                    let _e3847 = phi_20857_;
                    let _e3849 = phi_20851_;
                    let _e3851 = phi_20845_;
                    let _e3853 = phi_20839_;
                    phi_20861_ = _e3845;
                    phi_20855_ = _e3847;
                    phi_20849_ = _e3849;
                    phi_20843_ = _e3851;
                    phi_20837_ = _e3853;
                }
                let _e3855 = phi_20861_;
                let _e3857 = phi_20855_;
                let _e3859 = phi_20849_;
                let _e3861 = phi_20843_;
                let _e3863 = phi_20837_;
                local_74 = _e3855;
                local_75 = _e3857;
                local_76 = _e3859;
                local_77 = _e3861;
                local_78 = _e3863;
                phi_20808_ = _e3763;
                if !(_e3710) {
                    phi_20435_ = _e3763;
                    phi_20418_ = -2i;
                    loop {
                        let _e3866 = phi_20435_;
                        let _e3868 = phi_20418_;
                        local_81 = _e3866;
                        if (_e3868 < 3i) {
                            let _e3874 = (_e3794 + ((_e1322 * f32(_e3868)) * 1.3f));
                            param_186 = vec3<f32>(_e3874.x, _e3874.y, (_e3768 * 0.8f));
                            let _e3879 = nz3_u0028_vf3_u003b((&param_186));
                            local_31 = (f32(_e3866) + ((_e3780 * 0.2f) * _e3879));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3885 = local_31;
                            phi_20435_ = f16(_e3885);
                            phi_20418_ = (_e3868 + 1i);
                        }
                    }
                    let _e9413 = local_81;
                    phi_20808_ = _e9413;
                }
                let _e3888 = phi_20808_;
                let _e3891 = (f32(_e3761) + (_e3780 * 0.5f));
                local_80 = _e3888;
                phi_20809_ = f16(_e3891);
                if (_e3747 > 0f) {
                    let _e3899 = ((_e3794 * 3f) + vec2<f32>((_e1321 * f16(0.4f))));
                    param_187 = vec3<f32>(_e3899.x, _e3899.y, (_e3768 * 2f));
                    let _e3904 = nz3_u0028_vf3_u003b((&param_187));
                    phi_20809_ = f16((_e3891 + ((_e3780 * _e3747) * f32((f16(_e3904) - _e1521)))));
                }
                let _e3912 = phi_20809_;
                let _e3916 = global.uChute[3u];
                let _e3919 = dir_2[1u];
                let _e3923 = dir_2[0u];
                param_188 = vec3<f32>((dot(_e3799, _e1322) * _e3916), ((dot(_e3799, vec2<f32>(vec2<f16>(-(f16(_e3919)), f16(_e3923)))) * _e3916) * 0.35f), _e3776);
                let _e3931 = nz3_u0028_vf3_u003b((&param_188));
                local_79 = _e3912;
                local_32 = (f32(_e3759) + (_e3780 * _e3931));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3937 = local_32;
                let _e9376 = local_74;
                phi_16793_ = _e9376;
                let _e9379 = local_75;
                phi_16791_ = _e9379;
                let _e9382 = local_76;
                phi_16789_ = _e9382;
                let _e9385 = local_77;
                phi_16787_ = _e9385;
                let _e9388 = local_78;
                phi_16785_ = _e9388;
                phi_16759_ = f16(_e3937);
                let _e9392 = local_79;
                phi_16757_ = _e9392;
                let _e9395 = local_80;
                phi_16755_ = _e9395;
                phi_16754_ = (_e3765 + 1i);
            }
        }
        let _e3941 = local_33;
        let _e3946 = local_34;
        let _e3949 = local_35;
        let _e3952 = ((_e3946 + (f16(select(0.18f, 0.42f, _e1220)) * (_e3941 - _e1521))) + (_e3641 * (_e3949 - _e1521)));
        let _e3955 = global.uChB[0u];
        let _e3958 = global.uChB[1u];
        let _e3962 = st[3u];
        let _e3964 = f16(0.8f);
        let _e3971 = global.uChB[2u];
        if _e3705 {
            phi_16783_ = 0f;
        } else {
            let _e3979 = global.uFoD[2u];
            phi_16783_ = ((0.12f * _e3979) * (1f - _e2203));
        }
        let _e3984 = phi_16783_;
        let _e3987 = smoothstep(_e3955, f32((f16(_e3955) + f16(_e3958))), ((f32((_e3952 + (_e2186 * (min(f16(_e3962), _e3964) - _e3964)))) + (_e3971 * (smoothstep(0.006f, 0.05f, _e1620) - 0.6f))) - _e3984));
        if _e3705 {
            if !(_e3710) {
                param_189 = _e1142;
                param_190 = _e2109;
                let _e3989 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e3989;
            }
            let _e3997 = global.uChV[2u];
            let _e3999 = cv2_[0u];
            let _e4000 = f16(_e3997);
            let _e4008 = (_e1327 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3704) + _e1646), f16(_e3987)) + (_e4000 * f16(_e3999))), _e1261, _e1628))));
            let _e4010 = cv2_[1u];
            let _e4014 = max((_e1327 + (_e4000 * f16(_e4010))), _e1261);
            let _e4017 = global.uChV[1u];
            let _e4018 = f16(_e4017);
            let _e4024 = f16(1.25f);
            let _e4026 = mix(_e1327, pow((_e4014 * mix(_e1521, _e1327, smoothstep(_e4018, (_e4018 + _e1641), (_e4008 * _e4014)))), _e4024), _e1677);
            let _e4027 = pow(_e4008, _e4024);
            let _e4030 = global.uChN[0u];
            phi_16803_ = _e4027;
            phi_16802_ = _e4026;
            if (_e4030 > 0f) {
                let _e4032 = gChN;
                let _e4037 = (f16(_e4032) * smoothstep(f16(0.1f), f16(0.7f), _e4008));
                let _e4039 = global.uChF;
                if (_e4039 > 0f) {
                    let _e4043 = global.uChN[1u];
                    let _e4044 = st[3u];
                    phi_16800_ = mix(f16(_e4043), _e1327, smoothstep(_e2081, _e1641, f16(_e4044)));
                } else {
                    let _e4051 = global.uChN[1u];
                    phi_16800_ = f16(_e4051);
                }
                let _e4054 = phi_16800_;
                let _e4061 = (_e1327 - ((_e1327 - (_e4027 * mix(_e1327, _e4054, f16(_e4030)))) * (_e1327 - _e4037)));
                let _e4062 = gChF;
                phi_16803_ = _e4061;
                phi_16802_ = mix(_e4026, f16(_e4062), (_e4037 / max(_e4061, _e2149)));
            }
            let _e4068 = phi_16803_;
            let _e4070 = phi_16802_;
            let _e4073 = global.uShJ[3u];
            phi_17168_ = _e4070;
            phi_16809_ = _e4068;
            if (_e4073 > 0f) {
                let _e4077 = f16(max(f32(_e4070), _e4073));
                phi_17168_ = _e4077;
                phi_16809_ = (_e4068 * (_e4070 / _e4077));
            }
            let _e4081 = phi_17168_;
            let _e4083 = phi_16809_;
            let _e4086 = global.uShJ[1u];
            phi_16830_ = _e4083;
            if (_e4086 > 0f) {
                let _e4088 = st[3u];
                param_191 = _e4088;
                param_192 = _e1620;
                let _e4089 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                phi_16830_ = (_e4083 * f16(_e4089));
            }
            let _e4093 = phi_16830_;
            phi_17166_ = _e4081;
            phi_16829_ = _e4093;
        } else {
            let _e4095 = global.uChD;
            let _e4097 = f16(_e3987);
            phi_16831_ = _e4097;
            if (_e4095 > 0f) {
                let _e4103 = local_36;
                let _e4105 = local_37;
                let _e4112 = local_38;
                let _e4115 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4097) - _e1640)) - vec2<f16>(_e4103, _e4105)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4112), _e4115))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3964, _e1327, _e4097)))));
                let _e4126 = on_1[1u];
                let _e4128 = on_1[0u];
                let _e4130 = local_40;
                phi_16831_ = f16(mix(_e4126, _e4128, _e4130));
            }
            let _e4134 = phi_16831_;
            phi_17166_ = _e1327;
            phi_16829_ = _e4134;
        }
        let _e4136 = phi_17166_;
        let _e4138 = phi_16829_;
        let _e4143 = cv2_[0u];
        let _e4149 = global.uChF;
        phi_16935_ = _e1261;
        if (_e4149 > 0f) {
            let _e4151 = st[3u];
            phi_16935_ = (_e1677 * smoothstep(_e2081, _e1641, f16(_e4151)));
        }
        let _e4156 = phi_16935_;
        let _e4159 = global.uChute[2u];
        phi_17528_ = clamp(((_e1521 + (_e2086 * (_e3952 - _e1521))) + (_e2092 * f16(_e4143))), _e1261, _e1327);
        phi_17410_ = max(_e2246, (_e2189 * _e1677));
        phi_17388_ = (_e3581 * (_e1327 - _e1677));
        phi_17211_ = mix(_e3583, (f16(0.1f) + (_e1506 * smoothstep(f16(0.46f), f16(0.66f), _e3952))), _e1677);
        phi_17192_ = mix(_e3668, _e4138, _e1677);
        phi_17164_ = _e4136;
        phi_16934_ = _e4156;
        phi_16932_ = f16(mix(f32(_e3697), ((_e4159 * f32(_e4138)) * f32(mix(_e2092, _e1327, _e1645))), _e2233));
    }
    let _e4180 = phi_17528_;
    let _e4182 = phi_17410_;
    let _e4184 = phi_17388_;
    let _e4186 = phi_17211_;
    let _e4188 = phi_17192_;
    let _e4190 = phi_17164_;
    let _e4192 = phi_16934_;
    let _e4194 = phi_16932_;
    let _e4195 = (_e4194 * _e1824);
    phi_17017_ = _e4195;
    if (f32(_e4195) > 0f) {
        let _e4203 = (vec2<f32>(((_e1321 * f16(0.14f)) / vec2(_e1327))) / _e1249);
        let _e4204 = textureSample(uSimB, uSimB_s, _e1250);
        let _e4206 = (_e1250 + _e4203);
        let _e4207 = textureSample(uSimB, uSimB_s, _e4206);
        let _e4209 = (_e4203 * 2f);
        let _e4210 = (_e1250 + _e4209);
        let _e4211 = textureSample(uSimB, uSimB_s, _e4210);
        let _e4216 = textureSample(uSimB, uSimB_s, (_e1250 - _e4209));
        let _e4224 = (smoothstep(0.05f, 0.15f, ((_e4204.x - min(_e4207.x, _e4211.x)) - max((_e4216.x - _e4204.x), 0f))) * f32(smoothstep(_e1640, _e2091, _e2148)));
        let _e4227 = global.uLipAir[0u];
        phi_16947_ = f16(_e4224);
        if ((_e4227 > 0f) && (_e4224 > 0f)) {
            let _e4238 = textureSampleLevel(uSimB, uSimB_s, (_e1250 + (_e4203 * 0.4f)), 0f);
            phi_16947_ = f16((_e4224 * (1f - (f32((f16(_e4227) * smoothstep(_e2185, f16(0.4f), _e1853))) * (1f - smoothstep(0.01f, 0.05f, (_e4204.x - _e4238.x)))))));
        }
        let _e4249 = phi_16947_;
        let _e4251 = (_e4249 * (_e1327 - _e4192));
        phi_16948_ = _e4251;
        if (f32(_e4251) > 0f) {
            let _e4256 = global.uLipAir[1u];
            phi_16948_ = (_e4251 * (_e1327 - (f16(_e4256) * smoothstep(f16(0.3f), f16(0.57f), _e1853))));
        }
        let _e4265 = phi_16948_;
        let _e4266 = f32(_e4265);
        phi_16949_ = _e4265;
        if (_e1681 && (_e4266 > 0f)) {
            let _e4269 = textureSampleLevel(uState, uState_s, _e1250, 0f);
            let _e4272 = textureSampleLevel(uSimB, uSimB_s, _e4206, 0f);
            let _e4274 = textureSampleLevel(uState, uState_s, _e4206, 0f);
            let _e4277 = textureSampleLevel(uSimB, uSimB_s, _e4210, 0f);
            let _e4279 = textureSampleLevel(uState, uState_s, _e4210, 0f);
            phi_16949_ = f16((_e4266 * (1f - (_e1680 * (1f - smoothstep(0.02f, 0.06f, ((_e4204.x + _e4269.x) - min((_e4272.x + _e4274.x), (_e4277.x + _e4279.x)))))))));
        }
        let _e4291 = phi_16949_;
        phi_17017_ = (_e4195 * (_e1327 - (f16(0.92f) * _e4291)));
    }
    let _e4297 = phi_17017_;
    let _e4299 = global.uFoL;
    let _e4300 = (_e4299 >= 0f);
    phi_8727_ = _e4300;
    if _e4300 {
        let _e4301 = aT[3u];
        let _e4302 = (_e4301 >= 0f);
        phi_8726_ = _e4302;
        if !(_e4302) {
            let _e4306 = global.uFoD[0u];
            phi_8726_ = (_e4306 > 0f);
        }
        let _e4309 = phi_8726_;
        phi_8727_ = _e4309;
    }
    let _e4311 = phi_8727_;
    phi_17140_ = _e4297;
    if _e4311 {
        let _e4312 = aT[3u];
        if (_e4312 < 0f) {
            let _e4314 = st[3u];
            phi_16979_ = _e4314;
        } else {
            let _e4316 = aT[1u];
            let _e4317 = aT[0u];
            phi_16979_ = mix(min(_e4316, _e4317), 0.9f, f32(_e3579));
        }
        let _e4322 = phi_16979_;
        let _e4324 = aT[3u];
        let _e4327 = f16(clamp(_e4322, 0f, 0.97f));
        let _e4331 = max((_e4299 * abs(_e4324)), f32((_e4327 / (_e1327 - _e4327))));
        let _e4334 = global.uFoD[0u];
        phi_17013_ = f16(_e4331);
        if (_e4334 > 0f) {
            let _e4340 = global.uFoD[1u];
            phi_17013_ = f16(min(_e4331, ((_e4334 * _e1620) * max((1f + (_e4340 * f32(_e3589))), 0.1f))));
        }
        let _e4349 = phi_17013_;
        let _e4355 = (_e1327 - (_e1327 / (_e1327 + (f16(0.225f) * (_e1327 + _e4349)))));
        let _e4356 = aT[3u];
        let _e4357 = (_e4356 < 0f);
        phi_8795_ = _e4357;
        if _e4357 {
            let _e4360 = global.uChV[0u];
            phi_8795_ = (_e4360 > 0f);
        }
        let _e4363 = phi_8795_;
        if _e4363 {
            phi_17031_ = mix(_e4355, _e1327, _e1677);
        } else {
            phi_17031_ = _e4355;
        }
        let _e4366 = phi_17031_;
        phi_17140_ = min((_e4297 * _e4366), _e1327);
    }
    let _e4370 = phi_17140_;
    if true {
        phi_17141_ = _e4370;
    } else {
        let _e4372 = global.uRaftA;
        if (_e4372 > 0f) {
            let _e4375 = global.uRaftT;
            let _e4377 = global.uRaftE;
            let _e4378 = f16(_e4375);
            let _e4379 = f16(_e4377);
            phi_17139_ = ((f16(_e4372) * smoothstep((_e4378 - _e4379), (_e4378 + _e4379), ((f16(_e1491) + (_e2081 * (_e1608 - _e1521))) + (_e2091 * (_e1552 - _e1521))))) * smoothstep(_e2091, _e2092, _e2155));
        } else {
            let _e4395 = global.uFoamC;
            let _e4399 = f16(0.3f);
            let _e4409 = global.uFoamCap;
            phi_17139_ = min(((f16(_e4395) * _e2155) * smoothstep(_e4399, _e1327, ((f16(_e1491) + (_e4399 * (_e1552 - _e1521))) + (_e1521 * (_e1608 - _e1521))))), f16(_e4409));
        }
        let _e4413 = phi_17139_;
        phi_17141_ = max(f16(smoothstep((_e3635 - _e3647), (_e3635 + _e3647), f32(smoothstep(_e3641, _e3642, (((_e1641 * _e1552) + (_e1646 * _e3621)) + f16(0.0625f)))))), _e4413);
    }
    let _e4417 = phi_17141_;
    let _e4421 = global.uFlmW[0u];
    let _e4422 = (_e4421 > 0f);
    phi_8883_ = _e4422;
    if _e4422 {
        phi_8883_ = (_e1219 < 0.5f);
    }
    let _e4425 = phi_8883_;
    phi_17151_ = _e4417;
    if _e4425 {
        let _e4426 = vN;
        let _e4429 = vN[1u];
        let _e4436 = global.uFlmW[1u];
        phi_17151_ = f16((f32(_e4417) * (1f - ((_e4421 * smoothstep(0.5f, 1.1f, (length(_e4426.xz) / max(_e4429, 0.05f)))) * (1f - smoothstep(_e4436, f32((_e1628 * f16(_e4436))), _e1620))))));
    }
    let _e4447 = phi_17151_;
    let _e4450 = global.uFlmW[2u];
    let _e4451 = (_e4450 > 0f);
    phi_8918_ = _e4451;
    if _e4451 {
        phi_8918_ = (_e1219 < 0.5f);
    }
    let _e4454 = phi_8918_;
    phi_17152_ = _e4447;
    if _e4454 {
        phi_17152_ = f16((f32(_e4447) * (1f - (_e4450 * smoothstep(0.55f, 1f, _e1145)))));
    }
    let _e4462 = phi_17152_;
    let _e4463 = vJ;
    phi_17504_ = _e4190;
    phi_17423_ = _e4188;
    phi_17376_ = _e4186;
    phi_17221_ = _e4462;
    if (_e4463 > 0.01f) {
        let _e4466 = st[2u];
        let _e4468 = st[1u];
        let _e4472 = f16(0.392699f);
        let _e4477 = f32((floor(((atan2(f16(_e4466), f16(_e4468)) / _e4472) + _e1521)) * _e4472));
        let _e4480 = vec2<f32>(cos(_e4477), sin(_e4477));
        dj = _e4480;
        let _e4482 = dj[1u];
        let _e4485 = dj[0u];
        let _e4492 = global.uTime;
        let _e4494 = vec3<f32>((dot(_e1247, vec2<f32>(-(_e4482), _e4485)) * 45.454544f), (dot(_e1247, _e4480) * 15.384616f), (_e4492 * 6f));
        qj = _e4494;
        let _e4497 = global.uSpJ[3u];
        param_193 = _e4494;
        let _e4498 = nz3_u0028_vf3_u003b((&param_193));
        let _e4501 = _e4494.xy;
        let _e4503 = ((_e4501 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4505 = qj[2u];
        param_194 = vec3<f32>(_e4503.x, _e4503.y, ((_e4505 * 1.5f) + 3f));
        let _e4511 = nz3_u0028_vf3_u003b((&param_194));
        let _e4517 = ((_e4501 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4518 = qj[2u];
        param_195 = vec3<f32>(_e4517.x, _e4517.y, ((_e4518 * 2f) + 5f));
        let _e4524 = nz3_u0028_vf3_u003b((&param_195));
        let _e4532 = vJ;
        let _e4539 = f16(0.8f);
        let _e4544 = f16(((((1.35f * _e4532) - 0.25f) + f32((_e1506 * (_e4462 - _e1521)))) - f32((_e4539 * f16((0.5f + (_e4497 * f32(((((_e2186 * f16(_e4498)) + (f16(0.3f) * f16(_e4511))) + (_e1646 * f16(_e4524))) - _e1521)))))))));
        let _e4545 = smoothstep(_e1261, _e2081, _e4544);
        let _e4548 = global.uSpT;
        phi_17154_ = _e4545;
        if (_e4548 > 0f) {
            let _e4551 = ((_e4501 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4552 = qj[2u];
            param_196 = vec3<f32>(_e4551.x, _e4551.y, (_e4552 * 1.4f));
            let _e4557 = nz3_u0028_vf3_u003b((&param_196));
            let _e4561 = ((_e4501 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4562 = qj[2u];
            param_197 = vec3<f32>(_e4561.x, _e4561.y, (_e4562 * 2.2f));
            let _e4567 = nz3_u0028_vf3_u003b((&param_197));
            phi_17154_ = f16(mix(f32(_e4545), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4544 + (f16(1.7f) * (((_e2092 * f16(_e4557)) + (f16(0.4f) * f16(_e4567))) - _e1521))))), _e4548));
        }
        let _e4583 = phi_17154_;
        phi_17504_ = mix(_e4190, max(_e4190, _e4539), (_e2092 * _e4583));
        phi_17423_ = max(_e4188, _e4583);
        phi_17376_ = max(_e4186, _e4583);
        phi_17221_ = max(_e4462, (_e1506 * _e4583));
    }
    let _e4592 = phi_17504_;
    let _e4594 = phi_17423_;
    let _e4596 = phi_17376_;
    let _e4598 = phi_17221_;
    let _e4600 = global.uFleck;
    let _e4601 = f16(1.1f);
    let _e4602 = f16(_e1491);
    let _e4606 = f16(0.03f);
    let _e4611 = (max(_e3623, _e4598) * _e2094);
    let _e4615 = global.uFtF[2u];
    let _e4616 = (_e4615 > 0f);
    if _e4616 {
        phi_17279_ = ((_e4615 * _e2203) * _e2206);
    } else {
        phi_17279_ = 0f;
    }
    let _e4620 = phi_17279_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4611) > 0.02f) {
        let _e4624 = swG[0u];
        let _e4631 = swG[1u];
        let _e4637 = f32(_e1610);
        let _e4642 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1610 + (_e1646 * f16(_e4624))), _e1261, _e1327)) - _e4637), (f32(clamp((_e1610 + (_e1646 * f16(_e4631))), _e1261, _e1327)) - _e4637)) * (f32((f16(_e4642) * _e4611)) / (1.1363636f / _e3593)));
    }
    let _e4648 = f16(0.1f);
    let _e4649 = f16(0.55f);
    let _e4655 = min(_e3577, _e1327);
    let _e4660 = global.uWeb2_[2u];
    let _e4663 = global.uWeb2_[3u];
    let _e4666 = mix(f16(_e4660), f16(_e4663), max(_e4596, (_e3624 * _e4655)));
    let _e4669 = global.uWeb4_[0u];
    if (f32(_e4182) > 0f) {
        phi_17424_ = ((((_e1327 - smoothstep(f16(0.3f), _e3624, _e4594)) * _e4182) * _e3692) * (_e1327 - _e4655));
    } else {
        phi_17424_ = _e1261;
    }
    let _e4688 = phi_17424_;
    let _e4691 = global.uGrn[3u];
    let _e4698 = f16(0.3f);
    let _e4701 = f16(0.7f);
    let _e4703 = f16(0.65f);
    let _e4708 = global.uChurnH;
    let _e4709 = f16(_e4708);
    let _e4725 = f16(_e2064);
    let _e4726 = (_e4725 * _e4592);
    phi_17505_ = _e4726;
    if _e1220 {
        phi_17505_ = (_e4726 * mix(_e1327, ((_e1521 + (_e4703 * _e3621)) * (_e1641 + (_e1521 * _e1552))), f16(0.8f)));
    }
    let _e4736 = phi_17505_;
    let _e4741 = global.uShn[2u];
    let _e4742 = (_e4741 > 0f);
    phi_9310_ = _e4742;
    if _e4742 {
        phi_9310_ = _e3701;
    }
    let _e4744 = phi_9310_;
    phi_17797_ = _e1261;
    if _e4744 {
        let _e4745 = st[3u];
        let _e4747 = min(f16(_e4745), _e1641);
        let _e4756 = global.uShn[3u];
        let _e4763 = f16(((((_e4741 * f32(_e4747)) / f32((_e1327 - _e4747))) * _e1620) * mix((1f - _e4756), (1f + _e4756), f32((_e4180 * _e4180)))));
        phi_17797_ = ((_e4763 / (_e1628 + _e4763)) * _e1677);
    }
    let _e4768 = phi_17797_;
    let _e4769 = (_e1327 - _e4598);
    let _e4771 = max(_e4598, ((((f16(_e4600) * smoothstep(_e2186, _e4601, _e4602)) * smoothstep(_e4606, _e1646, _e1277)) * _e1824) * _e4769));
    phi_18484_ = _e1261;
    phi_18383_ = _e4725;
    phi_18120_ = _e1261;
    if _e2133 {
        if (_e2066 > 0f) {
            let _e4778 = (3f * (_e2067 * f32(_e2097)));
            phi_17547_ = (_e4778 / (4f + _e4778));
        } else {
            let _e4782 = global.uAirCap;
            phi_17547_ = min(f32((_e1327 - exp(-(_e2097)))), _e4782);
        }
        let _e4785 = phi_17547_;
        let _e4788 = global.uWeb3_[1u];
        let _e4789 = (_e4788 > 0f);
        phi_9402_ = _e4789;
        if _e4789 {
            let _e4791 = global.uChG;
            phi_9402_ = (_e4791 > 0f);
        }
        let _e4794 = phi_9402_;
        phi_18384_ = _e4725;
        if (_e4794 && (_e4785 > 0.1f)) {
            let _e4797 = (_e2109 * _e3593);
            let _e4802 = (1f - smoothstep(0.03f, 0.1f, _e4797));
            let _e4803 = (_e1256 * _e3593);
            let _e4804 = (_e4803 * 1.7f);
            let _e4806 = global.uTime;
            let _e4808 = global.uChurnC;
            let _e4809 = (_e4806 * _e4808);
            param_198 = (_e3593 * 1.7f);
            param_199 = (_e4808 * 1.9f);
            let _e4816 = rideV_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
            param_200 = vec3<f32>(_e4804.x, _e4804.y, (_e4809 * 1.9f));
            param_201 = _e4816;
            let _e4817 = nzV_u0028_vf3_u003b_vf2_u003b((&param_200), (&param_201));
            let _e4822 = (_e4803 * 6f);
            param_202 = (_e3593 * 6f);
            param_203 = (_e4808 * 2.6f);
            let _e4829 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4822.x, _e4822.y, (_e4809 * 2.6f));
            param_205 = _e4829;
            let _e4830 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4834 = mix(0.5f, f32(vec2<f16>(_e4830).x), _e4802);
            let _e4836 = global.uChG;
            phi_18384_ = f16((_e2064 * mix(1f, (_e4836 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4817).x), (1f - smoothstep(0.1f, 0.3f, (_e4797 * 1.7f)))))) * (0.5f + _e4834)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4834)) * _e4802))), f32(smoothstep(_e4648, _e2081, f16(_e4785))))));
        }
        let _e4853 = phi_18384_;
        let _e4854 = f16(_e4785);
        phi_18484_ = smoothstep(_e4649, f16(0.8f), _e4854);
        phi_18383_ = _e4853;
        phi_18120_ = min((_e4854 * mix(mix(_e2186, f16(1.15f), smoothstep(_e4648, f16(1.2f), _e4602)), _e1327, smoothstep(_e4698, _e2092, _e4854))), _e1327);
    }
    let _e4862 = phi_18484_;
    let _e4864 = phi_18383_;
    let _e4866 = phi_18120_;
    let _e4867 = vN;
    n_3 = normalize(_e4867);
    let _e4870 = global.uRipN;
    let _e4871 = (_e4870 > 0f);
    let _e4872 = (_e1611 < 0.995f);
    if (_e4871 && _e4872) {
        let _e4875 = global.uRipT;
        e_4 = _e4875;
        let _e4877 = e_4[0u];
        let _e4880 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(_e4877, 0f)));
        let _e4882 = e_4[0u];
        let _e4885 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(_e4882, 0f)));
        let _e4889 = e_4[1u];
        let _e4892 = textureSample(uRip, uRip_s, (_e1250 + vec2<f32>(0f, _e4889)));
        let _e4894 = e_4[1u];
        let _e4897 = textureSample(uRip, uRip_s, (_e1250 - vec2<f32>(0f, _e4894)));
        let _e4900 = n_3;
        let _e4902 = e_4[0u];
        let _e4906 = global.uDomain[0u];
        n_3 = normalize((_e4900 - (vec3<f32>((_e4880.x - _e4885.x), 0f, (_e4892.x - _e4897.x)) * (_e4870 / ((2f * _e4902) * _e4906)))));
    }
    let _e4912 = bN;
    let _e4913 = vec2<f16>(_e4912);
    if (f32(dot(_e4913, _e4913)) > 0f) {
        let _e4917 = n_3;
        let _e4919 = bN[0u];
        let _e4921 = bN[1u];
        n_3 = normalize((_e4917 - vec3<f32>(vec3<f16>(f16(_e4919), _e1261, f16(_e4921)))));
    }
    let _e4928 = (_e1498 > 0.03f);
    phi_9612_ = _e4928;
    if _e4928 {
        let _e4931 = global.uWeb3_[3u];
        phi_9612_ = (_e4931 > 0f);
    }
    let _e4934 = phi_9612_;
    phi_9619_ = _e4934;
    if _e4934 {
        let _e4937 = global.uGlit[0u];
        phi_9619_ = (_e4937 <= 0f);
    }
    let _e4940 = phi_9619_;
    if _e4940 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4943 = global.uWeb3_[2u];
        phi_17649_ = 0i;
        loop {
            let _e4948 = phi_17649_;
            if (_e4948 < 2i) {
                let _e4951 = global.uTime;
                let _e4953 = f32(_e4948);
                let _e4955 = ((_e4951 * 0.625f) + (0.5f * _e4953));
                let _e4956 = fract(_e4955);
                let _e4959 = ((floor(_e4955) * 2f) + _e4953);
                let _e4964 = st;
                param_206 = vec2<f32>(_e4959, (8.1f + _e4959));
                let _e4974 = hash22_u0028_vf2_u003b((&param_206));
                let _e4977 = (((_e1247 - (vec2<f32>(vec4<f16>(_e4964).yz) * ((_e4956 - 0.5f) * 1.6f))) + (_e4974 * 9f)) * _e4943);
                let _e4978 = (_e4951 * 2.2f);
                param_207 = vec3<f32>(_e4977.x, _e4977.y, _e4978);
                let _e4982 = nz3_u0028_vf3_u003b((&param_207));
                let _e4983 = (_e4977 + vec2<f32>(0.12f, 0f));
                param_208 = vec3<f32>(_e4983.x, _e4983.y, _e4978);
                let _e4987 = nz3_u0028_vf3_u003b((&param_208));
                let _e4989 = (_e4977 + vec2<f32>(0f, 0.12f));
                param_209 = vec3<f32>(_e4989.x, _e4989.y, _e4978);
                let _e4993 = nz3_u0028_vf3_u003b((&param_209));
                let _e4997 = (_e4977 * 2.6f);
                let _e4998 = (_e4997 + vec2<f32>(5f, 5f));
                let _e4999 = (_e4951 * 3.5200002f);
                param_210 = vec3<f32>(_e4998.x, _e4998.y, _e4999);
                let _e5003 = nz3_u0028_vf3_u003b((&param_210));
                let _e5004 = (_e4997 + vec2<f32>(5.12f, 5f));
                param_211 = vec3<f32>(_e5004.x, _e5004.y, _e4999);
                let _e5008 = nz3_u0028_vf3_u003b((&param_211));
                let _e5010 = (_e4997 + vec2<f32>(5f, 5.12f));
                param_212 = vec3<f32>(_e5010.x, _e5010.y, _e4999);
                let _e5014 = nz3_u0028_vf3_u003b((&param_212));
                let _e5021 = g_3;
                g_3 = (_e5021 + (((vec2<f32>((_e4987 - _e4982), (_e4993 - _e4982)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5008 - _e5003), (_e5014 - _e5003)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4956) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17649_ = (_e4948 + 1i);
            }
        }
        let _e5024 = n_3;
        let _e5026 = g_3[0u];
        let _e5028 = g_3[1u];
        let _e5032 = global.uWeb3_[3u];
        n_3 = normalize((_e5024 - (vec3<f32>(_e5026, 0f, _e5028) * (((_e5032 * smoothstep((0.5f / _e4943), (0.12f / _e4943), _e2109)) * f32(smoothstep(_e1261, _e2092, _e2155))) * smoothstep(0.01f, 0.05f, _e1273)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5044 = global.uSwL[1u];
    let _e5046 = ((_e5044 > 0f) && _e4872);
    phi_9822_ = _e5046;
    if _e5046 {
        phi_9822_ = (f32(_e2148) > 0.2f);
    }
    let _e5050 = phi_9822_;
    phi_17671_ = _e1261;
    phi_17663_ = 0f;
    if (_e5050 && (_e1273 > 0.004f)) {
        let _e5053 = _e1133.xz;
        let _e5063 = (smoothstep(0.004f, 0.02f, _e1273) * f32((_e1327 - clamp(max(_e1511, _e2155), _e1261, _e1327))));
        let _e5065 = rd_3[1u];
        let _e5066 = rd_3[1u];
        let _e5073 = ((_e5053 / vec2(max(length(_e5053), 0.0001f))) * sqrt((min((1f / max((_e5065 * _e5066), 0.0001f)), 150f) - 1f)));
        param_213 = _e1247;
        param_214 = _e2109;
        param_215 = _e5073;
        param_216 = 0f;
        let _e5074 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
        let _e5075 = param_217;
        hd = _e5074;
        let _e5078 = global.uSwF[0u];
        phi_17656_ = 0f;
        if ((_e5078 > 0f) && (_e5063 > 0f)) {
            let _e5083 = st;
            param_219 = (_e1247 * 1f);
            param_220 = vec2<f32>((vec4<f16>(_e5083).yz * _e1327));
            param_221 = _e1273;
            param_222 = _e2109;
            param_223 = _e5073;
            let _e5088 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            let _e5089 = param_224;
            let _e5090 = hd;
            hd = (_e5090 + _e5088);
            hdF = (_e5088 * _e5063);
            phi_17656_ = _e5089;
        }
        let _e5094 = phi_17656_;
        let _e5095 = hd;
        hd = (_e5095 * _e5063);
        let _e5099 = n_3;
        let _e5101 = hd[0u];
        let _e5103 = hd[1u];
        n_3 = normalize((_e5099 - vec3<f32>(_e5101, 0f, _e5103)));
        phi_17671_ = f16(_e5075);
        phi_17663_ = (_e5094 * (_e5063 * _e5063));
    }
    let _e5109 = phi_17671_;
    let _e5111 = phi_17663_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5114 = global.uThn[0u];
    let _e5115 = (_e5114 > 0f);
    let _e5116 = (_e5115 && _e4872);
    phi_9942_ = _e5116;
    if _e5116 {
        phi_9942_ = (_e1273 > 0.002f);
    }
    let _e5119 = phi_9942_;
    phi_17664_ = _e5111;
    if _e5119 {
        let _e5120 = n_3;
        let _e5127 = global.uCam[0];
        let _e5129 = (_e1133 / vec3(min(dot(_e1133, _e5120), -0.08f))).xz;
        let _e5132 = (_e5127.xz - (_e5129 * dot(_e5127, _e5120)));
        let _e5135 = global.uCam[1];
        let _e5139 = (_e5135.xz - (_e5129 * dot(_e5135, _e5120)));
        let _e5147 = st;
        param_225 = (_e1247 * 1f);
        param_226 = vec2<f32>((vec4<f16>(_e5147).yz * _e1327));
        param_227 = _e1273;
        param_228 = (vec4<f32>(_e5132.x, _e5132.y, _e5139.x, _e5139.y) * _e2109);
        let _e5152 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5153 = param_229;
        let _e5157 = (smoothstep(0.002f, 0.005f, _e1273) * f32((_e1327 - _e1230)));
        tnS = (_e5152 * _e5157);
        let _e5159 = (_e5157 * _e5157);
        tnV = (_e5153 * vec4<f32>(_e5159, _e5157, _e5159, 1f));
        let _e5163 = tnV[0u];
        phi_17664_ = (_e5111 + _e5163);
    }
    let _e5166 = phi_17664_;
    let _e5167 = n_3;
    nW = _e5167;
    rp = vec2<f32>(0f, 0f);
    let _e5170 = global.uGlit[0u];
    let _e5171 = (_e5170 > 0f);
    phi_17921_ = 0f;
    phi_17894_ = 0f;
    if (_e5171 && (_e1273 > 0.003f)) {
        let _e5176 = global.uGlit[2u];
        let _e5177 = vG;
        let _e5183 = global.uGlit[3u];
        let _e5185 = vG;
        let _e5192 = vG;
        param_230 = max(_e5192, f32((_e1521 * _e2155)));
        param_231 = _e1273;
        let _e5196 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = _e5196;
        let _e5197 = sizeRough_u0028_f1_u003b((&param_232));
        let _e5199 = ((_e5166 + (_e5176 * smoothstep(0.015f, 0.04f, _e5177))) + ((_e5183 * min(1f, (f32(smoothstep(_e1261, _e4698, _e2155)) + (0.7f * smoothstep(0.1f, 1f, _e5185))))) * _e5197));
        let _e5203 = (_e1278 / sqrt((9.81f * max(_e1273, 0.0001f))));
        let _e5204 = nW;
        let _e5208 = nW[1u];
        let _e5210 = (length(_e5204.xz) / max(_e5208, 0.05f));
        let _e5214 = global.uStrT;
        phi_17665_ = _e5199;
        if (_e5214 > 0f) {
            let _e5218 = max(smoothstep(0.4f, 0.8f, _e5203), smoothstep(0.1f, 0.2f, _e5210));
            phi_17666_ = _e5199;
            if (_e5218 > 0f) {
                let _e5220 = st;
                let _e5227 = textureSample(uState, uState_s, (_e1250 - ((vec2<f32>(vec4<f16>(_e5220).yz) * _e5214) / _e1249)));
                su = _e5227;
                let _e5229 = su[0u];
                phi_17667_ = _e5199;
                if (_e5229 > 0.004f) {
                    let _e5236 = min(1f, (length(_e5227.yz) / f32(max(_e1277, _e2149))));
                    phi_17667_ = (_e5199 * mix(1f, (((_e5236 * _e5236) * _e5236) * _e5236), _e5218));
                }
                let _e5243 = phi_17667_;
                phi_17666_ = _e5243;
            }
            let _e5245 = phi_17666_;
            phi_17665_ = _e5245;
        }
        let _e5247 = phi_17665_;
        let _e5248 = (1f - smoothstep(1f, 2f, _e5203));
        let _e5249 = (1f - smoothstep(0.2f, 0.45f, _e5210));
        let _e5262 = (_e5247 * (((smoothstep(0.003f, 0.03f, _e1273) * f32((_e1327 - (_e1641 * smoothstep(f16(0.02f), _e4648, _e5109))))) * _e5248) * _e5249));
        phi_17679_ = 0f;
        if (_e5262 > 0.0005f) {
            let _e5266 = global.uTime;
            let _e5270 = (_e5266 - (floor((_e5266 / 600f)) * 600f));
            let _e5274 = global.uGlit[1u];
            let _e5275 = ((_e1247 * 1f) * _e5274);
            let _e5276 = (_e5275 * 4f);
            param_233 = vec3<f32>(_e5276.x, _e5276.y, (_e5270 * 0.6f));
            let _e5281 = nz2_u0028_vf3_u003b((&param_233));
            let _e5282 = (_e5275 * 13f);
            param_234 = vec3<f32>(_e5282.x, _e5282.y, _e5270);
            let _e5286 = nz2_u0028_vf3_u003b((&param_234));
            let _e5287 = vec2<f16>(_e5281);
            let _e5290 = vec2<f16>(_e5286);
            let _e5293 = vec4<f16>(_e5287.x, _e5287.y, _e5290.x, _e5290.y);
            let _e5302 = (_e5275 + vec2<f32>(((_e5293.xy * f16(0.09f)) + (_e5293.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4698) + (smoothstep(vec4(_e2091), vec4(f16(0.8f)), _e5293) * f16(1.4f))));
            let _e5312 = (_e2109 * _e5274);
            let _e5317 = rd_3[1u];
            let _e5318 = rd_3[1u];
            let _e5324 = _e1133.xz;
            let _e5329 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5330 = vec2<f16>((_e5324 / vec2(max(length(_e5324), 0.0001f))));
            let _e5331 = dot(_e5329, _e5330);
            let _e5334 = global.uGkA[0u];
            let _e5336 = f16((min((1f / max((_e5317 * _e5318), 0.0001f)), 150f) - 1f));
            let _e5346 = (_e1327 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5312 * _e5334)) * sqrt((_e1327 + ((_e5336 * _e5331) * _e5331))))));
            let _e5351 = global.uGoA[0u];
            let _e5356 = f16((sqrt((_e5262 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5262)));
            let _e5360 = global.uGlA[0u];
            let _e5361 = f16(_e5360);
            let _e5364 = wg[0u];
            let _e5370 = rp;
            let _e5377 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5378 = dot(_e5377, _e5330);
            let _e5381 = global.uGkA[1u];
            let _e5392 = (_e1327 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5312 * _e5381)) * sqrt((_e1327 + ((_e5336 * _e5378) * _e5378))))));
            let _e5397 = global.uGoA[1u];
            let _e5405 = global.uGlA[1u];
            let _e5406 = f16(_e5405);
            let _e5409 = wg[1u];
            let _e5422 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5423 = dot(_e5422, _e5330);
            let _e5426 = global.uGkA[2u];
            let _e5437 = (_e1327 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5312 * _e5426)) * sqrt((_e1327 + ((_e5336 * _e5423) * _e5423))))));
            let _e5442 = global.uGoA[2u];
            let _e5450 = global.uGlA[2u];
            let _e5451 = f16(_e5450);
            let _e5454 = wg[2u];
            let _e5467 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5468 = dot(_e5467, _e5330);
            let _e5471 = global.uGkB[0u];
            let _e5482 = (_e1327 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5312 * _e5471)) * sqrt((_e1327 + ((_e5336 * _e5468) * _e5468))))));
            let _e5487 = global.uGoB[0u];
            let _e5495 = global.uGlB[0u];
            let _e5496 = f16(_e5495);
            let _e5499 = wg[3u];
            let _e5512 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5513 = dot(_e5512, _e5330);
            let _e5516 = global.uGkB[1u];
            let _e5527 = (_e1327 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5312 * _e5516)) * sqrt((_e1327 + ((_e5336 * _e5513) * _e5513))))));
            let _e5532 = global.uGoB[1u];
            let _e5540 = global.uGlB[1u];
            let _e5541 = f16(_e5540);
            let _e5543 = wg[0u];
            let _e5556 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5557 = dot(_e5556, _e5330);
            let _e5560 = global.uGkB[2u];
            let _e5571 = (_e1327 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5312 * _e5560)) * sqrt((_e1327 + ((_e5336 * _e5557) * _e5557))))));
            let _e5576 = global.uGoB[2u];
            let _e5584 = global.uGlB[2u];
            let _e5585 = f16(_e5584);
            let _e5587 = wg[1u];
            rp = ((((((_e5370 + vec2<f32>((_e5329 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5302) * _e5334) - (_e5351 * _e5270)) + 4.9f))) * (((_e5356 * _e5346) * _e5361) * f16(_e5364)))))) + vec2<f32>((_e5377 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5302) * _e5381) - (_e5397 * _e5270)) + 21.7f))) * (((_e5356 * _e5392) * _e5406) * f16(_e5409)))))) + vec2<f32>((_e5422 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5302) * _e5426) - (_e5442 * _e5270)) + 38.5f))) * (((_e5356 * _e5437) * _e5451) * f16(_e5454)))))) + vec2<f32>((_e5467 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5302) * _e5471) - (_e5487 * _e5270)) + 55.3f))) * (((_e5356 * _e5482) * _e5496) * f16(_e5499)))))) + vec2<f32>((_e5512 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5302) * _e5516) - (_e5532 * _e5270)) + 72.1f))) * (((_e5356 * _e5527) * _e5541) * f16(_e5543)))))) + vec2<f32>((_e5556 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5302) * _e5560) - (_e5576 * _e5270)) + 88.9f))) * (((_e5356 * _e5571) * _e5585) * f16(_e5587))))));
            let _e5602 = n_3;
            let _e5604 = rp[0u];
            let _e5606 = rp[1u];
            n_3 = normalize((_e5602 - (vec3<f32>(_e5604, 0f, _e5606) * 0.5f)));
            phi_17679_ = ((((((f32(((_e1327 - (_e5346 * _e5346)) * _e5361)) + f32(((_e1327 - (_e5392 * _e5392)) * _e5406))) + f32(((_e1327 - (_e5437 * _e5437)) * _e5451))) + f32(((_e1327 - (_e5482 * _e5482)) * _e5496))) + f32(((_e1327 - (_e5527 * _e5527)) * _e5541))) + f32(((_e1327 - (_e5571 * _e5571)) * _e5585))) * (_e5262 * 0.16666667f));
        }
        let _e5612 = phi_17679_;
        phi_17921_ = (_e5612 + (_e5247 * (1f - (_e5248 * _e5249))));
        phi_17894_ = _e5262;
    }
    let _e5615 = phi_17921_;
    let _e5617 = phi_17894_;
    let _e5619 = tnV[1u];
    if (_e5619 > 0f) {
        let _e5621 = n_3;
        let _e5623 = tnS[0u];
        let _e5625 = tnS[1u];
        n_3 = normalize((_e5621 - vec3<f32>(_e5623, 0f, _e5625)));
    }
    let _e5631 = global.uLpS[0u];
    phi_19055_ = _e1261;
    phi_18169_ = _e1261;
    if ((_e5631 > 0f) && (_e1273 > 0.002f)) {
        let _e5639 = rd_3[1u];
        let _e5646 = global.uLpS[1u];
        let _e5649 = global.uLpF[3u];
        let _e5651 = max(_e5646, (_e5649 / _e1273));
        let _e5653 = min(_e5651, (0.35f / (_e2109 / sqrt(max(abs(_e5639), 0.08f)))));
        let _e5656 = global.uLpF[0u];
        let _e5659 = global.uLpF[1u];
        let _e5677 = global.uLpF[2u];
        let _e5679 = ((((_e5631 * smoothstep(_e5656, _e5659, (_e1278 / sqrt((9.81f * _e1273))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1277) * _e1327)) * _e1273))) * f32((_e1327 - clamp(max(_e1511, _e2155), _e1261, _e1327)))) * pow((_e5653 / _e5651), _e5677));
        phi_17680_ = f16(_e5679);
        if (_e5679 > 0.01f) {
            let _e5684 = global.uLpA[3u];
            let _e5688 = (vec2((0.5f * _e5684)) / (_e1249 * 1f));
            let _e5689 = st;
            let _e5694 = (_e1250 - (vec2<f32>(vec4<f16>(_e5689).yz) * _e5688));
            let _e5695 = textureSample(uState, uState_s, _e5694);
            s1_ = _e5695;
            let _e5696 = _e5695.yz;
            let _e5699 = textureSample(uState, uState_s, (_e5694 - (_e5696 * _e5688)));
            s2_ = _e5699;
            let _e5702 = f32(max(_e1277, _e2149));
            let _e5711 = global.uLpA[0u];
            let _e5714 = global.uLpA[1u];
            let _e5716 = s1_[0u];
            let _e5720 = s2_[0u];
            phi_17680_ = f16((_e5679 * smoothstep(_e5711, _e5714, max(((1f - (length(_e5696) / _e5702)) * smoothstep(0.004f, 0.012f, _e5716)), ((1f - (length(_e5699.yz) / _e5702)) * smoothstep(0.004f, 0.012f, _e5720))))));
        }
        let _e5728 = phi_17680_;
        phi_19062_ = _e1261;
        phi_18176_ = _e1261;
        if (f32(_e5728) > 0.01f) {
            let _e5732 = st[2u];
            let _e5734 = st[1u];
            let _e5740 = f32((atan2(f16(_e5732), f16(_e5734)) / f16(0.392699f)));
            let _e5741 = floor(_e5740);
            let _e5743 = smoothstep(0.4f, 0.6f, (_e5740 - _e5741));
            let _e5744 = log2(_e5653);
            let _e5745 = floor(_e5744);
            let _e5747 = smoothstep(0.4f, 0.6f, (_e5744 - _e5745));
            dS = vec2<f32>(0f, 0f);
            phi_17684_ = _e1261;
            phi_17682_ = _e1261;
            phi_17681_ = 0i;
            loop {
                let _e5749 = phi_17684_;
                let _e5751 = phi_17682_;
                let _e5753 = phi_17681_;
                local_41 = _e5751;
                local_42 = _e5749;
                local_43 = _e5749;
                if (_e5753 < 8i) {
                    let _e5756 = f32((_e5753 & 1i));
                    let _e5759 = f32((_e5753 >> bitcast<u32>(2i)));
                    let _e5761 = global.uTime;
                    let _e5766 = f32(((_e5753 >> bitcast<u32>(1i)) & 1i));
                    let _e5768 = ((_e5761 * 2f) + (0.5f * _e5766));
                    let _e5769 = fract(_e5768);
                    let _e5770 = floor(_e5768);
                    let _e5777 = (_e5745 + _e5759);
                    let _e5784 = (_e5741 + _e5756);
                    let _e5785 = (_e5784 + 16f);
                    let _e5791 = (((((_e5770 - (floor((_e5770 / 32f)) * 32f)) * 2f) + _e5766) + (64f * (_e5777 - (floor((_e5777 / 4f)) * 4f)))) + ((_e5785 - (floor((_e5785 / 16f)) * 16f)) * 17f));
                    if (_e5756 > 0.5f) {
                        phi_20408_ = _e5743;
                    } else {
                        phi_20408_ = (1f - _e5743);
                    }
                    let _e5800 = phi_20408_;
                    if (_e5759 > 0.5f) {
                        phi_20409_ = _e5747;
                    } else {
                        phi_20409_ = (1f - _e5747);
                    }
                    let _e5805 = phi_20409_;
                    let _e5806 = (((1f - abs(((2f * _e5769) - 1f))) * _e5800) * _e5805);
                    if (_e5806 < 0.004f) {
                        phi_21053_ = _e5749;
                        phi_21049_ = _e5751;
                        continue;
                    }
                    let _e5808 = (_e5784 * 0.392699f);
                    let _e5811 = vec2<f32>(cos(_e5808), sin(_e5808));
                    d_8 = _e5811;
                    let _e5813 = st;
                    let _e5821 = ((_e1247 * 1f) - (vec2<f32>((vec4<f16>(_e5813).yz * _e1327)) * ((_e5769 - 0.5f) * 0.5f)));
                    let _e5823 = d_8[1u];
                    let _e5826 = d_8[0u];
                    let _e5832 = global.uLpS[2u];
                    let _e5836 = (vec2<f32>(dot(_e5821, vec2<f32>(-(_e5823), _e5826)), (dot(_e5821, _e5811) / _e5832)) * exp2(_e5777));
                    param_235 = vec3<f32>(_e5836.x, _e5836.y, (_e5791 + 0.5f));
                    let _e5840 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5841 = vec2(_e1521);
                    let _e5843 = (vec2<f16>(_e5840) - _e5841);
                    m = vec2<f32>(_e5843);
                    let _e5849 = ((_e5836 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5843 * f16(0.8f))));
                    param_236 = vec3<f32>(_e5849.x, _e5849.y, (_e5791 + 7.5f));
                    let _e5854 = nz2_u0028_vf3_u003b((&param_236));
                    m2_1 = vec2<f32>((vec2<f16>(_e5854) - _e5841));
                    let _e5859 = m[0u];
                    let _e5864 = m2_1[0u];
                    let _e5869 = f16(_e5806);
                    let _e5871 = d_8[1u];
                    let _e5873 = d_8[0u];
                    let _e5877 = dS;
                    dS = (_e5877 + (vec2<f32>(-(_e5871), _e5873) * f32((_e5869 * ((f16(1.6f) * f16(_e5859)) + (f16(1.4f) * f16(_e5864)))))));
                    let _e5880 = m[1u];
                    let _e5884 = m2_1[1u];
                    let _e5888 = m2_1[0u];
                    phi_21053_ = (_e5749 + (_e5869 * (((_e1521 * f16(_e5880)) + (_e4701 * f16(_e5884))) + (f16(0.4f) * f16(_e5888)))));
                    phi_21049_ = (_e5751 + (_e5869 * _e5869));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5898 = phi_21053_;
                    let _e5900 = phi_21049_;
                    phi_17684_ = _e5898;
                    phi_17682_ = _e5900;
                    phi_17681_ = (_e5753 + 1i);
                }
            }
            let _e5903 = local_41;
            let _e5906 = (_e1327 / sqrt(max(_e5903, _e1640)));
            let _e5907 = n_3;
            let _e5909 = dS[0u];
            let _e5911 = dS[1u];
            let _e5916 = global.uLpA[2u];
            n_3 = normalize((_e5907 - (vec3<f32>(_e5909, 0f, _e5911) * (f32((_e5906 * _e5728)) * _e5916))));
            let _e5923 = local_42;
            let _e5929 = local_43;
            phi_19062_ = (_e5728 * smoothstep(_e1261, f16(0.4f), (_e5923 * _e5906)));
            phi_18176_ = f16((f32(((_e5728 * _e5929) * _e5906)) * min((((1.6f * _e1273) * _e5653) * _e5916), 0.8f)));
        }
        let _e5940 = phi_19062_;
        let _e5942 = phi_18176_;
        phi_19055_ = _e5940;
        phi_18169_ = _e5942;
    }
    let _e5944 = phi_19055_;
    let _e5946 = phi_18169_;
    let _e5948 = global.uTrcN;
    if (_e5948 > 0f) {
        let _e5952 = global.uTrcTexel[0u];
        let _e5953 = vec2<f32>(_e5952, 0f);
        let _e5955 = textureSample(uTrc, uTrc_s, (_e1250 + _e5953));
        let _e5959 = textureSample(uTrc, uTrc_s, (_e1250 - _e5953));
        let _e5966 = global.uTrcTexel[1u];
        let _e5967 = vec2<f32>(0f, _e5966);
        let _e5969 = textureSample(uTrc, uTrc_s, (_e1250 + _e5967));
        let _e5972 = textureSample(uTrc, uTrc_s, (_e1250 - _e5967));
        let _e5975 = n_3;
        n_3 = normalize((_e5975 - ((vec3<f32>(f32((vec4<f16>(_e5955).x - vec4<f16>(_e5959).x)), 0f, (_e5969.x - _e5972.x)) * _e5948) * f32(smoothstep(f16(0.02f), _e2091, _e1277)))));
    }
    if _e1612 {
        let _e5986 = global.uSimTexel[0u];
        let _e5989 = global.uDomain[0u];
        let _e5990 = (_e5986 * _e5989);
        let _e5991 = P_7[1u];
        let _e5992 = vec2<f32>(_e5990, 0f);
        param_237 = (_e1247 - _e5992);
        param_238 = _e5991;
        let _e5994 = etaAt_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = (_e1247 + _e5992);
        param_240 = _e5991;
        let _e5996 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        let _e5999 = vec2<f32>(0f, _e5990);
        param_241 = (_e1247 - _e5999);
        param_242 = _e5991;
        let _e6001 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1247 + _e5999);
        param_244 = _e5991;
        let _e6003 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e6006 = normalize(vec3<f32>((_e5994 - _e5996), (2f * _e5990), (_e6001 - _e6003)));
        let _e6014 = log2(clamp((f32(_e2148) * sqrt((1f + min((_e1145 * _e1145), 9f)))), 0.1f, 6f));
        let _e6015 = floor(_e6014);
        let _e6016 = (_e6014 - _e6015);
        let _e6018 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17697_ = 0i;
        loop {
            let _e6026 = phi_17697_;
            if (_e6026 < 2i) {
                if (_e6026 == 0i) {
                    phi_20406_ = (1f - _e6016);
                } else {
                    phi_20406_ = _e6016;
                }
                let _e6031 = phi_20406_;
                let _e6032 = P_7[1u];
                let _e6037 = (_e6032 + (exp2((_e6015 + f32(_e6026))) * (_e6018 - (floor((_e6018 / 600f)) * 600f))));
                let _e6038 = (_e6037 * 33.333336f);
                let _e6039 = (_e1247 * 1f);
                let _e6040 = (_e6039 * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6040.x, _e6040.y, _e6038);
                let _e6044 = nz2_u0028_vf3_u003b((&param_245));
                a_6 = _e6044;
                let _e6046 = ((_e6039 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6046.x, _e6046.y, _e6038);
                let _e6050 = nz2_u0028_vf3_u003b((&param_246));
                bx = _e6050;
                let _e6052 = ((_e6039 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6052.x, _e6052.y, _e6038);
                let _e6056 = nz2_u0028_vf3_u003b((&param_247));
                bz = _e6056;
                let _e6057 = (_e6039 * vec2<f32>(50f, 50f));
                let _e6058 = (_e6037 * 13.333335f);
                param_248 = vec3<f32>(_e6057.x, _e6057.y, _e6058);
                let _e6062 = nz2_u0028_vf3_u003b((&param_248));
                c_7 = _e6062;
                let _e6064 = ((_e6039 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6064.x, _e6064.y, _e6058);
                let _e6068 = nz2_u0028_vf3_u003b((&param_249));
                cx = _e6068;
                let _e6070 = ((_e6039 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e6070.x, _e6070.y, _e6058);
                let _e6074 = nz2_u0028_vf3_u003b((&param_250));
                cz = _e6074;
                let _e6076 = bx[0u];
                let _e6078 = bz[0u];
                let _e6082 = a_6[0u];
                let _e6088 = cx[0u];
                let _e6090 = cz[0u];
                let _e6094 = c_7[0u];
                let _e6101 = gs;
                gs = (_e6101 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6076, _e6078)) - vec2(smoothstep(0.38f, 0.62f, _e6082))) * (1f - smoothstep(0.0015f, 0.005f, _e2109))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6088, _e6090)) - vec2(smoothstep(0.38f, 0.62f, _e6094))) * 1.2f)) * _e6031));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17697_ = (_e6026 + 1i);
            }
        }
        let _e6104 = n_3;
        let _e6106 = gs[0u];
        let _e6108 = gs[1u];
        let _e6114 = vec3<f32>(vec3(_e1230));
        let _e6116 = normalize(mix(_e6104, normalize((_e6006 - (vec3<f32>(_e6106, 0f, _e6108) * 1.6f))), _e6114));
        n_3 = _e6116;
        let _e6117 = nW;
        nW = mix(_e6117, _e6006, _e6114);
        let _e6119 = dot(_e6116, _e1134);
        if (_e6119 < 0.22f) {
            let _e6121 = n_3;
            n_3 = normalize((_e6121 + ((_e1134 * (0.22f - _e6119)) * _e1611)));
        }
    }
    let _e6129 = global.uCine[2u];
    let _e6132 = global.uCine[3u];
    let _e6133 = vec3<f32>(_e6129, 0f, _e6132);
    let _e6134 = (_e1142 + _e6133);
    let _e6137 = global.uLt2_[3u];
    let _e6138 = (_e6137 > 0.5f);
    if _e6138 {
        param_251 = _e1142;
        let _e6139 = sSun_u0028_vf3_u003b((&param_251));
        phi_17699_ = _e6139;
    } else {
        phi_17699_ = 0f;
    }
    let _e6141 = phi_17699_;
    param_252 = _e6134;
    let _e6143 = sShade_u0028_vf3_u003b((&param_252));
    let _e6144 = (select(1f, _e6141, _e6138) * _e6143);
    if _e6138 {
        param_253 = vec3<f32>(0f, 1f, 0f);
        let _e6145 = sAmb_u0028_vf3_u003b((&param_253));
        param_254 = _e1247;
        let _e6146 = sVis2_u0028_vf2_u003b((&param_254));
        gAmb = (_e6145 * mix(0.2f, 1f, _e6146.y));
    }
    let _e6150 = gAmb;
    let _e6152 = global.uAmbT;
    let _e6156 = global.uLt[1u];
    let _e6157 = ((_e6150 * _e6152) * _e6156);
    ambW = _e6157;
    let _e6159 = global.uSunT;
    let _e6163 = global.uLt[0u];
    let _e6165 = gSun;
    let _e6166 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6159) * _e6163) * _e6165);
    sunW = _e6166;
    let _e6167 = max(_e1511, _e2155);
    let _e6168 = f32(_e6167);
    let _e6169 = (_e6168 > 0.02f);
    phi_11534_ = _e6169;
    if _e6169 {
        phi_11534_ = _e6138;
    }
    let _e6171 = phi_11534_;
    if _e6171 {
        let _e6174 = global.uWeb4_[1u];
        let _e6175 = f16(_e6174);
        let _e6177 = vec3<f32>(vec3<f16>(_e6175, _e1261, _e6175));
        let _e6180 = vec3<f32>(vec3<f16>(_e6175, _e1261, -(_e6175)));
        param_255 = (_e6134 + _e6177);
        let _e6182 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6134 - _e6177);
        let _e6184 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6134 + _e6180);
        let _e6187 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6134 - _e6180);
        let _e6190 = sShade_u0028_vf3_u003b((&param_258));
        phi_17700_ = f16((0.2f * (_e6144 + (_e6141 * (((_e6182 + _e6184) + _e6187) + _e6190)))));
    } else {
        phi_17701_ = f16(_e6144);
        if _e6169 {
            param_259 = _e1142;
            let _e6197 = sShade_u0028_vf3_u003b((&param_259));
            phi_17701_ = f16((0.2f * (_e6144 + (4f * _e6197))));
        }
        let _e6203 = phi_17701_;
        phi_17700_ = _e6203;
    }
    let _e6205 = phi_17700_;
    let _e6208 = global.uCine[0u];
    let _e6210 = global.uSunD;
    let _e6218 = global.uShFm;
    let _e6223 = n_3;
    nf = _e6223;
    if _e4616 {
        let _e6224 = n_3;
        nf = normalize(mix(_e6224, vec3<f32>(0f, 1f, 0f), vec3(_e4620)));
    }
    let _e6228 = nf;
    let _e6230 = fN[0u];
    let _e6232 = fN[1u];
    let _e6238 = normalize((_e6228 - vec3<f32>(vec3<f16>(f16(_e6230), _e1261, f16(_e6232)))));
    nf = _e6238;
    let _e6242 = nf[1u];
    let _e6245 = global.uMoss[1u];
    let _e6248 = global.uWhS;
    let _e6249 = vec3<f16>(_e6248);
    let _e6250 = vec3<f16>(_e6166);
    let _e6256 = f16((_e6208 * pow(clamp(((dot(_e1133, _e6210) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6261 = global.uWhA;
    let _e6263 = vec3<f16>(_e6157);
    let _e6274 = global.uMwT;
    let _e6277 = vec3(_e1327);
    let _e6281 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6245) * vec3<f32>(((((_e6249 * _e6250) * mix(_e6205, _e1327, (f16(_e6218) * smoothstep(_e4648, _e4701, _e6167)))) * (((f16(max(dot(_e6238, _e6210), 0f)) * ((clamp((_e1327 + (f16(_e4669) * _e4184)), _e2091, _e2086) * mix(_e2081, _e1327, mix(_e1327, smoothstep(_e4648, _e4649, _e1610), _e4611))) * f16(0.85f))) + _e4648) + (_e3641 * _e6256))) + (((vec3<f16>(_e6261) * _e6263) * (_e1641 + (_e2186 * f16(_e6242)))) * mix(_e1327, (_e4649 + (_e2186 * _e1610)), _e4611))))));
    let _e6285 = f16(_e6144);
    let _e6286 = (_e6250 * _e6285);
    let _e6288 = (((_e6281 * (_e6277 - ((_e6277 - vec4<f16>(_e6274).xyz) * _e4688))) * (_e4666 * (((clamp((_e1327 + ((f16(_e4691) * _e3589) * (_e1327 - (_e1521 * _e4182)))), _e4698, f16(1.7f)) * mix(_e1327, (_e4703 + (_e4701 * _e1552)), (max(f16(_e1503), _e3623) * _e4709))) * mix(_e1327, (f16(0.72f) + (f16(0.56f) * _e3621)), (_e3623 * _e4709))) * _e4736))) + (_e6286 * ((((_e2185 * smoothstep(_e3642, _e1506, _e3621)) * _e3623) * (_e1327 - _e1677)) * _e4736)));
    let _e6291 = (_e1327 - _e4771);
    let _e6295 = ((_e6281 * ((_e4666 * _e4768) * _e6291)) + (_e6288 * _e4771));
    let _e6301 = vec4<f16>(_e6295.x, _e6295.y, _e6295.z, ((_e1327 - _e4768) * _e6291));
    fo = vec4<f32>(_e6301);
    let _e6303 = f16(2.2f);
    let _e6306 = global.uSpdF;
    param_260 = _e1278;
    param_261 = _e1620;
    let _e6313 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6313;
    let _e6314 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6319 = global.uShn[0u];
    let _e6320 = n_3;
    let _e6325 = (0.5f * _e1620);
    let _e6329 = mix(_e6319, 1f, smoothstep(0.15f, 0.6f, ((_e2109 / sqrt(max(dot(_e1134, _e6320), 0.08f))) / max(_e6325, 0.004f))));
    let _e6332 = (f16(((f32((smoothstep(_e2092, _e6303, _e1630) * smoothstep(_e3622, f16(_e6306), _e1277))) * smoothstep(0.002f, 0.01f, _e1620)) * mix(0.15f, 1f, _e6314))) * f16(_e6329));
    let _e6335 = normalize((_e1134 + _e6210));
    hv = _e6335;
    let _e6336 = f16(0.02f);
    let _e6338 = f16(0.06f);
    let _e6344 = global.uShn[1u];
    let _e6348 = f32(mix(_e6336, _e6338, smoothstep(_e6336, _e4698, _e2148)));
    let _e6352 = ((_e6348 + (f32((_e1640 * smoothstep(_e4698, _e1628, _e1277))) * mix(1f, _e6329, _e6344))) + f32((_e3641 * _e6332)));
    let _e6355 = global.uSpk[0u];
    let _e6356 = (_e6355 > 0f);
    let _e6357 = (_e1620 > 0.002f);
    phi_17874_ = _e1327;
    if (_e6356 && _e6357) {
        let _e6360 = f16((_e6348 / _e6352));
        let _e6364 = global.uSpk2_[2u];
        phi_17874_ = f16(mix(1f, f32((_e6360 * _e6360)), _e6364));
    }
    let _e6369 = phi_17874_;
    let _e6370 = tnV[1u];
    let _e6373 = tnV[3u];
    let _e6374 = (smoothstep(0.02f, 0.1f, _e6370) * _e6373);
    let _e6376 = tnV[0u];
    phi_17867_ = _e6352;
    if (_e6376 > 0f) {
        let _e6378 = tnV[0u];
        phi_17867_ = max(_e6352, sqrt(sqrt(_e6378)));
    }
    let _e6383 = phi_17867_;
    let _e6384 = n_3;
    let _e6387 = global.uFlmG[0u];
    let _e6388 = (_e6387 > 0f);
    phi_11855_ = _e6388;
    if _e6388 {
        let _e6391 = global.uFlmG[1u];
        phi_11855_ = (_e1620 < _e6391);
    }
    let _e6394 = phi_11855_;
    phi_17878_ = _e6369;
    phi_17877_ = _e6383;
    phi_17875_ = _e6384;
    if _e6394 {
        if _e5115 {
            phi_17854_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1277) * _e1277)) * _e1620)));
        } else {
            phi_17854_ = 1f;
        }
        let _e6403 = phi_17854_;
        let _e6405 = (_e1277 * _e1277);
        let _e6412 = global.uFlmG[1u];
        let _e6416 = (((_e6403 * _e6387) * min(1f, (f32(_e6405) / _e1622))) * (1f - smoothstep((0.3f * _e6412), _e6412, _e1620)));
        let _e6417 = n_3;
        let _e6421 = global.uFlmF;
        let _e6422 = min(_e6421, 1f);
        let _e6424 = (_e2109 / mix(1f, max(dot(_e1134, _e6417), 0.08f), _e6422));
        let _e6425 = (_e6421 > 1.5f);
        phi_17856_ = 1f;
        if _e6425 {
            phi_17856_ = exp2(ceil(clamp(log2((max(_e6424, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6433 = phi_17856_;
        let _e6434 = (_e6424 / _e6433);
        let _e6441 = (1f - (_e6422 * smoothstep(0.003f, 0.009f, _e6434)));
        let _e6442 = ((_e1142 * 1f) / vec3((0.012f * _e6433))).xzy;
        param_263 = _e6442;
        let _e6443 = nz2_u0028_vf3_u003b((&param_263));
        let _e6444 = vec2(_e1521);
        g1_ = (vec2<f32>((vec2<f16>(_e6443) - _e6444)) * _e6441);
        param_264 = ((_e6442 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6451 = nz2_u0028_vf3_u003b((&param_264));
        if _e6425 {
            phi_17858_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6434)));
        } else {
            phi_17858_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6434)));
        }
        let _e6461 = phi_17858_;
        g2_ = (vec2<f32>((vec2<f16>(_e6451) - _e6444)) * _e6461);
        let _e6465 = global.uFlmS;
        if (_e6465 > 0f) {
            let _e6467 = f16(13900f);
            let _e6475 = (_e6465 * (1f - smoothstep(30f, 200f, (f32((((_e6467 * _e1277) * _e1277) * _e1327)) * _e1620))));
            let _e6477 = (vec2<f32>(262f, 785f) / vec2(_e6433));
            let _e6479 = exp((_e6477 * _e1620));
            el = (((_e6479 * 2f) / (vec2<f32>(1f, 1f) + (_e6479 * _e6479))) / (vec2<f32>(1f, 1f) + (_e6477 / vec2<f32>(vec2((_e6467 * max((_e6405 * _e1327), _e2149)))))));
            let _e6493 = el[0u];
            let _e6495 = g1_;
            g1_ = (_e6495 * mix(1f, _e6493, _e6475));
            let _e6498 = el[1u];
            let _e6500 = g2_;
            g2_ = (_e6500 * mix(1f, _e6498, _e6475));
        }
        let _e6502 = n_3;
        let _e6505 = g1_[0u];
        let _e6507 = g2_[0u];
        let _e6510 = g1_[1u];
        let _e6512 = g2_[1u];
        phi_17878_ = f16(mix(f32(_e6369), 1f, clamp(_e6416, 0f, 1f)));
        phi_17877_ = mix(_e6383, max(_e6383, mix(0.45f, 0.1f, _e6441)), _e6416);
        phi_17875_ = normalize((_e6502 + (vec3<f32>((_e6505 + _e6507), 0f, (_e6510 + _e6512)) * (_e6416 * 1.1f))));
    }
    let _e6526 = phi_17878_;
    let _e6528 = phi_17877_;
    let _e6530 = phi_17875_;
    param_265 = _e6530;
    param_266 = _e1134;
    param_267 = _e6210;
    param_268 = _e6528;
    let _e6531 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268));
    param_269 = max(dot(_e1134, _e6335), 0f);
    param_270 = 0.02f;
    let _e6537 = schlick_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    spec = vec3<f32>((vec3<f16>(((((_e6166 * _e6531) * _e6144) * 3.1415927f) * _e6537)) * _e6526));
    if (_e6374 > 0f) {
        let _e6543 = n_3;
        let _e6546 = n_3[1u];
        let _e6552 = hv[1u];
        let _e6556 = ((_e6543.xz / vec2(max(_e6546, 0.25f))) - (_e6335.xz / vec2(max(_e6552, 0.1f))));
        let _e6558 = tnV[2u];
        let _e6559 = (0.00001f + _e6558);
        let _e6561 = (dot(_e6556, _e6556) / _e6559);
        let _e6563 = global.uThG;
        if (_e6563 > 0f) {
            phi_17879_ = ((3f / _e6563) * pow(max((1f - (_e6561 / _e6563)), 0f), 2f));
        } else {
            phi_17879_ = exp(-(_e6561));
        }
        let _e6574 = phi_17879_;
        let _e6575 = spec;
        let _e6580 = n_3;
        spec = mix(_e6575, (_e6166 * ((f32((_e6285 * f16(0.005f))) * _e6574) / (_e6559 * max(dot(_e6580, _e1134), 0.2f)))), vec3(_e6374));
    }
    let _e6589 = spec[0u];
    let _e6591 = spec[1u];
    let _e6593 = spec[2u];
    let _e6601 = global.uCine[1u];
    let _e6606 = spec;
    spec = (_e6606 / vec3((1f + (f32(max(f16(_e6589), max(f16(_e6591), f16(_e6593)))) / max(_e6601, 0.001f)))));
    let _e6609 = (_e5617 + _e5615);
    let _e6611 = (_e6144 > 0.02f);
    let _e6613 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17980_ = _e6613;
    if ((_e6609 > 0.0005f) && _e6611) {
        let _e6614 = n_3;
        let _e6617 = n_3[1u];
        let _e6623 = hv[1u];
        let _e6628 = rp;
        let _e6630 = (((_e6614.xz / vec2(max(_e6617, 0.25f))) - (_e6335.xz / vec2(max(_e6623, 0.1f)))) - (_e6628 * 0.5f));
        let _e6632 = global.uGlitD;
        let _e6636 = (_e6632 * clamp(((_e6609 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6638 = global.uGltB;
        let _e6640 = min(_e6636, (_e6638 * _e6609));
        let _e6641 = (_e6640 + _e5615);
        let _e6643 = global.uGltP;
        phi_17933_ = _e6641;
        if (_e6643 > 0f) {
            let _e6648 = global.uGlit[1u];
            let _e6656 = rd_3[1u];
            let _e6660 = (((((((_e6643 * 100f) * _e6648) * sqrt(_e5617)) * _e1138) * _e2104) / _e2108) / sqrt(max(abs(_e6656), 0.08f)));
            phi_17933_ = (min(_e6640, (0.00002f + (_e6660 * _e6660))) + _e5615);
        }
        let _e6666 = phi_17933_;
        let _e6679 = (((((vec3<f32>(_e6286) * _e5170) * exp((-(dot(_e6630, _e6630)) / _e6666))) * _e6640) / vec3(_e6641)) * pow((_e6636 / _e6632), 2f));
        phi_17981_ = vec3<f16>(_e6679);
        if _e6356 {
            let _e6683 = global.uSpk2_[1u];
            phi_17981_ = vec3<f16>((_e6679 * mix(1f, _e6683, smoothstep(0f, (2f * _e6636), _e5615))));
        }
        let _e6690 = phi_17981_;
        phi_17980_ = _e6690;
    }
    let _e6692 = phi_17980_;
    phi_17992_ = _e6613;
    if ((_e6356 && _e6611) && _e6357) {
        let _e6695 = n_3;
        let _e6698 = n_3[1u];
        let _e6704 = hv[1u];
        let _e6708 = ((_e6695.xz / vec2(max(_e6698, 0.25f))) - (_e6335.xz / vec2(max(_e6704, 0.1f))));
        let _e6712 = global.uSpkW[3u];
        if (_e6712 > 0f) {
            phi_17945_ = smoothstep((0.1f * _e6712), _e6712, _e5617);
        } else {
            phi_17945_ = 0f;
        }
        let _e6717 = phi_17945_;
        let _e6722 = smoothstep(1f, 2.2f, _e1624);
        let _e6725 = global.uSpk[2u];
        let _e6727 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4606, _e2092, _e2148)), _e6717))));
        let _e6730 = f16(_e6722);
        let _e6736 = -(dot(_e6708, _e6708));
        let _e6744 = (f16(exp((_e6736 / f32(((f16(_e6725) * _e6727) * (_e1327 - (f16(0.4f) * _e6730))))))) * ((f16(_e6355) * _e6727) * mix(_e1327, _e1646, _e6730)));
        phi_17993_ = _e6613;
        if (f32(_e6744) > 0.004f) {
            let _e6747 = _e1133.xz;
            let _e6748 = length(_e6747);
            let _e6751 = (_e6747 / vec2(max(_e6748, 0.0001f)));
            vd_2 = _e6751;
            let _e6753 = vd_2[1u];
            let _e6757 = vd_2[0u];
            let _e6760 = nW;
            let _e6761 = _e6760.xz;
            let _e6764 = nW[1u];
            let _e6767 = smoothstep(0.45f, 0.8f, (length(_e6761) / max(_e6764, 0.05f)));
            let _e6770 = global.uSpk[1u];
            let _e6777 = global.uSpkN;
            let _e6781 = global.uSpkL[1u];
            let _e6785 = clamp(f32(((f16(_e6770) * mix(_e1327, f16(1.9f), _e6730)) / _e1327)), (_e6777 * _e2109), (mix(_e6781, 18f, _e6767) * _e2109));
            let _e6793 = exp2(ceil(log2((f32(mix(_e3695, f16(0.8f), f16(_e6767))) * _e6785))));
            let _e6796 = nW[1u];
            let _e6798 = (-(dot(_e6761, _e6751)) / max(_e6796, 0.25f));
            let _e6800 = rd_3[1u];
            let _e6810 = f16((_e6793 / _e6785));
            let _e6813 = f16(max((-(_e6800) + (_e6798 * _e6748)), 0.12f));
            let _e6819 = global.uShJ[0u];
            if (_e6819 > 0f) {
                let _e6828 = global.uSpk2_[3u];
                phi_17947_ = mix(1f, clamp(((f32(_e2148) * _e6819) / (0.4f * _e6785)), 1f, 3.5f), select(1f, _e6722, (_e6828 > 0f)));
            } else {
                phi_17947_ = 1f;
            }
            let _e6833 = phi_17947_;
            let _e6836 = global.uSpkP;
            phi_17950_ = _e1210;
            if (_e6836 > 0f) {
                let _e6840 = ((_e1247 * 1f) / vec2(_e6836));
                let _e6842 = global.uTime;
                let _e6846 = vec3<f32>(_e6840.x, _e6840.y, (_e6842 * 0.7f));
                cq = _e6846;
                let _e6849 = global.uSpkC[0u];
                if (_e6849 > 1f) {
                    wv = (sin((((_e6846.yx * 0.6f) / vec2(_e6849)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6859 = cq[0u];
                    let _e6861 = wv[1u];
                    let _e6865 = cq[1u];
                    let _e6867 = wv[0u];
                    let _e6870 = cq[2u];
                    param_271 = vec3<f32>(((_e6859 + _e6861) / _e6849), (_e6865 + _e6867), _e6870);
                    let _e6872 = nz2_u0028_vf3_u003b((&param_271));
                    let _e6875 = cq[0u];
                    let _e6876 = wv[0u];
                    let _e6878 = cq[1u];
                    let _e6879 = wv[1u];
                    let _e6882 = cq[2u];
                    param_272 = vec3<f32>((_e6875 + _e6876), ((_e6878 + _e6879) / _e6849), (_e6882 + 7f));
                    let _e6885 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6889 = dir_2[0u];
                    let _e6890 = dir_2[0u];
                    phi_17949_ = mix(vec2<f16>(_e6872).x, vec2<f16>(_e6885).x, smoothstep(_e4698, _e4701, (f16(_e6889) * f16(_e6890))));
                } else {
                    param_273 = _e6846;
                    let _e6896 = nz2_u0028_vf3_u003b((&param_273));
                    phi_17949_ = vec2<f16>(_e6896).x;
                }
                let _e6900 = phi_17949_;
                let _e6903 = global.uSpkC[3u];
                let _e6906 = global.uSpkC[1u];
                let _e6909 = global.uSpkC[2u];
                phi_17950_ = f16((0.1f + (_e6903 * smoothstep(_e6906, _e6909, f32(_e6900)))));
            }
            let _e6916 = phi_17950_;
            let _e6919 = global.uSpkW[1u];
            phi_20396_ = _e6916;
            if (_e6919 > 0f) {
                let _e6921 = f32(_e6916);
                let _e6929 = global.uSpkW[0u];
                phi_20396_ = f16((select(1f, _e6921, (_e6921 > 0f)) * ((1f - (0.7f * min(_e6919, 1f))) + (_e6919 * exp((_e6736 / _e6929))))));
            }
            let _e6937 = phi_20396_;
            phi_17952_ = _e6613;
            phi_17951_ = 0i;
            loop {
                let _e6939 = phi_17952_;
                let _e6941 = phi_17951_;
                local_44 = _e6939;
                if (_e6941 < 2i) {
                    let _e6944 = global.uTime;
                    let _e6951 = global.uSpk[3u];
                    let _e6953 = f32(_e6941);
                    let _e6955 = (((_e6944 - (floor((_e6944 / 600f)) * 600f)) / _e6951) + (0.5f * _e6953));
                    let _e6956 = fract(_e6955);
                    let _e6959 = ((floor(_e6955) * 2f) + _e6953);
                    let _e6960 = st;
                    param_274 = vec2<f32>(_e6959, (2.9f + _e6959));
                    let _e6970 = hash22_u0028_vf2_u003b((&param_274));
                    q_6 = ((_e1247 - (vec2<f32>(vec4<f16>(_e6960).yz) * ((_e6956 - 0.5f) * _e6951))) + (_e6970 * 7f));
                    let _e6977 = (2.4f * (_e6959 - (floor((_e6959 / 64f)) * 64f)));
                    let _e6978 = cos(_e6977);
                    let _e6979 = sin(_e6977);
                    let _e6981 = q_6[0u];
                    let _e6984 = q_6[1u];
                    let _e6987 = q_6[0u];
                    let _e6989 = q_6[1u];
                    let _e6994 = (vec2<f32>(((_e6978 * _e6981) - (_e6979 * _e6984)), ((_e6979 * _e6987) + (_e6978 * _e6989))) / vec2(_e6793));
                    let _e6995 = floor(_e6994);
                    param_275 = (_e6995 + vec2<f32>((_e6959 * 1.7f), (_e6959 * 0.61f)));
                    let _e7000 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e7000;
                    if (f32(_e6937) > 0f) {
                        phi_20397_ = _e6937;
                    } else {
                        let _e7005 = ((_e6995 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_276 = vec3<f32>(_e7005.x, _e7005.y, (_e6959 * 7f));
                        let _e7010 = nz2_u0028_vf3_u003b((&param_276));
                        phi_20397_ = (_e1646 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7010).x)));
                    }
                    let _e7020 = phi_20397_;
                    let _e7022 = min(((_e6744 * (((_e1521 * _e6810) * _e6810) * clamp(_e6813, _e1327, f16(2.5f)))) * _e7020), _e1506);
                    let _e7025 = h_5[0u];
                    if (f32(_e7022) <= _e7025) {
                        phi_21082_ = _e6939;
                        continue;
                    }
                    rm = vec2<f32>(_e6978, _e6979);
                    cf = ((_e6994 - _e6995) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e6995.yx + vec2<f32>(((_e6959 * 0.83f) + 11.3f), ((_e6959 * 1.31f) + 5.7f)));
                    let _e7037 = hash22_u0028_vf2_u003b((&param_277));
                    h2_ = _e7037;
                    let _e7042 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7042) - ((vec2<f16>(_e7037) - vec2(_e1521)) * _e1521)));
                    let _e7047 = rm[0u];
                    let _e7049 = cf[0u];
                    let _e7054 = rm[1u];
                    let _e7056 = cf[1u];
                    let _e7061 = rm[0u];
                    let _e7062 = cf[1u];
                    let _e7066 = rm[1u];
                    let _e7067 = cf[0u];
                    let _e7073 = (vec2<f16>(((f16(_e7047) * f16(_e7049)) + (f16(_e7054) * f16(_e7056))), ((f16(_e7061) * f16(_e7062)) - (f16(_e7066) * f16(_e7067)))) * _e6810);
                    let _e7082 = h_5[1u];
                    let _e7083 = h_5[1u];
                    let _e7086 = (f16(_e7082) * f16(_e7083));
                    let _e7088 = dir_2[1u];
                    let _e7092 = dir_2[0u];
                    let _e7095 = vec2<f32>(vec2<f16>(-(f16(_e7088)), f16(_e7092)));
                    let _e7096 = vec2<f32>((_e7073 - ((_e1321 * dot(_e7073, _e1321)) * (_e1327 - (_e1327 / f16(_e6833))))));
                    let _e7101 = global.uSpk2_[3u];
                    let _e7106 = h2_[1u];
                    let _e7116 = (_e7096 - ((_e7095 * dot(_e7096, _e7095)) * (1f - (1f / (1f + (((_e7101 * f32((_e1327 - _e6730))) * _e7106) * f32((_e1327 - (_e2092 * _e7086)))))))));
                    cf = _e7116;
                    let _e7123 = (_e2185 + (f16(0.16f) * _e7086));
                    let _e7124 = vec2<f16>(_e7116);
                    let _e7129 = global.uSpkL[0u];
                    let _e7141 = h_5[0u];
                    let _e7154 = global.uSpkE;
                    phi_21082_ = vec3<f16>((vec3<f32>(_e6939) + vec3((((f32(clamp(((_e7022 - f16(_e7141)) * f16(8f)), _e1261, _e1327)) * mix(f32((_e2081 + (f16(1.65f) * _e7086))), f32((_e1640 + ((_e6303 * _e7086) * _e7086))), _e7154)) * (1f - abs(((2f * _e6956) - 1f)))) * f32(smoothstep(_e7123, (_e4698 * _e7123), f16(length(vec2<f32>((f32((dot(_e7124, vec2<f16>(-(f16(_e6753)), f16(_e6757))) * mix(f16(0.62f), _e1327, smoothstep(_e3622, _e2092, f16(_e6798))))) / mix(_e7129, 1f, f32((_e1521 * _e7086)))), f32((dot(_e7124, vec2<f16>(_e6751)) * max(_e6813, _e2186))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7171 = phi_21082_;
                    phi_17952_ = _e7171;
                    phi_17951_ = (_e6941 + 1i);
                }
            }
            let _e7175 = global.uSpk2_[0u];
            let _e7181 = local_44;
            phi_17993_ = vec3<f16>((vec3<f32>(_e7181) * ((vec3<f32>(_e6286) * _e7175) / vec3(_e6833))));
        }
        let _e7186 = phi_17993_;
        phi_17992_ = _e7186;
    }
    let _e7188 = phi_17992_;
    phi_12997_ = _e6356;
    if _e6356 {
        let _e7191 = global.uSpkW[1u];
        phi_12997_ = (_e7191 > 0f);
    }
    let _e7194 = phi_12997_;
    phi_17989_ = _e6692;
    if _e7194 {
        let _e7198 = global.uSpkW[3u];
        if (_e7198 > 0f) {
            phi_17967_ = smoothstep((0.1f * _e7198), _e7198, _e5617);
        } else {
            phi_17967_ = 0f;
        }
        let _e7203 = phi_17967_;
        let _e7210 = global.uSpkW[2u];
        let _e7214 = (_e1327 - f16(((max(f32(smoothstep(_e4606, _e4698, _e2148)), _e7203) * smoothstep(0.008f, 0.02f, _e1620)) * (1f - _e7210))));
        let _e7215 = spec;
        spec = vec3<f32>((vec3<f16>(_e7215) * _e7214));
        phi_17989_ = (_e6692 * _e7214);
    }
    let _e7221 = phi_17989_;
    let _e7222 = (1f - _e6374);
    let _e7227 = spec;
    let _e7229 = vec3<f16>((vec3<f32>(_e7221) * _e7222));
    let _e7232 = fo[3u];
    let _e7236 = global.uGlitF;
    let _e7242 = global.uSpkE;
    let _e7251 = global.uFilm;
    let _e7253 = smoothstep((_e7251 * 0.25f), _e7251, _e1620);
    let _e7254 = n_3;
    let _e7255 = nW;
    let _e7259 = (_e7254 - mix(vec3<f32>(0f, 1f, 0f), _e7255, vec3<f32>(vec3(_e1230))));
    let _e7262 = global.uCam[0];
    let _e7266 = global.uCam[1];
    let _e7271 = global.uRefr;
    let _e7274 = f16(0.006f);
    let _e7284 = clamp(((((-(vec2<f32>(dot(_e7259, _e7262), dot(_e7259, _e7266))) * _e7271) * max(min(_e1620, 1f), f32(((_e1230 * _e7274) / _e1327)))) * _e2108) / vec2((_e2104 * _e1138))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7284;
    let _e7288 = global.uRes;
    let _e7291 = clamp(vec2<i32>((_e1119 + _e7284)), vec2<i32>(0i, 0i), (vec2<i32>(_e7288) - vec2<i32>(1i, 1i)));
    let _e7294 = vec3<i32>(_e7291.x, _e7291.y, 0i);
    let _e7300 = textureLoad(uGA, vec2<i32>(_e7294.x, _e7294.y), i32(_e7294.z), 0i);
    g_4 = _e7300;
    let _e7302 = g_4[3u];
    if (_e7302 < _e1138) {
        let _e7304 = vec3<i32>(_e1120.x, _e1120.y, 0i);
        let _e7310 = textureLoad(uGA, vec2<i32>(_e7304.x, _e7304.y), i32(_e7304.z), 0i);
        g_4 = _e7310;
        off = vec2<f32>(0f, 0f);
    }
    let _e7312 = (_e4871 && (_e1620 > 0.02f));
    phi_13171_ = _e7312;
    if _e7312 {
        let _e7314 = global.uCau;
        phi_13171_ = (_e7314 <= 0f);
    }
    let _e7317 = phi_13171_;
    if _e7317 {
        let _e7319 = global.uRipT;
        e_5 = (_e7319 * 1.5f);
        let _e7324 = global.uSunD[1u];
        let _e7330 = (_e1250 + ((((_e6210.xz / vec2(_e7324)) * 0.7f) * _e1620) / _e1249));
        let _e7331 = textureSample(uRip, uRip_s, _e7330);
        let _e7334 = e_5[0u];
        let _e7337 = textureSample(uRip, uRip_s, (_e7330 + vec2<f32>(_e7334, 0f)));
        let _e7339 = e_5[0u];
        let _e7342 = textureSample(uRip, uRip_s, (_e7330 - vec2<f32>(_e7339, 0f)));
        let _e7346 = e_5[1u];
        let _e7349 = textureSample(uRip, uRip_s, (_e7330 + vec2<f32>(0f, _e7346)));
        let _e7352 = e_5[1u];
        let _e7355 = textureSample(uRip, uRip_s, (_e7330 - vec2<f32>(0f, _e7352)));
        let _e7360 = e_5[0u];
        let _e7363 = global.uDomain[0u];
        let _e7375 = g_4;
        let _e7377 = (_e7375.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1620) * (((((_e7337.x + _e7342.x) + _e7349.x) + _e7355.x) - (4f * _e7331.x)) / pow((_e7360 * _e7363), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7377.x;
        g_4[1u] = _e7377.y;
        g_4[2u] = _e7377.z;
    }
    let _e7384 = (_e1327 - _e4866);
    let _e7385 = fo[3u];
    let _e7388 = f32((_e7384 * f16(_e7385)));
    let _e7389 = g_4[3u];
    let _e7392 = global.uPathMax;
    let _e7395 = vec3<i32>(_e1120.x, _e1120.y, 0i);
    let _e7401 = textureLoad(uGA, vec2<i32>(_e7395.x, _e7395.y), i32(_e7395.z), 0i);
    let _e7404 = max((_e7401.w - _e1138), 0f);
    let _e7405 = vN;
    let _e7409 = max(abs(dot(_e1133, normalize(_e7405))), 0.05f);
    let _e7417 = global.uSigP;
    let _e7419 = ((clamp((_e7389 - _e1138), 0f, _e7392) * _e7253) * mix(1f, (_e7409 / sqrt((1f - ((1f - (_e7409 * _e7409)) * 0.5653f)))), _e7417));
    let _e7421 = global.uPthW;
    phi_18268_ = _e7419;
    if (_e7421 > 0f) {
        phi_18268_ = min(_e7419, (_e7421 * _e1620));
    }
    let _e7426 = phi_18268_;
    let _e7427 = f32(_e5946);
    if (_e7427 != 0f) {
        let _e7430 = global.uLpB;
        let _e7437 = g_4;
        let _e7439 = (_e7437.xyz * clamp((1f + ((_e7430 * _e7427) * f32(mix(_e2081, _e1327, _e6285)))), 0.5f, 2f));
        g_4[0u] = _e7439.x;
        g_4[1u] = _e7439.y;
        g_4[2u] = _e7439.z;
    }
    let _e7446 = tnV[1u];
    if (_e7446 > 0f) {
        let _e7449 = tnS[2u];
        let _e7458 = global.uThn[1u];
        let _e7461 = sunW[1u];
        let _e7465 = global.uSunD[1u];
        let _e7467 = sunW[1u];
        let _e7470 = ambW[1u];
        let _e7474 = g_4;
        let _e7476 = (_e7474.xyz * mix(1f, clamp((1f / max((1f - (_e7449 * min(_e1620, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7458 * _e6144) * _e7461) * _e7465) / ((_e7467 * _e7465) + _e7470))));
        g_4[0u] = _e7476.x;
        g_4[1u] = _e7476.y;
        g_4[2u] = _e7476.z;
    }
    let _e7484 = global.uCau;
    let _e7485 = (_e7484 > 0f);
    phi_13416_ = _e7485;
    if _e7485 {
        phi_13416_ = _e5171;
    }
    let _e7487 = phi_13416_;
    let _e7488 = (_e7487 && _e6611);
    phi_13425_ = _e7488;
    if _e7488 {
        phi_13425_ = (_e1620 > 0.006f);
    }
    let _e7491 = phi_13425_;
    phi_13432_ = _e7491;
    if _e7491 {
        phi_13432_ = (_e6168 < 0.8f);
    }
    let _e7494 = phi_13432_;
    if (_e7494 && (_e7388 > 0.008f)) {
        let _e7498 = off[0u];
        let _e7501 = off[1u];
        let _e7509 = g_4[3u];
        let _e7511 = (_e1140 + (normalize((_e1133 + ((((_e7262 * _e7498) + (_e7266 * _e7501)) * _e2104) / vec3(_e2108)))) * _e7509));
        Pb = _e7511;
        let _e7512 = P_7[1u];
        let _e7514 = Pb[1u];
        let _e7516 = clamp((_e7512 - _e7514), 0f, 3f);
        let _e7517 = _e6210.xz;
        let _e7518 = length(_e7517);
        let _e7519 = (_e7518 * 0.7518797f);
        let _e7531 = (_e7511.xz + ((((_e7517 / vec2(max(_e7518, 0.001f))) * _e7516) * _e7519) / vec2(sqrt((1f - (_e7519 * _e7519))))));
        let _e7532 = (0.25f * _e7516);
        let _e7534 = global.uTime;
        let _e7538 = (_e7534 - (floor((_e7534 / 600f)) * 600f));
        let _e7540 = global.uCauS;
        let _e7547 = global.uGlit[1u];
        let _e7550 = ((_e7531 * 1f) * _e7547);
        q_7 = _e7550;
        let _e7551 = (_e7550 * 4f);
        param_278 = vec3<f32>(_e7551.x, _e7551.y, (_e7538 * 0.6f));
        let _e7556 = nz2_u0028_vf3_u003b((&param_278));
        let _e7557 = q_7;
        let _e7558 = (_e7557 * 13f);
        param_279 = vec3<f32>(_e7558.x, _e7558.y, _e7538);
        let _e7562 = nz2_u0028_vf3_u003b((&param_279));
        let _e7563 = vec2<f16>(_e7556);
        let _e7566 = vec2<f16>(_e7562);
        let _e7569 = vec4<f16>(_e7563.x, _e7563.y, _e7566.x, _e7566.y);
        let _e7577 = q_7;
        let _e7579 = (_e7577 + vec2<f32>(((_e7569.xy * f16(0.09f)) + (_e7569.zw * f16(0.018f)))));
        q_7 = _e7579;
        let _e7581 = f16(0.8f);
        let _e7587 = (vec4(_e4698) + (smoothstep(vec4(_e2091), vec4(_e7581), _e7569) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7587);
        let _e7590 = global.uGkA;
        let _e7591 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7590);
        let _e7593 = global.uGkB;
        let _e7594 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7593);
        let _e7595 = g_4[3u];
        let _e7600 = rd_3[1u];
        let _e7604 = ((((_e7595 * _e2104) / _e2108) * _e7547) / sqrt(max(abs(_e7600), 0.1f)));
        let _e7606 = global.uGlA;
        let _e7608 = f16(((0.5f * _e7540) * sqrt((_e5617 * 0.33333334f))));
        let _e7618 = global.uGlB;
        let _e7622 = wg_1[3u];
        let _e7624 = wg_1[0u];
        let _e7626 = wg_1[1u];
        let _e7637 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7606) * _e7608) * _e7587.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7591 * _e7604)))));
        let _e7638 = f16((_e7532 * _e7547));
        let _e7640 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7618) * _e7608) * vec3<f16>(f16(_e7622), f16(_e7624), f16(_e7626)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7594 * _e7604)))));
        let _e7643 = ((_e7637 * _e7638) * vec3<f16>(_e7591));
        let _e7645 = ((_e7640 * _e7638) * vec3<f16>(_e7594));
        let _e7647 = (_e6277 + (_e7643 * _e7643));
        let _e7650 = (_e6277 + (_e7645 * _e7645));
        let _e7655 = global.uGoA;
        let _e7659 = global.uGoB;
        let _e7663 = q_7[0u];
        let _e7666 = q_7[1u];
        let _e7670 = ((_e7591 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7663) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7666))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7655 * _e7538)));
        let _e7671 = q_7[0u];
        let _e7673 = q_7[1u];
        let _e7677 = ((_e7594 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7671) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7673))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7659 * _e7538)));
        let _e7682 = vec3<f32>((vec3<f16>(cos(_e7670)) * (_e7637 / _e7647)));
        let _e7685 = vec3<f32>((vec3<f16>(cos(_e7677)) * (_e7640 / _e7650)));
        let _e7695 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7682) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7685)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7682) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7685))) * f32(-(_e7638)));
        dq_1 = _e7695;
        q_7 = (_e7579 + _e7695);
        let _e7698 = dq_1[0u];
        let _e7701 = dq_1[1u];
        let _e7706 = dq_1[0u];
        let _e7708 = dq_1[1u];
        let _e7718 = vec3<f32>(((_e7643 / _e7647) * -(vec3<f16>(sin((_e7670 + (_e7591 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7698) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7701)))))))));
        let _e7722 = vec3<f32>(((_e7645 / _e7650) * -(vec3<f16>(sin((_e7677 + (_e7594 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7706) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7708)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7718) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7722)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7718) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7722)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7718) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7722)));
        if _e4871 {
            let _e7734 = global.uRipT;
            e_6 = (_e7734 * 1.5f);
            let _e7736 = (_e7531 / _e1249);
            let _e7737 = textureSample(uRip, uRip_s, _e7736);
            let _e7742 = e_6[0u];
            let _e7745 = textureSample(uRip, uRip_s, (_e7736 + vec2<f32>(_e7742, 0f)));
            let _e7747 = e_6[0u];
            let _e7750 = textureSample(uRip, uRip_s, (_e7736 - vec2<f32>(_e7747, 0f)));
            let _e7754 = e_6[1u];
            let _e7757 = textureSample(uRip, uRip_s, (_e7736 + vec2<f32>(0f, _e7754)));
            let _e7760 = e_6[1u];
            let _e7763 = textureSample(uRip, uRip_s, (_e7736 - vec2<f32>(0f, _e7760)));
            let _e7769 = e_6[0u];
            let _e7772 = global.uDomain[0u];
            let _e7776 = J_2;
            let _e7781 = (vec2<f32>(vec3<f16>(_e7776).xy) + vec2(((((0.125f * _e7516) * _e4870) * ((((_e7745.x + _e7750.x) + _e7757.x) + _e7763.x) - (4f * _e7737.x))) / pow((_e7769 * _e7772), 2f))));
            J_2[0u] = _e7781.x;
            J_2[1u] = _e7781.y;
        }
        if (f32(_e5109) > 0.004f) {
            let _e7788 = g_4[3u];
            param_280 = _e7531;
            param_281 = ((_e7788 * _e2104) / _e2108);
            param_282 = vec2<f32>(1f, 1f);
            param_283 = _e7532;
            let _e7791 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            let _e7792 = param_285;
            let _e7797 = J_2;
            J_2 = (_e7797 + (_e7792 / vec3((1f + dot(_e7792, _e7792)))));
        }
        let _e7800 = J_2[0u];
        let _e7804 = J_2[1u];
        let _e7809 = J_2[2u];
        let _e7810 = J_2[2u];
        let _e7821 = sunW[1u];
        let _e7824 = global.uSunD[1u];
        let _e7825 = (_e7821 * _e7824);
        let _e7828 = ambW[1u];
        let _e7843 = g_4;
        let _e7845 = (_e7843.xyz * mix(1f, f32(clamp((_e1327 / max(abs((((_e1327 + f16(_e7800)) * (_e1327 + f16(_e7804))) - (f16(_e7809) * f16(_e7810)))), _e2091)), _e2081, _e1629)), (((((_e7484 * _e7825) / f32((f16(_e7825) + f16(_e7828)))) * _e6144) * exp((-0.6f * _e7516))) * f32((_e1327 - smoothstep(_e4698, _e7581, _e6167))))));
        g_4[0u] = _e7845.x;
        g_4[1u] = _e7845.y;
        g_4[2u] = _e7845.z;
    }
    let _e7853 = global.uWatS;
    let _e7854 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7853);
    let _e7855 = (_e7853 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7857 = global.uSigK;
    let _e7858 = (_e7855 * _e7857);
    let _e7860 = exp((_e7858 * _e7426));
    let _e7863 = global.uMudC[3u];
    if (_e7863 > 0f) {
        let _e7865 = textureSample(uTrc, uTrc_s, _e1250);
        phi_18271_ = (20f * _e7865.z);
    } else {
        phi_18271_ = 0f;
    }
    let _e7869 = phi_18271_;
    phi_18290_ = vec3<f16>(_e7860);
    phi_18287_ = 0f;
    if (_e7869 > 0.02f) {
        let _e7872 = -(_e7869);
        phi_18290_ = vec3<f16>((_e7860 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7872 * ((0.8f * _e7426) + _e6325))))));
        phi_18287_ = (1f - exp((_e7872 * _e7426)));
    }
    let _e7884 = phi_18290_;
    let _e7886 = phi_18287_;
    phi_18284_ = _e6285;
    if ((_e7426 > 0.06f) && (_e7388 > 0.012f)) {
        phi_18282_ = (_e6285 * f16(0.34f));
        phi_18281_ = 1i;
        loop {
            let _e7899 = phi_18282_;
            let _e7901 = phi_18281_;
            local_46 = _e7899;
            if (_e7901 < 4i) {
                let _e7903 = f32(_e7901);
                let _e7906 = (_e1142 + ((refract(_e1133, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7426, (1.5f / (length(_e7854) * _e7857)))) * (0.3f * _e7903)));
                if _e6138 {
                    param_286 = _e7906;
                    let _e7910 = sSun1_u0028_vf3_u003b((&param_286));
                    phi_20392_ = _e7910;
                } else {
                    phi_20392_ = 1f;
                }
                let _e7912 = phi_20392_;
                param_287 = (_e7906 + _e6133);
                let _e7914 = sShade_u0028_vf3_u003b((&param_287));
                local_45 = (f32(_e7899) + (((0.34f - (0.06f * _e7903)) * _e7912) * _e7914));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7920 = local_45;
                phi_18282_ = f16(_e7920);
                phi_18281_ = (_e7901 + 1i);
            }
        }
        let _e7924 = local_46;
        phi_18284_ = f16(mix(_e6144, f32(_e7924), smoothstep(0.06f, 0.2f, _e7426)));
    }
    let _e7929 = phi_18284_;
    let _e7931 = global.uWatC;
    let _e7937 = vec3<f32>(((_e6263 * _e2092) + ((_e6250 * _e7929) * _e2081)));
    let _e7950 = global.uMudC;
    let _e7955 = g_4;
    let _e7962 = ((_e7955.xyz * vec3<f32>(_e7884)) * exp(((_e7858 * _e1620) * _e7253)));
    let _e7963 = vec3<f16>(_e7962);
    let _e7965 = (_e7963 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7931) * _e7937) * (1f - exp((((-(length(_e7854)) * _e7857) * 0.6f) * _e7426)))) * (1f - _e7886)) + ((_e7950.xyz * _e7886) * _e7937))));
    let _e7972 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7976 = global.uWeb3_[1u];
    let _e7977 = (_e7976 > 1.5f);
    if _e7977 {
        phi_18295_ = _e6249;
    } else {
        phi_18295_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7980 = phi_18295_;
    if _e7977 {
        let _e7982 = global.uWhB;
        phi_18296_ = vec3<f16>(_e7982);
    } else {
        phi_18296_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7986 = phi_18296_;
    let _e7988 = f16(1.25f);
    let _e7992 = n_3;
    let _e8010 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7986 * _e6263) * _e7988)) + (vec3<f32>(((_e7980 * _e6250) * _e6205)) * (0.12f + (0.3f * max(dot(_e7992, _e6210), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7980) * _e6250) * _e6205) * _e4698) * _e6256)) * _e4864);
    let _e8011 = vec3<f32>(_e8010);
    if _e2133 {
        let _e8019 = global.uShJ[2u];
        phi_18439_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7977 {
            let _e8027 = aT[2u];
            let _e8032 = exp((_e7855 * min(0.65f, (_e1620 * clamp(_e8027, 0f, 1f)))));
            phi_18439_ = vec3<f16>((_e8032 * (0.9f / max(dot(_e8032, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8039 = phi_18439_;
        phi_18963_ = (_e7963 * _e7384);
        phi_18879_ = vec3<f16>(mix((vec3<f32>(_e7965) - (_e7962 * (_e8019 * f32(_e4866)))), mix(mix(_e8011, vec3<f32>((_e8010 * _e8039)), vec3(min(_e7976, 1f))), _e8011, vec3<f32>(vec3(_e4862))), vec3<f32>(vec3(_e4866))));
    } else {
        let _e8053 = min((_e1853 * _e4649), _e2092);
        phi_18963_ = (_e7963 * (_e1327 - _e8053));
        phi_18879_ = mix(_e7965, ((_e7972 * ((_e6263 * _e4601) + ((_e6250 * mix(_e6285, _e1327, _e2092)) * _e2091))) + ((((_e7972 * _e6250) * _e6285) * _e2091) * _e6256)), vec3(_e8053));
    }
    let _e8059 = phi_18963_;
    let _e8061 = phi_18879_;
    let _e8062 = n_3;
    rr = reflect(_e1133, _e8062);
    let _e8065 = global.uMirN;
    phi_18922_ = 1f;
    if (_e8065 > 0f) {
        let _e8068 = rr[1u];
        let _e8069 = max(_e8068, 0f);
        phi_18922_ = mix(1f, (_e8069 / ((_e8069 + 0.004f) + (0.16f * sqrt(_e6609)))), ((_e8065 * f32((_e1327 - _e1230))) * (1f - smoothstep(0.5f, 1f, _e1145))));
    }
    let _e8083 = phi_18922_;
    let _e8085 = rr[1u];
    rr[1u] = abs(_e8085);
    let _e8087 = rr;
    rm_1 = _e8087;
    let _e8089 = global.uRipM;
    let _e8090 = (_e8089 > 0f);
    if _e8090 {
        let _e8091 = n_3;
        let _e8093 = hdF[0u];
        let _e8095 = hdF[1u];
        rm_1 = reflect(_e1133, normalize((_e8091 + (vec3<f32>(_e8093, 0f, _e8095) * _e8089))));
        let _e8102 = rm_1[1u];
        rm_1[1u] = abs(_e8102);
    }
    let _e8106 = global.uMirW[0u];
    let _e8107 = (_e8106 > 0f);
    phi_18619_ = vec3<f32>(0f, 0f, 0f);
    phi_18609_ = vec3<f32>(0f, 0f, 0f);
    if _e8107 {
        let _e8108 = rr;
        let _e8109 = dpdx(_e8108);
        let _e8110 = dpdy(_e8108);
        phi_18619_ = _e8110;
        phi_18609_ = _e8109;
    }
    let _e8112 = phi_18619_;
    let _e8114 = phi_18609_;
    if _e6138 {
        gSkyR = f32((_e7274 + (_e4698 * _e6332)));
    }
    let _e8118 = n_3;
    param_288 = max(dot(_e1134, _e8118), 0f);
    param_289 = 0.02f;
    let _e8121 = schlick_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
    let _e8123 = global.uAirF;
    let _e8126 = mix(1f, _e8123, f32(smoothstep(_e1646, _e4701, _e1853)));
    let _e8127 = min(_e8121, _e8126);
    let _e8128 = fo[3u];
    let _e8129 = (_e8127 * _e8128);
    let _e8131 = global.uSsr;
    phi_18739_ = 0f;
    phi_18738_ = _e6613;
    if ((((_e8131 > 0f) && (_e1611 < 0.5f)) && (_e8127 > 0.035f)) && (_e8129 > 0.006f)) {
        let _e8140 = global.uMirN1_;
        let _e8142 = global.uBankR;
        let _e8144 = (_e2108 / _e2104);
        param_290 = _e1142;
        let _e8145 = sView_u0028_vf3_u003b((&param_290));
        let _e8146 = rm_1;
        let _e8151 = global.uCam[2];
        let _e8153 = vec3<f32>(dot(_e8146, _e7262), dot(_e8146, _e7266), dot(_e8146, _e8151));
        let _e8154 = (_e7288 * 0.5f);
        phi_18589_ = 0f;
        phi_18585_ = (_e8140 * _e8142);
        phi_18584_ = 0i;
        loop {
            let _e8156 = phi_18589_;
            let _e8158 = phi_18585_;
            let _e8160 = phi_18584_;
            phi_18733_ = vec3<f32>(0f, 0f, 0f);
            phi_18701_ = 0f;
            if (_e8160 < 12i) {
                let _e8163 = (_e8145 + (_e8153 * _e8158));
                q_8 = _e8163;
                let _e8165 = q_8[2u];
                if (_e8165 <= 0f) {
                    phi_18733_ = vec3<f32>(0f, 0f, 0f);
                    phi_18701_ = 0f;
                    break;
                }
                let _e8168 = q_8[2u];
                let _e8171 = (_e8154 + (_e8163.xy * (_e8144 / _e8168)));
                let _e8173 = any((_e8171 < vec2<f32>(0f, 0f)));
                phi_14592_ = _e8173;
                if !(_e8173) {
                    phi_14592_ = any((_e8171 >= _e7288));
                }
                let _e8178 = phi_14592_;
                if _e8178 {
                    phi_18733_ = vec3<f32>(0f, 0f, 0f);
                    phi_18701_ = 0f;
                    break;
                }
                let _e8179 = vec2<i32>(_e8171);
                let _e8182 = vec3<i32>(_e8179.x, _e8179.y, 0i);
                let _e8188 = textureLoad(uGA, vec2<i32>(_e8182.x, _e8182.y), i32(_e8182.z), 0i);
                gb = _e8188;
                let _e8191 = gb[3u];
                let _e8192 = (length(_e8163) - _e8191);
                let _e8193 = gb[3u];
                let _e8196 = ((_e8193 > 0f) && (_e8192 > 0f));
                phi_14627_ = _e8196;
                if _e8196 {
                    phi_14627_ = (_e8192 < (1.6f * (_e8158 - _e8156)));
                }
                let _e8201 = phi_14627_;
                if _e8201 {
                    phi_18699_ = _e8156;
                    phi_18597_ = _e8158;
                    phi_18595_ = _e8171;
                    phi_18594_ = 0i;
                    loop {
                        let _e8203 = phi_18699_;
                        let _e8205 = phi_18597_;
                        let _e8207 = phi_18595_;
                        let _e8209 = phi_18594_;
                        local_47 = _e8207;
                        local_48 = _e8207;
                        local_49 = _e8205;
                        local_86 = _e8207;
                        local_87 = _e8207;
                        local_50 = _e8205;
                        local_51 = _e8205;
                        if (_e8209 < 3i) {
                            let _e8212 = (0.5f * (_e8203 + _e8205));
                            let _e8214 = (_e8145 + (_e8153 * _e8212));
                            qm = _e8214;
                            let _e8217 = qm[2u];
                            let _e8222 = clamp((_e8154 + (_e8214.xy * (_e8144 / _e8217))), vec2<f32>(0f, 0f), (_e7288 - vec2<f32>(1f, 1f)));
                            let _e8223 = vec2<i32>(_e8222);
                            let _e8226 = vec3<i32>(_e8223.x, _e8223.y, 0i);
                            let _e8232 = textureLoad(uGA, vec2<i32>(_e8226.x, _e8226.y), i32(_e8226.z), 0i);
                            gm = _e8232;
                            let _e8235 = gm[3u];
                            if (length(_e8214) > _e8235) {
                                gb = _e8232;
                                phi_21146_ = _e8203;
                                phi_21140_ = _e8212;
                                phi_21139_ = _e8222;
                            } else {
                                phi_21146_ = _e8212;
                                phi_21140_ = _e8205;
                                phi_21139_ = _e8207;
                            }
                            let _e8238 = phi_21146_;
                            let _e8240 = phi_21140_;
                            let _e8242 = phi_21139_;
                            local_83 = _e8238;
                            local_84 = _e8240;
                            local_85 = _e8242;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9571 = local_83;
                            phi_18699_ = _e9571;
                            let _e9574 = local_84;
                            phi_18597_ = _e9574;
                            let _e9577 = local_85;
                            phi_18595_ = _e9577;
                            phi_18594_ = (_e8209 + 1i);
                        }
                    }
                    let _e8245 = local_47;
                    let _e8248 = local_48;
                    ed = (min(_e8248, (_e7288 - _e8245)) / _e7288);
                    let _e8252 = ed[0u];
                    let _e8254 = ed[1u];
                    let _e8256 = smoothstep(0f, 0.06f, min(_e8252, _e8254));
                    phi_18711_ = _e8256;
                    let _e9594 = local_87;
                    phi_18669_ = _e9594;
                    if _e8090 {
                        let _e8257 = rr;
                        let _e8263 = local_49;
                        let _e8265 = (_e8145 + (vec3<f32>(dot(_e8257, _e7262), dot(_e8257, _e7266), dot(_e8257, _e8151)) * _e8263));
                        qf = _e8265;
                        let _e8268 = qf[2u];
                        let _e8274 = clamp((_e8154 + (_e8265.xy * (_e8144 / max(_e8268, 0.001f)))), vec2<f32>(0f, 0f), (_e7288 - vec2<f32>(1f, 1f)));
                        let _e8275 = vec2<i32>(_e8274);
                        let _e8278 = vec3<i32>(_e8275.x, _e8275.y, 0i);
                        let _e8284 = textureLoad(uGA, vec2<i32>(_e8278.x, _e8278.y), i32(_e8278.z), 0i);
                        gf = _e8284;
                        let _e8286 = gf[3u];
                        let _e8287 = (_e8286 > 0f);
                        phi_14778_ = _e8287;
                        if _e8287 {
                            let _e8289 = gf[3u];
                            phi_14778_ = (abs((length(_e8265) - _e8289)) <= (0.5f * _e8158));
                        }
                        let _e8295 = phi_14778_;
                        if _e8295 {
                            gb = _e8284;
                            phi_18712_ = _e8256;
                            phi_18670_ = _e8274;
                        } else {
                            phi_18714_ = _e8256;
                            if (_e8106 <= 0f) {
                                phi_18714_ = 0f;
                            }
                            let _e8298 = phi_18714_;
                            phi_18712_ = _e8298;
                            let _e9590 = local_86;
                            phi_18670_ = _e9590;
                        }
                        let _e8300 = phi_18712_;
                        let _e8302 = phi_18670_;
                        phi_18711_ = _e8300;
                        phi_18669_ = _e8302;
                    }
                    let _e8304 = phi_18711_;
                    let _e8306 = phi_18669_;
                    phi_18689_ = vec2<f32>(0f, 0f);
                    phi_18683_ = vec2<f32>(0f, 0f);
                    phi_18623_ = 0f;
                    if _e8107 {
                        let _e8308 = local_50;
                        param_291 = (_e8145 + (_e8153 * _e8308));
                        let _e8312 = local_51;
                        param_292 = _e8312;
                        param_293 = _e8114;
                        param_294 = _e8112;
                        param_295 = _e8144;
                        let _e8313 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
                        let _e8314 = param_296;
                        let _e8315 = param_297;
                        phi_18689_ = _e8315;
                        phi_18683_ = _e8314;
                        phi_18623_ = _e8313;
                    }
                    let _e8317 = phi_18689_;
                    let _e8319 = phi_18683_;
                    let _e8321 = phi_18623_;
                    let _e8322 = gb;
                    let _e8325 = gb[1u];
                    let _e8328 = (_e8322.xyz / vec3((1f + _e8325)));
                    let _e8329 = gb[1u];
                    let _e8331 = (1f / (1f + _e8329));
                    let _e8333 = global.uPvK;
                    phi_18663_ = _e8328;
                    phi_18659_ = _e8331;
                    if ((_e8333 <= 0f) || (_e8321 < 8f)) {
                        phi_18664_ = _e8328;
                        phi_18660_ = _e8331;
                        phi_18624_ = 0i;
                        loop {
                            let _e8338 = phi_18664_;
                            let _e8340 = phi_18660_;
                            let _e8342 = phi_18624_;
                            local_90 = _e8338;
                            local_91 = _e8340;
                            if (_e8342 < 4i) {
                                param_298 = _e8342;
                                param_299 = _e8319;
                                param_300 = _e8317;
                                let _e8355 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                let _e8360 = vec2<i32>(clamp((_e8306 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8342 < 2i))) * select(-1f, 1f, ((_e8342 == 0i) || (_e8342 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8158))) + _e8355)), vec2<f32>(0f, 0f), (_e7288 - vec2<f32>(1f, 1f))));
                                let _e8363 = vec3<i32>(_e8360.x, _e8360.y, 0i);
                                let _e8369 = textureLoad(uGA, vec2<i32>(_e8363.x, _e8363.y), i32(_e8363.z), 0i);
                                gq = _e8369;
                                let _e8371 = gq[3u];
                                let _e8374 = gq[1u];
                                let _e8376 = (step(0.001f, _e8371) / (1f + _e8374));
                                local_88 = (_e8338 + (_e8369.xyz * _e8376));
                                local_89 = (_e8340 + _e8376);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9602 = local_88;
                                phi_18664_ = _e9602;
                                let _e9605 = local_89;
                                phi_18660_ = _e9605;
                                phi_18624_ = (_e8342 + 1i);
                            }
                        }
                        let _e9609 = local_90;
                        phi_18663_ = _e9609;
                        let _e9612 = local_91;
                        phi_18659_ = _e9612;
                    }
                    let _e8383 = phi_18663_;
                    let _e8385 = phi_18659_;
                    let _e8386 = (_e8333 > 0f);
                    if _e8386 {
                        let _e8387 = rr[1u];
                        let _e8392 = global.uMirB[1u];
                        if (_e8392 > 0f) {
                            let _e8396 = global.uMirB[0u];
                            phi_18655_ = (1f - smoothstep(_e8396, _e8392, _e6609));
                        } else {
                            let _e8400 = global.uMirS;
                            let _e8401 = n_3;
                            let _e8405 = n_3[1u];
                            phi_18655_ = (1f - (_e8400 * smoothstep(0.05f, 0.16f, (length(_e8401.xz) / max(_e8405, 0.1f)))));
                        }
                        let _e8412 = phi_18655_;
                        phi_18656_ = ((_e8333 * smoothstep(0.03f, 0.16f, _e8387)) * _e8412);
                    } else {
                        phi_18656_ = 0f;
                    }
                    let _e8415 = phi_18656_;
                    let _e8417 = (_e8383 / vec3(_e8385));
                    phi_18692_ = _e8417;
                    if (_e8415 > 0f) {
                        let _e8420 = textureSampleLevel(uPv, uPv_s, (_e8306 / _e7288), 0f);
                        phi_18692_ = mix(_e8417, _e8420.xyz, vec3(_e8415));
                    }
                    let _e8425 = phi_18692_;
                    phi_18737_ = _e8425;
                    if (_e8386 && (_e8321 > 3f)) {
                        param_301 = _e8319;
                        param_302 = _e8317;
                        let _e8428 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
                        let _e8429 = param_303;
                        param_304 = (_e8306 + _e8428);
                        param_305 = _e8415;
                        param_306 = _e8429;
                        let _e8431 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
                        h1_ = _e8431;
                        param_307 = (_e8306 - _e8428);
                        param_308 = _e8415;
                        param_309 = _e8429;
                        let _e8433 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        h2_1 = _e8433;
                        let _e8435 = h1_[1u];
                        let _e8437 = (1f / (1f + _e8435));
                        let _e8439 = h2_1[1u];
                        let _e8441 = (1f / (1f + _e8439));
                        phi_18737_ = mix(_e8425, (((_e8431 * _e8437) + (_e8433 * _e8441)) / vec3((_e8437 + _e8441))), vec3(smoothstep(3f, 8f, _e8321)));
                    }
                    let _e8452 = phi_18737_;
                    phi_18733_ = _e8452;
                    phi_18701_ = _e8304;
                    break;
                }
                local_82 = max((0.45f * _e8142), (_e8158 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18589_ = _e8158;
                let _e9565 = local_82;
                phi_18585_ = _e9565;
                phi_18584_ = (_e8160 + 1i);
            }
        }
        let _e8458 = phi_18733_;
        let _e8460 = phi_18701_;
        phi_18739_ = ((((_e8460 * f32((_e1327 - (_e1521 * _e6332)))) * f32((_e1327 - smoothstep(_e2091, _e1521, _e1230)))) * smoothstep(0.035f, 0.05f, _e8127)) * smoothstep(0.006f, 0.012f, _e8129));
        phi_18738_ = vec3<f16>(_e8458);
    }
    let _e8475 = phi_18739_;
    let _e8477 = phi_18738_;
    if (_e8129 <= 0.002f) {
        phi_18915_ = _e8061;
    } else {
        phi_18916_ = _e8477;
        if (_e8475 < 0.95f) {
            let _e8481 = rr;
            param_310 = _e8481;
            let _e8482 = gSkyR;
            param_311 = _e8482;
            let _e8483 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            phi_18742_ = vec3<f16>(_e8483);
            if (f32(_e6332) > 0.004f) {
                param_312 = vec3<f32>(0f, 1f, 0f);
                let _e8486 = gSkyR;
                param_313 = _e8486;
                let _e8487 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
                let _e8489 = rr[0u];
                let _e8491 = rr[2u];
                param_314 = normalize(vec3<f32>(_e8489, 0.15f, _e8491));
                let _e8494 = gSkyR;
                param_315 = _e8494;
                let _e8495 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                phi_18742_ = vec3<f16>(mix(_e8483, ((_e8487 + _e8495) * 0.5f), vec3<f32>(vec3((_e6332 * f16(0.8f))))));
            }
            let _e8505 = phi_18742_;
            let _e8507 = global.uMirC;
            phi_18821_ = _e8505;
            if (_e8507 > 0f) {
                phi_18821_ = (_e8505 / vec3((_e1327 + (((_e1327 - _e1230) * dot(_e8505, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8507)))));
            }
            let _e8519 = phi_18821_;
            phi_18746_ = _e1142;
            phi_18744_ = _e1261;
            phi_18743_ = 1i;
            loop {
                let _e8521 = phi_18746_;
                let _e8523 = phi_18744_;
                let _e8525 = phi_18743_;
                local_52 = _e8523;
                local_53 = _e8521;
                local_54 = _e8521;
                local_55 = _e8521;
                local_56 = _e8521;
                local_60 = _e8523;
                if (_e8525 <= 4i) {
                    let _e8531 = global.uBankR;
                    let _e8532 = ((f32((_e8525 * _e8525)) * 0.1f) * _e8531);
                    let _e8533 = rm_1;
                    let _e8535 = (_e1142 + (_e8533 * _e8532));
                    q_9 = _e8535;
                    param_316 = _e8535.xz;
                    let _e8538 = sBfW_u0028_vf2_u003b((&param_316));
                    let _e8540 = q_9[1u];
                    let _e8542 = smoothstep(0f, (0.1f * _e8532), (_e8538 - _e8540));
                    phi_21148_ = _e8521;
                    phi_21147_ = _e8523;
                    if (_e8542 > f32(_e8523)) {
                        phi_21148_ = _e8535;
                        phi_21147_ = f16(_e8542);
                    }
                    let _e8547 = phi_21148_;
                    let _e8549 = phi_21147_;
                    local_92 = _e8547;
                    local_93 = _e8549;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9625 = local_92;
                    phi_18746_ = _e9625;
                    let _e9628 = local_93;
                    phi_18744_ = _e9628;
                    phi_18743_ = (_e8525 + 1i);
                }
            }
            let _e8552 = local_52;
            phi_18842_ = _e8519;
            if (f32(_e8552) > 0f) {
                phi_18751_ = vec3<f32>(((_e6263 * _e4698) + (_e6286 * f16(0.04f))));
                if _e6138 {
                    let _e8561 = rr[0u];
                    let _e8563 = rr[2u];
                    param_317 = normalize(vec3<f32>(_e8561, 0.12f, _e8563));
                    let _e8566 = gSkyR;
                    param_318 = _e8566;
                    let _e8567 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
                    phi_18751_ = (_e8567 * 0.8f);
                }
                let _e8570 = phi_18751_;
                let _e8572 = local_53;
                param_319 = _e8572;
                let _e8573 = sProj_u0028_vf3_u003b((&param_319));
                cp = _e8573;
                let _e8576 = cp[3u];
                let _e8581 = ((((_e8573.xy / vec2(_e8576)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7288);
                let _e8582 = cp[3u];
                let _e8583 = (_e8582 > 0f);
                phi_15228_ = _e8583;
                if _e8583 {
                    phi_15228_ = all((_e8581 > vec2<f32>(0f, 0f)));
                }
                let _e8587 = phi_15228_;
                phi_15236_ = _e8587;
                if _e8587 {
                    phi_15236_ = all((_e8581 < _e7288));
                }
                let _e8591 = phi_15236_;
                phi_18829_ = _e8570;
                if _e8591 {
                    let _e8593 = local_54;
                    let _e8596 = max(length((_e8593 - _e1140)), 0.001f);
                    if _e8107 {
                        let _e8598 = local_55;
                        param_320 = _e8598;
                        let _e8599 = sView_u0028_vf3_u003b((&param_320));
                        let _e8601 = local_56;
                        param_321 = _e8599;
                        param_322 = length((_e8601 - _e1142));
                        param_323 = _e8114;
                        param_324 = _e8112;
                        param_325 = (_e2108 / _e2104);
                        let _e8605 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_321), (&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327));
                        let _e8606 = param_326;
                        let _e8607 = param_327;
                        let _e8609 = global.uPvK;
                        let _e8612 = ((_e8609 > 0f) && (_e8605 > 3f));
                        if _e8612 {
                            param_328 = _e8606;
                            param_329 = _e8607;
                            let _e8613 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                            let _e8614 = param_330;
                            phi_18793_ = _e8614;
                            phi_18782_ = _e8613;
                        } else {
                            phi_18793_ = 0f;
                            phi_18782_ = vec2<f32>(0f, 0f);
                        }
                        let _e8616 = phi_18793_;
                        let _e8618 = phi_18782_;
                        phi_18803_ = 0f;
                        phi_18798_ = vec3<f32>(0f, 0f, 0f);
                        phi_18783_ = 0i;
                        loop {
                            let _e8620 = phi_18803_;
                            let _e8622 = phi_18798_;
                            let _e8624 = phi_18783_;
                            local_57 = _e8620;
                            local_58 = _e8622;
                            local_59 = _e8620;
                            if (_e8624 < 4i) {
                                if (_e8612 && (_e8624 > 1i)) {
                                    break;
                                }
                                if _e8612 {
                                    if (_e8624 == 0i) {
                                        phi_18788_ = _e8618;
                                    } else {
                                        phi_18788_ = -(_e8618);
                                    }
                                    let _e8631 = phi_18788_;
                                    phi_18789_ = _e8631;
                                } else {
                                    param_331 = _e8624;
                                    param_332 = _e8606;
                                    param_333 = _e8607;
                                    let _e8632 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_331), (&param_332), (&param_333));
                                    phi_18789_ = _e8632;
                                }
                                let _e8634 = phi_18789_;
                                let _e8637 = clamp((_e8581 + _e8634), vec2<f32>(0f, 0f), (_e7288 - vec2<f32>(1f, 1f)));
                                let _e8638 = vec2<i32>(_e8637);
                                let _e8641 = vec3<i32>(_e8638.x, _e8638.y, 0i);
                                let _e8647 = textureLoad(uGA, vec2<i32>(_e8641.x, _e8641.y), i32(_e8641.z), 0i);
                                gq_1 = _e8647;
                                let _e8649 = gq_1[3u];
                                let _e8653 = smoothstep(0.5f, 0f, (abs((_e8649 - _e8596)) / _e8596));
                                phi_18794_ = _e8647.xyz;
                                if _e8612 {
                                    param_334 = _e8637;
                                    param_335 = 0f;
                                    param_336 = _e8616;
                                    let _e8655 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                                    phi_18794_ = _e8655;
                                }
                                let _e8657 = phi_18794_;
                                local_94 = (_e8620 + _e8653);
                                local_95 = (_e8622 + (_e8657 * _e8653));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9644 = local_94;
                                phi_18803_ = _e9644;
                                let _e9647 = local_95;
                                phi_18798_ = _e9647;
                                phi_18783_ = (_e8624 + 1i);
                            }
                        }
                        let _e8663 = local_57;
                        let _e8667 = local_58;
                        let _e8671 = local_59;
                        phi_18830_ = mix(_e8570, (_e8667 / vec3(max(_e8663, 0.001f))), vec3((select(0.25f, 0.5f, _e8612) * _e8671)));
                    } else {
                        let _e8675 = vec2<i32>(_e8581);
                        let _e8678 = vec3<i32>(_e8675.x, _e8675.y, 0i);
                        let _e8684 = textureLoad(uGA, vec2<i32>(_e8678.x, _e8678.y), i32(_e8678.z), 0i);
                        gb_1 = _e8684;
                        let _e8687 = gb_1[3u];
                        phi_18830_ = mix(_e8570, _e8684.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8687 - _e8596)) / _e8596))));
                    }
                    let _e8695 = phi_18830_;
                    phi_18829_ = _e8695;
                }
                let _e8697 = phi_18829_;
                let _e8701 = local_60;
                phi_18842_ = vec3<f16>(mix(vec3<f32>(_e8519), _e8697, vec3<f32>(vec3((_e8701 * (_e1327 - (_e1521 * _e6332)))))));
            }
            let _e8709 = phi_18842_;
            phi_18916_ = vec3<f16>(mix(vec3<f32>(_e8709), vec3<f32>(_e8477), vec3(min(((_e8131 * _e8475) + ((1f - _e8131) * smoothstep(0.8f, 0.95f, _e8475))), 1f))));
        }
        let _e8721 = phi_18916_;
        phi_18915_ = _e8721;
    }
    let _e8723 = phi_18915_;
    let _e8728 = n_3;
    param_337 = max(dot(_e1134, _e8728), 0f);
    param_338 = 0.02f;
    let _e8731 = schlick_u0028_f1_u003b_f1_u003b((&param_337), (&param_338));
    let _e8733 = f16(min(_e8731, _e8126));
    let _e8742 = vW;
    let _e8753 = vec3<f32>((_e6263 + ((_e6250 * _e3622) * _e6285)));
    let _e8756 = (vec3<f32>(mix(_e8061, vec3<f16>(mix(vec3<f32>(_e8061), vec3<f32>(_e8723), vec3(_e8083))), vec3(_e8733))) + (_e8753 * ((((1f - smoothstep(0f, (6f * _e2109), _e7404)) * smoothstep(0.99f, 0.82f, _e8742)) * (1f - max(_e1611, smoothstep(0.5f, 1f, _e1145)))) * 0.1f)));
    let _e8757 = f32(_e5944);
    phi_19119_ = vec3<f16>(_e8756);
    if (_e8757 > 0f) {
        let _e8762 = global.uLpS[3u];
        phi_19119_ = vec3<f16>((_e8756 + (_e8753 * (_e8762 * _e8757))));
    }
    let _e8768 = phi_19119_;
    let _e8769 = fo[3u];
    let _e8776 = fo[3u];
    let _e8778 = ((_e8059 * (_e1327 - _e8733)) * f16(_e8776));
    let _e8781 = global.uDbgW;
    phi_19121_ = (((_e8768 * f16(_e8769)) + _e6301.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7227) + _e7229) * f16(_e7232)) + ((_e7229 * f16(_e7236)) * _e4598))) + ((vec3<f32>(_e7188) * _e7222) * (1f - (mix(0.6f, 0.92f, _e7242) * f32(_e4598)))))));
    if (_e8781 > 0.5f) {
        phi_19121_ = ((vec3<f16>(_e4602, _e2155, _e2128) * _e2092) + (vec3<f16>(_e1261, _e1261, (_e1630 / f16(8f))) * f16(0.4f)));
    }
    let _e8792 = phi_19121_;
    param_339 = vec3<f32>(_e8792);
    param_340 = _e1133;
    param_341 = _e1138;
    let _e8794 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
    o = vec4<f32>(_e8794.x, _e8794.y, _e8794.z, (_e1138 + (_e7404 * f32(smoothstep(_e6336, _e2091, _e1230)))));
    let _e8803 = vW;
    let _e8806 = (smoothstep(0.98f, 0.8f, _e8803) * f32(_e4769));
    phi_20100_ = _e8778;
    if (_e8806 > 0f) {
        let _e8813 = textureLoad(uGA, vec2<i32>(_e7395.x, _e7395.y), i32(_e7395.z), 0i);
        let _e8814 = o;
        let _e8816 = _e8813.xyz;
        let _e8817 = vec3(_e8806);
        let _e8818 = mix(_e8814.xyz, _e8816, _e8817);
        o[0u] = _e8818.x;
        o[1u] = _e8818.y;
        o[2u] = _e8818.z;
        let _e8828 = off;
        off = vec2<f32>((vec2<f16>(_e8828) * (_e1327 - f16(_e8806))));
        phi_20100_ = vec3<f16>(mix(vec3<f32>(_e8778), _e8816, _e8817));
    }
    let _e8834 = phi_20100_;
    let _e8835 = f32(_e1214);
    if (_e8835 >= 0f) {
        phi_19421_ = _e8835;
    } else {
        let _e8837 = vK;
        phi_19421_ = smoothstep(0.1f, 0.6f, _e8837);
    }
    let _e8840 = phi_19421_;
    phi_20388_ = _e8834;
    phi_20382_ = f16(_e8840);
    if _e1220 {
        let _e8842 = vK;
        let _e8846 = (smoothstep(0.02f, 0.35f, _e8842) * f32((_e1327 - f16(_e1201))));
        let _e8847 = (_e8846 > 0f);
        phi_15645_ = _e8847;
        if _e8847 {
            let _e8850 = global.uFlmG[2u];
            phi_15645_ = (_e8850 > 0f);
        }
        let _e8853 = phi_15645_;
        phi_19658_ = f16(_e8846);
        if _e8853 {
            let _e8857 = global.uSimTexel[0u];
            let _e8861 = global.uDomain[0u];
            let _e8863 = ((_e1146 / vec2(max(_e1145, 0.000001f))) * ((0.75f * _e8857) * _e8861));
            let _e8866 = textureSample(uSimB, uSimB_s, ((_e1247 - _e8863) / _e1249));
            let _e8870 = textureSample(uSimB, uSimB_s, ((_e1247 + _e8863) / _e1249));
            let _e8878 = global.uFlmG[2u];
            phi_19658_ = f16((_e8846 * (1f - (_e8878 * smoothstep(0.35f, 0.7f, (((_e8866.x - _e8870.x) / ((1.5f * _e8857) * _e8861)) / max(_e1145, 0.1f)))))));
        }
        let _e8887 = phi_19658_;
        let _e8888 = P_7[1u];
        let _e8890 = global.uTime;
        let _e8896 = (_e8888 + ((_e8890 - (floor((_e8890 / 600f)) * 600f)) * 1.6f));
        phi_20083_ = _e1261;
        phi_20071_ = _e6288;
        if (f32(_e8887) > 0f) {
            let _e8902 = (_e1247 * 1f);
            let _e8903 = (_e8902 * 38f);
            param_342 = vec3<f32>(_e8903.x, _e8903.y, (_e8896 * 4f));
            let _e8908 = nz3_u0028_vf3_u003b((&param_342));
            let _e8912 = (_e8902 * 90f);
            param_343 = vec3<f32>(_e8912.x, _e8912.y, (_e8896 * 11f));
            let _e8917 = nz3_u0028_vf3_u003b((&param_343));
            let _e8926 = global.uChB[0u];
            let _e8927 = f16(_e8926);
            let _e8933 = (_e2185 + (f16(0.88f) * smoothstep((_e8927 - _e4648), (_e8927 + _e6338), ((f16(0.58f) * f16(_e8908)) + (f16(0.42f) * mix(_e1521, f16(_e8917), f16((1f - smoothstep(0.1f, 0.35f, (_e2109 * 90f))))))))));
            let _e8936 = global.uChV[0u];
            if (_e8936 > 0f) {
                param_344 = _e1142;
                param_345 = _e2109;
                let _e8938 = chVeil_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                cv2_1 = _e8938;
                let _e8941 = global.uChV[2u];
                let _e8943 = cv2_1[0u];
                let _e8944 = f16(_e8941);
                let _e8957 = (_e1327 - exp((f16(-1.7f) * clamp(((f16(_e8936) + (_e8944 * f16(_e8943))) * mix(_e1646, f16(1.15f), smoothstep(_e4648, _e1327, _e8933))), _e1261, _e1628))));
                let _e8959 = cv2_1[1u];
                let _e8963 = max((_e1327 + (_e8944 * f16(_e8959))), _e1261);
                let _e8966 = global.uChV[1u];
                let _e8967 = f16(_e8966);
                let _e8974 = f32(pow((_e8963 * mix(_e2186, _e1327, smoothstep(_e8967, (_e8967 + _e1641), (_e8957 * _e8963)))), _e7988));
                let _e8975 = pow(_e8957, _e7988);
                let _e8978 = global.uChN[0u];
                phi_20070_ = _e8975;
                phi_19761_ = _e8974;
                if (_e8978 > 0f) {
                    let _e8980 = gChN;
                    let _e8983 = (f16(_e8980) * smoothstep(_e4648, _e4701, _e8957));
                    let _e8986 = global.uChN[1u];
                    let _e8994 = (_e1327 - ((_e1327 - (_e8975 * mix(_e1327, f16(_e8986), f16(_e8978)))) * (_e1327 - _e8983)));
                    let _e8995 = gChF;
                    phi_20070_ = _e8994;
                    phi_19761_ = mix(_e8974, _e8995, f32((_e8983 / max(_e8994, _e2149))));
                }
                let _e9001 = phi_20070_;
                let _e9003 = phi_19761_;
                let _e9013 = global.uShJ[1u];
                phi_20085_ = _e9001;
                if (_e9013 > 0f) {
                    let _e9015 = st[3u];
                    param_346 = _e9015;
                    param_347 = _e1620;
                    let _e9016 = chThk_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
                    phi_20085_ = (_e9001 * f16(_e9016));
                }
                let _e9020 = phi_20085_;
                phi_20084_ = _e9020;
                phi_20072_ = vec3<f16>((vec3<f32>(_e6288) * (_e9003 / f32((max(_e4592, _e1640) * (_e1641 + (_e1521 * _e3621)))))));
            } else {
                let _e9023 = global.uChD;
                phi_20086_ = _e8933;
                phi_20074_ = _e6288;
                if (_e9023 > 0f) {
                    let _e9027 = log2(clamp((0.22f / _e2109), 8f, _e9023));
                    let _e9028 = floor(_e9027);
                    let _e9029 = exp2(_e9028);
                    let _e9030 = fract(_e9027);
                    let _e9031 = dot(_e1142, _e7262);
                    let _e9033 = f32(smoothstep(_e4648, _e1327, _e8933));
                    let _e9036 = global.uLcN[0u];
                    let _e9037 = (_e9036 > 0f);
                    if _e9037 {
                        param_348 = vec3<f32>(((_e9031 * _e9029) * 0.04f), ((_e8896 * _e9029) * 0.024f), 40f);
                        let _e9043 = nz2_u0028_vf3_u003b((&param_348));
                        phi_19659_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9043) - vec2(_e1521)));
                    } else {
                        phi_19659_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9051 = phi_19659_;
                    phi_19661_ = _e1261;
                    phi_19660_ = 0i;
                    loop {
                        let _e9054 = phi_19661_;
                        let _e9056 = phi_19660_;
                        local_62 = _e9054;
                        local_63 = _e9054;
                        if (_e9056 < 2i) {
                            let _e9058 = (_e9056 == 0i);
                            let _e9060 = (_e9029 * select(2f, 1f, _e9058));
                            if _e9037 {
                                param_349 = (vec2<f32>((_e9031 * _e9060), ((_e8896 * _e9060) * 0.6f)) + ((vec2<f32>(_e9051) * _e9060) / vec2(_e9029)));
                                param_350 = (_e9028 + f32(_e9056));
                                let _e9071 = lcR_u0028_vf2_u003b_f1_u003b((&param_349), (&param_350));
                                phi_19755_ = _e9071;
                            } else {
                                phi_19755_ = ((vec2<f32>((_e9031 * _e9060), ((_e8896 * _e9060) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9056))));
                            }
                            let _e9082 = phi_19755_;
                            param_351 = _e9082;
                            param_352 = max(log2(((32f * _e9060) * _e2109)), 0f);
                            let _e9087 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                            tc_1 = _e9087;
                            if _e9058 {
                                phi_19757_ = (1f - _e9030);
                            } else {
                                phi_19757_ = _e9030;
                            }
                            let _e9090 = phi_19757_;
                            let _e9094 = tc_1[2u];
                            let _e9099 = tc_1[1u];
                            let _e9105 = tc_1[2u];
                            local_61 = (f32(_e9054) + (((_e9090 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9033) - 0.05f) - _e9094))) * mix((1f - smoothstep(0.5f, 0.9f, _e9099)), 1f, smoothstep(0.75f, 1f, _e9033))) * (0.6f + (0.8f * fract((_e9105 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9115 = local_61;
                            phi_19661_ = f16(_e9115);
                            phi_19660_ = (_e9056 + 1i);
                        }
                    }
                    let _e9118 = local_62;
                    let _e9121 = local_63;
                    phi_20086_ = min(_e9118, _e1327);
                    phi_20074_ = (_e6288 * max(_e9121, _e1327));
                }
                let _e9125 = phi_20086_;
                let _e9127 = phi_20074_;
                phi_20084_ = _e9125;
                phi_20072_ = _e9127;
            }
            let _e9129 = phi_20084_;
            let _e9131 = phi_20072_;
            phi_20083_ = _e9129;
            phi_20071_ = _e9131;
        }
        let _e9133 = phi_20083_;
        let _e9135 = phi_20071_;
        let _e9136 = o;
        let _e9138 = o;
        param_353 = vec3<f32>((_e9135 * (_e1641 + (_e1521 * _e3621))));
        param_354 = _e1133;
        param_355 = _e1138;
        let _e9144 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
        let _e9150 = mix(_e9136.xyz, mix(_e9138.xyz, _e9144, vec3<f32>(vec3(_e9133))), vec3<f32>(vec3(_e8887)));
        o[0u] = _e9150.x;
        o[1u] = _e9150.y;
        o[2u] = _e9150.z;
        phi_20388_ = (_e8834 * (_e1327 - (_e8887 * _e9133)));
        phi_20382_ = _e1228;
    }
    let _e9161 = phi_20388_;
    let _e9163 = phi_20382_;
    phi_20384_ = _e9163;
    if _e1612 {
        if (_e8835 > 0.98f) {
            phi_20383_ = (_e1327 - _e1230);
        } else {
            phi_20383_ = (_e9163 * (_e1327 - _e1230));
        }
        let _e9169 = phi_20383_;
        phi_20384_ = _e9169;
    }
    let _e9171 = phi_20384_;
    let _e9172 = f32(_e9171);
    phi_20391_ = _e9161;
    if (_e9172 > 0f) {
        let _e9179 = textureLoad(uGA, vec2<i32>(_e7395.x, _e7395.y), i32(_e7395.z), 0i);
        g0_ = _e9179;
        let _e9180 = o;
        let _e9182 = _e9179.xyz;
        let _e9184 = vec3<f32>(vec3(_e9171));
        let _e9185 = mix(_e9180.xyz, _e9182, _e9184);
        if (_e9172 > 0.6f) {
            let _e9188 = g0_[3u];
            phi_20385_ = _e9188;
        } else {
            phi_20385_ = _e1138;
        }
        let _e9190 = phi_20385_;
        o = vec4<f32>(_e9185.x, _e9185.y, _e9185.z, _e9190);
        let _e9198 = off;
        off = vec2<f32>((vec2<f16>(_e9198) * (_e1327 - _e9171)));
        phi_20391_ = vec3<f16>(mix(vec3<f32>(_e9161), _e9182, _e9184));
    }
    let _e9204 = phi_20391_;
    let _e9205 = off;
    let _e9208 = o;
    let _e9215 = vec2<f16>(_e9205);
    o1_ = vec4<f32>(f32(_e9215.x), f32(_e9215.y), clamp((f32(dot(_e9204, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9208.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
