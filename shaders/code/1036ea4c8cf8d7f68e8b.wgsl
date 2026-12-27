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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
    uAirO: vec2<f32>,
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
    let _e770 = (*c);
    let _e771 = (*t);
    return mix(_e770, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e771 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22250_: vec3<f32>;

    let _e773 = (*c_1);
    param = _e773;
    let _e774 = (*rd_1);
    param_1 = _e774;
    let _e775 = (*t_1);
    param_2 = _e775;
    let _e776 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e779 = global.uLt2_[3u];
    if (_e779 > 0.5f) {
        let _e781 = (*c_1);
        let _e784 = global.uLt[3u];
        let _e785 = (*t_1);
        phi_22250_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_22250_ = _e776;
    }
    let _e791 = phi_22250_;
    return _e791;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*P);
    let _e770 = global.uEye;
    let _e771 = (_e768 - _e770);
    let _e774 = global.uCam[0];
    let _e778 = global.uCam[1];
    let _e782 = global.uCam[2];
    return vec3<f32>(dot(_e771, _e774), dot(_e771, _e778), dot(_e771, _e782));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e770 = (*P_1);
    param_3 = _e770;
    let _e771 = sView_u0028_vf3_u003b((&param_3));
    e = _e771;
    let _e773 = e[0u];
    let _e775 = global.uFov;
    let _e780 = global.uRes[1u];
    let _e784 = global.uRes[0u];
    let _e787 = e[1u];
    let _e791 = e[2u];
    let _e794 = e[2u];
    let _e796 = e[2u];
    return vec4<f32>(((((_e773 / _e775) * 2f) * _e780) / _e784), ((_e787 / _e775) * 2f), (((_e791 * 0.025f) - 1f) * _e794), _e796);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e769 = (*p);
    let _e772 = fract((_e769.xyx * 0.1031f));
    p3_ = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e779 = p3_[0u];
    let _e781 = p3_[1u];
    let _e784 = p3_[2u];
    return fract(((_e779 + _e781) * _e784));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e773 = (*x);
    let _e774 = floor(_e773);
    let _e775 = (*x);
    let _e776 = fract(_e775);
    u = (((_e776 * _e776) * _e776) * ((_e776 * ((_e776 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e774;
    let _e790 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e774 + vec2<f32>(1f, 0f));
    let _e792 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e774 + vec2<f32>(0f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e774 + vec2<f32>(1f, 1f));
    let _e796 = hash12_u0028_vf2_u003b((&param_7));
    let _e797 = (_e792 - _e790);
    let _e798 = (_e794 - _e790);
    let _e801 = (((_e790 - _e792) - _e794) + _e796);
    let _e803 = u[0u];
    let _e807 = u[1u];
    let _e810 = u[0u];
    let _e812 = u[1u];
    let _e815 = u[1u];
    let _e818 = u[0u];
    let _e822 = ((((_e776 * 30f) * _e776) * ((_e776 * (_e776 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e797 + (_e801 * _e815)), (_e798 + (_e801 * _e818))));
    return vec3<f32>((((_e790 + (_e797 * _e803)) + (_e798 * _e807)) + ((_e801 * _e810) * _e812)), _e822.x, _e822.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e769 = (*x_1);
    param_8 = _e769;
    let _e770 = noised_u0028_vf2_u003b((&param_8));
    return _e770.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22237_: f32;
    var phi_22236_: i32;
    var local: f32;
    var local_1: f32;

    let _e772 = (*p_1);
    let _e774 = global.uDomain;
    let _e775 = clamp(_e772, vec2<f32>(0f, 0f), _e774);
    let _e776 = (*p_1);
    od = abs((_e776 - _e775));
    let _e780 = od[0u];
    let _e782 = od[1u];
    let _e783 = max(_e780, _e782);
    let _e786 = global.uDomain[0u];
    let _e789 = global.uDomain[1u];
    let _e790 = min(_e786, _e789);
    if (_e783 > 0f) {
        let _e793 = smoothstep(0f, (0.15f * _e790), _e783);
        let _e794 = od[0u];
        let _e795 = od[1u];
        let _e801 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e794 > _e795))) * 0.022f) * _e790) * _e793);
        let _e803 = (*p_1);
        param_9 = ((_e803 * (6f / _e790)) + vec2<f32>(9f, 9f));
        let _e807 = noise_u0028_vf2_u003b((&param_9));
        phi_22237_ = 0f;
        phi_22236_ = -3i;
        loop {
            let _e812 = phi_22237_;
            let _e814 = phi_22236_;
            local = _e812;
            if (_e814 <= 3i) {
                let _e816 = f32(_e814);
                let _e820 = textureSample(uTerr, uTerr_s, (((_e775 + ((_e801 * 4f) * (_e807 - 0.5f))) + (_e801 * _e816)) / _e774));
                local_1 = (_e812 + (_e820.x * (4f - abs(_e816))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e854 = local_1;
                phi_22237_ = _e854;
                phi_22236_ = (_e814 + 1i);
            }
        }
        let _e828 = local;
        let _e832 = (*p_1);
        param_10 = ((_e832 * (7f / _e790)) + vec2<f32>(3.3f, 3.3f));
        let _e836 = noise_u0028_vf2_u003b((&param_10));
        let _e838 = (*p_1);
        param_11 = ((_e838 * (19f / _e790)) + vec2<f32>(8.1f, 8.1f));
        let _e842 = noise_u0028_vf2_u003b((&param_11));
        return ((_e828 * 0.0625f) + (((0.03f * _e790) * _e793) * (((0.65f * _e836) + (0.35f * _e842)) - 0.5f)));
    }
    let _e848 = (*p_1);
    let _e850 = textureSample(uTerr, uTerr_s, (_e848 / _e774));
    return _e850.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e774 = (*d);
    let _e775 = (*f);
    let _e777 = (*s);
    param_12 = ((_e774 * _e775) + vec2(_e777));
    let _e780 = noise_u0028_vf2_u003b((&param_12));
    let _e782 = (*d);
    let _e783 = (*f);
    let _e786 = (*s);
    param_13 = ((((_e782 * _e783) * 2.3f) + vec2(_e786)) + vec2<f32>(3f, 3f));
    let _e790 = noise_u0028_vf2_u003b((&param_13));
    let _e793 = (*d);
    let _e794 = (*f);
    let _e797 = (*s);
    param_14 = ((((_e793 * _e794) * 5.1f) + vec2(_e797)) + vec2<f32>(7f, 7f));
    let _e801 = noise_u0028_vf2_u003b((&param_14));
    let _e804 = (*d);
    let _e805 = (*f);
    let _e808 = (*s);
    param_15 = ((((_e804 * _e805) * 13f) + vec2(_e808)) + vec2<f32>(9f, 9f));
    let _e812 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e780) + (0.3f * _e790)) + (0.14f * _e801)) + (0.06f * _e812));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_22234_: f32;
    var phi_22233_: f32;
    var phi_22232_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_22234_ = 0f;
    phi_22233_ = 0.5f;
    phi_22232_ = 0i;
    loop {
        let _e771 = phi_22234_;
        let _e773 = phi_22233_;
        let _e775 = phi_22232_;
        local_2 = _e771;
        if (_e775 < 8i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e779 = (*p_2);
            param_16 = _e779;
            let _e780 = noise_u0028_vf2_u003b((&param_16));
            let _e783 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e783) * 2.03f);
            local_3 = (_e771 + (_e773 * _e780));
            local_4 = (_e773 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e792 = local_3;
            phi_22234_ = _e792;
            let _e795 = local_4;
            phi_22233_ = _e795;
            phi_22232_ = (_e775 + 1i);
        }
    }
    let _e789 = local_2;
    return _e789;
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

    let _e787 = (*rd_2)[1u];
    let _e788 = clamp(_e787, 0f, 1f);
    let _e793 = (*rd_2);
    let _e797 = (_e793.xz / vec2((_e788 + 0.12f)));
    param_17 = ((_e797 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e800 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e797 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e803 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e816 = (*rd_2);
    let _e818 = global.uSunD;
    let _e824 = (*rd_2);
    let _e827 = normalize((_e824.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e827;
    let _e828 = (*rd_2)[1u];
    let _e829 = (*rd_2);
    let _e833 = (_e828 / max(length(_e829.xz), 0.001f));
    param_21 = _e827;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e834 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e827;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e837 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e827;
    param_28 = 9f;
    param_29 = 31f;
    let _e840 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e827 * 160f);
    let _e844 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e827 * 420f);
    let _e848 = noise_u0028_vf2_u003b((&param_31));
    let _e850 = (((0.012f + (0.036f * _e840)) + (0.012f * _e844)) + (0.007f * _e848));
    let _e856 = (*rd_2)[1u];
    param_32 = ((_e827 * 40f) + vec2((_e856 * 60f)));
    let _e860 = noise_u0028_vf2_u003b((&param_32));
    let _e869 = d_1[0u];
    let _e872 = d_1[1u];
    param_33 = vec2<f32>(((_e869 * 190f) + (_e872 * 150f)), (_e833 * 260f));
    let _e877 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e788, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e803))), vec3(((smoothstep(0.47f, 0.68f, (_e800 + (0.18f * (_e803 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e788)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e816, _e818), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e833 - (0.1f + (0.13f * _e834)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e860)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e833 - (0.045f + (0.085f * _e837)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e877)) * (0.7f + (0.6f * smoothstep(0f, _e850, _e833)))), vec3(smoothstep(0.002f, -0.002f, (_e833 - _e850))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*t_2);
    let _e771 = (*uv);
    let _e773 = (*t_2)[2u];
    let _e775 = (*t_2)[2u];
    let _e781 = textureSampleLevel(uSkyB, uSkyB_s, ((_e769.xy + clamp((_e771 * _e773), vec2<f32>(0.5f, 0.5f), vec2((_e775 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e781.xyz;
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
    var phi_22239_: vec3<f32>;
    var phi_22240_: vec3<f32>;
    var phi_22241_: vec3<f32>;
    var phi_22242_: vec3<f32>;
    var phi_22243_: vec3<f32>;

    let _e781 = (*i);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_34 = _e783;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_22243_ = _e784;
    } else {
        let _e785 = (*i);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_36 = _e787;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_22242_ = _e788;
        } else {
            let _e789 = (*i);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_38 = _e791;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_22241_ = _e792;
            } else {
                let _e793 = (*i);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_40 = _e795;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_22240_ = _e796;
                } else {
                    let _e797 = (*i);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_42 = _e799;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_22239_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_44 = _e801;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_22239_ = _e802;
                    }
                    let _e804 = phi_22239_;
                    phi_22240_ = _e804;
                }
                let _e806 = phi_22240_;
                phi_22241_ = _e806;
            }
            let _e808 = phi_22241_;
            phi_22242_ = _e808;
        }
        let _e810 = phi_22242_;
        phi_22243_ = _e810;
    }
    let _e812 = phi_22243_;
    return _e812;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e770 = (*d_2)[0u];
    let _e772 = (*d_2)[1u];
    let _e776 = (*d_2)[2u];
    let _e777 = vec3<f32>(_e770, max((_e772 + 0.2f), 0f), _e776);
    q = _e777;
    let _e779 = q[0u];
    let _e782 = q[1u];
    let _e785 = q[2u];
    q = (_e777 / vec3(max(((abs(_e779) + _e782) + abs(_e785)), 0.000001f)));
    let _e791 = q[0u];
    let _e792 = q[2u];
    let _e794 = q[0u];
    let _e795 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e791 + _e792), (_e794 - _e795)) * 0.5f));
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
    var phi_22245_: vec3<f32>;
    var phi_22244_: vec3<f32>;

    let _e779 = (*d_3)[0u];
    let _e781 = (*d_3)[2u];
    (*d_3)[0u] = _e779;
    (*d_3)[2u] = _e781;
    let _e782 = (*d_3);
    param_46 = _e782;
    let _e783 = skyUV_u0028_vf3_u003b((&param_46));
    let _e784 = (*a);
    let _e787 = log2((max(_e784, 0.00001f) * 100f));
    if (_e787 >= 1f) {
        let _e789 = min(_e787, 6f);
        let _e790 = i32(_e789);
        let _e792 = (_e789 - f32(_e790));
        param_47 = _e783;
        param_48 = _e790;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e790 >= 6i) || (_e792 < 0.001f)) {
            phi_22245_ = _e793;
        } else {
            param_49 = _e783;
            param_50 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_22245_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_22245_;
        return _e802;
    }
    let _e803 = (*d_3);
    let _e805 = (*d_3)[1u];
    let _e811 = normalize(cross(_e803, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e805) < 0.9f)))));
    let _e812 = (*d_3);
    let _e814 = (*d_3);
    param_51 = normalize((_e814 + (_e811 * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_51));
    let _e821 = (*d_3);
    param_52 = normalize((_e821 + (cross(_e812, _e811) * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_52));
    let _e829 = textureDimensions(uSky0_, 0i);
    let _e835 = (*a);
    let _e840 = textureSampleLevel(uSky0_, uSky0_s, _e783, max(log2(((4f * _e835) * ((max(length((_e818 - _e783)), length((_e825 - _e783))) * f32(vec2<i32>(_e829).x)) * 100f))), 0f));
    let _e841 = _e840.xyz;
    if (_e787 <= 0f) {
        phi_22244_ = _e841;
    } else {
        param_53 = _e783;
        param_54 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_22244_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_22244_;
    return _e847;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*d_4);
        param_55 = _e777;
        let _e778 = (*a_1);
        param_56 = _e778;
        let _e779 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e783 = global.uLt[2u];
        let _e784 = ((_e779 * 1.5f) * _e783);
        c_2 = _e784;
        let _e786 = c_2[0u];
        let _e788 = c_2[1u];
        let _e790 = c_2[2u];
        return (_e784 / vec3((1f + (max(_e786, max(_e788, _e790)) * 0.16666667f))));
    }
    let _e797 = (*d_4);
    param_57 = _e797;
    let _e798 = skyColor_u0028_vf3_u003b((&param_57));
    return _e798;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e771 = (*s_1);
    let _e773 = global.uRes;
    let _e777 = (*l);
    let _e778 = textureSampleLevel(uPv, uPv_s, (clamp(_e771, vec2<f32>(0f, 0f), (_e773 - vec2<f32>(1f, 1f))) / _e773), _e777);
    c_3 = _e778;
    let _e780 = c_3[3u];
    let _e781 = _e778.xyz;
    let _e784 = (_e780 / (dot(_e781, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e786 = (*a_2);
    return (_e781 * mix(1f, min(_e784, 1f), ((1f - _e786) * smoothstep(0.65f, 0.3f, _e784))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e770 = (*w1_);
    let _e771 = length(_e770);
    let _e772 = (*w2_);
    let _e773 = length(_e772);
    (*l_1) = max(log2((max(min(_e771, _e773), (0.5f * max(_e771, _e773))) * 0.25f)), 0f);
    let _e782 = (*w1_);
    let _e783 = (*w2_);
    return (select(_e783, _e782, vec2((_e771 > _e773))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22349_: vec2<f32>;

    let _e770 = (*r);
    if (_e770 < 2i) {
        let _e772 = (*w1_1);
        let _e774 = (*w2_1);
        phi_22349_ = ((_e772 * 0.375f) + (_e774 * 0.125f));
    } else {
        let _e777 = (*w2_1);
        let _e779 = (*w1_1);
        phi_22349_ = ((_e777 * 0.375f) - (_e779 * 0.125f));
    }
    let _e783 = phi_22349_;
    let _e784 = (*r);
    let _e786 = (*r);
    return (_e783 * select(-1f, 1f, ((_e784 == 0i) || (_e786 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e776 = (*rX);
    let _e779 = global.uCam[0];
    let _e781 = (*rX);
    let _e784 = global.uCam[1];
    let _e786 = (*rX);
    let _e789 = global.uCam[2];
    let _e791 = vec3<f32>(dot(_e776, _e779), dot(_e781, _e784), dot(_e786, _e789));
    a1_ = _e791;
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = (*rY);
    let _e798 = vec3<f32>(dot(_e792, _e779), dot(_e794, _e784), dot(_e796, _e789));
    a2_ = _e798;
    let _e800 = (*q0_)[2u];
    let _e802 = (1f / max(_e800, 0.001f));
    let _e805 = global.uMirW[0u];
    let _e806 = (*b);
    let _e808 = (*sK);
    let _e810 = (((_e805 * _e806) * _e808) * _e802);
    let _e812 = (*q0_);
    let _e815 = a1_[2u];
    (*w1_2) = ((_e791.xy - (_e812.xy * (_e815 * _e802))) * _e810);
    let _e821 = (*q0_);
    let _e824 = a2_[2u];
    (*w2_2) = ((_e798.xy - (_e821.xy * (_e824 * _e802))) * _e810);
    let _e829 = (*w1_2);
    let _e831 = (*w2_2);
    let _e833 = max(length(_e829), length(_e831));
    let _e836 = global.uMirW[1u];
    let _e839 = min(1f, (_e836 / max(_e833, 0.001f)));
    let _e840 = (*w1_2);
    (*w1_2) = (_e840 * _e839);
    let _e842 = (*w2_2);
    (*w2_2) = (_e842 * _e839);
    return (_e833 * _e839);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e769 = (*u_1);
    let _e770 = (*u_1);
    b_1 = min(_e769, (vec2<f32>(1f, 1f) - _e770));
    let _e774 = b_1[0u];
    let _e776 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e774, _e776));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_3);
    let _e770 = global.uSunR;
    return ((_e768 - _e770.xy) / _e770.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e771 = (*P_2);
    param_58 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    h = _e776.xy;
    let _e779 = h[1u];
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    let _e791 = h[0u];
    let _e793 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e779) * _e783), (1.2f * _e787)), ((_e791 - _e793) - (0.35f * _e787)))), _e774);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e769 = (*f0_);
    let _e770 = (*f0_);
    let _e772 = (*c_4);
    return (_e769 + ((1f - _e770) * pow(max((1f - _e772), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e771 = (*v);
    let _e772 = (*l_2);
    let _e775 = (*n);
    let _e777 = max(dot(_e775, normalize((_e771 + _e772))), 0f);
    let _e778 = (*rough);
    let _e779 = (*rough);
    let _e780 = (_e778 * _e779);
    let _e781 = (_e780 * _e780);
    let _e785 = (((_e777 * _e777) * (_e781 - 1f)) + 1f);
    let _e789 = (*n);
    let _e790 = (*l_2);
    let _e792 = max(dot(_e789, _e790), 0f);
    let _e793 = (*n);
    let _e794 = (*v);
    let _e796 = max(dot(_e793, _e794), 0.001f);
    let _e797 = (_e780 * 0.5f);
    let _e798 = (1f - _e797);
    return (((_e781 / ((3.1415927f * _e785) * _e785)) * (((_e792 / ((_e792 * _e798) + _e797)) * _e796) / ((_e796 * _e798) + _e797))) / ((4f * _e796) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e770 = (*p_4);
    param_60 = _e770;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    param_61 = _e771;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e772.zw, vec2(_e774));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e771 = (*n_1);
    param_62 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e772;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e773;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_22249_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_65 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_22249_ = ((_e776 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_22249_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_22249_;
    return _e785;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*P_3);
    let _e771 = global.uSunD;
    let _e774 = (*P_3)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = global.uCan[3u];
    let _e788 = global.uLt3_;
    let _e791 = (*P_3);
    let _e793 = global.uEye;
    let _e797 = global.uFov;
    let _e801 = global.uRes[1u];
    let _e805 = textureDimensions(uLeaf, 0i);
    let _e813 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e768.xz - ((_e771.xz * _e774) / vec2(_e778))) / vec2(_e784)) + _e788.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e791 - _e793)) * _e797) / _e801) / _e784) * f32(vec2<i32>(_e805).x)) * 0.0625f), 1f)));
    let _e817 = global.uCan[1u];
    let _e820 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e817 - _e820), (_e817 + _e820), _e813.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p_5);
    let _e771 = global.uSunD;
    let _e774 = (*p_5)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = textureSample(uCookie, uCookie_s, (((_e768.xz + ((_e771.xz * (30f - _e774)) / vec2(_e779))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e785.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_22246_: f32;

    let _e770 = (*P_4);
    param_66 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_4);
        param_67 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_22246_ = mix(_e771, _e777, _e774);
    } else {
        phi_22246_ = _e771;
    }
    let _e780 = phi_22246_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22248_: f32;
    var phi_22247_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e771 = (*P_5);
    param_68 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureDimensions(uSunH, 0i);
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    phi_22248_ = 0f;
    phi_22247_ = 0i;
    loop {
        let _e792 = phi_22248_;
        let _e794 = phi_22247_;
        local_5 = _e792;
        if (_e794 < 8i) {
            let _e796 = f32(_e794);
            let _e798 = ((_e796 * 2.3999631f) + 0.6f);
            let _e809 = textureSampleLevel(uSunH, uSunH_s, (_e773 + (((vec2<f32>(cos(_e798), sin(_e798)) * sqrt(((_e796 + 0.5f) * 0.125f))) * clamp(((_e780.y * _e784) / _e788), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e776))))), 0f);
            h_1 = _e809.xy;
            let _e812 = h_1[1u];
            let _e818 = h_1[0u];
            let _e820 = (*P_5)[1u];
            local_6 = (_e792 + (1f - smoothstep(0f, max(((2f * _e812) * _e784), (0.6f * _e788)), ((_e818 - _e820) - (0.35f * _e788)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = local_6;
            phi_22248_ = _e834;
            phi_22247_ = (_e794 + 1i);
        }
    }
    let _e829 = local_5;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22361_: f32;

    let _e770 = (*q_1);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s_2 = _e774;
    let _e776 = s_2[0u];
    if (_e776 > 0.004f) {
        let _e778 = (*q_1);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s_2[0u];
        phi_22361_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_22361_ = _e784;
    }
    let _e786 = phi_22361_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_22303_: vec3<f32>;
    var phi_22302_: f32;
    var phi_22301_: f32;
    var phi_22300_: i32;
    var phi_22305_: f32;
    var phi_22306_: f32;
    var phi_22318_: vec3<f32>;
    var phi_22317_: f32;
    var phi_22316_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e778 = global.uThn[2u];
    let _e779 = (*h_2);
    let _e780 = (_e778 * _e779);
    let _e781 = (2.73f / _e780);
    let _e784 = global.uThn[0u];
    let _e787 = (*v_1);
    let _e788 = (*v_1);
    let _e794 = ((((_e784 * _e781) * 0.005f) * dot(_e787, _e788)) / (9.81f + ((0.00019929f / _e780) * _e781)));
    let _e797 = global.uThn[3u];
    let _e803 = (_e794 * (_e797 / sqrt(((_e797 * _e797) + (_e794 * _e794)))));
    let _e805 = (_e803 * smoothstep(0.01f, 0.03f, _e803));
    (*V) = vec4<f32>(((0.25f * _e805) * _e805), _e805, 0f, 0f);
    let _e809 = (*J);
    let _e810 = (*J);
    let _e811 = dot(_e809, _e810);
    let _e812 = (_e805 <= 0f);
    phi_3011_ = _e812;
    if !(_e812) {
        phi_3011_ = (_e811 > ((2f * _e780) * _e780));
    }
    let _e818 = phi_3011_;
    if _e818 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e820 = global.uThF;
    let _e821 = (_e820 * _e820);
    let _e825 = log2((_e780 * 100f));
    let _e826 = floor(_e825);
    let _e827 = (_e825 - _e826);
    let _e829 = (*p_6)[0u];
    let _e832 = (*p_6)[1u];
    let _e836 = (*p_6)[1u];
    let _e838 = (*p_6)[0u];
    phi_22303_ = vec3<f32>(0f, 0f, 0f);
    phi_22302_ = 0f;
    phi_22301_ = 0f;
    phi_22300_ = 0i;
    loop {
        let _e845 = phi_22303_;
        let _e847 = phi_22302_;
        let _e849 = phi_22301_;
        let _e851 = phi_22300_;
        local_7 = _e849;
        local_8 = _e847;
        local_9 = _e845;
        if (_e851 < 6i) {
            let _e859 = (_e851 - (i32(floor((f32(_e851) / f32(3i)))) * 3i));
            if (_e859 == 2i) {
                phi_22306_ = _e827;
            } else {
                if (_e859 == 1i) {
                    phi_22305_ = (1f - (_e827 * (1f - _e821)));
                } else {
                    phi_22305_ = (_e821 * (1f - _e827));
                }
                let _e870 = phi_22305_;
                phi_22306_ = _e870;
            }
            let _e872 = phi_22306_;
            if (_e872 < 0.02f) {
                phi_22318_ = _e845;
                phi_22317_ = _e847;
                phi_22316_ = _e849;
                continue;
            }
            let _e874 = (_e826 + (f32(_e859) - 1f));
            let _e875 = exp2(_e874);
            let _e876 = (0.01f * _e875);
            let _e877 = (_e875 * 0.12f);
            let _e879 = global.uTime;
            let _e886 = f32((_e851 / 3i));
            let _e889 = ((((_e879 - (floor((_e879 / 600f)) * 600f)) / _e877) + (0.5f * _e886)) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838))))));
            let _e890 = floor(_e889);
            let _e892 = (_e889 - _e890);
            let _e896 = (*p_6);
            let _e897 = (*v_1);
            q_2 = (_e896 - (_e897 * ((_e892 - 0.5f) * _e877)));
            let _e911 = q_2[0u];
            let _e914 = q_2[1u];
            let _e917 = q_2[0u];
            let _e919 = q_2[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e876)) + (vec2<f32>(37.3f, 17.7f) * (((_e890 - (floor((_e890 / 97f)) * 97f)) + (_e886 * 113f)) + (_e874 * 41f))));
            q_2 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_2 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            let _e947 = textureGather(0, uNz, uNz_s, (((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e947;
            let _e949 = t4_[3u];
            let _e951 = t4_[2u];
            let _e952 = (_e951 - _e949);
            let _e954 = t4_[0u];
            let _e955 = (_e954 - _e949);
            let _e957 = t4_[1u];
            let _e960 = (((_e957 - _e949) - _e952) - _e955);
            let _e962 = u_2[0u];
            let _e965 = u_2[1u];
            let _e968 = u_2[0u];
            let _e970 = u_2[1u];
            let _e974 = u_2[1u];
            let _e977 = u_2[0u];
            g = (((((_e928 * 30f) * _e928) * _e938) * _e938) * vec2<f32>((_e952 + (_e960 * _e974)), (_e955 + (_e960 * _e977))));
            let _e983 = g[0u];
            let _e986 = g[1u];
            let _e988 = ((0.825f * _e983) + (0.565f * _e986));
            let _e989 = g[1u];
            let _e991 = g[0u];
            let _e993 = ((0.825f * _e989) - (0.565f * _e991));
            let _e994 = vec2<f32>(_e988, _e993);
            g = _e994;
            let _e995 = (*J);
            let _e998 = (*J);
            let _e1010 = ((sqrt(_e872) * sin((3.1416f * _e892))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e994, _e995.xy), dot(_e994, _e998.zw)) / vec2((length(_e994) + 0.00001f)))) / _e876))));
            let _e1017 = (_e1010 * _e1010);
            phi_22318_ = (_e845 + (vec3<f32>(_e988, _e993, ((3f * ((_e949 + (((_e952 * _e962) + (_e955 * _e965)) + ((_e960 * _e968) * _e970))) - 0.5f)) / _e876)) * _e1010));
            phi_22317_ = (_e847 + _e1017);
            phi_22316_ = (_e849 + (_e1017 / (_e876 * _e876)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1023 = phi_22318_;
            let _e1025 = phi_22317_;
            let _e1027 = phi_22316_;
            phi_22303_ = _e1023;
            phi_22302_ = _e1025;
            phi_22301_ = _e1027;
            phi_22300_ = (_e851 + 1i);
        }
    }
    let _e1030 = global.uThE;
    let _e1036 = local_7;
    (*V)[2u] = (((((0.5f * _e1030) * _e805) * _e805) * _e811) * _e1036);
    let _e1040 = local_8;
    (*V)[3u] = min((_e1040 * (1f / (1f + _e821))), 1f);
    let _e1044 = (*V)[3u];
    let _e1047 = (*V)[0u];
    (*V)[0u] = (_e1047 * (1f - _e1044));
    let _e1050 = local_9;
    return (_e1050 * _e805);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22259_: vec2<f32>;
    var phi_22258_: f32;
    var phi_22257_: i32;
    var phi_22260_: f32;
    var phi_22261_: f32;
    var phi_22262_: f32;
    var phi_22266_: f32;
    var phi_22267_: f32;
    var phi_2687_: bool;
    var phi_22277_: vec2<f32>;
    var phi_22299_: vec2<f32>;
    var phi_22298_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e777 = (*v_2);
    let _e778 = length(_e777);
    let _e779 = (*h_3);
    let _e783 = (_e778 / sqrt((9.8f * max(_e779, 0.004f))));
    let _e787 = global.uThn[0u];
    let _e793 = (smoothstep(0.15f, 0.5f, _e783) * (1f - (select(0.7f, 1f, (_e787 > 0f)) * smoothstep(1.3f, 2.2f, _e783))));
    let _e795 = (smoothstep(0.23f, 0.45f, _e778) * _e793);
    let _e798 = global.uSwL[2u];
    let _e800 = (*h_3);
    let _e805 = (smoothstep(0.032f, 0.057f, ((_e798 * _e778) / pow(max(_e800, 0.004f), 0.1667f))) * _e793);
    (*V_1) = 0f;
    if (max(_e795, _e805) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e808 = (*v_2);
    let _e810 = (_e808 / vec2(_e778));
    let _e814 = global.uSwF[0u];
    let _e820 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e795 * _e795) * _e814) * _e814) + (((_e805 * _e805) * _e820) * _e820)));
    let _e825 = (*px);
    let _e828 = global.uSwF[2u];
    if (_e825 > (0.6f * _e828)) {
        return vec2<f32>(0f, 0f);
    }
    let _e834 = (*v_2);
    (*v_2) = (_e834 * (1f - (0.23f / max(_e778, 0.23f))));
    let _e837 = global.uTime;
    let _e840 = (*p_7)[0u];
    let _e843 = (*p_7)[1u];
    let _e847 = (*p_7)[1u];
    let _e849 = (*p_7)[0u];
    phi_22259_ = vec2<f32>(0f, 0f);
    phi_22258_ = 0f;
    phi_22257_ = 0i;
    loop {
        let _e857 = phi_22259_;
        let _e859 = phi_22258_;
        let _e861 = phi_22257_;
        local_10 = _e859;
        local_11 = _e857;
        if (_e861 < 3i) {
            let _e863 = (_e861 > 1i);
            if _e863 {
                let _e866 = global.uSwF[3u];
                phi_22261_ = (0.85f * _e866);
            } else {
                if (_e861 < 1i) {
                    phi_22260_ = _e828;
                } else {
                    phi_22260_ = (0.66f * _e828);
                }
                let _e871 = phi_22260_;
                phi_22261_ = _e871;
            }
            let _e873 = phi_22261_;
            if _e863 {
                phi_22262_ = (_e820 * _e805);
            } else {
                phi_22262_ = (_e814 * _e795);
            }
            let _e877 = phi_22262_;
            let _e878 = select(0.4f, 0.14f, _e863);
            if _e863 {
                phi_22266_ = (_e837 / _e878);
            } else {
                phi_22266_ = (((_e837 * 2.5f) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849)))))) + (0.5f * f32(_e861)));
            }
            let _e884 = phi_22266_;
            let _e885 = floor(_e884);
            if _e863 {
                phi_22267_ = _e877;
            } else {
                phi_22267_ = (sin((3.1416f * (_e884 - _e885))) * _e877);
            }
            let _e891 = phi_22267_;
            let _e892 = (_e877 <= 0f);
            phi_2687_ = _e892;
            if !(_e892) {
                let _e894 = (*px);
                phi_2687_ = (_e894 > (0.7f * _e873));
            }
            let _e898 = phi_2687_;
            if _e898 {
                phi_22299_ = _e857;
                phi_22298_ = _e859;
                continue;
            }
            let _e899 = (*p_7);
            let _e900 = (*v_2);
            q_3 = (_e899 - ((_e900 * ((_e884 - _e885) - 0.5f)) * _e878));
            let _e914 = q_3[0u];
            let _e917 = q_3[1u];
            let _e920 = q_3[0u];
            let _e922 = q_3[1u];
            let _e929 = ((vec2<f32>(((0.825f * _e914) - (0.565f * _e917)), ((0.565f * _e920) + (0.825f * _e922))) / vec2(_e873)) + (vec2<f32>(37.3f, 17.7f) * ((_e885 - (floor((_e885 / 97f)) * 97f)) + (f32(_e861) * 113f))));
            q_3 = _e929;
            let _e930 = floor(_e929);
            let _e931 = (_e929 - _e930);
            u_3 = (((_e931 * _e931) * _e931) * ((_e931 * ((_e931 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e941 = (_e931 - vec2<f32>(1f, 1f));
            g_1 = ((((_e931 * 30f) * _e931) * _e941) * _e941);
            let _e949 = (((_e930 - (floor((_e930 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e950 = textureGather(0, uNz, uNz_s, _e949);
            t4_1 = _e950;
            if _e863 {
                let _e951 = (2.5f / _e873);
                let _e962 = ((_e837 - (floor((_e837 / 64f)) * 64f)) * sqrt(((24.5f / _e873) + (((0.0001825f / _e873) * _e951) * _e951))));
                let _e963 = t4_1;
                let _e966 = textureGather(2, uNz, uNz_s, _e949);
                t4_1 = ((_e963 * cos(_e962)) + (_e966 * sin(_e962)));
            }
            let _e971 = t4_1[3u];
            let _e973 = t4_1[2u];
            let _e974 = (_e973 - _e971);
            let _e976 = t4_1[0u];
            let _e977 = (_e976 - _e971);
            let _e979 = t4_1[1u];
            let _e982 = (((_e979 - _e971) - _e974) - _e977);
            let _e984 = u_3[1u];
            let _e988 = u_3[0u];
            let _e992 = g_1;
            g_1 = (_e992 * vec2<f32>((_e974 + (_e982 * _e984)), (_e977 + (_e982 * _e988))));
            let _e995 = g_1[0u];
            let _e998 = g_1[1u];
            let _e1001 = g_1[1u];
            let _e1003 = g_1[0u];
            let _e1006 = vec2<f32>(((0.825f * _e995) + (0.565f * _e998)), ((0.825f * _e1001) - (0.565f * _e1003)));
            g_1 = _e1006;
            let _e1011 = (*vd);
            let _e1012 = dot((_e1006 / vec2((length(_e1006) + 0.00001f))), _e1011);
            let _e1013 = (*px);
            let _e1021 = (_e891 * (1f - smoothstep(0.25f, 0.7f, ((_e1013 * sqrt((1f + (_e1012 * _e1012)))) / _e873))));
            if _e863 {
                let _e1022 = g_1;
                phi_22277_ = ((_e1022 * 0.3f) + (_e810 * dot(_e1022, _e810)));
            } else {
                let _e1027 = g_1;
                phi_22277_ = ((_e1027 * 0.6f) + (_e810 * (0.4f * dot(_e1027, _e810))));
            }
            let _e1034 = phi_22277_;
            phi_22299_ = (_e857 + (_e1034 * _e1021));
            phi_22298_ = (_e859 + ((0.25f * _e1021) * _e1021));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1041 = phi_22299_;
            let _e1043 = phi_22298_;
            phi_22259_ = _e1041;
            phi_22258_ = _e1043;
            phi_22257_ = (_e861 + 1i);
        }
    }
    let _e1045 = (*V_1);
    let _e1047 = local_10;
    (*V_1) = max((_e1045 - (1.4f * _e1047)), 0f);
    let _e1052 = local_11;
    return _e1052;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22253_: vec2<f32>;
    var phi_22252_: f32;
    var phi_22251_: i32;
    var phi_22256_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e776 = (*p_8);
    let _e779 = global.uSwL[0u];
    let _e781 = (_e776 / vec2(_e779));
    let _e782 = floor(_e781);
    let _e783 = (_e781 - _e782);
    let _e787 = ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22253_ = vec2<f32>(0f, 0f);
    phi_22252_ = 0f;
    phi_22251_ = 0i;
    loop {
        let _e789 = phi_22253_;
        let _e791 = phi_22252_;
        let _e793 = phi_22251_;
        local_12 = _e791;
        local_13 = _e789;
        if (_e793 < 4i) {
            let _e800 = vec2<f32>(f32((_e793 & 1i)), f32((_e793 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e787), _e787, _e800);
            let _e804 = w0_[0u];
            let _e806 = w0_[1u];
            let _e807 = (_e804 * _e806);
            let _e808 = (_e782 + _e800);
            let _e810 = textureLoad(uSw, vec2<i32>(_e808), 0i);
            t_3 = _e810;
            let _e814 = t_3[3u];
            local_14 = (_e791 + (_e807 * _e807));
            if (_e814 < 0.002f) {
                phi_22256_ = _e789;
                continue;
            }
            let _e816 = _e810.yz;
            let _e817 = length(_e816);
            let _e819 = (_e816 / vec2(_e817));
            d_5 = _e819;
            let _e820 = (*vd_1);
            let _e821 = dot(_e819, _e820);
            let _e822 = t_3[3u];
            let _e823 = (_e807 * _e822);
            let _e825 = t_3[0u];
            let _e826 = (*p_8);
            let _e830 = (_e825 + dot(_e816, (_e826 - (_e808 * _e779))));
            let _e831 = (*A);
            (*A) = (_e831 + _e823);
            let _e833 = (*px_1);
            let _e841 = (_e823 * (1f - smoothstep(1.2f, 2.6f, ((_e817 * _e833) * sqrt((1f + (_e821 * _e821)))))));
            let _e846 = (_e819 * _e819);
            let _e848 = d_5[0u];
            let _e850 = d_5[1u];
            let _e856 = (*D);
            let _e861 = (*J_1);
            (*J_1) = (_e861 - (vec3<f32>(_e846.x, _e846.y, (_e848 * _e850)) * (((_e841 * _e817) * _e856) * sin(_e830))));
            phi_22256_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_22256_;
            phi_22253_ = _e864;
            let _e883 = local_14;
            phi_22252_ = _e883;
            phi_22251_ = (_e793 + 1i);
        }
    }
    let _e868 = global.uSwL[1u];
    let _e870 = local_12;
    let _e874 = (_e868 / sqrt(sqrt(max(_e870, 0.25f))));
    let _e875 = (*J_1);
    (*J_1) = (_e875 * _e874);
    let _e878 = local_13;
    return (_e878 * _e874);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e769 = (*a_3);
    (*a_3) = f32(min(f16(_e769), f16(0.95f)));
    let _e776 = global.uShJ[1u];
    let _e778 = (*a_3);
    let _e780 = (*a_3);
    let _e786 = (*d_6);
    return (1f - exp((((-(_e776) * _e778) / f32((f16(1f) - f16(_e780)))) * _e786)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e770 = global.uChN[0u];
    if (_e770 > 0f) {
        let _e773 = (*c_5)[2u];
        let _e779 = global.uChN[2u];
        gChN = f32((f16(_e770) * smoothstep(f16(0f), f16(0.9f), ((f16(_e773) - f16(0.272f)) + f16(_e779)))));
        let _e789 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e789)), f16(0.15f), f16(1.6f)));
    }
    let _e798 = (*c_5)[0u];
    let _e803 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e798) + f16(0.045f)), f16(_e803)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_3);
    (*l_3) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_3);
    let _e774 = (exp2(ceil(_e771)) * 0.00024414063f);
    let _e776 = (*u_4)[0u];
    let _e778 = (*u_4)[1u];
    let _e784 = (*l_3);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e776, (clamp(fract(_e778), _e774, (1f - _e774)) * 0.6666667f)), _e784);
    return _e785;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e772 = (*p_9)[0u];
    let _e775 = (*p_9)[1u];
    let _e778 = (*p_9)[0u];
    let _e780 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e772) - (0.1392f * _e775)), ((0.1392f * _e778) + (0.9903f * _e780))) * vec2<f32>(0.00625f, 0.00625f));
    let _e785 = (*lo);
    param_71 = _e785;
    let _e786 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e786) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e770 = (*x_2);
    let _e771 = floor(_e770);
    i_1 = _e771;
    let _e772 = (*x_2);
    let _e773 = (_e772 - _e771);
    let _e777 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    f_1 = _e777;
    let _e779 = f_1[2u];
    let _e782 = i_1[2u];
    let _e793 = textureSampleLevel(uNz, uNz_s, ((((_e771.xy + (vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f)))) + _e777.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e794 = vec4<f16>(_e793);
    return vec2<f32>(mix(_e794.xz, _e794.yw, vec2(f16(_e779))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e776 = global.uChD;
    let _e778 = (*pm);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e786 = (*P_6);
    let _e789 = global.uCam[0];
    let _e792 = (*P_6)[1u];
    let _e793 = (*P_6);
    let _e796 = global.uFwY;
    let _e801 = global.uTime;
    let _e809 = (*pm);
    let _e811 = log2(((12.8f * _e783) * _e809));
    let _e813 = (dot(_e786, _e789) * _e783);
    let _e814 = (((_e792 - (0.7f * dot(_e793.xz, _e796))) + ((_e801 - (floor((_e801 / 600f)) * 600f)) * 2.2f)) * _e783);
    let _e816 = global.uChS;
    param_72 = vec3<f32>((_e813 * 0.04f), (_e814 * 0.024f), 40f);
    let _e822 = nz2_u0028_vf3_u003b((&param_72));
    let _e830 = (vec2<f32>(_e813, (_e814 * _e816)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e822) - vec2(f16(0.5f))))));
    param_73 = _e830;
    param_74 = (_e811 - 0.8f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e830 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e811 + 0.19999999f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e839 = (1f - _e785);
    param_77 = (mix(_e831, _e835, vec4(_e785)) / vec4(sqrt(((_e785 * _e785) + (_e839 * _e839)))));
    let _e845 = chOut_u0028_vf4_u003b((&param_77));
    return _e845;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e771 = global.uLcN[0u];
    if (_e771 <= 0f) {
        let _e773 = (*p_10);
        return (_e773 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e775 = (*j);
    let _e782 = (0.3567f * ((2f * (_e775 - (floor((_e775 / 2f)) * 2f))) - 1f));
    let _e784 = (*p_10)[0u];
    let _e787 = (*p_10)[1u];
    let _e790 = (*p_10)[0u];
    let _e792 = (*p_10)[1u];
    let _e797 = (*j);
    return ((vec2<f32>(((0.9342f * _e784) - (_e782 * _e787)), ((_e782 * _e790) + (0.9342f * _e792))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e797 - (floor((_e797 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e769 = (*x_3);
    param_78 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e770).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_11);
    let _e771 = fract((_e768.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e776 = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e776.xx + _e776.yz) * _e776.zy));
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
    var phi_22322_: vec4<f16>;
    var phi_22321_: f16;
    var phi_22320_: f32;
    var phi_22319_: i32;
    var phi_22335_: f16;
    var phi_22330_: vec4<f16>;
    var phi_22328_: f32;
    var phi_22323_: i32;
    var phi_22325_: f32;
    var phi_22331_: vec4<f16>;
    var phi_22347_: vec4<f16>;
    var phi_22348_: f16;
    var phi_22346_: vec4<f16>;
    var phi_22343_: f32;
    var local_15: f32;
    var local_16: f16;
    var local_17: vec4<f16>;
    var local_18: vec4<f16>;
    var local_19: f16;
    var local_20: f32;

    let _e782 = global.uChD;
    let _e784 = (*pm_1);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e793 = (*pm_1);
    let _e795 = log2(((12.8f * _e789) * _e793));
    let _e798 = (*dir)[1u];
    let _e800 = (*dir)[0u];
    let _e802 = (atan2(_e798, _e800) * 2.5464797f);
    let _e803 = floor(_e802);
    let _e805 = smoothstep(0.3f, 0.7f, (_e802 - _e803));
    phi_22322_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22321_ = f16(0f);
    phi_22320_ = 0f;
    phi_22319_ = 0i;
    loop {
        let _e809 = phi_22322_;
        let _e811 = phi_22321_;
        let _e813 = phi_22320_;
        let _e815 = phi_22319_;
        local_15 = _e813;
        local_16 = _e811;
        local_17 = _e809;
        if (_e815 < 2i) {
            let _e818 = global.uTime;
            let _e820 = f32(_e815);
            let _e822 = ((_e818 * 2.5f) + (0.5f * _e820));
            let _e823 = fract(_e822);
            let _e824 = floor(_e822);
            let _e835 = (*x_4);
            let _e836 = (*vel);
            let _e841 = ((_e835 - (_e836 * ((_e823 - 0.5f) * 0.4f))) * 1f);
            phi_22335_ = _e811;
            phi_22330_ = _e809;
            phi_22328_ = _e813;
            phi_22323_ = 0i;
            loop {
                let _e843 = phi_22335_;
                let _e845 = phi_22330_;
                let _e847 = phi_22328_;
                let _e849 = phi_22323_;
                local_18 = _e845;
                local_19 = _e843;
                local_20 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_22325_ = (1f - _e805);
                    } else {
                        phi_22325_ = _e805;
                    }
                    let _e854 = phi_22325_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_22348_ = _e843;
                        phi_22346_ = _e845;
                        phi_22343_ = _e847;
                        continue;
                    }
                    let _e859 = ((_e803 + f32(_e849)) + 16f);
                    let _e863 = (_e859 - (floor((_e859 / 16f)) * 16f));
                    let _e864 = (_e863 * 0.392699f);
                    let _e867 = vec2<f32>(cos(_e864), sin(_e864));
                    e_1 = _e867;
                    param_79 = vec2<f32>((((_e824 - (floor((_e824 / 512f)) * 512f)) * 2f) + _e820), (_e863 + 7f));
                    let _e870 = hash22_u0028_vf2_u003b((&param_79));
                    let _e872 = e_1[1u];
                    let _e875 = e_1[0u];
                    let _e879 = vec2<f32>(dot(_e841, vec2<f32>(-(_e872), _e875)), dot(_e841, _e867));
                    z = _e879;
                    let _e881 = z[0u];
                    let _e883 = z[1u];
                    let _e885 = global.uChF;
                    let _e890 = ((vec2<f32>(_e881, (_e883 / _e885)) * _e789) + (_e870 * 160f));
                    phi_22331_ = _e845;
                    if (_e791 < 1f) {
                        param_80 = _e890;
                        param_81 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_22331_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_22331_;
                    phi_22347_ = _e902;
                    if (_e791 > 0f) {
                        param_82 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_22347_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_22347_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_84 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_84));
                    phi_22348_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_22346_ = _e914;
                    phi_22343_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_22348_;
                    let _e936 = phi_22346_;
                    let _e938 = phi_22343_;
                    phi_22335_ = _e934;
                    phi_22330_ = _e936;
                    phi_22328_ = _e938;
                    phi_22323_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_18;
            phi_22322_ = _e968;
            let _e971 = local_19;
            phi_22321_ = _e971;
            let _e974 = local_20;
            phi_22320_ = _e974;
            phi_22319_ = (_e815 + 1i);
        }
    }
    let _e942 = local_15;
    let _e947 = (1f - _e805);
    let _e952 = local_16;
    gChB = (f32(_e952) / sqrt(((_e805 * _e805) + (_e947 * _e947))));
    let _e956 = (1f - _e791);
    let _e962 = local_17;
    param_85 = (vec4<f32>(_e962) * ((1f / sqrt(max(_e942, 0.0001f))) / sqrt(((_e791 * _e791) + (_e956 * _e956)))));
    let _e965 = chOut_u0028_vf4_u003b((&param_85));
    return _e965;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_4);
    (*l_4) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_4);
    let _e774 = (exp2(ceil(_e771)) * 0.00048828125f);
    let _e776 = (*u_5)[0u];
    let _e779 = (*u_5)[1u];
    let _e786 = (*l_4);
    let _e787 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e776), ((2f + clamp(fract(_e779), _e774, (1f - _e774))) * 0.3333333f)), _e786);
    return _e787;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e770 = (*p_12);
    param_86 = (_e770 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e772).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e770 = (*p_13);
    param_88 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_88));
    let _e775 = (*p_13);
    param_89 = ((_e775 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e778 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e771) * f16(0.5f)) + (vec2<f16>(_e778) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e768 = (*we);
    return smoothstep(25f, 150f, _e768);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e769 = (*sp);
    let _e771 = (*sp);
    let _e773 = (*h_4);
    return (((13736f * _e769) * _e771) * _e773);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4438_: bool;

    let _e775 = (*q_4);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = global.uDomain;
    let _e784 = textureSample(uState, uState_s, ((_e775 - ((_e776 * 1.5f) * _e778)) / _e782));
    a_4 = _e784;
    let _e785 = (*q_4);
    let _e786 = (*dir_1);
    let _e788 = (*dx);
    let _e792 = textureSample(uState, uState_s, ((_e785 + ((_e786 * 1.5f) * _e788)) / _e782));
    b_2 = _e792;
    let _e794 = a_4[0u];
    let _e795 = (_e794 < 0.004f);
    phi_4438_ = _e795;
    if !(_e795) {
        let _e798 = b_2[0u];
        phi_4438_ = (_e798 < 0.004f);
    }
    let _e801 = phi_4438_;
    if _e801 {
        return 0f;
    }
    let _e803 = length(_e784.yz);
    let _e804 = a_4[0u];
    let _e811 = b_2[0u];
    let _e816 = global.uJumpFr;
    let _e824 = b_2[0u];
    let _e825 = a_4[0u];
    param_90 = _e803;
    let _e829 = a_4[0u];
    param_91 = _e829;
    let _e830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e830;
    let _e831 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e816, f32((f16(_e816) + f16(1f))), (_e803 / sqrt((9.81f * _e804)))) * smoothstep(1f, 0.7f, (length(_e792.yz) / sqrt((9.81f * _e811))))) * smoothstep(1.15f, 1.6f, (_e824 / _e825))) * _e831);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e770 = (*v_3);
    if all((_e770 == vec2<f32>(0f, 0f))) {
        let _e773 = (*x_5);
        param_93 = _e773;
        let _e774 = nz2_u0028_vf3_u003b((&param_93));
        return _e774;
    }
    let _e776 = (*x_5)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_5)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e786 = (*x_5);
    let _e788 = (*v_3);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_5);
    let _e793 = (*v_3);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e799 = (_e790 - _e797);
    let _e800 = (_e796 - _e798);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e785) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e785) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e816).xz, vec4<f16>(_e822).yw, vec2(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22350_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd;
        let _e774 = (*s_3);
        let _e775 = (*r_1);
        let _e778 = (*r_1);
        let _e781 = vRd[2u];
        phi_22350_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_22350_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_22350_;
    return _e787;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_22352_: f16;
    var phi_22351_: i32;
    var phi_22353_: f16;
    var local_21: f16;
    var local_22: f16;

    let _e777 = (*dd)[1u];
    let _e779 = (*dd)[0u];
    let _e781 = (atan2(_e777, _e779) * 2.5464797f);
    let _e782 = floor(_e781);
    let _e784 = smoothstep(0.15f, 0.85f, (_e781 - _e782));
    let _e785 = (*s_4);
    param_94 = _e785;
    let _e786 = (*r_2);
    param_95 = _e786;
    let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_22352_ = f16(0f);
    phi_22351_ = 0i;
    loop {
        let _e790 = phi_22352_;
        let _e792 = phi_22351_;
        local_21 = _e790;
        if (_e792 < 2i) {
            let _e795 = (_e782 + f32(_e792));
            let _e796 = (_e795 * 0.392699f);
            let _e799 = vec2<f32>(cos(_e796), sin(_e796));
            e_2 = _e799;
            let _e801 = e_2[1u];
            let _e804 = e_2[0u];
            let _e805 = vec2<f32>(-(_e801), _e804);
            if (_e792 == 0i) {
                phi_22353_ = (f16(1f) - f16(_e784));
            } else {
                phi_22353_ = f16(_e784);
            }
            let _e812 = phi_22353_;
            let _e813 = (*p_14);
            let _e815 = (*s_4);
            let _e823 = (*p_14);
            let _e825 = (*s_4);
            let _e829 = global.uRun[2u];
            let _e832 = global.uTime;
            let _e833 = (*r_2);
            param_96 = vec3<f32>(((dot(_e813, _e805) * _e815) + (17f * (_e795 - (floor((_e795 / 16f)) * 16f)))), ((dot(_e823, _e799) * _e825) / _e829), (_e832 * _e833));
            param_97 = vec2<f32>(dot(_e787, _e805), (dot(_e787, _e799) / _e829));
            let _e840 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_22 = (_e790 + (_e812 * (vec2<f16>(_e840).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_22;
            phi_22352_ = _e861;
            phi_22351_ = (_e792 + 1i);
        }
    }
    let _e848 = f16(_e784);
    let _e851 = (f16(1f) - _e848);
    let _e856 = local_21;
    return f32((_e856 / sqrt(((_e848 * _e848) + (_e851 * _e851)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e771 = (*f_2);
    let _e772 = (*f_2);
    let _e774 = (*f_2);
    g_2 = ((_e771 * _e772) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    let _e778 = (*f_2);
    let _e780 = (*f_2);
    d_7 = ((_e778 * 6f) * (vec2<f32>(1f, 1f) - _e780));
    let _e784 = (*c_6)[3u];
    let _e786 = (*c_6)[2u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e784), f16(_e786), f16(_e788));
    let _e794 = (*c_6)[0u];
    let _e796 = (*c_6)[1u];
    let _e797 = g_2[0u];
    let _e801 = mix(f16(_e794), f16(_e796), f16(_e797));
    let _e803 = g_2[1u];
    let _e807 = d_7[0u];
    let _e808 = (*c_6)[2u];
    let _e809 = (*c_6)[3u];
    let _e813 = (*c_6)[1u];
    let _e814 = (*c_6)[0u];
    let _e818 = g_2[1u];
    let _e824 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e792, _e801, f16(_e803)), (f16(_e807) * mix((f16(_e808) - f16(_e809)), (f16(_e813) - f16(_e814)), f16(_e818))), (f16(_e824) * (_e801 - _e792))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e774 = (*x_6)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_6)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e784 = (*x_6);
    let _e786 = (*v_4);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_6);
    let _e791 = (*v_4);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e803 = textureGather(0, uNz, uNz_s, ((_e795 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e803;
    param_99 = (_e788 - _e795);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e808 = textureGather(1, uNz, uNz_s, ((_e796 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e808;
    param_101 = (_e794 - _e796);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e805), vec3<f16>(_e810), vec3(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_22359_: vec3<f16>;
    var phi_22358_: f16;
    var phi_22357_: f16;
    var phi_22356_: i32;
    var local_23: vec3<f16>;
    var local_24: vec3<f16>;
    var local_25: f16;
    var local_26: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_22359_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22358_ = _e776;
    phi_22357_ = _e777;
    phi_22356_ = 0i;
    loop {
        let _e779 = phi_22359_;
        let _e781 = phi_22358_;
        let _e783 = phi_22357_;
        let _e785 = phi_22356_;
        local_23 = _e779;
        if (_e785 < 3i) {
            let _e787 = (*oct_1);
            if (_e785 >= _e787) {
                break;
            }
            let _e791 = (*s_5);
            param_102 = _e791;
            let _e792 = (*r_3);
            param_103 = _e792;
            let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e794 = (*p_15);
            param_104 = _e794;
            param_105 = _e793;
            let _e795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e799 = (*p_15);
            (*p_15) = ((_e799 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e802 = (*s_5);
            (*s_5) = (_e802 * 2.02f);
            let _e804 = (*r_3);
            (*r_3) = (_e804 * 2.02f);
            local_24 = (_e779 + ((vec3<f16>(_e776, _e781, _e781) * _e783) * vec3<f16>(_e795)));
            local_25 = (_e781 * f16(2.02f));
            local_26 = (_e783 * _e777);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_24;
            phi_22359_ = _e815;
            let _e818 = local_25;
            phi_22358_ = _e818;
            let _e821 = local_26;
            phi_22357_ = _e821;
            phi_22356_ = (_e785 + 1i);
        }
    }
    let _e811 = local_23;
    return vec3<f32>(_e811);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e768 = (*v_5);
    let _e769 = bitcast<u32>(_e768);
    let _e785 = ((((_e769 >> bitcast<u32>(13u)) & 1023u) | (((((_e769 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e769 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e785 & 255u)) * 0.003921569f), (f32((_e785 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e769 = global.uCam;
    let _e770 = (*fc);
    let _e772 = global.uRes;
    let _e777 = global.uRes[1u];
    let _e781 = global.uFov;
    let _e782 = (((_e770 - (_e772 * 0.5f)) / vec2(_e777)) * _e781);
    return normalize((_e769 * vec3<f32>(_e782.x, _e782.y, 1f)));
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
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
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
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var wv: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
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
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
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
    var phi_4648_: bool;
    var phi_19906_: f16;
    var phi_20860_: f16;
    var phi_16618_: f16;
    var phi_16583_: f32;
    var phi_4740_: bool;
    var phi_16584_: f32;
    var phi_16585_: vec2<f16>;
    var phi_16586_: f32;
    var phi_16587_: vec2<f32>;
    var phi_16592_: f32;
    var phi_16594_: vec2<f32>;
    var phi_16869_: f16;
    var phi_16593_: vec2<f32>;
    var phi_16604_: i32;
    var phi_5104_: bool;
    var phi_16936_: f16;
    var phi_17556_: f16;
    var phi_16772_: f16;
    var phi_16632_: f32;
    var phi_5293_: bool;
    var phi_5299_: bool;
    var phi_16659_: f16;
    var phi_5328_: bool;
    var phi_5334_: bool;
    var phi_5340_: bool;
    var phi_16652_: f32;
    var phi_16651_: f32;
    var phi_16650_: i32;
    var phi_21450_: f32;
    var phi_21451_: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_16653_: f32;
    var phi_16654_: f32;
    var phi_5501_: bool;
    var phi_16697_: f32;
    var phi_16699_: f32;
    var phi_5611_: bool;
    var phi_16700_: f32;
    var phi_16704_: f32;
    var phi_16712_: f16;
    var phi_16713_: f16;
    var phi_16714_: vec2<f32>;
    var phi_16715_: f16;
    var phi_16716_: f16;
    var phi_16717_: f16;
    var phi_16729_: f16;
    var phi_16725_: f16;
    var phi_16739_: f16;
    var phi_16726_: f16;
    var phi_16722_: f16;
    var phi_16734_: f32;
    var phi_16754_: f16;
    var phi_17996_: f16;
    var phi_16811_: f16;
    var phi_16829_: f16;
    var phi_16843_: f16;
    var phi_6153_: bool;
    var phi_16904_: f32;
    var phi_6215_: bool;
    var phi_6216_: bool;
    var phi_16958_: f32;
    var phi_16984_: f16;
    var phi_16985_: f16;
    var phi_16992_: f16;
    var phi_16997_: f16;
    var phi_16991_: f16;
    var phi_6503_: bool;
    var phi_21124_: vec2<f32>;
    var phi_21123_: vec2<f32>;
    var phi_17004_: f32;
    var phi_17005_: f16;
    var phi_17021_: f16;
    var phi_6718_: bool;
    var phi_6724_: bool;
    var phi_17029_: f16;
    var phi_6774_: bool;
    var phi_17034_: f16;
    var phi_21156_: f16;
    var phi_17806_: f16;
    var phi_17380_: f16;
    var phi_17342_: f16;
    var phi_17176_: f16;
    var phi_17125_: f16;
    var phi_17100_: f16;
    var phi_17075_: f16;
    var phi_17035_: i32;
    var phi_21095_: f32;
    var phi_6879_: bool;
    var phi_21109_: bool;
    var phi_21129_: f16;
    var phi_21136_: f16;
    var phi_21138_: f16;
    var phi_21393_: f16;
    var phi_21142_: f32;
    var phi_21143_: f16;
    var phi_21144_: f16;
    var phi_21145_: f16;
    var phi_21805_: f16;
    var phi_21200_: f16;
    var phi_21197_: f16;
    var phi_21195_: f16;
    var phi_21193_: f16;
    var phi_21355_: f16;
    var phi_21299_: f16;
    var phi_21210_: f16;
    var phi_21803_: f16;
    var phi_21354_: f16;
    var phi_21298_: f16;
    var phi_21225_: f16;
    var phi_21253_: f16;
    var phi_21244_: f32;
    var phi_21248_: f32;
    var phi_21250_: f16;
    var phi_21530_: f16;
    var phi_21327_: f16;
    var phi_21529_: f16;
    var phi_21326_: f16;
    var phi_21386_: f16;
    var phi_21688_: f16;
    var phi_21797_: f16;
    var phi_21687_: f16;
    var phi_21676_: f16;
    var phi_21560_: f16;
    var phi_21532_: f16;
    var phi_21527_: f16;
    var phi_21522_: f16;
    var phi_17803_: f16;
    var phi_17429_: f16;
    var phi_17377_: f16;
    var phi_17339_: f16;
    var phi_17173_: f16;
    var phi_17122_: f16;
    var phi_17097_: f16;
    var phi_17072_: f16;
    var phi_17070_: f16;
    var phi_17170_: f16;
    var phi_8174_: bool;
    var phi_17224_: f16;
    var phi_17262_: f32;
    var phi_17260_: f32;
    var phi_17258_: f16;
    var phi_17256_: f16;
    var phi_17254_: f16;
    var phi_17227_: f16;
    var phi_17225_: f16;
    var phi_17223_: f16;
    var phi_17222_: i32;
    var phi_8312_: bool;
    var phi_21650_: f32;
    var phi_21644_: f32;
    var phi_21638_: f16;
    var phi_21632_: f16;
    var phi_21626_: f16;
    var phi_21648_: f32;
    var phi_21642_: f32;
    var phi_21636_: f16;
    var phi_21630_: f16;
    var phi_21624_: f16;
    var phi_21091_: f16;
    var phi_21074_: i32;
    var local_32: f32;
    var phi_21589_: f16;
    var phi_21590_: f16;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_17252_: f32;
    var phi_17269_: f16;
    var phi_17272_: f16;
    var phi_17271_: f16;
    var phi_17641_: f16;
    var phi_17278_: f16;
    var phi_17299_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_17300_: f16;
    var phi_17639_: f16;
    var phi_17298_: f16;
    var phi_17406_: f16;
    var phi_18067_: f16;
    var phi_17885_: f16;
    var phi_17863_: f16;
    var phi_17684_: f16;
    var phi_17665_: f16;
    var phi_17637_: f16;
    var phi_17405_: f16;
    var phi_17403_: f16;
    var phi_17418_: f16;
    var phi_17419_: f16;
    var phi_17420_: f16;
    var phi_17488_: f16;
    var phi_8948_: bool;
    var phi_8949_: bool;
    var phi_17450_: f32;
    var phi_17484_: f16;
    var phi_9017_: bool;
    var phi_17502_: f16;
    var phi_17613_: f16;
    var phi_17612_: f16;
    var phi_17614_: f16;
    var phi_9105_: bool;
    var phi_17624_: f16;
    var phi_9140_: bool;
    var phi_17625_: f16;
    var phi_17627_: f16;
    var phi_18043_: f16;
    var phi_17898_: f16;
    var phi_17851_: f16;
    var phi_17694_: f16;
    var phi_17753_: f32;
    var phi_17899_: f16;
    var phi_18044_: f16;
    var phi_9532_: bool;
    var phi_18341_: f16;
    var phi_18089_: f32;
    var phi_9624_: bool;
    var phi_18972_: f16;
    var phi_19079_: f16;
    var phi_18971_: f16;
    var phi_18686_: f16;
    var phi_9845_: bool;
    var phi_9852_: bool;
    var phi_18193_: i32;
    var phi_10055_: bool;
    var phi_18200_: f32;
    var phi_18215_: f16;
    var phi_18207_: f32;
    var phi_10175_: bool;
    var phi_18208_: f32;
    var phi_18211_: f32;
    var phi_18210_: f32;
    var phi_18209_: f32;
    var phi_18223_: f32;
    var phi_18465_: f32;
    var phi_18438_: f32;
    var phi_18224_: f16;
    var phi_18228_: f16;
    var phi_18226_: f16;
    var phi_18225_: i32;
    var phi_21064_: f32;
    var phi_21065_: f32;
    var phi_21890_: f16;
    var phi_21886_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_19669_: f16;
    var phi_18745_: f16;
    var phi_19662_: f16;
    var phi_18738_: f16;
    var phi_18241_: i32;
    var phi_21062_: f32;
    var phi_18243_: f32;
    var phi_11767_: bool;
    var phi_18245_: f16;
    var phi_18244_: f16;
    var phi_18418_: f16;
    var phi_18411_: f32;
    var phi_12088_: bool;
    var phi_18398_: f32;
    var phi_18400_: f32;
    var phi_18402_: f32;
    var phi_18422_: f16;
    var phi_18421_: f32;
    var phi_18419_: vec3<f32>;
    var phi_18423_: f32;
    var phi_18477_: f32;
    var phi_18538_: vec3<f16>;
    var phi_18537_: vec3<f16>;
    var phi_18489_: f32;
    var phi_18491_: f32;
    var phi_18493_: f32;
    var phi_18495_: f16;
    var phi_18494_: i32;
    var phi_21059_: f16;
    var local_45: f16;
    var phi_18497_: f16;
    var phi_18496_: f16;
    var phi_18498_: f16;
    var phi_21046_: f16;
    var phi_18500_: vec3<f16>;
    var phi_18499_: i32;
    var phi_21047_: f16;
    var phi_21920_: vec3<f16>;
    var local_46: vec3<f16>;
    var phi_18553_: vec3<f16>;
    var phi_18552_: vec3<f16>;
    var phi_13385_: bool;
    var phi_18521_: f32;
    var phi_18549_: vec3<f16>;
    var phi_13559_: bool;
    var phi_18847_: f32;
    var phi_13804_: bool;
    var phi_13813_: bool;
    var phi_13820_: bool;
    var phi_18839_: f32;
    var phi_18840_: f16;
    var phi_18852_: f32;
    var phi_18873_: vec3<f16>;
    var phi_18870_: f32;
    var phi_18865_: f16;
    var phi_18864_: i32;
    var phi_21042_: f32;
    var local_47: f32;
    var local_48: f16;
    var phi_18867_: f16;
    var phi_18878_: vec3<f16>;
    var phi_18879_: vec3<f16>;
    var phi_19034_: vec3<f16>;
    var phi_19570_: vec3<f16>;
    var phi_19486_: vec3<f16>;
    var phi_19529_: f32;
    var phi_19226_: vec3<f32>;
    var phi_19216_: vec3<f32>;
    var phi_19196_: f32;
    var phi_19192_: f32;
    var phi_19191_: i32;
    var phi_15024_: bool;
    var phi_15059_: bool;
    var phi_19306_: f32;
    var phi_19204_: f32;
    var phi_19202_: vec2<f32>;
    var phi_19201_: i32;
    var phi_21996_: f32;
    var phi_21990_: f32;
    var phi_21989_: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: f32;
    var phi_15210_: bool;
    var phi_19321_: f32;
    var phi_19319_: f32;
    var phi_19277_: vec2<f32>;
    var phi_19318_: f32;
    var phi_19276_: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var phi_19296_: vec2<f32>;
    var phi_19290_: vec2<f32>;
    var phi_19230_: f32;
    var phi_19271_: vec3<f32>;
    var phi_19267_: f32;
    var phi_19231_: i32;
    var phi_19270_: vec3<f32>;
    var phi_19266_: f32;
    var phi_19262_: f32;
    var phi_19263_: f32;
    var phi_19299_: vec3<f32>;
    var phi_19344_: vec3<f32>;
    var phi_19340_: vec3<f32>;
    var phi_19308_: f32;
    var phi_19346_: f32;
    var phi_19345_: vec3<f16>;
    var phi_19349_: vec3<f16>;
    var phi_19428_: vec3<f16>;
    var phi_19353_: vec3<f32>;
    var phi_19351_: f16;
    var phi_19350_: i32;
    var phi_21998_: vec3<f32>;
    var phi_21997_: f16;
    var local_54: f16;
    var phi_19358_: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_15660_: bool;
    var phi_15668_: bool;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var phi_19400_: f32;
    var phi_19389_: vec2<f32>;
    var phi_19410_: f32;
    var phi_19405_: vec3<f32>;
    var phi_19390_: i32;
    var phi_19395_: vec2<f32>;
    var phi_19396_: vec2<f32>;
    var phi_19401_: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f32;
    var phi_19437_: vec3<f32>;
    var phi_19436_: vec3<f32>;
    var local_62: f16;
    var phi_19449_: vec3<f16>;
    var phi_19523_: vec3<f16>;
    var phi_19522_: vec3<f16>;
    var phi_19731_: vec3<f16>;
    var phi_19733_: vec3<f16>;
    var phi_20743_: vec3<f16>;
    var phi_20042_: f32;
    var phi_16077_: bool;
    var phi_20286_: f16;
    var phi_20713_: f16;
    var phi_20394_: f32;
    var phi_20728_: f16;
    var phi_20287_: vec2<f16>;
    var phi_20289_: f16;
    var phi_20288_: i32;
    var phi_20388_: vec2<f32>;
    var phi_20390_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_20729_: f16;
    var phi_20717_: vec3<f16>;
    var phi_20727_: f16;
    var phi_20715_: vec3<f16>;
    var phi_20726_: f16;
    var phi_20714_: vec3<f16>;
    var phi_21038_: vec3<f16>;
    var phi_21032_: f16;
    var phi_21033_: f16;
    var phi_21034_: f16;
    var phi_21035_: f32;
    var phi_21041_: vec3<f16>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f32;
    var local_88: vec2<f32>;
    var local_89: vec2<f32>;
    var local_90: vec2<f32>;
    var local_91: vec3<f32>;
    var local_92: f32;
    var local_93: vec3<f32>;
    var local_94: f32;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f32;
    var local_98: vec3<f32>;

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
    let _e1135 = gl_FragCoord_1;
    let _e1136 = _e1135.xy;
    let _e1137 = vec2<i32>(_e1136);
    let _e1140 = vec3<i32>(_e1137.x, _e1137.y, 1i);
    let _e1146 = textureLoad(uGA, vec2<i32>(_e1140.x, _e1140.y), i32(_e1140.z), 0i);
    m0_ = _e1146;
    let _e1148 = m0_[0u];
    if (_e1148 == 0f) {
        discard;
    }
    param_106 = _e1136;
    let _e1150 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1150;
    let _e1151 = -(_e1150);
    let _e1152 = m0_[0u];
    let _e1154 = m0_[1u];
    let _e1155 = (_e1152 + _e1154);
    let _e1157 = global.uEye;
    let _e1159 = (_e1157 + (_e1150 * _e1155));
    P_7 = _e1159;
    vGr = _e1146.zw;
    let _e1161 = vGr;
    let _e1162 = length(_e1161);
    let _e1163 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1167 = vec3<i32>(_e1137.x, _e1137.y, 2i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    m1_ = _e1173;
    let _e1174 = vec3<i32>(_e1137.x, _e1137.y, 3i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m2_ = _e1180;
    let _e1181 = vec3<i32>(_e1137.x, _e1137.y, 4i);
    let _e1187 = textureLoad(uGA, vec2<i32>(_e1181.x, _e1181.y), i32(_e1181.z), 0i);
    m3_ = _e1187;
    let _e1189 = m1_[0u];
    let _e1190 = _e1173.xy;
    let _e1196 = m1_[1u];
    vN = vec3<f32>(_e1189, sqrt(max((1f - dot(_e1190, _e1190)), 0f)), _e1196);
    let _e1199 = m2_[0u];
    vRd = vec3<f32>(_e1173.z, _e1173.w, _e1199);
    let _e1204 = m2_[1u];
    vG = _e1204;
    let _e1206 = m2_[3u];
    param_107 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1207;
    let _e1209 = a_5[0u];
    vW = (0.5f + (0.5f * _e1209));
    let _e1213 = a_5[1u];
    vJ = _e1213;
    let _e1215 = m3_[0u];
    param_108 = _e1215;
    let _e1216 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1216;
    let _e1217 = a_5[0u];
    vK = _e1217;
    let _e1218 = a_5[1u];
    let _e1220 = global.uLipD;
    let _e1221 = (_e1220 > 0f);
    phi_4648_ = _e1221;
    if _e1221 {
        let _e1223 = global.uOneSheet;
        phi_4648_ = (_e1223 < 0.5f);
    }
    let _e1226 = phi_4648_;
    let _e1227 = f16(-1f);
    phi_19906_ = _e1227;
    if _e1226 {
        let _e1228 = a_5[0u];
        phi_19906_ = f16(_e1228);
    }
    let _e1231 = phi_19906_;
    let _e1233 = m3_[1u];
    param_109 = _e1233;
    let _e1234 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1234;
    let _e1236 = global.uOneSheet;
    let _e1237 = (_e1236 > 0.5f);
    if _e1237 {
        let _e1238 = a_5[0u];
        phi_20860_ = f16(_e1238);
        phi_16618_ = f16(0f);
    } else {
        let _e1241 = a_5[0u];
        phi_20860_ = f16(0f);
        phi_16618_ = f16(_e1241);
    }
    let _e1245 = phi_20860_;
    let _e1247 = phi_16618_;
    let _e1248 = a_5[1u];
    let _e1250 = m3_[2u];
    param_110 = _e1250;
    let _e1251 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1251.x, _e1251.y, 0f);
    let _e1256 = m3_[3u];
    param_111 = _e1256;
    let _e1257 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1257;
    let _e1258 = a_5[0u];
    fU[2u] = _e1258;
    let _e1261 = m2_[2u];
    let _e1262 = a_5[1u];
    dU = vec2<f32>(_e1261, _e1262);
    let _e1264 = _e1159.xz;
    let _e1266 = global.uDomain;
    let _e1267 = (_e1264 / _e1266);
    let _e1269 = global.uFwY;
    let _e1271 = P_7[1u];
    let _e1273 = (_e1264 - (_e1269 * _e1271));
    let _e1274 = textureSample(uState, uState_s, _e1267);
    st = _e1274;
    let _e1276 = st[0u];
    let _e1278 = f16(0f);
    let _e1280 = f32(max(f16(_e1276), _e1278));
    let _e1282 = dU[1u];
    phi_16583_ = _e1280;
    if (_e1282 > 0f) {
        let _e1285 = dU[0u];
        let _e1287 = dU[1u];
        phi_16583_ = mix(_e1280, min(_e1280, _e1285), _e1287);
    }
    let _e1290 = phi_16583_;
    let _e1291 = st;
    let _e1294 = length(vec4<f16>(_e1291).yz);
    let _e1295 = f32(_e1294);
    let _e1298 = global.uFlmH[1u];
    let _e1299 = (_e1298 > 0f);
    phi_4740_ = _e1299;
    if _e1299 {
        phi_4740_ = (_e1236 < 0.5f);
    }
    let _e1302 = phi_4740_;
    if _e1302 {
        let _e1306 = global.uFlmH[2u];
        let _e1309 = f16(1f);
        let _e1320 = global.uFlmH[0u];
        phi_16584_ = (max(smoothstep(1f, 2f, _e1162), ((_e1306 * smoothstep(0.4f, 0.8f, _e1162)) * f32((_e1309 - smoothstep(f16(0.7f), f16(1.2f), (_e1294 * _e1309)))))) * (1f - smoothstep(_e1320, _e1298, (_e1290 / sqrt((1f + (_e1162 * _e1162)))))));
    } else {
        phi_16584_ = 0f;
    }
    let _e1329 = phi_16584_;
    if (_e1295 > 0.0001f) {
        let _e1331 = st;
        phi_16585_ = (vec4<f16>(_e1331).yz / vec2(_e1294));
    } else {
        phi_16585_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1338 = phi_16585_;
    let _e1339 = vec2<f32>(_e1338);
    dir_2 = _e1339;
    let _e1342 = global.uFoamWp[0u];
    let _e1344 = f16(1f);
    phi_16869_ = _e1344;
    phi_16593_ = _e1267;
    if (_e1342 > 0f) {
        let _e1346 = (vec2(_e1342) / _e1266);
        k = _e1346;
        let _e1348 = textureSample(uAir, uAir_s, (_e1267 + _e1346));
        let _e1352 = textureSample(uAir, uAir_s, (_e1267 - _e1346));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1267 + vec2<f32>(_e1356, -(_e1358))));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1370 = textureSample(uAir, uAir_s, (_e1267 + vec2<f32>(-(_e1365), _e1367)));
        let _e1373 = vec4<f16>(vec4<f16>(_e1348).x, vec4<f16>(_e1352).x, vec4<f16>(_e1362).x, vec4<f16>(_e1370).x);
        a4_ = vec4<f32>(_e1373);
        let _e1378 = a4_[0u];
        let _e1380 = a4_[1u];
        let _e1385 = a4_[2u];
        let _e1387 = a4_[3u];
        let _e1393 = st[3u];
        let _e1394 = textureSample(uTrc, uTrc_s, _e1267);
        phi_16594_ = _e1267;
        if (max(f32(max(max(f16(_e1378), f16(_e1380)), max(f16(_e1385), f16(_e1387)))), f32(max(f16(_e1393), vec4<f16>(_e1394).y))) > 0.02f) {
            let _e1406 = global.uFoamWp[1u];
            let _e1407 = ((_e1264 * 1f) * _e1406);
            let _e1409 = global.uRide;
            if (_e1409 > 0f) {
                let _e1412 = global.uChurnC;
                phi_16586_ = _e1412;
            } else {
                phi_16586_ = 0.45f;
            }
            let _e1414 = phi_16586_;
            let _e1416 = global.uTime;
            let _e1417 = (_e1416 * _e1414);
            param_112 = _e1406;
            param_113 = _e1414;
            let _e1421 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1407.x, _e1407.y, _e1417);
            param_115 = _e1421;
            let _e1422 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1424 = vec2(f16(0.5f));
            let _e1429 = ((_e1407 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1406);
            param_117 = (2f * _e1414);
            let _e1436 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1429.x, _e1429.y, (_e1417 * 2f));
            param_119 = _e1436;
            let _e1437 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1445 = (_e1267 + (_e1346 * ((vec2<f32>((vec2<f16>(_e1422) - _e1424)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1437) - _e1424)) * 1.1f))));
            let _e1447 = global.uFmW;
            let _e1448 = (_e1447 > 0f);
            if _e1448 {
                phi_16587_ = (_e1267 + ((_e1445 - _e1267) * 1.6f));
            } else {
                phi_16587_ = _e1445;
            }
            let _e1453 = phi_16587_;
            let _e1454 = textureSample(uState, uState_s, _e1453);
            if _e1448 {
                phi_16592_ = smoothstep(0f, 0.5f, (_e1454.x / max(_e1290, 0.003f)));
            } else {
                phi_16592_ = step(0.003f, _e1454.x);
            }
            let _e1461 = phi_16592_;
            phi_16594_ = mix(_e1267, _e1445, vec2(_e1461));
        }
        let _e1465 = phi_16594_;
        phi_16869_ = dot(_e1373, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16593_ = _e1465;
    }
    let _e1467 = phi_16869_;
    let _e1469 = phi_16593_;
    let _e1470 = textureSample(uState, uState_s, _e1469);
    st[3u] = f32(vec4<f16>(_e1470).w);
    let _e1475 = st[3u];
    let _e1476 = st[3u];
    let _e1477 = fU[2u];
    let _e1482 = f16(_e1248);
    st[3u] = f32(mix(f16(_e1475), min(f16(_e1476), f16(_e1477)), _e1482));
    let _e1485 = st;
    let _e1489 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16604_ = 0i;
    loop {
        let _e1495 = phi_16604_;
        if (_e1495 < 5i) {
            let _e1500 = textureSample(uTrc, uTrc_s, (_e1469 - ((((vec2<f32>(vec4<f16>(_e1485).yz) * _e1489) / _e1266) * 0.25f) * f32(_e1495))));
            let _e1502 = tr2_;
            tr2_ = (_e1502 + _e1500.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16604_ = (_e1495 + 1i);
        }
    }
    let _e1505 = tr2_;
    tr2_ = (_e1505 * 0.2f);
    let _e1508 = tr2_[0u];
    let _e1510 = tr2_[1u];
    let _e1511 = tr2_[1u];
    let _e1513 = fU[1u];
    let _e1515 = mix(_e1510, min(_e1511, _e1513), _e1248);
    let _e1516 = textureSample(uAir, uAir_s, _e1469);
    let _e1520 = smoothstep(0.45f, 0.9f, (_e1516.x * smoothstep(0.003f, 0.012f, _e1290)));
    bN = vec2<f32>(0f, 0f);
    let _e1521 = st[3u];
    let _e1523 = f16(0.9f);
    let _e1525 = textureSample(uAir, uAir_s, _e1469);
    let _e1528 = max((f16(_e1521) * _e1523), vec4<f16>(_e1525).x);
    let _e1529 = f32(_e1528);
    let _e1532 = ((_e1520 > 0.01f) || (_e1529 > 0.15f));
    phi_5104_ = _e1532;
    if _e1532 {
        let _e1534 = global.uChurnS;
        phi_5104_ = (_e1534 > 0f);
    }
    let _e1537 = phi_5104_;
    let _e1538 = f16(0.5f);
    phi_16936_ = _e1538;
    if _e1537 {
        let _e1540 = global.uChurnS;
        let _e1541 = (_e1273 * _e1540);
        let _e1543 = global.uTime;
        let _e1545 = global.uChurnC;
        param_120 = vec3<f32>(_e1541.x, _e1541.y, ((_e1543 * _e1545) * 1.7f));
        param_121 = 3i;
        param_122 = _e1540;
        param_123 = (_e1545 * 1.7f);
        let _e1552 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1552;
        let _e1554 = bS[0u];
        if ((_e1520 > 0f) && (f32(_e1247) < 0.995f)) {
            let _e1562 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1552).yz) * _e1562) * _e1540) * _e1520);
        }
        phi_16936_ = f16(_e1554);
    }
    let _e1569 = phi_16936_;
    swG = vec2<f32>(0f, 0f);
    phi_17556_ = _e1538;
    phi_16772_ = _e1538;
    if ((_e1529 > 0.1f) || (_e1515 > 0.1f)) {
        let _e1574 = global.uChurnS;
        let _e1576 = ((_e1273 * _e1574) * 0.22f);
        let _e1578 = global.uTime;
        let _e1580 = global.uChurnC;
        let _e1581 = (_e1578 * _e1580);
        param_124 = vec3<f32>(_e1576.x, _e1576.y, (_e1581 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1574 * 0.22f);
        param_127 = (_e1580 * 0.7f);
        let _e1588 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1592 = (vec3<f16>(_e1588) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1592);
        let _e1595 = q_5[0u];
        swG = vec2<f32>(_e1592.yz);
        let _e1602 = dir_2[1u];
        let _e1606 = dir_2[0u];
        dq = vec2<f32>(dot(_e1264, _e1339), dot(_e1264, vec2<f32>(vec2<f16>(-(f16(_e1602)), f16(_e1606)))));
        let _e1613 = dq[0u];
        let _e1617 = dq[1u];
        param_128 = vec3<f32>(((_e1613 * _e1574) * 0.2f), ((_e1617 * _e1574) * 0.8f), (_e1581 * 0.5f));
        let _e1622 = nz3_u0028_vf3_u003b((&param_128));
        phi_17556_ = f16(_e1622);
        phi_16772_ = clamp(f16(_e1595), _e1278, _e1344);
    }
    let _e1625 = phi_17556_;
    let _e1627 = phi_16772_;
    let _e1628 = f32(_e1247);
    let _e1629 = (_e1628 > 0f);
    phi_16632_ = _e1290;
    if _e1629 {
        phi_16632_ = (_e1290 * mix(1f, (1f / sqrt((1f + (_e1162 * _e1162)))), _e1628));
    }
    let _e1637 = phi_16632_;
    let _e1639 = (9.81f * max(_e1637, 0.0001f));
    let _e1640 = sqrt(_e1639);
    let _e1641 = (_e1295 / _e1640);
    let _e1644 = global.uChute[0u];
    let _e1645 = f16(2f);
    let _e1646 = f16(4f);
    let _e1647 = f16(_e1641);
    let _e1650 = (_e1644 * f32(smoothstep(_e1645, _e1646, _e1647)));
    param_129 = _e1295;
    param_130 = _e1637;
    let _e1651 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1651;
    let _e1652 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1656 = st[3u];
    let _e1657 = f16(0.05f);
    let _e1658 = f16(0.75f);
    let _e1661 = f16(((_e1650 * _e1652) * smoothstep(0.001f, 0.004f, _e1637)));
    let _e1662 = (_e1661 * smoothstep(_e1657, _e1658, f16(_e1656)));
    let _e1663 = f16(0.25f);
    let _e1664 = smoothstep(_e1278, _e1663, _e1662);
    let _e1667 = global.uChE;
    let _e1668 = (_e1667 > 0f);
    phi_5293_ = _e1668;
    if _e1668 {
        let _e1671 = global.uChV[0u];
        phi_5293_ = (_e1671 > 0f);
    }
    let _e1674 = phi_5293_;
    phi_5299_ = _e1674;
    if _e1674 {
        let _e1677 = global.uShJ[1u];
        phi_5299_ = (_e1677 > 0f);
    }
    let _e1680 = phi_5299_;
    phi_16659_ = _e1664;
    if _e1680 {
        let _e1684 = st[3u];
        phi_16659_ = f16(max(f32(_e1664), ((_e1667 * f32(smoothstep(_e1278, _e1538, _e1661))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1684))))));
    }
    let _e1694 = phi_16659_;
    let _e1695 = textureSample(uAir, uAir_s, _e1469);
    aT = _e1695;
    let _e1697 = global.uLipS;
    let _e1698 = (_e1697 > 0f);
    phi_5328_ = _e1698;
    if _e1698 {
        let _e1700 = aT[0u];
        phi_5328_ = (_e1700 > 0.5f);
    }
    let _e1703 = phi_5328_;
    phi_5334_ = _e1703;
    if _e1703 {
        phi_5334_ = (_e1637 < 0.25f);
    }
    let _e1706 = phi_5334_;
    phi_5340_ = _e1706;
    if _e1706 {
        phi_5340_ = (f32((_e1294 * _e1344)) > 0.3f);
    }
    let _e1711 = phi_5340_;
    if _e1711 {
        let _e1713 = textureDimensions(uAir, 0i);
        let _e1714 = vec2<i32>(_e1713);
        let _e1717 = ((_e1469 * vec2<f32>(_e1714)) - vec2<f32>(0.5f, 0.5f));
        let _e1718 = floor(_e1717);
        fA = (_e1717 - _e1718);
        phi_16652_ = 0f;
        phi_16651_ = 0f;
        phi_16650_ = 0i;
        loop {
            let _e1722 = phi_16652_;
            let _e1724 = phi_16651_;
            let _e1726 = phi_16650_;
            local_27 = _e1722;
            local_28 = _e1724;
            local_29 = _e1722;
            local_30 = _e1724;
            local_31 = _e1722;
            local_68 = _e1722;
            if (_e1726 < 4i) {
                let _e1731 = vec2<i32>((_e1726 & 1i), (_e1726 >> bitcast<u32>(1i)));
                kA = _e1731;
                let _e1733 = kA[0u];
                if (_e1733 == 1i) {
                    let _e1736 = fA[0u];
                    phi_21450_ = _e1736;
                } else {
                    let _e1738 = fA[0u];
                    phi_21450_ = (1f - _e1738);
                }
                let _e1741 = phi_21450_;
                let _e1743 = kA[1u];
                if (_e1743 == 1i) {
                    let _e1746 = fA[1u];
                    phi_21451_ = _e1746;
                } else {
                    let _e1748 = fA[1u];
                    phi_21451_ = (1f - _e1748);
                }
                let _e1751 = phi_21451_;
                let _e1752 = (_e1741 * _e1751);
                let _e1756 = textureLoad(uAir, clamp((vec2<i32>(_e1718) + _e1731), vec2<i32>(0i, 0i), (_e1714 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e1722 + (_e1752 * abs(_e1756.w)));
                local_67 = (_e1724 + (_e1752 * max(_e1756.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9531 = local_66;
                phi_16652_ = _e9531;
                let _e9534 = local_67;
                phi_16651_ = _e9534;
                phi_16650_ = (_e1726 + 1i);
            }
        }
        let _e1766 = global.uChM;
        if (_e1766 > 1.5f) {
            let _e1769 = aT[3u];
            if (_e1769 < 0f) {
                let _e1772 = aT[3u];
                aT[3u] = (_e1772 * f32((_e1694 - _e1344)));
            }
            let _e1775 = aT[3u];
            let _e1778 = local_27;
            let _e1781 = local_28;
            let _e1787 = local_29;
            let _e1790 = aT[0u];
            aT[3u] = mix(_e1775, (_e1787 * mix(f32((_e1344 - _e1694)), 1f, smoothstep(0f, 1f, (_e1781 / max(_e1778, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1790));
        } else {
            let _e1794 = local_30;
            if (_e1794 > 0.01f) {
                let _e9546 = local_68;
                phi_16654_ = _e9546;
            } else {
                let _e1797 = aT[3u];
                if (_e1797 < 0f) {
                    let _e1800 = local_31;
                    phi_16653_ = -(_e1800);
                } else {
                    let _e1802 = aT[3u];
                    phi_16653_ = _e1802;
                }
                let _e1804 = phi_16653_;
                phi_16654_ = _e1804;
            }
            let _e1806 = phi_16654_;
            aT[3u] = _e1806;
        }
    }
    let _e1809 = global.uChM;
    let _e1810 = (_e1809 > 0f);
    phi_5501_ = _e1810;
    if _e1810 {
        let _e1812 = aT[3u];
        phi_5501_ = (_e1812 < 0f);
    }
    let _e1815 = phi_5501_;
    if _e1815 {
        let _e1821 = aT[3u];
        aT[3u] = (_e1821 * mix(1f, f32((_e1694 - _e1344)), min(_e1809, 1f)));
    }
    let _e1824 = aT[3u];
    let _e1826 = aT[0u];
    let _e1830 = aT[0u];
    let _e1831 = aT[0u];
    let _e1833 = fU[0u];
    aT[0u] = mix(_e1830, min(_e1831, _e1833), f32(_e1482));
    let _e1837 = aT[0u];
    let _e1841 = (_e1344 - f16(_e1329));
    let _e1843 = ((_e1837 * smoothstep(0.003f, 0.012f, _e1637)) * f32(_e1841));
    let _e1845 = global.uAirP;
    let _e1846 = (_e1845 > 1.5f);
    if _e1846 {
        let _e1848 = aT[2u];
        phi_16697_ = ((_e1848 * _e1637) * clamp((_e1824 / max(_e1826, 0.02f)), 0f, 4f));
    } else {
        let _e1852 = global.uAirD;
        let _e1854 = aT[1u];
        let _e1858 = aT[0u];
        phi_16697_ = max(_e1852, (((_e1845 * _e1854) * min(_e1637, 0.6f)) * clamp((1f + log(max(_e1858, 0.001f))), 0f, 1f)));
    }
    let _e1866 = phi_16697_;
    let _e1868 = global.uAirS;
    let _e1870 = f16(_e1843);
    if _e1846 {
        phi_16699_ = _e1866;
    } else {
        phi_16699_ = min(_e1637, _e1866);
    }
    let _e1874 = phi_16699_;
    let _e1876 = (f32((f16(_e1868) * _e1870)) * _e1874);
    let _e1879 = global.uRun[0u];
    let _e1880 = (_e1879 > 0f);
    phi_5611_ = _e1880;
    if _e1880 {
        let _e1881 = aT[0u];
        let _e1882 = st[3u];
        phi_5611_ = (max(_e1881, f32(max(f16(_e1882), f16(_e1515)))) > 0.05f);
    }
    let _e1890 = phi_5611_;
    phi_16739_ = _e1278;
    phi_16726_ = _e1538;
    phi_16722_ = _e1278;
    if _e1890 {
        let _e1892 = global.uRide;
        let _e1893 = (_e1892 > 0f);
        if _e1893 {
            let _e1894 = vRd;
            phi_16700_ = min(_e1295, length(_e1894.xy));
        } else {
            phi_16700_ = _e1295;
        }
        let _e1899 = phi_16700_;
        let _e1900 = (_e1899 / _e1640);
        let _e1908 = global.uRunB;
        if (_e1908 > 0.5f) {
            let _e1910 = vGr;
            phi_16704_ = dot(_e1910, _e1339);
        } else {
            phi_16704_ = _e1162;
        }
        let _e1913 = phi_16704_;
        let _e1922 = aT[0u];
        let _e1923 = st[3u];
        let _e1930 = (((smoothstep(1f, 5f, (((139f * _e1899) * _e1899) * _e1637)) * max(smoothstep(0.45f, 0.85f, _e1900), (0.6f * smoothstep(0.5f, 1f, _e1913)))) * f32((_e1344 - smoothstep(_e1278, _e1663, _e1694)))) * smoothstep(0.05f, 0.3f, max(_e1922, f32(max(f16(_e1923), f16(_e1515))))));
        let _e1933 = global.uRunT[0u];
        phi_16712_ = f16(_e1930);
        if (_e1933 > 0f) {
            let _e1937 = global.uChurnS;
            let _e1941 = global.uRun[1u];
            let _e1942 = ((_e1637 * _e1937) * _e1941);
            let _e1945 = global.uRunT[1u];
            let _e1949 = global.uRunT[2u];
            let _e1952 = global.uRunT[3u];
            phi_16712_ = f16((_e1930 * (smoothstep(_e1933, _e1945, _e1942) * (1f - smoothstep(_e1949, _e1952, _e1942)))));
        }
        let _e1959 = phi_16712_;
        let _e1962 = global.uRunH[0u];
        phi_16713_ = _e1959;
        if (_e1962 > 0f) {
            let _e1966 = global.uRunH[1u];
            phi_16713_ = f16((f32(_e1959) * smoothstep(_e1962, _e1966, _e1876)));
        }
        let _e1972 = phi_16713_;
        phi_16729_ = _e1538;
        phi_16725_ = _e1972;
        if (f32(_e1972) > 0.01f) {
            if _e1893 {
                let _e1975 = vRd;
                phi_16714_ = _e1975.xy;
            } else {
                let _e1977 = st;
                phi_16714_ = vec2<f32>(vec4<f16>(_e1977).yz);
            }
            let _e1982 = phi_16714_;
            let _e1986 = (_e1982 / vec2(max(length(_e1982), 0.0001f)));
            let _e1988 = global.uChurnS;
            let _e1991 = global.uRun[1u];
            let _e1992 = (_e1988 * _e1991);
            let _e1994 = global.uChurnC;
            let _e1997 = global.uRun[3u];
            let _e1998 = (_e1994 * _e1997);
            let _e2000 = global.uFov;
            let _e2004 = global.uRes[1u];
            let _e2007 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1155 * _e2000) / _e2004) / max(sqrt(abs(_e2007)), 0.2f)) * _e1992))));
            let _e2017 = f_3[0u];
            phi_16715_ = _e1278;
            if (_e2017 > 0f) {
                let _e2019 = f_3[0u];
                param_132 = _e1273;
                param_133 = _e1986;
                param_134 = _e1992;
                param_135 = _e1998;
                let _e2022 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16715_ = (_e1278 + ((_e1538 * f16(_e2019)) * f16(_e2022)));
            }
            let _e2027 = phi_16715_;
            let _e2029 = f_3[1u];
            phi_16716_ = _e2027;
            if (_e2029 > 0f) {
                let _e2031 = f_3[1u];
                param_136 = (_e1273 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1986;
                param_138 = (_e1992 * 2.1f);
                param_139 = (_e1998 * 1.5f);
                let _e2038 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16716_ = (_e2027 + ((f16(0.36f) * f16(_e2031)) * f16(_e2038)));
            }
            let _e2043 = phi_16716_;
            let _e2045 = f_3[2u];
            phi_16717_ = _e2043;
            if (_e2045 > 0f) {
                let _e2047 = f_3[2u];
                param_140 = (_e1273 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1986;
                param_142 = (_e1992 * 4.4f);
                param_143 = (_e1998 * 2.2f);
                let _e2053 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16717_ = (_e2043 + ((_e1663 * f16(_e2047)) * f16(_e2053)));
            }
            let _e2058 = phi_16717_;
            let _e2062 = f_3[0u];
            phi_16729_ = smoothstep(f16(-0.24f), f16(0.24f), _e2058);
            phi_16725_ = (_e1972 * f16(_e2062));
        }
        let _e2066 = phi_16729_;
        let _e2068 = phi_16725_;
        phi_16739_ = f16(smoothstep(0.6f, 0.9f, _e1900));
        phi_16726_ = _e2066;
        phi_16722_ = _e2068;
    }
    let _e2071 = phi_16739_;
    let _e2073 = phi_16726_;
    let _e2075 = phi_16722_;
    let _e2076 = f32(_e2075);
    if (_e2076 > 0f) {
        phi_16734_ = exp((((_e2076 * _e1879) * 1.6f) * f32((_e2073 - _e1344))));
    } else {
        phi_16734_ = 1f;
    }
    let _e2085 = phi_16734_;
    let _e2087 = global.uAirG;
    let _e2088 = (1f - _e2087);
    let _e2092 = (f16(3f) * f16((_e2088 * _e1876)));
    let _e2094 = (_e2092 / (_e1646 + _e2092));
    let _e2097 = global.uRunB;
    let _e2098 = (_e2097 > 0.5f);
    phi_16754_ = _e2075;
    if _e2098 {
        phi_16754_ = (_e2075 * (_e1344 - _e2094));
    }
    let _e2102 = phi_16754_;
    phi_17996_ = f16(_e2085);
    if (_e2097 > 1f) {
        phi_17996_ = f16(mix(_e2085, 1f, ((f32(_e2094) * (_e2097 - 1f)) * f32((_e1344 - _e2071)))));
    }
    let _e2113 = phi_17996_;
    let _e2114 = f16(0.35f);
    let _e2117 = f16(_e1876);
    let _e2119 = f16(1.5f);
    let _e2123 = global.uSwellS;
    let _e2124 = f16(0.2f);
    let _e2125 = f16(0.6f);
    let _e2127 = f16(_e2123);
    let _e2130 = ((mix(_e1344, (_e2114 + _e2073), _e2102) * _e2117) * mix(_e1344, (_e1663 + (_e2119 * _e1627)), (_e2127 * smoothstep(_e2124, _e2125, _e1870))));
    let _e2137 = global.uFov;
    let _e2141 = global.uRes[1u];
    let _e2142 = ((_e1155 * _e2137) / _e2141);
    let _e2144 = global.uJmpT;
    if (_e2144 > 0f) {
        let _e2146 = textureSample(uTrc, uTrc_s, _e1469);
        phi_16811_ = f16(_e2146.w);
    } else {
        let _e2151 = global.uSimTexel[0u];
        let _e2154 = global.uDomain[0u];
        param_144 = _e1264;
        param_145 = _e1339;
        param_146 = (_e2151 * _e2154);
        let _e2156 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16811_ = f16(_e2156);
    }
    let _e2159 = phi_16811_;
    let _e2161 = (_e2159 * (_e1344 - _e1482));
    let _e2162 = st[3u];
    let _e2166 = (_e1868 > 0f);
    if _e2166 {
        phi_16829_ = smoothstep(_e1538, _e1523, _e1870);
    } else {
        phi_16829_ = (_e1870 * f16(0.7f));
    }
    let _e2171 = phi_16829_;
    let _e2173 = max(clamp((f16(_e2162) * _e1523), _e1278, _e1344), max(_e2171, _e2161));
    param_147 = f32(max(_e1294, _e1663));
    param_148 = _e1637;
    let _e2177 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2177;
    let _e2178 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2180 = global.uFoamW;
    let _e2181 = (_e1294 * _e1344);
    let _e2182 = f16(0.001f);
    let _e2188 = f16(_e1515);
    let _e2190 = clamp(max(_e2173, _e2188), _e1278, _e1344);
    let _e2193 = global.uMw[0u];
    let _e2196 = global.uMw[3u];
    if (_e2196 < 0f) {
        let _e2200 = global.uMwL[0u];
        let _e2203 = global.uMwL[1u];
        phi_16843_ = smoothstep(f16(_e2200), f16(_e2203), max(_e2190, _e1870));
    } else {
        let _e2208 = f16(_e2196);
        phi_16843_ = (smoothstep(_e2208, (_e2208 + _e2114), max(_e1870, (_e1523 * _e2161))) * smoothstep(f16(0.08f), _e2114, _e2181));
    }
    let _e2217 = phi_16843_;
    let _e2218 = f16(0.12f);
    let _e2219 = f16(0.45f);
    let _e2222 = f16(_e2193);
    let _e2224 = st[3u];
    let _e2235 = global.uFtF[1u];
    let _e2236 = smoothstep(0.08f, 0.25f, _e1637);
    let _e2239 = f32(smoothstep(_e2125, _e1523, _e1467));
    let _e2241 = vN;
    let _e2245 = vN[1u];
    let _e2251 = max(_e2190, _e1870);
    let _e2257 = global.uFoamT[0u];
    let _e2259 = f16((_e2178 * min(1f, (_e2180 / f32(max(_e2181, _e2182))))));
    let _e2266 = f32(_e1694);
    let _e2268 = ((f32(_e2251) > 0.05f) && (_e2266 < 1f));
    phi_6153_ = _e2268;
    if _e2268 {
        let _e2271 = global.uWeb[3u];
        let _e2274 = global.uWeb5_[0u];
        phi_6153_ = (max(_e2271, _e2274) > 0f);
    }
    let _e2278 = phi_6153_;
    let _e2279 = f16((f32((_e2222 * max(_e2217, smoothstep(_e2218, _e2219, _e2181)))) * (1f - smoothstep(0f, 0.25f, (_e1650 * f32(smoothstep(_e1657, _e1658, f16(_e2224))))))));
    phi_17803_ = _e1278;
    phi_17429_ = _e1278;
    phi_17377_ = _e1278;
    phi_17339_ = _e1278;
    phi_17173_ = _e1278;
    phi_17122_ = _e1278;
    phi_17097_ = _e1278;
    phi_17072_ = _e1278;
    if _e2278 {
        let _e2282 = global.uTorE[3u];
        let _e2283 = f16(_e2236);
        let _e2284 = (_e1344 - _e2283);
        let _e2287 = f16(0.7f);
        let _e2288 = f16(1.3f);
        let _e2289 = smoothstep(_e2287, _e2288, _e1647);
        let _e2290 = ((f16(_e2282) * _e2284) * _e2289);
        let _e2293 = global.uFtF[0u];
        let _e2295 = st[3u];
        let _e2296 = f16(0.1f);
        let _e2300 = ((_e2293 * _e2236) * f32(smoothstep(_e2296, _e2114, f16(_e2295))));
        let _e2301 = aT[3u];
        if (_e2301 < 0f) {
            phi_16904_ = 0f;
        } else {
            let _e2304 = aT[1u];
            let _e2305 = aT[0u];
            phi_16904_ = (f32(_e2284) * smoothstep(0.7f, 1f, min(_e2304, _e2305)));
        }
        let _e2311 = phi_16904_;
        let _e2313 = global.uCov;
        let _e2314 = (_e2313 > 0f);
        phi_6216_ = _e2314;
        if _e2314 {
            let _e2315 = aT[3u];
            let _e2316 = (_e2315 >= 0f);
            phi_6215_ = _e2316;
            if !(_e2316) {
                let _e2320 = global.uFoD[2u];
                phi_6215_ = (_e2320 > 0f);
            }
            let _e2323 = phi_6215_;
            phi_6216_ = _e2323;
        }
        let _e2325 = phi_6216_;
        if _e2325 {
            let _e2326 = aT[3u];
            if (_e2326 < 0f) {
                let _e2328 = st[3u];
                phi_16958_ = _e2328;
            } else {
                let _e2330 = aT[1u];
                let _e2331 = aT[0u];
                phi_16958_ = min(_e2330, _e2331);
            }
            let _e2334 = phi_16958_;
            let _e2337 = global.uFoD[2u];
            let _e2342 = global.uTearW;
            let _e2359 = f16(_e2334);
            let _e2366 = f16(((_e2337 * f32(_e2284)) * max(f32(smoothstep(_e2287, _e2119, _e1647)), (_e2342 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1294) * _e1294)) * _e1637))))));
            let _e2371 = f16(0.55f);
            if _e2098 {
                phi_16984_ = _e2094;
            } else {
                phi_16984_ = (_e1344 - exp(-(_e2117)));
            }
            let _e2378 = phi_16984_;
            let _e2381 = ((clamp((_e2359 + (((((_e2219 * (_e1627 - _e1538)) + (_e2124 * (_e1569 - _e1538))) * _e1646) * _e2359) * (_e1344 - _e2359))), _e1278, _e1344) * (_e1344 - (f16(0.4f) * _e2366))) * mix(_e1344, (_e2219 + (_e2371 * smoothstep(_e2296, _e2287, _e2073))), (_e2075 * _e2378)));
            let _e2382 = aT[3u];
            if (_e2382 < 0f) {
                phi_16985_ = mix(_e1344, _e2381, _e2290);
            } else {
                phi_16985_ = _e2381;
            }
            let _e2386 = phi_16985_;
            let _e2394 = (smoothstep(mix(_e1538, f16(0.65f), _e2283), mix(f16(0.85f), f16(0.95f), _e2283), _e2381) * (_e1344 - _e2366));
            let _e2402 = global.uWeb[3u];
            let _e2405 = global.uWeb2_[1u];
            phi_16997_ = _e2386;
            phi_16991_ = f16((f32(((f16(0.56f) * _e2381) - f16(0.01f))) + (f32(_e2394) * ((_e2402 * f32(max(((_e2219 + ((f16(_e2405) * _e1645) * _e1627)) * (_e1658 + (_e1538 * _e1569))), max(f16(_e2300), (_e2284 * _e2394))))) - f32((_e2371 * _e2381))))));
        } else {
            let _e2428 = smoothstep(_e1658, _e1344, _e2173);
            let _e2431 = global.uWeb[3u];
            let _e2434 = global.uFoamT[2u];
            let _e2444 = global.uWeb2_[0u];
            let _e2451 = global.uWeb2_[1u];
            let _e2458 = (_e1658 + (_e1538 * _e1569));
            let _e2460 = f16(_e2300);
            let _e2466 = global.uWeb5_[0u];
            let _e2469 = global.uWeb5_[1u];
            let _e2472 = global.uWeb5_[2u];
            let _e2483 = f16(_e2311);
            let _e2488 = max(f16(((_e2431 * f32(pow((_e2190 * mix(mix(mix(f16(0.72f), f16(_e2434), _e2259), f16(1.06f), smoothstep(_e1657, _e2288, f16(_e1508))), _e1344, _e2428)), f16(_e2444)))) * f32(max((mix(_e1344, (_e2219 + ((f16(_e2451) * _e1645) * _e1627)), _e2428) * _e2458), _e2460)))), ((f16(_e2466) * smoothstep(f16(_e2469), f16(_e2472), _e1870)) * max(((f16(0.4f) + (f16(0.8f) * _e1627)) * _e2458), max(_e2460, _e2483))));
            let _e2491 = global.uFoA[2u];
            phi_16992_ = _e2488;
            if (_e2491 < 1f) {
                let _e2495 = global.uFoA[0u];
                let _e2498 = global.uFoA[1u];
                let _e2511 = smoothstep(f16(_e2495), f16(_e2498), (_e1467 + (((_e2219 * (_e1627 - _e1538)) + (_e2124 * (_e1569 - _e1538))) * min(_e1344, (_e1646 * (_e1344 - _e1467))))));
                let _e2518 = global.uFoA[3u];
                let _e2520 = st[3u];
                phi_16992_ = min(_e2488, mix((f16(_e2491) * (_e2287 + (_e2125 * _e1627))), f16(_e2518), max((_e2511 * _e2511), max((_e2284 * smoothstep(f16(0.3f), _e1523, f16(_e2520))), _e2483))));
            }
            let _e2531 = phi_16992_;
            phi_16997_ = _e1344;
            phi_16991_ = _e2531;
        }
        let _e2533 = phi_16997_;
        let _e2535 = phi_16991_;
        let _e2536 = st;
        let _e2541 = global.uRide;
        if (_e2541 > 0f) {
            let _e2543 = vRd;
            let _e2546 = vRd[2u];
            let _e2550 = global.uWeb[2u];
            phi_21123_ = (_e2543.xy * min(1f, (_e2541 / max(((_e2546 * 0.5f) * _e2550), 0.001f))));
        } else {
            let _e2558 = global.uWebS[0u];
            let _e2559 = (_e2558 > 0f);
            phi_6503_ = _e2559;
            if _e2559 {
                let _e2563 = global.uWebC[0u];
                let _e2566 = global.uWebC[1u];
                phi_6503_ = (f32((_e2535 * _e1344)) > (0.00075f * min(_e2563, _e2566)));
            }
            let _e2572 = phi_6503_;
            phi_21124_ = vec2<f32>(vec4<f16>(_e2536).yz);
            if _e2572 {
                let _e2575 = global.uWebS[1u];
                let _e2577 = global.uSimTexel;
                d3_ = (_e2577 * _e2575);
                let _e2580 = d3_[0u];
                let _e2583 = textureSample(uState, uState_s, (_e1267 + vec2<f32>(_e2580, 0f)));
                a1_1 = _e2583;
                let _e2584 = d3_[0u];
                let _e2587 = textureSample(uState, uState_s, (_e1267 - vec2<f32>(_e2584, 0f)));
                a2_1 = _e2587;
                let _e2589 = d3_[1u];
                let _e2592 = textureSample(uState, uState_s, (_e1267 + vec2<f32>(0f, _e2589)));
                a3_ = _e2592;
                let _e2593 = d3_[1u];
                let _e2596 = textureSample(uState, uState_s, (_e1267 - vec2<f32>(0f, _e2593)));
                a4_1 = _e2596;
                let _e2598 = a1_1[0u];
                let _e2600 = a2_1[0u];
                let _e2602 = a3_[0u];
                let _e2604 = a4_1[0u];
                let _e2606 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2598, _e2600, _e2602, _e2604));
                w4_ = _e2606;
                let _e2607 = st;
                let _e2611 = _e2583.yz;
                let _e2613 = w4_[0u];
                let _e2617 = _e2587.yz;
                let _e2619 = w4_[1u];
                let _e2622 = _e2592.yz;
                let _e2624 = w4_[2u];
                let _e2627 = _e2596.yz;
                let _e2629 = w4_[3u];
                let _e2637 = w4_[0u];
                let _e2639 = w4_[1u];
                let _e2640 = (((_e2611 - _e2617) * _e2637) * _e2639);
                let _e2642 = w4_[2u];
                let _e2644 = w4_[3u];
                let _e2645 = (((_e2622 - _e2627) * _e2642) * _e2644);
                let _e2655 = global.uSimTexel[0u];
                let _e2659 = global.uDomain[0u];
                let _e2665 = global.uWeb[2u];
                phi_21124_ = ((((((vec2<f32>((vec4<f16>(_e2607).yz * _e1645)) + (_e2611 * _e2613)) + (_e2617 * _e2619)) + (_e2622 * _e2624)) + (_e2627 * _e2629)) / vec2((2f + dot(_e2606, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2558 / max((((length(vec4<f32>(_e2640.x, _e2640.y, _e2645.x, _e2645.y)) / (((2f * _e2575) * _e2655) * _e2659)) * 0.5f) * _e2665), 0.001f))));
            }
            let _e2672 = phi_21124_;
            phi_21123_ = _e2672;
        }
        let _e2674 = phi_21123_;
        let _e2678 = global.uTorn[0u];
        let _e2679 = (_e2678 > 0f);
        phi_17005_ = _e1278;
        if _e2679 {
            let _e2682 = global.uTorn[1u];
            let _e2686 = aT[3u];
            if (_e2686 < 0f) {
                phi_17004_ = 1f;
            } else {
                let _e2690 = global.uTorE[0u];
                let _e2693 = global.uTorE[1u];
                let _e2695 = aT[1u];
                let _e2696 = aT[0u];
                let _e2701 = global.uTorE[2u];
                phi_17004_ = mix(1f, smoothstep(_e2690, _e2693, min(_e2695, _e2696)), _e2701);
            }
            let _e2704 = phi_17004_;
            phi_17005_ = f16((1f - (smoothstep((0.6f * _e2682), _e2682, f32(_e2533)) * _e2704)));
        }
        let _e2709 = phi_17005_;
        let _e2710 = mix(_e2709, _e1344, _e2290);
        let _e2711 = f32(_e2710);
        let _e2712 = f32(_e2533);
        let _e2715 = global.uShr[0u];
        if (_e2715 > 0f) {
            phi_17021_ = smoothstep(f16(0.28f), f16(0.52f), (_e2284 * _e2289));
        } else {
            phi_17021_ = _e1344;
        }
        let _e2722 = phi_17021_;
        let _e2723 = f32(_e2722);
        let _e2724 = (_e2723 < 1f);
        phi_6718_ = _e2724;
        if _e2724 {
            let _e2727 = global.uCld[0u];
            phi_6718_ = (_e2727 > 0f);
        }
        let _e2730 = phi_6718_;
        phi_6724_ = _e2730;
        if _e2730 {
            let _e2731 = aT[3u];
            phi_6724_ = (_e2731 >= 0f);
        }
        let _e2734 = phi_6724_;
        phi_17029_ = _e2533;
        if _e2734 {
            let _e2738 = global.uCld[0u];
            let _e2743 = global.uCld[1u];
            let _e2746 = global.uCld[2u];
            phi_17029_ = f16(max(_e2712, ((f32((_e1344 - _e2722)) * _e2738) * smoothstep(_e2743, _e2746, _e1843))));
        }
        let _e2752 = phi_17029_;
        let _e2753 = (_e2711 > 0f);
        let _e2755 = f32(_e2752);
        phi_21156_ = _e2533;
        if ((_e2724 && _e2753) && (_e2755 > 0.01f)) {
            let _e2763 = global.uShr[3u];
            let _e2767 = (1f - pow(f32((_e1344 - min(_e2752, f16(0.99f)))), (1f / _e2763)));
            let _e2769 = global.uRipT;
            e_3 = (_e2769 * 3f);
            let _e2772 = global.uRipN;
            let _e2773 = (_e2772 > 0f);
            phi_6774_ = _e2773;
            if _e2773 {
                let _e2776 = global.uShr[2u];
                phi_6774_ = (_e2776 > 0f);
            }
            let _e2779 = phi_6774_;
            phi_17034_ = f16(_e2767);
            if _e2779 {
                let _e2783 = global.uShr[2u];
                let _e2786 = textureSample(uRip, uRip_s, _e1267);
                let _e2789 = e_3[0u];
                let _e2792 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(_e2789, 0f)));
                let _e2794 = e_3[0u];
                let _e2797 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(_e2794, 0f)));
                let _e2801 = e_3[1u];
                let _e2804 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(0f, _e2801)));
                let _e2807 = e_3[1u];
                let _e2810 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(0f, _e2807)));
                let _e2816 = e_3[0u];
                let _e2819 = global.uDomain[0u];
                phi_17034_ = f16((_e2767 / max((1f - ((((_e2783 * 2.6f) * _e2772) * (_e2786.x - (0.25f * (((_e2792.x + _e2797.x) + _e2804.x) + _e2810.x)))) / (_e2816 * _e2819))), 0.56f)));
            }
            let _e2827 = phi_17034_;
            phi_21156_ = min(_e2827, _e1344);
        }
        let _e2830 = phi_21156_;
        phi_17806_ = _e1278;
        phi_17380_ = _e1278;
        phi_17342_ = _e1278;
        phi_17176_ = _e1278;
        phi_17125_ = _e1278;
        phi_17100_ = _e1278;
        phi_17075_ = _e1278;
        phi_17035_ = 0i;
        loop {
            let _e2832 = phi_17806_;
            let _e2834 = phi_17380_;
            let _e2836 = phi_17342_;
            let _e2838 = phi_17176_;
            let _e2840 = phi_17125_;
            let _e2842 = phi_17100_;
            let _e2844 = phi_17075_;
            let _e2846 = phi_17035_;
            local_69 = _e2832;
            local_70 = _e2834;
            local_71 = _e2836;
            local_72 = _e2838;
            local_73 = _e2840;
            local_74 = _e2842;
            local_75 = _e2844;
            if (_e2846 < 2i) {
                if (_e2846 == 0i) {
                    let _e2851 = global.uWebC[0u];
                    phi_21095_ = _e2851;
                } else {
                    let _e2854 = global.uWebC[1u];
                    phi_21095_ = _e2854;
                }
                let _e2856 = phi_21095_;
                phi_6879_ = _e2679;
                if _e2679 {
                    let _e2859 = global.uTorn[1u];
                    phi_6879_ = (_e2712 < _e2859);
                }
                let _e2862 = phi_6879_;
                if _e2862 {
                    phi_21109_ = (_e2755 < 0.01f);
                } else {
                    phi_21109_ = (f32((_e2535 * _e1344)) < (0.00075f * _e2856));
                }
                let _e2869 = phi_21109_;
                if _e2869 {
                    phi_21797_ = _e2832;
                    phi_21687_ = _e2834;
                    phi_21676_ = _e2836;
                    phi_21560_ = _e2838;
                    phi_21532_ = _e2840;
                    phi_21527_ = _e2842;
                    phi_21522_ = _e2844;
                    continue;
                }
                let _e2871 = global.uTime;
                let _e2874 = global.uWeb[2u];
                let _e2876 = f32(_e2846);
                let _e2878 = ((_e2871 / _e2874) + (0.5f * _e2876));
                let _e2879 = fract(_e2878);
                let _e2882 = ((floor(_e2878) * 2f) + _e2876);
                let _e2886 = (1f - abs(((2f * _e2879) - 1f)));
                let _e2889 = global.uWeb[1u];
                let _e2890 = (_e2856 * _e2889);
                if _e1237 {
                    phi_21129_ = min(_e1344, (_e1663 / max(_e1294, _e2182)));
                } else {
                    phi_21129_ = _e1344;
                }
                let _e2895 = phi_21129_;
                param_150 = vec2<f32>(_e2882, (3.7f + _e2882));
                let _e2904 = hash22_u0028_vf2_u003b((&param_150));
                let _e2906 = ((_e1273 - ((_e2674 * f32(_e2895)) * ((_e2879 - 0.5f) * _e2874))) + (_e2904 * 9f));
                let _e2914 = global.uTorn[2u];
                let _e2919 = mix(smoothstep(0.5f, 1.5f, (f32((_e2535 * _e1344)) / (_e2856 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2856 * max(_e2914, 0.001f)))), _e2711);
                if (_e2919 <= 0f) {
                    phi_21797_ = _e2832;
                    phi_21687_ = _e2834;
                    phi_21676_ = _e2836;
                    phi_21560_ = _e2838;
                    phi_21532_ = _e2840;
                    phi_21527_ = _e2842;
                    phi_21522_ = _e2844;
                    continue;
                }
                let _e2923 = global.uWeb3_[0u];
                let _e2926 = ((_e2906 * 0.55f) * _e2856);
                param_151 = vec3<f32>(_e2926.x, _e2926.y, ((_e2871 * 0.35f) + _e2882));
                let _e2932 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2939 = (_e2906 + (vec2<f32>((vec2<f16>(_e2932) - vec2(f16(0.375f)))) * (_e2923 / _e2856)));
                let _e2941 = rd_3[1u];
                let _e2944 = (_e2142 / max(abs(_e2941), 0.05f));
                let _e2945 = rd_3[1u];
                let _e2949 = (_e2142 / sqrt(max(abs(_e2945), 0.05f)));
                let _e2950 = (_e2949 * _e2890);
                let _e2952 = (1f - smoothstep(0.08f, 0.28f, _e2950));
                let _e2955 = (1f - smoothstep(0.08f, 0.28f, (_e2950 * 3.2f)));
                let _e2959 = f32((_e1344 - _e2710));
                let _e2960 = (smoothstep(0.35f, 1f, (_e2944 * _e2856)) * _e2959);
                let _e2966 = max(_e2960, smoothstep(0.015f, 0.05f, ((_e2949 * _e2856) * f32(mix(_e1344, _e2114, _e2710)))));
                let _e2967 = (_e2711 < 1f);
                let _e2968 = f16(0.27f);
                phi_21393_ = _e2968;
                if _e2967 {
                    if (_e2960 < 1f) {
                        param_152 = (_e2939 * _e2856);
                        let _e2971 = lcT_u0028_vf2_u003b((&param_152));
                        phi_21136_ = mix(f16(_e2971), f16(0.284f), f16(_e2960));
                    } else {
                        phi_21136_ = f16(0.284f);
                    }
                    let _e2978 = phi_21136_;
                    if (_e2952 > 0f) {
                        param_153 = (_e2939 * _e2890);
                        let _e2983 = lcT_u0028_vf2_u003b((&param_153));
                        phi_21138_ = mix(_e1663, f16(_e2983), f16(_e2952));
                    } else {
                        phi_21138_ = _e1663;
                    }
                    let _e2988 = phi_21138_;
                    phi_21393_ = ((_e2978 * f16(0.62f)) + (f16(0.38f) * _e2988));
                }
                let _e2993 = phi_21393_;
                phi_21803_ = _e2832;
                phi_21354_ = _e1278;
                phi_21298_ = _e1278;
                phi_21225_ = _e2993;
                if _e2753 {
                    let _e2994 = (_e2882 * 4f);
                    phi_21805_ = _e2832;
                    phi_21200_ = _e1278;
                    phi_21197_ = _e1278;
                    phi_21195_ = _e1278;
                    if _e2724 {
                        let _e2996 = global.uShF;
                        let _e2997 = (_e2856 * _e2996);
                        let _e2998 = vN[1u];
                        let _e3000 = vN;
                        let _e3006 = (min(_e2944, ((_e2142 * _e2998) / max(-(dot(_e1150, _e3000)), 0.05f))) * _e2997);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3006));
                        let _e3010 = fd[3u];
                        let _e3011 = (_e3010 >= 1f);
                        if _e3011 {
                            phi_21142_ = smoothstep(0.2f, 0.7f, (_e3006 * 0.42f));
                        } else {
                            phi_21142_ = 0f;
                        }
                        let _e3015 = phi_21142_;
                        let _e3016 = (_e2906 * _e2997);
                        let _e3018 = (_e3016 * 1.7f);
                        param_154 = vec3<f32>(_e3018.x, _e3018.y, (_e2994 + 9f));
                        let _e3023 = nz2_u0028_vf3_u003b((&param_154));
                        let _e3029 = ((_e3016 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3023) - vec2(_e1538)) * _e1663)));
                        let _e3031 = fd[0u];
                        if (_e3031 < 1f) {
                            param_155 = vec3<f32>(_e3029.x, _e3029.y, _e2994);
                            let _e3036 = nz2_u0028_vf3_u003b((&param_155));
                            phi_21143_ = vec2<f16>(_e3036).x;
                        } else {
                            phi_21143_ = _e1538;
                        }
                        let _e3040 = phi_21143_;
                        let _e3042 = fd[1u];
                        if (_e3042 < 1f) {
                            let _e3045 = ((_e3029 * 2.4f) + vec2<f32>(7f, 7f));
                            param_156 = vec3<f32>(_e3045.x, _e3045.y, (_e2994 + 1f));
                            let _e3050 = nz2_u0028_vf3_u003b((&param_156));
                            phi_21144_ = vec2<f16>(_e3050).x;
                        } else {
                            phi_21144_ = _e1538;
                        }
                        let _e3054 = phi_21144_;
                        let _e3056 = fd[2u];
                        if (_e3056 < 1f) {
                            let _e3059 = ((_e3029 * 6.3f) + vec2<f32>(3f, 3f));
                            param_157 = vec3<f32>(_e3059.x, _e3059.y, (_e2994 + 2f));
                            let _e3064 = nz2_u0028_vf3_u003b((&param_157));
                            phi_21145_ = vec2<f16>(_e3064).x;
                        } else {
                            phi_21145_ = _e1538;
                        }
                        let _e3068 = phi_21145_;
                        let _e3071 = ((_e3029 * select(15f, 0.42f, _e3011)) + vec2<f32>(5f, 5f));
                        param_158 = vec3<f32>(_e3071.x, _e3071.y, (_e2994 + 3f));
                        let _e3076 = nz2_u0028_vf3_u003b((&param_158));
                        let _e3079 = vec4<f16>(_e3040, _e3054, _e3068, vec2<f16>(_e3076).x);
                        tn = vec4<f32>(_e3079);
                        let _e3085 = abs(((_e3079.xy * _e1645) - vec2(_e1344)));
                        tn[0u] = f32(_e3085.x);
                        tn[1u] = f32(_e3085.y);
                        let _e3099 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2830))) * (vec4(_e1344) - vec4<f16>(_e3099))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3011 {
                            let _e3106 = tn[3u];
                            tn[3u] = f32(abs(((_e1645 * f16(_e3106)) - _e1344)));
                            let _e3112 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3112)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3120 = wn;
                        let _e3121 = vec4<f16>(_e3120);
                        let _e3124 = (_e1344 / dot(_e3121, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3125 = mn;
                        let _e3128 = (dot(_e3121, vec4<f16>(_e3125)) * _e3124);
                        let _e3129 = sn;
                        let _e3135 = ((f16(2.2f) * length((_e3121 * vec4<f16>(_e3129)))) * _e3124);
                        let _e3138 = tn;
                        let _e3142 = smoothstep((_e3128 - _e3135), (_e3128 + _e3135), (dot(_e3121, vec4<f16>(_e3138)) * _e3124));
                        let _e3145 = (f32(_e2830) * smoothstep(0.1f, 0.9f, _e2886));
                        let _e3146 = f16(_e3145);
                        let _e3147 = (_e3146 - _e3142);
                        let _e3150 = f32((_e3147 / max(_e3146, _e1657)));
                        let _e3153 = global.uShr[1u];
                        let _e3173 = global.uShr[3u];
                        let _e3177 = global.uCld[3u];
                        let _e3184 = tn[3u];
                        let _e3189 = fd[3u];
                        let _e3196 = tn[2u];
                        let _e3201 = fd[2u];
                        let _e3208 = fd[2u];
                        let _e3219 = f16((((0.225f * _e2715) * _e3173) * mix((max((((_e3177 + (((3f * (1f - _e3177)) * _e3150) * _e3150)) + f32(((f16(1.6f) * (f16(_e3184) - _e1538)) * (_e1344 - f16(_e3189))))) + f32(((f16(0.8f) * (f16(_e3196) - _e1538)) * (_e1344 - f16(_e3201))))), 0.05f) * f32((_e1344 - (_e2124 * f16(_e3208))))), f32((_e2219 + (_e2219 * _e2830))), _e3015)));
                        let _e3221 = (_e3219 / (_e1344 + _e3219));
                        let _e3222 = f16(((mix(clamp((0.5f + (f32(_e3147) / (_e3153 * f32(max(_e3146, _e2296))))), 0f, 1f), _e3145, _e3015) * f32(smoothstep(_e1278, f16(0.03f), _e3146))) * f32(min(f16(_e2919), _e1344))));
                        phi_21805_ = (_e2832 + ((((_e1344 - _e2722) * _e2710) * _e3222) * min((_e1645 * _e3221), _e1344)));
                        phi_21200_ = ((_e1538 * _e3222) * _e3221);
                        phi_21197_ = min(((_e3222 * _e3221) / f16(0.69f)), _e1344);
                        phi_21195_ = _e3142;
                    }
                    let _e3237 = phi_21805_;
                    let _e3239 = phi_21200_;
                    let _e3241 = phi_21197_;
                    let _e3243 = phi_21195_;
                    phi_21355_ = _e3241;
                    phi_21299_ = _e3239;
                    phi_21210_ = _e3243;
                    if (_e2723 > 0f) {
                        let _e3245 = (_e2856 * _e2678);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2944 * _e3245)));
                        let _e3252 = global.uTorS[0u];
                        let _e3253 = f16(_e3252);
                        let _e3257 = ((_e2906 * _e3245) * vec2<f32>(vec2<f16>(_e3253, (_e1344 / _e3253))));
                        param_159 = vec3<f32>(_e3257.x, _e3257.y, _e2994);
                        let _e3261 = nz2_u0028_vf3_u003b((&param_159));
                        let _e3265 = ((_e3257 * 2.6f) + vec2<f32>(7f, 7f));
                        param_160 = vec3<f32>(_e3265.x, _e3265.y, (_e2994 + 1f));
                        let _e3270 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3274 = ((_e3257 * 6.3f) + vec2<f32>(3f, 3f));
                        param_161 = vec3<f32>(_e3274.x, _e3274.y, (_e2994 + 2f));
                        let _e3279 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3283 = ((_e3257 * 15f) + vec2<f32>(5f, 5f));
                        param_162 = vec3<f32>(_e3283.x, _e3283.y, (_e2994 + 3f));
                        let _e3288 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3291 = vec4<f16>(vec2<f16>(_e3261).x, vec2<f16>(_e3270).x, vec2<f16>(_e3279).x, vec2<f16>(_e3288).x);
                        tn = vec4<f32>(_e3291);
                        let _e3293 = _e3291.xy;
                        let _e3299 = mix(_e3293, abs(((_e3293 * _e1645) - vec2(_e1344))), vec2(_e1538));
                        tn[0u] = f32(_e3299.x);
                        tn[1u] = f32(_e3299.y);
                        let _e3306 = tn;
                        let _e3307 = fd;
                        let _e3315 = smoothstep(_e1663, f16(0.69f), dot(mix(vec4<f16>(_e3306), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3307)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3321 = global.uTorS[2u];
                        let _e3324 = clamp((((f16(1.7f) * _e2533) - _e3315) / f16(_e3321)), _e1278, _e1344);
                        let _e3328 = global.uTorS[1u];
                        if (_e3328 > 0f) {
                            phi_21193_ = sqrt(min((_e2533 / _e2125), _e1344));
                        } else {
                            phi_21193_ = _e1344;
                        }
                        let _e3334 = phi_21193_;
                        let _e3336 = f16(_e3328);
                        let _e3339 = fd[0u];
                        let _e3343 = smoothstep(0.15f, 0.85f, _e2886);
                        let _e3348 = f32(min(f16(_e2919), _e1344));
                        let _e3354 = global.uTorn[3u];
                        let _e3357 = fd[0u];
                        let _e3361 = global.uTorS[3u];
                        phi_21355_ = f16(mix(f32(_e3241), ((f32(((_e3336 * _e3334) * mix(_e3324, _e2533, f16(_e3339)))) * _e3343) * _e3348), _e2723));
                        phi_21299_ = f16(mix(f32(_e3239), (((mix((_e3354 * f32(_e3324)), (_e3354 * _e2712), _e3357) * f32(mix(_e1344, (f16(_e3361) * _e3334), step(_e2182, _e3336)))) * _e3343) * _e3348), _e2723));
                        phi_21210_ = mix(_e3243, _e3315, _e2722);
                    }
                    let _e3375 = phi_21355_;
                    let _e3377 = phi_21299_;
                    let _e3379 = phi_21210_;
                    phi_21803_ = _e3237;
                    phi_21354_ = _e3375;
                    phi_21298_ = _e3377;
                    phi_21225_ = mix(_e2993, (f16(0.56f) * _e3379), _e2710);
                }
                let _e3384 = phi_21803_;
                let _e3386 = phi_21354_;
                let _e3388 = phi_21298_;
                let _e3390 = phi_21225_;
                phi_21253_ = _e3390;
                if (_e2955 > 0f) {
                    param_163 = ((_e2939 * _e2890) * 3.2f);
                    let _e3394 = lcT_u0028_vf2_u003b((&param_163));
                    phi_21253_ = (_e3390 + (((f16(_e3394) - _e1663) * f16(0.16f)) * f16(_e2955)));
                }
                let _e3403 = phi_21253_;
                let _e3406 = (f32(_e2535) * (_e2919 * mix(1f, _e2886, _e2711)));
                let _e3414 = mix(min(max((0.015f + ((0.5f * _e2142) * _e2856)), ((0.35f * _e2944) * _e2856)), 0.28f), 0.28f, _e2960);
                if _e2679 {
                    let _e3417 = global.uTorn[1u];
                    phi_21244_ = smoothstep(_e3417, (_e3417 + 0.2f), _e2712);
                } else {
                    phi_21244_ = 1f;
                }
                let _e3421 = phi_21244_;
                let _e3423 = global.uWebB;
                let _e3429 = f16(_e3406);
                phi_21250_ = _e3429;
                if (((_e3423 > 0f) && (_e3406 < 0.6f)) && (_e3421 > 0f)) {
                    let _e3432 = global.uFoamT[3u];
                    param_164 = ((((mix(_e2906, _e2939, vec2<f32>(vec2(f16(_e3432)))) * _e2856) * _e3423) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_165 = max(log2((((_e2856 * _e3423) * 32f) * _e2949)), 0f);
                    let _e3446 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
                    cb = _e3446;
                    if (_e3432 > 0f) {
                        let _e3453 = cb[0u];
                        phi_21248_ = smoothstep(0.1f, 0.4f, (1.5f * _e3453));
                    } else {
                        let _e3457 = cb[2u];
                        phi_21248_ = smoothstep(0.3f, 0.5f, _e3457);
                    }
                    let _e3460 = phi_21248_;
                    phi_21250_ = f16((_e3406 * (1f - (f32((f16(_e3421) * (_e1344 - smoothstep(_e1663, _e2125, _e3429)))) * _e3460))));
                }
                let _e3467 = phi_21250_;
                let _e3469 = (_e3467 - _e3403);
                let _e3476 = f16(0.8f);
                let _e3483 = (_e3467 - f16(mix(f32(_e3403), 0.38f, (max((1f - (7f / _e2856)), 0f) * f32(smoothstep(f16(0.4f), _e3476, _e3467))))));
                let _e3490 = f16(0.28f);
                let _e3493 = clamp(((_e3467 - _e2968) + _e3490), _e1278, f16(0.56f));
                let _e3496 = global.uMw[1u];
                let _e3498 = f16(_e2919);
                let _e3509 = f16(_e2960);
                let _e3517 = global.uGrn[0u];
                phi_21529_ = _e2842;
                phi_21326_ = f16(smoothstep(-(_e3414), _e3414, f32(_e3469)));
                if (_e3517 > 0f) {
                    let _e3523 = global.uGrn[2u];
                    let _e3536 = mix(f16(clamp((0.5f + (f32((_e1538 * _e3469)) / max(f32(mix(min(f16(_e3523), (_e3467 + f16(0.01f))), _e3490, _e3509)), _e3414))), 0f, 1f)), _e3388, _e2710);
                    if ((f32(_e3536) > 0f) && (_e2966 < 1f)) {
                        let _e3547 = global.uGrn[1u];
                        let _e3549 = log2(min((f32(mix(f16(0.14f), _e2219, _e2710)) / _e2949), _e3547));
                        let _e3551 = exp2(floor(_e3549));
                        let _e3558 = (log2(((32f * _e3551) * _e2949)) - f32((_e2288 * _e2710)));
                        let _e3560 = global.uSunD;
                        let _e3562 = normalize(_e3560.xz);
                        sd = _e3562;
                        let _e3565 = sd[1u];
                        let _e3568 = sd[0u];
                        let _e3572 = (vec2<f32>(dot(_e2906, _e3562), dot(_e2906, vec2<f32>(-(_e3565), _e3568))) * _e3551);
                        param_166 = (_e3572 * vec2<f32>(0.03125f, 0.03125f));
                        param_167 = max(_e3558, 0f);
                        let _e3575 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                        ta = _e3575;
                        param_168 = ((_e3572 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_169 = max((_e3558 + 1f), 0f);
                        let _e3580 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        tb = _e3580;
                        let _e3587 = ta[2u];
                        let _e3589 = tb[2u];
                        let _e3598 = ta[1u];
                        let _e3600 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3536 * f16(1.25f))) - vec2<f16>(f16(_e3587), f16(_e3589)))) * mix((vec2(_e1344) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3598), f16(_e3600)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2219, _e1523, _e3536)))));
                        let _e3614 = on[0u];
                        let _e3616 = on[1u];
                        let _e3619 = f16(fract(_e3549));
                        let _e3621 = f16(_e2966);
                        let _e3627 = ta[3u];
                        let _e3629 = tb[3u];
                        phi_21530_ = f16((f32(_e2842) + (((_e2886 * f32((_e1344 - _e3621))) * f32((mix(f16(_e3627), f16(_e3629), _e3619) - _e1538))) * 2f)));
                        phi_21327_ = mix(mix(f16(_e3614), f16(_e3616), _e3619), _e3536, _e3621);
                    } else {
                        phi_21530_ = _e2842;
                        phi_21327_ = _e3536;
                    }
                    let _e3641 = phi_21530_;
                    let _e3643 = phi_21327_;
                    phi_21529_ = _e3641;
                    phi_21326_ = _e3643;
                }
                let _e3645 = phi_21529_;
                let _e3647 = phi_21326_;
                phi_21688_ = _e2834;
                if _e2967 {
                    let _e3666 = global.uSunD;
                    let _e3672 = (_e2939 + ((normalize(_e3666.xz) * 0.105f) / vec2(_e2856)));
                    param_170 = (_e3672 * _e2856);
                    let _e3674 = lcT_u0028_vf2_u003b((&param_170));
                    if (_e2952 > 0f) {
                        param_171 = (_e3672 * _e2890);
                        let _e3680 = lcT_u0028_vf2_u003b((&param_171));
                        phi_21386_ = mix(_e1663, f16(_e3680), f16(_e2952));
                    } else {
                        phi_21386_ = _e1663;
                    }
                    let _e3685 = phi_21386_;
                    phi_21688_ = f16((f32(_e2834) + ((_e2886 * f32((((f16(_e3674) * f16(0.62f)) + (f16(0.38f) * _e3685)) - _e2993))) * _e2959)));
                }
                let _e3697 = phi_21688_;
                phi_21797_ = _e3384;
                phi_21687_ = _e3697;
                phi_21676_ = f16((f32(_e2836) + (_e2886 * f32(smoothstep(_e1278, _e2125, _e3483)))));
                phi_21560_ = (_e2838 + (_e2710 * (_e3386 + (((_e1344 - _e3386) * _e3647) * (_e3476 + (_e2114 * _e3388))))));
                phi_21532_ = f16((f32(_e2840) + ((mix(_e2886, 1f, _e2711) * f32(_e3647)) * f32(smoothstep(_e1278, f16(0.3f), _e3498)))));
                phi_21527_ = _e3645;
                phi_21522_ = f16((f32(_e2844) + (_e2886 * f32(mix(max((_e3483 + (f16(_e3496) * _e3498)), _e1278), (((_e3493 * _e3493) / f16(1.12f)) + max((_e3467 - f16(0.55f)), _e1278)), _e3509)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3702 = phi_21797_;
                let _e3704 = phi_21687_;
                let _e3706 = phi_21676_;
                let _e3708 = phi_21560_;
                let _e3710 = phi_21532_;
                let _e3712 = phi_21527_;
                let _e3714 = phi_21522_;
                phi_17806_ = _e3702;
                phi_17380_ = _e3704;
                phi_17342_ = _e3706;
                phi_17176_ = _e3708;
                phi_17125_ = _e3710;
                phi_17100_ = _e3712;
                phi_17075_ = _e3714;
                phi_17035_ = (_e2846 + 1i);
            }
        }
        let _e9642 = local_69;
        phi_17803_ = _e9642;
        phi_17429_ = _e2710;
        let _e9646 = local_70;
        phi_17377_ = _e9646;
        let _e9649 = local_71;
        phi_17339_ = _e9649;
        let _e9652 = local_72;
        phi_17173_ = _e9652;
        let _e9655 = local_73;
        phi_17122_ = _e9655;
        let _e9658 = local_74;
        phi_17097_ = _e9658;
        let _e9661 = local_75;
        phi_17072_ = _e9661;
    }
    let _e3717 = phi_17803_;
    let _e3719 = phi_17429_;
    let _e3721 = phi_17377_;
    let _e3723 = phi_17339_;
    let _e3725 = phi_17173_;
    let _e3727 = phi_17122_;
    let _e3729 = phi_17097_;
    let _e3731 = phi_17072_;
    let _e3733 = global.uChurnS;
    let _e3738 = (1f - smoothstep((0.0375f / _e3733), (0.125f / _e3733), _e2142));
    phi_17070_ = _e1538;
    if ((f32(_e2173) > 0.1f) && (_e3738 > 0f)) {
        let _e3743 = ((_e1273 * 4f) * _e3733);
        let _e3745 = global.uTime;
        let _e3747 = global.uChurnC;
        param_172 = (4f * _e3733);
        param_173 = (_e3747 * 2.5f);
        let _e3754 = rideV_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = vec3<f32>(_e3743.x, _e3743.y, ((_e3745 * _e3747) * 2.5f));
        param_175 = _e3754;
        let _e3755 = nzV_u0028_vf3_u003b_vf2_u003b((&param_174), (&param_175));
        phi_17070_ = mix(_e1538, vec2<f16>(_e3755).x, f16(_e3738));
    }
    let _e3761 = phi_17070_;
    let _e3762 = f16(0.15f);
    let _e3763 = smoothstep(_e3762, _e1344, _e2173);
    let _e3764 = f16(0.95f);
    let _e3769 = global.uSwellC;
    let _e3775 = f32(((f16(1.08f) - (_e3764 * _e3763)) - ((f16(_e3769) * (_e1627 - _e1538)) * _e3763)));
    let _e3781 = f16(0.22f);
    let _e3782 = f16(0.78f);
    let _e3786 = global.uFoamE;
    let _e3787 = (0.14f * _e3786);
    let _e3793 = global.uMw[2u];
    let _e3801 = global.uMwT[3u];
    let _e3808 = (_e1344 - exp((((-(f16(_e3793)) * _e3731) * f16(((1f + (((_e2235 * _e2236) * _e2239) * smoothstep(0.2f, 0.55f, (length(_e2241.xz) / max(_e2245, 0.05f))))) * f32(smoothstep(_e1657, _e2114, _e2251))))) * max((_e1344 + (f16(_e3801) * _e3729)), _e3762))));
    let _e3809 = smoothstep(_e3781, _e3782, _e3727);
    let _e3813 = global.uFoamT[1u];
    let _e3818 = global.uMw[1u];
    phi_17170_ = _e3809;
    if (f32(_e2279) > 0f) {
        phi_17170_ = mix(_e3809, _e3808, _e2279);
    }
    let _e3830 = phi_17170_;
    let _e3832 = (_e1344 - ((((f16(_e2257) * _e2259) * (_e1344 - smoothstep(_e1344, _e1645, _e2181))) * _e3809) * (_e1344 - exp((-(f16(_e3813)) * max((_e3731 - f16(_e3818)), _e1278))))));
    let _e3835 = f16(1.3f);
    let _e3837 = max((_e1344 - ((_e1344 - _e3830) * _e3832)), min(_e3725, _e3835));
    let _e3841 = (f32(max(_e1662, _e1694)) > 0.02f);
    phi_18067_ = _e1538;
    phi_17885_ = _e2279;
    phi_17863_ = _e3721;
    phi_17684_ = _e3723;
    phi_17665_ = _e3808;
    phi_17637_ = _e1344;
    phi_17405_ = _e1278;
    phi_17403_ = _e3837;
    if _e3841 {
        let _e3844 = global.uChV[0u];
        let _e3845 = (_e3844 > 0f);
        phi_8174_ = _e3845;
        if _e3845 {
            let _e3847 = global.uChF;
            phi_8174_ = (_e3847 > 0f);
        }
        let _e3850 = phi_8174_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17224_ = _e1278;
        if _e3850 {
            let _e3853 = global.uChute[1u];
            param_176 = _e1264;
            let _e3854 = st;
            param_177 = vec2<f32>(vec4<f16>(_e3854).yz);
            param_178 = _e1339;
            param_179 = _e2142;
            param_180 = _e3853;
            let _e3858 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
            cv2_ = _e3858;
            let _e3861 = global.uChTk[0u];
            let _e3862 = gChB;
            let _e3867 = global.uChTk[1u];
            let _e3869 = cv2_[0u];
            phi_17224_ = f16(((0.5f + (_e3861 * _e3862)) + (_e3867 * _e3869)));
        }
        let _e3874 = phi_17224_;
        let _e3876 = rd_3[1u];
        let _e3880 = (_e2142 / sqrt(max(abs(_e3876), 0.05f)));
        let _e3883 = global.uChute[1u];
        let _e3887 = (1f - smoothstep(0.1f, 0.35f, ((_e3880 * _e3883) * 3f)));
        phi_17262_ = 0f;
        phi_17260_ = 0f;
        phi_17258_ = _e1278;
        phi_17256_ = _e1278;
        phi_17254_ = _e1278;
        phi_17227_ = _e1278;
        phi_17225_ = _e1278;
        phi_17223_ = _e3874;
        phi_17222_ = 0i;
        loop {
            let _e3889 = phi_17262_;
            let _e3891 = phi_17260_;
            let _e3893 = phi_17258_;
            let _e3895 = phi_17256_;
            let _e3897 = phi_17254_;
            let _e3899 = phi_17227_;
            let _e3901 = phi_17225_;
            let _e3903 = phi_17223_;
            let _e3905 = phi_17222_;
            local_34 = _e3901;
            local_35 = _e3903;
            local_36 = _e3899;
            local_37 = _e3897;
            local_38 = _e3895;
            local_39 = _e3893;
            local_40 = _e3891;
            local_41 = _e3889;
            if (_e3905 < 2i) {
                let _e3908 = global.uTime;
                let _e3910 = f32(_e3905);
                let _e3912 = ((_e3908 * 2.5f) + (0.5f * _e3910));
                let _e3913 = fract(_e3912);
                let _e3916 = ((floor(_e3912) * 2f) + _e3910);
                let _e3920 = (1f - abs(((2f * _e3913) - 1f)));
                param_181 = vec2<f32>(_e3916, (5.3f + _e3916));
                let _e3923 = hash22_u0028_vf2_u003b((&param_181));
                let _e3924 = (_e3923 * 9f);
                let _e3925 = st;
                let _e3927 = vec4<f16>(_e3925).yz;
                let _e3929 = ((_e3913 - 0.5f) * 0.4f);
                let _e3934 = (((_e1264 - (vec2<f32>(_e3927) * _e3929)) + _e3924) * _e3883);
                let _e3939 = ((_e1264 - (vec2<f32>((_e3927 * _e2119)) * _e3929)) + _e3924);
                let _e3940 = (_e3844 <= 0f);
                phi_8312_ = _e3940;
                if _e3940 {
                    let _e3942 = global.uChD;
                    phi_8312_ = (_e3942 > 0f);
                }
                let _e3945 = phi_8312_;
                phi_21648_ = _e3889;
                phi_21642_ = _e3891;
                phi_21636_ = _e3893;
                phi_21630_ = _e3895;
                phi_21624_ = _e3897;
                if _e3945 {
                    let _e3948 = global.uChD;
                    let _e3953 = exp2(floor((log2(clamp((0.22f / _e3880), 8f, _e3948)) + 0.5f)));
                    let _e3954 = st;
                    param_182 = ((((_e1264 - (vec2<f32>(vec4<f16>(_e3954).yz) * _e3929)) + _e3924) * 1f) * _e3953);
                    param_183 = floor((log2(_e3953) + 0.5f));
                    let _e3966 = lcR_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    param_184 = _e3966;
                    param_185 = max(log2(((32f * _e3953) * _e3880)), 0f);
                    let _e3971 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    tc = _e3971;
                    if (_e3905 == 0i) {
                        let _e3974 = tc[2u];
                        let _e3976 = tc[1u];
                        phi_21650_ = _e3920;
                        phi_21644_ = _e3891;
                        phi_21638_ = f16(_e3976);
                        phi_21632_ = _e3895;
                        phi_21626_ = f16(_e3974);
                    } else {
                        let _e3980 = tc[2u];
                        let _e3982 = tc[1u];
                        phi_21650_ = _e3889;
                        phi_21644_ = _e3982;
                        phi_21638_ = _e3893;
                        phi_21632_ = f16(_e3980);
                        phi_21626_ = _e3897;
                    }
                    let _e3985 = phi_21650_;
                    let _e3987 = phi_21644_;
                    let _e3989 = phi_21638_;
                    let _e3991 = phi_21632_;
                    let _e3993 = phi_21626_;
                    phi_21648_ = _e3985;
                    phi_21642_ = _e3987;
                    phi_21636_ = _e3989;
                    phi_21630_ = _e3991;
                    phi_21624_ = _e3993;
                }
                let _e3995 = phi_21648_;
                let _e3997 = phi_21642_;
                let _e3999 = phi_21636_;
                let _e4001 = phi_21630_;
                let _e4003 = phi_21624_;
                local_76 = _e3995;
                local_77 = _e3997;
                local_78 = _e3999;
                local_79 = _e4001;
                local_80 = _e4003;
                phi_21589_ = _e3903;
                if !(_e3850) {
                    phi_21091_ = _e3903;
                    phi_21074_ = -2i;
                    loop {
                        let _e4006 = phi_21091_;
                        let _e4008 = phi_21074_;
                        local_83 = _e4006;
                        if (_e4008 < 3i) {
                            let _e4014 = (_e3934 + ((_e1339 * f32(_e4008)) * 1.3f));
                            param_186 = vec3<f32>(_e4014.x, _e4014.y, (_e3908 * 0.8f));
                            let _e4019 = nz3_u0028_vf3_u003b((&param_186));
                            local_32 = (f32(_e4006) + ((_e3920 * 0.2f) * _e4019));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4025 = local_32;
                            phi_21091_ = f16(_e4025);
                            phi_21074_ = (_e4008 + 1i);
                        }
                    }
                    let _e9705 = local_83;
                    phi_21589_ = _e9705;
                }
                let _e4028 = phi_21589_;
                let _e4031 = (f32(_e3901) + (_e3920 * 0.5f));
                local_82 = _e4028;
                phi_21590_ = f16(_e4031);
                if (_e3887 > 0f) {
                    let _e4039 = ((_e3934 * 3f) + vec2<f32>((_e1338 * f16(0.4f))));
                    param_187 = vec3<f32>(_e4039.x, _e4039.y, (_e3908 * 2f));
                    let _e4044 = nz3_u0028_vf3_u003b((&param_187));
                    phi_21590_ = f16((_e4031 + ((_e3920 * _e3887) * f32((f16(_e4044) - _e1538)))));
                }
                let _e4052 = phi_21590_;
                let _e4056 = global.uChute[3u];
                let _e4059 = dir_2[1u];
                let _e4063 = dir_2[0u];
                param_188 = vec3<f32>((dot(_e3939, _e1339) * _e4056), ((dot(_e3939, vec2<f32>(vec2<f16>(-(f16(_e4059)), f16(_e4063)))) * _e4056) * 0.35f), _e3916);
                let _e4071 = nz3_u0028_vf3_u003b((&param_188));
                local_81 = _e4052;
                local_33 = (f32(_e3899) + (_e3920 * _e4071));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4077 = local_33;
                let _e9668 = local_76;
                phi_17262_ = _e9668;
                let _e9671 = local_77;
                phi_17260_ = _e9671;
                let _e9674 = local_78;
                phi_17258_ = _e9674;
                let _e9677 = local_79;
                phi_17256_ = _e9677;
                let _e9680 = local_80;
                phi_17254_ = _e9680;
                phi_17227_ = f16(_e4077);
                let _e9684 = local_81;
                phi_17225_ = _e9684;
                let _e9687 = local_82;
                phi_17223_ = _e9687;
                phi_17222_ = (_e3905 + 1i);
            }
        }
        let _e4081 = local_34;
        let _e4086 = local_35;
        let _e4089 = local_36;
        let _e4092 = ((_e4086 + (f16(select(0.18f, 0.42f, _e1237)) * (_e4081 - _e1538))) + (_e3781 * (_e4089 - _e1538)));
        let _e4095 = global.uChB[0u];
        let _e4098 = global.uChB[1u];
        let _e4102 = st[3u];
        let _e4104 = f16(0.8f);
        let _e4111 = global.uChB[2u];
        if _e3845 {
            phi_17252_ = 0f;
        } else {
            let _e4119 = global.uFoD[2u];
            phi_17252_ = ((0.12f * _e4119) * (1f - _e2236));
        }
        let _e4124 = phi_17252_;
        let _e4127 = smoothstep(_e4095, f32((f16(_e4095) + f16(_e4098))), ((f32((_e4092 + (_e2219 * (min(f16(_e4102), _e4104) - _e4104)))) + (_e4111 * (smoothstep(0.006f, 0.05f, _e1637) - 0.6f))) - _e4124));
        if _e3845 {
            if !(_e3850) {
                param_189 = _e1159;
                param_190 = _e2142;
                let _e4129 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e4129;
            }
            let _e4137 = global.uChV[2u];
            let _e4139 = cv2_[0u];
            let _e4140 = f16(_e4137);
            let _e4148 = (_e1344 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3844) + _e1663), f16(_e4127)) + (_e4140 * f16(_e4139))), _e1278, _e1645))));
            let _e4150 = cv2_[1u];
            let _e4154 = max((_e1344 + (_e4140 * f16(_e4150))), _e1278);
            let _e4157 = global.uChV[1u];
            let _e4158 = f16(_e4157);
            let _e4164 = f16(1.25f);
            let _e4166 = mix(_e1344, pow((_e4154 * mix(_e1538, _e1344, smoothstep(_e4158, (_e4158 + _e1658), (_e4148 * _e4154)))), _e4164), _e1694);
            let _e4167 = pow(_e4148, _e4164);
            let _e4170 = global.uChN[0u];
            phi_17272_ = _e4167;
            phi_17271_ = _e4166;
            if (_e4170 > 0f) {
                let _e4172 = gChN;
                let _e4177 = (f16(_e4172) * smoothstep(f16(0.1f), f16(0.7f), _e4148));
                let _e4179 = global.uChF;
                if (_e4179 > 0f) {
                    let _e4183 = global.uChN[1u];
                    let _e4184 = st[3u];
                    phi_17269_ = mix(f16(_e4183), _e1344, smoothstep(_e2114, _e1658, f16(_e4184)));
                } else {
                    let _e4191 = global.uChN[1u];
                    phi_17269_ = f16(_e4191);
                }
                let _e4194 = phi_17269_;
                let _e4201 = (_e1344 - ((_e1344 - (_e4167 * mix(_e1344, _e4194, f16(_e4170)))) * (_e1344 - _e4177)));
                let _e4202 = gChF;
                phi_17272_ = _e4201;
                phi_17271_ = mix(_e4166, f16(_e4202), (_e4177 / max(_e4201, _e2182)));
            }
            let _e4208 = phi_17272_;
            let _e4210 = phi_17271_;
            let _e4213 = global.uShJ[3u];
            phi_17641_ = _e4210;
            phi_17278_ = _e4208;
            if (_e4213 > 0f) {
                let _e4217 = f16(max(f32(_e4210), _e4213));
                phi_17641_ = _e4217;
                phi_17278_ = (_e4208 * (_e4210 / _e4217));
            }
            let _e4221 = phi_17641_;
            let _e4223 = phi_17278_;
            let _e4226 = global.uShJ[1u];
            phi_17299_ = _e4223;
            if (_e4226 > 0f) {
                let _e4228 = st[3u];
                param_191 = _e4228;
                param_192 = _e1637;
                let _e4229 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                phi_17299_ = (_e4223 * f16(_e4229));
            }
            let _e4233 = phi_17299_;
            phi_17639_ = _e4221;
            phi_17298_ = _e4233;
        } else {
            let _e4235 = global.uChD;
            let _e4237 = f16(_e4127);
            phi_17300_ = _e4237;
            if (_e4235 > 0f) {
                let _e4243 = local_37;
                let _e4245 = local_38;
                let _e4252 = local_39;
                let _e4255 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4237) - _e1657)) - vec2<f16>(_e4243, _e4245)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4252), _e4255))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4104, _e1344, _e4237)))));
                let _e4266 = on_1[1u];
                let _e4268 = on_1[0u];
                let _e4270 = local_41;
                phi_17300_ = f16(mix(_e4266, _e4268, _e4270));
            }
            let _e4274 = phi_17300_;
            phi_17639_ = _e1344;
            phi_17298_ = _e4274;
        }
        let _e4276 = phi_17639_;
        let _e4278 = phi_17298_;
        let _e4283 = cv2_[0u];
        let _e4289 = global.uChF;
        phi_17406_ = _e1278;
        if (_e4289 > 0f) {
            let _e4291 = st[3u];
            phi_17406_ = (_e1694 * smoothstep(_e2114, _e1658, f16(_e4291)));
        }
        let _e4296 = phi_17406_;
        let _e4299 = global.uChute[2u];
        phi_18067_ = clamp(((_e1538 + (_e2119 * (_e4092 - _e1538))) + (_e2125 * f16(_e4283))), _e1278, _e1344);
        phi_17885_ = max(_e2279, (_e2222 * _e1694));
        phi_17863_ = (_e3721 * (_e1344 - _e1694));
        phi_17684_ = mix(_e3723, (f16(0.1f) + (_e1523 * smoothstep(f16(0.46f), f16(0.66f), _e4092))), _e1694);
        phi_17665_ = mix(_e3808, _e4278, _e1694);
        phi_17637_ = _e4276;
        phi_17405_ = _e4296;
        phi_17403_ = f16(mix(f32(_e3837), ((_e4299 * f32(_e4278)) * f32(mix(_e2125, _e1344, _e1662))), _e2266));
    }
    let _e4320 = phi_18067_;
    let _e4322 = phi_17885_;
    let _e4324 = phi_17863_;
    let _e4326 = phi_17684_;
    let _e4328 = phi_17665_;
    let _e4330 = phi_17637_;
    let _e4332 = phi_17405_;
    let _e4334 = phi_17403_;
    let _e4335 = (_e4334 * _e1841);
    phi_17488_ = _e4335;
    if (f32(_e4335) > 0f) {
        let _e4343 = (vec2<f32>(((_e1338 * f16(0.14f)) / vec2(_e1344))) / _e1266);
        let _e4344 = textureSample(uSimB, uSimB_s, _e1267);
        let _e4346 = (_e1267 + _e4343);
        let _e4347 = textureSample(uSimB, uSimB_s, _e4346);
        let _e4349 = (_e4343 * 2f);
        let _e4350 = (_e1267 + _e4349);
        let _e4351 = textureSample(uSimB, uSimB_s, _e4350);
        let _e4356 = textureSample(uSimB, uSimB_s, (_e1267 - _e4349));
        let _e4364 = (smoothstep(0.05f, 0.15f, ((_e4344.x - min(_e4347.x, _e4351.x)) - max((_e4356.x - _e4344.x), 0f))) * f32(smoothstep(_e1657, _e2124, _e2181)));
        let _e4367 = global.uLipAir[0u];
        phi_17418_ = f16(_e4364);
        if ((_e4367 > 0f) && (_e4364 > 0f)) {
            let _e4378 = textureSampleLevel(uSimB, uSimB_s, (_e1267 + (_e4343 * 0.4f)), 0f);
            phi_17418_ = f16((_e4364 * (1f - (f32((f16(_e4367) * smoothstep(_e2218, f16(0.4f), _e1870))) * (1f - smoothstep(0.01f, 0.05f, (_e4344.x - _e4378.x)))))));
        }
        let _e4389 = phi_17418_;
        let _e4391 = (_e4389 * (_e1344 - _e4332));
        phi_17419_ = _e4391;
        if (f32(_e4391) > 0f) {
            let _e4396 = global.uLipAir[1u];
            phi_17419_ = (_e4391 * (_e1344 - (f16(_e4396) * smoothstep(f16(0.3f), f16(0.57f), _e1870))));
        }
        let _e4405 = phi_17419_;
        let _e4406 = f32(_e4405);
        phi_17420_ = _e4405;
        if (_e1698 && (_e4406 > 0f)) {
            let _e4409 = textureSampleLevel(uState, uState_s, _e1267, 0f);
            let _e4412 = textureSampleLevel(uSimB, uSimB_s, _e4346, 0f);
            let _e4414 = textureSampleLevel(uState, uState_s, _e4346, 0f);
            let _e4417 = textureSampleLevel(uSimB, uSimB_s, _e4350, 0f);
            let _e4419 = textureSampleLevel(uState, uState_s, _e4350, 0f);
            phi_17420_ = f16((_e4406 * (1f - (_e1697 * (1f - smoothstep(0.02f, 0.06f, ((_e4344.x + _e4409.x) - min((_e4412.x + _e4414.x), (_e4417.x + _e4419.x)))))))));
        }
        let _e4431 = phi_17420_;
        phi_17488_ = (_e4335 * (_e1344 - (f16(0.92f) * _e4431)));
    }
    let _e4437 = phi_17488_;
    let _e4439 = global.uFoL;
    let _e4440 = (_e4439 >= 0f);
    phi_8949_ = _e4440;
    if _e4440 {
        let _e4441 = aT[3u];
        let _e4442 = (_e4441 >= 0f);
        phi_8948_ = _e4442;
        if !(_e4442) {
            let _e4446 = global.uFoD[0u];
            phi_8948_ = (_e4446 > 0f);
        }
        let _e4449 = phi_8948_;
        phi_8949_ = _e4449;
    }
    let _e4451 = phi_8949_;
    phi_17613_ = _e4437;
    if _e4451 {
        let _e4452 = aT[3u];
        if (_e4452 < 0f) {
            let _e4454 = st[3u];
            phi_17450_ = _e4454;
        } else {
            let _e4456 = aT[1u];
            let _e4457 = aT[0u];
            phi_17450_ = mix(min(_e4456, _e4457), 0.9f, f32(_e3719));
        }
        let _e4462 = phi_17450_;
        let _e4464 = aT[3u];
        let _e4467 = f16(clamp(_e4462, 0f, 0.97f));
        let _e4471 = max((_e4439 * abs(_e4464)), f32((_e4467 / (_e1344 - _e4467))));
        let _e4474 = global.uFoD[0u];
        phi_17484_ = f16(_e4471);
        if (_e4474 > 0f) {
            let _e4480 = global.uFoD[1u];
            phi_17484_ = f16(min(_e4471, ((_e4474 * _e1637) * max((1f + (_e4480 * f32(_e3729))), 0.1f))));
        }
        let _e4489 = phi_17484_;
        let _e4495 = (_e1344 - (_e1344 / (_e1344 + (f16(0.225f) * (_e1344 + _e4489)))));
        let _e4496 = aT[3u];
        let _e4497 = (_e4496 < 0f);
        phi_9017_ = _e4497;
        if _e4497 {
            let _e4500 = global.uChV[0u];
            phi_9017_ = (_e4500 > 0f);
        }
        let _e4503 = phi_9017_;
        if _e4503 {
            phi_17502_ = mix(_e4495, _e1344, _e1694);
        } else {
            phi_17502_ = _e4495;
        }
        let _e4506 = phi_17502_;
        phi_17613_ = min((_e4437 * _e4506), _e1344);
    }
    let _e4510 = phi_17613_;
    if true {
        phi_17614_ = _e4510;
    } else {
        let _e4512 = global.uRaftA;
        if (_e4512 > 0f) {
            let _e4515 = global.uRaftT;
            let _e4517 = global.uRaftE;
            let _e4518 = f16(_e4515);
            let _e4519 = f16(_e4517);
            phi_17612_ = ((f16(_e4512) * smoothstep((_e4518 - _e4519), (_e4518 + _e4519), ((f16(_e1508) + (_e2114 * (_e1625 - _e1538))) + (_e2124 * (_e1569 - _e1538))))) * smoothstep(_e2124, _e2125, _e2188));
        } else {
            let _e4535 = global.uFoamC;
            let _e4539 = f16(0.3f);
            let _e4549 = global.uFoamCap;
            phi_17612_ = min(((f16(_e4535) * _e2188) * smoothstep(_e4539, _e1344, ((f16(_e1508) + (_e4539 * (_e1569 - _e1538))) + (_e1538 * (_e1625 - _e1538))))), f16(_e4549));
        }
        let _e4553 = phi_17612_;
        phi_17614_ = max(f16(smoothstep((_e3775 - _e3787), (_e3775 + _e3787), f32(smoothstep(_e3781, _e3782, (((_e1658 * _e1569) + (_e1663 * _e3761)) + f16(0.0625f)))))), _e4553);
    }
    let _e4557 = phi_17614_;
    let _e4561 = global.uFlmW[0u];
    let _e4562 = (_e4561 > 0f);
    phi_9105_ = _e4562;
    if _e4562 {
        phi_9105_ = (_e1236 < 0.5f);
    }
    let _e4565 = phi_9105_;
    phi_17624_ = _e4557;
    if _e4565 {
        let _e4566 = vN;
        let _e4569 = vN[1u];
        let _e4576 = global.uFlmW[1u];
        phi_17624_ = f16((f32(_e4557) * (1f - ((_e4561 * smoothstep(0.5f, 1.1f, (length(_e4566.xz) / max(_e4569, 0.05f)))) * (1f - smoothstep(_e4576, f32((_e1645 * f16(_e4576))), _e1637))))));
    }
    let _e4587 = phi_17624_;
    let _e4590 = global.uFlmW[2u];
    let _e4591 = (_e4590 > 0f);
    phi_9140_ = _e4591;
    if _e4591 {
        phi_9140_ = (_e1236 < 0.5f);
    }
    let _e4594 = phi_9140_;
    phi_17625_ = _e4587;
    if _e4594 {
        phi_17625_ = f16((f32(_e4587) * (1f - (_e4590 * smoothstep(0.55f, 1f, _e1162)))));
    }
    let _e4602 = phi_17625_;
    let _e4603 = vJ;
    phi_18043_ = _e4330;
    phi_17898_ = _e4328;
    phi_17851_ = _e4326;
    phi_17694_ = _e4602;
    if (_e4603 > 0.01f) {
        let _e4606 = st[2u];
        let _e4608 = st[1u];
        let _e4612 = f16(0.392699f);
        let _e4617 = f32((floor(((atan2(f16(_e4606), f16(_e4608)) / _e4612) + _e1538)) * _e4612));
        let _e4620 = vec2<f32>(cos(_e4617), sin(_e4617));
        dj = _e4620;
        let _e4622 = dj[1u];
        let _e4625 = dj[0u];
        let _e4632 = global.uTime;
        let _e4634 = vec3<f32>((dot(_e1264, vec2<f32>(-(_e4622), _e4625)) * 45.454544f), (dot(_e1264, _e4620) * 15.384616f), (_e4632 * 6f));
        qj = _e4634;
        let _e4637 = global.uSpJ[3u];
        param_193 = _e4634;
        let _e4638 = nz3_u0028_vf3_u003b((&param_193));
        let _e4641 = _e4634.xy;
        let _e4643 = ((_e4641 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4645 = qj[2u];
        param_194 = vec3<f32>(_e4643.x, _e4643.y, ((_e4645 * 1.5f) + 3f));
        let _e4651 = nz3_u0028_vf3_u003b((&param_194));
        let _e4657 = ((_e4641 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4658 = qj[2u];
        param_195 = vec3<f32>(_e4657.x, _e4657.y, ((_e4658 * 2f) + 5f));
        let _e4664 = nz3_u0028_vf3_u003b((&param_195));
        let _e4672 = vJ;
        let _e4679 = f16(0.8f);
        let _e4684 = f16(((((1.35f * _e4672) - 0.25f) + f32((_e1523 * (_e4602 - _e1538)))) - f32((_e4679 * f16((0.5f + (_e4637 * f32(((((_e2219 * f16(_e4638)) + (f16(0.3f) * f16(_e4651))) + (_e1663 * f16(_e4664))) - _e1538)))))))));
        let _e4685 = smoothstep(_e1278, _e2114, _e4684);
        let _e4688 = global.uSpT;
        phi_17627_ = _e4685;
        if (_e4688 > 0f) {
            let _e4691 = ((_e4641 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4692 = qj[2u];
            param_196 = vec3<f32>(_e4691.x, _e4691.y, (_e4692 * 1.4f));
            let _e4697 = nz3_u0028_vf3_u003b((&param_196));
            let _e4701 = ((_e4641 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4702 = qj[2u];
            param_197 = vec3<f32>(_e4701.x, _e4701.y, (_e4702 * 2.2f));
            let _e4707 = nz3_u0028_vf3_u003b((&param_197));
            phi_17627_ = f16(mix(f32(_e4685), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4684 + (f16(1.7f) * (((_e2125 * f16(_e4697)) + (f16(0.4f) * f16(_e4707))) - _e1538))))), _e4688));
        }
        let _e4723 = phi_17627_;
        phi_18043_ = mix(_e4330, max(_e4330, _e4679), (_e2125 * _e4723));
        phi_17898_ = max(_e4328, _e4723);
        phi_17851_ = max(_e4326, _e4723);
        phi_17694_ = max(_e4602, (_e1523 * _e4723));
    }
    let _e4732 = phi_18043_;
    let _e4734 = phi_17898_;
    let _e4736 = phi_17851_;
    let _e4738 = phi_17694_;
    let _e4740 = global.uFleck;
    let _e4741 = f16(1.1f);
    let _e4742 = f16(_e1508);
    let _e4746 = f16(0.03f);
    let _e4751 = (max(_e3763, _e4738) * _e2127);
    let _e4755 = global.uFtF[2u];
    let _e4756 = (_e4755 > 0f);
    if _e4756 {
        phi_17753_ = ((_e4755 * _e2236) * _e2239);
    } else {
        phi_17753_ = 0f;
    }
    let _e4760 = phi_17753_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4751) > 0.02f) {
        let _e4764 = swG[0u];
        let _e4771 = swG[1u];
        let _e4777 = f32(_e1627);
        let _e4782 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1627 + (_e1663 * f16(_e4764))), _e1278, _e1344)) - _e4777), (f32(clamp((_e1627 + (_e1663 * f16(_e4771))), _e1278, _e1344)) - _e4777)) * (f32((f16(_e4782) * _e4751)) / (1.1363636f / _e3733)));
    }
    let _e4788 = f16(0.1f);
    let _e4789 = f16(0.55f);
    let _e4795 = min(_e3717, _e1344);
    let _e4800 = global.uWeb2_[2u];
    let _e4803 = global.uWeb2_[3u];
    let _e4806 = mix(f16(_e4800), f16(_e4803), max(_e4736, (_e3764 * _e4795)));
    let _e4809 = global.uWeb4_[0u];
    if (f32(_e4322) > 0f) {
        phi_17899_ = ((((_e1344 - smoothstep(f16(0.3f), _e3764, _e4734)) * _e4322) * _e3832) * (_e1344 - _e4795));
    } else {
        phi_17899_ = _e1278;
    }
    let _e4828 = phi_17899_;
    let _e4831 = global.uGrn[3u];
    let _e4838 = f16(0.3f);
    let _e4841 = f16(0.7f);
    let _e4843 = f16(0.65f);
    let _e4848 = global.uChurnH;
    let _e4849 = f16(_e4848);
    let _e4865 = (_e2113 * _e4732);
    phi_18044_ = _e4865;
    if _e1237 {
        phi_18044_ = (_e4865 * mix(_e1344, ((_e1538 + (_e4843 * _e3761)) * (_e1658 + (_e1538 * _e1569))), f16(0.8f)));
    }
    let _e4875 = phi_18044_;
    let _e4880 = global.uShn[2u];
    let _e4881 = (_e4880 > 0f);
    phi_9532_ = _e4881;
    if _e4881 {
        phi_9532_ = _e3841;
    }
    let _e4883 = phi_9532_;
    phi_18341_ = _e1278;
    if _e4883 {
        let _e4884 = st[3u];
        let _e4886 = min(f16(_e4884), _e1658);
        let _e4895 = global.uShn[3u];
        let _e4902 = f16(((((_e4880 * f32(_e4886)) / f32((_e1344 - _e4886))) * _e1637) * mix((1f - _e4895), (1f + _e4895), f32((_e4320 * _e4320)))));
        phi_18341_ = ((_e4902 / (_e1645 + _e4902)) * _e1694);
    }
    let _e4907 = phi_18341_;
    let _e4908 = (_e1344 - _e4738);
    let _e4910 = max(_e4738, ((((f16(_e4740) * smoothstep(_e2219, _e4741, _e4742)) * smoothstep(_e4746, _e1663, _e1294)) * _e1841) * _e4908));
    phi_19079_ = _e1278;
    phi_18971_ = _e2113;
    phi_18686_ = _e1278;
    if _e2166 {
        if (_e2087 > 0f) {
            let _e4918 = (3f * (_e2088 * f32(_e2130)));
            phi_18089_ = (_e4918 / (4f + _e4918));
        } else {
            let _e4922 = global.uAirCap;
            phi_18089_ = min(f32((_e1344 - exp(-(_e2130)))), _e4922);
        }
        let _e4925 = phi_18089_;
        let _e4928 = global.uWeb3_[1u];
        let _e4929 = (_e4928 > 0f);
        phi_9624_ = _e4929;
        if _e4929 {
            let _e4931 = global.uChG;
            phi_9624_ = (_e4931 > 0f);
        }
        let _e4934 = phi_9624_;
        phi_18972_ = _e2113;
        if (_e4934 && (_e4925 > 0.1f)) {
            let _e4937 = (_e2142 * _e3733);
            let _e4942 = (1f - smoothstep(0.03f, 0.1f, _e4937));
            let _e4943 = (_e1273 * _e3733);
            let _e4944 = (_e4943 * 1.7f);
            let _e4946 = global.uTime;
            let _e4948 = global.uChurnC;
            let _e4949 = (_e4946 * _e4948);
            param_198 = (_e3733 * 1.7f);
            param_199 = (_e4948 * 1.9f);
            let _e4956 = rideV_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
            param_200 = vec3<f32>(_e4944.x, _e4944.y, (_e4949 * 1.9f));
            param_201 = _e4956;
            let _e4957 = nzV_u0028_vf3_u003b_vf2_u003b((&param_200), (&param_201));
            let _e4962 = (_e4943 * 6f);
            param_202 = (_e3733 * 6f);
            param_203 = (_e4948 * 2.6f);
            let _e4969 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4962.x, _e4962.y, (_e4949 * 2.6f));
            param_205 = _e4969;
            let _e4970 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4974 = mix(0.5f, f32(vec2<f16>(_e4970).x), _e4942);
            let _e4976 = global.uChG;
            phi_18972_ = f16((f32(_e2113) * mix(1f, (_e4976 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4957).x), (1f - smoothstep(0.1f, 0.3f, (_e4937 * 1.7f)))))) * (0.5f + _e4974)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4974)) * _e4942))), f32(smoothstep(_e4788, _e2114, f16(_e4925))))));
        }
        let _e4993 = phi_18972_;
        let _e4994 = f16(_e4925);
        let _e4998 = min((_e4994 * mix(mix(_e2219, f16(1.15f), smoothstep(_e4788, f16(1.2f), _e4742)), _e1344, smoothstep(_e4838, _e2125, _e4994))), _e1344);
        let _e5001 = global.uAirO[0u];
        let _e5006 = global.uAirO[1u];
        phi_19079_ = smoothstep(_e4789, f16(0.8f), _e4994);
        phi_18971_ = _e4993;
        phi_18686_ = ((f16(_e5001) * _e4998) / (_e1344 - (f16(_e5006) * _e4998)));
    }
    let _e5014 = phi_19079_;
    let _e5016 = phi_18971_;
    let _e5018 = phi_18686_;
    let _e5019 = vN;
    n_3 = normalize(_e5019);
    let _e5022 = global.uRipN;
    let _e5023 = (_e5022 > 0f);
    let _e5024 = (_e1628 < 0.995f);
    if (_e5023 && _e5024) {
        let _e5027 = global.uRipT;
        e_4 = _e5027;
        let _e5029 = e_4[0u];
        let _e5032 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(_e5029, 0f)));
        let _e5034 = e_4[0u];
        let _e5037 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(_e5034, 0f)));
        let _e5041 = e_4[1u];
        let _e5044 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(0f, _e5041)));
        let _e5046 = e_4[1u];
        let _e5049 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(0f, _e5046)));
        let _e5052 = n_3;
        let _e5054 = e_4[0u];
        let _e5058 = global.uDomain[0u];
        n_3 = normalize((_e5052 - (vec3<f32>((_e5032.x - _e5037.x), 0f, (_e5044.x - _e5049.x)) * (_e5022 / ((2f * _e5054) * _e5058)))));
    }
    let _e5064 = bN;
    let _e5065 = vec2<f16>(_e5064);
    if (f32(dot(_e5065, _e5065)) > 0f) {
        let _e5069 = n_3;
        let _e5071 = bN[0u];
        let _e5073 = bN[1u];
        n_3 = normalize((_e5069 - vec3<f32>(vec3<f16>(f16(_e5071), _e1278, f16(_e5073)))));
    }
    let _e5080 = (_e1515 > 0.03f);
    phi_9845_ = _e5080;
    if _e5080 {
        let _e5083 = global.uWeb3_[3u];
        phi_9845_ = (_e5083 > 0f);
    }
    let _e5086 = phi_9845_;
    phi_9852_ = _e5086;
    if _e5086 {
        let _e5089 = global.uGlit[0u];
        phi_9852_ = (_e5089 <= 0f);
    }
    let _e5092 = phi_9852_;
    if _e5092 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5095 = global.uWeb3_[2u];
        phi_18193_ = 0i;
        loop {
            let _e5100 = phi_18193_;
            if (_e5100 < 2i) {
                let _e5103 = global.uTime;
                let _e5105 = f32(_e5100);
                let _e5107 = ((_e5103 * 0.625f) + (0.5f * _e5105));
                let _e5108 = fract(_e5107);
                let _e5111 = ((floor(_e5107) * 2f) + _e5105);
                let _e5116 = st;
                param_206 = vec2<f32>(_e5111, (8.1f + _e5111));
                let _e5126 = hash22_u0028_vf2_u003b((&param_206));
                let _e5129 = (((_e1264 - (vec2<f32>(vec4<f16>(_e5116).yz) * ((_e5108 - 0.5f) * 1.6f))) + (_e5126 * 9f)) * _e5095);
                let _e5130 = (_e5103 * 2.2f);
                param_207 = vec3<f32>(_e5129.x, _e5129.y, _e5130);
                let _e5134 = nz3_u0028_vf3_u003b((&param_207));
                let _e5135 = (_e5129 + vec2<f32>(0.12f, 0f));
                param_208 = vec3<f32>(_e5135.x, _e5135.y, _e5130);
                let _e5139 = nz3_u0028_vf3_u003b((&param_208));
                let _e5141 = (_e5129 + vec2<f32>(0f, 0.12f));
                param_209 = vec3<f32>(_e5141.x, _e5141.y, _e5130);
                let _e5145 = nz3_u0028_vf3_u003b((&param_209));
                let _e5149 = (_e5129 * 2.6f);
                let _e5150 = (_e5149 + vec2<f32>(5f, 5f));
                let _e5151 = (_e5103 * 3.5200002f);
                param_210 = vec3<f32>(_e5150.x, _e5150.y, _e5151);
                let _e5155 = nz3_u0028_vf3_u003b((&param_210));
                let _e5156 = (_e5149 + vec2<f32>(5.12f, 5f));
                param_211 = vec3<f32>(_e5156.x, _e5156.y, _e5151);
                let _e5160 = nz3_u0028_vf3_u003b((&param_211));
                let _e5162 = (_e5149 + vec2<f32>(5f, 5.12f));
                param_212 = vec3<f32>(_e5162.x, _e5162.y, _e5151);
                let _e5166 = nz3_u0028_vf3_u003b((&param_212));
                let _e5173 = g_3;
                g_3 = (_e5173 + (((vec2<f32>((_e5139 - _e5134), (_e5145 - _e5134)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5160 - _e5155), (_e5166 - _e5155)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5108) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18193_ = (_e5100 + 1i);
            }
        }
        let _e5176 = n_3;
        let _e5178 = g_3[0u];
        let _e5180 = g_3[1u];
        let _e5184 = global.uWeb3_[3u];
        n_3 = normalize((_e5176 - (vec3<f32>(_e5178, 0f, _e5180) * (((_e5184 * smoothstep((0.5f / _e5095), (0.12f / _e5095), _e2142)) * f32(smoothstep(_e1278, _e2125, _e2188))) * smoothstep(0.01f, 0.05f, _e1290)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5196 = global.uSwL[1u];
    let _e5198 = ((_e5196 > 0f) && _e5024);
    phi_10055_ = _e5198;
    if _e5198 {
        phi_10055_ = (f32(_e2181) > 0.2f);
    }
    let _e5202 = phi_10055_;
    phi_18215_ = _e1278;
    phi_18207_ = 0f;
    if (_e5202 && (_e1290 > 0.004f)) {
        let _e5205 = _e1150.xz;
        let _e5215 = (smoothstep(0.004f, 0.02f, _e1290) * f32((_e1344 - clamp(max(_e1528, _e2188), _e1278, _e1344))));
        let _e5217 = rd_3[1u];
        let _e5218 = rd_3[1u];
        let _e5225 = ((_e5205 / vec2(max(length(_e5205), 0.0001f))) * sqrt((min((1f / max((_e5217 * _e5218), 0.0001f)), 150f) - 1f)));
        param_213 = _e1264;
        param_214 = _e2142;
        param_215 = _e5225;
        param_216 = 0f;
        let _e5226 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
        let _e5227 = param_217;
        hd = _e5226;
        let _e5230 = global.uSwF[0u];
        phi_18200_ = 0f;
        if ((_e5230 > 0f) && (_e5215 > 0f)) {
            let _e5235 = st;
            param_219 = (_e1264 * 1f);
            param_220 = vec2<f32>((vec4<f16>(_e5235).yz * _e1344));
            param_221 = _e1290;
            param_222 = _e2142;
            param_223 = _e5225;
            let _e5240 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            let _e5241 = param_224;
            let _e5242 = hd;
            hd = (_e5242 + _e5240);
            hdF = (_e5240 * _e5215);
            phi_18200_ = _e5241;
        }
        let _e5246 = phi_18200_;
        let _e5247 = hd;
        hd = (_e5247 * _e5215);
        let _e5251 = n_3;
        let _e5253 = hd[0u];
        let _e5255 = hd[1u];
        n_3 = normalize((_e5251 - vec3<f32>(_e5253, 0f, _e5255)));
        phi_18215_ = f16(_e5227);
        phi_18207_ = (_e5246 * (_e5215 * _e5215));
    }
    let _e5261 = phi_18215_;
    let _e5263 = phi_18207_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5266 = global.uThn[0u];
    let _e5267 = (_e5266 > 0f);
    let _e5268 = (_e5267 && _e5024);
    phi_10175_ = _e5268;
    if _e5268 {
        phi_10175_ = (_e1290 > 0.002f);
    }
    let _e5271 = phi_10175_;
    phi_18208_ = _e5263;
    if _e5271 {
        let _e5272 = n_3;
        let _e5279 = global.uCam[0];
        let _e5281 = (_e1150 / vec3(min(dot(_e1150, _e5272), -0.08f))).xz;
        let _e5284 = (_e5279.xz - (_e5281 * dot(_e5279, _e5272)));
        let _e5287 = global.uCam[1];
        let _e5291 = (_e5287.xz - (_e5281 * dot(_e5287, _e5272)));
        let _e5299 = st;
        param_225 = (_e1264 * 1f);
        param_226 = vec2<f32>((vec4<f16>(_e5299).yz * _e1344));
        param_227 = _e1290;
        param_228 = (vec4<f32>(_e5284.x, _e5284.y, _e5291.x, _e5291.y) * _e2142);
        let _e5304 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5305 = param_229;
        let _e5309 = (smoothstep(0.002f, 0.005f, _e1290) * f32((_e1344 - _e1247)));
        tnS = (_e5304 * _e5309);
        let _e5311 = (_e5309 * _e5309);
        tnV = (_e5305 * vec4<f32>(_e5311, _e5309, _e5311, 1f));
        let _e5315 = tnV[0u];
        phi_18208_ = (_e5263 + _e5315);
    }
    let _e5318 = phi_18208_;
    let _e5319 = n_3;
    nW = _e5319;
    rp = vec2<f32>(0f, 0f);
    let _e5322 = global.uGlit[0u];
    let _e5323 = (_e5322 > 0f);
    phi_18465_ = 0f;
    phi_18438_ = 0f;
    if (_e5323 && (_e1290 > 0.003f)) {
        let _e5328 = global.uGlit[2u];
        let _e5329 = vG;
        let _e5335 = global.uGlit[3u];
        let _e5337 = vG;
        let _e5344 = vG;
        param_230 = max(_e5344, f32((_e1538 * _e2188)));
        param_231 = _e1290;
        let _e5348 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = _e5348;
        let _e5349 = sizeRough_u0028_f1_u003b((&param_232));
        let _e5351 = ((_e5318 + (_e5328 * smoothstep(0.015f, 0.04f, _e5329))) + ((_e5335 * min(1f, (f32(smoothstep(_e1278, _e4838, _e2188)) + (0.7f * smoothstep(0.1f, 1f, _e5337))))) * _e5349));
        let _e5355 = (_e1295 / sqrt((9.81f * max(_e1290, 0.0001f))));
        let _e5356 = nW;
        let _e5360 = nW[1u];
        let _e5362 = (length(_e5356.xz) / max(_e5360, 0.05f));
        let _e5366 = global.uStrT;
        phi_18209_ = _e5351;
        if (_e5366 > 0f) {
            let _e5370 = max(smoothstep(0.4f, 0.8f, _e5355), smoothstep(0.1f, 0.2f, _e5362));
            phi_18210_ = _e5351;
            if (_e5370 > 0f) {
                let _e5372 = st;
                let _e5379 = textureSample(uState, uState_s, (_e1267 - ((vec2<f32>(vec4<f16>(_e5372).yz) * _e5366) / _e1266)));
                su = _e5379;
                let _e5381 = su[0u];
                phi_18211_ = _e5351;
                if (_e5381 > 0.004f) {
                    let _e5388 = min(1f, (length(_e5379.yz) / f32(max(_e1294, _e2182))));
                    phi_18211_ = (_e5351 * mix(1f, (((_e5388 * _e5388) * _e5388) * _e5388), _e5370));
                }
                let _e5395 = phi_18211_;
                phi_18210_ = _e5395;
            }
            let _e5397 = phi_18210_;
            phi_18209_ = _e5397;
        }
        let _e5399 = phi_18209_;
        let _e5400 = (1f - smoothstep(1f, 2f, _e5355));
        let _e5401 = (1f - smoothstep(0.2f, 0.45f, _e5362));
        let _e5414 = (_e5399 * (((smoothstep(0.003f, 0.03f, _e1290) * f32((_e1344 - (_e1658 * smoothstep(f16(0.02f), _e4788, _e5261))))) * _e5400) * _e5401));
        phi_18223_ = 0f;
        if (_e5414 > 0.0005f) {
            let _e5418 = global.uTime;
            let _e5422 = (_e5418 - (floor((_e5418 / 600f)) * 600f));
            let _e5426 = global.uGlit[1u];
            let _e5427 = ((_e1264 * 1f) * _e5426);
            let _e5428 = (_e5427 * 4f);
            param_233 = vec3<f32>(_e5428.x, _e5428.y, (_e5422 * 0.6f));
            let _e5433 = nz2_u0028_vf3_u003b((&param_233));
            let _e5434 = (_e5427 * 13f);
            param_234 = vec3<f32>(_e5434.x, _e5434.y, _e5422);
            let _e5438 = nz2_u0028_vf3_u003b((&param_234));
            let _e5439 = vec2<f16>(_e5433);
            let _e5442 = vec2<f16>(_e5438);
            let _e5445 = vec4<f16>(_e5439.x, _e5439.y, _e5442.x, _e5442.y);
            let _e5454 = (_e5427 + vec2<f32>(((_e5445.xy * f16(0.09f)) + (_e5445.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4838) + (smoothstep(vec4(_e2124), vec4(f16(0.8f)), _e5445) * f16(1.4f))));
            let _e5464 = (_e2142 * _e5426);
            let _e5469 = rd_3[1u];
            let _e5470 = rd_3[1u];
            let _e5476 = _e1150.xz;
            let _e5481 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5482 = vec2<f16>((_e5476 / vec2(max(length(_e5476), 0.0001f))));
            let _e5483 = dot(_e5481, _e5482);
            let _e5486 = global.uGkA[0u];
            let _e5488 = f16((min((1f / max((_e5469 * _e5470), 0.0001f)), 150f) - 1f));
            let _e5498 = (_e1344 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5464 * _e5486)) * sqrt((_e1344 + ((_e5488 * _e5483) * _e5483))))));
            let _e5503 = global.uGoA[0u];
            let _e5508 = f16((sqrt((_e5414 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5414)));
            let _e5512 = global.uGlA[0u];
            let _e5513 = f16(_e5512);
            let _e5516 = wg[0u];
            let _e5522 = rp;
            let _e5529 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5530 = dot(_e5529, _e5482);
            let _e5533 = global.uGkA[1u];
            let _e5544 = (_e1344 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5464 * _e5533)) * sqrt((_e1344 + ((_e5488 * _e5530) * _e5530))))));
            let _e5549 = global.uGoA[1u];
            let _e5557 = global.uGlA[1u];
            let _e5558 = f16(_e5557);
            let _e5561 = wg[1u];
            let _e5574 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5575 = dot(_e5574, _e5482);
            let _e5578 = global.uGkA[2u];
            let _e5589 = (_e1344 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5464 * _e5578)) * sqrt((_e1344 + ((_e5488 * _e5575) * _e5575))))));
            let _e5594 = global.uGoA[2u];
            let _e5602 = global.uGlA[2u];
            let _e5603 = f16(_e5602);
            let _e5606 = wg[2u];
            let _e5619 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5620 = dot(_e5619, _e5482);
            let _e5623 = global.uGkB[0u];
            let _e5634 = (_e1344 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5464 * _e5623)) * sqrt((_e1344 + ((_e5488 * _e5620) * _e5620))))));
            let _e5639 = global.uGoB[0u];
            let _e5647 = global.uGlB[0u];
            let _e5648 = f16(_e5647);
            let _e5651 = wg[3u];
            let _e5664 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5665 = dot(_e5664, _e5482);
            let _e5668 = global.uGkB[1u];
            let _e5679 = (_e1344 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5464 * _e5668)) * sqrt((_e1344 + ((_e5488 * _e5665) * _e5665))))));
            let _e5684 = global.uGoB[1u];
            let _e5692 = global.uGlB[1u];
            let _e5693 = f16(_e5692);
            let _e5695 = wg[0u];
            let _e5708 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5709 = dot(_e5708, _e5482);
            let _e5712 = global.uGkB[2u];
            let _e5723 = (_e1344 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5464 * _e5712)) * sqrt((_e1344 + ((_e5488 * _e5709) * _e5709))))));
            let _e5728 = global.uGoB[2u];
            let _e5736 = global.uGlB[2u];
            let _e5737 = f16(_e5736);
            let _e5739 = wg[1u];
            rp = ((((((_e5522 + vec2<f32>((_e5481 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5454) * _e5486) - (_e5503 * _e5422)) + 4.9f))) * (((_e5508 * _e5498) * _e5513) * f16(_e5516)))))) + vec2<f32>((_e5529 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5454) * _e5533) - (_e5549 * _e5422)) + 21.7f))) * (((_e5508 * _e5544) * _e5558) * f16(_e5561)))))) + vec2<f32>((_e5574 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5454) * _e5578) - (_e5594 * _e5422)) + 38.5f))) * (((_e5508 * _e5589) * _e5603) * f16(_e5606)))))) + vec2<f32>((_e5619 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5454) * _e5623) - (_e5639 * _e5422)) + 55.3f))) * (((_e5508 * _e5634) * _e5648) * f16(_e5651)))))) + vec2<f32>((_e5664 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5454) * _e5668) - (_e5684 * _e5422)) + 72.1f))) * (((_e5508 * _e5679) * _e5693) * f16(_e5695)))))) + vec2<f32>((_e5708 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5454) * _e5712) - (_e5728 * _e5422)) + 88.9f))) * (((_e5508 * _e5723) * _e5737) * f16(_e5739))))));
            let _e5754 = n_3;
            let _e5756 = rp[0u];
            let _e5758 = rp[1u];
            n_3 = normalize((_e5754 - (vec3<f32>(_e5756, 0f, _e5758) * 0.5f)));
            phi_18223_ = ((((((f32(((_e1344 - (_e5498 * _e5498)) * _e5513)) + f32(((_e1344 - (_e5544 * _e5544)) * _e5558))) + f32(((_e1344 - (_e5589 * _e5589)) * _e5603))) + f32(((_e1344 - (_e5634 * _e5634)) * _e5648))) + f32(((_e1344 - (_e5679 * _e5679)) * _e5693))) + f32(((_e1344 - (_e5723 * _e5723)) * _e5737))) * (_e5414 * 0.16666667f));
        }
        let _e5764 = phi_18223_;
        phi_18465_ = (_e5764 + (_e5399 * (1f - (_e5400 * _e5401))));
        phi_18438_ = _e5414;
    }
    let _e5767 = phi_18465_;
    let _e5769 = phi_18438_;
    let _e5771 = tnV[1u];
    if (_e5771 > 0f) {
        let _e5773 = n_3;
        let _e5775 = tnS[0u];
        let _e5777 = tnS[1u];
        n_3 = normalize((_e5773 - vec3<f32>(_e5775, 0f, _e5777)));
    }
    let _e5783 = global.uLpS[0u];
    phi_19662_ = _e1278;
    phi_18738_ = _e1278;
    if ((_e5783 > 0f) && (_e1290 > 0.002f)) {
        let _e5791 = rd_3[1u];
        let _e5798 = global.uLpS[1u];
        let _e5801 = global.uLpF[3u];
        let _e5803 = max(_e5798, (_e5801 / _e1290));
        let _e5805 = min(_e5803, (0.35f / (_e2142 / sqrt(max(abs(_e5791), 0.08f)))));
        let _e5808 = global.uLpF[0u];
        let _e5811 = global.uLpF[1u];
        let _e5829 = global.uLpF[2u];
        let _e5831 = ((((_e5783 * smoothstep(_e5808, _e5811, (_e1295 / sqrt((9.81f * _e1290))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1294) * _e1344)) * _e1290))) * f32((_e1344 - clamp(max(_e1528, _e2188), _e1278, _e1344)))) * pow((_e5805 / _e5803), _e5829));
        phi_18224_ = f16(_e5831);
        if (_e5831 > 0.01f) {
            let _e5836 = global.uLpA[3u];
            let _e5840 = (vec2((0.5f * _e5836)) / (_e1266 * 1f));
            let _e5841 = st;
            let _e5846 = (_e1267 - (vec2<f32>(vec4<f16>(_e5841).yz) * _e5840));
            let _e5847 = textureSample(uState, uState_s, _e5846);
            s1_ = _e5847;
            let _e5848 = _e5847.yz;
            let _e5851 = textureSample(uState, uState_s, (_e5846 - (_e5848 * _e5840)));
            s2_ = _e5851;
            let _e5854 = f32(max(_e1294, _e2182));
            let _e5863 = global.uLpA[0u];
            let _e5866 = global.uLpA[1u];
            let _e5868 = s1_[0u];
            let _e5872 = s2_[0u];
            phi_18224_ = f16((_e5831 * smoothstep(_e5863, _e5866, max(((1f - (length(_e5848) / _e5854)) * smoothstep(0.004f, 0.012f, _e5868)), ((1f - (length(_e5851.yz) / _e5854)) * smoothstep(0.004f, 0.012f, _e5872))))));
        }
        let _e5880 = phi_18224_;
        phi_19669_ = _e1278;
        phi_18745_ = _e1278;
        if (f32(_e5880) > 0.01f) {
            let _e5884 = st[2u];
            let _e5886 = st[1u];
            let _e5892 = f32((atan2(f16(_e5884), f16(_e5886)) / f16(0.392699f)));
            let _e5893 = floor(_e5892);
            let _e5895 = smoothstep(0.4f, 0.6f, (_e5892 - _e5893));
            let _e5896 = log2(_e5805);
            let _e5897 = floor(_e5896);
            let _e5899 = smoothstep(0.4f, 0.6f, (_e5896 - _e5897));
            dS = vec2<f32>(0f, 0f);
            phi_18228_ = _e1278;
            phi_18226_ = _e1278;
            phi_18225_ = 0i;
            loop {
                let _e5901 = phi_18228_;
                let _e5903 = phi_18226_;
                let _e5905 = phi_18225_;
                local_42 = _e5903;
                local_43 = _e5901;
                local_44 = _e5901;
                if (_e5905 < 8i) {
                    let _e5908 = f32((_e5905 & 1i));
                    let _e5911 = f32((_e5905 >> bitcast<u32>(2i)));
                    let _e5913 = global.uTime;
                    let _e5918 = f32(((_e5905 >> bitcast<u32>(1i)) & 1i));
                    let _e5920 = ((_e5913 * 2f) + (0.5f * _e5918));
                    let _e5921 = fract(_e5920);
                    let _e5922 = floor(_e5920);
                    let _e5929 = (_e5897 + _e5911);
                    let _e5936 = (_e5893 + _e5908);
                    let _e5937 = (_e5936 + 16f);
                    let _e5943 = (((((_e5922 - (floor((_e5922 / 32f)) * 32f)) * 2f) + _e5918) + (64f * (_e5929 - (floor((_e5929 / 4f)) * 4f)))) + ((_e5937 - (floor((_e5937 / 16f)) * 16f)) * 17f));
                    if (_e5908 > 0.5f) {
                        phi_21064_ = _e5895;
                    } else {
                        phi_21064_ = (1f - _e5895);
                    }
                    let _e5952 = phi_21064_;
                    if (_e5911 > 0.5f) {
                        phi_21065_ = _e5899;
                    } else {
                        phi_21065_ = (1f - _e5899);
                    }
                    let _e5957 = phi_21065_;
                    let _e5958 = (((1f - abs(((2f * _e5921) - 1f))) * _e5952) * _e5957);
                    if (_e5958 < 0.004f) {
                        phi_21890_ = _e5901;
                        phi_21886_ = _e5903;
                        continue;
                    }
                    let _e5960 = (_e5936 * 0.392699f);
                    let _e5963 = vec2<f32>(cos(_e5960), sin(_e5960));
                    d_8 = _e5963;
                    let _e5965 = st;
                    let _e5973 = ((_e1264 * 1f) - (vec2<f32>((vec4<f16>(_e5965).yz * _e1344)) * ((_e5921 - 0.5f) * 0.5f)));
                    let _e5975 = d_8[1u];
                    let _e5978 = d_8[0u];
                    let _e5984 = global.uLpS[2u];
                    let _e5988 = (vec2<f32>(dot(_e5973, vec2<f32>(-(_e5975), _e5978)), (dot(_e5973, _e5963) / _e5984)) * exp2(_e5929));
                    param_235 = vec3<f32>(_e5988.x, _e5988.y, (_e5943 + 0.5f));
                    let _e5992 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5993 = vec2(_e1538);
                    let _e5995 = (vec2<f16>(_e5992) - _e5993);
                    m = vec2<f32>(_e5995);
                    let _e6001 = ((_e5988 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5995 * f16(0.8f))));
                    param_236 = vec3<f32>(_e6001.x, _e6001.y, (_e5943 + 7.5f));
                    let _e6006 = nz2_u0028_vf3_u003b((&param_236));
                    m2_1 = vec2<f32>((vec2<f16>(_e6006) - _e5993));
                    let _e6011 = m[0u];
                    let _e6016 = m2_1[0u];
                    let _e6021 = f16(_e5958);
                    let _e6023 = d_8[1u];
                    let _e6025 = d_8[0u];
                    let _e6029 = dS;
                    dS = (_e6029 + (vec2<f32>(-(_e6023), _e6025) * f32((_e6021 * ((f16(1.6f) * f16(_e6011)) + (f16(1.4f) * f16(_e6016)))))));
                    let _e6032 = m[1u];
                    let _e6036 = m2_1[1u];
                    let _e6040 = m2_1[0u];
                    phi_21890_ = (_e5901 + (_e6021 * (((_e1538 * f16(_e6032)) + (_e4841 * f16(_e6036))) + (f16(0.4f) * f16(_e6040)))));
                    phi_21886_ = (_e5903 + (_e6021 * _e6021));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6050 = phi_21890_;
                    let _e6052 = phi_21886_;
                    phi_18228_ = _e6050;
                    phi_18226_ = _e6052;
                    phi_18225_ = (_e5905 + 1i);
                }
            }
            let _e6055 = local_42;
            let _e6058 = (_e1344 / sqrt(max(_e6055, _e1657)));
            let _e6059 = n_3;
            let _e6061 = dS[0u];
            let _e6063 = dS[1u];
            let _e6068 = global.uLpA[2u];
            n_3 = normalize((_e6059 - (vec3<f32>(_e6061, 0f, _e6063) * (f32((_e6058 * _e5880)) * _e6068))));
            let _e6075 = local_43;
            let _e6081 = local_44;
            phi_19669_ = (_e5880 * smoothstep(_e1278, f16(0.4f), (_e6075 * _e6058)));
            phi_18745_ = f16((f32(((_e5880 * _e6081) * _e6058)) * min((((1.6f * _e1290) * _e5805) * _e6068), 0.8f)));
        }
        let _e6092 = phi_19669_;
        let _e6094 = phi_18745_;
        phi_19662_ = _e6092;
        phi_18738_ = _e6094;
    }
    let _e6096 = phi_19662_;
    let _e6098 = phi_18738_;
    let _e6100 = global.uTrcN;
    if (_e6100 > 0f) {
        let _e6104 = global.uTrcTexel[0u];
        let _e6105 = vec2<f32>(_e6104, 0f);
        let _e6107 = textureSample(uTrc, uTrc_s, (_e1267 + _e6105));
        let _e6111 = textureSample(uTrc, uTrc_s, (_e1267 - _e6105));
        let _e6118 = global.uTrcTexel[1u];
        let _e6119 = vec2<f32>(0f, _e6118);
        let _e6121 = textureSample(uTrc, uTrc_s, (_e1267 + _e6119));
        let _e6124 = textureSample(uTrc, uTrc_s, (_e1267 - _e6119));
        let _e6127 = n_3;
        n_3 = normalize((_e6127 - ((vec3<f32>(f32((vec4<f16>(_e6107).x - vec4<f16>(_e6111).x)), 0f, (_e6121.x - _e6124.x)) * _e6100) * f32(smoothstep(f16(0.02f), _e2124, _e1294)))));
    }
    if _e1629 {
        let _e6138 = global.uSimTexel[0u];
        let _e6141 = global.uDomain[0u];
        let _e6142 = (_e6138 * _e6141);
        let _e6143 = P_7[1u];
        let _e6144 = vec2<f32>(_e6142, 0f);
        param_237 = (_e1264 - _e6144);
        param_238 = _e6143;
        let _e6146 = etaAt_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = (_e1264 + _e6144);
        param_240 = _e6143;
        let _e6148 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        let _e6151 = vec2<f32>(0f, _e6142);
        param_241 = (_e1264 - _e6151);
        param_242 = _e6143;
        let _e6153 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1264 + _e6151);
        param_244 = _e6143;
        let _e6155 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e6158 = normalize(vec3<f32>((_e6146 - _e6148), (2f * _e6142), (_e6153 - _e6155)));
        let _e6166 = log2(clamp((f32(_e2181) * sqrt((1f + min((_e1162 * _e1162), 9f)))), 0.1f, 6f));
        let _e6167 = floor(_e6166);
        let _e6168 = (_e6166 - _e6167);
        let _e6170 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18241_ = 0i;
        loop {
            let _e6178 = phi_18241_;
            if (_e6178 < 2i) {
                if (_e6178 == 0i) {
                    phi_21062_ = (1f - _e6168);
                } else {
                    phi_21062_ = _e6168;
                }
                let _e6183 = phi_21062_;
                let _e6184 = P_7[1u];
                let _e6189 = (_e6184 + (exp2((_e6167 + f32(_e6178))) * (_e6170 - (floor((_e6170 / 600f)) * 600f))));
                let _e6190 = (_e6189 * 33.333336f);
                let _e6191 = (_e1264 * 1f);
                let _e6192 = (_e6191 * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6192.x, _e6192.y, _e6190);
                let _e6196 = nz2_u0028_vf3_u003b((&param_245));
                a_6 = _e6196;
                let _e6198 = ((_e6191 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6198.x, _e6198.y, _e6190);
                let _e6202 = nz2_u0028_vf3_u003b((&param_246));
                bx = _e6202;
                let _e6204 = ((_e6191 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6204.x, _e6204.y, _e6190);
                let _e6208 = nz2_u0028_vf3_u003b((&param_247));
                bz = _e6208;
                let _e6209 = (_e6191 * vec2<f32>(50f, 50f));
                let _e6210 = (_e6189 * 13.333335f);
                param_248 = vec3<f32>(_e6209.x, _e6209.y, _e6210);
                let _e6214 = nz2_u0028_vf3_u003b((&param_248));
                c_7 = _e6214;
                let _e6216 = ((_e6191 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6216.x, _e6216.y, _e6210);
                let _e6220 = nz2_u0028_vf3_u003b((&param_249));
                cx = _e6220;
                let _e6222 = ((_e6191 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e6222.x, _e6222.y, _e6210);
                let _e6226 = nz2_u0028_vf3_u003b((&param_250));
                cz = _e6226;
                let _e6228 = bx[0u];
                let _e6230 = bz[0u];
                let _e6234 = a_6[0u];
                let _e6240 = cx[0u];
                let _e6242 = cz[0u];
                let _e6246 = c_7[0u];
                let _e6253 = gs;
                gs = (_e6253 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6228, _e6230)) - vec2(smoothstep(0.38f, 0.62f, _e6234))) * (1f - smoothstep(0.0015f, 0.005f, _e2142))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6240, _e6242)) - vec2(smoothstep(0.38f, 0.62f, _e6246))) * 1.2f)) * _e6183));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18241_ = (_e6178 + 1i);
            }
        }
        let _e6256 = n_3;
        let _e6258 = gs[0u];
        let _e6260 = gs[1u];
        let _e6266 = vec3<f32>(vec3(_e1247));
        let _e6268 = normalize(mix(_e6256, normalize((_e6158 - (vec3<f32>(_e6258, 0f, _e6260) * 1.6f))), _e6266));
        n_3 = _e6268;
        let _e6269 = nW;
        nW = mix(_e6269, _e6158, _e6266);
        let _e6271 = dot(_e6268, _e1151);
        if (_e6271 < 0.22f) {
            let _e6273 = n_3;
            n_3 = normalize((_e6273 + ((_e1151 * (0.22f - _e6271)) * _e1628)));
        }
    }
    let _e6281 = global.uCine[2u];
    let _e6284 = global.uCine[3u];
    let _e6285 = vec3<f32>(_e6281, 0f, _e6284);
    let _e6286 = (_e1159 + _e6285);
    let _e6289 = global.uLt2_[3u];
    let _e6290 = (_e6289 > 0.5f);
    if _e6290 {
        param_251 = _e1159;
        let _e6291 = sSun_u0028_vf3_u003b((&param_251));
        phi_18243_ = _e6291;
    } else {
        phi_18243_ = 0f;
    }
    let _e6293 = phi_18243_;
    param_252 = _e6286;
    let _e6295 = sShade_u0028_vf3_u003b((&param_252));
    let _e6296 = (select(1f, _e6293, _e6290) * _e6295);
    if _e6290 {
        param_253 = vec3<f32>(0f, 1f, 0f);
        let _e6297 = sAmb_u0028_vf3_u003b((&param_253));
        param_254 = _e1264;
        let _e6298 = sVis2_u0028_vf2_u003b((&param_254));
        gAmb = (_e6297 * mix(0.2f, 1f, _e6298.y));
    }
    let _e6302 = gAmb;
    let _e6304 = global.uAmbT;
    let _e6308 = global.uLt[1u];
    let _e6309 = ((_e6302 * _e6304) * _e6308);
    ambW = _e6309;
    let _e6311 = global.uSunT;
    let _e6315 = global.uLt[0u];
    let _e6317 = gSun;
    let _e6318 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6311) * _e6315) * _e6317);
    sunW = _e6318;
    let _e6319 = max(_e1528, _e2188);
    let _e6320 = f32(_e6319);
    let _e6321 = (_e6320 > 0.02f);
    phi_11767_ = _e6321;
    if _e6321 {
        phi_11767_ = _e6290;
    }
    let _e6323 = phi_11767_;
    if _e6323 {
        let _e6326 = global.uWeb4_[1u];
        let _e6327 = f16(_e6326);
        let _e6329 = vec3<f32>(vec3<f16>(_e6327, _e1278, _e6327));
        let _e6332 = vec3<f32>(vec3<f16>(_e6327, _e1278, -(_e6327)));
        param_255 = (_e6286 + _e6329);
        let _e6334 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6286 - _e6329);
        let _e6336 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6286 + _e6332);
        let _e6339 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6286 - _e6332);
        let _e6342 = sShade_u0028_vf3_u003b((&param_258));
        phi_18244_ = f16((0.2f * (_e6296 + (_e6293 * (((_e6334 + _e6336) + _e6339) + _e6342)))));
    } else {
        phi_18245_ = f16(_e6296);
        if _e6321 {
            param_259 = _e1159;
            let _e6349 = sShade_u0028_vf3_u003b((&param_259));
            phi_18245_ = f16((0.2f * (_e6296 + (4f * _e6349))));
        }
        let _e6355 = phi_18245_;
        phi_18244_ = _e6355;
    }
    let _e6357 = phi_18244_;
    let _e6360 = global.uCine[0u];
    let _e6362 = global.uSunD;
    let _e6370 = global.uShFm;
    let _e6375 = n_3;
    nf = _e6375;
    if _e4756 {
        let _e6376 = n_3;
        nf = normalize(mix(_e6376, vec3<f32>(0f, 1f, 0f), vec3(_e4760)));
    }
    let _e6380 = nf;
    let _e6382 = fN[0u];
    let _e6384 = fN[1u];
    let _e6390 = normalize((_e6380 - vec3<f32>(vec3<f16>(f16(_e6382), _e1278, f16(_e6384)))));
    nf = _e6390;
    let _e6394 = nf[1u];
    let _e6397 = global.uMoss[1u];
    let _e6400 = global.uWhS;
    let _e6401 = vec3<f16>(_e6400);
    let _e6402 = vec3<f16>(_e6318);
    let _e6408 = f16((_e6360 * pow(clamp(((dot(_e1150, _e6362) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6413 = global.uWhA;
    let _e6415 = vec3<f16>(_e6309);
    let _e6426 = global.uMwT;
    let _e6429 = vec3(_e1344);
    let _e6433 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6397) * vec3<f32>(((((_e6401 * _e6402) * mix(_e6357, _e1344, (f16(_e6370) * smoothstep(_e4788, _e4841, _e6319)))) * (((f16(max(dot(_e6390, _e6362), 0f)) * ((clamp((_e1344 + (f16(_e4809) * _e4324)), _e2124, _e2119) * mix(_e2114, _e1344, mix(_e1344, smoothstep(_e4788, _e4789, _e1627), _e4751))) * f16(0.85f))) + _e4788) + (_e3781 * _e6408))) + (((vec3<f16>(_e6413) * _e6415) * (_e1658 + (_e2219 * f16(_e6394)))) * mix(_e1344, (_e4789 + (_e2219 * _e1627)), _e4751))))));
    let _e6437 = f16(_e6296);
    let _e6438 = (_e6402 * _e6437);
    let _e6440 = (((_e6433 * (_e6429 - ((_e6429 - vec4<f16>(_e6426).xyz) * _e4828))) * (_e4806 * (((clamp((_e1344 + ((f16(_e4831) * _e3729) * (_e1344 - (_e1538 * _e4322)))), _e4838, f16(1.7f)) * mix(_e1344, (_e4843 + (_e4841 * _e1569)), (max(f16(_e1520), _e3763) * _e4849))) * mix(_e1344, (f16(0.72f) + (f16(0.56f) * _e3761)), (_e3763 * _e4849))) * _e4875))) + (_e6438 * ((((_e2218 * smoothstep(_e3782, _e1523, _e3761)) * _e3763) * (_e1344 - _e1694)) * _e4875)));
    let _e6443 = (_e1344 - _e4910);
    let _e6447 = ((_e6433 * ((_e4806 * _e4907) * _e6443)) + (_e6440 * _e4910));
    let _e6453 = vec4<f16>(_e6447.x, _e6447.y, _e6447.z, ((_e1344 - _e4907) * _e6443));
    fo = vec4<f32>(_e6453);
    let _e6455 = f16(2.2f);
    let _e6458 = global.uSpdF;
    param_260 = _e1295;
    param_261 = _e1637;
    let _e6465 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6465;
    let _e6466 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6471 = global.uShn[0u];
    let _e6472 = n_3;
    let _e6477 = (0.5f * _e1637);
    let _e6481 = mix(_e6471, 1f, smoothstep(0.15f, 0.6f, ((_e2142 / sqrt(max(dot(_e1151, _e6472), 0.08f))) / max(_e6477, 0.004f))));
    let _e6484 = (f16(((f32((smoothstep(_e2125, _e6455, _e1647) * smoothstep(_e3762, f16(_e6458), _e1294))) * smoothstep(0.002f, 0.01f, _e1637)) * mix(0.15f, 1f, _e6466))) * f16(_e6481));
    let _e6487 = normalize((_e1151 + _e6362));
    hv = _e6487;
    let _e6488 = f16(0.02f);
    let _e6490 = f16(0.06f);
    let _e6496 = global.uShn[1u];
    let _e6500 = f32(mix(_e6488, _e6490, smoothstep(_e6488, _e4838, _e2181)));
    let _e6504 = ((_e6500 + (f32((_e1657 * smoothstep(_e4838, _e1645, _e1294))) * mix(1f, _e6481, _e6496))) + f32((_e3781 * _e6484)));
    let _e6507 = global.uSpk[0u];
    let _e6508 = (_e6507 > 0f);
    let _e6509 = (_e1637 > 0.002f);
    phi_18418_ = _e1344;
    if (_e6508 && _e6509) {
        let _e6512 = f16((_e6500 / _e6504));
        let _e6516 = global.uSpk2_[2u];
        phi_18418_ = f16(mix(1f, f32((_e6512 * _e6512)), _e6516));
    }
    let _e6521 = phi_18418_;
    let _e6522 = tnV[1u];
    let _e6525 = tnV[3u];
    let _e6526 = (smoothstep(0.02f, 0.1f, _e6522) * _e6525);
    let _e6528 = tnV[0u];
    phi_18411_ = _e6504;
    if (_e6528 > 0f) {
        let _e6530 = tnV[0u];
        phi_18411_ = max(_e6504, sqrt(sqrt(_e6530)));
    }
    let _e6535 = phi_18411_;
    let _e6536 = n_3;
    let _e6539 = global.uFlmG[0u];
    let _e6540 = (_e6539 > 0f);
    phi_12088_ = _e6540;
    if _e6540 {
        let _e6543 = global.uFlmG[1u];
        phi_12088_ = (_e1637 < _e6543);
    }
    let _e6546 = phi_12088_;
    phi_18422_ = _e6521;
    phi_18421_ = _e6535;
    phi_18419_ = _e6536;
    if _e6546 {
        if _e5267 {
            phi_18398_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1294) * _e1294)) * _e1637)));
        } else {
            phi_18398_ = 1f;
        }
        let _e6555 = phi_18398_;
        let _e6557 = (_e1294 * _e1294);
        let _e6564 = global.uFlmG[1u];
        let _e6568 = (((_e6555 * _e6539) * min(1f, (f32(_e6557) / _e1639))) * (1f - smoothstep((0.3f * _e6564), _e6564, _e1637)));
        let _e6569 = n_3;
        let _e6573 = global.uFlmF;
        let _e6574 = min(_e6573, 1f);
        let _e6576 = (_e2142 / mix(1f, max(dot(_e1151, _e6569), 0.08f), _e6574));
        let _e6577 = (_e6573 > 1.5f);
        phi_18400_ = 1f;
        if _e6577 {
            phi_18400_ = exp2(ceil(clamp(log2((max(_e6576, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6585 = phi_18400_;
        let _e6586 = (_e6576 / _e6585);
        let _e6593 = (1f - (_e6574 * smoothstep(0.003f, 0.009f, _e6586)));
        let _e6594 = ((_e1159 * 1f) / vec3((0.012f * _e6585))).xzy;
        param_263 = _e6594;
        let _e6595 = nz2_u0028_vf3_u003b((&param_263));
        let _e6596 = vec2(_e1538);
        g1_ = (vec2<f32>((vec2<f16>(_e6595) - _e6596)) * _e6593);
        param_264 = ((_e6594 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6603 = nz2_u0028_vf3_u003b((&param_264));
        if _e6577 {
            phi_18402_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6586)));
        } else {
            phi_18402_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6586)));
        }
        let _e6613 = phi_18402_;
        g2_ = (vec2<f32>((vec2<f16>(_e6603) - _e6596)) * _e6613);
        let _e6617 = global.uFlmS;
        if (_e6617 > 0f) {
            let _e6619 = f16(13900f);
            let _e6627 = (_e6617 * (1f - smoothstep(30f, 200f, (f32((((_e6619 * _e1294) * _e1294) * _e1344)) * _e1637))));
            let _e6629 = (vec2<f32>(262f, 785f) / vec2(_e6585));
            let _e6631 = exp((_e6629 * _e1637));
            el = (((_e6631 * 2f) / (vec2<f32>(1f, 1f) + (_e6631 * _e6631))) / (vec2<f32>(1f, 1f) + (_e6629 / vec2<f32>(vec2((_e6619 * max((_e6557 * _e1344), _e2182)))))));
            let _e6645 = el[0u];
            let _e6647 = g1_;
            g1_ = (_e6647 * mix(1f, _e6645, _e6627));
            let _e6650 = el[1u];
            let _e6652 = g2_;
            g2_ = (_e6652 * mix(1f, _e6650, _e6627));
        }
        let _e6654 = n_3;
        let _e6657 = g1_[0u];
        let _e6659 = g2_[0u];
        let _e6662 = g1_[1u];
        let _e6664 = g2_[1u];
        phi_18422_ = f16(mix(f32(_e6521), 1f, clamp(_e6568, 0f, 1f)));
        phi_18421_ = mix(_e6535, max(_e6535, mix(0.45f, 0.1f, _e6593)), _e6568);
        phi_18419_ = normalize((_e6654 + (vec3<f32>((_e6657 + _e6659), 0f, (_e6662 + _e6664)) * (_e6568 * 1.1f))));
    }
    let _e6678 = phi_18422_;
    let _e6680 = phi_18421_;
    let _e6682 = phi_18419_;
    param_265 = _e6682;
    param_266 = _e1151;
    param_267 = _e6362;
    param_268 = _e6680;
    let _e6683 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268));
    param_269 = max(dot(_e1151, _e6487), 0f);
    param_270 = 0.02f;
    let _e6689 = schlick_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    spec = vec3<f32>((vec3<f16>(((((_e6318 * _e6683) * _e6296) * 3.1415927f) * _e6689)) * _e6678));
    if (_e6526 > 0f) {
        let _e6695 = n_3;
        let _e6698 = n_3[1u];
        let _e6704 = hv[1u];
        let _e6708 = ((_e6695.xz / vec2(max(_e6698, 0.25f))) - (_e6487.xz / vec2(max(_e6704, 0.1f))));
        let _e6710 = tnV[2u];
        let _e6711 = (0.00001f + _e6710);
        let _e6713 = (dot(_e6708, _e6708) / _e6711);
        let _e6715 = global.uThG;
        if (_e6715 > 0f) {
            phi_18423_ = ((3f / _e6715) * pow(max((1f - (_e6713 / _e6715)), 0f), 2f));
        } else {
            phi_18423_ = exp(-(_e6713));
        }
        let _e6726 = phi_18423_;
        let _e6727 = spec;
        let _e6732 = n_3;
        spec = mix(_e6727, (_e6318 * ((f32((_e6437 * f16(0.005f))) * _e6726) / (_e6711 * max(dot(_e6732, _e1151), 0.2f)))), vec3(_e6526));
    }
    let _e6741 = spec[0u];
    let _e6743 = spec[1u];
    let _e6745 = spec[2u];
    let _e6753 = global.uCine[1u];
    let _e6758 = spec;
    spec = (_e6758 / vec3((1f + (f32(max(f16(_e6741), max(f16(_e6743), f16(_e6745)))) / max(_e6753, 0.001f)))));
    let _e6761 = (_e5769 + _e5767);
    let _e6763 = (_e6296 > 0.02f);
    let _e6765 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18537_ = _e6765;
    if ((_e6761 > 0.0005f) && _e6763) {
        let _e6766 = n_3;
        let _e6769 = n_3[1u];
        let _e6775 = hv[1u];
        let _e6780 = rp;
        let _e6782 = (((_e6766.xz / vec2(max(_e6769, 0.25f))) - (_e6487.xz / vec2(max(_e6775, 0.1f)))) - (_e6780 * 0.5f));
        let _e6784 = global.uGlitD;
        let _e6788 = (_e6784 * clamp(((_e6761 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6790 = global.uGltB;
        let _e6792 = min(_e6788, (_e6790 * _e6761));
        let _e6793 = (_e6792 + _e5767);
        let _e6795 = global.uGltP;
        phi_18477_ = _e6793;
        if (_e6795 > 0f) {
            let _e6800 = global.uGlit[1u];
            let _e6808 = rd_3[1u];
            let _e6812 = (((((((_e6795 * 100f) * _e6800) * sqrt(_e5769)) * _e1155) * _e2137) / _e2141) / sqrt(max(abs(_e6808), 0.08f)));
            phi_18477_ = (min(_e6792, (0.00002f + (_e6812 * _e6812))) + _e5767);
        }
        let _e6818 = phi_18477_;
        let _e6831 = (((((vec3<f32>(_e6438) * _e5322) * exp((-(dot(_e6782, _e6782)) / _e6818))) * _e6792) / vec3(_e6793)) * pow((_e6788 / _e6784), 2f));
        phi_18538_ = vec3<f16>(_e6831);
        if _e6508 {
            let _e6835 = global.uSpk2_[1u];
            phi_18538_ = vec3<f16>((_e6831 * mix(1f, _e6835, smoothstep(0f, (2f * _e6788), _e5767))));
        }
        let _e6842 = phi_18538_;
        phi_18537_ = _e6842;
    }
    let _e6844 = phi_18537_;
    phi_18552_ = _e6765;
    if ((_e6508 && _e6763) && _e6509) {
        let _e6847 = n_3;
        let _e6850 = n_3[1u];
        let _e6856 = hv[1u];
        let _e6860 = ((_e6847.xz / vec2(max(_e6850, 0.25f))) - (_e6487.xz / vec2(max(_e6856, 0.1f))));
        let _e6864 = global.uSpkW[3u];
        if (_e6864 > 0f) {
            phi_18489_ = smoothstep((0.1f * _e6864), _e6864, _e5769);
        } else {
            phi_18489_ = 0f;
        }
        let _e6869 = phi_18489_;
        let _e6874 = smoothstep(1f, 2.2f, _e1641);
        let _e6877 = global.uSpk[2u];
        let _e6879 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4746, _e2125, _e2181)), _e6869))));
        let _e6882 = f16(_e6874);
        let _e6888 = -(dot(_e6860, _e6860));
        let _e6896 = (f16(exp((_e6888 / f32(((f16(_e6877) * _e6879) * (_e1344 - (f16(0.4f) * _e6882))))))) * ((f16(_e6507) * _e6879) * mix(_e1344, _e1663, _e6882)));
        phi_18553_ = _e6765;
        if (f32(_e6896) > 0.004f) {
            let _e6899 = _e1150.xz;
            let _e6900 = length(_e6899);
            let _e6903 = (_e6899 / vec2(max(_e6900, 0.0001f)));
            vd_2 = _e6903;
            let _e6905 = vd_2[1u];
            let _e6909 = vd_2[0u];
            let _e6912 = nW;
            let _e6913 = _e6912.xz;
            let _e6916 = nW[1u];
            let _e6919 = smoothstep(0.45f, 0.8f, (length(_e6913) / max(_e6916, 0.05f)));
            let _e6922 = global.uSpk[1u];
            let _e6929 = global.uSpkN;
            let _e6933 = global.uSpkL[1u];
            let _e6937 = clamp(f32(((f16(_e6922) * mix(_e1344, f16(1.9f), _e6882)) / _e1344)), (_e6929 * _e2142), (mix(_e6933, 18f, _e6919) * _e2142));
            let _e6945 = exp2(ceil(log2((f32(mix(_e3835, f16(0.8f), f16(_e6919))) * _e6937))));
            let _e6948 = nW[1u];
            let _e6950 = (-(dot(_e6913, _e6903)) / max(_e6948, 0.25f));
            let _e6952 = rd_3[1u];
            let _e6962 = f16((_e6945 / _e6937));
            let _e6965 = f16(max((-(_e6952) + (_e6950 * _e6900)), 0.12f));
            let _e6971 = global.uShJ[0u];
            if (_e6971 > 0f) {
                let _e6980 = global.uSpk2_[3u];
                phi_18491_ = mix(1f, clamp(((f32(_e2181) * _e6971) / (0.4f * _e6937)), 1f, 3.5f), select(1f, _e6874, (_e6980 > 0f)));
            } else {
                phi_18491_ = 1f;
            }
            let _e6985 = phi_18491_;
            let _e6988 = global.uSpkP;
            phi_18498_ = _e1227;
            if (_e6988 > 0f) {
                let _e6991 = global.uTime;
                let _e6994 = global.uSpkR[1u];
                let _e6995 = (_e6994 > 0f);
                if _e6995 {
                    phi_18493_ = _e6994;
                } else {
                    phi_18493_ = 0.7f;
                }
                let _e6997 = phi_18493_;
                let _e6998 = (_e6991 * _e6997);
                let _e7001 = ((_e1264 * 1f) / vec2(_e6988));
                cq = _e7001;
                if _e6995 {
                    let _e7002 = st;
                    let _e7008 = global.uSpkR[0u];
                    let _e7017 = ((vec2<f32>((vec4<f16>(_e7002).yz * _e1344)) + ((_e1339 * _e7008) * f32(smoothstep(_e6488, _e3762, _e2181)))) / vec2((_e6988 * _e6994)));
                    let _e7019 = dir_2[1u];
                    let _e7021 = dir_2[0u];
                    let _e7027 = f32((atan2(f16(_e7019), f16(_e7021)) / f16(0.392699f)));
                    let _e7028 = floor(_e7027);
                    let _e7030 = smoothstep(0.15f, 0.85f, (_e7027 - _e7028));
                    phi_18495_ = _e1278;
                    phi_18494_ = 0i;
                    loop {
                        let _e7032 = phi_18495_;
                        let _e7034 = phi_18494_;
                        local_45 = _e7032;
                        if (_e7034 < 2i) {
                            let _e7037 = (_e7028 + f32(_e7034));
                            let _e7038 = (_e7037 * 0.392699f);
                            let _e7041 = vec2<f32>(cos(_e7038), sin(_e7038));
                            e_5 = _e7041;
                            let _e7043 = e_5[1u];
                            let _e7046 = e_5[0u];
                            let _e7047 = vec2<f32>(-(_e7043), _e7046);
                            let _e7051 = global.uSpkC[0u];
                            let _e7052 = (dot(_e7001, _e7047) / _e7051);
                            if (_e7034 == 0i) {
                                phi_21059_ = (_e1344 - f16(_e7030));
                            } else {
                                phi_21059_ = f16(_e7030);
                            }
                            let _e7064 = phi_21059_;
                            param_271 = vec3<f32>(((dot(_e7001, _e7041) + (0.6f * sin(((1.9f * _e7052) + _e7037)))) + (17f * (_e7037 - (floor((_e7037 / 16f)) * 16f)))), _e7052, _e6998);
                            param_272 = vec2<f32>(dot(_e7017, _e7041), (dot(_e7017, _e7047) / _e7051));
                            let _e7076 = nzV_u0028_vf3_u003b_vf2_u003b((&param_271), (&param_272));
                            local_84 = (_e7032 + (_e7064 * (vec2<f16>(_e7076).x - _e1538)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9822 = local_84;
                            phi_18495_ = _e9822;
                            phi_18494_ = (_e7034 + 1i);
                        }
                    }
                    let _e7083 = f16(_e7030);
                    let _e7085 = (_e1344 - _e7083);
                    let _e7090 = local_45;
                    phi_18496_ = (_e1538 + (_e7090 / sqrt(((_e7083 * _e7083) + (_e7085 * _e7085)))));
                } else {
                    let _e7095 = global.uSpkC[0u];
                    if (_e7095 > 1f) {
                        wv = (sin((((_e7001.yx * 0.6f) / vec2(_e7095)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7105 = cq[0u];
                        let _e7107 = wv[1u];
                        let _e7111 = cq[1u];
                        let _e7113 = wv[0u];
                        param_273 = vec3<f32>(((_e7105 + _e7107) / _e7095), (_e7111 + _e7113), _e6998);
                        let _e7116 = nz2_u0028_vf3_u003b((&param_273));
                        let _e7119 = cq[0u];
                        let _e7120 = wv[0u];
                        let _e7122 = cq[1u];
                        let _e7123 = wv[1u];
                        param_274 = vec3<f32>((_e7119 + _e7120), ((_e7122 + _e7123) / _e7095), (_e6998 + 7f));
                        let _e7128 = nz2_u0028_vf3_u003b((&param_274));
                        let _e7132 = dir_2[0u];
                        let _e7133 = dir_2[0u];
                        phi_18497_ = mix(vec2<f16>(_e7116).x, vec2<f16>(_e7128).x, smoothstep(_e4838, _e4841, (f16(_e7132) * f16(_e7133))));
                    } else {
                        param_275 = vec3<f32>(_e7001.x, _e7001.y, _e6998);
                        let _e7142 = nz2_u0028_vf3_u003b((&param_275));
                        phi_18497_ = vec2<f16>(_e7142).x;
                    }
                    let _e7146 = phi_18497_;
                    phi_18496_ = _e7146;
                }
                let _e7148 = phi_18496_;
                let _e7151 = global.uSpkC[3u];
                let _e7154 = global.uSpkC[1u];
                let _e7157 = global.uSpkC[2u];
                phi_18498_ = f16((0.1f + (_e7151 * smoothstep(_e7154, _e7157, f32(_e7148)))));
            }
            let _e7164 = phi_18498_;
            let _e7167 = global.uSpkW[1u];
            phi_21046_ = _e7164;
            if (_e7167 > 0f) {
                let _e7169 = f32(_e7164);
                let _e7177 = global.uSpkW[0u];
                phi_21046_ = f16((select(1f, _e7169, (_e7169 > 0f)) * ((1f - (0.7f * min(_e7167, 1f))) + (_e7167 * exp((_e6888 / _e7177))))));
            }
            let _e7185 = phi_21046_;
            phi_18500_ = _e6765;
            phi_18499_ = 0i;
            loop {
                let _e7187 = phi_18500_;
                let _e7189 = phi_18499_;
                local_46 = _e7187;
                if (_e7189 < 2i) {
                    let _e7192 = global.uTime;
                    let _e7199 = global.uSpk[3u];
                    let _e7201 = f32(_e7189);
                    let _e7203 = (((_e7192 - (floor((_e7192 / 600f)) * 600f)) / _e7199) + (0.5f * _e7201));
                    let _e7204 = fract(_e7203);
                    let _e7207 = ((floor(_e7203) * 2f) + _e7201);
                    let _e7208 = st;
                    param_276 = vec2<f32>(_e7207, (2.9f + _e7207));
                    let _e7218 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1264 - (vec2<f32>(vec4<f16>(_e7208).yz) * ((_e7204 - 0.5f) * _e7199))) + (_e7218 * 7f));
                    let _e7225 = (2.4f * (_e7207 - (floor((_e7207 / 64f)) * 64f)));
                    let _e7226 = cos(_e7225);
                    let _e7227 = sin(_e7225);
                    let _e7229 = q_6[0u];
                    let _e7232 = q_6[1u];
                    let _e7235 = q_6[0u];
                    let _e7237 = q_6[1u];
                    let _e7242 = (vec2<f32>(((_e7226 * _e7229) - (_e7227 * _e7232)), ((_e7227 * _e7235) + (_e7226 * _e7237))) / vec2(_e6945));
                    let _e7243 = floor(_e7242);
                    param_277 = (_e7243 + vec2<f32>((_e7207 * 1.7f), (_e7207 * 0.61f)));
                    let _e7248 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e7248;
                    if (f32(_e7185) > 0f) {
                        phi_21047_ = _e7185;
                    } else {
                        let _e7253 = ((_e7243 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e7253.x, _e7253.y, (_e7207 * 7f));
                        let _e7258 = nz2_u0028_vf3_u003b((&param_278));
                        phi_21047_ = (_e1663 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7258).x)));
                    }
                    let _e7268 = phi_21047_;
                    let _e7270 = min(((_e6896 * (((_e1538 * _e6962) * _e6962) * clamp(_e6965, _e1344, f16(2.5f)))) * _e7268), _e1523);
                    let _e7273 = h_5[0u];
                    if (f32(_e7270) <= _e7273) {
                        phi_21920_ = _e7187;
                        continue;
                    }
                    rm = vec2<f32>(_e7226, _e7227);
                    cf = ((_e7242 - _e7243) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e7243.yx + vec2<f32>(((_e7207 * 0.83f) + 11.3f), ((_e7207 * 1.31f) + 5.7f)));
                    let _e7285 = hash22_u0028_vf2_u003b((&param_279));
                    h2_ = _e7285;
                    let _e7290 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7290) - ((vec2<f16>(_e7285) - vec2(_e1538)) * _e1538)));
                    let _e7295 = rm[0u];
                    let _e7297 = cf[0u];
                    let _e7302 = rm[1u];
                    let _e7304 = cf[1u];
                    let _e7309 = rm[0u];
                    let _e7310 = cf[1u];
                    let _e7314 = rm[1u];
                    let _e7315 = cf[0u];
                    let _e7321 = (vec2<f16>(((f16(_e7295) * f16(_e7297)) + (f16(_e7302) * f16(_e7304))), ((f16(_e7309) * f16(_e7310)) - (f16(_e7314) * f16(_e7315)))) * _e6962);
                    let _e7330 = h_5[1u];
                    let _e7331 = h_5[1u];
                    let _e7334 = (f16(_e7330) * f16(_e7331));
                    let _e7336 = dir_2[1u];
                    let _e7340 = dir_2[0u];
                    let _e7343 = vec2<f32>(vec2<f16>(-(f16(_e7336)), f16(_e7340)));
                    let _e7344 = vec2<f32>((_e7321 - ((_e1338 * dot(_e7321, _e1338)) * (_e1344 - (_e1344 / f16(_e6985))))));
                    let _e7349 = global.uSpk2_[3u];
                    let _e7354 = h2_[1u];
                    let _e7364 = (_e7344 - ((_e7343 * dot(_e7344, _e7343)) * (1f - (1f / (1f + (((_e7349 * f32((_e1344 - _e6882))) * _e7354) * f32((_e1344 - (_e2125 * _e7334)))))))));
                    cf = _e7364;
                    let _e7371 = (_e2218 + (f16(0.16f) * _e7334));
                    let _e7372 = vec2<f16>(_e7364);
                    let _e7377 = global.uSpkL[0u];
                    let _e7389 = h_5[0u];
                    let _e7402 = global.uSpkE;
                    phi_21920_ = vec3<f16>((vec3<f32>(_e7187) + vec3((((f32(clamp(((_e7270 - f16(_e7389)) * f16(8f)), _e1278, _e1344)) * mix(f32((_e2114 + (f16(1.65f) * _e7334))), f32((_e1657 + ((_e6455 * _e7334) * _e7334))), _e7402)) * (1f - abs(((2f * _e7204) - 1f)))) * f32(smoothstep(_e7371, (_e4838 * _e7371), f16(length(vec2<f32>((f32((dot(_e7372, vec2<f16>(-(f16(_e6905)), f16(_e6909))) * mix(f16(0.62f), _e1344, smoothstep(_e3762, _e2125, f16(_e6950))))) / mix(_e7377, 1f, f32((_e1538 * _e7334)))), f32((dot(_e7372, vec2<f16>(_e6903)) * max(_e6965, _e2219))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7419 = phi_21920_;
                    phi_18500_ = _e7419;
                    phi_18499_ = (_e7189 + 1i);
                }
            }
            let _e7422 = global.uSpkY;
            let _e7427 = global.uSpk2_[0u];
            let _e7432 = local_46;
            phi_18553_ = vec3<f16>((vec3<f32>(_e7432) * ((((_e6318 * _e7422) * _e6296) * _e7427) / vec3(_e6985))));
        }
        let _e7437 = phi_18553_;
        phi_18552_ = _e7437;
    }
    let _e7439 = phi_18552_;
    phi_13385_ = _e6508;
    if _e6508 {
        let _e7442 = global.uSpkW[1u];
        phi_13385_ = (_e7442 > 0f);
    }
    let _e7445 = phi_13385_;
    phi_18549_ = _e6844;
    if _e7445 {
        let _e7449 = global.uSpkW[3u];
        if (_e7449 > 0f) {
            phi_18521_ = smoothstep((0.1f * _e7449), _e7449, _e5769);
        } else {
            phi_18521_ = 0f;
        }
        let _e7454 = phi_18521_;
        let _e7461 = global.uSpkW[2u];
        let _e7465 = (_e1344 - f16(((max(f32(smoothstep(_e4746, _e4838, _e2181)), _e7454) * smoothstep(0.008f, 0.02f, _e1637)) * (1f - _e7461))));
        let _e7466 = spec;
        spec = vec3<f32>((vec3<f16>(_e7466) * _e7465));
        phi_18549_ = (_e6844 * _e7465);
    }
    let _e7472 = phi_18549_;
    let _e7473 = (1f - _e6526);
    let _e7478 = spec;
    let _e7480 = vec3<f16>((vec3<f32>(_e7472) * _e7473));
    let _e7483 = fo[3u];
    let _e7487 = global.uGlitF;
    let _e7493 = global.uSpkE;
    let _e7502 = global.uFilm;
    let _e7504 = smoothstep((_e7502 * 0.25f), _e7502, _e1637);
    let _e7505 = n_3;
    let _e7506 = nW;
    let _e7510 = (_e7505 - mix(vec3<f32>(0f, 1f, 0f), _e7506, vec3<f32>(vec3(_e1247))));
    let _e7513 = global.uCam[0];
    let _e7517 = global.uCam[1];
    let _e7522 = global.uRefr;
    let _e7525 = f16(0.006f);
    let _e7535 = clamp(((((-(vec2<f32>(dot(_e7510, _e7513), dot(_e7510, _e7517))) * _e7522) * max(min(_e1637, 1f), f32(((_e1247 * _e7525) / _e1344)))) * _e2141) / vec2((_e2137 * _e1155))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7535;
    let _e7539 = global.uRes;
    let _e7542 = clamp(vec2<i32>((_e1136 + _e7535)), vec2<i32>(0i, 0i), (vec2<i32>(_e7539) - vec2<i32>(1i, 1i)));
    let _e7545 = vec3<i32>(_e7542.x, _e7542.y, 0i);
    let _e7551 = textureLoad(uGA, vec2<i32>(_e7545.x, _e7545.y), i32(_e7545.z), 0i);
    g_4 = _e7551;
    let _e7553 = g_4[3u];
    if (_e7553 < _e1155) {
        let _e7555 = vec3<i32>(_e1137.x, _e1137.y, 0i);
        let _e7561 = textureLoad(uGA, vec2<i32>(_e7555.x, _e7555.y), i32(_e7555.z), 0i);
        g_4 = _e7561;
        off = vec2<f32>(0f, 0f);
    }
    let _e7563 = (_e5023 && (_e1637 > 0.02f));
    phi_13559_ = _e7563;
    if _e7563 {
        let _e7565 = global.uCau;
        phi_13559_ = (_e7565 <= 0f);
    }
    let _e7568 = phi_13559_;
    if _e7568 {
        let _e7570 = global.uRipT;
        e_6 = (_e7570 * 1.5f);
        let _e7575 = global.uSunD[1u];
        let _e7581 = (_e1267 + ((((_e6362.xz / vec2(_e7575)) * 0.7f) * _e1637) / _e1266));
        let _e7582 = textureSample(uRip, uRip_s, _e7581);
        let _e7585 = e_6[0u];
        let _e7588 = textureSample(uRip, uRip_s, (_e7581 + vec2<f32>(_e7585, 0f)));
        let _e7590 = e_6[0u];
        let _e7593 = textureSample(uRip, uRip_s, (_e7581 - vec2<f32>(_e7590, 0f)));
        let _e7597 = e_6[1u];
        let _e7600 = textureSample(uRip, uRip_s, (_e7581 + vec2<f32>(0f, _e7597)));
        let _e7603 = e_6[1u];
        let _e7606 = textureSample(uRip, uRip_s, (_e7581 - vec2<f32>(0f, _e7603)));
        let _e7611 = e_6[0u];
        let _e7614 = global.uDomain[0u];
        let _e7626 = g_4;
        let _e7628 = (_e7626.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1637) * (((((_e7588.x + _e7593.x) + _e7600.x) + _e7606.x) - (4f * _e7582.x)) / pow((_e7611 * _e7614), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7628.x;
        g_4[1u] = _e7628.y;
        g_4[2u] = _e7628.z;
    }
    let _e7635 = (_e1344 - _e5018);
    let _e7636 = fo[3u];
    let _e7639 = f32((_e7635 * f16(_e7636)));
    let _e7640 = g_4[3u];
    let _e7643 = global.uPathMax;
    let _e7646 = vec3<i32>(_e1137.x, _e1137.y, 0i);
    let _e7652 = textureLoad(uGA, vec2<i32>(_e7646.x, _e7646.y), i32(_e7646.z), 0i);
    let _e7655 = max((_e7652.w - _e1155), 0f);
    let _e7656 = vN;
    let _e7660 = max(abs(dot(_e1150, normalize(_e7656))), 0.05f);
    let _e7668 = global.uSigP;
    let _e7670 = ((clamp((_e7640 - _e1155), 0f, _e7643) * _e7504) * mix(1f, (_e7660 / sqrt((1f - ((1f - (_e7660 * _e7660)) * 0.5653f)))), _e7668));
    let _e7672 = global.uPthW;
    phi_18847_ = _e7670;
    if (_e7672 > 0f) {
        phi_18847_ = min(_e7670, (_e7672 * _e1637));
    }
    let _e7677 = phi_18847_;
    let _e7678 = f32(_e6098);
    if (_e7678 != 0f) {
        let _e7681 = global.uLpB;
        let _e7688 = g_4;
        let _e7690 = (_e7688.xyz * clamp((1f + ((_e7681 * _e7678) * f32(mix(_e2114, _e1344, _e6437)))), 0.5f, 2f));
        g_4[0u] = _e7690.x;
        g_4[1u] = _e7690.y;
        g_4[2u] = _e7690.z;
    }
    let _e7697 = tnV[1u];
    if (_e7697 > 0f) {
        let _e7700 = tnS[2u];
        let _e7709 = global.uThn[1u];
        let _e7712 = sunW[1u];
        let _e7716 = global.uSunD[1u];
        let _e7718 = sunW[1u];
        let _e7721 = ambW[1u];
        let _e7725 = g_4;
        let _e7727 = (_e7725.xyz * mix(1f, clamp((1f / max((1f - (_e7700 * min(_e1637, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7709 * _e6296) * _e7712) * _e7716) / ((_e7718 * _e7716) + _e7721))));
        g_4[0u] = _e7727.x;
        g_4[1u] = _e7727.y;
        g_4[2u] = _e7727.z;
    }
    let _e7735 = global.uCau;
    let _e7736 = (_e7735 > 0f);
    phi_13804_ = _e7736;
    if _e7736 {
        phi_13804_ = _e5323;
    }
    let _e7738 = phi_13804_;
    let _e7739 = (_e7738 && _e6763);
    phi_13813_ = _e7739;
    if _e7739 {
        phi_13813_ = (_e1637 > 0.006f);
    }
    let _e7742 = phi_13813_;
    phi_13820_ = _e7742;
    if _e7742 {
        phi_13820_ = (_e6320 < 0.8f);
    }
    let _e7745 = phi_13820_;
    if (_e7745 && (_e7639 > 0.008f)) {
        let _e7749 = off[0u];
        let _e7752 = off[1u];
        let _e7760 = g_4[3u];
        let _e7762 = (_e1157 + (normalize((_e1150 + ((((_e7513 * _e7749) + (_e7517 * _e7752)) * _e2137) / vec3(_e2141)))) * _e7760));
        Pb = _e7762;
        let _e7763 = P_7[1u];
        let _e7765 = Pb[1u];
        let _e7767 = clamp((_e7763 - _e7765), 0f, 3f);
        let _e7768 = _e6362.xz;
        let _e7769 = length(_e7768);
        let _e7770 = (_e7769 * 0.7518797f);
        let _e7782 = (_e7762.xz + ((((_e7768 / vec2(max(_e7769, 0.001f))) * _e7767) * _e7770) / vec2(sqrt((1f - (_e7770 * _e7770))))));
        let _e7783 = (0.25f * _e7767);
        let _e7785 = global.uTime;
        let _e7789 = (_e7785 - (floor((_e7785 / 600f)) * 600f));
        let _e7791 = global.uCauS;
        let _e7798 = global.uGlit[1u];
        let _e7801 = ((_e7782 * 1f) * _e7798);
        q_7 = _e7801;
        let _e7802 = (_e7801 * 4f);
        param_280 = vec3<f32>(_e7802.x, _e7802.y, (_e7789 * 0.6f));
        let _e7807 = nz2_u0028_vf3_u003b((&param_280));
        let _e7808 = q_7;
        let _e7809 = (_e7808 * 13f);
        param_281 = vec3<f32>(_e7809.x, _e7809.y, _e7789);
        let _e7813 = nz2_u0028_vf3_u003b((&param_281));
        let _e7814 = vec2<f16>(_e7807);
        let _e7817 = vec2<f16>(_e7813);
        let _e7820 = vec4<f16>(_e7814.x, _e7814.y, _e7817.x, _e7817.y);
        let _e7828 = q_7;
        let _e7830 = (_e7828 + vec2<f32>(((_e7820.xy * f16(0.09f)) + (_e7820.zw * f16(0.018f)))));
        q_7 = _e7830;
        let _e7832 = f16(0.8f);
        let _e7838 = (vec4(_e4838) + (smoothstep(vec4(_e2124), vec4(_e7832), _e7820) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7838);
        let _e7841 = global.uGkA;
        let _e7842 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7841);
        let _e7844 = global.uGkB;
        let _e7845 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7844);
        let _e7846 = g_4[3u];
        let _e7851 = rd_3[1u];
        let _e7855 = ((((_e7846 * _e2137) / _e2141) * _e7798) / sqrt(max(abs(_e7851), 0.1f)));
        let _e7857 = global.uGlA;
        let _e7859 = f16(((0.5f * _e7791) * sqrt((_e5769 * 0.33333334f))));
        let _e7869 = global.uGlB;
        let _e7873 = wg_1[3u];
        let _e7875 = wg_1[0u];
        let _e7877 = wg_1[1u];
        let _e7888 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7857) * _e7859) * _e7838.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7842 * _e7855)))));
        let _e7889 = f16((_e7783 * _e7798));
        let _e7891 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7869) * _e7859) * vec3<f16>(f16(_e7873), f16(_e7875), f16(_e7877)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7845 * _e7855)))));
        let _e7894 = ((_e7888 * _e7889) * vec3<f16>(_e7842));
        let _e7896 = ((_e7891 * _e7889) * vec3<f16>(_e7845));
        let _e7898 = (_e6429 + (_e7894 * _e7894));
        let _e7901 = (_e6429 + (_e7896 * _e7896));
        let _e7906 = global.uGoA;
        let _e7910 = global.uGoB;
        let _e7914 = q_7[0u];
        let _e7917 = q_7[1u];
        let _e7921 = ((_e7842 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7914) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7917))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7906 * _e7789)));
        let _e7922 = q_7[0u];
        let _e7924 = q_7[1u];
        let _e7928 = ((_e7845 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7922) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7924))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7910 * _e7789)));
        let _e7933 = vec3<f32>((vec3<f16>(cos(_e7921)) * (_e7888 / _e7898)));
        let _e7936 = vec3<f32>((vec3<f16>(cos(_e7928)) * (_e7891 / _e7901)));
        let _e7946 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7933) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7936)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7933) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7936))) * f32(-(_e7889)));
        dq_1 = _e7946;
        q_7 = (_e7830 + _e7946);
        let _e7949 = dq_1[0u];
        let _e7952 = dq_1[1u];
        let _e7957 = dq_1[0u];
        let _e7959 = dq_1[1u];
        let _e7969 = vec3<f32>(((_e7894 / _e7898) * -(vec3<f16>(sin((_e7921 + (_e7842 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7949) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7952)))))))));
        let _e7973 = vec3<f32>(((_e7896 / _e7901) * -(vec3<f16>(sin((_e7928 + (_e7845 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7957) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7959)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7969) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7973)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7969) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7973)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7969) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7973)));
        if _e5023 {
            let _e7985 = global.uRipT;
            e_7 = (_e7985 * 1.5f);
            let _e7987 = (_e7782 / _e1266);
            let _e7988 = textureSample(uRip, uRip_s, _e7987);
            let _e7993 = e_7[0u];
            let _e7996 = textureSample(uRip, uRip_s, (_e7987 + vec2<f32>(_e7993, 0f)));
            let _e7998 = e_7[0u];
            let _e8001 = textureSample(uRip, uRip_s, (_e7987 - vec2<f32>(_e7998, 0f)));
            let _e8005 = e_7[1u];
            let _e8008 = textureSample(uRip, uRip_s, (_e7987 + vec2<f32>(0f, _e8005)));
            let _e8011 = e_7[1u];
            let _e8014 = textureSample(uRip, uRip_s, (_e7987 - vec2<f32>(0f, _e8011)));
            let _e8020 = e_7[0u];
            let _e8023 = global.uDomain[0u];
            let _e8027 = J_2;
            let _e8032 = (vec2<f32>(vec3<f16>(_e8027).xy) + vec2(((((0.125f * _e7767) * _e5022) * ((((_e7996.x + _e8001.x) + _e8008.x) + _e8014.x) - (4f * _e7988.x))) / pow((_e8020 * _e8023), 2f))));
            J_2[0u] = _e8032.x;
            J_2[1u] = _e8032.y;
        }
        if (f32(_e5261) > 0.004f) {
            let _e8039 = g_4[3u];
            param_282 = _e7782;
            param_283 = ((_e8039 * _e2137) / _e2141);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7783;
            let _e8042 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e8043 = param_287;
            let _e8048 = J_2;
            J_2 = (_e8048 + (_e8043 / vec3((1f + dot(_e8043, _e8043)))));
        }
        let _e8051 = J_2[0u];
        let _e8055 = J_2[1u];
        let _e8060 = J_2[2u];
        let _e8061 = J_2[2u];
        let _e8072 = sunW[1u];
        let _e8075 = global.uSunD[1u];
        let _e8076 = (_e8072 * _e8075);
        let _e8078 = global.uCauB;
        phi_18840_ = _e1278;
        if (_e8078 > 0f) {
            let _e8082 = global.uSpk[2u];
            let _e8086 = global.uSpkW[3u];
            if (_e8086 > 0f) {
                phi_18839_ = smoothstep((0.1f * _e8086), _e8086, _e5769);
            } else {
                phi_18839_ = 0f;
            }
            let _e8091 = phi_18839_;
            let _e8100 = f16(((_e7783 * sqrt((_e8082 * (0.02f + (0.98f * max(f32(smoothstep(_e4746, _e2125, _e2181)), _e8091)))))) / _e8078));
            phi_18840_ = (_e8100 * _e8100);
        }
        let _e8103 = phi_18840_;
        let _e8110 = ambW[1u];
        let _e8125 = g_4;
        let _e8127 = (_e8125.xyz * mix(1f, f32(clamp((_e1344 / max(abs((((_e1344 + f16(_e8051)) * (_e1344 + f16(_e8055))) - (f16(_e8060) * f16(_e8061)))), _e2124)), _e2114, _e1646)), ((((((_e7735 / f32(sqrt((_e1344 + _e8103)))) * _e8076) / f32((f16(_e8076) + f16(_e8110)))) * _e6296) * exp((-0.6f * _e7767))) * f32((_e1344 - smoothstep(_e4838, _e7832, _e6319))))));
        g_4[0u] = _e8127.x;
        g_4[1u] = _e8127.y;
        g_4[2u] = _e8127.z;
    }
    let _e8135 = global.uWatS;
    let _e8136 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e8135);
    let _e8137 = (_e8135 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e8139 = global.uSigK;
    let _e8140 = (_e8137 * _e8139);
    let _e8142 = exp((_e8140 * _e7677));
    let _e8145 = global.uMudC[3u];
    if (_e8145 > 0f) {
        let _e8147 = textureSample(uTrc, uTrc_s, _e1267);
        phi_18852_ = (20f * _e8147.z);
    } else {
        phi_18852_ = 0f;
    }
    let _e8151 = phi_18852_;
    phi_18873_ = vec3<f16>(_e8142);
    phi_18870_ = 0f;
    if (_e8151 > 0.02f) {
        let _e8154 = -(_e8151);
        phi_18873_ = vec3<f16>((_e8142 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8154 * ((0.8f * _e7677) + _e6477))))));
        phi_18870_ = (1f - exp((_e8154 * _e7677)));
    }
    let _e8166 = phi_18873_;
    let _e8168 = phi_18870_;
    phi_18867_ = _e6437;
    if ((_e7677 > 0.06f) && (_e7639 > 0.012f)) {
        phi_18865_ = (_e6437 * f16(0.34f));
        phi_18864_ = 1i;
        loop {
            let _e8181 = phi_18865_;
            let _e8183 = phi_18864_;
            local_48 = _e8181;
            if (_e8183 < 4i) {
                let _e8185 = f32(_e8183);
                let _e8188 = (_e1159 + ((refract(_e1150, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7677, (1.5f / (length(_e8136) * _e8139)))) * (0.3f * _e8185)));
                if _e6290 {
                    param_288 = _e8188;
                    let _e8192 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_21042_ = _e8192;
                } else {
                    phi_21042_ = 1f;
                }
                let _e8194 = phi_21042_;
                param_289 = (_e8188 + _e6285);
                let _e8196 = sShade_u0028_vf3_u003b((&param_289));
                local_47 = (f32(_e8181) + (((0.34f - (0.06f * _e8185)) * _e8194) * _e8196));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8202 = local_47;
                phi_18865_ = f16(_e8202);
                phi_18864_ = (_e8183 + 1i);
            }
        }
        let _e8206 = local_48;
        phi_18867_ = f16(mix(_e6296, f32(_e8206), smoothstep(0.06f, 0.2f, _e7677)));
    }
    let _e8211 = phi_18867_;
    let _e8213 = global.uWatC;
    let _e8219 = vec3<f32>(((_e6415 * _e2125) + ((_e6402 * _e8211) * _e2114)));
    let _e8232 = global.uMudC;
    let _e8237 = g_4;
    let _e8244 = ((_e8237.xyz * vec3<f32>(_e8166)) * exp(((_e8140 * _e1637) * _e7504)));
    let _e8245 = vec3<f16>(_e8244);
    let _e8247 = (_e8245 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e8213) * _e8219) * (1f - exp((((-(length(_e8136)) * _e8139) * 0.6f) * _e7677)))) * (1f - _e8168)) + ((_e8232.xyz * _e8168) * _e8219))));
    let _e8254 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8258 = global.uWeb3_[1u];
    let _e8259 = (_e8258 > 1.5f);
    if _e8259 {
        phi_18878_ = _e6401;
    } else {
        phi_18878_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8262 = phi_18878_;
    if _e8259 {
        let _e8264 = global.uWhB;
        phi_18879_ = vec3<f16>(_e8264);
    } else {
        phi_18879_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8268 = phi_18879_;
    let _e8270 = f16(1.25f);
    let _e8274 = n_3;
    let _e8292 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8268 * _e6415) * _e8270)) + (vec3<f32>(((_e8262 * _e6402) * _e6357)) * (0.12f + (0.3f * max(dot(_e8274, _e6362), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8262) * _e6402) * _e6357) * _e4838) * _e6408)) * _e5016);
    let _e8293 = vec3<f32>(_e8292);
    if _e2166 {
        let _e8301 = global.uShJ[2u];
        phi_19034_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8259 {
            let _e8309 = aT[2u];
            let _e8314 = exp((_e8137 * min(0.65f, (_e1637 * clamp(_e8309, 0f, 1f)))));
            phi_19034_ = vec3<f16>((_e8314 * (0.9f / max(dot(_e8314, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8321 = phi_19034_;
        phi_19570_ = (_e8245 * _e7635);
        phi_19486_ = vec3<f16>(mix((vec3<f32>(_e8247) - (_e8244 * (_e8301 * f32(_e5018)))), mix(mix(_e8293, vec3<f32>((_e8292 * _e8321)), vec3(min(_e8258, 1f))), _e8293, vec3<f32>(vec3(_e5014))), vec3<f32>(vec3(_e5018))));
    } else {
        let _e8335 = min((_e1870 * _e4789), _e2125);
        phi_19570_ = (_e8245 * (_e1344 - _e8335));
        phi_19486_ = mix(_e8247, ((_e8254 * ((_e6415 * _e4741) + ((_e6402 * mix(_e6437, _e1344, _e2125)) * _e2124))) + ((((_e8254 * _e6402) * _e6437) * _e2124) * _e6408)), vec3(_e8335));
    }
    let _e8341 = phi_19570_;
    let _e8343 = phi_19486_;
    let _e8344 = n_3;
    rr = reflect(_e1150, _e8344);
    let _e8347 = global.uMirN;
    phi_19529_ = 1f;
    if (_e8347 > 0f) {
        let _e8350 = rr[1u];
        let _e8351 = max(_e8350, 0f);
        phi_19529_ = mix(1f, (_e8351 / ((_e8351 + 0.004f) + (0.16f * sqrt(_e6761)))), ((_e8347 * f32((_e1344 - _e1247))) * (1f - smoothstep(0.5f, 1f, _e1162))));
    }
    let _e8365 = phi_19529_;
    let _e8367 = rr[1u];
    rr[1u] = abs(_e8367);
    let _e8369 = rr;
    rm_1 = _e8369;
    let _e8371 = global.uRipM;
    let _e8372 = (_e8371 > 0f);
    if _e8372 {
        let _e8373 = n_3;
        let _e8375 = hdF[0u];
        let _e8377 = hdF[1u];
        rm_1 = reflect(_e1150, normalize((_e8373 + (vec3<f32>(_e8375, 0f, _e8377) * _e8371))));
        let _e8384 = rm_1[1u];
        rm_1[1u] = abs(_e8384);
    }
    let _e8388 = global.uMirW[0u];
    let _e8389 = (_e8388 > 0f);
    phi_19226_ = vec3<f32>(0f, 0f, 0f);
    phi_19216_ = vec3<f32>(0f, 0f, 0f);
    if _e8389 {
        let _e8390 = rr;
        let _e8391 = dpdx(_e8390);
        let _e8392 = dpdy(_e8390);
        phi_19226_ = _e8392;
        phi_19216_ = _e8391;
    }
    let _e8394 = phi_19226_;
    let _e8396 = phi_19216_;
    if _e6290 {
        gSkyR = f32((_e7525 + (_e4838 * _e6484)));
    }
    let _e8400 = n_3;
    param_290 = max(dot(_e1151, _e8400), 0f);
    param_291 = 0.02f;
    let _e8403 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e8405 = global.uAirF;
    let _e8408 = mix(1f, _e8405, f32(smoothstep(_e1663, _e4841, _e1870)));
    let _e8409 = min(_e8403, _e8408);
    let _e8410 = fo[3u];
    let _e8411 = (_e8409 * _e8410);
    let _e8413 = global.uSsr;
    phi_19346_ = 0f;
    phi_19345_ = _e6765;
    if ((((_e8413 > 0f) && (_e1628 < 0.5f)) && (_e8409 > 0.035f)) && (_e8411 > 0.006f)) {
        let _e8422 = global.uMirN1_;
        let _e8424 = global.uBankR;
        let _e8426 = (_e2141 / _e2137);
        param_292 = _e1159;
        let _e8427 = sView_u0028_vf3_u003b((&param_292));
        let _e8428 = rm_1;
        let _e8433 = global.uCam[2];
        let _e8435 = vec3<f32>(dot(_e8428, _e7513), dot(_e8428, _e7517), dot(_e8428, _e8433));
        let _e8436 = (_e7539 * 0.5f);
        phi_19196_ = 0f;
        phi_19192_ = (_e8422 * _e8424);
        phi_19191_ = 0i;
        loop {
            let _e8438 = phi_19196_;
            let _e8440 = phi_19192_;
            let _e8442 = phi_19191_;
            phi_19340_ = vec3<f32>(0f, 0f, 0f);
            phi_19308_ = 0f;
            if (_e8442 < 12i) {
                let _e8445 = (_e8427 + (_e8435 * _e8440));
                q_8 = _e8445;
                let _e8447 = q_8[2u];
                if (_e8447 <= 0f) {
                    phi_19340_ = vec3<f32>(0f, 0f, 0f);
                    phi_19308_ = 0f;
                    break;
                }
                let _e8450 = q_8[2u];
                let _e8453 = (_e8436 + (_e8445.xy * (_e8426 / _e8450)));
                let _e8455 = any((_e8453 < vec2<f32>(0f, 0f)));
                phi_15024_ = _e8455;
                if !(_e8455) {
                    phi_15024_ = any((_e8453 >= _e7539));
                }
                let _e8460 = phi_15024_;
                if _e8460 {
                    phi_19340_ = vec3<f32>(0f, 0f, 0f);
                    phi_19308_ = 0f;
                    break;
                }
                let _e8461 = vec2<i32>(_e8453);
                let _e8464 = vec3<i32>(_e8461.x, _e8461.y, 0i);
                let _e8470 = textureLoad(uGA, vec2<i32>(_e8464.x, _e8464.y), i32(_e8464.z), 0i);
                gb = _e8470;
                let _e8473 = gb[3u];
                let _e8474 = (length(_e8445) - _e8473);
                let _e8475 = gb[3u];
                let _e8478 = ((_e8475 > 0f) && (_e8474 > 0f));
                phi_15059_ = _e8478;
                if _e8478 {
                    phi_15059_ = (_e8474 < (1.6f * (_e8440 - _e8438)));
                }
                let _e8483 = phi_15059_;
                if _e8483 {
                    phi_19306_ = _e8438;
                    phi_19204_ = _e8440;
                    phi_19202_ = _e8453;
                    phi_19201_ = 0i;
                    loop {
                        let _e8485 = phi_19306_;
                        let _e8487 = phi_19204_;
                        let _e8489 = phi_19202_;
                        let _e8491 = phi_19201_;
                        local_49 = _e8489;
                        local_50 = _e8489;
                        local_51 = _e8487;
                        local_89 = _e8489;
                        local_90 = _e8489;
                        local_52 = _e8487;
                        local_53 = _e8487;
                        if (_e8491 < 3i) {
                            let _e8494 = (0.5f * (_e8485 + _e8487));
                            let _e8496 = (_e8427 + (_e8435 * _e8494));
                            qm = _e8496;
                            let _e8499 = qm[2u];
                            let _e8504 = clamp((_e8436 + (_e8496.xy * (_e8426 / _e8499))), vec2<f32>(0f, 0f), (_e7539 - vec2<f32>(1f, 1f)));
                            let _e8505 = vec2<i32>(_e8504);
                            let _e8508 = vec3<i32>(_e8505.x, _e8505.y, 0i);
                            let _e8514 = textureLoad(uGA, vec2<i32>(_e8508.x, _e8508.y), i32(_e8508.z), 0i);
                            gm = _e8514;
                            let _e8517 = gm[3u];
                            if (length(_e8496) > _e8517) {
                                gb = _e8514;
                                phi_21996_ = _e8485;
                                phi_21990_ = _e8494;
                                phi_21989_ = _e8504;
                            } else {
                                phi_21996_ = _e8494;
                                phi_21990_ = _e8487;
                                phi_21989_ = _e8489;
                            }
                            let _e8520 = phi_21996_;
                            let _e8522 = phi_21990_;
                            let _e8524 = phi_21989_;
                            local_86 = _e8520;
                            local_87 = _e8522;
                            local_88 = _e8524;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9873 = local_86;
                            phi_19306_ = _e9873;
                            let _e9876 = local_87;
                            phi_19204_ = _e9876;
                            let _e9879 = local_88;
                            phi_19202_ = _e9879;
                            phi_19201_ = (_e8491 + 1i);
                        }
                    }
                    let _e8527 = local_49;
                    let _e8530 = local_50;
                    ed = (min(_e8530, (_e7539 - _e8527)) / _e7539);
                    let _e8534 = ed[0u];
                    let _e8536 = ed[1u];
                    let _e8538 = smoothstep(0f, 0.06f, min(_e8534, _e8536));
                    phi_19318_ = _e8538;
                    let _e9896 = local_90;
                    phi_19276_ = _e9896;
                    if _e8372 {
                        let _e8539 = rr;
                        let _e8545 = local_51;
                        let _e8547 = (_e8427 + (vec3<f32>(dot(_e8539, _e7513), dot(_e8539, _e7517), dot(_e8539, _e8433)) * _e8545));
                        qf = _e8547;
                        let _e8550 = qf[2u];
                        let _e8556 = clamp((_e8436 + (_e8547.xy * (_e8426 / max(_e8550, 0.001f)))), vec2<f32>(0f, 0f), (_e7539 - vec2<f32>(1f, 1f)));
                        let _e8557 = vec2<i32>(_e8556);
                        let _e8560 = vec3<i32>(_e8557.x, _e8557.y, 0i);
                        let _e8566 = textureLoad(uGA, vec2<i32>(_e8560.x, _e8560.y), i32(_e8560.z), 0i);
                        gf = _e8566;
                        let _e8568 = gf[3u];
                        let _e8569 = (_e8568 > 0f);
                        phi_15210_ = _e8569;
                        if _e8569 {
                            let _e8571 = gf[3u];
                            phi_15210_ = (abs((length(_e8547) - _e8571)) <= (0.5f * _e8440));
                        }
                        let _e8577 = phi_15210_;
                        if _e8577 {
                            gb = _e8566;
                            phi_19319_ = _e8538;
                            phi_19277_ = _e8556;
                        } else {
                            phi_19321_ = _e8538;
                            if (_e8388 <= 0f) {
                                phi_19321_ = 0f;
                            }
                            let _e8580 = phi_19321_;
                            phi_19319_ = _e8580;
                            let _e9892 = local_89;
                            phi_19277_ = _e9892;
                        }
                        let _e8582 = phi_19319_;
                        let _e8584 = phi_19277_;
                        phi_19318_ = _e8582;
                        phi_19276_ = _e8584;
                    }
                    let _e8586 = phi_19318_;
                    let _e8588 = phi_19276_;
                    phi_19296_ = vec2<f32>(0f, 0f);
                    phi_19290_ = vec2<f32>(0f, 0f);
                    phi_19230_ = 0f;
                    if _e8389 {
                        let _e8590 = local_52;
                        param_293 = (_e8427 + (_e8435 * _e8590));
                        let _e8594 = local_53;
                        param_294 = _e8594;
                        param_295 = _e8396;
                        param_296 = _e8394;
                        param_297 = _e8426;
                        let _e8595 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e8596 = param_298;
                        let _e8597 = param_299;
                        phi_19296_ = _e8597;
                        phi_19290_ = _e8596;
                        phi_19230_ = _e8595;
                    }
                    let _e8599 = phi_19296_;
                    let _e8601 = phi_19290_;
                    let _e8603 = phi_19230_;
                    let _e8604 = gb;
                    let _e8607 = gb[1u];
                    let _e8610 = (_e8604.xyz / vec3((1f + _e8607)));
                    let _e8611 = gb[1u];
                    let _e8613 = (1f / (1f + _e8611));
                    let _e8615 = global.uPvK;
                    phi_19270_ = _e8610;
                    phi_19266_ = _e8613;
                    if ((_e8615 <= 0f) || (_e8603 < 8f)) {
                        phi_19271_ = _e8610;
                        phi_19267_ = _e8613;
                        phi_19231_ = 0i;
                        loop {
                            let _e8620 = phi_19271_;
                            let _e8622 = phi_19267_;
                            let _e8624 = phi_19231_;
                            local_93 = _e8620;
                            local_94 = _e8622;
                            if (_e8624 < 4i) {
                                param_300 = _e8624;
                                param_301 = _e8601;
                                param_302 = _e8599;
                                let _e8637 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e8642 = vec2<i32>(clamp((_e8588 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8624 < 2i))) * select(-1f, 1f, ((_e8624 == 0i) || (_e8624 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8440))) + _e8637)), vec2<f32>(0f, 0f), (_e7539 - vec2<f32>(1f, 1f))));
                                let _e8645 = vec3<i32>(_e8642.x, _e8642.y, 0i);
                                let _e8651 = textureLoad(uGA, vec2<i32>(_e8645.x, _e8645.y), i32(_e8645.z), 0i);
                                gq = _e8651;
                                let _e8653 = gq[3u];
                                let _e8656 = gq[1u];
                                let _e8658 = (step(0.001f, _e8653) / (1f + _e8656));
                                local_91 = (_e8620 + (_e8651.xyz * _e8658));
                                local_92 = (_e8622 + _e8658);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9904 = local_91;
                                phi_19271_ = _e9904;
                                let _e9907 = local_92;
                                phi_19267_ = _e9907;
                                phi_19231_ = (_e8624 + 1i);
                            }
                        }
                        let _e9911 = local_93;
                        phi_19270_ = _e9911;
                        let _e9914 = local_94;
                        phi_19266_ = _e9914;
                    }
                    let _e8665 = phi_19270_;
                    let _e8667 = phi_19266_;
                    let _e8668 = (_e8615 > 0f);
                    if _e8668 {
                        let _e8669 = rr[1u];
                        let _e8674 = global.uMirB[1u];
                        if (_e8674 > 0f) {
                            let _e8678 = global.uMirB[0u];
                            phi_19262_ = (1f - smoothstep(_e8678, _e8674, _e6761));
                        } else {
                            let _e8682 = global.uMirS;
                            let _e8683 = n_3;
                            let _e8687 = n_3[1u];
                            phi_19262_ = (1f - (_e8682 * smoothstep(0.05f, 0.16f, (length(_e8683.xz) / max(_e8687, 0.1f)))));
                        }
                        let _e8694 = phi_19262_;
                        phi_19263_ = ((_e8615 * smoothstep(0.03f, 0.16f, _e8669)) * _e8694);
                    } else {
                        phi_19263_ = 0f;
                    }
                    let _e8697 = phi_19263_;
                    let _e8699 = (_e8665 / vec3(_e8667));
                    phi_19299_ = _e8699;
                    if (_e8697 > 0f) {
                        let _e8702 = textureSampleLevel(uPv, uPv_s, (_e8588 / _e7539), 0f);
                        phi_19299_ = mix(_e8699, _e8702.xyz, vec3(_e8697));
                    }
                    let _e8707 = phi_19299_;
                    phi_19344_ = _e8707;
                    if (_e8668 && (_e8603 > 3f)) {
                        param_303 = _e8601;
                        param_304 = _e8599;
                        let _e8710 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
                        let _e8711 = param_305;
                        param_306 = (_e8588 + _e8710);
                        param_307 = _e8697;
                        param_308 = _e8711;
                        let _e8713 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        h1_ = _e8713;
                        param_309 = (_e8588 - _e8710);
                        param_310 = _e8697;
                        param_311 = _e8711;
                        let _e8715 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        h2_1 = _e8715;
                        let _e8717 = h1_[1u];
                        let _e8719 = (1f / (1f + _e8717));
                        let _e8721 = h2_1[1u];
                        let _e8723 = (1f / (1f + _e8721));
                        phi_19344_ = mix(_e8707, (((_e8713 * _e8719) + (_e8715 * _e8723)) / vec3((_e8719 + _e8723))), vec3(smoothstep(3f, 8f, _e8603)));
                    }
                    let _e8734 = phi_19344_;
                    phi_19340_ = _e8734;
                    phi_19308_ = _e8586;
                    break;
                }
                local_85 = max((0.45f * _e8424), (_e8440 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19196_ = _e8440;
                let _e9867 = local_85;
                phi_19192_ = _e9867;
                phi_19191_ = (_e8442 + 1i);
            }
        }
        let _e8740 = phi_19340_;
        let _e8742 = phi_19308_;
        phi_19346_ = ((((_e8742 * f32((_e1344 - (_e1538 * _e6484)))) * f32((_e1344 - smoothstep(_e2124, _e1538, _e1247)))) * smoothstep(0.035f, 0.05f, _e8409)) * smoothstep(0.006f, 0.012f, _e8411));
        phi_19345_ = vec3<f16>(_e8740);
    }
    let _e8757 = phi_19346_;
    let _e8759 = phi_19345_;
    if (_e8411 <= 0.002f) {
        phi_19522_ = _e8343;
    } else {
        phi_19523_ = _e8759;
        if (_e8757 < 0.95f) {
            let _e8763 = rr;
            param_312 = _e8763;
            let _e8764 = gSkyR;
            param_313 = _e8764;
            let _e8765 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_19349_ = vec3<f16>(_e8765);
            if (f32(_e6484) > 0.004f) {
                param_314 = vec3<f32>(0f, 1f, 0f);
                let _e8768 = gSkyR;
                param_315 = _e8768;
                let _e8769 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                let _e8771 = rr[0u];
                let _e8773 = rr[2u];
                param_316 = normalize(vec3<f32>(_e8771, 0.15f, _e8773));
                let _e8776 = gSkyR;
                param_317 = _e8776;
                let _e8777 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                phi_19349_ = vec3<f16>(mix(_e8765, ((_e8769 + _e8777) * 0.5f), vec3<f32>(vec3((_e6484 * f16(0.8f))))));
            }
            let _e8787 = phi_19349_;
            let _e8789 = global.uMirC;
            phi_19428_ = _e8787;
            if (_e8789 > 0f) {
                phi_19428_ = (_e8787 / vec3((_e1344 + (((_e1344 - _e1247) * dot(_e8787, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8789)))));
            }
            let _e8801 = phi_19428_;
            phi_19353_ = _e1159;
            phi_19351_ = _e1278;
            phi_19350_ = 1i;
            loop {
                let _e8803 = phi_19353_;
                let _e8805 = phi_19351_;
                let _e8807 = phi_19350_;
                local_54 = _e8805;
                local_55 = _e8803;
                local_56 = _e8803;
                local_57 = _e8803;
                local_58 = _e8803;
                local_62 = _e8805;
                if (_e8807 <= 4i) {
                    let _e8813 = global.uBankR;
                    let _e8814 = ((f32((_e8807 * _e8807)) * 0.1f) * _e8813);
                    let _e8815 = rm_1;
                    let _e8817 = (_e1159 + (_e8815 * _e8814));
                    q_9 = _e8817;
                    param_318 = _e8817.xz;
                    let _e8820 = sBfW_u0028_vf2_u003b((&param_318));
                    let _e8822 = q_9[1u];
                    let _e8824 = smoothstep(0f, (0.1f * _e8814), (_e8820 - _e8822));
                    phi_21998_ = _e8803;
                    phi_21997_ = _e8805;
                    if (_e8824 > f32(_e8805)) {
                        phi_21998_ = _e8817;
                        phi_21997_ = f16(_e8824);
                    }
                    let _e8829 = phi_21998_;
                    let _e8831 = phi_21997_;
                    local_95 = _e8829;
                    local_96 = _e8831;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9927 = local_95;
                    phi_19353_ = _e9927;
                    let _e9930 = local_96;
                    phi_19351_ = _e9930;
                    phi_19350_ = (_e8807 + 1i);
                }
            }
            let _e8834 = local_54;
            phi_19449_ = _e8801;
            if (f32(_e8834) > 0f) {
                phi_19358_ = vec3<f32>(((_e6415 * _e4838) + (_e6438 * f16(0.04f))));
                if _e6290 {
                    let _e8843 = rr[0u];
                    let _e8845 = rr[2u];
                    param_319 = normalize(vec3<f32>(_e8843, 0.12f, _e8845));
                    let _e8848 = gSkyR;
                    param_320 = _e8848;
                    let _e8849 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                    phi_19358_ = (_e8849 * 0.8f);
                }
                let _e8852 = phi_19358_;
                let _e8854 = local_55;
                param_321 = _e8854;
                let _e8855 = sProj_u0028_vf3_u003b((&param_321));
                cp = _e8855;
                let _e8858 = cp[3u];
                let _e8863 = ((((_e8855.xy / vec2(_e8858)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7539);
                let _e8864 = cp[3u];
                let _e8865 = (_e8864 > 0f);
                phi_15660_ = _e8865;
                if _e8865 {
                    phi_15660_ = all((_e8863 > vec2<f32>(0f, 0f)));
                }
                let _e8869 = phi_15660_;
                phi_15668_ = _e8869;
                if _e8869 {
                    phi_15668_ = all((_e8863 < _e7539));
                }
                let _e8873 = phi_15668_;
                phi_19436_ = _e8852;
                if _e8873 {
                    let _e8875 = local_56;
                    let _e8878 = max(length((_e8875 - _e1157)), 0.001f);
                    if _e8389 {
                        let _e8880 = local_57;
                        param_322 = _e8880;
                        let _e8881 = sView_u0028_vf3_u003b((&param_322));
                        let _e8883 = local_58;
                        param_323 = _e8881;
                        param_324 = length((_e8883 - _e1159));
                        param_325 = _e8396;
                        param_326 = _e8394;
                        param_327 = (_e2141 / _e2137);
                        let _e8887 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
                        let _e8888 = param_328;
                        let _e8889 = param_329;
                        let _e8891 = global.uPvK;
                        let _e8894 = ((_e8891 > 0f) && (_e8887 > 3f));
                        if _e8894 {
                            param_330 = _e8888;
                            param_331 = _e8889;
                            let _e8895 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
                            let _e8896 = param_332;
                            phi_19400_ = _e8896;
                            phi_19389_ = _e8895;
                        } else {
                            phi_19400_ = 0f;
                            phi_19389_ = vec2<f32>(0f, 0f);
                        }
                        let _e8898 = phi_19400_;
                        let _e8900 = phi_19389_;
                        phi_19410_ = 0f;
                        phi_19405_ = vec3<f32>(0f, 0f, 0f);
                        phi_19390_ = 0i;
                        loop {
                            let _e8902 = phi_19410_;
                            let _e8904 = phi_19405_;
                            let _e8906 = phi_19390_;
                            local_59 = _e8902;
                            local_60 = _e8904;
                            local_61 = _e8902;
                            if (_e8906 < 4i) {
                                if (_e8894 && (_e8906 > 1i)) {
                                    break;
                                }
                                if _e8894 {
                                    if (_e8906 == 0i) {
                                        phi_19395_ = _e8900;
                                    } else {
                                        phi_19395_ = -(_e8900);
                                    }
                                    let _e8913 = phi_19395_;
                                    phi_19396_ = _e8913;
                                } else {
                                    param_333 = _e8906;
                                    param_334 = _e8888;
                                    param_335 = _e8889;
                                    let _e8914 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_333), (&param_334), (&param_335));
                                    phi_19396_ = _e8914;
                                }
                                let _e8916 = phi_19396_;
                                let _e8919 = clamp((_e8863 + _e8916), vec2<f32>(0f, 0f), (_e7539 - vec2<f32>(1f, 1f)));
                                let _e8920 = vec2<i32>(_e8919);
                                let _e8923 = vec3<i32>(_e8920.x, _e8920.y, 0i);
                                let _e8929 = textureLoad(uGA, vec2<i32>(_e8923.x, _e8923.y), i32(_e8923.z), 0i);
                                gq_1 = _e8929;
                                let _e8931 = gq_1[3u];
                                let _e8935 = smoothstep(0.5f, 0f, (abs((_e8931 - _e8878)) / _e8878));
                                phi_19401_ = _e8929.xyz;
                                if _e8894 {
                                    param_336 = _e8919;
                                    param_337 = 0f;
                                    param_338 = _e8898;
                                    let _e8937 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                                    phi_19401_ = _e8937;
                                }
                                let _e8939 = phi_19401_;
                                local_97 = (_e8902 + _e8935);
                                local_98 = (_e8904 + (_e8939 * _e8935));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9946 = local_97;
                                phi_19410_ = _e9946;
                                let _e9949 = local_98;
                                phi_19405_ = _e9949;
                                phi_19390_ = (_e8906 + 1i);
                            }
                        }
                        let _e8945 = local_59;
                        let _e8949 = local_60;
                        let _e8953 = local_61;
                        phi_19437_ = mix(_e8852, (_e8949 / vec3(max(_e8945, 0.001f))), vec3((select(0.25f, 0.5f, _e8894) * _e8953)));
                    } else {
                        let _e8957 = vec2<i32>(_e8863);
                        let _e8960 = vec3<i32>(_e8957.x, _e8957.y, 0i);
                        let _e8966 = textureLoad(uGA, vec2<i32>(_e8960.x, _e8960.y), i32(_e8960.z), 0i);
                        gb_1 = _e8966;
                        let _e8969 = gb_1[3u];
                        phi_19437_ = mix(_e8852, _e8966.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8969 - _e8878)) / _e8878))));
                    }
                    let _e8977 = phi_19437_;
                    phi_19436_ = _e8977;
                }
                let _e8979 = phi_19436_;
                let _e8983 = local_62;
                phi_19449_ = vec3<f16>(mix(vec3<f32>(_e8801), _e8979, vec3<f32>(vec3((_e8983 * (_e1344 - (_e1538 * _e6484)))))));
            }
            let _e8991 = phi_19449_;
            phi_19523_ = vec3<f16>(mix(vec3<f32>(_e8991), vec3<f32>(_e8759), vec3(min(((_e8413 * _e8757) + ((1f - _e8413) * smoothstep(0.8f, 0.95f, _e8757))), 1f))));
        }
        let _e9003 = phi_19523_;
        phi_19522_ = _e9003;
    }
    let _e9005 = phi_19522_;
    let _e9010 = n_3;
    param_339 = max(dot(_e1151, _e9010), 0f);
    param_340 = 0.02f;
    let _e9013 = schlick_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
    let _e9015 = f16(min(_e9013, _e8408));
    let _e9024 = vW;
    let _e9035 = vec3<f32>((_e6415 + ((_e6402 * _e3762) * _e6437)));
    let _e9038 = (vec3<f32>(mix(_e8343, vec3<f16>(mix(vec3<f32>(_e8343), vec3<f32>(_e9005), vec3(_e8365))), vec3(_e9015))) + (_e9035 * ((((1f - smoothstep(0f, (6f * _e2142), _e7655)) * smoothstep(0.99f, 0.82f, _e9024)) * (1f - max(_e1628, smoothstep(0.5f, 1f, _e1162)))) * 0.1f)));
    let _e9039 = f32(_e6096);
    phi_19731_ = vec3<f16>(_e9038);
    if (_e9039 > 0f) {
        let _e9044 = global.uLpS[3u];
        phi_19731_ = vec3<f16>((_e9038 + (_e9035 * (_e9044 * _e9039))));
    }
    let _e9050 = phi_19731_;
    let _e9051 = fo[3u];
    let _e9058 = fo[3u];
    let _e9060 = ((_e8341 * (_e1344 - _e9015)) * f16(_e9058));
    let _e9063 = global.uDbgW;
    phi_19733_ = (((_e9050 * f16(_e9051)) + _e6453.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7478) + _e7480) * f16(_e7483)) + ((_e7480 * f16(_e7487)) * _e4738))) + ((vec3<f32>(_e7439) * _e7473) * (1f - (mix(0.6f, 0.92f, _e7493) * f32(_e4738)))))));
    if (_e9063 > 0.5f) {
        phi_19733_ = ((vec3<f16>(_e4742, _e2188, _e2161) * _e2125) + (vec3<f16>(_e1278, _e1278, (_e1647 / f16(8f))) * f16(0.4f)));
    }
    let _e9074 = phi_19733_;
    param_341 = vec3<f32>(_e9074);
    param_342 = _e1150;
    param_343 = _e1155;
    let _e9076 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
    o = vec4<f32>(_e9076.x, _e9076.y, _e9076.z, (_e1155 + (_e7655 * f32(smoothstep(_e6488, _e2124, _e1247)))));
    let _e9085 = vW;
    let _e9088 = (smoothstep(0.98f, 0.8f, _e9085) * f32(_e4908));
    phi_20743_ = _e9060;
    if (_e9088 > 0f) {
        let _e9095 = textureLoad(uGA, vec2<i32>(_e7646.x, _e7646.y), i32(_e7646.z), 0i);
        let _e9096 = o;
        let _e9098 = _e9095.xyz;
        let _e9099 = vec3(_e9088);
        let _e9100 = mix(_e9096.xyz, _e9098, _e9099);
        o[0u] = _e9100.x;
        o[1u] = _e9100.y;
        o[2u] = _e9100.z;
        let _e9110 = off;
        off = vec2<f32>((vec2<f16>(_e9110) * (_e1344 - f16(_e9088))));
        phi_20743_ = vec3<f16>(mix(vec3<f32>(_e9060), _e9098, _e9099));
    }
    let _e9116 = phi_20743_;
    let _e9117 = f32(_e1231);
    if (_e9117 >= 0f) {
        phi_20042_ = _e9117;
    } else {
        let _e9119 = vK;
        phi_20042_ = smoothstep(0.1f, 0.6f, _e9119);
    }
    let _e9122 = phi_20042_;
    phi_21038_ = _e9116;
    phi_21032_ = f16(_e9122);
    if _e1237 {
        let _e9124 = vK;
        let _e9128 = (smoothstep(0.02f, 0.35f, _e9124) * f32((_e1344 - f16(_e1218))));
        let _e9129 = (_e9128 > 0f);
        phi_16077_ = _e9129;
        if _e9129 {
            let _e9132 = global.uFlmG[2u];
            phi_16077_ = (_e9132 > 0f);
        }
        let _e9135 = phi_16077_;
        phi_20286_ = f16(_e9128);
        if _e9135 {
            let _e9139 = global.uSimTexel[0u];
            let _e9143 = global.uDomain[0u];
            let _e9145 = ((_e1163 / vec2(max(_e1162, 0.000001f))) * ((0.75f * _e9139) * _e9143));
            let _e9148 = textureSample(uSimB, uSimB_s, ((_e1264 - _e9145) / _e1266));
            let _e9152 = textureSample(uSimB, uSimB_s, ((_e1264 + _e9145) / _e1266));
            let _e9160 = global.uFlmG[2u];
            phi_20286_ = f16((_e9128 * (1f - (_e9160 * smoothstep(0.35f, 0.7f, (((_e9148.x - _e9152.x) / ((1.5f * _e9139) * _e9143)) / max(_e1162, 0.1f)))))));
        }
        let _e9169 = phi_20286_;
        let _e9170 = P_7[1u];
        let _e9172 = global.uTime;
        let _e9178 = (_e9170 + ((_e9172 - (floor((_e9172 / 600f)) * 600f)) * 1.6f));
        phi_20726_ = _e1278;
        phi_20714_ = _e6440;
        if (f32(_e9169) > 0f) {
            let _e9184 = (_e1264 * 1f);
            let _e9185 = (_e9184 * 38f);
            param_344 = vec3<f32>(_e9185.x, _e9185.y, (_e9178 * 4f));
            let _e9190 = nz3_u0028_vf3_u003b((&param_344));
            let _e9194 = (_e9184 * 90f);
            param_345 = vec3<f32>(_e9194.x, _e9194.y, (_e9178 * 11f));
            let _e9199 = nz3_u0028_vf3_u003b((&param_345));
            let _e9208 = global.uChB[0u];
            let _e9209 = f16(_e9208);
            let _e9215 = (_e2218 + (f16(0.88f) * smoothstep((_e9209 - _e4788), (_e9209 + _e6490), ((f16(0.58f) * f16(_e9190)) + (f16(0.42f) * mix(_e1538, f16(_e9199), f16((1f - smoothstep(0.1f, 0.35f, (_e2142 * 90f))))))))));
            let _e9218 = global.uChV[0u];
            if (_e9218 > 0f) {
                param_346 = _e1159;
                param_347 = _e2142;
                let _e9220 = chVeil_u0028_vf3_u003b_f1_u003b((&param_346), (&param_347));
                cv2_1 = _e9220;
                let _e9223 = global.uChV[2u];
                let _e9225 = cv2_1[0u];
                let _e9226 = f16(_e9223);
                let _e9239 = (_e1344 - exp((f16(-1.7f) * clamp(((f16(_e9218) + (_e9226 * f16(_e9225))) * mix(_e1663, f16(1.15f), smoothstep(_e4788, _e1344, _e9215))), _e1278, _e1645))));
                let _e9241 = cv2_1[1u];
                let _e9245 = max((_e1344 + (_e9226 * f16(_e9241))), _e1278);
                let _e9248 = global.uChV[1u];
                let _e9249 = f16(_e9248);
                let _e9256 = f32(pow((_e9245 * mix(_e2219, _e1344, smoothstep(_e9249, (_e9249 + _e1658), (_e9239 * _e9245)))), _e8270));
                let _e9257 = pow(_e9239, _e8270);
                let _e9260 = global.uChN[0u];
                phi_20713_ = _e9257;
                phi_20394_ = _e9256;
                if (_e9260 > 0f) {
                    let _e9262 = gChN;
                    let _e9265 = (f16(_e9262) * smoothstep(_e4788, _e4841, _e9239));
                    let _e9268 = global.uChN[1u];
                    let _e9276 = (_e1344 - ((_e1344 - (_e9257 * mix(_e1344, f16(_e9268), f16(_e9260)))) * (_e1344 - _e9265)));
                    let _e9277 = gChF;
                    phi_20713_ = _e9276;
                    phi_20394_ = mix(_e9256, _e9277, f32((_e9265 / max(_e9276, _e2182))));
                }
                let _e9283 = phi_20713_;
                let _e9285 = phi_20394_;
                let _e9295 = global.uShJ[1u];
                phi_20728_ = _e9283;
                if (_e9295 > 0f) {
                    let _e9297 = st[3u];
                    param_348 = _e9297;
                    param_349 = _e1637;
                    let _e9298 = chThk_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
                    phi_20728_ = (_e9283 * f16(_e9298));
                }
                let _e9302 = phi_20728_;
                phi_20727_ = _e9302;
                phi_20715_ = vec3<f16>((vec3<f32>(_e6440) * (_e9285 / f32((max(_e4732, _e1657) * (_e1658 + (_e1538 * _e3761)))))));
            } else {
                let _e9305 = global.uChD;
                phi_20729_ = _e9215;
                phi_20717_ = _e6440;
                if (_e9305 > 0f) {
                    let _e9309 = log2(clamp((0.22f / _e2142), 8f, _e9305));
                    let _e9310 = floor(_e9309);
                    let _e9311 = exp2(_e9310);
                    let _e9312 = fract(_e9309);
                    let _e9313 = dot(_e1159, _e7513);
                    let _e9315 = f32(smoothstep(_e4788, _e1344, _e9215));
                    let _e9318 = global.uLcN[0u];
                    let _e9319 = (_e9318 > 0f);
                    if _e9319 {
                        param_350 = vec3<f32>(((_e9313 * _e9311) * 0.04f), ((_e9178 * _e9311) * 0.024f), 40f);
                        let _e9325 = nz2_u0028_vf3_u003b((&param_350));
                        phi_20287_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9325) - vec2(_e1538)));
                    } else {
                        phi_20287_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9333 = phi_20287_;
                    phi_20289_ = _e1278;
                    phi_20288_ = 0i;
                    loop {
                        let _e9336 = phi_20289_;
                        let _e9338 = phi_20288_;
                        local_64 = _e9336;
                        local_65 = _e9336;
                        if (_e9338 < 2i) {
                            let _e9340 = (_e9338 == 0i);
                            let _e9342 = (_e9311 * select(2f, 1f, _e9340));
                            if _e9319 {
                                param_351 = (vec2<f32>((_e9313 * _e9342), ((_e9178 * _e9342) * 0.6f)) + ((vec2<f32>(_e9333) * _e9342) / vec2(_e9311)));
                                param_352 = (_e9310 + f32(_e9338));
                                let _e9353 = lcR_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                                phi_20388_ = _e9353;
                            } else {
                                phi_20388_ = ((vec2<f32>((_e9313 * _e9342), ((_e9178 * _e9342) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9338))));
                            }
                            let _e9364 = phi_20388_;
                            param_353 = _e9364;
                            param_354 = max(log2(((32f * _e9342) * _e2142)), 0f);
                            let _e9369 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                            tc_1 = _e9369;
                            if _e9340 {
                                phi_20390_ = (1f - _e9312);
                            } else {
                                phi_20390_ = _e9312;
                            }
                            let _e9372 = phi_20390_;
                            let _e9376 = tc_1[2u];
                            let _e9381 = tc_1[1u];
                            let _e9387 = tc_1[2u];
                            local_63 = (f32(_e9336) + (((_e9372 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9315) - 0.05f) - _e9376))) * mix((1f - smoothstep(0.5f, 0.9f, _e9381)), 1f, smoothstep(0.75f, 1f, _e9315))) * (0.6f + (0.8f * fract((_e9387 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9397 = local_63;
                            phi_20289_ = f16(_e9397);
                            phi_20288_ = (_e9338 + 1i);
                        }
                    }
                    let _e9400 = local_64;
                    let _e9403 = local_65;
                    phi_20729_ = min(_e9400, _e1344);
                    phi_20717_ = (_e6440 * max(_e9403, _e1344));
                }
                let _e9407 = phi_20729_;
                let _e9409 = phi_20717_;
                phi_20727_ = _e9407;
                phi_20715_ = _e9409;
            }
            let _e9411 = phi_20727_;
            let _e9413 = phi_20715_;
            phi_20726_ = _e9411;
            phi_20714_ = _e9413;
        }
        let _e9415 = phi_20726_;
        let _e9417 = phi_20714_;
        let _e9418 = o;
        let _e9420 = o;
        param_355 = vec3<f32>((_e9417 * (_e1658 + (_e1538 * _e3761))));
        param_356 = _e1150;
        param_357 = _e1155;
        let _e9426 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
        let _e9432 = mix(_e9418.xyz, mix(_e9420.xyz, _e9426, vec3<f32>(vec3(_e9415))), vec3<f32>(vec3(_e9169)));
        o[0u] = _e9432.x;
        o[1u] = _e9432.y;
        o[2u] = _e9432.z;
        phi_21038_ = (_e9116 * (_e1344 - (_e9169 * _e9415)));
        phi_21032_ = _e1245;
    }
    let _e9443 = phi_21038_;
    let _e9445 = phi_21032_;
    phi_21034_ = _e9445;
    if _e1629 {
        if (_e9117 > 0.98f) {
            phi_21033_ = (_e1344 - _e1247);
        } else {
            phi_21033_ = (_e9445 * (_e1344 - _e1247));
        }
        let _e9451 = phi_21033_;
        phi_21034_ = _e9451;
    }
    let _e9453 = phi_21034_;
    let _e9454 = f32(_e9453);
    phi_21041_ = _e9443;
    if (_e9454 > 0f) {
        let _e9461 = textureLoad(uGA, vec2<i32>(_e7646.x, _e7646.y), i32(_e7646.z), 0i);
        g0_ = _e9461;
        let _e9462 = o;
        let _e9464 = _e9461.xyz;
        let _e9466 = vec3<f32>(vec3(_e9453));
        let _e9467 = mix(_e9462.xyz, _e9464, _e9466);
        if (_e9454 > 0.6f) {
            let _e9470 = g0_[3u];
            phi_21035_ = _e9470;
        } else {
            phi_21035_ = _e1155;
        }
        let _e9472 = phi_21035_;
        o = vec4<f32>(_e9467.x, _e9467.y, _e9467.z, _e9472);
        let _e9480 = off;
        off = vec2<f32>((vec2<f16>(_e9480) * (_e1344 - _e9453)));
        phi_21041_ = vec3<f16>(mix(vec3<f32>(_e9443), _e9464, _e9466));
    }
    let _e9486 = phi_21041_;
    let _e9487 = off;
    let _e9490 = o;
    let _e9497 = vec2<f16>(_e9487);
    o1_ = vec4<f32>(f32(_e9497.x), f32(_e9497.y), clamp((f32(dot(_e9486, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9490.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
