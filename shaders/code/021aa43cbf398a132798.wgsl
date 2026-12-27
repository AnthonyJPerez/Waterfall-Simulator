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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uTearW: f32,
    uEdS: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uMudC: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e762 = (*c);
    let _e763 = (*t);
    return mix(_e762, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e763 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20736_: vec3<f32>;

    let _e765 = (*c_1);
    param = _e765;
    let _e766 = (*rd_1);
    param_1 = _e766;
    let _e767 = (*t_1);
    param_2 = _e767;
    let _e768 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e771 = global.uLt2_[3u];
    if (_e771 > 0.5f) {
        let _e773 = (*c_1);
        let _e776 = global.uLt[3u];
        let _e777 = (*t_1);
        phi_20736_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_20736_ = _e768;
    }
    let _e783 = phi_20736_;
    return _e783;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e761 = (*a);
    (*a) = f32(min(f16(_e761), f16(0.95f)));
    let _e768 = global.uShJ[1u];
    let _e770 = (*a);
    let _e772 = (*a);
    let _e778 = (*d);
    return (1f - exp((((-(_e768) * _e770) / f32((f16(1f) - f16(_e772)))) * _e778)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e762 = global.uChN[0u];
    if (_e762 > 0f) {
        let _e765 = (*c_2)[2u];
        let _e771 = global.uChN[2u];
        gChN = f32((f16(_e762) * smoothstep(f16(0f), f16(0.9f), ((f16(_e765) - f16(0.272f)) + f16(_e771)))));
        let _e781 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e781)), f16(0.15f), f16(1.6f)));
    }
    let _e790 = (*c_2)[0u];
    let _e795 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e790) + f16(0.045f)), f16(_e795)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e761 = (*l);
    (*l) = clamp(_e761, 0f, 8f);
    let _e763 = (*l);
    let _e766 = (exp2(ceil(_e763)) * 0.00024414063f);
    let _e768 = (*u)[0u];
    let _e770 = (*u)[1u];
    let _e776 = (*l);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e768, (clamp(fract(_e770), _e766, (1f - _e766)) * 0.6666667f)), _e776);
    return _e777;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e764 = (*p)[0u];
    let _e767 = (*p)[1u];
    let _e770 = (*p)[0u];
    let _e772 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e764) - (0.1392f * _e767)), ((0.1392f * _e770) + (0.9903f * _e772))) * vec2<f32>(0.00625f, 0.00625f));
    let _e777 = (*lo);
    param_4 = _e777;
    let _e778 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e778) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e762 = (*x);
    let _e763 = floor(_e762);
    i = _e763;
    let _e764 = (*x);
    let _e765 = (_e764 - _e763);
    let _e769 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    f = _e769;
    let _e771 = f[2u];
    let _e774 = i[2u];
    let _e785 = textureSampleLevel(uNz, uNz_s, ((((_e763.xy + (vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f)))) + _e769.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e786 = vec4<f16>(_e785);
    return vec2<f32>(mix(_e786.xz, _e786.yw, vec2(f16(_e771))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e768 = global.uChD;
    let _e770 = (*pm);
    let _e773 = log2(min((_e768 * 0.45f), (0.3f / _e770)));
    let _e774 = floor(_e773);
    let _e775 = exp2(_e774);
    let _e777 = smoothstep(0.2f, 0.8f, (_e773 - _e774));
    let _e778 = (*P);
    let _e781 = global.uCam[0];
    let _e784 = (*P)[1u];
    let _e785 = (*P);
    let _e788 = global.uFwY;
    let _e793 = global.uTime;
    let _e801 = (*pm);
    let _e803 = log2(((12.8f * _e775) * _e801));
    let _e805 = (dot(_e778, _e781) * _e775);
    let _e806 = (((_e784 - (0.7f * dot(_e785.xz, _e788))) + ((_e793 - (floor((_e793 / 600f)) * 600f)) * 2.2f)) * _e775);
    let _e808 = global.uChS;
    param_5 = vec3<f32>((_e805 * 0.04f), (_e806 * 0.024f), 40f);
    let _e814 = nz2_u0028_vf3_u003b((&param_5));
    let _e822 = (vec2<f32>(_e805, (_e806 * _e808)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e814) - vec2(f16(0.5f))))));
    param_6 = _e822;
    param_7 = (_e803 - 0.8f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e822 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e803 + 0.19999999f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e831 = (1f - _e777);
    param_10 = (mix(_e823, _e827, vec4(_e777)) / vec4(sqrt(((_e777 * _e777) + (_e831 * _e831)))));
    let _e837 = chOut_u0028_vf4_u003b((&param_10));
    return _e837;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e763 = global.uLcN[0u];
    if (_e763 <= 0f) {
        let _e765 = (*p_1);
        return (_e765 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e767 = (*j);
    let _e774 = (0.3567f * ((2f * (_e767 - (floor((_e767 / 2f)) * 2f))) - 1f));
    let _e776 = (*p_1)[0u];
    let _e779 = (*p_1)[1u];
    let _e782 = (*p_1)[0u];
    let _e784 = (*p_1)[1u];
    let _e789 = (*j);
    return ((vec2<f32>(((0.9342f * _e776) - (_e774 * _e779)), ((_e774 * _e782) + (0.9342f * _e784))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e789 - (floor((_e789 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e761 = (*x_1);
    param_11 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e762).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e760 = (*p_2);
    let _e763 = fract((_e760.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e768 = (_e763 + vec3(dot(_e763, (_e763.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e768.xx + _e768.yz) * _e768.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_20797_: vec4<f16>;
    var phi_20796_: f16;
    var phi_20795_: f32;
    var phi_20794_: i32;
    var phi_20810_: f16;
    var phi_20805_: vec4<f16>;
    var phi_20803_: f32;
    var phi_20798_: i32;
    var phi_20800_: f32;
    var phi_20806_: vec4<f16>;
    var phi_20822_: vec4<f16>;
    var phi_20823_: f16;
    var phi_20821_: vec4<f16>;
    var phi_20818_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e774 = global.uChD;
    let _e776 = (*pm_1);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e785 = (*pm_1);
    let _e787 = log2(((12.8f * _e781) * _e785));
    let _e790 = (*dir)[1u];
    let _e792 = (*dir)[0u];
    let _e794 = (atan2(_e790, _e792) * 2.5464797f);
    let _e795 = floor(_e794);
    let _e797 = smoothstep(0.3f, 0.7f, (_e794 - _e795));
    phi_20797_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20796_ = f16(0f);
    phi_20795_ = 0f;
    phi_20794_ = 0i;
    loop {
        let _e801 = phi_20797_;
        let _e803 = phi_20796_;
        let _e805 = phi_20795_;
        let _e807 = phi_20794_;
        local = _e805;
        local_1 = _e803;
        local_2 = _e801;
        if (_e807 < 2i) {
            let _e810 = global.uTime;
            let _e812 = f32(_e807);
            let _e814 = ((_e810 * 2.5f) + (0.5f * _e812));
            let _e815 = fract(_e814);
            let _e816 = floor(_e814);
            let _e827 = (*x_2);
            let _e828 = (*vel);
            let _e833 = ((_e827 - (_e828 * ((_e815 - 0.5f) * 0.4f))) * 1f);
            phi_20810_ = _e803;
            phi_20805_ = _e801;
            phi_20803_ = _e805;
            phi_20798_ = 0i;
            loop {
                let _e835 = phi_20810_;
                let _e837 = phi_20805_;
                let _e839 = phi_20803_;
                let _e841 = phi_20798_;
                local_3 = _e837;
                local_4 = _e835;
                local_5 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_20800_ = (1f - _e797);
                    } else {
                        phi_20800_ = _e797;
                    }
                    let _e846 = phi_20800_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_20823_ = _e835;
                        phi_20821_ = _e837;
                        phi_20818_ = _e839;
                        continue;
                    }
                    let _e851 = ((_e795 + f32(_e841)) + 16f);
                    let _e855 = (_e851 - (floor((_e851 / 16f)) * 16f));
                    let _e856 = (_e855 * 0.392699f);
                    let _e859 = vec2<f32>(cos(_e856), sin(_e856));
                    e = _e859;
                    param_12 = vec2<f32>((((_e816 - (floor((_e816 / 512f)) * 512f)) * 2f) + _e812), (_e855 + 7f));
                    let _e862 = hash22_u0028_vf2_u003b((&param_12));
                    let _e864 = e[1u];
                    let _e867 = e[0u];
                    let _e871 = vec2<f32>(dot(_e833, vec2<f32>(-(_e864), _e867)), dot(_e833, _e859));
                    z = _e871;
                    let _e873 = z[0u];
                    let _e875 = z[1u];
                    let _e877 = global.uChF;
                    let _e882 = ((vec2<f32>(_e873, (_e875 / _e877)) * _e781) + (_e862 * 160f));
                    phi_20806_ = _e837;
                    if (_e783 < 1f) {
                        param_13 = _e882;
                        param_14 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20806_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_20806_;
                    phi_20822_ = _e894;
                    if (_e783 > 0f) {
                        param_15 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20822_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_20822_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_17 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20823_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_20821_ = _e906;
                    phi_20818_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_20823_;
                    let _e928 = phi_20821_;
                    let _e930 = phi_20818_;
                    phi_20810_ = _e926;
                    phi_20805_ = _e928;
                    phi_20803_ = _e930;
                    phi_20798_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_3;
            phi_20797_ = _e960;
            let _e963 = local_4;
            phi_20796_ = _e963;
            let _e966 = local_5;
            phi_20795_ = _e966;
            phi_20794_ = (_e807 + 1i);
        }
    }
    let _e934 = local;
    let _e939 = (1f - _e797);
    let _e944 = local_1;
    gChB = (f32(_e944) / sqrt(((_e797 * _e797) + (_e939 * _e939))));
    let _e948 = (1f - _e783);
    let _e954 = local_2;
    param_18 = (vec4<f32>(_e954) * ((1f / sqrt(max(_e934, 0.0001f))) / sqrt(((_e783 * _e783) + (_e948 * _e948)))));
    let _e957 = chOut_u0028_vf4_u003b((&param_18));
    return _e957;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e761 = (*l_1);
    (*l_1) = clamp(_e761, 0f, 8f);
    let _e763 = (*l_1);
    let _e766 = (exp2(ceil(_e763)) * 0.00048828125f);
    let _e768 = (*u_1)[0u];
    let _e771 = (*u_1)[1u];
    let _e778 = (*l_1);
    let _e779 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e768), ((2f + clamp(fract(_e771), _e766, (1f - _e766))) * 0.3333333f)), _e778);
    return _e779;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e762 = (*p_3);
    param_19 = (_e762 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e764 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e764).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e762 = (*p_4);
    param_21 = _e762;
    let _e763 = nz2_u0028_vf3_u003b((&param_21));
    let _e767 = (*p_4);
    param_22 = ((_e767 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e770 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e763) * f16(0.5f)) + (vec2<f16>(_e770) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e760 = (*we);
    return smoothstep(25f, 150f, _e760);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e761 = (*sp);
    let _e763 = (*sp);
    let _e765 = (*h);
    return (((13736f * _e761) * _e763) * _e765);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4304_: bool;

    let _e767 = (*q);
    let _e768 = (*dir_1);
    let _e770 = (*dx);
    let _e774 = global.uDomain;
    let _e776 = textureSample(uState, uState_s, ((_e767 - ((_e768 * 1.5f) * _e770)) / _e774));
    a_1 = _e776;
    let _e777 = (*q);
    let _e778 = (*dir_1);
    let _e780 = (*dx);
    let _e784 = textureSample(uState, uState_s, ((_e777 + ((_e778 * 1.5f) * _e780)) / _e774));
    b = _e784;
    let _e786 = a_1[0u];
    let _e787 = (_e786 < 0.004f);
    phi_4304_ = _e787;
    if !(_e787) {
        let _e790 = b[0u];
        phi_4304_ = (_e790 < 0.004f);
    }
    let _e793 = phi_4304_;
    if _e793 {
        return 0f;
    }
    let _e795 = length(_e776.yz);
    let _e796 = a_1[0u];
    let _e803 = b[0u];
    let _e808 = global.uJumpFr;
    let _e816 = b[0u];
    let _e817 = a_1[0u];
    param_23 = _e795;
    let _e821 = a_1[0u];
    param_24 = _e821;
    let _e822 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e822;
    let _e823 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e808, f32((f16(_e808) + f16(1f))), (_e795 / sqrt((9.81f * _e796)))) * smoothstep(1f, 0.7f, (length(_e784.yz) / sqrt((9.81f * _e803))))) * smoothstep(1.15f, 1.6f, (_e816 / _e817))) * _e823);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e763 = (*v);
    let _e764 = (*l_2);
    let _e767 = (*n);
    let _e769 = max(dot(_e767, normalize((_e763 + _e764))), 0f);
    let _e770 = (*rough);
    let _e771 = (*rough);
    let _e772 = (_e770 * _e771);
    let _e773 = (_e772 * _e772);
    let _e777 = (((_e769 * _e769) * (_e773 - 1f)) + 1f);
    let _e781 = (*n);
    let _e782 = (*l_2);
    let _e784 = max(dot(_e781, _e782), 0f);
    let _e785 = (*n);
    let _e786 = (*v);
    let _e788 = max(dot(_e785, _e786), 0.001f);
    let _e789 = (_e772 * 0.5f);
    let _e790 = (1f - _e789);
    return (((_e773 / ((3.1415927f * _e777) * _e777)) * (((_e784 / ((_e784 * _e790) + _e789)) * _e788) / ((_e788 * _e790) + _e789))) / ((4f * _e788) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e760 = (*P_1);
    let _e762 = global.uEye;
    let _e763 = (_e760 - _e762);
    let _e766 = global.uCam[0];
    let _e770 = global.uCam[1];
    let _e774 = global.uCam[2];
    return vec3<f32>(dot(_e763, _e766), dot(_e763, _e770), dot(_e763, _e774));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e762 = (*P_2);
    param_26 = _e762;
    let _e763 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e763;
    let _e765 = e_1[0u];
    let _e767 = global.uFov;
    let _e772 = global.uRes[1u];
    let _e776 = global.uRes[0u];
    let _e779 = e_1[1u];
    let _e783 = e_1[2u];
    let _e786 = e_1[2u];
    let _e788 = e_1[2u];
    return vec4<f32>(((((_e765 / _e767) * 2f) * _e772) / _e776), ((_e779 / _e767) * 2f), (((_e783 * 0.033333335f) - 1f) * _e786), _e788);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e761 = (*p_5);
    let _e764 = fract((_e761.xyx * 0.1031f));
    p3_ = (_e764 + vec3(dot(_e764, (_e764.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e771 = p3_[0u];
    let _e773 = p3_[1u];
    let _e776 = p3_[2u];
    return fract(((_e771 + _e773) * _e776));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e765 = (*x_3);
    let _e766 = floor(_e765);
    let _e767 = (*x_3);
    let _e768 = fract(_e767);
    u_2 = (((_e768 * _e768) * _e768) * ((_e768 * ((_e768 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e766;
    let _e782 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e766 + vec2<f32>(1f, 0f));
    let _e784 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e766 + vec2<f32>(0f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e766 + vec2<f32>(1f, 1f));
    let _e788 = hash12_u0028_vf2_u003b((&param_30));
    let _e789 = (_e784 - _e782);
    let _e790 = (_e786 - _e782);
    let _e793 = (((_e782 - _e784) - _e786) + _e788);
    let _e795 = u_2[0u];
    let _e799 = u_2[1u];
    let _e802 = u_2[0u];
    let _e804 = u_2[1u];
    let _e807 = u_2[1u];
    let _e810 = u_2[0u];
    let _e814 = ((((_e768 * 30f) * _e768) * ((_e768 * (_e768 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e789 + (_e793 * _e807)), (_e790 + (_e793 * _e810))));
    return vec3<f32>((((_e782 + (_e789 * _e795)) + (_e790 * _e799)) + ((_e793 * _e802) * _e804)), _e814.x, _e814.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e761 = (*x_4);
    param_31 = _e761;
    let _e762 = noised_u0028_vf2_u003b((&param_31));
    return _e762.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20723_: f32;
    var phi_20722_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e764 = (*p_6);
    let _e766 = global.uDomain;
    let _e767 = clamp(_e764, vec2<f32>(0f, 0f), _e766);
    let _e768 = (*p_6);
    od = abs((_e768 - _e767));
    let _e772 = od[0u];
    let _e774 = od[1u];
    let _e775 = max(_e772, _e774);
    let _e778 = global.uDomain[0u];
    let _e781 = global.uDomain[1u];
    let _e782 = min(_e778, _e781);
    if (_e775 > 0f) {
        let _e785 = smoothstep(0f, (0.15f * _e782), _e775);
        let _e786 = od[0u];
        let _e787 = od[1u];
        let _e793 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e786 > _e787))) * 0.022f) * _e782) * _e785);
        let _e795 = (*p_6);
        param_32 = ((_e795 * (6f / _e782)) + vec2<f32>(9f, 9f));
        let _e799 = noise_u0028_vf2_u003b((&param_32));
        phi_20723_ = 0f;
        phi_20722_ = -3i;
        loop {
            let _e804 = phi_20723_;
            let _e806 = phi_20722_;
            local_6 = _e804;
            if (_e806 <= 3i) {
                let _e808 = f32(_e806);
                let _e812 = textureSample(uTerr, uTerr_s, (((_e767 + ((_e793 * 4f) * (_e799 - 0.5f))) + (_e793 * _e808)) / _e766));
                local_7 = (_e804 + (_e812.x * (4f - abs(_e808))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e846 = local_7;
                phi_20723_ = _e846;
                phi_20722_ = (_e806 + 1i);
            }
        }
        let _e820 = local_6;
        let _e824 = (*p_6);
        param_33 = ((_e824 * (7f / _e782)) + vec2<f32>(3.3f, 3.3f));
        let _e828 = noise_u0028_vf2_u003b((&param_33));
        let _e830 = (*p_6);
        param_34 = ((_e830 * (19f / _e782)) + vec2<f32>(8.1f, 8.1f));
        let _e834 = noise_u0028_vf2_u003b((&param_34));
        return ((_e820 * 0.0625f) + (((0.03f * _e782) * _e785) * (((0.65f * _e828) + (0.35f * _e834)) - 0.5f)));
    }
    let _e840 = (*p_6);
    let _e842 = textureSample(uTerr, uTerr_s, (_e840 / _e766));
    return _e842.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e768 = (*seed);
    param_35 = ((_e765 * _e766) + vec2(_e768));
    let _e771 = noise_u0028_vf2_u003b((&param_35));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*seed);
    param_36 = ((((_e773 * _e774) * 2.7f) + vec2(_e777)) + vec2<f32>(3f, 3f));
    let _e781 = noise_u0028_vf2_u003b((&param_36));
    let _e784 = (*d_1);
    let _e785 = (*f_1);
    let _e788 = (*seed);
    param_37 = ((((_e784 * _e785) * 7f) + vec2(_e788)) + vec2<f32>(7f, 7f));
    let _e792 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e771) + (0.28f * _e781)) + (0.12f * _e792));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*p3_1);
    (*p3_1) = fract((_e760 * 0.1031f));
    let _e763 = (*p3_1);
    let _e764 = (*p3_1);
    let _e768 = (*p3_1);
    (*p3_1) = (_e768 + vec3(dot(_e763, (_e764.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e772 = (*p3_1)[0u];
    let _e774 = (*p3_1)[1u];
    let _e777 = (*p3_1)[2u];
    return fract(((_e772 + _e774) * _e777));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e769 = (*x_5);
    let _e770 = floor(_e769);
    let _e771 = (*x_5);
    let _e772 = fract(_e771);
    f_2 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    param_38 = _e770;
    let _e777 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e770 + vec3<f32>(1f, 0f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_39));
    let _e781 = f_2[0u];
    param_40 = (_e770 + vec3<f32>(0f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e770 + vec3<f32>(1f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_41));
    let _e787 = f_2[0u];
    let _e790 = f_2[1u];
    param_42 = (_e770 + vec3<f32>(0f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e770 + vec3<f32>(1f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_43));
    let _e796 = f_2[0u];
    param_44 = (_e770 + vec3<f32>(0f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e770 + vec3<f32>(1f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_45));
    let _e802 = f_2[0u];
    let _e804 = f_2[1u];
    let _e807 = f_2[2u];
    return mix(mix(mix(_e777, _e779, _e781), mix(_e784, _e786, _e787), _e790), mix(mix(_e793, _e795, _e796), mix(_e799, _e801, _e802), _e804), _e807);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var phi_20721_: f32;
    var phi_20720_: vec3<f32>;
    var phi_20719_: vec3<f32>;
    var phi_20718_: f32;

    let _e782 = (*rd_2)[1u];
    let _e786 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e782, 0f, 1f))) * 2f);
    let _e787 = (*rd_2);
    let _e789 = global.uSunD;
    let _e791 = max(dot(_e787, _e789), 0f);
    let _e792 = (*rd_2);
    let _e795 = normalize((_e792.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e795;
    let _e797 = (*rd_2)[2u];
    let _e799 = (*rd_2)[0u];
    let _e806 = (0.6f + (0.6f * max(dot(_e795, normalize(_e789.xz)), 0f)));
    phi_20721_ = 1f;
    phi_20720_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20719_ = _e786;
    phi_20718_ = 1f;
    if false {
        let _e807 = (*rd_2);
        param_46 = ((_e807 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e810 = noise3_u0028_vf3_u003b((&param_46));
        let _e811 = (*rd_2);
        param_47 = ((_e811 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e814 = noise3_u0028_vf3_u003b((&param_47));
        let _e815 = (*rd_2);
        param_48 = ((_e815 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e818 = noise3_u0028_vf3_u003b((&param_48));
        let _e822 = (*rd_2)[1u];
        let _e824 = ((smoothstep(0.6f, 0.72f, _e810) * smoothstep(0.36f, 0.6f, _e814)) * smoothstep(0.1f, 0.6f, _e822));
        let _e827 = (*rd_2)[1u];
        phi_20721_ = _e824;
        phi_20720_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20719_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_20718_ = 2.4f;
    }
    let _e844 = phi_20721_;
    let _e846 = phi_20720_;
    let _e848 = phi_20719_;
    let _e850 = phi_20718_;
    let _e851 = (_e795 * 30f);
    let _e852 = (*rd_2)[1u];
    let _e856 = vec3<f32>(_e851.x, _e851.y, (_e852 * 26f));
    param_49 = _e856;
    let _e857 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e856 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e861 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e856 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e866 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e856 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e871 = noise3_u0028_vf3_u003b((&param_52));
    let _e874 = (((((0.5f * _e857) + (0.25f * _e861)) + (0.125f * _e866)) + (0.0625f * _e871)) * 1.0666667f);
    let _e875 = (*rd_2)[1u];
    let _e876 = (_e874 - 0.5f);
    let _e878 = (_e875 + (0.03f * _e876));
    param_53 = _e795;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e882 = ((0.06f + (0.09f * _e879)) * _e850);
    param_56 = _e795;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e883 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e886 = ((0.1f + (0.17f * _e883)) * _e850);
    let _e887 = (_e886 + 0.02f);
    param_59 = ((_e795 * 3f) + vec2<f32>(5f, 5f));
    let _e893 = noise_u0028_vf2_u003b((&param_59));
    let _e895 = ((((atan2(_e797, _e799) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e893));
    let _e896 = floor(_e895);
    let _e900 = (_e896 - (floor((_e896 / 26f)) * 26f));
    param_60 = vec2<f32>(_e900, 7f);
    let _e904 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e900, 2f);
    let _e908 = hash12_u0028_vf2_u003b((&param_61));
    let _e913 = clamp((abs(((fract(_e895) - 0.5f) + (0.12f * _e876))) / (0.34f + (0.14f * _e904))), 0f, 1f);
    param_62 = vec2<f32>(_e900, 9f);
    let _e922 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e900, 4f);
    let _e926 = hash12_u0028_vf2_u003b((&param_63));
    let _e930 = ((((0.17f + (0.16f * _e922)) * step(0.45f, _e926)) * mix(sqrt((1f - (_e913 * _e913))), pow((1f - _e913), 0.75f), step(0.6f, _e908))) * _e850);
    let _e931 = (_e930 + 0.02f);
    let _e935 = (1f - smoothstep(_e882, (_e882 + 0.04f), _e878));
    let _e939 = (1f - smoothstep((_e886 + 0.005999999f), (_e886 + 0.034f), _e878));
    let _e943 = (1f - smoothstep((_e930 + 0.01f), (_e930 + 0.03f), _e878));
    let _e944 = vec3(smoothstep(0.32f, 0.72f, _e874));
    param_64 = ((_e795 * 42f) + vec2<f32>(2f, 2f));
    let _e961 = noise_u0028_vf2_u003b((&param_64));
    let _e967 = d_2[0u];
    let _e969 = (*rd_2)[1u];
    let _e973 = d_2[1u];
    param_65 = vec2<f32>(((_e967 * 9f) + (_e969 * 14f)), (_e973 * 9f));
    let _e976 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e806) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e806) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e791, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e791, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e761 = (*t_2);
    let _e763 = (*uv);
    let _e765 = (*t_2)[2u];
    let _e767 = (*t_2)[2u];
    let _e773 = textureSampleLevel(uSkyB, uSkyB_s, ((_e761.xy + clamp((_e763 * _e765), vec2<f32>(0.5f, 0.5f), vec2((_e767 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e773.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var phi_20725_: vec3<f32>;
    var phi_20726_: vec3<f32>;
    var phi_20727_: vec3<f32>;
    var phi_20728_: vec3<f32>;
    var phi_20729_: vec3<f32>;

    let _e773 = (*i_1);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_66 = _e775;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20729_ = _e776;
    } else {
        let _e777 = (*i_1);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_68 = _e779;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20728_ = _e780;
        } else {
            let _e781 = (*i_1);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_70 = _e783;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20727_ = _e784;
            } else {
                let _e785 = (*i_1);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_72 = _e787;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20726_ = _e788;
                } else {
                    let _e789 = (*i_1);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_74 = _e791;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20725_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_76 = _e793;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20725_ = _e794;
                    }
                    let _e796 = phi_20725_;
                    phi_20726_ = _e796;
                }
                let _e798 = phi_20726_;
                phi_20727_ = _e798;
            }
            let _e800 = phi_20727_;
            phi_20728_ = _e800;
        }
        let _e802 = phi_20728_;
        phi_20729_ = _e802;
    }
    let _e804 = phi_20729_;
    return _e804;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e762 = (*d_3)[0u];
    let _e764 = (*d_3)[1u];
    let _e768 = (*d_3)[2u];
    let _e769 = vec3<f32>(_e762, max((_e764 + 0.2f), 0f), _e768);
    q_1 = _e769;
    let _e771 = q_1[0u];
    let _e774 = q_1[1u];
    let _e777 = q_1[2u];
    q_1 = (_e769 / vec3(max(((abs(_e771) + _e774) + abs(_e777)), 0.000001f)));
    let _e783 = q_1[0u];
    let _e784 = q_1[2u];
    let _e786 = q_1[0u];
    let _e787 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e783 + _e784), (_e786 - _e787)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_20731_: vec3<f32>;
    var phi_20730_: vec3<f32>;

    let _e771 = (*d_4)[0u];
    let _e773 = (*d_4)[2u];
    (*d_4)[0u] = _e771;
    (*d_4)[2u] = _e773;
    let _e774 = (*d_4);
    param_78 = _e774;
    let _e775 = skyUV_u0028_vf3_u003b((&param_78));
    let _e776 = (*a_2);
    let _e779 = log2((max(_e776, 0.00001f) * 100f));
    if (_e779 >= 1f) {
        let _e781 = min(_e779, 6f);
        let _e782 = i32(_e781);
        let _e784 = (_e781 - f32(_e782));
        param_79 = _e775;
        param_80 = _e782;
        let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e782 >= 6i) || (_e784 < 0.001f)) {
            phi_20731_ = _e785;
        } else {
            param_81 = _e775;
            param_82 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20731_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_20731_;
        return _e794;
    }
    let _e795 = (*d_4);
    let _e797 = (*d_4)[1u];
    let _e803 = normalize(cross(_e795, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e797) < 0.9f)))));
    let _e804 = (*d_4);
    let _e806 = (*d_4);
    param_83 = normalize((_e806 + (_e803 * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_83));
    let _e813 = (*d_4);
    param_84 = normalize((_e813 + (cross(_e804, _e803) * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_84));
    let _e821 = textureDimensions(uSky0_, 0i);
    let _e827 = (*a_2);
    let _e832 = textureSampleLevel(uSky0_, uSky0_s, _e775, max(log2(((4f * _e827) * ((max(length((_e810 - _e775)), length((_e817 - _e775))) * f32(vec2<i32>(_e821).x)) * 100f))), 0f));
    let _e833 = _e832.xyz;
    if (_e779 <= 0f) {
        phi_20730_ = _e833;
    } else {
        param_85 = _e775;
        param_86 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20730_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_20730_;
    return _e839;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*d_5);
        param_87 = _e769;
        let _e770 = (*a_3);
        param_88 = _e770;
        let _e771 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e775 = global.uLt[2u];
        let _e776 = ((_e771 * 1.5f) * _e775);
        c_3 = _e776;
        let _e778 = c_3[0u];
        let _e780 = c_3[1u];
        let _e782 = c_3[2u];
        return (_e776 / vec3((1f + (max(_e778, max(_e780, _e782)) * 0.16666667f))));
    }
    let _e789 = (*d_5);
    param_89 = _e789;
    let _e790 = skyColor_u0028_vf3_u003b((&param_89));
    return _e790;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e761 = (*f0_);
    let _e762 = (*f0_);
    let _e764 = (*c_4);
    return (_e761 + ((1f - _e762) * pow(max((1f - _e764), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e761 = (*u_3);
    let _e762 = (*u_3);
    b_1 = min(_e761, (vec2<f32>(1f, 1f) - _e762));
    let _e766 = b_1[0u];
    let _e768 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e766, _e768));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e760 = (*p_7);
    let _e762 = global.uSunR;
    return ((_e760 - _e762.xy) / _e762.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e763 = (*P_3);
    param_90 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e766 <= 0f) {
        return 1f;
    }
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    h_1 = _e768.xy;
    let _e771 = h_1[1u];
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    let _e783 = h_1[0u];
    let _e785 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e771) * _e775), (1.2f * _e779)), ((_e783 - _e785) - (0.35f * _e779)))), _e766);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e762 = (*p_8);
    param_92 = _e762;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    param_93 = _e763;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e764.zw, vec2(_e766));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e763 = (*n_1);
    param_94 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e764;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e765;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_20735_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_97 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20735_ = ((_e768 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_20735_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_20735_;
    return _e777;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*P_4);
    let _e763 = global.uSunD;
    let _e766 = (*P_4)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = global.uCan[3u];
    let _e780 = global.uLt3_;
    let _e783 = (*P_4);
    let _e785 = global.uEye;
    let _e789 = global.uFov;
    let _e793 = global.uRes[1u];
    let _e797 = textureDimensions(uLeaf, 0i);
    let _e805 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e760.xz - ((_e763.xz * _e766) / vec2(_e770))) / vec2(_e776)) + _e780.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e783 - _e785)) * _e789) / _e793) / _e776) * f32(vec2<i32>(_e797).x)) * 0.0625f), 1f)));
    let _e809 = global.uCan[1u];
    let _e812 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e809 - _e812), (_e809 + _e812), _e805.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*p_9);
    let _e763 = global.uSunD;
    let _e766 = (*p_9)[1u];
    let _e771 = global.uSunD[1u];
    let _e777 = textureSample(uCookie, uCookie_s, (((_e760.xz + ((_e763.xz * (30f - _e766)) / vec2(_e771))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e777.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_20732_: f32;

    let _e762 = (*P_5);
    param_98 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_5);
        param_99 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20732_ = mix(_e763, _e769, _e766);
    } else {
        phi_20732_ = _e763;
    }
    let _e772 = phi_20732_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20734_: f32;
    var phi_20733_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e763 = (*P_6);
    param_100 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e766 <= 0f) {
        return 1f;
    }
    let _e768 = textureDimensions(uSunH, 0i);
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    let _e776 = global.uLt3_[0u];
    let _e780 = global.uLt3_[1u];
    phi_20734_ = 0f;
    phi_20733_ = 0i;
    loop {
        let _e784 = phi_20734_;
        let _e786 = phi_20733_;
        local_8 = _e784;
        if (_e786 < 8i) {
            let _e788 = f32(_e786);
            let _e790 = ((_e788 * 2.3999631f) + 0.6f);
            let _e801 = textureSampleLevel(uSunH, uSunH_s, (_e765 + (((vec2<f32>(cos(_e790), sin(_e790)) * sqrt(((_e788 + 0.5f) * 0.125f))) * clamp(((_e772.y * _e776) / _e780), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e768))))), 0f);
            h_2 = _e801.xy;
            let _e804 = h_2[1u];
            let _e810 = h_2[0u];
            let _e812 = (*P_6)[1u];
            local_9 = (_e784 + (1f - smoothstep(0f, max(((2f * _e804) * _e776), (0.6f * _e780)), ((_e810 - _e812) - (0.35f * _e780)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = local_9;
            phi_20734_ = _e826;
            phi_20733_ = (_e786 + 1i);
        }
    }
    let _e821 = local_8;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20830_: f32;

    let _e762 = (*q_2);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s = _e766;
    let _e768 = s[0u];
    if (_e768 > 0.004f) {
        let _e770 = (*q_2);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s[0u];
        phi_20830_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_20830_ = _e776;
    }
    let _e778 = phi_20830_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3248_: bool;
    var phi_20789_: vec3<f32>;
    var phi_20788_: f32;
    var phi_20787_: i32;
    var phi_20793_: vec3<f32>;
    var phi_20792_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e769 = global.uThn[2u];
    let _e770 = (*h_3);
    let _e771 = (_e769 * _e770);
    let _e772 = (2.73f / _e771);
    let _e775 = global.uThn[0u];
    let _e778 = (*v_1);
    let _e779 = (*v_1);
    let _e785 = ((((_e775 * _e772) * 0.005f) * dot(_e778, _e779)) / (9.81f + ((0.00019929f / _e771) * _e772)));
    let _e788 = global.uThn[3u];
    let _e794 = (_e785 * (_e788 / sqrt(((_e788 * _e788) + (_e785 * _e785)))));
    let _e796 = (_e794 * smoothstep(0.01f, 0.03f, _e794));
    (*V) = vec4<f32>(((0.25f * _e796) * _e796), _e796, 0f, 0f);
    let _e800 = (*J);
    let _e801 = (*J);
    let _e802 = dot(_e800, _e801);
    let _e803 = (_e796 <= 0f);
    phi_3248_ = _e803;
    if !(_e803) {
        phi_3248_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3248_;
    if _e809 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e796) * _e796) * _e802) / ((2f * _e771) * _e771));
    let _e818 = log2((_e771 * 100f));
    let _e819 = floor(_e818);
    let _e821 = (*p_10)[0u];
    let _e824 = (*p_10)[1u];
    let _e828 = (*p_10)[1u];
    let _e830 = (*p_10)[0u];
    phi_20789_ = vec3<f32>(0f, 0f, 0f);
    phi_20788_ = 0f;
    phi_20787_ = 0i;
    loop {
        let _e837 = phi_20789_;
        let _e839 = phi_20788_;
        let _e841 = phi_20787_;
        local_10 = _e839;
        local_11 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_20793_ = _e837;
                phi_20792_ = _e839;
                continue;
            }
            let _e849 = (_e819 + _e844);
            let _e850 = exp2(_e849);
            let _e851 = (0.01f * _e850);
            let _e852 = (_e850 * 0.12f);
            let _e854 = global.uTime;
            let _e862 = f32((_e841 >> bitcast<u32>(1i)));
            let _e865 = ((((_e854 - (floor((_e854 / 600f)) * 600f)) / _e852) + (0.5f * _e862)) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830))))));
            let _e866 = floor(_e865);
            let _e868 = (_e865 - _e866);
            let _e872 = (*p_10);
            let _e873 = (*v_1);
            q_3 = (_e872 - (_e873 * ((_e868 - 0.5f) * _e852)));
            let _e887 = q_3[0u];
            let _e890 = q_3[1u];
            let _e893 = q_3[0u];
            let _e895 = q_3[1u];
            let _e902 = ((vec2<f32>(((0.825f * _e887) - (0.565f * _e890)), ((0.565f * _e893) + (0.825f * _e895))) / vec2(_e851)) + (vec2<f32>(37.3f, 17.7f) * (((_e866 - (floor((_e866 / 97f)) * 97f)) + (_e862 * 113f)) + (_e849 * 41f))));
            q_3 = _e902;
            let _e903 = floor(_e902);
            let _e904 = (_e902 - _e903);
            u_4 = (((_e904 * _e904) * _e904) * ((_e904 * ((_e904 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e914 = (_e904 - vec2<f32>(1f, 1f));
            let _e921 = vec2<i32>((_e903 - (floor((_e903 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e922 = textureLoad(uNz, _e921, 0i);
            let _e926 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e928 = (_e926.x - _e922.x);
            let _e931 = textureLoad(uNz, ((_e921 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e933 = (_e931.x - _e922.x);
            let _e936 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e940 = (((_e936.x - _e922.x) - _e928) - _e933);
            let _e942 = u_4[0u];
            let _e945 = u_4[1u];
            let _e948 = u_4[0u];
            let _e950 = u_4[1u];
            let _e954 = u_4[1u];
            let _e957 = u_4[0u];
            g = (((((_e904 * 30f) * _e904) * _e914) * _e914) * vec2<f32>((_e928 + (_e940 * _e954)), (_e933 + (_e940 * _e957))));
            let _e963 = g[0u];
            let _e966 = g[1u];
            let _e968 = ((0.825f * _e963) + (0.565f * _e966));
            let _e969 = g[1u];
            let _e971 = g[0u];
            let _e973 = ((0.825f * _e969) - (0.565f * _e971));
            let _e974 = vec2<f32>(_e968, _e973);
            g = _e974;
            let _e975 = (*J);
            let _e978 = (*J);
            let _e990 = ((sqrt(_e847) * sin((3.1416f * _e868))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e974, _e975.xy), dot(_e974, _e978.zw)) / vec2((length(_e974) + 0.00001f)))) / _e851))));
            phi_20793_ = (_e837 + (vec3<f32>(_e968, _e973, ((3f * ((_e922.x + (((_e928 * _e942) + (_e933 * _e945)) + ((_e940 * _e948) * _e950))) - 0.5f)) / _e851)) * _e990));
            phi_20792_ = (_e839 + (_e990 * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_20793_;
            let _e1002 = phi_20792_;
            phi_20789_ = _e1000;
            phi_20788_ = _e1002;
            phi_20787_ = (_e841 + 1i);
        }
    }
    let _e1005 = local_10;
    (*V)[3u] = min(_e1005, 1f);
    let _e1008 = (*V)[3u];
    let _e1011 = (*V)[0u];
    (*V)[0u] = (_e1011 * (1f - _e1008));
    let _e1014 = local_11;
    return (_e1014 * _e796);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20745_: vec2<f32>;
    var phi_20744_: f32;
    var phi_20743_: i32;
    var phi_20746_: f32;
    var phi_20747_: f32;
    var phi_20748_: f32;
    var phi_20752_: f32;
    var phi_20753_: f32;
    var phi_2901_: bool;
    var phi_20761_: vec2<f32>;
    var phi_20764_: vec2<f32>;
    var phi_20786_: vec2<f32>;
    var phi_20785_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e768 = (*v_2);
    let _e769 = length(_e768);
    let _e770 = (*h_4);
    let _e774 = (_e769 / sqrt((9.8f * max(_e770, 0.004f))));
    let _e778 = global.uThn[0u];
    let _e784 = (smoothstep(0.15f, 0.5f, _e774) * (1f - (select(0.7f, 1f, (_e778 > 0f)) * smoothstep(1.3f, 2.2f, _e774))));
    let _e786 = (smoothstep(0.23f, 0.45f, _e769) * _e784);
    let _e789 = global.uSwL[2u];
    let _e791 = (*h_4);
    let _e796 = (smoothstep(0.032f, 0.057f, ((_e789 * _e769) / pow(max(_e791, 0.004f), 0.1667f))) * _e784);
    (*V_1) = 0f;
    if (max(_e786, _e796) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e799 = (*v_2);
    let _e801 = (_e799 / vec2(_e769));
    let _e805 = global.uSwF[0u];
    let _e811 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e786 * _e786) * _e805) * _e805) + (((_e796 * _e796) * _e811) * _e811)));
    let _e816 = (*px);
    let _e819 = global.uSwF[2u];
    if (_e816 > (0.6f * _e819)) {
        return vec2<f32>(0f, 0f);
    }
    let _e825 = (*v_2);
    (*v_2) = (_e825 * (1f - (0.23f / max(_e769, 0.23f))));
    let _e828 = global.uTime;
    let _e831 = (*p_11)[0u];
    let _e834 = (*p_11)[1u];
    let _e838 = (*p_11)[1u];
    let _e840 = (*p_11)[0u];
    phi_20745_ = vec2<f32>(0f, 0f);
    phi_20744_ = 0f;
    phi_20743_ = 0i;
    loop {
        let _e848 = phi_20745_;
        let _e850 = phi_20744_;
        let _e852 = phi_20743_;
        local_12 = _e850;
        local_13 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_20747_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_20746_ = _e819;
                } else {
                    phi_20746_ = (0.66f * _e819);
                }
                let _e862 = phi_20746_;
                phi_20747_ = _e862;
            }
            let _e864 = phi_20747_;
            if _e854 {
                phi_20748_ = (_e811 * _e796);
            } else {
                phi_20748_ = (_e805 * _e786);
            }
            let _e868 = phi_20748_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_20752_ = (_e828 / _e869);
            } else {
                phi_20752_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_20752_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_20753_ = _e868;
            } else {
                phi_20753_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_20753_;
            let _e883 = (_e868 <= 0f);
            phi_2901_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2901_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2901_;
            if _e889 {
                phi_20786_ = _e848;
                phi_20785_ = _e850;
                continue;
            }
            let _e890 = (*p_11);
            let _e891 = (*v_2);
            q_4 = (_e890 - ((_e891 * ((_e875 - _e876) - 0.5f)) * _e869));
            let _e905 = q_4[0u];
            let _e908 = q_4[1u];
            let _e911 = q_4[0u];
            let _e913 = q_4[1u];
            let _e920 = ((vec2<f32>(((0.825f * _e905) - (0.565f * _e908)), ((0.565f * _e911) + (0.825f * _e913))) / vec2(_e864)) + (vec2<f32>(37.3f, 17.7f) * ((_e876 - (floor((_e876 / 97f)) * 97f)) + (f32(_e852) * 113f))));
            q_4 = _e920;
            let _e921 = floor(_e920);
            let _e922 = (_e920 - _e921);
            u_5 = (((_e922 * _e922) * _e922) * ((_e922 * ((_e922 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e932 = (_e922 - vec2<f32>(1f, 1f));
            g_1 = ((((_e922 * 30f) * _e922) * _e932) * _e932);
            let _e939 = vec2<i32>((_e921 - (floor((_e921 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20761_ = vec2<f32>(1f, 0f);
            if _e854 {
                let _e940 = (2.5f / _e864);
                let _e951 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e940) * _e940))));
                phi_20761_ = vec2<f32>(cos(_e951), sin(_e951));
            }
            let _e956 = phi_20761_;
            let _e957 = textureLoad(uNz, _e939, 0i);
            let _e959 = dot(_e957.xz, _e956);
            let _e962 = textureLoad(uNz, ((_e939 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e965 = (dot(_e962.xz, _e956) - _e959);
            let _e968 = textureLoad(uNz, ((_e939 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e971 = (dot(_e968.xz, _e956) - _e959);
            let _e974 = textureLoad(uNz, ((_e939 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e979 = (((dot(_e974.xz, _e956) - _e959) - _e965) - _e971);
            let _e981 = u_5[1u];
            let _e985 = u_5[0u];
            let _e989 = g_1;
            g_1 = (_e989 * vec2<f32>((_e965 + (_e979 * _e981)), (_e971 + (_e979 * _e985))));
            let _e992 = g_1[0u];
            let _e995 = g_1[1u];
            let _e998 = g_1[1u];
            let _e1000 = g_1[0u];
            let _e1003 = vec2<f32>(((0.825f * _e992) + (0.565f * _e995)), ((0.825f * _e998) - (0.565f * _e1000)));
            g_1 = _e1003;
            let _e1008 = (*vd);
            let _e1009 = dot((_e1003 / vec2((length(_e1003) + 0.00001f))), _e1008);
            let _e1010 = (*px);
            let _e1018 = (_e882 * (1f - smoothstep(0.25f, 0.7f, ((_e1010 * sqrt((1f + (_e1009 * _e1009)))) / _e864))));
            if _e854 {
                let _e1019 = g_1;
                phi_20764_ = ((_e1019 * 0.3f) + (_e801 * dot(_e1019, _e801)));
            } else {
                let _e1024 = g_1;
                phi_20764_ = ((_e1024 * 0.6f) + (_e801 * (0.4f * dot(_e1024, _e801))));
            }
            let _e1031 = phi_20764_;
            phi_20786_ = (_e848 + (_e1031 * _e1018));
            phi_20785_ = (_e850 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_20786_;
            let _e1040 = phi_20785_;
            phi_20745_ = _e1038;
            phi_20744_ = _e1040;
            phi_20743_ = (_e852 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_12;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_13;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20739_: vec2<f32>;
    var phi_20738_: f32;
    var phi_20737_: i32;
    var phi_20742_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e768 = (*p_12);
    let _e771 = global.uSwL[0u];
    let _e773 = (_e768 / vec2(_e771));
    let _e774 = floor(_e773);
    let _e775 = (_e773 - _e774);
    let _e779 = ((_e775 * _e775) * (vec2<f32>(3f, 3f) - (_e775 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20739_ = vec2<f32>(0f, 0f);
    phi_20738_ = 0f;
    phi_20737_ = 0i;
    loop {
        let _e781 = phi_20739_;
        let _e783 = phi_20738_;
        let _e785 = phi_20737_;
        local_14 = _e783;
        local_15 = _e781;
        if (_e785 < 4i) {
            let _e792 = vec2<f32>(f32((_e785 & 1i)), f32((_e785 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e779), _e779, _e792);
            let _e796 = w0_[0u];
            let _e798 = w0_[1u];
            let _e799 = (_e796 * _e798);
            let _e800 = (_e774 + _e792);
            let _e802 = textureLoad(uSw, vec2<i32>(_e800), 0i);
            t_3 = _e802;
            let _e806 = t_3[3u];
            local_16 = (_e783 + (_e799 * _e799));
            if (_e806 < 0.002f) {
                phi_20742_ = _e781;
                continue;
            }
            let _e808 = _e802.yz;
            let _e809 = length(_e808);
            let _e811 = (_e808 / vec2(_e809));
            d_6 = _e811;
            let _e812 = (*vd_1);
            let _e813 = dot(_e811, _e812);
            let _e814 = t_3[3u];
            let _e815 = (_e799 * _e814);
            let _e817 = t_3[0u];
            let _e818 = (*p_12);
            let _e822 = (_e817 + dot(_e808, (_e818 - (_e800 * _e771))));
            let _e823 = (*A);
            (*A) = (_e823 + _e815);
            let _e825 = (*px_1);
            let _e833 = (_e815 * (1f - smoothstep(1.2f, 2.6f, ((_e809 * _e825) * sqrt((1f + (_e813 * _e813)))))));
            let _e838 = (_e811 * _e811);
            let _e840 = d_6[0u];
            let _e842 = d_6[1u];
            let _e848 = (*D);
            let _e853 = (*J_1);
            (*J_1) = (_e853 - (vec3<f32>(_e838.x, _e838.y, (_e840 * _e842)) * (((_e833 * _e809) * _e848) * sin(_e822))));
            phi_20742_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_20742_;
            phi_20739_ = _e856;
            let _e875 = local_16;
            phi_20738_ = _e875;
            phi_20737_ = (_e785 + 1i);
        }
    }
    let _e860 = global.uSwL[1u];
    let _e862 = local_14;
    let _e866 = (_e860 / sqrt(sqrt(max(_e862, 0.25f))));
    let _e867 = (*J_1);
    (*J_1) = (_e867 * _e866);
    let _e870 = local_15;
    return (_e870 * _e866);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e763 = (*f_3);
    let _e764 = (*f_3);
    let _e766 = (*f_3);
    g_2 = ((_e763 * _e764) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    d_7 = ((_e770 * 6f) * (vec2<f32>(1f, 1f) - _e772));
    let _e776 = (*c_5)[3u];
    let _e778 = (*c_5)[2u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e776), f16(_e778), f16(_e780));
    let _e786 = (*c_5)[0u];
    let _e788 = (*c_5)[1u];
    let _e789 = g_2[0u];
    let _e793 = mix(f16(_e786), f16(_e788), f16(_e789));
    let _e795 = g_2[1u];
    let _e799 = d_7[0u];
    let _e800 = (*c_5)[2u];
    let _e801 = (*c_5)[3u];
    let _e805 = (*c_5)[1u];
    let _e806 = (*c_5)[0u];
    let _e810 = g_2[1u];
    let _e816 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e784, _e793, f16(_e795)), (f16(_e799) * mix((f16(_e800) - f16(_e801)), (f16(_e805) - f16(_e806)), f16(_e810))), (f16(_e816) * (_e793 - _e784))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e766 = (*x_6)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_6)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_6);
    let _e783 = (*v_3);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e795 = textureGather(0, uNz, uNz_s, ((_e787 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e795;
    param_103 = (_e780 - _e787);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e800 = textureGather(1, uNz, uNz_s, ((_e788 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e800;
    param_105 = (_e786 - _e788);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e797), vec3<f16>(_e802), vec3(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20824_: vec2<f32>;

    let _e762 = global.uRide;
    if (_e762 > 0f) {
        let _e764 = vRd_1;
        let _e766 = (*s_1);
        let _e767 = (*r);
        let _e770 = (*r);
        let _e773 = vRd_1[2u];
        phi_20824_ = ((_e764.xy * (_e766 / _e767)) * min(1f, ((_e762 * _e770) / max(_e773, 0.001f))));
    } else {
        phi_20824_ = vec2<f32>(0f, 0f);
    }
    let _e779 = phi_20824_;
    return _e779;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20828_: vec3<f16>;
    var phi_20827_: f16;
    var phi_20826_: f16;
    var phi_20825_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e768 = f16(1f);
    let _e769 = f16(0.5f);
    phi_20828_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20827_ = _e768;
    phi_20826_ = _e769;
    phi_20825_ = 0i;
    loop {
        let _e771 = phi_20828_;
        let _e773 = phi_20827_;
        let _e775 = phi_20826_;
        let _e777 = phi_20825_;
        local_17 = _e771;
        if (_e777 < 3i) {
            let _e779 = (*oct);
            if (_e777 >= _e779) {
                break;
            }
            let _e783 = (*s_2);
            param_106 = _e783;
            let _e784 = (*r_1);
            param_107 = _e784;
            let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e786 = (*p_13);
            param_108 = _e786;
            param_109 = _e785;
            let _e787 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e791 = (*p_13);
            (*p_13) = ((_e791 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e794 = (*s_2);
            (*s_2) = (_e794 * 2.02f);
            let _e796 = (*r_1);
            (*r_1) = (_e796 * 2.02f);
            local_18 = (_e771 + ((vec3<f16>(_e768, _e773, _e773) * _e775) * vec3<f16>(_e787)));
            local_19 = (_e773 * f16(2.02f));
            local_20 = (_e775 * _e769);
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_18;
            phi_20828_ = _e807;
            let _e810 = local_19;
            phi_20827_ = _e810;
            let _e813 = local_20;
            phi_20826_ = _e813;
            phi_20825_ = (_e777 + 1i);
        }
    }
    let _e803 = local_17;
    return vec3<f32>(_e803);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e762 = (*v_4);
    if all((_e762 == vec2<f32>(0f, 0f))) {
        let _e765 = (*x_7);
        param_110 = _e765;
        let _e766 = nz2_u0028_vf3_u003b((&param_110));
        return _e766;
    }
    let _e768 = (*x_7)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_7)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e778 = (*x_7);
    let _e780 = (*v_4);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e791 = (_e782 - _e789);
    let _e792 = (_e788 - _e790);
    let _e808 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e777) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e777) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e808).xz, vec4<f16>(_e814).yw, vec2(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_111: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_112: vec3<f32>;
    var aq: vec4<f32>;
    var param_113: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_114: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: f32;
    var param_126: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var dq: vec2<f32>;
    var param_131: vec3<f32>;
    var g_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec4<f32>;
    var param_155: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var su_2: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_161: vec3<f32>;
    var m2_: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_171: vec3<f32>;
    var bx: vec2<f32>;
    var param_172: vec3<f32>;
    var bz: vec2<f32>;
    var param_173: vec3<f32>;
    var c_6: vec2<f32>;
    var param_174: vec3<f32>;
    var cx: vec2<f32>;
    var param_175: vec3<f32>;
    var cz: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var q_8: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var cp: vec4<f32>;
    var param_222: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_223: f32;
    var param_224: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_225: vec3<f32>;
    var g2_: vec2<f32>;
    var param_226: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var vd_2: vec2<f32>;
    var param_233: vec3<f32>;
    var q_9: vec2<f32>;
    var param_234: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_235: vec2<f32>;
    var h2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var cb: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var tb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var on: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_265: vec2<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec2<f32>;
    var tc: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var nf: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: f32;
    var param_297: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: f32;
    var g0_: vec4<f32>;
    var phi_4372_: bool;
    var phi_15673_: f32;
    var phi_4436_: bool;
    var phi_15675_: f32;
    var phi_15674_: i32;
    var phi_15676_: i32;
    var phi_19964_: f32;
    var phi_15680_: f32;
    var local_21: f32;
    var phi_15726_: f16;
    var phi_15725_: f16;
    var phi_15722_: f16;
    var phi_4686_: bool;
    var phi_19249_: f16;
    var phi_15743_: f16;
    var phi_4746_: bool;
    var phi_4752_: bool;
    var phi_4762_: bool;
    var phi_15760_: f16;
    var phi_15697_: f32;
    var phi_15709_: f16;
    var phi_15708_: f16;
    var phi_19952_: vec2<f32>;
    var phi_15704_: f32;
    var phi_15699_: i32;
    var phi_5109_: bool;
    var phi_19957_: f32;
    var phi_19970_: f32;
    var phi_19969_: f32;
    var local_22: f32;
    var phi_15705_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5225_: bool;
    var local_27: f32;
    var phi_15818_: f16;
    var phi_15771_: f16;
    var phi_15816_: f16;
    var phi_15770_: f16;
    var phi_15812_: f16;
    var phi_15769_: f16;
    var phi_15755_: f16;
    var phi_15772_: bool;
    var phi_5373_: bool;
    var phi_5374_: bool;
    var phi_15785_: f32;
    var phi_5447_: bool;
    var phi_15786_: f32;
    var phi_15787_: vec2<f16>;
    var phi_15795_: f32;
    var phi_15796_: vec2<f32>;
    var phi_15802_: f32;
    var phi_15804_: vec2<f32>;
    var phi_17500_: f16;
    var phi_15803_: vec2<f32>;
    var phi_15825_: i32;
    var phi_5884_: bool;
    var phi_17304_: f16;
    var phi_18130_: f16;
    var phi_16279_: f16;
    var phi_6024_: bool;
    var phi_6031_: bool;
    var phi_15840_: i32;
    var phi_6234_: bool;
    var phi_15857_: f32;
    var phi_15879_: f16;
    var phi_15867_: f32;
    var phi_6354_: bool;
    var phi_15869_: f32;
    var phi_15872_: f32;
    var phi_15871_: f32;
    var phi_15870_: f32;
    var phi_15887_: f32;
    var phi_16442_: f32;
    var phi_16018_: f32;
    var phi_15891_: f16;
    var phi_15895_: f16;
    var phi_15893_: f16;
    var phi_15892_: i32;
    var phi_19943_: f32;
    var phi_19944_: f32;
    var phi_19996_: f16;
    var phi_19992_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17034_: f16;
    var phi_15985_: f16;
    var phi_17027_: f16;
    var phi_15978_: f16;
    var phi_15943_: i32;
    var phi_19941_: f32;
    var phi_15953_: f32;
    var phi_7927_: bool;
    var phi_7933_: bool;
    var phi_16153_: f16;
    var phi_8097_: bool;
    var phi_15965_: f32;
    var phi_8323_: bool;
    var phi_16322_: f16;
    var phi_16321_: f16;
    var phi_8464_: bool;
    var phi_8473_: bool;
    var phi_8480_: bool;
    var phi_16054_: f32;
    var phi_16069_: vec3<f16>;
    var phi_16066_: f32;
    var phi_16063_: f16;
    var phi_16062_: i32;
    var phi_19938_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16064_: f16;
    var phi_9290_: bool;
    var phi_9296_: bool;
    var phi_9302_: bool;
    var phi_16130_: f32;
    var phi_16129_: f32;
    var phi_16128_: i32;
    var phi_19930_: f32;
    var phi_19931_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16131_: f32;
    var phi_16132_: f32;
    var phi_9462_: bool;
    var phi_16237_: f32;
    var phi_16239_: f32;
    var phi_16300_: vec3<f16>;
    var phi_16301_: vec3<f16>;
    var phi_16364_: f32;
    var phi_16377_: vec3<f16>;
    var phi_16378_: vec3<f16>;
    var phi_16881_: vec3<f16>;
    var phi_16664_: vec3<f16>;
    var phi_16690_: f32;
    var phi_16543_: f32;
    var phi_16542_: i32;
    var phi_10070_: bool;
    var phi_10100_: bool;
    var phi_16588_: f32;
    var phi_16552_: f32;
    var phi_16550_: vec2<f32>;
    var phi_16549_: i32;
    var phi_20073_: f32;
    var phi_20069_: f32;
    var phi_20068_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10246_: bool;
    var phi_16597_: f32;
    var phi_16596_: f32;
    var phi_16558_: vec2<f32>;
    var phi_16556_: vec3<f32>;
    var phi_16555_: f32;
    var phi_16554_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16583_: f32;
    var phi_16616_: vec3<f32>;
    var phi_16612_: vec3<f32>;
    var phi_16590_: f32;
    var phi_16618_: f32;
    var phi_16617_: vec3<f16>;
    var phi_16621_: vec3<f16>;
    var phi_16636_: vec3<f16>;
    var phi_16625_: vec3<f32>;
    var phi_16623_: f16;
    var phi_16622_: i32;
    var phi_20075_: vec3<f32>;
    var phi_20074_: f16;
    var local_45: f16;
    var phi_16628_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10557_: bool;
    var phi_10565_: bool;
    var local_47: vec3<f32>;
    var phi_16637_: vec3<f32>;
    var local_48: f16;
    var phi_16642_: vec3<f16>;
    var phi_16685_: vec3<f16>;
    var phi_16762_: f16;
    var phi_16755_: f32;
    var phi_10722_: bool;
    var phi_16742_: f32;
    var phi_16744_: f32;
    var phi_16746_: f32;
    var phi_16766_: f16;
    var phi_16765_: f32;
    var phi_16763_: vec3<f32>;
    var phi_16811_: f32;
    var phi_16828_: vec3<f16>;
    var phi_16827_: vec3<f16>;
    var phi_16819_: f32;
    var phi_16821_: f16;
    var phi_16823_: vec3<f16>;
    var phi_16822_: i32;
    var phi_19926_: f16;
    var local_49: vec3<f16>;
    var phi_16834_: vec3<f16>;
    var phi_16833_: vec3<f16>;
    var phi_18646_: vec3<f16>;
    var phi_17136_: f16;
    var phi_17189_: f16;
    var phi_17357_: f16;
    var phi_11960_: bool;
    var phi_17423_: f32;
    var phi_12023_: bool;
    var phi_12024_: bool;
    var phi_17557_: f16;
    var phi_17564_: f16;
    var phi_17568_: f16;
    var phi_17573_: f16;
    var phi_17567_: f16;
    var phi_12292_: bool;
    var phi_19735_: vec2<f32>;
    var phi_19734_: vec2<f32>;
    var phi_17580_: f32;
    var phi_17581_: f16;
    var phi_17830_: f16;
    var phi_17801_: f16;
    var phi_17671_: f16;
    var phi_17653_: f16;
    var phi_17637_: f16;
    var phi_17598_: f16;
    var phi_17593_: i32;
    var phi_19718_: f32;
    var phi_12508_: bool;
    var phi_19725_: bool;
    var phi_19738_: f16;
    var phi_19745_: f16;
    var phi_19747_: f16;
    var phi_19888_: f16;
    var phi_19757_: f16;
    var phi_19857_: f16;
    var phi_19816_: f16;
    var phi_19763_: f16;
    var phi_19785_: f16;
    var phi_19776_: f32;
    var phi_19780_: f32;
    var phi_19782_: f16;
    var phi_20172_: f16;
    var phi_19837_: f16;
    var phi_20171_: f16;
    var phi_19836_: f16;
    var phi_19881_: f16;
    var phi_20273_: f16;
    var phi_20272_: f16;
    var phi_20261_: f16;
    var phi_20177_: f16;
    var phi_20174_: f16;
    var phi_20169_: f16;
    var phi_20128_: f16;
    var phi_17955_: f16;
    var phi_17828_: f16;
    var phi_17799_: f16;
    var phi_17669_: f16;
    var phi_17651_: f16;
    var phi_17635_: f16;
    var phi_17596_: f16;
    var phi_17594_: f16;
    var phi_17666_: f16;
    var phi_13458_: bool;
    var phi_17703_: f16;
    var phi_17722_: f32;
    var phi_17720_: f32;
    var phi_17718_: f16;
    var phi_17716_: f16;
    var phi_17714_: f16;
    var phi_17706_: f16;
    var phi_17704_: f16;
    var phi_17702_: f16;
    var phi_17701_: i32;
    var phi_13596_: bool;
    var phi_20235_: f32;
    var phi_20229_: f32;
    var phi_20223_: f16;
    var phi_20217_: f16;
    var phi_20211_: f16;
    var phi_20233_: f32;
    var phi_20227_: f32;
    var phi_20221_: f16;
    var phi_20215_: f16;
    var phi_20209_: f16;
    var phi_19714_: f16;
    var phi_19697_: i32;
    var local_50: f32;
    var phi_20199_: f16;
    var phi_20200_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17712_: f32;
    var phi_17729_: f16;
    var phi_17732_: f16;
    var phi_17731_: f16;
    var phi_18293_: f16;
    var phi_17738_: f16;
    var phi_17759_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17760_: f16;
    var phi_18291_: f16;
    var phi_17758_: f16;
    var phi_17848_: f16;
    var phi_18611_: f16;
    var phi_18484_: f16;
    var phi_18445_: f16;
    var phi_18336_: f16;
    var phi_18317_: f16;
    var phi_18289_: f16;
    var phi_17847_: f16;
    var phi_17845_: f16;
    var phi_17860_: f16;
    var phi_17861_: f16;
    var phi_17862_: f16;
    var phi_18011_: f16;
    var phi_14242_: bool;
    var phi_14243_: bool;
    var phi_17973_: f32;
    var phi_18007_: f16;
    var phi_14312_: bool;
    var phi_18025_: f16;
    var phi_18215_: f16;
    var phi_18214_: f16;
    var phi_18216_: f16;
    var phi_14400_: bool;
    var phi_18276_: f16;
    var phi_14435_: bool;
    var phi_18277_: f16;
    var phi_18279_: f16;
    var phi_18746_: f16;
    var phi_18497_: f16;
    var phi_18433_: f16;
    var phi_18385_: f16;
    var phi_18514_: vec3<f16>;
    var phi_18749_: vec3<f16>;
    var phi_14903_: bool;
    var phi_18874_: vec3<f16>;
    var phi_18750_: vec3<f16>;
    var phi_18875_: vec3<f16>;
    var phi_18936_: f32;
    var phi_15040_: bool;
    var phi_18952_: f16;
    var phi_19442_: vec3<f16>;
    var phi_19146_: f32;
    var phi_15155_: bool;
    var phi_19358_: f16;
    var phi_19412_: f16;
    var phi_19379_: f32;
    var phi_19427_: f16;
    var phi_19359_: vec2<f16>;
    var phi_19361_: f16;
    var phi_19360_: i32;
    var phi_19373_: vec2<f32>;
    var phi_19375_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19428_: f16;
    var phi_19416_: vec3<f16>;
    var phi_19426_: f16;
    var phi_19414_: vec3<f16>;
    var phi_19425_: f16;
    var phi_19413_: vec3<f16>;
    var phi_19691_: vec3<f16>;
    var phi_19684_: f16;
    var phi_19682_: bool;
    var phi_19686_: f16;
    var phi_19687_: f16;
    var phi_19688_: f32;
    var phi_19695_: vec3<f16>;
    var local_63: f32;
    var local_64: i32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: vec2<f32>;
    var local_74: vec2<f32>;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: vec3<f16>;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;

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
    let _e1058 = global.uNear;
    let _e1059 = (_e1058 > 0f);
    phi_4372_ = _e1059;
    if _e1059 {
        let _e1060 = vP_1;
        let _e1062 = global.uEye;
        phi_4372_ = (distance(_e1060, _e1062) < _e1058);
    }
    let _e1066 = phi_4372_;
    if _e1066 {
        discard;
    }
    let _e1067 = vP_1;
    let _e1068 = dpdx(_e1067);
    let _e1069 = dpdy(_e1067);
    let _e1070 = cross(_e1068, _e1069);
    gn3_ = _e1070;
    let _e1071 = _e1070.xz;
    let _e1072 = length(_e1071);
    let _e1074 = gn3_[1u];
    let _e1078 = gn3_[1u];
    fdd = ((_e1071 * sign(_e1078)) / vec2(max(_e1072, 0.000000001f)));
    let _e1085 = global.uTrS;
    let _e1086 = (_e1085 > 0f);
    phi_15673_ = (_e1072 / max(abs(_e1074), 0.000000001f));
    if _e1086 {
        let _e1087 = vGr_1;
        let _e1088 = length(_e1087);
        fdd = (_e1087 / vec2(max(_e1088, 0.000001f)));
        phi_15673_ = _e1088;
    }
    let _e1093 = phi_15673_;
    let _e1095 = global.uLipD;
    let _e1096 = (_e1095 > 0f);
    phi_4436_ = _e1096;
    if _e1096 {
        let _e1098 = global.uOneSheet;
        phi_4436_ = (_e1098 < 0.5f);
    }
    let _e1101 = phi_4436_;
    let _e1102 = f16(-1f);
    phi_15722_ = _e1102;
    if _e1101 {
        phi_15725_ = f16(0f);
        if (_e1093 > (0.7f * _e1095)) {
            let _e1107 = fdd[1u];
            let _e1110 = fdd[0u];
            let _e1117 = vP_1[1u];
            let _e1119 = global.uLipN;
            let _e1120 = (_e1119 > 0f);
            let _e1126 = global.uSimTexel[0u];
            let _e1130 = global.uDomain[0u];
            let _e1133 = _e1067.xz;
            let _e1135 = global.uDomain;
            let _e1136 = (_e1133 / _e1135);
            phi_15675_ = -1000f;
            phi_15674_ = 0i;
            loop {
                let _e1138 = phi_15675_;
                let _e1140 = phi_15674_;
                local_21 = _e1138;
                if (_e1140 < 8i) {
                    if (_e1138 > (_e1117 + ((((select(2.3f, 4.4f, _e1120) * _e1095) * 2f) * _e1126) * _e1130))) {
                        break;
                    }
                    let _e1143 = (_e1140 + 1i);
                    let _e1144 = (_e1143 / 2i);
                    local_64 = _e1143;
                    if ((_e1144 + _e1144) == _e1140) {
                        phi_15676_ = (_e1143 / -2i);
                    } else {
                        phi_15676_ = _e1144;
                    }
                    let _e1149 = phi_15676_;
                    let _e1152 = (0.7854f * (floor(((atan2(-(_e1107), -(_e1110)) * 1.2732366f) + 0.5f)) + f32(_e1149)));
                    let _e1154 = global.uSimTexel;
                    let _e1160 = (_e1136 + ((_e1154 * 2f) * vec2<f32>(cos(_e1152), sin(_e1152))));
                    let _e1161 = textureSampleLevel(uState, uState_s, _e1160, 0f);
                    phi_19964_ = _e1138;
                    if (_e1161.x > 0.004f) {
                        let _e1164 = textureSampleLevel(uSimB, uSimB_s, _e1160, 0f);
                        phi_19964_ = max(_e1138, (_e1164.x + _e1161.x));
                    }
                    let _e1169 = phi_19964_;
                    local_63 = _e1169;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8800 = local_63;
                    phi_15675_ = _e8800;
                    let _e8803 = local_64;
                    phi_15674_ = _e8803;
                }
            }
            let _e1170 = (_e1126 * _e1130);
            phi_15680_ = _e1095;
            if _e1120 {
                let _e1173 = (_e1133 / vec2((2.2f * _e1170)));
                let _e1175 = global.uTime;
                param_111 = vec3<f32>(_e1173.x, _e1173.y, (_e1175 * 0.5f));
                let _e1180 = nz3_u0028_vf3_u003b((&param_111));
                phi_15680_ = (_e1095 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1180))) + f16(0.12f))), _e1119));
            }
            let _e1193 = phi_15680_;
            let _e1198 = local_21;
            let _e1202 = smoothstep((mix(1f, 0.3f, _e1119) * _e1193), (2.3f * _e1193), ((_e1198 - _e1117) / (2f * _e1170)));
            phi_15726_ = f16(_e1202);
            if (_e1086 && (_e1202 > 0f)) {
                let _e1207 = global.uSimTexel;
                let _e1208 = fdd;
                let _e1209 = (_e1207 * _e1208);
                let _e1210 = (_e1136 + _e1209);
                let _e1211 = (_e1210 + _e1209);
                let _e1212 = textureSampleLevel(uSimB, uSimB_s, _e1210, 0f);
                let _e1214 = textureSampleLevel(uState, uState_s, _e1210, 0f);
                let _e1218 = textureSampleLevel(uSimB, uSimB_s, _e1211, 0f);
                let _e1220 = textureSampleLevel(uState, uState_s, _e1211, 0f);
                phi_15726_ = f16((_e1202 * smoothstep((0.1f * _e1193), (0.5f * _e1193), ((_e1117 - min((_e1212.x + max(_e1214.x, 0f)), (_e1218.x + max(_e1220.x, 0f)))) / _e1170))));
            }
            let _e1233 = phi_15726_;
            phi_15725_ = _e1233;
        }
        let _e1235 = phi_15725_;
        phi_15722_ = _e1235;
    }
    let _e1237 = phi_15722_;
    let _e1239 = global.uOneSheet;
    let _e1240 = (_e1239 > 0.5f);
    phi_4686_ = _e1240;
    if _e1240 {
        let _e1242 = global.uBankU;
        phi_4686_ = (_e1242 > 0f);
    }
    let _e1245 = phi_4686_;
    let _e1246 = f16(0f);
    phi_19249_ = _e1246;
    phi_15743_ = _e1246;
    if _e1245 {
        let _e1247 = vN_1;
        let _e1248 = _e1247.xz;
        let _e1249 = length(_e1248);
        let _e1252 = global.uDomain;
        let _e1254 = textureSampleLevel(uState, uState_s, (_e1067.xz / _e1252), 0f);
        vs3_ = _e1254.xyz;
        let _e1257 = global.uBankU;
        let _e1264 = (1f - smoothstep((0.6f * _e1257), _e1257, (dot(_e1254.yz, _e1248) / max(_e1249, 0.000000001f))));
        let _e1266 = vN_1[1u];
        let _e1272 = vs3_[0u];
        phi_19249_ = f16(_e1264);
        phi_15743_ = f16(((_e1264 * smoothstep(0.8f, 1.4f, (_e1249 / max(_e1266, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1272))));
    }
    let _e1279 = phi_19249_;
    let _e1281 = phi_15743_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1283 = global.uClg;
    let _e1284 = (_e1283 > 0f);
    phi_4746_ = _e1284;
    if _e1284 {
        phi_4746_ = (_e1239 < 0.5f);
    }
    let _e1287 = phi_4746_;
    phi_4752_ = _e1287;
    if _e1287 {
        let _e1288 = vW_1;
        phi_4752_ = (_e1288 >= 0.5f);
    }
    let _e1291 = phi_4752_;
    phi_4762_ = _e1291;
    if _e1291 {
        let _e1293 = global.uLipR;
        phi_4762_ = (_e1093 > select(0.6f, 0.3f, (_e1293 > 0f)));
    }
    let _e1298 = phi_4762_;
    phi_15812_ = _e1246;
    phi_15769_ = _e1237;
    phi_15755_ = _e1246;
    if _e1298 {
        let _e1301 = global.uSimTexel[0u];
        let _e1304 = global.uDomain[0u];
        let _e1305 = (_e1301 * _e1304);
        let _e1306 = _e1067.xz;
        let _e1307 = fdd;
        let _e1309 = ((_e1307 * 0.6f) * _e1305);
        let _e1312 = global.uDomain;
        let _e1314 = textureSample(uState, uState_s, ((_e1306 + _e1309) / _e1312));
        sd = _e1314;
        let _e1317 = textureSample(uState, uState_s, ((_e1306 - _e1309) / _e1312));
        su = _e1317;
        let _e1319 = dot(_e1314.yz, _e1307);
        let _e1321 = sd[0u];
        let _e1323 = max((_e1321 * _e1319), 0f);
        let _e1325 = ((_e1307 * 0.75f) * _e1305);
        let _e1328 = textureSample(uSimB, uSimB_s, ((_e1306 - _e1325) / _e1312));
        let _e1332 = textureSample(uSimB, uSimB_s, ((_e1306 + _e1325) / _e1312));
        let _e1336 = ((_e1328.x - _e1332.x) / (1.5f * _e1305));
        let _e1337 = (_e1323 * 6666.6665f);
        let _e1338 = smoothstep(0.6f, 1.1f, _e1093);
        let _e1339 = smoothstep(0.3f, 0.7f, _e1336);
        let _e1340 = (_e1338 * _e1339);
        let _e1343 = sd[0u];
        let _e1348 = dot(_e1317.yz, _e1307);
        let _e1352 = su[0u];
        let _e1358 = (_e1340 * smoothstep(0.6f, 1.3f, max(((_e1319 * abs(_e1319)) / (9.81f * max(_e1343, 0.0001f))), ((_e1348 * abs(_e1348)) / (9.81f * max(_e1352, 0.0001f))))));
        phi_15760_ = f16(_e1358);
        if ((_e1358 > 0f) && (_e1337 < 1.2f)) {
            let _e1364 = ((_e1306 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1366 = vP_1[1u];
            let _e1369 = global.uTime;
            param_112 = vec3<f32>(_e1364.x, _e1364.y, ((_e1366 * 14.285714f) + (_e1369 * 0.06f)));
            let _e1375 = nz3_u0028_vf3_u003b((&param_112));
            phi_15760_ = f16((_e1358 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1323 * 4000f)) - _e1375)), smoothstep(0.8f, 1.2f, _e1337))));
        }
        let _e1385 = phi_15760_;
        let _e1388 = global.uFlmH[2u];
        phi_15816_ = _e1246;
        phi_15770_ = _e1237;
        if ((_e1388 > 0f) && (_e1336 > 0.3f)) {
            let _e1392 = (_e1388 * _e1339);
            let _e1395 = fdd;
            let _e1399 = global.uLipR;
            let _e1400 = (_e1399 > 0f);
            phi_15697_ = 0f;
            if _e1400 {
                let _e1401 = fdd;
                let _e1404 = ((_e1306 + (_e1401 * _e1305)) / _e1312);
                let _e1405 = textureSampleLevel(uAir, uAir_s, _e1404, 0f);
                aq = _e1405;
                let _e1407 = aq[2u];
                let _e1409 = textureSampleLevel(uState, uState_s, _e1404, 0f);
                let _e1414 = aq[3u];
                phi_15697_ = (((0.5f * _e1407) * max(_e1409.x, 0f)) * smoothstep(0.5f, 2f, _e1414));
            }
            let _e1418 = phi_15697_;
            let _e1421 = global.uFlmU[0u];
            let _e1423 = f16(_e1392);
            phi_15708_ = _e1423;
            if (_e1421 > 0f) {
                let _e1425 = fdd;
                let _e1430 = global.uSimTexel;
                let _e1432 = vec2<i32>((((_e1306 + (_e1425 * (0.4f * _e1305))) / _e1312) / _e1430));
                let _e1434 = vP_1[1u];
                let _e1435 = textureLoad(uSimB, _e1432, 0i);
                let _e1438 = textureLoad(uState, _e1432, 0i);
                let _e1441 = ((_e1434 - _e1435.x) - max(_e1438.x, 0f));
                let _e1442 = (_e1421 + _e1418);
                phi_15709_ = _e1423;
                if (_e1441 < (3f * _e1442)) {
                    let _e1448 = global.uFlmU[1u];
                    let _e1450 = ((_e1306 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1453 = global.uTime;
                    param_113 = vec3<f32>(_e1450.x, _e1450.y, ((_e1434 * 33.333336f) + (_e1453 * 4f)));
                    let _e1459 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15709_ = f16((_e1392 * smoothstep(0.2f, 1f, ((_e1441 / _e1442) - (_e1448 * f32((f16(_e1459) - f16(0.5f))))))));
                }
                let _e1470 = phi_15709_;
                phi_15708_ = _e1470;
            }
            let _e1472 = phi_15708_;
            phi_19952_ = (_e1306 / _e1312);
            phi_15704_ = 0f;
            phi_15699_ = 0i;
            loop {
                let _e1474 = phi_19952_;
                let _e1476 = phi_15704_;
                let _e1478 = phi_15699_;
                local_22 = _e1476;
                local_23 = _e1476;
                local_24 = _e1476;
                local_25 = _e1476;
                local_26 = _e1476;
                local_27 = _e1476;
                if (_e1478 < 2i) {
                    let _e1480 = (_e1474 - ((_e1395 * (1.2f * _e1305)) / _e1312));
                    let _e1481 = textureSampleLevel(uState, uState_s, _e1480, 0f);
                    su_1 = _e1481;
                    let _e1483 = su_1[0u];
                    local_65 = _e1480;
                    phi_19969_ = _e1476;
                    if (_e1483 > 0.004f) {
                        let _e1485 = (_e1478 == 1i);
                        phi_5109_ = _e1485;
                        if _e1485 {
                            let _e1488 = global.uFlmU[2u];
                            phi_5109_ = (_e1488 > 0f);
                        }
                        let _e1491 = phi_5109_;
                        if (_e1491 && (_e1476 > 0.004f)) {
                            let _e1494 = sd[0u];
                            let _e1500 = global.uFlmU[2u];
                            let _e1504 = su_1[0u];
                            phi_19957_ = (1f - (smoothstep(0.15f, 0.4f, (_e1476 / max(_e1494, 0.004f))) * (1f - smoothstep((_e1500 * _e1476), ((2f * _e1500) * _e1476), _e1504))));
                        } else {
                            phi_19957_ = 1f;
                        }
                        let _e1510 = phi_19957_;
                        let _e1511 = fU;
                        let _e1512 = textureSampleLevel(uAir, uAir_s, _e1480, 0f);
                        let _e1514 = textureSampleLevel(uTrc, uTrc_s, _e1480, 0f);
                        let _e1517 = su_1[3u];
                        fU = min(_e1511, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1512.x, _e1514.y, _e1517), vec3(_e1510)));
                        phi_19970_ = _e1476;
                        if (_e1478 == 0i) {
                            let _e1523 = su_1[0u];
                            phi_19970_ = _e1523;
                        }
                        let _e1525 = phi_19970_;
                        phi_19969_ = _e1525;
                    }
                    let _e1527 = phi_19969_;
                    local_66 = _e1527;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8823 = local_65;
                    phi_19952_ = _e8823;
                    let _e8826 = local_66;
                    phi_15704_ = _e8826;
                    phi_15699_ = (_e1478 + 1i);
                }
            }
            if _e1400 {
                let _e1530 = sd[0u];
                let _e1533 = local_22;
                phi_15705_ = max(_e1338, (smoothstep(0.3f, 0.5f, _e1093) * (1f - smoothstep(0.3f, 0.6f, (_e1533 / max(_e1530, 0.004f))))));
            } else {
                phi_15705_ = _e1338;
            }
            let _e1540 = phi_15705_;
            let _e1542 = (f32(_e1472) * _e1540);
            let _e1544 = local_23;
            if (_e1400 && (_e1544 > 0.004f)) {
                let _e1548 = local_24;
                let _e1550 = sd[0u];
                let _e1553 = local_25;
                dU = vec2<f32>((1.2f * _e1548), (_e1542 * (1f - smoothstep(0.3f, 0.6f, (_e1553 / max(_e1550, 0.004f))))));
            }
            let _e1559 = f32(_e1237);
            let _e1561 = (_e1400 && (_e1559 >= 0f));
            phi_5225_ = _e1561;
            if _e1561 {
                let _e1562 = sd[0u];
                let _e1565 = local_26;
                phi_5225_ = (_e1565 < (0.6f * _e1562));
            }
            let _e1568 = phi_5225_;
            phi_15818_ = f16(_e1542);
            phi_15771_ = _e1237;
            if _e1568 {
                let _e1570 = fdd;
                let _e1575 = global.uSimTexel;
                let _e1582 = clamp(vec2<i32>((((_e1306 + (_e1570 * _e1305)) / _e1312) / _e1575)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1575) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1583 = textureLoad(uState, _e1582, 0i);
                sq = _e1583;
                let _e1585 = vP_1[1u];
                let _e1586 = textureLoad(uSimB, _e1582, 0i);
                let _e1590 = sq[0u];
                let _e1593 = sd[0u];
                let _e1596 = local_27;
                let _e1602 = _e1583.yz;
                let _e1608 = ((_e1306 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1611 = global.uTime;
                param_114 = vec3<f32>(_e1608.x, _e1608.y, ((_e1585 * 33.333336f) + (_e1611 * 3f)));
                let _e1617 = nz3_u0028_vf3_u003b((&param_114));
                let _e1626 = ((_e1340 * (1f - smoothstep(0.3f, 0.6f, (_e1596 / max(_e1593, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1585 - _e1586.x) - max(_e1590, 0f)) / ((_e1399 + _e1418) + (dot(_e1602, _e1602) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1617) - f16(0.5f)))))));
                let _e1628 = smoothstep(0.02f, 0.3f, _e1626);
                let _e1631 = fU;
                fU = (_e1631 * (1f - _e1628));
                let _e1634 = dU[1u];
                dU[1u] = max(_e1634, _e1628);
                phi_15818_ = f16(max(_e1542, _e1628));
                phi_15771_ = f16(max(_e1559, _e1626));
            }
            let _e1639 = phi_15818_;
            let _e1641 = phi_15771_;
            phi_15816_ = _e1639;
            phi_15770_ = _e1641;
        }
        let _e1643 = phi_15816_;
        let _e1645 = phi_15770_;
        phi_15812_ = _e1643;
        phi_15769_ = _e1645;
        phi_15755_ = _e1385;
    }
    let _e1647 = phi_15812_;
    let _e1649 = phi_15769_;
    let _e1651 = phi_15755_;
    let _e1652 = vW_1;
    let _e1656 = ((_e1652 < 0.5f) || (f32(_e1281) > 0.98f));
    phi_5374_ = _e1656;
    if !(_e1656) {
        let _e1659 = (f32(_e1651) < 0.02f);
        phi_5373_ = _e1659;
        if _e1659 {
            let _e1660 = f32(_e1649);
            if (_e1660 >= 0f) {
                phi_15772_ = (_e1660 > 0.98f);
            } else {
                let _e1663 = vS_1;
                let _e1665 = global.uSteep;
                phi_15772_ = (_e1663 > _e1665);
            }
            let _e1668 = phi_15772_;
            phi_5373_ = _e1668;
        }
        let _e1670 = phi_5373_;
        phi_5374_ = _e1670;
    }
    let _e1672 = phi_5374_;
    if _e1672 {
        discard;
    }
    P_7 = _e1067;
    let _e1674 = global.uEye;
    let _e1675 = (_e1067 - _e1674);
    let _e1676 = length(_e1675);
    let _e1678 = (_e1675 / vec3(_e1676));
    rd_3 = _e1678;
    let _e1679 = -(_e1678);
    let _e1680 = _e1067.xz;
    let _e1682 = global.uDomain;
    let _e1683 = (_e1680 / _e1682);
    let _e1685 = global.uFwY;
    let _e1687 = P_7[1u];
    let _e1689 = (_e1680 - (_e1685 * _e1687));
    let _e1690 = textureSample(uState, uState_s, _e1683);
    st = _e1690;
    let _e1692 = st[0u];
    let _e1695 = f32(max(f16(_e1692), _e1246));
    let _e1697 = dU[1u];
    phi_15785_ = _e1695;
    if (_e1697 > 0f) {
        let _e1700 = dU[0u];
        let _e1702 = dU[1u];
        phi_15785_ = mix(_e1695, min(_e1695, _e1700), _e1702);
    }
    let _e1705 = phi_15785_;
    let _e1706 = st;
    let _e1709 = length(vec4<f16>(_e1706).yz);
    let _e1710 = f32(_e1709);
    let _e1713 = global.uFlmH[1u];
    let _e1714 = (_e1713 > 0f);
    phi_5447_ = _e1714;
    if _e1714 {
        phi_5447_ = (_e1239 < 0.5f);
    }
    let _e1717 = phi_5447_;
    if _e1717 {
        let _e1721 = global.uFlmH[2u];
        let _e1724 = f16(1f);
        let _e1735 = global.uFlmH[0u];
        phi_15786_ = (max(smoothstep(1f, 2f, _e1093), ((_e1721 * smoothstep(0.4f, 0.8f, _e1093)) * f32((_e1724 - smoothstep(f16(0.7f), f16(1.2f), (_e1709 * _e1724)))))) * (1f - smoothstep(_e1735, _e1713, (_e1705 / sqrt((1f + (_e1093 * _e1093)))))));
    } else {
        phi_15786_ = 0f;
    }
    let _e1744 = phi_15786_;
    if (_e1710 > 0.0001f) {
        let _e1746 = st;
        phi_15787_ = (vec4<f16>(_e1746).yz / vec2(_e1709));
    } else {
        phi_15787_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1753 = phi_15787_;
    let _e1754 = vec2<f32>(_e1753);
    dir_2 = _e1754;
    let _e1755 = vN_1;
    let _e1756 = normalize(_e1755);
    n_3 = _e1756;
    let _e1758 = global.uRipN;
    let _e1759 = (_e1758 > 0f);
    let _e1760 = f32(_e1651);
    let _e1761 = (_e1760 < 0.995f);
    if (_e1759 && _e1761) {
        let _e1764 = global.uRipT;
        e_2 = _e1764;
        let _e1766 = e_2[0u];
        let _e1769 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(_e1766, 0f)));
        let _e1771 = e_2[0u];
        let _e1774 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(_e1771, 0f)));
        let _e1778 = e_2[1u];
        let _e1781 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(0f, _e1778)));
        let _e1783 = e_2[1u];
        let _e1786 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(0f, _e1783)));
        let _e1789 = n_3;
        let _e1791 = e_2[0u];
        let _e1795 = global.uDomain[0u];
        n_3 = normalize((_e1789 - (vec3<f32>((_e1769.x - _e1774.x), 0f, (_e1781.x - _e1786.x)) * (_e1758 / ((2f * _e1791) * _e1795)))));
    }
    let _e1803 = global.uFoamWp[0u];
    let _e1805 = f16(1f);
    phi_17500_ = _e1805;
    phi_15803_ = _e1683;
    if (_e1803 > 0f) {
        let _e1807 = (vec2(_e1803) / _e1682);
        k = _e1807;
        let _e1809 = textureSample(uAir, uAir_s, (_e1683 + _e1807));
        let _e1813 = textureSample(uAir, uAir_s, (_e1683 - _e1807));
        let _e1817 = k[0u];
        let _e1819 = k[1u];
        let _e1823 = textureSample(uAir, uAir_s, (_e1683 + vec2<f32>(_e1817, -(_e1819))));
        let _e1826 = k[0u];
        let _e1828 = k[1u];
        let _e1831 = textureSample(uAir, uAir_s, (_e1683 + vec2<f32>(-(_e1826), _e1828)));
        let _e1834 = vec4<f16>(vec4<f16>(_e1809).x, vec4<f16>(_e1813).x, vec4<f16>(_e1823).x, vec4<f16>(_e1831).x);
        a4_ = vec4<f32>(_e1834);
        let _e1839 = a4_[0u];
        let _e1841 = a4_[1u];
        let _e1846 = a4_[2u];
        let _e1848 = a4_[3u];
        let _e1854 = st[3u];
        let _e1855 = textureSample(uTrc, uTrc_s, _e1683);
        phi_15804_ = _e1683;
        if (max(f32(max(max(f16(_e1839), f16(_e1841)), max(f16(_e1846), f16(_e1848)))), f32(max(f16(_e1854), vec4<f16>(_e1855).y))) > 0.02f) {
            let _e1867 = global.uFoamWp[1u];
            let _e1868 = ((_e1680 * 1f) * _e1867);
            let _e1870 = global.uRide;
            if (_e1870 > 0f) {
                let _e1873 = global.uChurnC;
                phi_15795_ = _e1873;
            } else {
                phi_15795_ = 0.45f;
            }
            let _e1875 = phi_15795_;
            let _e1877 = global.uTime;
            let _e1878 = (_e1877 * _e1875);
            param_115 = _e1867;
            param_116 = _e1875;
            let _e1882 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1868.x, _e1868.y, _e1878);
            param_118 = _e1882;
            let _e1883 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1885 = vec2(f16(0.5f));
            let _e1890 = ((_e1868 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1867);
            param_120 = (2f * _e1875);
            let _e1897 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1890.x, _e1890.y, (_e1878 * 2f));
            param_122 = _e1897;
            let _e1898 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1906 = (_e1683 + (_e1807 * ((vec2<f32>((vec2<f16>(_e1883) - _e1885)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1898) - _e1885)) * 1.1f))));
            let _e1908 = global.uFmW;
            let _e1909 = (_e1908 > 0f);
            if _e1909 {
                phi_15796_ = (_e1683 + ((_e1906 - _e1683) * 1.6f));
            } else {
                phi_15796_ = _e1906;
            }
            let _e1914 = phi_15796_;
            let _e1915 = textureSample(uState, uState_s, _e1914);
            if _e1909 {
                phi_15802_ = smoothstep(0f, 0.5f, (_e1915.x / max(_e1705, 0.003f)));
            } else {
                phi_15802_ = step(0.003f, _e1915.x);
            }
            let _e1922 = phi_15802_;
            phi_15804_ = mix(_e1683, _e1906, vec2(_e1922));
        }
        let _e1926 = phi_15804_;
        phi_17500_ = dot(_e1834, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15803_ = _e1926;
    }
    let _e1928 = phi_17500_;
    let _e1930 = phi_15803_;
    let _e1931 = textureSample(uState, uState_s, _e1930);
    st[3u] = f32(vec4<f16>(_e1931).w);
    let _e1936 = st[3u];
    let _e1937 = st[3u];
    let _e1939 = fU[2u];
    st[3u] = f32(mix(f16(_e1936), min(f16(_e1937), f16(_e1939)), _e1647));
    let _e1946 = st;
    let _e1950 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15825_ = 0i;
    loop {
        let _e1956 = phi_15825_;
        if (_e1956 < 5i) {
            let _e1961 = textureSample(uTrc, uTrc_s, (_e1930 - ((((vec2<f32>(vec4<f16>(_e1946).yz) * _e1950) / _e1682) * 0.25f) * f32(_e1956))));
            let _e1963 = tr2_;
            tr2_ = (_e1963 + _e1961.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15825_ = (_e1956 + 1i);
        }
    }
    let _e1966 = tr2_;
    tr2_ = (_e1966 * 0.2f);
    let _e1969 = tr2_[0u];
    let _e1971 = tr2_[1u];
    let _e1972 = tr2_[1u];
    let _e1974 = fU[1u];
    let _e1976 = f32(_e1647);
    let _e1977 = mix(_e1971, min(_e1972, _e1974), _e1976);
    let _e1978 = textureSample(uAir, uAir_s, _e1930);
    let _e1982 = smoothstep(0.45f, 0.9f, (_e1978.x * smoothstep(0.003f, 0.012f, _e1705)));
    let _e1983 = st[3u];
    let _e1985 = f16(0.9f);
    let _e1987 = textureSample(uAir, uAir_s, _e1930);
    let _e1990 = max((f16(_e1983) * _e1985), vec4<f16>(_e1987).x);
    let _e1991 = f32(_e1990);
    let _e1994 = ((_e1982 > 0.01f) || (_e1991 > 0.15f));
    phi_5884_ = _e1994;
    if _e1994 {
        let _e1996 = global.uChurnS;
        phi_5884_ = (_e1996 > 0f);
    }
    let _e1999 = phi_5884_;
    let _e2000 = f16(0.5f);
    phi_17304_ = _e2000;
    if _e1999 {
        let _e2002 = global.uChurnS;
        let _e2003 = (_e1689 * _e2002);
        let _e2005 = global.uTime;
        let _e2007 = global.uChurnC;
        param_123 = vec3<f32>(_e2003.x, _e2003.y, ((_e2005 * _e2007) * 1.7f));
        param_124 = 3i;
        param_125 = _e2002;
        param_126 = (_e2007 * 1.7f);
        let _e2014 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2014;
        let _e2016 = bS[0u];
        if ((_e1982 > 0f) && _e1761) {
            let _e2019 = n_3;
            let _e2021 = bS[1u];
            let _e2023 = bS[2u];
            let _e2028 = global.uChurnN;
            n_3 = normalize((_e2019 - (((vec3<f32>(vec3<f16>(f16(_e2021), _e1246, f16(_e2023))) * _e2028) * _e2002) * _e1982)));
        }
        phi_17304_ = f16(_e2016);
    }
    let _e2037 = phi_17304_;
    swG = vec2<f32>(0f, 0f);
    phi_18130_ = _e2000;
    phi_16279_ = _e2000;
    if ((_e1991 > 0.1f) || (_e1977 > 0.1f)) {
        let _e2042 = global.uChurnS;
        let _e2044 = ((_e1689 * _e2042) * 0.22f);
        let _e2046 = global.uTime;
        let _e2048 = global.uChurnC;
        let _e2049 = (_e2046 * _e2048);
        param_127 = vec3<f32>(_e2044.x, _e2044.y, (_e2049 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2042 * 0.22f);
        param_130 = (_e2048 * 0.7f);
        let _e2056 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2060 = (vec3<f16>(_e2056) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2060);
        let _e2063 = q_5[0u];
        swG = vec2<f32>(_e2060.yz);
        let _e2070 = dir_2[1u];
        let _e2074 = dir_2[0u];
        dq = vec2<f32>(dot(_e1680, _e1754), dot(_e1680, vec2<f32>(vec2<f16>(-(f16(_e2070)), f16(_e2074)))));
        let _e2081 = dq[0u];
        let _e2085 = dq[1u];
        param_131 = vec3<f32>(((_e2081 * _e2042) * 0.2f), ((_e2085 * _e2042) * 0.8f), (_e2049 * 0.5f));
        let _e2090 = nz3_u0028_vf3_u003b((&param_131));
        phi_18130_ = f16(_e2090);
        phi_16279_ = clamp(f16(_e2063), _e1246, _e1805);
    }
    let _e2093 = phi_18130_;
    let _e2095 = phi_16279_;
    let _e2096 = (_e1977 > 0.03f);
    phi_6024_ = _e2096;
    if _e2096 {
        let _e2099 = global.uWeb3_[3u];
        phi_6024_ = (_e2099 > 0f);
    }
    let _e2102 = phi_6024_;
    phi_6031_ = _e2102;
    if _e2102 {
        let _e2105 = global.uGlit[0u];
        phi_6031_ = (_e2105 <= 0f);
    }
    let _e2108 = phi_6031_;
    if _e2108 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2111 = global.uWeb3_[2u];
        let _e2115 = global.uFov;
        let _e2119 = global.uRes[1u];
        phi_15840_ = 0i;
        loop {
            let _e2123 = phi_15840_;
            if (_e2123 < 2i) {
                let _e2126 = global.uTime;
                let _e2128 = f32(_e2123);
                let _e2130 = ((_e2126 * 0.625f) + (0.5f * _e2128));
                let _e2131 = fract(_e2130);
                let _e2134 = ((floor(_e2130) * 2f) + _e2128);
                let _e2139 = st;
                param_132 = vec2<f32>(_e2134, (8.1f + _e2134));
                let _e2149 = hash22_u0028_vf2_u003b((&param_132));
                let _e2152 = (((_e1680 - (vec2<f32>(vec4<f16>(_e2139).yz) * ((_e2131 - 0.5f) * 1.6f))) + (_e2149 * 9f)) * _e2111);
                let _e2153 = (_e2126 * 2.2f);
                param_133 = vec3<f32>(_e2152.x, _e2152.y, _e2153);
                let _e2157 = nz3_u0028_vf3_u003b((&param_133));
                let _e2158 = (_e2152 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2158.x, _e2158.y, _e2153);
                let _e2162 = nz3_u0028_vf3_u003b((&param_134));
                let _e2164 = (_e2152 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2164.x, _e2164.y, _e2153);
                let _e2168 = nz3_u0028_vf3_u003b((&param_135));
                let _e2172 = (_e2152 * 2.6f);
                let _e2173 = (_e2172 + vec2<f32>(5f, 5f));
                let _e2174 = (_e2126 * 3.5200002f);
                param_136 = vec3<f32>(_e2173.x, _e2173.y, _e2174);
                let _e2178 = nz3_u0028_vf3_u003b((&param_136));
                let _e2179 = (_e2172 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2179.x, _e2179.y, _e2174);
                let _e2183 = nz3_u0028_vf3_u003b((&param_137));
                let _e2185 = (_e2172 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2185.x, _e2185.y, _e2174);
                let _e2189 = nz3_u0028_vf3_u003b((&param_138));
                let _e2196 = g_3;
                g_3 = (_e2196 + (((vec2<f32>((_e2162 - _e2157), (_e2168 - _e2157)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2183 - _e2178), (_e2189 - _e2178)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2131) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15840_ = (_e2123 + 1i);
            }
        }
        let _e2199 = n_3;
        let _e2201 = g_3[0u];
        let _e2203 = g_3[1u];
        let _e2207 = global.uWeb3_[3u];
        n_3 = normalize((_e2199 - (vec3<f32>(_e2201, 0f, _e2203) * (((_e2207 * smoothstep((0.5f / _e2111), (0.12f / _e2111), ((_e1676 * _e2115) / _e2119))) * f32(smoothstep(_e1246, f16(0.6f), f16(_e1977)))) * smoothstep(0.01f, 0.05f, _e1705)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2221 = global.uSwL[1u];
    let _e2223 = ((_e2221 > 0f) && _e1761);
    phi_6234_ = _e2223;
    if _e2223 {
        phi_6234_ = (f32((_e1709 * _e1805)) > 0.2f);
    }
    let _e2228 = phi_6234_;
    phi_15879_ = _e1246;
    phi_15867_ = 0f;
    if (_e2228 && (_e1705 > 0.004f)) {
        let _e2231 = _e1678.xz;
        let _e2242 = (smoothstep(0.004f, 0.02f, _e1705) * f32((_e1805 - clamp(max(_e1990, f16(_e1977)), _e1246, _e1805))));
        let _e2244 = global.uFov;
        let _e2248 = global.uRes[1u];
        let _e2249 = ((_e1676 * _e2244) / _e2248);
        let _e2251 = rd_3[1u];
        let _e2252 = rd_3[1u];
        let _e2259 = ((_e2231 / vec2(max(length(_e2231), 0.0001f))) * sqrt((min((1f / max((_e2251 * _e2252), 0.0001f)), 150f) - 1f)));
        param_139 = _e1680;
        param_140 = _e2249;
        param_141 = _e2259;
        param_142 = 0f;
        let _e2260 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2261 = param_143;
        hd = _e2260;
        let _e2264 = global.uSwF[0u];
        phi_15857_ = 0f;
        if ((_e2264 > 0f) && (_e2242 > 0f)) {
            let _e2269 = st;
            param_145 = (_e1680 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2269).yz * _e1805));
            param_147 = _e1705;
            param_148 = _e2249;
            param_149 = _e2259;
            let _e2274 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2275 = param_150;
            let _e2276 = hd;
            hd = (_e2276 + _e2274);
            hdF = (_e2274 * _e2242);
            phi_15857_ = _e2275;
        }
        let _e2280 = phi_15857_;
        let _e2281 = hd;
        hd = (_e2281 * _e2242);
        let _e2285 = n_3;
        let _e2287 = hd[0u];
        let _e2289 = hd[1u];
        n_3 = normalize((_e2285 - vec3<f32>(_e2287, 0f, _e2289)));
        phi_15879_ = f16(_e2261);
        phi_15867_ = (_e2280 * (_e2242 * _e2242));
    }
    let _e2295 = phi_15879_;
    let _e2297 = phi_15867_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2300 = global.uThn[0u];
    let _e2301 = (_e2300 > 0f);
    let _e2302 = (_e2301 && _e1761);
    phi_6354_ = _e2302;
    if _e2302 {
        phi_6354_ = (_e1705 > 0.002f);
    }
    let _e2305 = phi_6354_;
    phi_15869_ = _e2297;
    if _e2305 {
        let _e2306 = n_3;
        let _e2313 = global.uCam[0];
        let _e2315 = (_e1678 / vec3(min(dot(_e1678, _e2306), -0.08f))).xz;
        let _e2318 = (_e2313.xz - (_e2315 * dot(_e2313, _e2306)));
        let _e2321 = global.uCam[1];
        let _e2325 = (_e2321.xz - (_e2315 * dot(_e2321, _e2306)));
        let _e2332 = global.uFov;
        let _e2336 = global.uRes[1u];
        let _e2340 = st;
        param_151 = (_e1680 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2340).yz * _e1805));
        param_153 = _e1705;
        param_154 = (vec4<f32>(_e2318.x, _e2318.y, _e2325.x, _e2325.y) * ((_e1676 * _e2332) / _e2336));
        let _e2345 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2346 = param_155;
        let _e2350 = (smoothstep(0.002f, 0.005f, _e1705) * f32((_e1805 - _e1651)));
        tnS = (_e2345 * _e2350);
        let _e2352 = (_e2350 * _e2350);
        tnV = (_e2346 * vec4<f32>(_e2352, _e2350, _e2352, 1f));
        let _e2356 = tnV[0u];
        phi_15869_ = (_e2297 + _e2356);
    }
    let _e2359 = phi_15869_;
    let _e2360 = n_3;
    nW = _e2360;
    rp = vec2<f32>(0f, 0f);
    let _e2363 = global.uGlit[0u];
    let _e2364 = (_e2363 > 0f);
    phi_16442_ = 0f;
    phi_16018_ = 0f;
    if (_e2364 && (_e1705 > 0.003f)) {
        let _e2369 = global.uGlit[2u];
        let _e2370 = vG_1;
        let _e2376 = global.uGlit[3u];
        let _e2377 = f16(0.3f);
        let _e2378 = f16(_e1977);
        param_156 = max(_e2370, f32((_e2000 * _e2378)));
        param_157 = _e1705;
        let _e2389 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2389;
        let _e2390 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2392 = ((_e2359 + (_e2369 * smoothstep(0.015f, 0.04f, _e2370))) + ((_e2376 * min(1f, (f32(smoothstep(_e1246, _e2377, _e2378)) + (0.7f * smoothstep(0.1f, 1f, _e2370))))) * _e2390));
        let _e2396 = (_e1710 / sqrt((9.81f * max(_e1705, 0.0001f))));
        let _e2397 = nW;
        let _e2401 = nW[1u];
        let _e2403 = (length(_e2397.xz) / max(_e2401, 0.05f));
        let _e2407 = global.uStrT;
        phi_15870_ = _e2392;
        if (_e2407 > 0f) {
            let _e2411 = max(smoothstep(0.4f, 0.8f, _e2396), smoothstep(0.1f, 0.2f, _e2403));
            phi_15871_ = _e2392;
            if (_e2411 > 0f) {
                let _e2413 = st;
                let _e2420 = textureSample(uState, uState_s, (_e1683 - ((vec2<f32>(vec4<f16>(_e2413).yz) * _e2407) / _e1682)));
                su_2 = _e2420;
                let _e2422 = su_2[0u];
                phi_15872_ = _e2392;
                if (_e2422 > 0.004f) {
                    let _e2430 = min(1f, (length(_e2420.yz) / f32(max(_e1709, f16(0.001f)))));
                    phi_15872_ = (_e2392 * mix(1f, (((_e2430 * _e2430) * _e2430) * _e2430), _e2411));
                }
                let _e2437 = phi_15872_;
                phi_15871_ = _e2437;
            }
            let _e2439 = phi_15871_;
            phi_15870_ = _e2439;
        }
        let _e2441 = phi_15870_;
        let _e2442 = (1f - smoothstep(1f, 2f, _e2396));
        let _e2443 = (1f - smoothstep(0.2f, 0.45f, _e2403));
        let _e2458 = (_e2441 * (((smoothstep(0.003f, 0.03f, _e1705) * f32((_e1805 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2295))))) * _e2442) * _e2443));
        phi_15887_ = 0f;
        if (_e2458 > 0.0005f) {
            let _e2461 = global.uFov;
            let _e2465 = global.uRes[1u];
            let _e2469 = global.uTime;
            let _e2473 = (_e2469 - (floor((_e2469 / 600f)) * 600f));
            let _e2477 = global.uGlit[1u];
            let _e2478 = ((_e1680 * 1f) * _e2477);
            let _e2479 = (_e2478 * 4f);
            param_159 = vec3<f32>(_e2479.x, _e2479.y, (_e2473 * 0.6f));
            let _e2484 = nz2_u0028_vf3_u003b((&param_159));
            let _e2485 = (_e2478 * 13f);
            param_160 = vec3<f32>(_e2485.x, _e2485.y, _e2473);
            let _e2489 = nz2_u0028_vf3_u003b((&param_160));
            let _e2490 = vec2<f16>(_e2484);
            let _e2493 = vec2<f16>(_e2489);
            let _e2496 = vec4<f16>(_e2490.x, _e2490.y, _e2493.x, _e2493.y);
            let _e2505 = (_e2478 + vec2<f32>(((_e2496.xy * f16(0.09f)) + (_e2496.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2377) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2496) * f16(1.4f))));
            let _e2516 = (((_e1676 * _e2461) / _e2465) * _e2477);
            let _e2521 = rd_3[1u];
            let _e2522 = rd_3[1u];
            let _e2528 = _e1678.xz;
            let _e2533 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2534 = vec2<f16>((_e2528 / vec2(max(length(_e2528), 0.0001f))));
            let _e2535 = dot(_e2533, _e2534);
            let _e2538 = global.uGkA[0u];
            let _e2540 = f16((min((1f / max((_e2521 * _e2522), 0.0001f)), 150f) - 1f));
            let _e2550 = (_e1805 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2516 * _e2538)) * sqrt((_e1805 + ((_e2540 * _e2535) * _e2535))))));
            let _e2555 = global.uGoA[0u];
            let _e2560 = f16((sqrt((_e2458 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2458)));
            let _e2564 = global.uGlA[0u];
            let _e2565 = f16(_e2564);
            let _e2568 = wg[0u];
            let _e2574 = rp;
            let _e2581 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2582 = dot(_e2581, _e2534);
            let _e2585 = global.uGkA[1u];
            let _e2596 = (_e1805 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2516 * _e2585)) * sqrt((_e1805 + ((_e2540 * _e2582) * _e2582))))));
            let _e2601 = global.uGoA[1u];
            let _e2609 = global.uGlA[1u];
            let _e2610 = f16(_e2609);
            let _e2613 = wg[1u];
            let _e2626 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2627 = dot(_e2626, _e2534);
            let _e2630 = global.uGkA[2u];
            let _e2641 = (_e1805 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2516 * _e2630)) * sqrt((_e1805 + ((_e2540 * _e2627) * _e2627))))));
            let _e2646 = global.uGoA[2u];
            let _e2654 = global.uGlA[2u];
            let _e2655 = f16(_e2654);
            let _e2658 = wg[2u];
            let _e2671 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2672 = dot(_e2671, _e2534);
            let _e2675 = global.uGkB[0u];
            let _e2686 = (_e1805 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2516 * _e2675)) * sqrt((_e1805 + ((_e2540 * _e2672) * _e2672))))));
            let _e2691 = global.uGoB[0u];
            let _e2699 = global.uGlB[0u];
            let _e2700 = f16(_e2699);
            let _e2703 = wg[3u];
            let _e2716 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2717 = dot(_e2716, _e2534);
            let _e2720 = global.uGkB[1u];
            let _e2731 = (_e1805 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2516 * _e2720)) * sqrt((_e1805 + ((_e2540 * _e2717) * _e2717))))));
            let _e2736 = global.uGoB[1u];
            let _e2744 = global.uGlB[1u];
            let _e2745 = f16(_e2744);
            let _e2747 = wg[0u];
            let _e2760 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2761 = dot(_e2760, _e2534);
            let _e2764 = global.uGkB[2u];
            let _e2775 = (_e1805 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2516 * _e2764)) * sqrt((_e1805 + ((_e2540 * _e2761) * _e2761))))));
            let _e2780 = global.uGoB[2u];
            let _e2788 = global.uGlB[2u];
            let _e2789 = f16(_e2788);
            let _e2791 = wg[1u];
            rp = ((((((_e2574 + vec2<f32>((_e2533 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2505) * _e2538) - (_e2555 * _e2473)) + 4.9f))) * (((_e2560 * _e2550) * _e2565) * f16(_e2568)))))) + vec2<f32>((_e2581 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2505) * _e2585) - (_e2601 * _e2473)) + 21.7f))) * (((_e2560 * _e2596) * _e2610) * f16(_e2613)))))) + vec2<f32>((_e2626 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2505) * _e2630) - (_e2646 * _e2473)) + 38.5f))) * (((_e2560 * _e2641) * _e2655) * f16(_e2658)))))) + vec2<f32>((_e2671 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2505) * _e2675) - (_e2691 * _e2473)) + 55.3f))) * (((_e2560 * _e2686) * _e2700) * f16(_e2703)))))) + vec2<f32>((_e2716 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2505) * _e2720) - (_e2736 * _e2473)) + 72.1f))) * (((_e2560 * _e2731) * _e2745) * f16(_e2747)))))) + vec2<f32>((_e2760 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2505) * _e2764) - (_e2780 * _e2473)) + 88.9f))) * (((_e2560 * _e2775) * _e2789) * f16(_e2791))))));
            let _e2806 = n_3;
            let _e2808 = rp[0u];
            let _e2810 = rp[1u];
            n_3 = normalize((_e2806 - (vec3<f32>(_e2808, 0f, _e2810) * 0.5f)));
            phi_15887_ = ((((((f32(((_e1805 - (_e2550 * _e2550)) * _e2565)) + f32(((_e1805 - (_e2596 * _e2596)) * _e2610))) + f32(((_e1805 - (_e2641 * _e2641)) * _e2655))) + f32(((_e1805 - (_e2686 * _e2686)) * _e2700))) + f32(((_e1805 - (_e2731 * _e2731)) * _e2745))) + f32(((_e1805 - (_e2775 * _e2775)) * _e2789))) * (_e2458 * 0.16666667f));
        }
        let _e2816 = phi_15887_;
        phi_16442_ = (_e2816 + (_e2441 * (1f - (_e2442 * _e2443))));
        phi_16018_ = _e2458;
    }
    let _e2819 = phi_16442_;
    let _e2821 = phi_16018_;
    let _e2823 = tnV[1u];
    if (_e2823 > 0f) {
        let _e2825 = n_3;
        let _e2827 = tnS[0u];
        let _e2829 = tnS[1u];
        n_3 = normalize((_e2825 - vec3<f32>(_e2827, 0f, _e2829)));
    }
    let _e2835 = global.uLpS[0u];
    phi_17027_ = _e1246;
    phi_15978_ = _e1246;
    if ((_e2835 > 0f) && (_e1705 > 0.002f)) {
        let _e2843 = global.uFov;
        let _e2847 = global.uRes[1u];
        let _e2850 = rd_3[1u];
        let _e2857 = global.uLpS[1u];
        let _e2860 = global.uLpF[3u];
        let _e2862 = max(_e2857, (_e2860 / _e1705));
        let _e2864 = min(_e2862, (0.35f / (((_e1676 * _e2843) / _e2847) / sqrt(max(abs(_e2850), 0.08f)))));
        let _e2867 = global.uLpF[0u];
        let _e2870 = global.uLpF[1u];
        let _e2889 = global.uLpF[2u];
        let _e2891 = ((((_e2835 * smoothstep(_e2867, _e2870, (_e1710 / sqrt((9.81f * _e1705))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1709) * _e1805)) * _e1705))) * f32((_e1805 - clamp(max(_e1990, f16(_e1977)), _e1246, _e1805)))) * pow((_e2864 / _e2862), _e2889));
        phi_15891_ = f16(_e2891);
        if (_e2891 > 0.01f) {
            let _e2896 = global.uLpA[3u];
            let _e2900 = (vec2((0.5f * _e2896)) / (_e1682 * 1f));
            let _e2901 = st;
            let _e2906 = (_e1683 - (vec2<f32>(vec4<f16>(_e2901).yz) * _e2900));
            let _e2907 = textureSample(uState, uState_s, _e2906);
            s1_ = _e2907;
            let _e2908 = _e2907.yz;
            let _e2911 = textureSample(uState, uState_s, (_e2906 - (_e2908 * _e2900)));
            s2_ = _e2911;
            let _e2915 = f32(max(_e1709, f16(0.001f)));
            let _e2924 = global.uLpA[0u];
            let _e2927 = global.uLpA[1u];
            let _e2929 = s1_[0u];
            let _e2933 = s2_[0u];
            phi_15891_ = f16((_e2891 * smoothstep(_e2924, _e2927, max(((1f - (length(_e2908) / _e2915)) * smoothstep(0.004f, 0.012f, _e2929)), ((1f - (length(_e2911.yz) / _e2915)) * smoothstep(0.004f, 0.012f, _e2933))))));
        }
        let _e2941 = phi_15891_;
        phi_17034_ = _e1246;
        phi_15985_ = _e1246;
        if (f32(_e2941) > 0.01f) {
            let _e2945 = st[2u];
            let _e2947 = st[1u];
            let _e2953 = f32((atan2(f16(_e2945), f16(_e2947)) / f16(0.392699f)));
            let _e2954 = floor(_e2953);
            let _e2956 = smoothstep(0.4f, 0.6f, (_e2953 - _e2954));
            let _e2957 = log2(_e2864);
            let _e2958 = floor(_e2957);
            let _e2960 = smoothstep(0.4f, 0.6f, (_e2957 - _e2958));
            dS = vec2<f32>(0f, 0f);
            phi_15895_ = _e1246;
            phi_15893_ = _e1246;
            phi_15892_ = 0i;
            loop {
                let _e2962 = phi_15895_;
                let _e2964 = phi_15893_;
                let _e2966 = phi_15892_;
                local_28 = _e2964;
                local_29 = _e2962;
                local_30 = _e2962;
                if (_e2966 < 8i) {
                    let _e2969 = f32((_e2966 & 1i));
                    let _e2972 = f32((_e2966 >> bitcast<u32>(2i)));
                    let _e2974 = global.uTime;
                    let _e2979 = f32(((_e2966 >> bitcast<u32>(1i)) & 1i));
                    let _e2981 = ((_e2974 * 2f) + (0.5f * _e2979));
                    let _e2982 = fract(_e2981);
                    let _e2983 = floor(_e2981);
                    let _e2990 = (_e2958 + _e2972);
                    let _e2997 = (_e2954 + _e2969);
                    let _e2998 = (_e2997 + 16f);
                    let _e3004 = (((((_e2983 - (floor((_e2983 / 32f)) * 32f)) * 2f) + _e2979) + (64f * (_e2990 - (floor((_e2990 / 4f)) * 4f)))) + ((_e2998 - (floor((_e2998 / 16f)) * 16f)) * 17f));
                    if (_e2969 > 0.5f) {
                        phi_19943_ = _e2956;
                    } else {
                        phi_19943_ = (1f - _e2956);
                    }
                    let _e3013 = phi_19943_;
                    if (_e2972 > 0.5f) {
                        phi_19944_ = _e2960;
                    } else {
                        phi_19944_ = (1f - _e2960);
                    }
                    let _e3018 = phi_19944_;
                    let _e3019 = (((1f - abs(((2f * _e2982) - 1f))) * _e3013) * _e3018);
                    if (_e3019 < 0.004f) {
                        phi_19996_ = _e2962;
                        phi_19992_ = _e2964;
                        continue;
                    }
                    let _e3021 = (_e2997 * 0.392699f);
                    let _e3024 = vec2<f32>(cos(_e3021), sin(_e3021));
                    d_8 = _e3024;
                    let _e3026 = st;
                    let _e3034 = ((_e1680 * 1f) - (vec2<f32>((vec4<f16>(_e3026).yz * _e1805)) * ((_e2982 - 0.5f) * 0.5f)));
                    let _e3036 = d_8[1u];
                    let _e3039 = d_8[0u];
                    let _e3045 = global.uLpS[2u];
                    let _e3049 = (vec2<f32>(dot(_e3034, vec2<f32>(-(_e3036), _e3039)), (dot(_e3034, _e3024) / _e3045)) * exp2(_e2990));
                    param_161 = vec3<f32>(_e3049.x, _e3049.y, (_e3004 + 0.5f));
                    let _e3053 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3054 = vec2(_e2000);
                    let _e3056 = (vec2<f16>(_e3053) - _e3054);
                    m = vec2<f32>(_e3056);
                    let _e3062 = ((_e3049 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3056 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3062.x, _e3062.y, (_e3004 + 7.5f));
                    let _e3067 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3067) - _e3054));
                    let _e3072 = m[0u];
                    let _e3077 = m2_[0u];
                    let _e3082 = f16(_e3019);
                    let _e3084 = d_8[1u];
                    let _e3086 = d_8[0u];
                    let _e3090 = dS;
                    dS = (_e3090 + (vec2<f32>(-(_e3084), _e3086) * f32((_e3082 * ((f16(1.6f) * f16(_e3072)) + (f16(1.4f) * f16(_e3077)))))));
                    let _e3093 = m[1u];
                    let _e3097 = m2_[1u];
                    let _e3102 = m2_[0u];
                    phi_19996_ = (_e2962 + (_e3082 * (((_e2000 * f16(_e3093)) + (f16(0.7f) * f16(_e3097))) + (f16(0.4f) * f16(_e3102)))));
                    phi_19992_ = (_e2964 + (_e3082 * _e3082));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3112 = phi_19996_;
                    let _e3114 = phi_19992_;
                    phi_15895_ = _e3112;
                    phi_15893_ = _e3114;
                    phi_15892_ = (_e2966 + 1i);
                }
            }
            let _e3118 = local_28;
            let _e3121 = (_e1805 / sqrt(max(_e3118, f16(0.05f))));
            let _e3122 = n_3;
            let _e3124 = dS[0u];
            let _e3126 = dS[1u];
            let _e3131 = global.uLpA[2u];
            n_3 = normalize((_e3122 - (vec3<f32>(_e3124, 0f, _e3126) * (f32((_e3121 * _e2941)) * _e3131))));
            let _e3138 = local_29;
            let _e3144 = local_30;
            phi_17034_ = (_e2941 * smoothstep(_e1246, f16(0.4f), (_e3138 * _e3121)));
            phi_15985_ = f16((f32(((_e2941 * _e3144) * _e3121)) * min((((1.6f * _e1705) * _e2864) * _e3131), 0.8f)));
        }
        let _e3155 = phi_17034_;
        let _e3157 = phi_15985_;
        phi_17027_ = _e3155;
        phi_15978_ = _e3157;
    }
    let _e3159 = phi_17027_;
    let _e3161 = phi_15978_;
    let _e3163 = global.uTrcN;
    if (_e3163 > 0f) {
        let _e3167 = global.uTrcTexel[0u];
        let _e3168 = vec2<f32>(_e3167, 0f);
        let _e3170 = textureSample(uTrc, uTrc_s, (_e1683 + _e3168));
        let _e3174 = textureSample(uTrc, uTrc_s, (_e1683 - _e3168));
        let _e3181 = global.uTrcTexel[1u];
        let _e3182 = vec2<f32>(0f, _e3181);
        let _e3184 = textureSample(uTrc, uTrc_s, (_e1683 + _e3182));
        let _e3187 = textureSample(uTrc, uTrc_s, (_e1683 - _e3182));
        let _e3190 = n_3;
        n_3 = normalize((_e3190 - ((vec3<f32>(f32((vec4<f16>(_e3170).x - vec4<f16>(_e3174).x)), 0f, (_e3184.x - _e3187.x)) * _e3163) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1709)))));
    }
    let _e3200 = (_e1760 > 0f);
    phi_15953_ = _e1705;
    if _e3200 {
        let _e3203 = global.uSimTexel[0u];
        let _e3206 = global.uDomain[0u];
        let _e3207 = (_e3203 * _e3206);
        let _e3208 = P_7[1u];
        let _e3209 = vec2<f32>(_e3207, 0f);
        param_163 = (_e1680 - _e3209);
        param_164 = _e3208;
        let _e3211 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1680 + _e3209);
        param_166 = _e3208;
        let _e3213 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3216 = vec2<f32>(0f, _e3207);
        param_167 = (_e1680 - _e3216);
        param_168 = _e3208;
        let _e3218 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1680 + _e3216);
        param_170 = _e3208;
        let _e3220 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3223 = normalize(vec3<f32>((_e3211 - _e3213), (2f * _e3207), (_e3218 - _e3220)));
        let _e3225 = global.uFov;
        let _e3229 = global.uRes[1u];
        let _e3232 = (_e1093 * _e1093);
        let _e3239 = log2(clamp((f32((_e1709 * _e1805)) * sqrt((1f + min(_e3232, 9f)))), 0.1f, 6f));
        let _e3240 = floor(_e3239);
        let _e3241 = (_e3239 - _e3240);
        let _e3243 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15943_ = 0i;
        loop {
            let _e3251 = phi_15943_;
            if (_e3251 < 2i) {
                if (_e3251 == 0i) {
                    phi_19941_ = (1f - _e3241);
                } else {
                    phi_19941_ = _e3241;
                }
                let _e3256 = phi_19941_;
                let _e3257 = P_7[1u];
                let _e3262 = (_e3257 + (exp2((_e3240 + f32(_e3251))) * (_e3243 - (floor((_e3243 / 600f)) * 600f))));
                let _e3263 = (_e3262 * 33.333336f);
                let _e3264 = (_e1680 * 1f);
                let _e3265 = (_e3264 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3265.x, _e3265.y, _e3263);
                let _e3269 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3269;
                let _e3271 = ((_e3264 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3271.x, _e3271.y, _e3263);
                let _e3275 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3275;
                let _e3277 = ((_e3264 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3277.x, _e3277.y, _e3263);
                let _e3281 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3281;
                let _e3282 = (_e3264 * vec2<f32>(50f, 50f));
                let _e3283 = (_e3262 * 13.333335f);
                param_174 = vec3<f32>(_e3282.x, _e3282.y, _e3283);
                let _e3287 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3287;
                let _e3289 = ((_e3264 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3289.x, _e3289.y, _e3283);
                let _e3293 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3293;
                let _e3295 = ((_e3264 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3295.x, _e3295.y, _e3283);
                let _e3299 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3299;
                let _e3301 = bx[0u];
                let _e3303 = bz[0u];
                let _e3307 = a_4[0u];
                let _e3313 = cx[0u];
                let _e3315 = cz[0u];
                let _e3319 = c_6[0u];
                let _e3326 = gs;
                gs = (_e3326 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3301, _e3303)) - vec2(smoothstep(0.38f, 0.62f, _e3307))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1676 * _e3225) / _e3229)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3313, _e3315)) - vec2(smoothstep(0.38f, 0.62f, _e3319))) * 1.2f)) * _e3256));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15943_ = (_e3251 + 1i);
            }
        }
        let _e3329 = n_3;
        let _e3331 = gs[0u];
        let _e3333 = gs[1u];
        let _e3339 = vec3<f32>(vec3(_e1651));
        let _e3341 = normalize(mix(_e3329, normalize((_e3223 - (vec3<f32>(_e3331, 0f, _e3333) * 1.6f))), _e3339));
        n_3 = _e3341;
        let _e3342 = nW;
        nW = mix(_e3342, _e3223, _e3339);
        let _e3344 = dot(_e3341, _e1679);
        if (_e3344 < 0.22f) {
            let _e3346 = n_3;
            n_3 = normalize((_e3346 + ((_e1679 * (0.22f - _e3344)) * _e1760)));
        }
        phi_15953_ = (_e1705 * mix(1f, (1f / sqrt((1f + _e3232))), _e1760));
    }
    let _e3358 = phi_15953_;
    let _e3360 = (9.81f * max(_e3358, 0.0001f));
    let _e3362 = (_e1710 / sqrt(_e3360));
    let _e3365 = global.uChute[0u];
    let _e3366 = f16(2f);
    let _e3367 = f16(4f);
    let _e3368 = f16(_e3362);
    let _e3371 = (_e3365 * f32(smoothstep(_e3366, _e3367, _e3368)));
    param_177 = _e1710;
    param_178 = _e3358;
    let _e3372 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3372;
    let _e3373 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3377 = st[3u];
    let _e3378 = f16(0.05f);
    let _e3379 = f16(0.75f);
    let _e3382 = f16(((_e3371 * _e3373) * smoothstep(0.001f, 0.004f, _e3358)));
    let _e3383 = (_e3382 * smoothstep(_e3378, _e3379, f16(_e3377)));
    let _e3384 = f16(0.25f);
    let _e3385 = smoothstep(_e1246, _e3384, _e3383);
    let _e3388 = global.uChE;
    let _e3389 = (_e3388 > 0f);
    phi_7927_ = _e3389;
    if _e3389 {
        let _e3392 = global.uChV[0u];
        phi_7927_ = (_e3392 > 0f);
    }
    let _e3395 = phi_7927_;
    phi_7933_ = _e3395;
    if _e3395 {
        let _e3398 = global.uShJ[1u];
        phi_7933_ = (_e3398 > 0f);
    }
    let _e3401 = phi_7933_;
    phi_16153_ = _e3385;
    if _e3401 {
        let _e3405 = st[3u];
        phi_16153_ = f16(max(f32(_e3385), ((_e3388 * f32(smoothstep(_e1246, _e2000, _e3382))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3405))))));
    }
    let _e3415 = phi_16153_;
    let _e3416 = f16(0.6f);
    let _e3420 = global.uSpdF;
    let _e3421 = f16(0.15f);
    param_180 = _e1710;
    param_181 = _e3358;
    let _e3428 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3428;
    let _e3429 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3434 = global.uShn[0u];
    let _e3436 = global.uFov;
    let _e3440 = global.uRes[1u];
    let _e3441 = ((_e1676 * _e3436) / _e3440);
    let _e3442 = n_3;
    let _e3447 = (0.5f * _e3358);
    let _e3451 = mix(_e3434, 1f, smoothstep(0.15f, 0.6f, ((_e3441 / sqrt(max(dot(_e1679, _e3442), 0.08f))) / max(_e3447, 0.004f))));
    let _e3454 = (f16(((f32((smoothstep(_e3416, f16(2.2f), _e3368) * smoothstep(_e3421, f16(_e3420), _e1709))) * smoothstep(0.002f, 0.01f, _e3358)) * mix(0.15f, 1f, _e3429))) * f16(_e3451));
    let _e3457 = global.uFilm;
    let _e3459 = smoothstep((_e3457 * 0.25f), _e3457, _e3358);
    let _e3460 = gl_FragCoord_1;
    let _e3461 = _e3460.xy;
    let _e3462 = nW;
    let _e3466 = (_e3442 - mix(vec3<f32>(0f, 1f, 0f), _e3462, vec3<f32>(vec3(_e1651))));
    let _e3469 = global.uCam[0];
    let _e3473 = global.uCam[1];
    let _e3478 = global.uRefr;
    let _e3481 = f16(0.006f);
    let _e3491 = clamp(((((-(vec2<f32>(dot(_e3466, _e3469), dot(_e3466, _e3473))) * _e3478) * max(min(_e3358, 1.6f), f32(((_e1651 * _e3481) / _e1805)))) * _e3440) / vec2((_e3436 * _e1676))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3491;
    let _e3495 = global.uRes;
    let _e3499 = textureLoad(uG, clamp(vec2<i32>((_e3461 + _e3491)), vec2<i32>(0i, 0i), (vec2<i32>(_e3495) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3499;
    let _e3501 = g_4[3u];
    if (_e3501 < _e1676) {
        let _e3504 = textureLoad(uG, vec2<i32>(_e3461), 0i);
        g_4 = _e3504;
        off = vec2<f32>(0f, 0f);
    }
    let _e3506 = (_e1759 && (_e3358 > 0.02f));
    phi_8097_ = _e3506;
    if _e3506 {
        let _e3508 = global.uCau;
        phi_8097_ = (_e3508 <= 0f);
    }
    let _e3511 = phi_8097_;
    if _e3511 {
        let _e3513 = global.uRipT;
        e_3 = (_e3513 * 1.5f);
        let _e3516 = global.uSunD;
        let _e3520 = global.uSunD[1u];
        let _e3526 = (_e1683 + ((((_e3516.xz / vec2(_e3520)) * 0.7f) * _e3358) / _e1682));
        let _e3527 = textureSample(uRip, uRip_s, _e3526);
        let _e3530 = e_3[0u];
        let _e3533 = textureSample(uRip, uRip_s, (_e3526 + vec2<f32>(_e3530, 0f)));
        let _e3535 = e_3[0u];
        let _e3538 = textureSample(uRip, uRip_s, (_e3526 - vec2<f32>(_e3535, 0f)));
        let _e3542 = e_3[1u];
        let _e3545 = textureSample(uRip, uRip_s, (_e3526 + vec2<f32>(0f, _e3542)));
        let _e3548 = e_3[1u];
        let _e3551 = textureSample(uRip, uRip_s, (_e3526 - vec2<f32>(0f, _e3548)));
        let _e3556 = e_3[0u];
        let _e3559 = global.uDomain[0u];
        let _e3571 = g_4;
        let _e3573 = (_e3571.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3358) * (((((_e3533.x + _e3538.x) + _e3545.x) + _e3551.x) - (4f * _e3527.x)) / pow((_e3556 * _e3559), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3573.x;
        g_4[1u] = _e3573.y;
        g_4[2u] = _e3573.z;
    }
    let _e3580 = g_4[3u];
    let _e3583 = global.uPathMax;
    let _e3586 = vec2<i32>(_e3461);
    let _e3587 = textureLoad(uG, _e3586, 0i);
    let _e3590 = max((_e3587.w - _e1676), 0f);
    let _e3593 = max(abs(dot(_e1678, _e1756)), 0.05f);
    let _e3601 = global.uSigP;
    let _e3603 = ((clamp((_e3580 - _e1676), 0f, _e3583) * _e3459) * mix(1f, (_e3593 / sqrt((1f - ((1f - (_e3593 * _e3593)) * 0.5653f)))), _e3601));
    let _e3606 = global.uCine[2u];
    let _e3609 = global.uCine[3u];
    let _e3610 = vec3<f32>(_e3606, 0f, _e3609);
    let _e3611 = (_e1067 + _e3610);
    let _e3614 = global.uLt2_[3u];
    let _e3615 = (_e3614 > 0.5f);
    if _e3615 {
        param_183 = _e1067;
        let _e3616 = sSun_u0028_vf3_u003b((&param_183));
        phi_15965_ = _e3616;
    } else {
        phi_15965_ = 0f;
    }
    let _e3618 = phi_15965_;
    param_184 = _e3611;
    let _e3620 = sShade_u0028_vf3_u003b((&param_184));
    let _e3621 = (select(1f, _e3618, _e3615) * _e3620);
    if _e3615 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3622 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1680;
        let _e3623 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3622 * mix(0.2f, 1f, _e3623.y));
    }
    let _e3627 = gAmb;
    let _e3629 = global.uAmbT;
    let _e3633 = global.uLt[1u];
    let _e3634 = ((_e3627 * _e3629) * _e3633);
    ambW = _e3634;
    let _e3636 = global.uSunT;
    let _e3640 = global.uLt[0u];
    let _e3642 = gSun;
    let _e3643 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3636) * _e3640) * _e3642);
    sunW = _e3643;
    let _e3644 = f16(_e1977);
    let _e3645 = max(_e1990, _e3644);
    let _e3646 = f32(_e3645);
    let _e3647 = (_e3646 > 0.02f);
    phi_8323_ = _e3647;
    if _e3647 {
        phi_8323_ = _e3615;
    }
    let _e3649 = phi_8323_;
    if _e3649 {
        let _e3652 = global.uWeb4_[1u];
        let _e3653 = f16(_e3652);
        let _e3655 = vec3<f32>(vec3<f16>(_e3653, _e1246, _e3653));
        let _e3658 = vec3<f32>(vec3<f16>(_e3653, _e1246, -(_e3653)));
        param_187 = (_e3611 + _e3655);
        let _e3660 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3611 - _e3655);
        let _e3662 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3611 + _e3658);
        let _e3665 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3611 - _e3658);
        let _e3668 = sShade_u0028_vf3_u003b((&param_190));
        phi_16321_ = f16((0.2f * (_e3621 + (_e3618 * (((_e3660 + _e3662) + _e3665) + _e3668)))));
    } else {
        phi_16322_ = f16(_e3621);
        if _e3647 {
            param_191 = _e1067;
            let _e3675 = sShade_u0028_vf3_u003b((&param_191));
            phi_16322_ = f16((0.2f * (_e3621 + (4f * _e3675))));
        }
        let _e3681 = phi_16322_;
        phi_16321_ = _e3681;
    }
    let _e3683 = phi_16321_;
    let _e3684 = f32(_e3161);
    if (_e3684 != 0f) {
        let _e3687 = global.uLpB;
        let _e3696 = g_4;
        let _e3698 = (_e3696.xyz * clamp((1f + ((_e3687 * _e3684) * f32(mix(f16(0.35f), _e1805, f16(_e3621))))), 0.5f, 2f));
        g_4[0u] = _e3698.x;
        g_4[1u] = _e3698.y;
        g_4[2u] = _e3698.z;
    }
    let _e3705 = tnV[1u];
    if (_e3705 > 0f) {
        let _e3708 = tnS[2u];
        let _e3717 = global.uThn[1u];
        let _e3720 = sunW[1u];
        let _e3724 = global.uSunD[1u];
        let _e3726 = sunW[1u];
        let _e3729 = ambW[1u];
        let _e3733 = g_4;
        let _e3735 = (_e3733.xyz * mix(1f, clamp((1f / max((1f - (_e3708 * min(_e3358, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3717 * _e3621) * _e3720) * _e3724) / ((_e3726 * _e3724) + _e3729))));
        g_4[0u] = _e3735.x;
        g_4[1u] = _e3735.y;
        g_4[2u] = _e3735.z;
    }
    let _e3743 = global.uCau;
    let _e3744 = (_e3743 > 0f);
    phi_8464_ = _e3744;
    if _e3744 {
        phi_8464_ = _e2364;
    }
    let _e3746 = phi_8464_;
    let _e3747 = (_e3621 > 0.02f);
    let _e3748 = (_e3746 && _e3747);
    phi_8473_ = _e3748;
    if _e3748 {
        phi_8473_ = (_e3358 > 0.006f);
    }
    let _e3751 = phi_8473_;
    phi_8480_ = _e3751;
    if _e3751 {
        phi_8480_ = (_e3646 < 0.8f);
    }
    let _e3754 = phi_8480_;
    if _e3754 {
        let _e3756 = off[0u];
        let _e3759 = off[1u];
        let _e3767 = g_4[3u];
        let _e3769 = (_e1674 + (normalize((_e1678 + ((((_e3469 * _e3756) + (_e3473 * _e3759)) * _e3436) / vec3(_e3440)))) * _e3767));
        Pb = _e3769;
        let _e3770 = P_7[1u];
        let _e3772 = Pb[1u];
        let _e3774 = clamp((_e3770 - _e3772), 0f, 3f);
        let _e3776 = global.uSunD;
        let _e3777 = _e3776.xz;
        let _e3778 = length(_e3777);
        let _e3779 = (_e3778 * 0.7518797f);
        let _e3791 = (_e3769.xz + ((((_e3777 / vec2(max(_e3778, 0.001f))) * _e3774) * _e3779) / vec2(sqrt((1f - (_e3779 * _e3779))))));
        let _e3792 = (0.25f * _e3774);
        let _e3794 = global.uTime;
        let _e3798 = (_e3794 - (floor((_e3794 / 600f)) * 600f));
        let _e3800 = global.uCauS;
        let _e3807 = global.uGlit[1u];
        let _e3810 = ((_e3791 * 1f) * _e3807);
        q_6 = _e3810;
        let _e3811 = (_e3810 * 4f);
        param_192 = vec3<f32>(_e3811.x, _e3811.y, (_e3798 * 0.6f));
        let _e3816 = nz2_u0028_vf3_u003b((&param_192));
        let _e3817 = q_6;
        let _e3818 = (_e3817 * 13f);
        param_193 = vec3<f32>(_e3818.x, _e3818.y, _e3798);
        let _e3822 = nz2_u0028_vf3_u003b((&param_193));
        let _e3823 = vec2<f16>(_e3816);
        let _e3826 = vec2<f16>(_e3822);
        let _e3829 = vec4<f16>(_e3823.x, _e3823.y, _e3826.x, _e3826.y);
        let _e3837 = q_6;
        let _e3839 = (_e3837 + vec2<f32>(((_e3829.xy * f16(0.09f)) + (_e3829.zw * f16(0.018f)))));
        q_6 = _e3839;
        let _e3840 = f16(0.2f);
        let _e3842 = f16(0.8f);
        let _e3847 = f16(0.3f);
        let _e3849 = (vec4(_e3847) + (smoothstep(vec4(_e3840), vec4(_e3842), _e3829) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3849);
        let _e3852 = global.uGkA;
        let _e3853 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3852);
        let _e3855 = global.uGkB;
        let _e3856 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3855);
        let _e3857 = g_4[3u];
        let _e3862 = rd_3[1u];
        let _e3866 = ((((_e3857 * _e3436) / _e3440) * _e3807) / sqrt(max(abs(_e3862), 0.1f)));
        let _e3868 = global.uGlA;
        let _e3870 = f16(((0.5f * _e3800) * sqrt((_e2821 * 0.33333334f))));
        let _e3880 = global.uGlB;
        let _e3884 = wg_1[3u];
        let _e3886 = wg_1[0u];
        let _e3888 = wg_1[1u];
        let _e3899 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3868) * _e3870) * _e3849.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3853 * _e3866)))));
        let _e3900 = f16((_e3792 * _e3807));
        let _e3902 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3880) * _e3870) * vec3<f16>(f16(_e3884), f16(_e3886), f16(_e3888)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3856 * _e3866)))));
        let _e3905 = ((_e3899 * _e3900) * vec3<f16>(_e3853));
        let _e3907 = ((_e3902 * _e3900) * vec3<f16>(_e3856));
        let _e3909 = vec3(_e1805);
        let _e3910 = (_e3909 + (_e3905 * _e3905));
        let _e3913 = (_e3909 + (_e3907 * _e3907));
        let _e3918 = global.uGoA;
        let _e3922 = global.uGoB;
        let _e3926 = q_6[0u];
        let _e3929 = q_6[1u];
        let _e3933 = ((_e3853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3926) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3929))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3918 * _e3798)));
        let _e3934 = q_6[0u];
        let _e3936 = q_6[1u];
        let _e3940 = ((_e3856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3934) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3936))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3922 * _e3798)));
        let _e3945 = vec3<f32>((vec3<f16>(cos(_e3933)) * (_e3899 / _e3910)));
        let _e3948 = vec3<f32>((vec3<f16>(cos(_e3940)) * (_e3902 / _e3913)));
        let _e3958 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3945) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3948)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3945) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3948))) * f32(-(_e3900)));
        dq_1 = _e3958;
        q_6 = (_e3839 + _e3958);
        let _e3961 = dq_1[0u];
        let _e3964 = dq_1[1u];
        let _e3969 = dq_1[0u];
        let _e3971 = dq_1[1u];
        let _e3981 = vec3<f32>(((_e3905 / _e3910) * -(vec3<f16>(sin((_e3933 + (_e3853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3961) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3964)))))))));
        let _e3985 = vec3<f32>(((_e3907 / _e3913) * -(vec3<f16>(sin((_e3940 + (_e3856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3969) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3971)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3981) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3985)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3981) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3985)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3981) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3985)));
        if _e1759 {
            let _e3997 = global.uRipT;
            e_4 = (_e3997 * 1.5f);
            let _e3999 = (_e3791 / _e1682);
            let _e4000 = textureSample(uRip, uRip_s, _e3999);
            let _e4005 = e_4[0u];
            let _e4008 = textureSample(uRip, uRip_s, (_e3999 + vec2<f32>(_e4005, 0f)));
            let _e4010 = e_4[0u];
            let _e4013 = textureSample(uRip, uRip_s, (_e3999 - vec2<f32>(_e4010, 0f)));
            let _e4017 = e_4[1u];
            let _e4020 = textureSample(uRip, uRip_s, (_e3999 + vec2<f32>(0f, _e4017)));
            let _e4023 = e_4[1u];
            let _e4026 = textureSample(uRip, uRip_s, (_e3999 - vec2<f32>(0f, _e4023)));
            let _e4032 = e_4[0u];
            let _e4035 = global.uDomain[0u];
            let _e4039 = J_2;
            let _e4044 = (vec2<f32>(vec3<f16>(_e4039).xy) + vec2(((((0.125f * _e3774) * _e1758) * ((((_e4008.x + _e4013.x) + _e4020.x) + _e4026.x) - (4f * _e4000.x))) / pow((_e4032 * _e4035), 2f))));
            J_2[0u] = _e4044.x;
            J_2[1u] = _e4044.y;
        }
        if (f32(_e2295) > 0.004f) {
            let _e4051 = g_4[3u];
            param_194 = _e3791;
            param_195 = ((_e4051 * _e3436) / _e3440);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3792;
            let _e4054 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4055 = param_199;
            let _e4060 = J_2;
            J_2 = (_e4060 + (_e4055 / vec3((1f + dot(_e4055, _e4055)))));
        }
        let _e4063 = J_2[0u];
        let _e4067 = J_2[1u];
        let _e4072 = J_2[2u];
        let _e4073 = J_2[2u];
        let _e4085 = sunW[1u];
        let _e4088 = global.uSunD[1u];
        let _e4089 = (_e4085 * _e4088);
        let _e4092 = ambW[1u];
        let _e4107 = g_4;
        let _e4109 = (_e4107.xyz * mix(1f, f32(clamp((_e1805 / max(abs((((_e1805 + f16(_e4063)) * (_e1805 + f16(_e4067))) - (f16(_e4072) * f16(_e4073)))), _e3840)), f16(0.35f), _e3367)), (((((_e3743 * _e4089) / f32((f16(_e4089) + f16(_e4092)))) * _e3621) * exp((-0.6f * _e3774))) * f32((_e1805 - smoothstep(_e3847, _e3842, _e3645))))));
        g_4[0u] = _e4109.x;
        g_4[1u] = _e4109.y;
        g_4[2u] = _e4109.z;
    }
    let _e4117 = global.uWatS;
    let _e4118 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4117);
    let _e4119 = (_e4117 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4121 = global.uSigK;
    let _e4122 = (_e4119 * _e4121);
    let _e4124 = exp((_e4122 * _e3603));
    let _e4127 = global.uMudC[3u];
    if (_e4127 > 0f) {
        let _e4129 = textureSample(uTrc, uTrc_s, _e1683);
        phi_16054_ = (20f * _e4129.z);
    } else {
        phi_16054_ = 0f;
    }
    let _e4133 = phi_16054_;
    phi_16069_ = vec3<f16>(_e4124);
    phi_16066_ = 0f;
    if (_e4133 > 0.02f) {
        let _e4136 = -(_e4133);
        phi_16069_ = vec3<f16>((_e4124 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4136 * ((0.8f * _e3603) + _e3447))))));
        phi_16066_ = (1f - exp((_e4136 * _e3603)));
    }
    let _e4148 = phi_16069_;
    let _e4150 = phi_16066_;
    let _e4152 = f16(_e3621);
    phi_16064_ = _e4152;
    if (_e3603 > 0.06f) {
        phi_16063_ = (_e4152 * f16(0.34f));
        phi_16062_ = 1i;
        loop {
            let _e4162 = phi_16063_;
            let _e4164 = phi_16062_;
            local_32 = _e4162;
            if (_e4164 < 4i) {
                let _e4166 = f32(_e4164);
                let _e4169 = (_e1067 + ((refract(_e1678, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3603, (1.5f / (length(_e4118) * _e4121)))) * (0.3f * _e4166)));
                if _e3615 {
                    param_200 = _e4169;
                    let _e4173 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19938_ = _e4173;
                } else {
                    phi_19938_ = 1f;
                }
                let _e4175 = phi_19938_;
                param_201 = (_e4169 + _e3610);
                let _e4177 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4162) + (((0.34f - (0.06f * _e4166)) * _e4175) * _e4177));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4183 = local_31;
                phi_16063_ = f16(_e4183);
                phi_16062_ = (_e4164 + 1i);
            }
        }
        let _e4187 = local_32;
        phi_16064_ = f16(mix(_e3621, f32(_e4187), smoothstep(0.06f, 0.2f, _e3603)));
    }
    let _e4192 = phi_16064_;
    let _e4194 = global.uWatC;
    let _e4196 = vec3<f16>(_e3634);
    let _e4198 = vec3<f16>(_e3643);
    let _e4200 = f16(0.35f);
    let _e4203 = vec3<f32>(((_e4196 * _e3416) + ((_e4198 * _e4192) * _e4200)));
    let _e4216 = global.uMudC;
    let _e4221 = g_4;
    let _e4229 = vec3<f16>(((_e4221.xyz * vec3<f32>(_e4148)) * exp(((_e4122 * _e3358) * _e3459))));
    let _e4231 = (_e4229 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4194) * _e4203) * (1f - exp((((-(length(_e4118)) * _e4121) * 0.6f) * _e3603)))) * (1f - _e4150)) + ((_e4216.xyz * _e4150) * _e4203))));
    let _e4233 = textureSample(uAir, uAir_s, _e1930);
    aT = _e4233;
    let _e4235 = global.uLipS;
    let _e4236 = (_e4235 > 0f);
    phi_9290_ = _e4236;
    if _e4236 {
        let _e4238 = aT[0u];
        phi_9290_ = (_e4238 > 0.5f);
    }
    let _e4241 = phi_9290_;
    phi_9296_ = _e4241;
    if _e4241 {
        phi_9296_ = (_e3358 < 0.25f);
    }
    let _e4244 = phi_9296_;
    phi_9302_ = _e4244;
    if _e4244 {
        phi_9302_ = (f32((_e1709 * _e1805)) > 0.3f);
    }
    let _e4249 = phi_9302_;
    if _e4249 {
        let _e4250 = textureDimensions(uAir, 0i);
        let _e4251 = vec2<i32>(_e4250);
        let _e4254 = ((_e1930 * vec2<f32>(_e4251)) - vec2<f32>(0.5f, 0.5f));
        let _e4255 = floor(_e4254);
        fA = (_e4254 - _e4255);
        phi_16130_ = 0f;
        phi_16129_ = 0f;
        phi_16128_ = 0i;
        loop {
            let _e4259 = phi_16130_;
            let _e4261 = phi_16129_;
            let _e4263 = phi_16128_;
            local_33 = _e4259;
            local_34 = _e4261;
            local_35 = _e4259;
            local_36 = _e4261;
            local_37 = _e4259;
            local_69 = _e4259;
            if (_e4263 < 4i) {
                let _e4268 = vec2<i32>((_e4263 & 1i), (_e4263 >> bitcast<u32>(1i)));
                kA = _e4268;
                let _e4270 = kA[0u];
                if (_e4270 == 1i) {
                    let _e4273 = fA[0u];
                    phi_19930_ = _e4273;
                } else {
                    let _e4275 = fA[0u];
                    phi_19930_ = (1f - _e4275);
                }
                let _e4278 = phi_19930_;
                let _e4280 = kA[1u];
                if (_e4280 == 1i) {
                    let _e4283 = fA[1u];
                    phi_19931_ = _e4283;
                } else {
                    let _e4285 = fA[1u];
                    phi_19931_ = (1f - _e4285);
                }
                let _e4288 = phi_19931_;
                let _e4289 = (_e4278 * _e4288);
                let _e4293 = textureLoad(uAir, clamp((vec2<i32>(_e4255) + _e4268), vec2<i32>(0i, 0i), (_e4251 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4259 + (_e4289 * abs(_e4293.w)));
                local_68 = (_e4261 + (_e4289 * max(_e4293.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8923 = local_67;
                phi_16130_ = _e8923;
                let _e8926 = local_68;
                phi_16129_ = _e8926;
                phi_16128_ = (_e4263 + 1i);
            }
        }
        let _e4303 = global.uChM;
        if (_e4303 > 1.5f) {
            let _e4306 = aT[3u];
            if (_e4306 < 0f) {
                let _e4309 = aT[3u];
                aT[3u] = (_e4309 * f32((_e3415 - _e1805)));
            }
            let _e4312 = aT[3u];
            let _e4315 = local_33;
            let _e4318 = local_34;
            let _e4324 = local_35;
            let _e4327 = aT[0u];
            aT[3u] = mix(_e4312, (_e4324 * mix(f32((_e1805 - _e3415)), 1f, smoothstep(0f, 1f, (_e4318 / max(_e4315, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4327));
        } else {
            let _e4331 = local_36;
            if (_e4331 > 0.01f) {
                let _e8938 = local_69;
                phi_16132_ = _e8938;
            } else {
                let _e4334 = aT[3u];
                if (_e4334 < 0f) {
                    let _e4337 = local_37;
                    phi_16131_ = -(_e4337);
                } else {
                    let _e4339 = aT[3u];
                    phi_16131_ = _e4339;
                }
                let _e4341 = phi_16131_;
                phi_16132_ = _e4341;
            }
            let _e4343 = phi_16132_;
            aT[3u] = _e4343;
        }
    }
    let _e4346 = global.uChM;
    let _e4347 = (_e4346 > 0f);
    phi_9462_ = _e4347;
    if _e4347 {
        let _e4349 = aT[3u];
        phi_9462_ = (_e4349 < 0f);
    }
    let _e4352 = phi_9462_;
    if _e4352 {
        let _e4358 = aT[3u];
        aT[3u] = (_e4358 * mix(1f, f32((_e3415 - _e1805)), min(_e4346, 1f)));
    }
    let _e4361 = aT[3u];
    let _e4363 = aT[0u];
    let _e4367 = aT[0u];
    let _e4368 = aT[0u];
    let _e4370 = fU[0u];
    aT[0u] = mix(_e4367, min(_e4368, _e4370), _e1976);
    let _e4373 = aT[0u];
    let _e4377 = (_e1805 - f16(_e1744));
    let _e4381 = global.uAirP;
    let _e4382 = (_e4381 > 1.5f);
    if _e4382 {
        let _e4384 = aT[2u];
        phi_16237_ = ((_e4384 * _e3358) * clamp((_e4361 / max(_e4363, 0.02f)), 0f, 4f));
    } else {
        let _e4388 = global.uAirD;
        let _e4390 = aT[1u];
        let _e4394 = aT[0u];
        phi_16237_ = max(_e4388, (((_e4381 * _e4390) * min(_e3358, 0.6f)) * clamp((1f + log(max(_e4394, 0.001f))), 0f, 1f)));
    }
    let _e4402 = phi_16237_;
    let _e4404 = global.uAirS;
    let _e4406 = f16(((_e4373 * smoothstep(0.003f, 0.012f, _e3358)) * f32(_e4377)));
    if _e4382 {
        phi_16239_ = _e4402;
    } else {
        phi_16239_ = min(_e3358, _e4402);
    }
    let _e4410 = phi_16239_;
    let _e4413 = f16(1.5f);
    let _e4417 = global.uSwellS;
    let _e4418 = f16(0.2f);
    let _e4420 = f16(_e4417);
    let _e4424 = ((f32((f16(_e4404) * _e4406)) * _e4410) * f32(mix(_e1805, (_e3384 + (_e4413 * _e2095)), (_e4420 * smoothstep(_e4418, _e3416, _e4406)))));
    let _e4430 = f16(1.1f);
    let _e4436 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4440 = global.uWeb3_[1u];
    let _e4441 = (_e4440 > 1.5f);
    if _e4441 {
        let _e4443 = global.uWhS;
        phi_16300_ = vec3<f16>(_e4443);
    } else {
        phi_16300_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4447 = phi_16300_;
    if _e4441 {
        let _e4449 = global.uWhB;
        phi_16301_ = vec3<f16>(_e4449);
    } else {
        phi_16301_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4453 = phi_16301_;
    let _e4455 = f16(1.25f);
    let _e4459 = n_3;
    let _e4461 = global.uSunD;
    let _e4473 = global.uCine[0u];
    let _e4484 = f16(0.3f);
    let _e4486 = f16((_e4473 * pow(clamp(((dot(_e1678, _e4461) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4489 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4453 * _e4196) * _e4455)) + (vec3<f32>(((_e4447 * _e4198) * _e3683)) * (0.12f + (0.3f * max(dot(_e4459, _e4461), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4447) * _e4198) * _e3683) * _e4484) * _e4486));
    let _e4496 = (_e4404 > 0f);
    if _e4496 {
        let _e4497 = f16(0.1f);
        let _e4505 = global.uAirG;
        if (_e4505 > 0f) {
            let _e4509 = (3f * ((1f - _e4505) * _e4424));
            phi_16364_ = (_e4509 / (4f + _e4509));
        } else {
            let _e4513 = global.uAirCap;
            phi_16364_ = min(f32((_e1805 - exp(-(f16(_e4424))))), _e4513);
        }
        let _e4516 = phi_16364_;
        phi_16377_ = _e4489;
        if ((_e4440 > 0f) && (_e4516 > 0.1f)) {
            let _e4521 = global.uChurnS;
            let _e4522 = (_e3441 * _e4521);
            let _e4527 = (1f - smoothstep(0.03f, 0.1f, _e4522));
            let _e4528 = (_e1689 * _e4521);
            let _e4529 = (_e4528 * 1.7f);
            let _e4531 = global.uTime;
            let _e4533 = global.uChurnC;
            let _e4534 = (_e4531 * _e4533);
            param_202 = (_e4521 * 1.7f);
            param_203 = (_e4533 * 1.9f);
            let _e4541 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4529.x, _e4529.y, (_e4534 * 1.9f));
            param_205 = _e4541;
            let _e4542 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4547 = (_e4528 * 6f);
            param_206 = (_e4521 * 6f);
            param_207 = (_e4533 * 2.6f);
            let _e4554 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4547.x, _e4547.y, (_e4534 * 2.6f));
            param_209 = _e4554;
            let _e4555 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4559 = mix(0.5f, f32(vec2<f16>(_e4555).x), _e4527);
            let _e4561 = global.uChG;
            phi_16377_ = vec3<f16>((vec3<f32>(_e4489) * mix(1f, (_e4561 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4542).x), (1f - smoothstep(0.1f, 0.3f, (_e4522 * 1.7f)))))) * (0.5f + _e4559)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4559)) * _e4527))), f32(smoothstep(_e4497, _e4200, f16(_e4516))))));
        }
        let _e4578 = phi_16377_;
        let _e4579 = f16(_e4516);
        let _e4583 = min((_e4579 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4497, f16(1.2f), f16(_e1969))), _e1805, smoothstep(_e4484, _e3416, _e4579))), _e1805);
        let _e4587 = global.uShJ[2u];
        phi_16378_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4441 {
            let _e4596 = aT[2u];
            let _e4601 = exp((_e4119 * min(0.65f, (_e3358 * clamp(_e4596, 0f, 1f)))));
            phi_16378_ = vec3<f16>((_e4601 * (0.9f / max(dot(_e4601, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4608 = phi_16378_;
        let _e4612 = vec3<f32>(_e4578);
        phi_16881_ = (_e4229 * (_e1805 - _e4583));
        phi_16664_ = vec3<f16>(mix((vec3<f32>(_e4231) - (vec3<f32>(_e4229) * (_e4587 * f32(_e4583)))), mix(mix(_e4612, vec3<f32>((_e4578 * _e4608)), vec3(min(_e4440, 1f))), _e4612, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4579)))), vec3<f32>(vec3(_e4583))));
    } else {
        let _e4627 = min((_e4406 * f16(0.55f)), _e3416);
        phi_16881_ = (_e4229 * (_e1805 - _e4627));
        phi_16664_ = mix(_e4231, ((_e4436 * ((_e4196 * _e4430) + ((_e4198 * mix(_e4152, _e1805, _e3416)) * _e4418))) + ((((_e4436 * _e4198) * _e4152) * _e4418) * _e4486)), vec3(_e4627));
    }
    let _e4633 = phi_16881_;
    let _e4635 = phi_16664_;
    let _e4636 = n_3;
    rr = reflect(_e1678, _e4636);
    let _e4639 = global.uMirN;
    phi_16690_ = 1f;
    if (_e4639 > 0f) {
        let _e4642 = rr[1u];
        let _e4643 = max(_e4642, 0f);
        phi_16690_ = mix(1f, (_e4643 / ((_e4643 + 0.004f) + (0.16f * sqrt((_e2821 + _e2819))))), ((_e4639 * f32((_e1805 - _e1651))) * (1f - smoothstep(0.5f, 1f, _e1093))));
    }
    let _e4658 = phi_16690_;
    let _e4660 = rr[1u];
    rr[1u] = abs(_e4660);
    let _e4662 = rr;
    rm = _e4662;
    let _e4664 = global.uRipM;
    let _e4665 = (_e4664 > 0f);
    if _e4665 {
        let _e4666 = n_3;
        let _e4668 = hdF[0u];
        let _e4670 = hdF[1u];
        rm = reflect(_e1678, normalize((_e4666 + (vec3<f32>(_e4668, 0f, _e4670) * _e4664))));
        let _e4677 = rm[1u];
        rm[1u] = abs(_e4677);
    }
    if _e3615 {
        gSkyR = f32((_e3481 + (_e4484 * _e3454)));
    }
    let _e4682 = n_3;
    param_210 = max(dot(_e1679, _e4682), 0f);
    param_211 = 0.02f;
    let _e4685 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4687 = global.uAirF;
    let _e4688 = f16(0.7f);
    let _e4691 = mix(1f, _e4687, f32(smoothstep(_e3384, _e4688, _e4406)));
    let _e4692 = min(_e4685, _e4691);
    let _e4694 = global.uSsr;
    let _e4700 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16618_ = 0f;
    phi_16617_ = _e4700;
    if (((_e4694 > 0f) && (_e1760 < 0.5f)) && (_e4692 > 0.035f)) {
        let _e4702 = global.uBankR;
        let _e4704 = (_e3440 / _e3436);
        param_212 = _e1067;
        let _e4705 = sView_u0028_vf3_u003b((&param_212));
        let _e4706 = rm;
        let _e4711 = global.uCam[2];
        let _e4713 = vec3<f32>(dot(_e4706, _e3469), dot(_e4706, _e3473), dot(_e4706, _e4711));
        let _e4714 = (_e3495 * 0.5f);
        phi_16543_ = (0.45f * _e4702);
        phi_16542_ = 0i;
        loop {
            let _e4716 = phi_16543_;
            let _e4718 = phi_16542_;
            phi_16612_ = vec3<f32>(0f, 0f, 0f);
            phi_16590_ = 0f;
            if (_e4718 < 12i) {
                let _e4721 = (_e4705 + (_e4713 * _e4716));
                q_7 = _e4721;
                let _e4723 = q_7[2u];
                if (_e4723 <= 0f) {
                    phi_16612_ = vec3<f32>(0f, 0f, 0f);
                    phi_16590_ = 0f;
                    break;
                }
                let _e4726 = q_7[2u];
                let _e4729 = (_e4714 + (_e4721.xy * (_e4704 / _e4726)));
                let _e4731 = any((_e4729 < vec2<f32>(0f, 0f)));
                phi_10070_ = _e4731;
                if !(_e4731) {
                    phi_10070_ = any((_e4729 >= _e3495));
                }
                let _e4736 = phi_10070_;
                if _e4736 {
                    phi_16612_ = vec3<f32>(0f, 0f, 0f);
                    phi_16590_ = 0f;
                    break;
                }
                let _e4738 = textureLoad(uG, vec2<i32>(_e4729), 0i);
                gb = _e4738;
                let _e4741 = gb[3u];
                let _e4742 = (length(_e4721) - _e4741);
                let _e4743 = gb[3u];
                let _e4746 = ((_e4743 > 0f) && (_e4742 > 0f));
                phi_10100_ = _e4746;
                if _e4746 {
                    phi_10100_ = (_e4742 < (0.5f * _e4716));
                }
                let _e4750 = phi_10100_;
                if _e4750 {
                    phi_16588_ = (_e4716 * 0.6896551f);
                    phi_16552_ = _e4716;
                    phi_16550_ = _e4729;
                    phi_16549_ = 0i;
                    loop {
                        let _e4753 = phi_16588_;
                        let _e4755 = phi_16552_;
                        let _e4757 = phi_16550_;
                        let _e4759 = phi_16549_;
                        local_38 = _e4757;
                        local_39 = _e4757;
                        local_40 = _e4755;
                        local_74 = _e4757;
                        if (_e4759 < 3i) {
                            let _e4762 = (0.5f * (_e4753 + _e4755));
                            let _e4764 = (_e4705 + (_e4713 * _e4762));
                            qm = _e4764;
                            let _e4767 = qm[2u];
                            let _e4772 = clamp((_e4714 + (_e4764.xy * (_e4704 / _e4767))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)));
                            let _e4774 = textureLoad(uG, vec2<i32>(_e4772), 0i);
                            gm = _e4774;
                            let _e4777 = gm[3u];
                            if (length(_e4764) > _e4777) {
                                gb = _e4774;
                                phi_20073_ = _e4753;
                                phi_20069_ = _e4762;
                                phi_20068_ = _e4772;
                            } else {
                                phi_20073_ = _e4762;
                                phi_20069_ = _e4755;
                                phi_20068_ = _e4757;
                            }
                            let _e4780 = phi_20073_;
                            let _e4782 = phi_20069_;
                            let _e4784 = phi_20068_;
                            local_71 = _e4780;
                            local_72 = _e4782;
                            local_73 = _e4784;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8958 = local_71;
                            phi_16588_ = _e8958;
                            let _e8961 = local_72;
                            phi_16552_ = _e8961;
                            let _e8964 = local_73;
                            phi_16550_ = _e8964;
                            phi_16549_ = (_e4759 + 1i);
                        }
                    }
                    let _e4787 = local_38;
                    let _e4790 = local_39;
                    ed = (min(_e4790, (_e3495 - _e4787)) / _e3495);
                    let _e4794 = ed[0u];
                    let _e4796 = ed[1u];
                    let _e4798 = smoothstep(0f, 0.06f, min(_e4794, _e4796));
                    phi_16596_ = _e4798;
                    let _e8977 = local_74;
                    phi_16558_ = _e8977;
                    if _e4665 {
                        let _e4799 = rr;
                        let _e4805 = local_40;
                        let _e4807 = (_e4705 + (vec3<f32>(dot(_e4799, _e3469), dot(_e4799, _e3473), dot(_e4799, _e4711)) * _e4805));
                        qf = _e4807;
                        let _e4810 = qf[2u];
                        let _e4816 = clamp((_e4714 + (_e4807.xy * (_e4704 / max(_e4810, 0.001f)))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)));
                        let _e4818 = textureLoad(uG, vec2<i32>(_e4816), 0i);
                        gb = _e4818;
                        let _e4819 = gb[3u];
                        let _e4820 = (_e4819 <= 0f);
                        phi_10246_ = _e4820;
                        if !(_e4820) {
                            let _e4823 = gb[3u];
                            phi_10246_ = (abs((length(_e4807) - _e4823)) > (0.5f * _e4716));
                        }
                        let _e4829 = phi_10246_;
                        phi_16597_ = _e4798;
                        if _e4829 {
                            phi_16597_ = 0f;
                        }
                        let _e4831 = phi_16597_;
                        phi_16596_ = _e4831;
                        phi_16558_ = _e4816;
                    }
                    let _e4833 = phi_16596_;
                    let _e4835 = phi_16558_;
                    let _e4836 = gb;
                    let _e4839 = gb[1u];
                    let _e4843 = gb[1u];
                    phi_16556_ = (_e4836.xyz / vec3((1f + _e4839)));
                    phi_16555_ = (1f / (1f + _e4843));
                    phi_16554_ = 0i;
                    loop {
                        let _e4847 = phi_16556_;
                        let _e4849 = phi_16555_;
                        let _e4851 = phi_16554_;
                        local_41 = _e4849;
                        local_42 = _e4849;
                        local_43 = _e4849;
                        local_44 = _e4847;
                        if (_e4851 < 4i) {
                            let _e4868 = textureLoad(uG, vec2<i32>(clamp((_e4835 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4851 < 2i))) * select(-1f, 1f, ((_e4851 == 0i) || (_e4851 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4716)))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4868;
                            let _e4870 = gq[3u];
                            let _e4873 = gq[1u];
                            let _e4875 = (step(0.001f, _e4870) / (1f + _e4873));
                            local_75 = (_e4847 + (_e4868.xyz * _e4875));
                            local_76 = (_e4849 + _e4875);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8980 = local_75;
                            phi_16556_ = _e8980;
                            let _e8983 = local_76;
                            phi_16555_ = _e8983;
                            phi_16554_ = (_e4851 + 1i);
                        }
                    }
                    let _e4882 = local_41;
                    let _e4884 = local_42;
                    let _e4886 = local_43;
                    let _e4889 = local_44;
                    let _e4890 = (_e4889 / vec3<f32>(_e4882, _e4884, _e4886));
                    let _e4892 = global.uPvK;
                    phi_16616_ = _e4890;
                    if (_e4892 > 0f) {
                        let _e4895 = textureSample(uPv, uPv_s, (_e4835 / _e3495));
                        let _e4897 = rr[1u];
                        let _e4902 = global.uMirB[1u];
                        if (_e4902 > 0f) {
                            let _e4906 = global.uMirB[0u];
                            phi_16583_ = (1f - smoothstep(_e4906, _e4902, (_e2821 + _e2819)));
                        } else {
                            let _e4911 = global.uMirS;
                            let _e4912 = n_3;
                            let _e4916 = n_3[1u];
                            phi_16583_ = (1f - (_e4911 * smoothstep(0.05f, 0.16f, (length(_e4912.xz) / max(_e4916, 0.1f)))));
                        }
                        let _e4923 = phi_16583_;
                        phi_16616_ = mix(_e4890, _e4895.xyz, vec3(((_e4892 * smoothstep(0.03f, 0.16f, _e4897)) * _e4923)));
                    }
                    let _e4928 = phi_16616_;
                    phi_16612_ = _e4928;
                    phi_16590_ = _e4833;
                    break;
                }
                local_70 = (_e4716 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8952 = local_70;
                phi_16543_ = _e8952;
                phi_16542_ = (_e4718 + 1i);
            }
        }
        let _e4932 = phi_16612_;
        let _e4934 = phi_16590_;
        phi_16618_ = (((_e4934 * f32((_e1805 - (_e2000 * _e3454)))) * f32((_e1805 - smoothstep(_e4418, _e2000, _e1651)))) * smoothstep(0.035f, 0.05f, _e4692));
        phi_16617_ = vec3<f16>(_e4932);
    }
    let _e4947 = phi_16618_;
    let _e4949 = phi_16617_;
    phi_16685_ = _e4949;
    if (_e4947 < 0.95f) {
        let _e4952 = rr;
        param_213 = _e4952;
        let _e4953 = gSkyR;
        param_214 = _e4953;
        let _e4954 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16621_ = vec3<f16>(_e4954);
        if (f32(_e3454) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4957 = gSkyR;
            param_216 = _e4957;
            let _e4958 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4960 = rr[0u];
            let _e4962 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4960, 0.15f, _e4962));
            let _e4965 = gSkyR;
            param_218 = _e4965;
            let _e4966 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16621_ = vec3<f16>(mix(_e4954, ((_e4958 + _e4966) * 0.5f), vec3<f32>(vec3((_e3454 * f16(0.8f))))));
        }
        let _e4976 = phi_16621_;
        let _e4978 = global.uMirC;
        phi_16636_ = _e4976;
        if (_e4978 > 0f) {
            phi_16636_ = (_e4976 / vec3((_e1805 + (((_e1805 - _e1651) * dot(_e4976, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4978)))));
        }
        let _e4990 = phi_16636_;
        phi_16625_ = _e1067;
        phi_16623_ = _e1246;
        phi_16622_ = 1i;
        loop {
            let _e4992 = phi_16625_;
            let _e4994 = phi_16623_;
            let _e4996 = phi_16622_;
            local_45 = _e4994;
            local_46 = _e4992;
            local_47 = _e4992;
            local_48 = _e4994;
            if (_e4996 <= 4i) {
                let _e5002 = global.uBankR;
                let _e5003 = ((f32((_e4996 * _e4996)) * 0.1f) * _e5002);
                let _e5004 = rm;
                let _e5006 = (_e1067 + (_e5004 * _e5003));
                q_8 = _e5006;
                param_219 = _e5006.xz;
                let _e5009 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5011 = q_8[1u];
                let _e5013 = smoothstep(0f, (0.1f * _e5003), (_e5009 - _e5011));
                phi_20075_ = _e4992;
                phi_20074_ = _e4994;
                if (_e5013 > f32(_e4994)) {
                    phi_20075_ = _e5006;
                    phi_20074_ = f16(_e5013);
                }
                let _e5018 = phi_20075_;
                let _e5020 = phi_20074_;
                local_77 = _e5018;
                local_78 = _e5020;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8999 = local_77;
                phi_16625_ = _e8999;
                let _e9002 = local_78;
                phi_16623_ = _e9002;
                phi_16622_ = (_e4996 + 1i);
            }
        }
        let _e5023 = local_45;
        phi_16642_ = _e4990;
        if (f32(_e5023) > 0f) {
            phi_16628_ = vec3<f32>(((_e4196 * _e4484) + ((_e4198 * _e4152) * f16(0.04f))));
            if _e3615 {
                let _e5033 = rr[0u];
                let _e5035 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5033, 0.12f, _e5035));
                let _e5038 = gSkyR;
                param_221 = _e5038;
                let _e5039 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16628_ = (_e5039 * 0.8f);
            }
            let _e5042 = phi_16628_;
            let _e5044 = local_46;
            param_222 = _e5044;
            let _e5045 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5045;
            let _e5048 = cp[3u];
            let _e5053 = ((((_e5045.xy / vec2(_e5048)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3495);
            let _e5054 = cp[3u];
            let _e5055 = (_e5054 > 0f);
            phi_10557_ = _e5055;
            if _e5055 {
                phi_10557_ = all((_e5053 > vec2<f32>(0f, 0f)));
            }
            let _e5059 = phi_10557_;
            phi_10565_ = _e5059;
            if _e5059 {
                phi_10565_ = all((_e5053 < _e3495));
            }
            let _e5063 = phi_10565_;
            phi_16637_ = _e5042;
            if _e5063 {
                let _e5065 = textureLoad(uG, vec2<i32>(_e5053), 0i);
                gb_1 = _e5065;
                let _e5068 = gb_1[3u];
                let _e5070 = local_47;
                let _e5072 = length((_e5070 - _e1674));
                phi_16637_ = mix(_e5042, _e5065.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5068 - _e5072)) / max(_e5072, 0.001f)))));
            }
            let _e5081 = phi_16637_;
            let _e5085 = local_48;
            phi_16642_ = vec3<f16>(mix(vec3<f32>(_e4990), _e5081, vec3<f32>(vec3((_e5085 * (_e1805 - (_e2000 * _e3454)))))));
        }
        let _e5093 = phi_16642_;
        phi_16685_ = vec3<f16>(mix(vec3<f32>(_e5093), vec3<f32>(_e4949), vec3(min(((_e4694 * _e4947) + ((1f - _e4694) * smoothstep(0.8f, 0.95f, _e4947))), 1f))));
    }
    let _e5105 = phi_16685_;
    let _e5110 = n_3;
    param_223 = max(dot(_e1679, _e5110), 0f);
    param_224 = 0.02f;
    let _e5113 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5116 = normalize((_e1679 + _e4461));
    hv = _e5116;
    let _e5117 = (_e1709 * _e1805);
    let _e5118 = f16(0.02f);
    let _e5120 = f16(0.06f);
    let _e5126 = global.uShn[1u];
    let _e5130 = f32(mix(_e5118, _e5120, smoothstep(_e5118, _e4484, _e5117)));
    let _e5132 = f16(0.22f);
    let _e5135 = ((_e5130 + (f32((_e3378 * smoothstep(_e4484, _e3366, _e1709))) * mix(1f, _e3451, _e5126))) + f32((_e5132 * _e3454)));
    let _e5138 = global.uSpk[0u];
    let _e5139 = (_e5138 > 0f);
    let _e5140 = (_e3358 > 0.002f);
    phi_16762_ = _e1805;
    if (_e5139 && _e5140) {
        let _e5143 = f16((_e5130 / _e5135));
        let _e5147 = global.uSpk2_[2u];
        phi_16762_ = f16(mix(1f, f32((_e5143 * _e5143)), _e5147));
    }
    let _e5152 = phi_16762_;
    let _e5153 = tnV[1u];
    let _e5156 = tnV[3u];
    let _e5157 = (smoothstep(0.02f, 0.1f, _e5153) * _e5156);
    let _e5159 = tnV[0u];
    phi_16755_ = _e5135;
    if (_e5159 > 0f) {
        let _e5161 = tnV[0u];
        phi_16755_ = max(_e5135, sqrt(sqrt(_e5161)));
    }
    let _e5166 = phi_16755_;
    let _e5167 = n_3;
    let _e5170 = global.uFlmG[0u];
    let _e5171 = (_e5170 > 0f);
    phi_10722_ = _e5171;
    if _e5171 {
        let _e5174 = global.uFlmG[1u];
        phi_10722_ = (_e3358 < _e5174);
    }
    let _e5177 = phi_10722_;
    phi_16766_ = _e5152;
    phi_16765_ = _e5166;
    phi_16763_ = _e5167;
    if _e5177 {
        if _e2301 {
            phi_16742_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1709) * _e1709)) * _e3358)));
        } else {
            phi_16742_ = 1f;
        }
        let _e5186 = phi_16742_;
        let _e5188 = (_e1709 * _e1709);
        let _e5195 = global.uFlmG[1u];
        let _e5199 = (((_e5186 * _e5170) * min(1f, (f32(_e5188) / _e3360))) * (1f - smoothstep((0.3f * _e5195), _e5195, _e3358)));
        let _e5200 = n_3;
        let _e5204 = global.uFlmF;
        let _e5205 = min(_e5204, 1f);
        let _e5207 = (_e3441 / mix(1f, max(dot(_e1679, _e5200), 0.08f), _e5205));
        let _e5208 = (_e5204 > 1.5f);
        phi_16744_ = 1f;
        if _e5208 {
            phi_16744_ = exp2(ceil(clamp(log2((max(_e5207, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5216 = phi_16744_;
        let _e5217 = (_e5207 / _e5216);
        let _e5224 = (1f - (_e5205 * smoothstep(0.003f, 0.009f, _e5217)));
        let _e5225 = ((_e1067 * 1f) / vec3((0.012f * _e5216))).xzy;
        param_225 = _e5225;
        let _e5226 = nz2_u0028_vf3_u003b((&param_225));
        let _e5227 = vec2(_e2000);
        g1_ = (vec2<f32>((vec2<f16>(_e5226) - _e5227)) * _e5224);
        param_226 = ((_e5225 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5234 = nz2_u0028_vf3_u003b((&param_226));
        if _e5208 {
            phi_16746_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5217)));
        } else {
            phi_16746_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5217)));
        }
        let _e5244 = phi_16746_;
        g2_ = (vec2<f32>((vec2<f16>(_e5234) - _e5227)) * _e5244);
        let _e5248 = global.uFlmS;
        if (_e5248 > 0f) {
            let _e5250 = f16(13900f);
            let _e5258 = (_e5248 * (1f - smoothstep(30f, 200f, (f32((((_e5250 * _e1709) * _e1709) * _e1805)) * _e3358))));
            let _e5260 = (vec2<f32>(262f, 785f) / vec2(_e5216));
            let _e5262 = exp((_e5260 * _e3358));
            el = (((_e5262 * 2f) / (vec2<f32>(1f, 1f) + (_e5262 * _e5262))) / (vec2<f32>(1f, 1f) + (_e5260 / vec2<f32>(vec2((_e5250 * max((_e5188 * _e1805), f16(0.001f))))))));
            let _e5277 = el[0u];
            let _e5279 = g1_;
            g1_ = (_e5279 * mix(1f, _e5277, _e5258));
            let _e5282 = el[1u];
            let _e5284 = g2_;
            g2_ = (_e5284 * mix(1f, _e5282, _e5258));
        }
        let _e5286 = n_3;
        let _e5289 = g1_[0u];
        let _e5291 = g2_[0u];
        let _e5294 = g1_[1u];
        let _e5296 = g2_[1u];
        phi_16766_ = f16(mix(f32(_e5152), 1f, clamp(_e5199, 0f, 1f)));
        phi_16765_ = mix(_e5166, max(_e5166, mix(0.45f, 0.1f, _e5224)), _e5199);
        phi_16763_ = normalize((_e5286 + (vec3<f32>((_e5289 + _e5291), 0f, (_e5294 + _e5296)) * (_e5199 * 1.1f))));
    }
    let _e5310 = phi_16766_;
    let _e5312 = phi_16765_;
    let _e5314 = phi_16763_;
    param_227 = _e5314;
    param_228 = _e1679;
    param_229 = _e4461;
    param_230 = _e5312;
    let _e5315 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1679, _e5116), 0f);
    param_232 = 0.02f;
    let _e5321 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3643 * _e5315) * _e3621) * 3.1415927f) * _e5321)) * _e5310));
    if (_e5157 > 0f) {
        let _e5327 = n_3;
        let _e5330 = n_3[1u];
        let _e5336 = hv[1u];
        let _e5340 = ((_e5327.xz / vec2(max(_e5330, 0.25f))) - (_e5116.xz / vec2(max(_e5336, 0.1f))));
        let _e5342 = tnV[2u];
        let _e5343 = (0.00001f + _e5342);
        let _e5344 = spec;
        spec = mix(_e5344, (_e3643 * ((f32((_e4152 * f16(0.005f))) * exp((-(dot(_e5340, _e5340)) / _e5343))) / (_e5343 * max(dot(_e5327, _e1679), 0.2f)))), vec3(_e5157));
    }
    let _e5361 = spec[0u];
    let _e5363 = spec[1u];
    let _e5365 = spec[2u];
    let _e5373 = global.uCine[1u];
    let _e5378 = spec;
    spec = (_e5378 / vec3((1f + (f32(max(f16(_e5361), max(f16(_e5363), f16(_e5365)))) / max(_e5373, 0.001f)))));
    let _e5381 = (_e2821 + _e2819);
    phi_16827_ = _e4700;
    if ((_e5381 > 0.0005f) && _e3747) {
        let _e5384 = n_3;
        let _e5387 = n_3[1u];
        let _e5393 = hv[1u];
        let _e5398 = rp;
        let _e5400 = (((_e5384.xz / vec2(max(_e5387, 0.25f))) - (_e5116.xz / vec2(max(_e5393, 0.1f)))) - (_e5398 * 0.5f));
        let _e5402 = global.uGlitD;
        let _e5406 = (_e5402 * clamp(((_e5381 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5408 = global.uGltB;
        let _e5410 = min(_e5406, (_e5408 * _e5381));
        let _e5411 = (_e5410 + _e2819);
        let _e5413 = global.uGltP;
        phi_16811_ = _e5411;
        if (_e5413 > 0f) {
            let _e5418 = global.uGlit[1u];
            let _e5426 = rd_3[1u];
            let _e5430 = (((((((_e5413 * 100f) * _e5418) * sqrt(_e2821)) * _e1676) * _e3436) / _e3440) / sqrt(max(abs(_e5426), 0.08f)));
            phi_16811_ = (min(_e5410, (0.00002f + (_e5430 * _e5430))) + _e2819);
        }
        let _e5436 = phi_16811_;
        let _e5450 = (((((vec3<f32>((_e4198 * _e4152)) * _e2363) * exp((-(dot(_e5400, _e5400)) / _e5436))) * _e5410) / vec3(_e5411)) * pow((_e5406 / _e5402), 2f));
        phi_16828_ = vec3<f16>(_e5450);
        if _e5139 {
            let _e5454 = global.uSpk2_[1u];
            phi_16828_ = vec3<f16>((_e5450 * mix(1f, _e5454, smoothstep(0f, (2f * _e5406), _e2819))));
        }
        let _e5461 = phi_16828_;
        phi_16827_ = _e5461;
    }
    let _e5463 = phi_16827_;
    phi_16833_ = _e4700;
    if ((_e5139 && _e3747) && _e5140) {
        let _e5467 = n_3;
        let _e5470 = n_3[1u];
        let _e5476 = hv[1u];
        let _e5480 = ((_e5467.xz / vec2(max(_e5470, 0.25f))) - (_e5116.xz / vec2(max(_e5476, 0.1f))));
        let _e5485 = (_e5118 + (f16(0.98f) * smoothstep(f16(0.03f), _e3416, _e5117)));
        let _e5486 = smoothstep(1f, 2.2f, _e3362);
        let _e5489 = global.uSpk[2u];
        let _e5493 = f16(_e5486);
        let _e5507 = (f16(exp((-(dot(_e5480, _e5480)) / f32(((f16(_e5489) * _e5485) * (_e1805 - (f16(0.4f) * _e5493))))))) * ((f16(_e5138) * _e5485) * mix(_e1805, _e3384, _e5493)));
        phi_16834_ = _e4700;
        if (f32(_e5507) > 0.004f) {
            let _e5510 = _e1678.xz;
            let _e5511 = length(_e5510);
            let _e5514 = (_e5510 / vec2(max(_e5511, 0.0001f)));
            vd_2 = _e5514;
            let _e5516 = vd_2[1u];
            let _e5520 = vd_2[0u];
            let _e5523 = nW;
            let _e5524 = _e5523.xz;
            let _e5527 = nW[1u];
            let _e5533 = global.uSpk[1u];
            let _e5540 = global.uSpkN;
            let _e5544 = f16(smoothstep(0.45f, 0.8f, (length(_e5524) / max(_e5527, 0.05f))));
            let _e5549 = clamp(f32(((f16(_e5533) * mix(_e1805, f16(1.9f), _e5493)) / _e1805)), (_e5540 * _e3441), (f32(mix(f16(5.5f), f16(18f), _e5544)) * _e3441));
            let _e5557 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5544)) * _e5549))));
            let _e5560 = nW[1u];
            let _e5562 = (-(dot(_e5524, _e5514)) / max(_e5560, 0.25f));
            let _e5564 = rd_3[1u];
            let _e5574 = f16((_e5557 / _e5549));
            let _e5577 = f16(max((-(_e5564) + (_e5562 * _e5511)), 0.12f));
            let _e5583 = global.uShJ[0u];
            if (_e5583 > 0f) {
                let _e5592 = global.uSpk2_[3u];
                phi_16819_ = mix(1f, clamp(((f32(_e5117) * _e5583) / (0.4f * _e5549)), 1f, 3.5f), select(1f, _e5486, (_e5592 > 0f)));
            } else {
                phi_16819_ = 1f;
            }
            let _e5597 = phi_16819_;
            let _e5601 = global.uSpkP;
            if (_e5601 > 0f) {
                let _e5605 = ((_e1680 * 1f) / vec2(_e5601));
                let _e5607 = global.uTime;
                param_233 = vec3<f32>(_e5605.x, _e5605.y, (_e5607 * 0.7f));
                let _e5612 = nz2_u0028_vf3_u003b((&param_233));
                phi_16821_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2000, _e3379, vec2<f16>(_e5612).x)));
            } else {
                phi_16821_ = _e1102;
            }
            let _e5621 = phi_16821_;
            phi_16823_ = _e4700;
            phi_16822_ = 0i;
            loop {
                let _e5624 = phi_16823_;
                let _e5626 = phi_16822_;
                local_49 = _e5624;
                if (_e5626 < 2i) {
                    let _e5629 = global.uTime;
                    let _e5636 = global.uSpk[3u];
                    let _e5638 = f32(_e5626);
                    let _e5640 = (((_e5629 - (floor((_e5629 / 600f)) * 600f)) / _e5636) + (0.5f * _e5638));
                    let _e5641 = fract(_e5640);
                    let _e5644 = ((floor(_e5640) * 2f) + _e5638);
                    let _e5645 = st;
                    param_234 = vec2<f32>(_e5644, (2.9f + _e5644));
                    let _e5655 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1680 - (vec2<f32>(vec4<f16>(_e5645).yz) * ((_e5641 - 0.5f) * _e5636))) + (_e5655 * 7f));
                    let _e5662 = (2.4f * (_e5644 - (floor((_e5644 / 64f)) * 64f)));
                    let _e5663 = cos(_e5662);
                    let _e5664 = sin(_e5662);
                    let _e5666 = q_9[0u];
                    let _e5669 = q_9[1u];
                    let _e5672 = q_9[0u];
                    let _e5674 = q_9[1u];
                    let _e5679 = (vec2<f32>(((_e5663 * _e5666) - (_e5664 * _e5669)), ((_e5664 * _e5672) + (_e5663 * _e5674))) / vec2(_e5557));
                    let _e5680 = floor(_e5679);
                    rm_1 = vec2<f32>(_e5663, _e5664);
                    cf = ((_e5679 - _e5680) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5680 + vec2<f32>((_e5644 * 1.7f), (_e5644 * 0.61f)));
                    let _e5688 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5688;
                    param_236 = (_e5680.yx + vec2<f32>(((_e5644 * 0.83f) + 11.3f), ((_e5644 * 1.31f) + 5.7f)));
                    let _e5696 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5696;
                    let _e5701 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5701) - ((vec2<f16>(_e5696) - vec2(_e2000)) * _e2000)));
                    let _e5706 = rm_1[0u];
                    let _e5708 = cf[0u];
                    let _e5713 = rm_1[1u];
                    let _e5715 = cf[1u];
                    let _e5720 = rm_1[0u];
                    let _e5721 = cf[1u];
                    let _e5725 = rm_1[1u];
                    let _e5726 = cf[0u];
                    let _e5732 = (vec2<f16>(((f16(_e5706) * f16(_e5708)) + (f16(_e5713) * f16(_e5715))), ((f16(_e5720) * f16(_e5721)) - (f16(_e5725) * f16(_e5726)))) * _e5574);
                    let _e5741 = h_5[1u];
                    let _e5742 = h_5[1u];
                    let _e5745 = (f16(_e5741) * f16(_e5742));
                    let _e5747 = dir_2[1u];
                    let _e5751 = dir_2[0u];
                    let _e5754 = vec2<f32>(vec2<f16>(-(f16(_e5747)), f16(_e5751)));
                    let _e5755 = vec2<f32>((_e5732 - ((_e1753 * dot(_e5732, _e1753)) * (_e1805 - (_e1805 / f16(_e5597))))));
                    let _e5760 = global.uSpk2_[3u];
                    let _e5765 = h2_[1u];
                    let _e5775 = (_e5755 - ((_e5754 * dot(_e5755, _e5754)) * (1f - (1f / (1f + (((_e5760 * f32((_e1805 - _e5493))) * _e5765) * f32((_e1805 - (_e3416 * _e5745)))))))));
                    cf = _e5775;
                    let _e5783 = (f16(0.12f) + (f16(0.16f) * _e5745));
                    let _e5784 = vec2<f16>(_e5775);
                    if (f32(_e5621) > 0f) {
                        phi_19926_ = _e5621;
                    } else {
                        let _e5795 = ((_e5680 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5795.x, _e5795.y, (_e5644 * 7f));
                        let _e5800 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19926_ = (_e3384 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5800).x)));
                    }
                    let _e5810 = phi_19926_;
                    let _e5814 = h_5[0u];
                    local_79 = (_e5624 + vec3((((clamp(((min(((_e5507 * (((_e2000 * _e5574) * _e5574) * clamp(_e5577, _e1805, f16(2.5f)))) * _e5810), _e1985) - f16(_e5814)) * f16(8f)), _e1246, _e1805) * (_e4200 + (f16(1.65f) * _e5745))) * f16((1f - abs(((2f * _e5641) - 1f))))) * smoothstep(_e5783, (_e4484 * _e5783), length(vec2<f16>((dot(_e5784, vec2<f16>(-(f16(_e5516)), f16(_e5520))) * mix(f16(0.62f), _e1805, smoothstep(_e3421, _e3416, f16(_e5562)))), (dot(_e5784, vec2<f16>(_e5514)) * max(_e5577, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9032 = local_79;
                    phi_16823_ = _e9032;
                    phi_16822_ = (_e5626 + 1i);
                }
            }
            let _e5835 = global.uSpk2_[0u];
            let _e5841 = local_49;
            phi_16834_ = vec3<f16>((vec3<f32>(_e5841) * ((vec3<f32>((_e4198 * _e4152)) * _e5835) / vec3(_e5597))));
        }
        let _e5846 = phi_16834_;
        phi_16833_ = _e5846;
    }
    let _e5848 = phi_16833_;
    let _e5849 = (1f - _e5157);
    let _e5854 = f16(min(_e5113, _e4691));
    let _e5857 = spec;
    let _e5860 = vec3<f16>((vec3<f32>(_e5463) * _e5849));
    let _e5863 = (_e4633 * (_e1805 - _e5854));
    let _e5877 = vec3<f32>((_e4196 + ((_e4198 * _e3421) * _e4152)));
    let _e5880 = (vec3<f32>(((mix(_e4635, vec3<f16>(mix(vec3<f32>(_e4635), vec3<f32>(_e5105), vec3(_e4658))), vec3(_e5854)) + vec3<f16>(_e5857)) + _e5860)) + (_e5877 * ((((1f - smoothstep(0f, (6f * _e3441), _e3590)) * smoothstep(0.99f, 0.82f, _e1652)) * (1f - max(_e1760, smoothstep(0.5f, 1f, _e1093)))) * 0.1f)));
    let _e5881 = f32(_e3159);
    phi_18646_ = vec3<f16>(_e5880);
    if (_e5881 > 0f) {
        let _e5886 = global.uLpS[3u];
        phi_18646_ = vec3<f16>((_e5880 + (_e5877 * (_e5886 * _e5881))));
    }
    let _e5892 = phi_18646_;
    let _e5894 = global.uJmpT;
    if (_e5894 > 0f) {
        let _e5896 = textureSample(uTrc, uTrc_s, _e1930);
        phi_17136_ = f16(_e5896.w);
    } else {
        let _e5901 = global.uSimTexel[0u];
        let _e5904 = global.uDomain[0u];
        param_238 = _e1680;
        param_239 = _e1754;
        param_240 = (_e5901 * _e5904);
        let _e5906 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17136_ = f16(_e5906);
    }
    let _e5909 = phi_17136_;
    let _e5911 = (_e5909 * (_e1805 - _e1647));
    let _e5912 = st[3u];
    if _e4496 {
        phi_17189_ = smoothstep(_e2000, _e1985, _e4406);
    } else {
        phi_17189_ = (_e4406 * _e4688);
    }
    let _e5919 = phi_17189_;
    let _e5921 = max(clamp((f16(_e5912) * _e1985), _e1246, _e1805), max(_e5919, _e5911));
    let _e5924 = global.uChurnS;
    let _e5929 = (1f - smoothstep((0.0375f / _e5924), (0.125f / _e5924), _e3441));
    phi_17357_ = _e2000;
    if ((f32(_e5921) > 0.1f) && (_e5929 > 0f)) {
        let _e5934 = ((_e1689 * 4f) * _e5924);
        let _e5936 = global.uTime;
        let _e5938 = global.uChurnC;
        param_241 = (4f * _e5924);
        param_242 = (_e5938 * 2.5f);
        let _e5945 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5934.x, _e5934.y, ((_e5936 * _e5938) * 2.5f));
        param_244 = _e5945;
        let _e5946 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17357_ = mix(_e2000, vec2<f16>(_e5946).x, f16(_e5929));
    }
    let _e5952 = phi_17357_;
    let _e5953 = smoothstep(_e3421, _e1805, _e5921);
    let _e5954 = f16(0.95f);
    let _e5959 = global.uSwellC;
    let _e5960 = (_e2095 - _e2000);
    let _e5965 = f32(((f16(1.08f) - (_e5954 * _e5953)) - ((f16(_e5959) * _e5960) * _e5953)));
    let _e5971 = f16(0.78f);
    let _e5975 = global.uFoamE;
    let _e5976 = (0.14f * _e5975);
    param_245 = f32(max(_e1709, _e3384));
    param_246 = _e3358;
    let _e5982 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5982;
    let _e5983 = sizeRough_u0028_f1_u003b((&param_247));
    let _e5985 = global.uFoamW;
    let _e5986 = f16(0.001f);
    let _e5991 = (_e5983 * min(1f, (_e5985 / f32(max(_e5117, _e5986)))));
    let _e5993 = clamp(max(_e5921, _e3644), _e1246, _e1805);
    let _e5994 = max(_e5993, _e4406);
    let _e5997 = f32(_e3415);
    let _e5999 = ((f32(_e5994) > 0.05f) && (_e5997 < 1f));
    phi_11960_ = _e5999;
    if _e5999 {
        let _e6002 = global.uWeb[3u];
        let _e6005 = global.uWeb5_[0u];
        phi_11960_ = (max(_e6002, _e6005) > 0f);
    }
    let _e6009 = phi_11960_;
    phi_17955_ = _e1246;
    phi_17828_ = _e1246;
    phi_17799_ = _e1246;
    phi_17669_ = _e1246;
    phi_17651_ = _e1246;
    phi_17635_ = _e1246;
    phi_17596_ = _e1246;
    if _e6009 {
        let _e6011 = smoothstep(0.08f, 0.25f, _e3358);
        let _e6014 = global.uTorE[3u];
        let _e6015 = f16(_e6011);
        let _e6016 = (_e1805 - _e6015);
        let _e6019 = f16(1.3f);
        let _e6021 = ((f16(_e6014) * _e6016) * smoothstep(_e4688, _e6019, _e3368));
        let _e6024 = global.uFtF[0u];
        let _e6026 = st[3u];
        let _e6031 = ((_e6024 * _e6011) * f32(smoothstep(f16(0.1f), _e4200, f16(_e6026))));
        let _e6032 = aT[3u];
        if (_e6032 < 0f) {
            phi_17423_ = 0f;
        } else {
            let _e6035 = aT[1u];
            let _e6036 = aT[0u];
            phi_17423_ = (f32(_e6016) * smoothstep(0.7f, 1f, min(_e6035, _e6036)));
        }
        let _e6042 = phi_17423_;
        let _e6044 = global.uCov;
        let _e6045 = (_e6044 > 0f);
        phi_12024_ = _e6045;
        if _e6045 {
            let _e6046 = aT[3u];
            let _e6047 = (_e6046 >= 0f);
            phi_12023_ = _e6047;
            if !(_e6047) {
                let _e6051 = global.uFoD[2u];
                phi_12023_ = (_e6051 > 0f);
            }
            let _e6054 = phi_12023_;
            phi_12024_ = _e6054;
        }
        let _e6056 = phi_12024_;
        if _e6056 {
            let _e6057 = aT[3u];
            if (_e6057 < 0f) {
                let _e6059 = st[3u];
                phi_17557_ = f16(_e6059);
            } else {
                let _e6062 = aT[1u];
                let _e6063 = aT[0u];
                phi_17557_ = f16(min(_e6062, _e6063));
            }
            let _e6067 = phi_17557_;
            let _e6070 = global.uFoD[2u];
            let _e6075 = global.uTearW;
            let _e6086 = f16(0.45f);
            let _e6098 = f16(((_e6070 * f32(_e6016)) * max(f32(smoothstep(_e4688, _e4413, _e3368)), (_e6075 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1709) * _e1709)) * _e3358))))));
            let _e6101 = (clamp((_e6067 + (((((_e6086 * _e5960) + (_e4418 * (_e2037 - _e2000))) * _e3367) * _e6067) * (_e1805 - _e6067))), _e1246, _e1805) * (_e1805 - (f16(0.4f) * _e6098)));
            let _e6102 = aT[3u];
            if (_e6102 < 0f) {
                phi_17564_ = mix(_e1805, _e6101, _e6021);
            } else {
                phi_17564_ = _e6101;
            }
            let _e6106 = phi_17564_;
            let _e6113 = (smoothstep(mix(_e2000, f16(0.65f), _e6015), mix(f16(0.85f), _e5954, _e6015), _e6101) * (_e1805 - _e6098));
            let _e6121 = global.uWeb[3u];
            let _e6124 = global.uWeb2_[1u];
            phi_17573_ = _e6106;
            phi_17567_ = f16((f32(((f16(0.56f) * _e6101) - f16(0.01f))) + (f32(_e6113) * ((_e6121 * f32(max(((_e6086 + ((f16(_e6124) * _e3366) * _e2095)) * (_e3379 + (_e2000 * _e2037))), max(f16(_e6031), (_e6016 * _e6113))))) - f32((f16(0.55f) * _e6101))))));
        } else {
            let _e6148 = smoothstep(_e3379, _e1805, _e5921);
            let _e6151 = global.uWeb[3u];
            let _e6154 = global.uFoamT[2u];
            let _e6165 = global.uWeb2_[0u];
            let _e6172 = global.uWeb2_[1u];
            let _e6176 = f16(0.45f);
            let _e6180 = (_e3379 + (_e2000 * _e2037));
            let _e6182 = f16(_e6031);
            let _e6188 = global.uWeb5_[0u];
            let _e6191 = global.uWeb5_[1u];
            let _e6194 = global.uWeb5_[2u];
            let _e6205 = f16(_e6042);
            let _e6210 = max(f16(((_e6151 * f32(pow((_e5993 * mix(mix(mix(f16(0.72f), f16(_e6154), f16(_e5991)), f16(1.06f), smoothstep(_e3378, _e6019, f16(_e1969))), _e1805, _e6148)), f16(_e6165)))) * f32(max((mix(_e1805, (_e6176 + ((f16(_e6172) * _e3366) * _e2095)), _e6148) * _e6180), _e6182)))), ((f16(_e6188) * smoothstep(f16(_e6191), f16(_e6194), _e4406)) * max(((f16(0.4f) + (f16(0.8f) * _e2095)) * _e6180), max(_e6182, _e6205))));
            let _e6213 = global.uFoA[2u];
            phi_17568_ = _e6210;
            if (_e6213 < 1f) {
                let _e6217 = global.uFoA[0u];
                let _e6220 = global.uFoA[1u];
                let _e6232 = smoothstep(f16(_e6217), f16(_e6220), (_e1928 + (((_e6176 * _e5960) + (_e4418 * (_e2037 - _e2000))) * min(_e1805, (_e3367 * (_e1805 - _e1928))))));
                let _e6239 = global.uFoA[3u];
                let _e6241 = st[3u];
                phi_17568_ = min(_e6210, mix((f16(_e6213) * (_e4688 + (_e3416 * _e2095))), f16(_e6239), max((_e6232 * _e6232), max((_e6016 * smoothstep(_e4484, _e1985, f16(_e6241))), _e6205))));
            }
            let _e6251 = phi_17568_;
            phi_17573_ = _e1805;
            phi_17567_ = _e6251;
        }
        let _e6253 = phi_17573_;
        let _e6255 = phi_17567_;
        let _e6256 = st;
        let _e6261 = global.uRide;
        if (_e6261 > 0f) {
            let _e6263 = vRd_1;
            let _e6266 = vRd_1[2u];
            let _e6270 = global.uWeb[2u];
            phi_19734_ = (_e6263.xy * min(1f, (_e6261 / max(((_e6266 * 0.5f) * _e6270), 0.001f))));
        } else {
            let _e6278 = global.uWebS[0u];
            let _e6279 = (_e6278 > 0f);
            phi_12292_ = _e6279;
            if _e6279 {
                let _e6283 = global.uWebC[0u];
                let _e6286 = global.uWebC[1u];
                phi_12292_ = (f32((_e6255 * _e1805)) > (0.00075f * min(_e6283, _e6286)));
            }
            let _e6292 = phi_12292_;
            phi_19735_ = vec2<f32>(vec4<f16>(_e6256).yz);
            if _e6292 {
                let _e6295 = global.uWebS[1u];
                let _e6297 = global.uSimTexel;
                d3_ = (_e6297 * _e6295);
                let _e6300 = d3_[0u];
                let _e6303 = textureSample(uState, uState_s, (_e1683 + vec2<f32>(_e6300, 0f)));
                a1_ = _e6303;
                let _e6304 = d3_[0u];
                let _e6307 = textureSample(uState, uState_s, (_e1683 - vec2<f32>(_e6304, 0f)));
                a2_ = _e6307;
                let _e6309 = d3_[1u];
                let _e6312 = textureSample(uState, uState_s, (_e1683 + vec2<f32>(0f, _e6309)));
                a3_ = _e6312;
                let _e6313 = d3_[1u];
                let _e6316 = textureSample(uState, uState_s, (_e1683 - vec2<f32>(0f, _e6313)));
                a4_1 = _e6316;
                let _e6318 = a1_[0u];
                let _e6320 = a2_[0u];
                let _e6322 = a3_[0u];
                let _e6324 = a4_1[0u];
                let _e6326 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6318, _e6320, _e6322, _e6324));
                w4_ = _e6326;
                let _e6327 = st;
                let _e6331 = _e6303.yz;
                let _e6333 = w4_[0u];
                let _e6337 = _e6307.yz;
                let _e6339 = w4_[1u];
                let _e6342 = _e6312.yz;
                let _e6344 = w4_[2u];
                let _e6347 = _e6316.yz;
                let _e6349 = w4_[3u];
                let _e6357 = w4_[0u];
                let _e6359 = w4_[1u];
                let _e6360 = (((_e6331 - _e6337) * _e6357) * _e6359);
                let _e6362 = w4_[2u];
                let _e6364 = w4_[3u];
                let _e6365 = (((_e6342 - _e6347) * _e6362) * _e6364);
                let _e6375 = global.uSimTexel[0u];
                let _e6379 = global.uDomain[0u];
                let _e6385 = global.uWeb[2u];
                phi_19735_ = ((((((vec2<f32>((vec4<f16>(_e6327).yz * _e3366)) + (_e6331 * _e6333)) + (_e6337 * _e6339)) + (_e6342 * _e6344)) + (_e6347 * _e6349)) / vec2((2f + dot(_e6326, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6278 / max((((length(vec4<f32>(_e6360.x, _e6360.y, _e6365.x, _e6365.y)) / (((2f * _e6295) * _e6375) * _e6379)) * 0.5f) * _e6385), 0.001f))));
            }
            let _e6392 = phi_19735_;
            phi_19734_ = _e6392;
        }
        let _e6394 = phi_19734_;
        let _e6398 = global.uTorn[0u];
        let _e6399 = (_e6398 > 0f);
        phi_17581_ = _e1246;
        if _e6399 {
            let _e6402 = global.uTorn[1u];
            let _e6406 = aT[3u];
            if (_e6406 < 0f) {
                phi_17580_ = 1f;
            } else {
                let _e6410 = global.uTorE[0u];
                let _e6413 = global.uTorE[1u];
                let _e6415 = aT[1u];
                let _e6416 = aT[0u];
                let _e6421 = global.uTorE[2u];
                phi_17580_ = mix(1f, smoothstep(_e6410, _e6413, min(_e6415, _e6416)), _e6421);
            }
            let _e6424 = phi_17580_;
            phi_17581_ = f16((1f - (smoothstep((0.6f * _e6402), _e6402, f32(_e6253)) * _e6424)));
        }
        let _e6429 = phi_17581_;
        let _e6430 = mix(_e6429, _e1805, _e6021);
        let _e6431 = f32(_e6430);
        phi_17830_ = _e1246;
        phi_17801_ = _e1246;
        phi_17671_ = _e1246;
        phi_17653_ = _e1246;
        phi_17637_ = _e1246;
        phi_17598_ = _e1246;
        phi_17593_ = 0i;
        loop {
            let _e6433 = phi_17830_;
            let _e6435 = phi_17801_;
            let _e6437 = phi_17671_;
            let _e6439 = phi_17653_;
            let _e6441 = phi_17637_;
            let _e6443 = phi_17598_;
            let _e6445 = phi_17593_;
            local_80 = _e6433;
            local_81 = _e6435;
            local_82 = _e6437;
            local_83 = _e6439;
            local_84 = _e6441;
            local_85 = _e6443;
            if (_e6445 < 2i) {
                if (_e6445 == 0i) {
                    let _e6450 = global.uWebC[0u];
                    phi_19718_ = _e6450;
                } else {
                    let _e6453 = global.uWebC[1u];
                    phi_19718_ = _e6453;
                }
                let _e6455 = phi_19718_;
                phi_12508_ = _e6399;
                if _e6399 {
                    let _e6458 = global.uTorn[1u];
                    phi_12508_ = (f32(_e6253) < _e6458);
                }
                let _e6462 = phi_12508_;
                if _e6462 {
                    phi_19725_ = (f32(_e6253) < 0.01f);
                } else {
                    phi_19725_ = (f32((_e6255 * _e1805)) < (0.00075f * _e6455));
                }
                let _e6470 = phi_19725_;
                if _e6470 {
                    phi_20272_ = _e6433;
                    phi_20261_ = _e6435;
                    phi_20177_ = _e6437;
                    phi_20174_ = _e6439;
                    phi_20169_ = _e6441;
                    phi_20128_ = _e6443;
                    continue;
                }
                let _e6472 = global.uTime;
                let _e6475 = global.uWeb[2u];
                let _e6477 = f32(_e6445);
                let _e6479 = ((_e6472 / _e6475) + (0.5f * _e6477));
                let _e6480 = fract(_e6479);
                let _e6483 = ((floor(_e6479) * 2f) + _e6477);
                let _e6487 = (1f - abs(((2f * _e6480) - 1f)));
                let _e6490 = global.uWeb[1u];
                let _e6491 = (_e6455 * _e6490);
                if _e1240 {
                    phi_19738_ = min(_e1805, (_e3384 / max(_e1709, _e5986)));
                } else {
                    phi_19738_ = _e1805;
                }
                let _e6496 = phi_19738_;
                param_248 = vec2<f32>(_e6483, (3.7f + _e6483));
                let _e6505 = hash22_u0028_vf2_u003b((&param_248));
                let _e6507 = ((_e1689 - ((_e6394 * f32(_e6496)) * ((_e6480 - 0.5f) * _e6475))) + (_e6505 * 9f));
                let _e6515 = global.uTorn[2u];
                let _e6520 = mix(smoothstep(0.5f, 1.5f, (f32((_e6255 * _e1805)) / (_e6455 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6455 * max(_e6515, 0.001f)))), _e6431);
                if (_e6520 <= 0f) {
                    phi_20272_ = _e6433;
                    phi_20261_ = _e6435;
                    phi_20177_ = _e6437;
                    phi_20174_ = _e6439;
                    phi_20169_ = _e6441;
                    phi_20128_ = _e6443;
                    continue;
                }
                let _e6524 = global.uWeb3_[0u];
                let _e6527 = ((_e6507 * 0.55f) * _e6455);
                param_249 = vec3<f32>(_e6527.x, _e6527.y, ((_e6472 * 0.35f) + _e6483));
                let _e6533 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6540 = (_e6507 + (vec2<f32>((vec2<f16>(_e6533) - vec2(f16(0.375f)))) * (_e6524 / _e6455)));
                let _e6542 = rd_3[1u];
                let _e6545 = (_e3441 / max(abs(_e6542), 0.05f));
                let _e6546 = rd_3[1u];
                let _e6550 = (_e3441 / sqrt(max(abs(_e6546), 0.05f)));
                let _e6551 = (_e6550 * _e6491);
                let _e6553 = (1f - smoothstep(0.08f, 0.28f, _e6551));
                let _e6556 = (1f - smoothstep(0.08f, 0.28f, (_e6551 * 3.2f)));
                let _e6560 = f32((_e1805 - _e6430));
                let _e6561 = (smoothstep(0.35f, 1f, (_e6545 * _e6455)) * _e6560);
                let _e6567 = max(_e6561, smoothstep(0.015f, 0.05f, ((_e6550 * _e6455) * f32(mix(_e1805, _e4200, _e6430)))));
                let _e6568 = (_e6431 < 1f);
                let _e6569 = f16(0.27f);
                phi_19888_ = _e6569;
                if _e6568 {
                    if (_e6561 < 1f) {
                        param_250 = (_e6540 * _e6455);
                        let _e6572 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19745_ = mix(f16(_e6572), f16(0.284f), f16(_e6561));
                    } else {
                        phi_19745_ = f16(0.284f);
                    }
                    let _e6579 = phi_19745_;
                    if (_e6553 > 0f) {
                        param_251 = (_e6540 * _e6491);
                        let _e6584 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19747_ = mix(_e3384, f16(_e6584), f16(_e6553));
                    } else {
                        phi_19747_ = _e3384;
                    }
                    let _e6589 = phi_19747_;
                    phi_19888_ = ((_e6579 * f16(0.62f)) + (f16(0.38f) * _e6589));
                }
                let _e6594 = phi_19888_;
                phi_19857_ = _e1246;
                phi_19816_ = _e1246;
                phi_19763_ = _e6594;
                if (_e6431 > 0f) {
                    let _e6596 = (_e6455 * _e6398);
                    let _e6597 = (_e6483 * 4f);
                    let _e6601 = global.uTorS[0u];
                    let _e6602 = f16(_e6601);
                    let _e6606 = ((_e6507 * _e6596) * vec2<f32>(vec2<f16>(_e6602, (_e1805 / _e6602))));
                    let _e6609 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6545 * _e6596)));
                    fd = _e6609;
                    param_252 = vec3<f32>(_e6606.x, _e6606.y, _e6597);
                    let _e6613 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6617 = ((_e6606 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6617.x, _e6617.y, (_e6597 + 1f));
                    let _e6622 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6626 = ((_e6606 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6626.x, _e6626.y, (_e6597 + 2f));
                    let _e6631 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6635 = ((_e6606 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6635.x, _e6635.y, (_e6597 + 3f));
                    let _e6640 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6643 = vec4<f16>(vec2<f16>(_e6613).x, vec2<f16>(_e6622).x, vec2<f16>(_e6631).x, vec2<f16>(_e6640).x);
                    tn = vec4<f32>(_e6643);
                    let _e6645 = _e6643.xy;
                    let _e6651 = mix(_e6645, abs(((_e6645 * _e3366) - vec2(_e1805))), vec2(_e2000));
                    tn[0u] = f32(_e6651.x);
                    tn[1u] = f32(_e6651.y);
                    let _e6658 = tn;
                    let _e6666 = smoothstep(_e3384, f16(0.69f), dot(mix(vec4<f16>(_e6658), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6609)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6675 = global.uTorS[2u];
                    let _e6678 = clamp((((f16(1.7f) * _e6253) - _e6666) / f16(_e6675)), _e1246, _e1805);
                    let _e6682 = global.uTorS[1u];
                    if (_e6682 > 0f) {
                        phi_19757_ = sqrt(min((_e6253 / _e3416), _e1805));
                    } else {
                        phi_19757_ = _e1805;
                    }
                    let _e6688 = phi_19757_;
                    let _e6689 = f16(_e6682);
                    let _e6692 = fd[0u];
                    let _e6696 = smoothstep(0.15f, 0.85f, _e6487);
                    let _e6701 = f32(min(f16(_e6520), _e1805));
                    let _e6705 = global.uTorn[3u];
                    let _e6709 = fd[0u];
                    let _e6713 = global.uTorS[3u];
                    phi_19857_ = f16(((f32(((_e6689 * _e6688) * mix(_e6678, _e6253, f16(_e6692)))) * _e6696) * _e6701));
                    phi_19816_ = f16((((mix((_e6705 * f32(_e6678)), (_e6705 * f32(_e6253)), _e6709) * f32(mix(_e1805, (f16(_e6713) * _e6688), step(_e5986, _e6689)))) * _e6696) * _e6701));
                    phi_19763_ = mix(_e6594, (f16(0.56f) * _e6666), _e6430);
                }
                let _e6725 = phi_19857_;
                let _e6727 = phi_19816_;
                let _e6729 = phi_19763_;
                phi_19785_ = _e6729;
                if (_e6556 > 0f) {
                    param_256 = ((_e6540 * _e6491) * 3.2f);
                    let _e6733 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19785_ = (_e6729 + (((f16(_e6733) - _e3384) * f16(0.16f)) * f16(_e6556)));
                }
                let _e6742 = phi_19785_;
                let _e6745 = (f32(_e6255) * (_e6520 * mix(1f, _e6487, _e6431)));
                let _e6753 = mix(min(max((0.015f + ((0.5f * _e3441) * _e6455)), ((0.35f * _e6545) * _e6455)), 0.28f), 0.28f, _e6561);
                if _e6399 {
                    let _e6756 = global.uTorn[1u];
                    phi_19776_ = smoothstep(_e6756, (_e6756 + 0.2f), f32(_e6253));
                } else {
                    phi_19776_ = 1f;
                }
                let _e6761 = phi_19776_;
                let _e6763 = global.uWebB;
                let _e6769 = f16(_e6745);
                phi_19782_ = _e6769;
                if (((_e6763 > 0f) && (_e6745 < 0.6f)) && (_e6761 > 0f)) {
                    let _e6772 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6507, _e6540, vec2<f32>(vec2(f16(_e6772)))) * _e6455) * _e6763) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6455 * _e6763) * 32f) * _e6550)), 0f);
                    let _e6786 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6786;
                    if (_e6772 > 0f) {
                        let _e6793 = cb[0u];
                        phi_19780_ = smoothstep(0.1f, 0.4f, (1.5f * _e6793));
                    } else {
                        let _e6797 = cb[2u];
                        phi_19780_ = smoothstep(0.3f, 0.5f, _e6797);
                    }
                    let _e6800 = phi_19780_;
                    phi_19782_ = f16((_e6745 * (1f - (f32((f16(_e6761) * (_e1805 - smoothstep(_e3384, _e3416, _e6769)))) * _e6800))));
                }
                let _e6807 = phi_19782_;
                let _e6809 = (_e6807 - _e6742);
                let _e6816 = f16(0.8f);
                let _e6823 = (_e6807 - f16(mix(f32(_e6742), 0.38f, (max((1f - (7f / _e6455)), 0f) * f32(smoothstep(f16(0.4f), _e6816, _e6807))))));
                let _e6830 = f16(0.28f);
                let _e6833 = clamp(((_e6807 - _e6569) + _e6830), _e1246, f16(0.56f));
                let _e6836 = global.uMw[1u];
                let _e6838 = f16(_e6520);
                let _e6849 = f16(_e6561);
                let _e6857 = global.uGrn[0u];
                phi_20171_ = _e6441;
                phi_19836_ = f16(smoothstep(-(_e6753), _e6753, f32(_e6809)));
                if (_e6857 > 0f) {
                    let _e6863 = global.uGrn[2u];
                    let _e6876 = mix(f16(clamp((0.5f + (f32((_e2000 * _e6809)) / max(f32(mix(min(f16(_e6863), (_e6807 + f16(0.01f))), _e6830, _e6849)), _e6753))), 0f, 1f)), _e6727, _e6430);
                    if ((f32(_e6876) > 0f) && (_e6567 < 1f)) {
                        let _e6882 = f16(0.45f);
                        let _e6888 = global.uGrn[1u];
                        let _e6890 = log2(min((f32(mix(f16(0.14f), _e6882, _e6430)) / _e6550), _e6888));
                        let _e6892 = exp2(floor(_e6890));
                        let _e6899 = (log2(((32f * _e6892) * _e6550)) - f32((_e6019 * _e6430)));
                        let _e6901 = normalize(_e4461.xz);
                        sd_1 = _e6901;
                        let _e6904 = sd_1[1u];
                        let _e6907 = sd_1[0u];
                        let _e6911 = (vec2<f32>(dot(_e6507, _e6901), dot(_e6507, vec2<f32>(-(_e6904), _e6907))) * _e6892);
                        param_259 = (_e6911 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6899, 0f);
                        let _e6914 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6914;
                        param_261 = ((_e6911 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6899 + 1f), 0f);
                        let _e6919 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6919;
                        let _e6925 = ta[2u];
                        let _e6927 = tb[2u];
                        let _e6936 = ta[1u];
                        let _e6938 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6876 * _e4455)) - vec2<f16>(f16(_e6925), f16(_e6927)))) * mix((vec2(_e1805) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6936), f16(_e6938)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6882, _e1985, _e6876)))));
                        let _e6952 = on[0u];
                        let _e6954 = on[1u];
                        let _e6957 = f16(fract(_e6890));
                        let _e6959 = f16(_e6567);
                        let _e6965 = ta[3u];
                        let _e6967 = tb[3u];
                        phi_20172_ = f16((f32(_e6441) + (((_e6487 * f32((_e1805 - _e6959))) * f32((mix(f16(_e6965), f16(_e6967), _e6957) - _e2000))) * 2f)));
                        phi_19837_ = mix(mix(f16(_e6952), f16(_e6954), _e6957), _e6876, _e6959);
                    } else {
                        phi_20172_ = _e6441;
                        phi_19837_ = _e6876;
                    }
                    let _e6979 = phi_20172_;
                    let _e6981 = phi_19837_;
                    phi_20171_ = _e6979;
                    phi_19836_ = _e6981;
                }
                let _e6983 = phi_20171_;
                let _e6985 = phi_19836_;
                phi_20273_ = _e6433;
                if _e6568 {
                    let _e7007 = (_e6540 + ((normalize(_e4461.xz) * 0.105f) / vec2(_e6455)));
                    param_263 = (_e7007 * _e6455);
                    let _e7009 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6553 > 0f) {
                        param_264 = (_e7007 * _e6491);
                        let _e7015 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19881_ = mix(_e3384, f16(_e7015), f16(_e6553));
                    } else {
                        phi_19881_ = _e3384;
                    }
                    let _e7020 = phi_19881_;
                    phi_20273_ = f16((f32(_e6433) + ((_e6487 * f32((((f16(_e7009) * f16(0.62f)) + (f16(0.38f) * _e7020)) - _e6594))) * _e6560)));
                }
                let _e7032 = phi_20273_;
                phi_20272_ = _e7032;
                phi_20261_ = f16((f32(_e6435) + (_e6487 * f32(smoothstep(_e1246, _e3416, _e6823)))));
                phi_20177_ = (_e6437 + (_e6430 * (_e6725 + (((_e1805 - _e6725) * _e6985) * (_e6816 + (_e4200 * _e6727))))));
                phi_20174_ = f16((f32(_e6439) + ((mix(_e6487, 1f, _e6431) * f32(_e6985)) * f32(smoothstep(_e1246, _e4484, _e6838)))));
                phi_20169_ = _e6983;
                phi_20128_ = f16((f32(_e6443) + (_e6487 * f32(mix(max((_e6823 + (f16(_e6836) * _e6838)), _e1246), (((_e6833 * _e6833) / f16(1.12f)) + max((_e6807 - f16(0.55f)), _e1246)), _e6849)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7037 = phi_20272_;
                let _e7039 = phi_20261_;
                let _e7041 = phi_20177_;
                let _e7043 = phi_20174_;
                let _e7045 = phi_20169_;
                let _e7047 = phi_20128_;
                phi_17830_ = _e7037;
                phi_17801_ = _e7039;
                phi_17671_ = _e7041;
                phi_17653_ = _e7043;
                phi_17637_ = _e7045;
                phi_17598_ = _e7047;
                phi_17593_ = (_e6445 + 1i);
            }
        }
        phi_17955_ = _e6430;
        let _e9093 = local_80;
        phi_17828_ = _e9093;
        let _e9096 = local_81;
        phi_17799_ = _e9096;
        let _e9099 = local_82;
        phi_17669_ = _e9099;
        let _e9102 = local_83;
        phi_17651_ = _e9102;
        let _e9105 = local_84;
        phi_17635_ = _e9105;
        let _e9108 = local_85;
        phi_17596_ = _e9108;
    }
    let _e7050 = phi_17955_;
    let _e7052 = phi_17828_;
    let _e7054 = phi_17799_;
    let _e7056 = phi_17669_;
    let _e7058 = phi_17651_;
    let _e7060 = phi_17635_;
    let _e7062 = phi_17596_;
    let _e7065 = global.uMw[0u];
    let _e7068 = global.uMw[3u];
    if (_e7068 < 0f) {
        let _e7072 = global.uMwL[0u];
        let _e7075 = global.uMwL[1u];
        phi_17594_ = smoothstep(f16(_e7072), f16(_e7075), _e5994);
    } else {
        let _e7079 = f16(_e7068);
        phi_17594_ = (smoothstep(_e7079, (_e7079 + _e4200), max(_e4406, (_e1985 * _e5911))) * smoothstep(f16(0.08f), _e4200, _e5117));
    }
    let _e7088 = phi_17594_;
    let _e7089 = f16(0.12f);
    let _e7090 = f16(0.45f);
    let _e7093 = f16(_e7065);
    let _e7095 = st[3u];
    let _e7103 = (f32((_e7093 * max(_e7088, smoothstep(_e7089, _e7090, _e5117)))) * (1f - smoothstep(0f, 0.25f, (_e3371 * f32(smoothstep(_e3378, _e3379, f16(_e7095)))))));
    let _e7106 = global.uMw[2u];
    let _e7112 = global.uFtF[1u];
    let _e7113 = smoothstep(0.08f, 0.25f, _e3358);
    let _e7116 = f32(smoothstep(_e3416, _e1985, _e1928));
    let _e7121 = vN_1[1u];
    let _e7123 = (length(_e1755.xz) / max(_e7121, 0.05f));
    let _e7134 = global.uMwT[3u];
    let _e7142 = (1f - exp((((f32((-(f16(_e7106)) * _e7062)) * (1f + (((_e7112 * _e7113) * _e7116) * smoothstep(0.2f, 0.55f, _e7123)))) * f32(smoothstep(_e3378, _e4200, _e5994))) * f32(max((_e1805 + (f16(_e7134) * _e7060)), _e3421)))));
    let _e7143 = smoothstep(_e5132, _e5971, _e7058);
    let _e7146 = global.uFoamT[0u];
    let _e7153 = global.uFoamT[1u];
    let _e7158 = global.uMw[1u];
    phi_17666_ = _e7143;
    if (_e7103 > 0f) {
        phi_17666_ = mix(_e7143, f16(_e7142), f16(_e7103));
    }
    let _e7174 = phi_17666_;
    let _e7176 = (_e1805 - ((((f16(_e7146) * f16(_e5991)) * _e7143) * (_e1805 - exp((-(f16(_e7153)) * max((_e7062 - f16(_e7158)), _e1246))))) * (_e1805 - smoothstep(_e1805, _e3366, _e5117))));
    let _e7181 = max((_e1805 - ((_e1805 - _e7174) * _e7176)), min(_e7056, f16(1.3f)));
    let _e7185 = (f32(max(_e3383, _e3415)) > 0.02f);
    let _e7186 = f16(_e7103);
    let _e7187 = f16(_e7142);
    phi_18611_ = _e2000;
    phi_18484_ = _e7186;
    phi_18445_ = _e7052;
    phi_18336_ = _e7054;
    phi_18317_ = _e7187;
    phi_18289_ = _e1805;
    phi_17847_ = _e1246;
    phi_17845_ = _e7181;
    if _e7185 {
        let _e7190 = global.uChV[0u];
        let _e7191 = (_e7190 > 0f);
        phi_13458_ = _e7191;
        if _e7191 {
            let _e7193 = global.uChF;
            phi_13458_ = (_e7193 > 0f);
        }
        let _e7196 = phi_13458_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17703_ = _e1246;
        if _e7196 {
            let _e7199 = global.uChute[1u];
            param_265 = _e1680;
            let _e7200 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7200).yz);
            param_267 = _e1754;
            param_268 = _e3441;
            param_269 = _e7199;
            let _e7204 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7204;
            let _e7207 = global.uChTk[0u];
            let _e7208 = gChB;
            let _e7213 = global.uChTk[1u];
            let _e7215 = cv2_[0u];
            phi_17703_ = f16(((0.5f + (_e7207 * _e7208)) + (_e7213 * _e7215)));
        }
        let _e7220 = phi_17703_;
        let _e7222 = rd_3[1u];
        let _e7226 = (_e3441 / sqrt(max(abs(_e7222), 0.05f)));
        let _e7229 = global.uChute[1u];
        let _e7233 = (1f - smoothstep(0.1f, 0.35f, ((_e7226 * _e7229) * 3f)));
        phi_17722_ = 0f;
        phi_17720_ = 0f;
        phi_17718_ = _e1246;
        phi_17716_ = _e1246;
        phi_17714_ = _e1246;
        phi_17706_ = _e1246;
        phi_17704_ = _e1246;
        phi_17702_ = _e7220;
        phi_17701_ = 0i;
        loop {
            let _e7235 = phi_17722_;
            let _e7237 = phi_17720_;
            let _e7239 = phi_17718_;
            let _e7241 = phi_17716_;
            let _e7243 = phi_17714_;
            let _e7245 = phi_17706_;
            let _e7247 = phi_17704_;
            let _e7249 = phi_17702_;
            let _e7251 = phi_17701_;
            local_52 = _e7247;
            local_53 = _e7249;
            local_54 = _e7245;
            local_55 = _e7243;
            local_56 = _e7241;
            local_57 = _e7239;
            local_58 = _e7237;
            local_59 = _e7235;
            if (_e7251 < 2i) {
                let _e7254 = global.uTime;
                let _e7256 = f32(_e7251);
                let _e7258 = ((_e7254 * 2.5f) + (0.5f * _e7256));
                let _e7259 = fract(_e7258);
                let _e7262 = ((floor(_e7258) * 2f) + _e7256);
                let _e7266 = (1f - abs(((2f * _e7259) - 1f)));
                param_270 = vec2<f32>(_e7262, (5.3f + _e7262));
                let _e7269 = hash22_u0028_vf2_u003b((&param_270));
                let _e7270 = (_e7269 * 9f);
                let _e7271 = st;
                let _e7273 = vec4<f16>(_e7271).yz;
                let _e7275 = ((_e7259 - 0.5f) * 0.4f);
                let _e7280 = (((_e1680 - (vec2<f32>(_e7273) * _e7275)) + _e7270) * _e7229);
                let _e7285 = ((_e1680 - (vec2<f32>((_e7273 * _e4413)) * _e7275)) + _e7270);
                let _e7286 = (_e7190 <= 0f);
                phi_13596_ = _e7286;
                if _e7286 {
                    let _e7288 = global.uChD;
                    phi_13596_ = (_e7288 > 0f);
                }
                let _e7291 = phi_13596_;
                phi_20233_ = _e7235;
                phi_20227_ = _e7237;
                phi_20221_ = _e7239;
                phi_20215_ = _e7241;
                phi_20209_ = _e7243;
                if _e7291 {
                    let _e7294 = global.uChD;
                    let _e7299 = exp2(floor((log2(clamp((0.22f / _e7226), 8f, _e7294)) + 0.5f)));
                    let _e7300 = st;
                    param_271 = ((((_e1680 - (vec2<f32>(vec4<f16>(_e7300).yz) * _e7275)) + _e7270) * 1f) * _e7299);
                    param_272 = floor((log2(_e7299) + 0.5f));
                    let _e7312 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7312;
                    param_274 = max(log2(((32f * _e7299) * _e7226)), 0f);
                    let _e7317 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7317;
                    if (_e7251 == 0i) {
                        let _e7320 = tc[2u];
                        let _e7322 = tc[1u];
                        phi_20235_ = _e7266;
                        phi_20229_ = _e7237;
                        phi_20223_ = f16(_e7322);
                        phi_20217_ = _e7241;
                        phi_20211_ = f16(_e7320);
                    } else {
                        let _e7326 = tc[2u];
                        let _e7328 = tc[1u];
                        phi_20235_ = _e7235;
                        phi_20229_ = _e7328;
                        phi_20223_ = _e7239;
                        phi_20217_ = f16(_e7326);
                        phi_20211_ = _e7243;
                    }
                    let _e7331 = phi_20235_;
                    let _e7333 = phi_20229_;
                    let _e7335 = phi_20223_;
                    let _e7337 = phi_20217_;
                    let _e7339 = phi_20211_;
                    phi_20233_ = _e7331;
                    phi_20227_ = _e7333;
                    phi_20221_ = _e7335;
                    phi_20215_ = _e7337;
                    phi_20209_ = _e7339;
                }
                let _e7341 = phi_20233_;
                let _e7343 = phi_20227_;
                let _e7345 = phi_20221_;
                let _e7347 = phi_20215_;
                let _e7349 = phi_20209_;
                local_86 = _e7341;
                local_87 = _e7343;
                local_88 = _e7345;
                local_89 = _e7347;
                local_90 = _e7349;
                phi_20199_ = _e7249;
                if !(_e7196) {
                    phi_19714_ = _e7249;
                    phi_19697_ = -2i;
                    loop {
                        let _e7352 = phi_19714_;
                        let _e7354 = phi_19697_;
                        local_93 = _e7352;
                        if (_e7354 < 3i) {
                            let _e7360 = (_e7280 + ((_e1754 * f32(_e7354)) * 1.3f));
                            param_275 = vec3<f32>(_e7360.x, _e7360.y, (_e7254 * 0.8f));
                            let _e7365 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7352) + ((_e7266 * 0.2f) * _e7365));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7371 = local_50;
                            phi_19714_ = f16(_e7371);
                            phi_19697_ = (_e7354 + 1i);
                        }
                    }
                    let _e9152 = local_93;
                    phi_20199_ = _e9152;
                }
                let _e7374 = phi_20199_;
                let _e7377 = (f32(_e7247) + (_e7266 * 0.5f));
                local_92 = _e7374;
                phi_20200_ = f16(_e7377);
                if (_e7233 > 0f) {
                    let _e7385 = ((_e7280 * 3f) + vec2<f32>((_e1753 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7385.x, _e7385.y, (_e7254 * 2f));
                    let _e7390 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20200_ = f16((_e7377 + ((_e7266 * _e7233) * f32((f16(_e7390) - _e2000)))));
                }
                let _e7398 = phi_20200_;
                let _e7402 = global.uChute[3u];
                let _e7405 = dir_2[1u];
                let _e7409 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7285, _e1754) * _e7402), ((dot(_e7285, vec2<f32>(vec2<f16>(-(f16(_e7405)), f16(_e7409)))) * _e7402) * 0.35f), _e7262);
                let _e7417 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7398;
                local_51 = (f32(_e7245) + (_e7266 * _e7417));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7423 = local_51;
                let _e9115 = local_86;
                phi_17722_ = _e9115;
                let _e9118 = local_87;
                phi_17720_ = _e9118;
                let _e9121 = local_88;
                phi_17718_ = _e9121;
                let _e9124 = local_89;
                phi_17716_ = _e9124;
                let _e9127 = local_90;
                phi_17714_ = _e9127;
                phi_17706_ = f16(_e7423);
                let _e9131 = local_91;
                phi_17704_ = _e9131;
                let _e9134 = local_92;
                phi_17702_ = _e9134;
                phi_17701_ = (_e7251 + 1i);
            }
        }
        let _e7427 = local_52;
        let _e7432 = local_53;
        let _e7435 = local_54;
        let _e7438 = ((_e7432 + (f16(select(0.18f, 0.42f, _e1240)) * (_e7427 - _e2000))) + (_e5132 * (_e7435 - _e2000)));
        let _e7441 = global.uChB[0u];
        let _e7444 = global.uChB[1u];
        let _e7448 = st[3u];
        let _e7450 = f16(0.8f);
        let _e7457 = global.uChB[2u];
        if _e7191 {
            phi_17712_ = 0f;
        } else {
            let _e7465 = global.uFoD[2u];
            phi_17712_ = ((0.12f * _e7465) * (1f - _e7113));
        }
        let _e7470 = phi_17712_;
        let _e7473 = smoothstep(_e7441, f32((f16(_e7441) + f16(_e7444))), ((f32((_e7438 + (_e7090 * (min(f16(_e7448), _e7450) - _e7450)))) + (_e7457 * (smoothstep(0.006f, 0.05f, _e3358) - 0.6f))) - _e7470));
        if _e7191 {
            if !(_e7196) {
                param_278 = _e1067;
                param_279 = _e3441;
                let _e7475 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7475;
            }
            let _e7483 = global.uChV[2u];
            let _e7485 = cv2_[0u];
            let _e7486 = f16(_e7483);
            let _e7494 = (_e1805 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7190) + _e3384), f16(_e7473)) + (_e7486 * f16(_e7485))), _e1246, _e3366))));
            let _e7496 = cv2_[1u];
            let _e7500 = max((_e1805 + (_e7486 * f16(_e7496))), _e1246);
            let _e7503 = global.uChV[1u];
            let _e7504 = f16(_e7503);
            let _e7511 = mix(_e1805, pow((_e7500 * mix(_e2000, _e1805, smoothstep(_e7504, (_e7504 + _e3379), (_e7494 * _e7500)))), _e4455), _e3415);
            let _e7512 = pow(_e7494, _e4455);
            let _e7515 = global.uChN[0u];
            phi_17732_ = _e7512;
            phi_17731_ = _e7511;
            if (_e7515 > 0f) {
                let _e7517 = gChN;
                let _e7521 = (f16(_e7517) * smoothstep(f16(0.1f), _e4688, _e7494));
                let _e7523 = global.uChF;
                if (_e7523 > 0f) {
                    let _e7527 = global.uChN[1u];
                    let _e7528 = st[3u];
                    phi_17729_ = mix(f16(_e7527), _e1805, smoothstep(_e4200, _e3379, f16(_e7528)));
                } else {
                    let _e7535 = global.uChN[1u];
                    phi_17729_ = f16(_e7535);
                }
                let _e7538 = phi_17729_;
                let _e7545 = (_e1805 - ((_e1805 - (_e7512 * mix(_e1805, _e7538, f16(_e7515)))) * (_e1805 - _e7521)));
                let _e7546 = gChF;
                phi_17732_ = _e7545;
                phi_17731_ = mix(_e7511, f16(_e7546), (_e7521 / max(_e7545, _e5986)));
            }
            let _e7552 = phi_17732_;
            let _e7554 = phi_17731_;
            let _e7557 = global.uShJ[3u];
            phi_18293_ = _e7554;
            phi_17738_ = _e7552;
            if (_e7557 > 0f) {
                let _e7561 = f16(max(f32(_e7554), _e7557));
                phi_18293_ = _e7561;
                phi_17738_ = (_e7552 * (_e7554 / _e7561));
            }
            let _e7565 = phi_18293_;
            let _e7567 = phi_17738_;
            let _e7570 = global.uShJ[1u];
            phi_17759_ = _e7567;
            if (_e7570 > 0f) {
                let _e7572 = st[3u];
                param_280 = _e7572;
                param_281 = _e3358;
                let _e7573 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17759_ = (_e7567 * f16(_e7573));
            }
            let _e7577 = phi_17759_;
            phi_18291_ = _e7565;
            phi_17758_ = _e7577;
        } else {
            let _e7579 = global.uChD;
            let _e7581 = f16(_e7473);
            phi_17760_ = _e7581;
            if (_e7579 > 0f) {
                let _e7587 = local_55;
                let _e7589 = local_56;
                let _e7596 = local_57;
                let _e7599 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7581) - _e3378)) - vec2<f16>(_e7587, _e7589)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7596), _e7599))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7450, _e1805, _e7581)))));
                let _e7610 = on_1[1u];
                let _e7612 = on_1[0u];
                let _e7614 = local_59;
                phi_17760_ = f16(mix(_e7610, _e7612, _e7614));
            }
            let _e7618 = phi_17760_;
            phi_18291_ = _e1805;
            phi_17758_ = _e7618;
        }
        let _e7620 = phi_18291_;
        let _e7622 = phi_17758_;
        let _e7627 = cv2_[0u];
        let _e7633 = global.uChF;
        phi_17848_ = _e1246;
        if (_e7633 > 0f) {
            let _e7635 = st[3u];
            phi_17848_ = (_e3415 * smoothstep(_e4200, _e3379, f16(_e7635)));
        }
        let _e7640 = phi_17848_;
        let _e7643 = global.uChute[2u];
        phi_18611_ = clamp(((_e2000 + (_e4413 * (_e7438 - _e2000))) + (_e3416 * f16(_e7627))), _e1246, _e1805);
        phi_18484_ = max(_e7186, (_e7093 * _e3415));
        phi_18445_ = (_e7052 * (_e1805 - _e3415));
        phi_18336_ = mix(_e7054, (f16(0.1f) + (_e1985 * smoothstep(f16(0.46f), f16(0.66f), _e7438))), _e3415);
        phi_18317_ = mix(_e7187, _e7622, _e3415);
        phi_18289_ = _e7620;
        phi_17847_ = _e7640;
        phi_17845_ = f16(mix(f32(_e7181), ((_e7643 * f32(_e7622)) * f32(mix(_e3416, _e1805, _e3383))), _e5997));
    }
    let _e7664 = phi_18611_;
    let _e7666 = phi_18484_;
    let _e7668 = phi_18445_;
    let _e7670 = phi_18336_;
    let _e7672 = phi_18317_;
    let _e7674 = phi_18289_;
    let _e7676 = phi_17847_;
    let _e7678 = phi_17845_;
    let _e7679 = (_e7678 * _e4377);
    phi_18011_ = _e7679;
    if (f32(_e7679) > 0f) {
        let _e7687 = (vec2<f32>(((_e1753 * f16(0.14f)) / vec2(_e1805))) / _e1682);
        let _e7688 = textureSample(uSimB, uSimB_s, _e1683);
        let _e7690 = (_e1683 + _e7687);
        let _e7691 = textureSample(uSimB, uSimB_s, _e7690);
        let _e7693 = (_e7687 * 2f);
        let _e7694 = (_e1683 + _e7693);
        let _e7695 = textureSample(uSimB, uSimB_s, _e7694);
        let _e7700 = textureSample(uSimB, uSimB_s, (_e1683 - _e7693));
        let _e7708 = (smoothstep(0.05f, 0.15f, ((_e7688.x - min(_e7691.x, _e7695.x)) - max((_e7700.x - _e7688.x), 0f))) * f32(smoothstep(_e3378, _e4418, _e5117)));
        let _e7711 = global.uLipAir[0u];
        phi_17860_ = f16(_e7708);
        if ((_e7711 > 0f) && (_e7708 > 0f)) {
            let _e7722 = textureSampleLevel(uSimB, uSimB_s, (_e1683 + (_e7687 * 0.4f)), 0f);
            phi_17860_ = f16((_e7708 * (1f - (f32((f16(_e7711) * smoothstep(_e7089, f16(0.4f), _e4406))) * (1f - smoothstep(0.01f, 0.05f, (_e7688.x - _e7722.x)))))));
        }
        let _e7733 = phi_17860_;
        let _e7735 = (_e7733 * (_e1805 - _e7676));
        phi_17861_ = _e7735;
        if (f32(_e7735) > 0f) {
            let _e7740 = global.uLipAir[1u];
            phi_17861_ = (_e7735 * (_e1805 - (f16(_e7740) * smoothstep(_e4484, f16(0.57f), _e4406))));
        }
        let _e7748 = phi_17861_;
        let _e7749 = f32(_e7748);
        phi_17862_ = _e7748;
        if (_e4236 && (_e7749 > 0f)) {
            let _e7752 = textureSampleLevel(uState, uState_s, _e1683, 0f);
            let _e7755 = textureSampleLevel(uSimB, uSimB_s, _e7690, 0f);
            let _e7757 = textureSampleLevel(uState, uState_s, _e7690, 0f);
            let _e7760 = textureSampleLevel(uSimB, uSimB_s, _e7694, 0f);
            let _e7762 = textureSampleLevel(uState, uState_s, _e7694, 0f);
            phi_17862_ = f16((_e7749 * (1f - (_e4235 * (1f - smoothstep(0.02f, 0.06f, ((_e7688.x + _e7752.x) - min((_e7755.x + _e7757.x), (_e7760.x + _e7762.x)))))))));
        }
        let _e7774 = phi_17862_;
        phi_18011_ = (_e7679 * (_e1805 - (f16(0.92f) * _e7774)));
    }
    let _e7780 = phi_18011_;
    let _e7782 = global.uShFm;
    let _e7783 = f16(0.1f);
    let _e7789 = global.uFoL;
    let _e7790 = (_e7789 >= 0f);
    phi_14243_ = _e7790;
    if _e7790 {
        let _e7791 = aT[3u];
        let _e7792 = (_e7791 >= 0f);
        phi_14242_ = _e7792;
        if !(_e7792) {
            let _e7796 = global.uFoD[0u];
            phi_14242_ = (_e7796 > 0f);
        }
        let _e7799 = phi_14242_;
        phi_14243_ = _e7799;
    }
    let _e7801 = phi_14243_;
    phi_18215_ = _e7780;
    if _e7801 {
        let _e7802 = aT[3u];
        if (_e7802 < 0f) {
            let _e7804 = st[3u];
            phi_17973_ = _e7804;
        } else {
            let _e7806 = aT[1u];
            let _e7807 = aT[0u];
            phi_17973_ = mix(min(_e7806, _e7807), 0.9f, f32(_e7050));
        }
        let _e7812 = phi_17973_;
        let _e7814 = aT[3u];
        let _e7817 = f16(clamp(_e7812, 0f, 0.97f));
        let _e7821 = max((_e7789 * abs(_e7814)), f32((_e7817 / (_e1805 - _e7817))));
        let _e7824 = global.uFoD[0u];
        phi_18007_ = f16(_e7821);
        if (_e7824 > 0f) {
            let _e7830 = global.uFoD[1u];
            phi_18007_ = f16(min(_e7821, ((_e7824 * _e3358) * max((1f + (_e7830 * f32(_e7060))), 0.1f))));
        }
        let _e7839 = phi_18007_;
        let _e7845 = (_e1805 - (_e1805 / (_e1805 + (f16(0.225f) * (_e1805 + _e7839)))));
        let _e7846 = aT[3u];
        let _e7847 = (_e7846 < 0f);
        phi_14312_ = _e7847;
        if _e7847 {
            let _e7850 = global.uChV[0u];
            phi_14312_ = (_e7850 > 0f);
        }
        let _e7853 = phi_14312_;
        if _e7853 {
            phi_18025_ = mix(_e7845, _e1805, _e3415);
        } else {
            phi_18025_ = _e7845;
        }
        let _e7856 = phi_18025_;
        phi_18215_ = min((_e7780 * _e7856), _e1805);
    }
    let _e7860 = phi_18215_;
    if true {
        phi_18216_ = _e7860;
    } else {
        let _e7862 = global.uRaftA;
        if (_e7862 > 0f) {
            let _e7865 = global.uRaftT;
            let _e7867 = global.uRaftE;
            let _e7868 = f16(_e7865);
            let _e7869 = f16(_e7867);
            phi_18214_ = ((f16(_e7862) * smoothstep((_e7868 - _e7869), (_e7868 + _e7869), ((f16(_e1969) + (_e4200 * (_e2093 - _e2000))) + (_e4418 * (_e2037 - _e2000))))) * smoothstep(_e4418, _e3416, _e3644));
        } else {
            let _e7885 = global.uFoamC;
            let _e7898 = global.uFoamCap;
            phi_18214_ = min(((f16(_e7885) * _e3644) * smoothstep(_e4484, _e1805, ((f16(_e1969) + (_e4484 * (_e2037 - _e2000))) + (_e2000 * (_e2093 - _e2000))))), f16(_e7898));
        }
        let _e7902 = phi_18214_;
        phi_18216_ = max(f16(smoothstep((_e5965 - _e5976), (_e5965 + _e5976), f32(smoothstep(_e5132, _e5971, (((_e3379 * _e2037) + (_e3384 * _e5952)) + f16(0.0625f)))))), _e7902);
    }
    let _e7906 = phi_18216_;
    let _e7910 = global.uFlmW[0u];
    let _e7911 = (_e7910 > 0f);
    phi_14400_ = _e7911;
    if _e7911 {
        phi_14400_ = (_e1239 < 0.5f);
    }
    let _e7914 = phi_14400_;
    phi_18276_ = _e7906;
    if _e7914 {
        let _e7919 = global.uFlmW[1u];
        phi_18276_ = f16((f32(_e7906) * (1f - ((_e7910 * smoothstep(0.5f, 1.1f, _e7123)) * (1f - smoothstep(_e7919, f32((_e3366 * f16(_e7919))), _e3358))))));
    }
    let _e7930 = phi_18276_;
    let _e7933 = global.uFlmW[2u];
    let _e7934 = (_e7933 > 0f);
    phi_14435_ = _e7934;
    if _e7934 {
        phi_14435_ = (_e1239 < 0.5f);
    }
    let _e7937 = phi_14435_;
    phi_18277_ = _e7930;
    if _e7937 {
        phi_18277_ = f16((f32(_e7930) * (1f - (_e7933 * smoothstep(0.55f, 1f, _e1093)))));
    }
    let _e7945 = phi_18277_;
    let _e7946 = vJ_1;
    phi_18746_ = _e7674;
    phi_18497_ = _e7672;
    phi_18433_ = _e7670;
    phi_18385_ = _e7945;
    if (_e7946 > 0.01f) {
        let _e7949 = st[2u];
        let _e7951 = st[1u];
        let _e7955 = f16(0.392699f);
        let _e7960 = f32((floor(((atan2(f16(_e7949), f16(_e7951)) / _e7955) + _e2000)) * _e7955));
        let _e7963 = vec2<f32>(cos(_e7960), sin(_e7960));
        dj = _e7963;
        let _e7965 = dj[1u];
        let _e7968 = dj[0u];
        let _e7975 = global.uTime;
        let _e7977 = vec3<f32>((dot(_e1680, vec2<f32>(-(_e7965), _e7968)) * 45.454544f), (dot(_e1680, _e7963) * 15.384616f), (_e7975 * 6f));
        qj = _e7977;
        let _e7980 = global.uSpJ[3u];
        param_282 = _e7977;
        let _e7981 = nz3_u0028_vf3_u003b((&param_282));
        let _e7984 = _e7977.xy;
        let _e7986 = ((_e7984 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7988 = qj[2u];
        param_283 = vec3<f32>(_e7986.x, _e7986.y, ((_e7988 * 1.5f) + 3f));
        let _e7994 = nz3_u0028_vf3_u003b((&param_283));
        let _e7999 = ((_e7984 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8000 = qj[2u];
        param_284 = vec3<f32>(_e7999.x, _e7999.y, ((_e8000 * 2f) + 5f));
        let _e8006 = nz3_u0028_vf3_u003b((&param_284));
        let _e8020 = f16(0.8f);
        let _e8025 = f16(((((1.35f * _e7946) - 0.25f) + f32((_e1985 * (_e7945 - _e2000)))) - f32((_e8020 * f16((0.5f + (_e7980 * f32(((((_e7090 * f16(_e7981)) + (_e4484 * f16(_e7994))) + (_e3384 * f16(_e8006))) - _e2000)))))))));
        let _e8026 = smoothstep(_e1246, _e4200, _e8025);
        let _e8029 = global.uSpT;
        phi_18279_ = _e8026;
        if (_e8029 > 0f) {
            let _e8032 = ((_e7984 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8033 = qj[2u];
            param_285 = vec3<f32>(_e8032.x, _e8032.y, (_e8033 * 1.4f));
            let _e8038 = nz3_u0028_vf3_u003b((&param_285));
            let _e8042 = ((_e7984 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8043 = qj[2u];
            param_286 = vec3<f32>(_e8042.x, _e8042.y, (_e8043 * 2.2f));
            let _e8048 = nz3_u0028_vf3_u003b((&param_286));
            phi_18279_ = f16(mix(f32(_e8026), f32(smoothstep(_e7783, _e4430, (_e8025 + (f16(1.7f) * (((_e3416 * f16(_e8038)) + (f16(0.4f) * f16(_e8048))) - _e2000))))), _e8029));
        }
        let _e8062 = phi_18279_;
        phi_18746_ = mix(_e7674, max(_e7674, _e8020), (_e3416 * _e8062));
        phi_18497_ = max(_e7672, _e8062);
        phi_18433_ = max(_e7670, _e8062);
        phi_18385_ = max(_e7945, (_e1985 * _e8062));
    }
    let _e8071 = phi_18746_;
    let _e8073 = phi_18497_;
    let _e8075 = phi_18433_;
    let _e8077 = phi_18385_;
    let _e8079 = global.uFleck;
    let _e8080 = f16(_e1969);
    let _e8088 = n_3;
    nf = _e8088;
    let _e8091 = global.uFtF[2u];
    if (_e8091 > 0f) {
        let _e8093 = n_3;
        nf = normalize(mix(_e8093, vec3<f32>(0f, 1f, 0f), vec3(((_e8091 * _e7113) * _e7116))));
    }
    let _e8100 = (max(_e5953, _e8077) * _e4420);
    if (f32(_e8100) > 0.02f) {
        let _e8105 = swG[0u];
        let _e8112 = swG[1u];
        let _e8118 = nf;
        let _e8119 = f32(_e2095);
        let _e8124 = global.uSwellH;
        nf = normalize((_e8118 - (vec3<f32>((f32(clamp((_e2095 + (_e3384 * f16(_e8105))), _e1246, _e1805)) - _e8119), 0f, (f32(clamp((_e2095 + (_e3384 * f16(_e8112))), _e1246, _e1805)) - _e8119)) * (f32((f16(_e8124) * _e8100)) / (1.1363636f / _e5924)))));
    }
    let _e8132 = f16(0.55f);
    let _e8138 = nf;
    let _e8142 = nf[1u];
    let _e8149 = global.uWeb2_[2u];
    let _e8152 = global.uWeb2_[3u];
    let _e8159 = global.uWeb4_[0u];
    let _e8166 = global.uMoss[1u];
    let _e8170 = global.uWhS;
    let _e8184 = global.uWhA;
    let _e8195 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8166 * f32(mix(f16(_e8149), f16(_e8152), _e8075)))) * vec3<f32>(((((vec3<f16>(_e8170) * _e4198) * mix(_e3683, _e1805, (f16(_e7782) * smoothstep(_e7783, _e4688, _e3645)))) * (((((f16(max(dot(_e8138, _e4461), 0f)) * mix(_e4200, _e1805, mix(_e1805, smoothstep(_e7783, _e8132, _e2095), _e8100))) * clamp((_e1805 + (f16(_e8159) * _e7668)), _e4418, _e4413)) * f16(0.85f)) + _e7783) + (_e5132 * _e4486))) + (((vec3<f16>(_e8184) * _e4196) * (_e3379 + (_e7090 * f16(_e8142)))) * mix(_e1805, (_e8132 + (_e7090 * _e2095)), _e8100))))));
    phi_18514_ = _e8195;
    if (f32(_e7666) > 0f) {
        let _e8197 = global.uMwT;
        let _e8202 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18514_ = (_e8195 * mix(_e8202, mix(vec4<f16>(_e8197).xyz, _e8202, vec3(smoothstep(_e4484, _e5954, _e8073))), vec3((_e7666 * _e7176))));
    }
    let _e8209 = phi_18514_;
    let _e8212 = global.uGrn[3u];
    let _e8223 = f16(0.65f);
    let _e8228 = global.uChurnH;
    let _e8229 = f16(_e8228);
    let _e8246 = ((((_e8209 * clamp((_e1805 + ((f16(_e8212) * _e7060) * (_e1805 - (_e2000 * _e7666)))), _e4484, f16(1.7f))) * mix(_e1805, (_e8223 + (_e4688 * _e2037)), (max(f16(_e1982), _e5953) * _e8229))) * mix(_e1805, (f16(0.72f) + (f16(0.56f) * _e5952)), (_e5953 * _e8229))) + (((((_e4198 * _e4152) * _e7089) * smoothstep(_e5971, _e1985, _e5952)) * _e5953) * (_e1805 - _e3415)));
    phi_18749_ = _e8246;
    if _e1240 {
        phi_18749_ = (_e8246 * mix(_e1805, ((_e2000 + (_e8223 * _e5952)) * (_e3379 + (_e2000 * _e2037))), f16(0.8f)));
    }
    let _e8256 = phi_18749_;
    let _e8259 = global.uShn[2u];
    let _e8260 = (_e8259 > 0f);
    phi_14903_ = _e8260;
    if _e8260 {
        phi_14903_ = _e7185;
    }
    let _e8262 = phi_14903_;
    phi_18874_ = _e5863;
    phi_18750_ = _e5892;
    if _e8262 {
        let _e8263 = st[3u];
        let _e8265 = min(f16(_e8263), _e3379);
        let _e8274 = global.uShn[3u];
        let _e8281 = f16(((((_e8259 * f32(_e8265)) / f32((_e1805 - _e8265))) * _e3358) * mix((1f - _e8274), (1f + _e8274), f32((_e7664 * _e7664)))));
        let _e8284 = ((_e8281 / (_e3366 + _e8281)) * _e3415);
        phi_18874_ = (_e5863 * (_e1805 - _e8284));
        phi_18750_ = mix(_e5892, _e8195, vec3(_e8284));
    }
    let _e8290 = phi_18874_;
    let _e8292 = phi_18750_;
    let _e8293 = (_e8256 * _e8071);
    let _e8297 = max(_e8077, ((((f16(_e8079) * smoothstep(_e7090, _e4430, _e8080)) * smoothstep(f16(0.03f), _e3384, _e1709)) * _e4377) * (_e1805 - _e8077)));
    let _e8301 = global.uGlitF;
    let _e8311 = (_e8290 * (_e1805 - _e8297));
    let _e8314 = global.uDbgW;
    phi_18875_ = ((mix(_e8292, _e8293, vec3(_e8297)) + ((_e5860 * f16(_e8301)) * _e8077)) + (vec3<f16>((vec3<f32>(_e5848) * _e5849)) * (_e1805 - (_e3416 * _e8077))));
    if (_e8314 > 0.5f) {
        phi_18875_ = ((vec3<f16>(_e8080, _e3644, _e5911) * _e3416) + (vec3<f16>(_e1246, _e1246, (_e3368 / f16(8f))) * f16(0.4f)));
    }
    let _e8325 = phi_18875_;
    param_287 = vec3<f32>(_e8325);
    param_288 = _e1678;
    param_289 = _e1676;
    let _e8327 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8327.x, _e8327.y, _e8327.z, (_e1676 + (_e3590 * f32(smoothstep(_e5118, _e4418, _e1651)))));
    if (_e1652 < 0.999f) {
        phi_18936_ = smoothstep(0.98f, 0.8f, _e1652);
    } else {
        phi_18936_ = 0f;
    }
    let _e8339 = phi_18936_;
    let _e8341 = (_e8339 > 0f);
    phi_15040_ = _e8341;
    if _e8341 {
        let _e8343 = global.uEdS;
        phi_15040_ = (_e8343 > 0f);
    }
    let _e8346 = phi_15040_;
    phi_18952_ = _e8077;
    if (_e8346 && (_e1093 > 0.35f)) {
        let _e8350 = ((_e1680 * 1f) * vec2<f32>(83.333336f, 83.333336f));
        let _e8352 = vP_1[1u];
        let _e8355 = global.uTime;
        param_290 = vec3<f32>(_e8350.x, _e8350.y, ((_e8352 * 33.333336f) + (_e8355 * 3f)));
        let _e8361 = nz3_u0028_vf3_u003b((&param_290));
        let _e8366 = global.uEdS;
        phi_18952_ = f16((f32(_e8077) * (1f - ((_e8366 * smoothstep(0.35f, 0.8f, _e1093)) * smoothstep(0.98f, 0.8f, (_e1652 + (((1f - _e1652) * 1.6f) * f32((f16(_e8361) - _e2000)))))))));
    }
    let _e8379 = phi_18952_;
    let _e8382 = (f16(_e8339) * (_e1805 - _e8379));
    phi_19442_ = _e8311;
    if (f32(_e8382) > 0f) {
        let _e8385 = textureLoad(uG, _e3586, 0i);
        let _e8386 = o;
        let _e8388 = _e8385.xyz;
        let _e8390 = vec3<f32>(vec3(_e8382));
        let _e8391 = mix(_e8386.xyz, _e8388, _e8390);
        o[0u] = _e8391.x;
        o[1u] = _e8391.y;
        o[2u] = _e8391.z;
        let _e8400 = off;
        off = vec2<f32>((vec2<f16>(_e8400) * (_e1805 - _e8382)));
        phi_19442_ = vec3<f16>(mix(vec3<f32>(_e8311), _e8388, _e8390));
    }
    let _e8406 = phi_19442_;
    let _e8407 = f32(_e1649);
    let _e8408 = (_e8407 >= 0f);
    if _e8408 {
        phi_19146_ = _e8407;
    } else {
        let _e8409 = vK_1;
        phi_19146_ = smoothstep(0.1f, 0.6f, _e8409);
    }
    let _e8412 = phi_19146_;
    phi_19691_ = _e8406;
    phi_19684_ = f16(_e8412);
    if _e1240 {
        let _e8414 = vK_1;
        let _e8418 = (smoothstep(0.02f, 0.35f, _e8414) * f32((_e1805 - _e1279)));
        let _e8419 = (_e8418 > 0f);
        phi_15155_ = _e8419;
        if _e8419 {
            let _e8422 = global.uFlmG[2u];
            phi_15155_ = (_e8422 > 0f);
        }
        let _e8425 = phi_15155_;
        phi_19358_ = f16(_e8418);
        if _e8425 {
            let _e8429 = global.uSimTexel[0u];
            let _e8433 = global.uDomain[0u];
            let _e8435 = fdd;
            let _e8436 = (_e8435 * ((0.75f * _e8429) * _e8433));
            let _e8439 = textureSample(uSimB, uSimB_s, ((_e1680 - _e8436) / _e1682));
            let _e8443 = textureSample(uSimB, uSimB_s, ((_e1680 + _e8436) / _e1682));
            let _e8451 = global.uFlmG[2u];
            phi_19358_ = f16((_e8418 * (1f - (_e8451 * smoothstep(0.35f, 0.7f, (((_e8439.x - _e8443.x) / ((1.5f * _e8429) * _e8433)) / max(_e1093, 0.1f)))))));
        }
        let _e8460 = phi_19358_;
        let _e8461 = P_7[1u];
        let _e8463 = global.uTime;
        let _e8469 = (_e8461 + ((_e8463 - (floor((_e8463 / 600f)) * 600f)) * 1.6f));
        phi_19425_ = _e1246;
        phi_19413_ = _e8293;
        if (f32(_e8460) > 0f) {
            let _e8475 = (_e1680 * 1f);
            let _e8476 = (_e8475 * 38f);
            param_291 = vec3<f32>(_e8476.x, _e8476.y, (_e8469 * 4f));
            let _e8481 = nz3_u0028_vf3_u003b((&param_291));
            let _e8485 = (_e8475 * 90f);
            param_292 = vec3<f32>(_e8485.x, _e8485.y, (_e8469 * 11f));
            let _e8490 = nz3_u0028_vf3_u003b((&param_292));
            let _e8499 = global.uChB[0u];
            let _e8500 = f16(_e8499);
            let _e8506 = (_e7089 + (f16(0.88f) * smoothstep((_e8500 - _e7783), (_e8500 + _e5120), ((f16(0.58f) * f16(_e8481)) + (f16(0.42f) * mix(_e2000, f16(_e8490), f16((1f - smoothstep(0.1f, 0.35f, (_e3441 * 90f))))))))));
            let _e8509 = global.uChV[0u];
            if (_e8509 > 0f) {
                param_293 = _e1067;
                param_294 = _e3441;
                let _e8511 = chVeil_u0028_vf3_u003b_f1_u003b((&param_293), (&param_294));
                cv2_1 = _e8511;
                let _e8514 = global.uChV[2u];
                let _e8516 = cv2_1[0u];
                let _e8517 = f16(_e8514);
                let _e8530 = (_e1805 - exp((f16(-1.7f) * clamp(((f16(_e8509) + (_e8517 * f16(_e8516))) * mix(_e3384, f16(1.15f), smoothstep(_e7783, _e1805, _e8506))), _e1246, _e3366))));
                let _e8532 = cv2_1[1u];
                let _e8536 = max((_e1805 + (_e8517 * f16(_e8532))), _e1246);
                let _e8539 = global.uChV[1u];
                let _e8540 = f16(_e8539);
                let _e8547 = f32(pow((_e8536 * mix(_e7090, _e1805, smoothstep(_e8540, (_e8540 + _e3379), (_e8530 * _e8536)))), _e4455));
                let _e8548 = pow(_e8530, _e4455);
                let _e8551 = global.uChN[0u];
                phi_19412_ = _e8548;
                phi_19379_ = _e8547;
                if (_e8551 > 0f) {
                    let _e8553 = gChN;
                    let _e8556 = (f16(_e8553) * smoothstep(_e7783, _e4688, _e8530));
                    let _e8559 = global.uChN[1u];
                    let _e8567 = (_e1805 - ((_e1805 - (_e8548 * mix(_e1805, f16(_e8559), f16(_e8551)))) * (_e1805 - _e8556)));
                    let _e8568 = gChF;
                    phi_19412_ = _e8567;
                    phi_19379_ = mix(_e8547, _e8568, f32((_e8556 / max(_e8567, _e5986))));
                }
                let _e8574 = phi_19412_;
                let _e8576 = phi_19379_;
                let _e8586 = global.uShJ[1u];
                phi_19427_ = _e8574;
                if (_e8586 > 0f) {
                    let _e8588 = st[3u];
                    param_295 = _e8588;
                    param_296 = _e3358;
                    let _e8589 = chThk_u0028_f1_u003b_f1_u003b((&param_295), (&param_296));
                    phi_19427_ = (_e8574 * f16(_e8589));
                }
                let _e8593 = phi_19427_;
                phi_19426_ = _e8593;
                phi_19414_ = vec3<f16>((vec3<f32>(_e8293) * (_e8576 / f32((max(_e8071, _e3378) * (_e3379 + (_e2000 * _e5952)))))));
            } else {
                let _e8596 = global.uChD;
                phi_19428_ = _e8506;
                phi_19416_ = _e8293;
                if (_e8596 > 0f) {
                    let _e8600 = log2(clamp((0.22f / _e3441), 8f, _e8596));
                    let _e8601 = floor(_e8600);
                    let _e8602 = exp2(_e8601);
                    let _e8603 = fract(_e8600);
                    let _e8604 = dot(_e1067, _e3469);
                    let _e8606 = f32(smoothstep(_e7783, _e1805, _e8506));
                    let _e8609 = global.uLcN[0u];
                    let _e8610 = (_e8609 > 0f);
                    if _e8610 {
                        param_297 = vec3<f32>(((_e8604 * _e8602) * 0.04f), ((_e8469 * _e8602) * 0.024f), 40f);
                        let _e8616 = nz2_u0028_vf3_u003b((&param_297));
                        phi_19359_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8616) - vec2(_e2000)));
                    } else {
                        phi_19359_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8624 = phi_19359_;
                    phi_19361_ = _e1246;
                    phi_19360_ = 0i;
                    loop {
                        let _e8627 = phi_19361_;
                        let _e8629 = phi_19360_;
                        local_61 = _e8627;
                        local_62 = _e8627;
                        if (_e8629 < 2i) {
                            let _e8631 = (_e8629 == 0i);
                            let _e8633 = (_e8602 * select(2f, 1f, _e8631));
                            if _e8610 {
                                param_298 = (vec2<f32>((_e8604 * _e8633), ((_e8469 * _e8633) * 0.6f)) + ((vec2<f32>(_e8624) * _e8633) / vec2(_e8602)));
                                param_299 = (_e8601 + f32(_e8629));
                                let _e8644 = lcR_u0028_vf2_u003b_f1_u003b((&param_298), (&param_299));
                                phi_19373_ = _e8644;
                            } else {
                                phi_19373_ = ((vec2<f32>((_e8604 * _e8633), ((_e8469 * _e8633) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8629))));
                            }
                            let _e8655 = phi_19373_;
                            param_300 = _e8655;
                            param_301 = max(log2(((32f * _e8633) * _e3441)), 0f);
                            let _e8660 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_300), (&param_301));
                            tc_1 = _e8660;
                            if _e8631 {
                                phi_19375_ = (1f - _e8603);
                            } else {
                                phi_19375_ = _e8603;
                            }
                            let _e8663 = phi_19375_;
                            let _e8667 = tc_1[2u];
                            let _e8672 = tc_1[1u];
                            let _e8678 = tc_1[2u];
                            local_60 = (f32(_e8627) + (((_e8663 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8606) - 0.05f) - _e8667))) * mix((1f - smoothstep(0.5f, 0.9f, _e8672)), 1f, smoothstep(0.75f, 1f, _e8606))) * (0.6f + (0.8f * fract((_e8678 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8688 = local_60;
                            phi_19361_ = f16(_e8688);
                            phi_19360_ = (_e8629 + 1i);
                        }
                    }
                    let _e8691 = local_61;
                    let _e8694 = local_62;
                    phi_19428_ = min(_e8691, _e1805);
                    phi_19416_ = (_e8293 * max(_e8694, _e1805));
                }
                let _e8698 = phi_19428_;
                let _e8700 = phi_19416_;
                phi_19426_ = _e8698;
                phi_19414_ = _e8700;
            }
            let _e8702 = phi_19426_;
            let _e8704 = phi_19414_;
            phi_19425_ = _e8702;
            phi_19413_ = _e8704;
        }
        let _e8706 = phi_19425_;
        let _e8708 = phi_19413_;
        let _e8709 = o;
        let _e8711 = o;
        param_302 = vec3<f32>((_e8708 * (_e3379 + (_e2000 * _e5952))));
        param_303 = _e1678;
        param_304 = _e1676;
        let _e8717 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
        let _e8723 = mix(_e8709.xyz, mix(_e8711.xyz, _e8717, vec3<f32>(vec3(_e8706))), vec3<f32>(vec3(_e8460)));
        o[0u] = _e8723.x;
        o[1u] = _e8723.y;
        o[2u] = _e8723.z;
        phi_19691_ = (_e8406 * (_e1805 - (_e8460 * _e8706)));
        phi_19684_ = _e1281;
    }
    let _e8734 = phi_19691_;
    let _e8736 = phi_19684_;
    phi_19687_ = _e8736;
    if _e3200 {
        if _e8408 {
            phi_19682_ = (_e8407 > 0.98f);
        } else {
            let _e8738 = vS_1;
            let _e8740 = global.uSteep;
            phi_19682_ = (_e8738 > _e8740);
        }
        let _e8743 = phi_19682_;
        if _e8743 {
            phi_19686_ = (_e1805 - _e1651);
        } else {
            phi_19686_ = (_e8736 * (_e1805 - _e1651));
        }
        let _e8748 = phi_19686_;
        phi_19687_ = _e8748;
    }
    let _e8750 = phi_19687_;
    let _e8751 = f32(_e8750);
    phi_19695_ = _e8734;
    if (_e8751 > 0f) {
        let _e8753 = textureLoad(uG, _e3586, 0i);
        g0_ = _e8753;
        let _e8754 = o;
        let _e8756 = _e8753.xyz;
        let _e8758 = vec3<f32>(vec3(_e8750));
        let _e8759 = mix(_e8754.xyz, _e8756, _e8758);
        if (_e8751 > 0.6f) {
            let _e8762 = g0_[3u];
            phi_19688_ = _e8762;
        } else {
            phi_19688_ = _e1676;
        }
        let _e8764 = phi_19688_;
        o = vec4<f32>(_e8759.x, _e8759.y, _e8759.z, _e8764);
        let _e8772 = off;
        off = vec2<f32>((vec2<f16>(_e8772) * (_e1805 - _e8750)));
        phi_19695_ = vec3<f16>(mix(vec3<f32>(_e8734), _e8756, _e8758));
    }
    let _e8778 = phi_19695_;
    let _e8779 = off;
    let _e8782 = o;
    let _e8789 = vec2<f16>(_e8779);
    o1_ = vec4<f32>(f32(_e8789.x), f32(_e8789.y), clamp((f32(dot(_e8778, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8782.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
