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
    uTorE: vec3<f32>,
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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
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
    let _e749 = (*c);
    let _e750 = (*t);
    return mix(_e749, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e750 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19690_: vec3<f32>;

    let _e752 = (*c_1);
    param = _e752;
    let _e753 = (*rd_1);
    param_1 = _e753;
    let _e754 = (*t_1);
    param_2 = _e754;
    let _e755 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e758 = global.uLt2_[3u];
    if (_e758 > 0.5f) {
        let _e760 = (*c_1);
        let _e763 = global.uLt[3u];
        let _e764 = (*t_1);
        phi_19690_ = mix(_e760, _e755, vec3((_e763 * smoothstep(0f, 12f, _e764))));
    } else {
        phi_19690_ = _e755;
    }
    let _e770 = phi_19690_;
    return _e770;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e748 = (*a);
    (*a) = f32(min(f16(_e748), f16(0.95f)));
    let _e755 = global.uShJ[1u];
    let _e757 = (*a);
    let _e759 = (*a);
    let _e765 = (*d);
    return (1f - exp((((-(_e755) * _e757) / f32((f16(1f) - f16(_e759)))) * _e765)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e749 = global.uChN[0u];
    if (_e749 > 0f) {
        let _e752 = (*c_2)[2u];
        let _e758 = global.uChN[2u];
        gChN = f32((f16(_e749) * smoothstep(f16(0f), f16(0.9f), ((f16(_e752) - f16(0.272f)) + f16(_e758)))));
        let _e768 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e768)), f16(0.15f), f16(1.6f)));
    }
    let _e777 = (*c_2)[0u];
    let _e782 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e777) + f16(0.045f)), f16(_e782)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e748 = (*l);
    (*l) = clamp(_e748, 0f, 8f);
    let _e750 = (*l);
    let _e753 = (exp2(ceil(_e750)) * 0.00024414063f);
    let _e755 = (*u)[0u];
    let _e757 = (*u)[1u];
    let _e763 = (*l);
    let _e764 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e755, (clamp(fract(_e757), _e753, (1f - _e753)) * 0.6666667f)), _e763);
    return _e764;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e751 = (*p)[0u];
    let _e754 = (*p)[1u];
    let _e757 = (*p)[0u];
    let _e759 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e751) - (0.1392f * _e754)), ((0.1392f * _e757) + (0.9903f * _e759))) * vec2<f32>(0.00625f, 0.00625f));
    let _e764 = (*lo);
    param_4 = _e764;
    let _e765 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e765) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e749 = (*x);
    let _e750 = floor(_e749);
    i = _e750;
    let _e751 = (*x);
    let _e752 = (_e751 - _e750);
    let _e756 = ((_e752 * _e752) * (vec3<f32>(3f, 3f, 3f) - (_e752 * 2f)));
    f = _e756;
    let _e758 = f[2u];
    let _e761 = i[2u];
    let _e772 = textureSampleLevel(uNz, uNz_s, ((((_e750.xy + (vec2<f32>(37f, 17f) * (_e761 - (floor((_e761 / 256f)) * 256f)))) + _e756.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e773 = vec4<f16>(_e772);
    return vec2<f32>(mix(_e773.xz, _e773.yw, vec2(f16(_e758))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e755 = global.uChD;
    let _e757 = (*pm);
    let _e760 = log2(min((_e755 * 0.45f), (0.3f / _e757)));
    let _e761 = floor(_e760);
    let _e762 = exp2(_e761);
    let _e764 = smoothstep(0.2f, 0.8f, (_e760 - _e761));
    let _e765 = (*P);
    let _e768 = global.uCam[0];
    let _e771 = (*P)[1u];
    let _e772 = (*P);
    let _e775 = global.uFwY;
    let _e780 = global.uTime;
    let _e788 = (*pm);
    let _e790 = log2(((12.8f * _e762) * _e788));
    let _e792 = (dot(_e765, _e768) * _e762);
    let _e793 = (((_e771 - (0.7f * dot(_e772.xz, _e775))) + ((_e780 - (floor((_e780 / 600f)) * 600f)) * 2.2f)) * _e762);
    let _e795 = global.uChS;
    param_5 = vec3<f32>((_e792 * 0.04f), (_e793 * 0.024f), 40f);
    let _e801 = nz2_u0028_vf3_u003b((&param_5));
    let _e809 = (vec2<f32>(_e792, (_e793 * _e795)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e801) - vec2(f16(0.5f))))));
    param_6 = _e809;
    param_7 = (_e790 - 0.8f);
    let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e809 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e790 + 0.19999999f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e818 = (1f - _e764);
    param_10 = (mix(_e810, _e814, vec4(_e764)) / vec4(sqrt(((_e764 * _e764) + (_e818 * _e818)))));
    let _e824 = chOut_u0028_vf4_u003b((&param_10));
    return _e824;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e750 = global.uLcN[0u];
    if (_e750 <= 0f) {
        let _e752 = (*p_1);
        return (_e752 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e754 = (*j);
    let _e761 = (0.3567f * ((2f * (_e754 - (floor((_e754 / 2f)) * 2f))) - 1f));
    let _e763 = (*p_1)[0u];
    let _e766 = (*p_1)[1u];
    let _e769 = (*p_1)[0u];
    let _e771 = (*p_1)[1u];
    let _e776 = (*j);
    return ((vec2<f32>(((0.9342f * _e763) - (_e761 * _e766)), ((_e761 * _e769) + (0.9342f * _e771))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e776 - (floor((_e776 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e748 = (*x_1);
    param_11 = _e748;
    let _e749 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e749).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e747 = (*p_2);
    let _e750 = fract((_e747.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e755 = (_e750 + vec3(dot(_e750, (_e750.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e755.xx + _e755.yz) * _e755.zy));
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
    var phi_19751_: vec4<f16>;
    var phi_19750_: f16;
    var phi_19749_: f32;
    var phi_19748_: i32;
    var phi_19764_: f16;
    var phi_19759_: vec4<f16>;
    var phi_19757_: f32;
    var phi_19752_: i32;
    var phi_19754_: f32;
    var phi_19760_: vec4<f16>;
    var phi_19776_: vec4<f16>;
    var phi_19777_: f16;
    var phi_19775_: vec4<f16>;
    var phi_19772_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e761 = global.uChD;
    let _e763 = (*pm_1);
    let _e766 = log2(min((_e761 * 0.45f), (0.3f / _e763)));
    let _e767 = floor(_e766);
    let _e768 = exp2(_e767);
    let _e770 = smoothstep(0.2f, 0.8f, (_e766 - _e767));
    let _e772 = (*pm_1);
    let _e774 = log2(((12.8f * _e768) * _e772));
    let _e777 = (*dir)[1u];
    let _e779 = (*dir)[0u];
    let _e781 = (atan2(_e777, _e779) * 2.5464797f);
    let _e782 = floor(_e781);
    let _e784 = smoothstep(0.3f, 0.7f, (_e781 - _e782));
    phi_19751_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19750_ = f16(0f);
    phi_19749_ = 0f;
    phi_19748_ = 0i;
    loop {
        let _e788 = phi_19751_;
        let _e790 = phi_19750_;
        let _e792 = phi_19749_;
        let _e794 = phi_19748_;
        local = _e792;
        local_1 = _e790;
        local_2 = _e788;
        if (_e794 < 2i) {
            let _e797 = global.uTime;
            let _e799 = f32(_e794);
            let _e801 = ((_e797 * 2.5f) + (0.5f * _e799));
            let _e802 = fract(_e801);
            let _e803 = floor(_e801);
            let _e814 = (*x_2);
            let _e815 = (*vel);
            let _e820 = ((_e814 - (_e815 * ((_e802 - 0.5f) * 0.4f))) * 1f);
            phi_19764_ = _e790;
            phi_19759_ = _e788;
            phi_19757_ = _e792;
            phi_19752_ = 0i;
            loop {
                let _e822 = phi_19764_;
                let _e824 = phi_19759_;
                let _e826 = phi_19757_;
                let _e828 = phi_19752_;
                local_3 = _e824;
                local_4 = _e822;
                local_5 = _e826;
                if (_e828 < 2i) {
                    if (_e828 == 0i) {
                        phi_19754_ = (1f - _e784);
                    } else {
                        phi_19754_ = _e784;
                    }
                    let _e833 = phi_19754_;
                    let _e834 = ((1f - abs(((2f * _e802) - 1f))) * _e833);
                    if (_e834 < 0.02f) {
                        phi_19777_ = _e822;
                        phi_19775_ = _e824;
                        phi_19772_ = _e826;
                        continue;
                    }
                    let _e838 = ((_e782 + f32(_e828)) + 16f);
                    let _e842 = (_e838 - (floor((_e838 / 16f)) * 16f));
                    let _e843 = (_e842 * 0.392699f);
                    let _e846 = vec2<f32>(cos(_e843), sin(_e843));
                    e = _e846;
                    param_12 = vec2<f32>((((_e803 - (floor((_e803 / 512f)) * 512f)) * 2f) + _e799), (_e842 + 7f));
                    let _e849 = hash22_u0028_vf2_u003b((&param_12));
                    let _e851 = e[1u];
                    let _e854 = e[0u];
                    let _e858 = vec2<f32>(dot(_e820, vec2<f32>(-(_e851), _e854)), dot(_e820, _e846));
                    z = _e858;
                    let _e860 = z[0u];
                    let _e862 = z[1u];
                    let _e864 = global.uChF;
                    let _e869 = ((vec2<f32>(_e860, (_e862 / _e864)) * _e768) + (_e849 * 160f));
                    phi_19760_ = _e824;
                    if (_e770 < 1f) {
                        param_13 = _e869;
                        param_14 = (_e774 - 0.8f);
                        let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19760_ = vec4<f16>((vec4<f32>(_e824) + (_e875 * (_e834 * (1f - _e770)))));
                    }
                    let _e881 = phi_19760_;
                    phi_19776_ = _e881;
                    if (_e770 > 0f) {
                        param_15 = ((_e869 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e774 + 0.19999999f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19776_ = vec4<f16>((vec4<f32>(_e881) + (_e887 * (_e834 * _e770))));
                    }
                    let _e893 = phi_19776_;
                    let _e895 = (*kb);
                    let _e898 = (((_e858 * vec2<f32>(1f, 0.2f)) * _e895) + (_e849 * 97f));
                    param_17 = vec3<f32>(_e898.x, _e898.y, (_e797 * 0.8f));
                    let _e903 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19777_ = f16((f32(_e822) + (_e834 * f32((f16(_e903) - f16(0.5f))))));
                    phi_19775_ = _e893;
                    phi_19772_ = (_e826 + (_e834 * _e834));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e913 = phi_19777_;
                    let _e915 = phi_19775_;
                    let _e917 = phi_19772_;
                    phi_19764_ = _e913;
                    phi_19759_ = _e915;
                    phi_19757_ = _e917;
                    phi_19752_ = (_e828 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e947 = local_3;
            phi_19751_ = _e947;
            let _e950 = local_4;
            phi_19750_ = _e950;
            let _e953 = local_5;
            phi_19749_ = _e953;
            phi_19748_ = (_e794 + 1i);
        }
    }
    let _e921 = local;
    let _e926 = (1f - _e784);
    let _e931 = local_1;
    gChB = (f32(_e931) / sqrt(((_e784 * _e784) + (_e926 * _e926))));
    let _e935 = (1f - _e770);
    let _e941 = local_2;
    param_18 = (vec4<f32>(_e941) * ((1f / sqrt(max(_e921, 0.0001f))) / sqrt(((_e770 * _e770) + (_e935 * _e935)))));
    let _e944 = chOut_u0028_vf4_u003b((&param_18));
    return _e944;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e748 = (*l_1);
    (*l_1) = clamp(_e748, 0f, 8f);
    let _e750 = (*l_1);
    let _e753 = (exp2(ceil(_e750)) * 0.00048828125f);
    let _e755 = (*u_1)[0u];
    let _e758 = (*u_1)[1u];
    let _e765 = (*l_1);
    let _e766 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e755), ((2f + clamp(fract(_e758), _e753, (1f - _e753))) * 0.3333333f)), _e765);
    return _e766;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e749 = (*p_3);
    param_19 = (_e749 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e751 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e751).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e749 = (*p_4);
    param_21 = _e749;
    let _e750 = nz2_u0028_vf3_u003b((&param_21));
    let _e754 = (*p_4);
    param_22 = ((_e754 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e757 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e750) * f16(0.5f)) + (vec2<f16>(_e757) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e747 = (*we);
    return smoothstep(25f, 150f, _e747);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e748 = (*sp);
    let _e750 = (*sp);
    let _e752 = (*h);
    return (((13736f * _e748) * _e750) * _e752);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3882_: bool;

    let _e754 = (*q);
    let _e755 = (*dir_1);
    let _e757 = (*dx);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, ((_e754 - ((_e755 * 1.5f) * _e757)) / _e761));
    a_1 = _e763;
    let _e764 = (*q);
    let _e765 = (*dir_1);
    let _e767 = (*dx);
    let _e771 = textureSample(uState, uState_s, ((_e764 + ((_e765 * 1.5f) * _e767)) / _e761));
    b = _e771;
    let _e773 = a_1[0u];
    let _e774 = (_e773 < 0.004f);
    phi_3882_ = _e774;
    if !(_e774) {
        let _e777 = b[0u];
        phi_3882_ = (_e777 < 0.004f);
    }
    let _e780 = phi_3882_;
    if _e780 {
        return 0f;
    }
    let _e782 = length(_e763.yz);
    let _e783 = a_1[0u];
    let _e790 = b[0u];
    let _e795 = global.uJumpFr;
    let _e803 = b[0u];
    let _e804 = a_1[0u];
    param_23 = _e782;
    let _e808 = a_1[0u];
    param_24 = _e808;
    let _e809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e809;
    let _e810 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e795, f32((f16(_e795) + f16(1f))), (_e782 / sqrt((9.81f * _e783)))) * smoothstep(1f, 0.7f, (length(_e771.yz) / sqrt((9.81f * _e790))))) * smoothstep(1.15f, 1.6f, (_e803 / _e804))) * _e810);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e750 = (*v);
    let _e751 = (*l_2);
    let _e754 = (*n);
    let _e756 = max(dot(_e754, normalize((_e750 + _e751))), 0f);
    let _e757 = (*rough);
    let _e758 = (*rough);
    let _e759 = (_e757 * _e758);
    let _e760 = (_e759 * _e759);
    let _e764 = (((_e756 * _e756) * (_e760 - 1f)) + 1f);
    let _e768 = (*n);
    let _e769 = (*l_2);
    let _e771 = max(dot(_e768, _e769), 0f);
    let _e772 = (*n);
    let _e773 = (*v);
    let _e775 = max(dot(_e772, _e773), 0.001f);
    let _e776 = (_e759 * 0.5f);
    let _e777 = (1f - _e776);
    return (((_e760 / ((3.1415927f * _e764) * _e764)) * (((_e771 / ((_e771 * _e777) + _e776)) * _e775) / ((_e775 * _e777) + _e776))) / ((4f * _e775) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e747 = (*P_1);
    let _e749 = global.uEye;
    let _e750 = (_e747 - _e749);
    let _e753 = global.uCam[0];
    let _e757 = global.uCam[1];
    let _e761 = global.uCam[2];
    return vec3<f32>(dot(_e750, _e753), dot(_e750, _e757), dot(_e750, _e761));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e749 = (*P_2);
    param_26 = _e749;
    let _e750 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e750;
    let _e752 = e_1[0u];
    let _e754 = global.uFov;
    let _e759 = global.uRes[1u];
    let _e763 = global.uRes[0u];
    let _e766 = e_1[1u];
    let _e770 = e_1[2u];
    let _e773 = e_1[2u];
    let _e775 = e_1[2u];
    return vec4<f32>(((((_e752 / _e754) * 2f) * _e759) / _e763), ((_e766 / _e754) * 2f), (((_e770 * 0.05f) - 1f) * _e773), _e775);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e747 = (*p_5);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uTerr, uTerr_s, (_e747 / _e749));
    return _e751.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e748 = (*p_6);
    let _e751 = fract((_e748.xyx * 0.1031f));
    p3_ = (_e751 + vec3(dot(_e751, (_e751.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e758 = p3_[0u];
    let _e760 = p3_[1u];
    let _e763 = p3_[2u];
    return fract(((_e758 + _e760) * _e763));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e752 = (*x_3);
    let _e753 = floor(_e752);
    let _e754 = (*x_3);
    let _e755 = fract(_e754);
    u_2 = (((_e755 * _e755) * _e755) * ((_e755 * ((_e755 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e753;
    let _e769 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e753 + vec2<f32>(1f, 0f));
    let _e771 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e753 + vec2<f32>(0f, 1f));
    let _e773 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e753 + vec2<f32>(1f, 1f));
    let _e775 = hash12_u0028_vf2_u003b((&param_30));
    let _e776 = (_e771 - _e769);
    let _e777 = (_e773 - _e769);
    let _e780 = (((_e769 - _e771) - _e773) + _e775);
    let _e782 = u_2[0u];
    let _e786 = u_2[1u];
    let _e789 = u_2[0u];
    let _e791 = u_2[1u];
    let _e794 = u_2[1u];
    let _e797 = u_2[0u];
    let _e801 = ((((_e755 * 30f) * _e755) * ((_e755 * (_e755 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e776 + (_e780 * _e794)), (_e777 + (_e780 * _e797))));
    return vec3<f32>((((_e769 + (_e776 * _e782)) + (_e777 * _e786)) + ((_e780 * _e789) * _e791)), _e801.x, _e801.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e748 = (*x_4);
    param_31 = _e748;
    let _e749 = noised_u0028_vf2_u003b((&param_31));
    return _e749.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e755 = (*seed);
    param_32 = ((_e752 * _e753) + vec2(_e755));
    let _e758 = noise_u0028_vf2_u003b((&param_32));
    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e764 = (*seed);
    param_33 = ((((_e760 * _e761) * 2.7f) + vec2(_e764)) + vec2<f32>(3f, 3f));
    let _e768 = noise_u0028_vf2_u003b((&param_33));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_34 = ((((_e771 * _e772) * 7f) + vec2(_e775)) + vec2<f32>(7f, 7f));
    let _e779 = noise_u0028_vf2_u003b((&param_34));
    return (((0.6f * _e758) + (0.28f * _e768)) + (0.12f * _e779));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e747 = (*p3_1);
    (*p3_1) = fract((_e747 * 0.1031f));
    let _e750 = (*p3_1);
    let _e751 = (*p3_1);
    let _e755 = (*p3_1);
    (*p3_1) = (_e755 + vec3(dot(_e750, (_e751.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e759 = (*p3_1)[0u];
    let _e761 = (*p3_1)[1u];
    let _e764 = (*p3_1)[2u];
    return fract(((_e759 + _e761) * _e764));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;

    let _e756 = (*x_5);
    let _e757 = floor(_e756);
    let _e758 = (*x_5);
    let _e759 = fract(_e758);
    f_2 = ((_e759 * _e759) * (vec3<f32>(3f, 3f, 3f) - (_e759 * 2f)));
    param_35 = _e757;
    let _e764 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e757 + vec3<f32>(1f, 0f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_36));
    let _e768 = f_2[0u];
    param_37 = (_e757 + vec3<f32>(0f, 1f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e757 + vec3<f32>(1f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_38));
    let _e774 = f_2[0u];
    let _e777 = f_2[1u];
    param_39 = (_e757 + vec3<f32>(0f, 0f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e757 + vec3<f32>(1f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_40));
    let _e783 = f_2[0u];
    param_41 = (_e757 + vec3<f32>(0f, 1f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e757 + vec3<f32>(1f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_42));
    let _e789 = f_2[0u];
    let _e791 = f_2[1u];
    let _e794 = f_2[2u];
    return mix(mix(mix(_e764, _e766, _e768), mix(_e771, _e773, _e774), _e777), mix(mix(_e780, _e782, _e783), mix(_e786, _e788, _e789), _e791), _e794);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var phi_19678_: f32;
    var phi_19677_: vec3<f32>;
    var phi_19676_: vec3<f32>;
    var phi_19675_: f32;

    let _e769 = (*rd_2)[1u];
    let _e773 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e769, 0f, 1f))) * 2f);
    let _e774 = (*rd_2);
    let _e776 = global.uSunD;
    let _e778 = max(dot(_e774, _e776), 0f);
    let _e779 = (*rd_2);
    let _e782 = normalize((_e779.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e782;
    let _e784 = (*rd_2)[2u];
    let _e786 = (*rd_2)[0u];
    let _e793 = (0.6f + (0.6f * max(dot(_e782, normalize(_e776.xz)), 0f)));
    phi_19678_ = 1f;
    phi_19677_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19676_ = _e773;
    phi_19675_ = 1f;
    if true {
        let _e794 = (*rd_2);
        param_43 = ((_e794 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e797 = noise3_u0028_vf3_u003b((&param_43));
        let _e798 = (*rd_2);
        param_44 = ((_e798 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e801 = noise3_u0028_vf3_u003b((&param_44));
        let _e802 = (*rd_2);
        param_45 = ((_e802 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e805 = noise3_u0028_vf3_u003b((&param_45));
        let _e809 = (*rd_2)[1u];
        let _e811 = ((smoothstep(0.6f, 0.72f, _e797) * smoothstep(0.36f, 0.6f, _e801)) * smoothstep(0.1f, 0.6f, _e809));
        let _e814 = (*rd_2)[1u];
        let _e833 = (*rd_2)[1u];
        phi_19678_ = _e811;
        phi_19677_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19676_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e805)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e814)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e797)) * smoothstep(0.3f, 0.58f, _e801)) * (0.35f + (0.65f * pow(_e778, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e805) + (0.4f * _e801)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e833)))) * (0.6f + (0.4f * _e797)))), _e773, vec3(_e811));
        phi_19675_ = 2.4f;
    }
    let _e845 = phi_19678_;
    let _e847 = phi_19677_;
    let _e849 = phi_19676_;
    let _e851 = phi_19675_;
    let _e852 = (_e782 * 30f);
    let _e853 = (*rd_2)[1u];
    let _e857 = vec3<f32>(_e852.x, _e852.y, (_e853 * 26f));
    param_46 = _e857;
    let _e858 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e857 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e862 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e857 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e867 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e857 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e872 = noise3_u0028_vf3_u003b((&param_49));
    let _e875 = (((((0.5f * _e858) + (0.25f * _e862)) + (0.125f * _e867)) + (0.0625f * _e872)) * 1.0666667f);
    let _e876 = (*rd_2)[1u];
    let _e877 = (_e875 - 0.5f);
    let _e879 = (_e876 + (0.03f * _e877));
    param_50 = _e782;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e883 = ((0.06f + (0.09f * _e880)) * _e851);
    param_53 = _e782;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e887 = ((0.1f + (0.17f * _e884)) * _e851);
    let _e888 = (_e887 + 0.02f);
    param_56 = ((_e782 * 3f) + vec2<f32>(5f, 5f));
    let _e894 = noise_u0028_vf2_u003b((&param_56));
    let _e896 = ((((atan2(_e784, _e786) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e894));
    let _e897 = floor(_e896);
    let _e901 = (_e897 - (floor((_e897 / 26f)) * 26f));
    param_57 = vec2<f32>(_e901, 7f);
    let _e905 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e901, 2f);
    let _e909 = hash12_u0028_vf2_u003b((&param_58));
    let _e914 = clamp((abs(((fract(_e896) - 0.5f) + (0.12f * _e877))) / (0.34f + (0.14f * _e905))), 0f, 1f);
    param_59 = vec2<f32>(_e901, 9f);
    let _e923 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e901, 4f);
    let _e927 = hash12_u0028_vf2_u003b((&param_60));
    let _e931 = ((((0.17f + (0.16f * _e923)) * step(0.45f, _e927)) * mix(sqrt((1f - (_e914 * _e914))), pow((1f - _e914), 0.75f), step(0.6f, _e909))) * _e851);
    let _e932 = (_e931 + 0.02f);
    let _e936 = (1f - smoothstep(_e883, (_e883 + 0.04f), _e879));
    let _e940 = (1f - smoothstep((_e887 + 0.005999999f), (_e887 + 0.034f), _e879));
    let _e944 = (1f - smoothstep((_e931 + 0.01f), (_e931 + 0.03f), _e879));
    let _e945 = vec3(smoothstep(0.32f, 0.72f, _e875));
    param_61 = ((_e782 * 42f) + vec2<f32>(2f, 2f));
    let _e962 = noise_u0028_vf2_u003b((&param_61));
    let _e968 = d_2[0u];
    let _e970 = (*rd_2)[1u];
    let _e974 = d_2[1u];
    param_62 = vec2<f32>(((_e968 * 9f) + (_e970 * 14f)), (_e974 * 9f));
    let _e977 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e849, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e945) * 1.3f), _e847, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e936)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e945) * 1.4f) * _e793) * (0.7f + (0.6f * smoothstep((_e888 - (0.12f * _e851)), _e888, _e879)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e962) * smoothstep(_e887, (_e887 + -0.06f), _e879)) * (0.4f + (0.6f * _e977)))))), _e847, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e940)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e945) * 1.4f) * _e793) * (0.65f + (0.7f * smoothstep((_e932 - (0.14f * _e851)), _e932, _e879)))), _e847, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e944)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e778, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e778, 5f)) * 0.25f)) * (1f - max(_e936, max(_e940, _e944)))) * _e845));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e748 = (*t_2);
    let _e750 = (*uv);
    let _e752 = (*t_2)[2u];
    let _e754 = (*t_2)[2u];
    let _e760 = textureSampleLevel(uSkyB, uSkyB_s, ((_e748.xy + clamp((_e750 * _e752), vec2<f32>(0.5f, 0.5f), vec2((_e754 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e760.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var phi_19679_: vec3<f32>;
    var phi_19680_: vec3<f32>;
    var phi_19681_: vec3<f32>;
    var phi_19682_: vec3<f32>;
    var phi_19683_: vec3<f32>;

    let _e760 = (*i_1);
    if (_e760 <= 1i) {
        let _e762 = (*uv_1);
        param_63 = _e762;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_19683_ = _e763;
    } else {
        let _e764 = (*i_1);
        if (_e764 == 2i) {
            let _e766 = (*uv_1);
            param_65 = _e766;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_19682_ = _e767;
        } else {
            let _e768 = (*i_1);
            if (_e768 == 3i) {
                let _e770 = (*uv_1);
                param_67 = _e770;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_19681_ = _e771;
            } else {
                let _e772 = (*i_1);
                if (_e772 == 4i) {
                    let _e774 = (*uv_1);
                    param_69 = _e774;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_19680_ = _e775;
                } else {
                    let _e776 = (*i_1);
                    if (_e776 == 5i) {
                        let _e778 = (*uv_1);
                        param_71 = _e778;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_19679_ = _e779;
                    } else {
                        let _e780 = (*uv_1);
                        param_73 = _e780;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_19679_ = _e781;
                    }
                    let _e783 = phi_19679_;
                    phi_19680_ = _e783;
                }
                let _e785 = phi_19680_;
                phi_19681_ = _e785;
            }
            let _e787 = phi_19681_;
            phi_19682_ = _e787;
        }
        let _e789 = phi_19682_;
        phi_19683_ = _e789;
    }
    let _e791 = phi_19683_;
    return _e791;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e749 = (*d_3)[0u];
    let _e751 = (*d_3)[1u];
    let _e755 = (*d_3)[2u];
    let _e756 = vec3<f32>(_e749, max((_e751 + 0.2f), 0f), _e755);
    q_1 = _e756;
    let _e758 = q_1[0u];
    let _e761 = q_1[1u];
    let _e764 = q_1[2u];
    q_1 = (_e756 / vec3(max(((abs(_e758) + _e761) + abs(_e764)), 0.000001f)));
    let _e770 = q_1[0u];
    let _e771 = q_1[2u];
    let _e773 = q_1[0u];
    let _e774 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e770 + _e771), (_e773 - _e774)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec2<f32>;
    var param_79: i32;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var phi_19685_: vec3<f32>;
    var phi_19684_: vec3<f32>;

    let _e758 = (*d_4)[0u];
    let _e760 = (*d_4)[2u];
    (*d_4)[0u] = _e758;
    (*d_4)[2u] = _e760;
    let _e761 = (*d_4);
    param_75 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_75));
    let _e763 = (*a_2);
    let _e766 = log2((max(_e763, 0.00001f) * 100f));
    if (_e766 >= 1f) {
        let _e768 = min(_e766, 6f);
        let _e769 = i32(_e768);
        let _e771 = (_e768 - f32(_e769));
        param_76 = _e762;
        param_77 = _e769;
        let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e769 >= 6i) || (_e771 < 0.001f)) {
            phi_19685_ = _e772;
        } else {
            param_78 = _e762;
            param_79 = (_e769 + 1i);
            let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_19685_ = mix(_e772, _e777, vec3(_e771));
        }
        let _e781 = phi_19685_;
        return _e781;
    }
    let _e782 = (*d_4);
    let _e784 = (*d_4)[1u];
    let _e790 = normalize(cross(_e782, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e784) < 0.9f)))));
    let _e791 = (*d_4);
    let _e793 = (*d_4);
    param_80 = normalize((_e793 + (_e790 * 0.01f)));
    let _e797 = skyUV_u0028_vf3_u003b((&param_80));
    let _e800 = (*d_4);
    param_81 = normalize((_e800 + (cross(_e791, _e790) * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_81));
    let _e808 = textureDimensions(uSky0_, 0i);
    let _e814 = (*a_2);
    let _e819 = textureSampleLevel(uSky0_, uSky0_s, _e762, max(log2(((4f * _e814) * ((max(length((_e797 - _e762)), length((_e804 - _e762))) * f32(vec2<i32>(_e808).x)) * 100f))), 0f));
    let _e820 = _e819.xyz;
    if (_e766 <= 0f) {
        phi_19684_ = _e820;
    } else {
        param_82 = _e762;
        param_83 = 1i;
        let _e822 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_19684_ = mix(_e820, _e822, vec3(_e766));
    }
    let _e826 = phi_19684_;
    return _e826;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*d_5);
        param_84 = _e756;
        let _e757 = (*a_3);
        param_85 = _e757;
        let _e758 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e762 = global.uLt[2u];
        let _e763 = ((_e758 * 1.5f) * _e762);
        c_3 = _e763;
        let _e765 = c_3[0u];
        let _e767 = c_3[1u];
        let _e769 = c_3[2u];
        return (_e763 / vec3((1f + (max(_e765, max(_e767, _e769)) * 0.16666667f))));
    }
    let _e776 = (*d_5);
    param_86 = _e776;
    let _e777 = skyColor_u0028_vf3_u003b((&param_86));
    return _e777;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e748 = (*f0_);
    let _e749 = (*f0_);
    let _e751 = (*c_4);
    return (_e748 + ((1f - _e749) * pow(max((1f - _e751), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e748 = (*u_3);
    let _e749 = (*u_3);
    b_1 = min(_e748, (vec2<f32>(1f, 1f) - _e749));
    let _e753 = b_1[0u];
    let _e755 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e753, _e755));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e747 = (*p_7);
    let _e749 = global.uSunR;
    return ((_e747 - _e749.xy) / _e749.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e750 = (*P_3);
    param_87 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e753 <= 0f) {
        return 1f;
    }
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    h_1 = _e755.xy;
    let _e758 = h_1[1u];
    let _e762 = global.uLt3_[0u];
    let _e766 = global.uLt3_[1u];
    let _e770 = h_1[0u];
    let _e772 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e758) * _e762), (1.2f * _e766)), ((_e770 - _e772) - (0.35f * _e766)))), _e753);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;

    let _e749 = (*p_8);
    param_89 = _e749;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    param_90 = _e750;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_90));
    return mix(vec2<f32>(1f, 1f), _e751.zw, vec2(_e753));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e750 = (*n_1);
    param_91 = _e750;
    let _e751 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e751;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e752;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_19689_: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*n_2);
        param_94 = normalize((_e752 + vec3<f32>(0f, 0.6f, 0f)));
        let _e755 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_19689_ = ((_e755 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e759 = (*n_2)[1u];
        phi_19689_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e759)));
    }
    let _e764 = phi_19689_;
    return _e764;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e747 = (*P_4);
    let _e750 = global.uSunD;
    let _e753 = (*P_4)[1u];
    let _e757 = global.uSunD[1u];
    let _e763 = global.uCan[3u];
    let _e767 = global.uLt3_;
    let _e770 = (*P_4);
    let _e772 = global.uEye;
    let _e776 = global.uFov;
    let _e780 = global.uRes[1u];
    let _e784 = textureDimensions(uLeaf, 0i);
    let _e792 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e747.xz - ((_e750.xz * _e753) / vec2(_e757))) / vec2(_e763)) + _e767.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e770 - _e772)) * _e776) / _e780) / _e763) * f32(vec2<i32>(_e784).x)) * 0.0625f), 1f)));
    let _e796 = global.uCan[1u];
    let _e799 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e796 - _e799), (_e796 + _e799), _e792.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e747 = (*p_9);
    let _e750 = global.uSunD;
    let _e753 = (*p_9)[1u];
    let _e758 = global.uSunD[1u];
    let _e764 = textureSample(uCookie, uCookie_s, (((_e747.xz + ((_e750.xz * (9f - _e753)) / vec2(_e758))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e764.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var phi_19686_: f32;

    let _e749 = (*P_5);
    param_95 = _e749;
    let _e750 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e753 = global.uCan[0u];
    if (_e753 > 0f) {
        let _e755 = (*P_5);
        param_96 = _e755;
        let _e756 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_19686_ = mix(_e750, _e756, _e753);
    } else {
        phi_19686_ = _e750;
    }
    let _e759 = phi_19686_;
    return _e759;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19688_: f32;
    var phi_19687_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e750 = (*P_6);
    param_97 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e753 <= 0f) {
        return 1f;
    }
    let _e755 = textureDimensions(uSunH, 0i);
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    phi_19688_ = 0f;
    phi_19687_ = 0i;
    loop {
        let _e771 = phi_19688_;
        let _e773 = phi_19687_;
        local_6 = _e771;
        if (_e773 < 8i) {
            let _e775 = f32(_e773);
            let _e777 = ((_e775 * 2.3999631f) + 0.6f);
            let _e788 = textureSampleLevel(uSunH, uSunH_s, (_e752 + (((vec2<f32>(cos(_e777), sin(_e777)) * sqrt(((_e775 + 0.5f) * 0.125f))) * clamp(((_e759.y * _e763) / _e767), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e755))))), 0f);
            h_2 = _e788.xy;
            let _e791 = h_2[1u];
            let _e797 = h_2[0u];
            let _e799 = (*P_6)[1u];
            local_7 = (_e771 + (1f - smoothstep(0f, max(((2f * _e791) * _e763), (0.6f * _e767)), ((_e797 - _e799) - (0.35f * _e767)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_7;
            phi_19688_ = _e813;
            phi_19687_ = (_e773 + 1i);
        }
    }
    let _e808 = local_6;
    return mix(1f, (_e808 * 0.125f), _e753);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19782_: f32;

    let _e749 = (*q_2);
    let _e751 = global.uDomain;
    let _e753 = textureSample(uState, uState_s, (_e749 / _e751));
    s = _e753;
    let _e755 = s[0u];
    if (_e755 > 0.004f) {
        let _e757 = (*q_2);
        let _e759 = textureSample(uSimB, uSimB_s, (_e757 / _e751));
        let _e761 = s[0u];
        phi_19782_ = (_e759.x + _e761);
    } else {
        let _e763 = (*e0_);
        phi_19782_ = _e763;
    }
    let _e765 = phi_19782_;
    return _e765;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2873_: bool;
    var phi_19743_: vec3<f32>;
    var phi_19742_: f32;
    var phi_19741_: i32;
    var phi_19747_: vec3<f32>;
    var phi_19746_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e756 = global.uThn[2u];
    let _e757 = (*h_3);
    let _e758 = (_e756 * _e757);
    let _e759 = (2.73f / _e758);
    let _e762 = global.uThn[0u];
    let _e765 = (*v_1);
    let _e766 = (*v_1);
    let _e772 = ((((_e762 * _e759) * 0.005f) * dot(_e765, _e766)) / (9.81f + ((0.00019929f / _e758) * _e759)));
    let _e775 = global.uThn[3u];
    let _e781 = (_e772 * (_e775 / sqrt(((_e775 * _e775) + (_e772 * _e772)))));
    let _e783 = (_e781 * smoothstep(0.01f, 0.03f, _e781));
    (*V) = vec4<f32>(((0.25f * _e783) * _e783), _e783, 0f, 0f);
    let _e787 = (*J);
    let _e788 = (*J);
    let _e789 = dot(_e787, _e788);
    let _e790 = (_e783 <= 0f);
    phi_2873_ = _e790;
    if !(_e790) {
        phi_2873_ = (_e789 > ((2f * _e758) * _e758));
    }
    let _e796 = phi_2873_;
    if _e796 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e783) * _e783) * _e789) / ((2f * _e758) * _e758));
    let _e805 = log2((_e758 * 100f));
    let _e806 = floor(_e805);
    let _e808 = (*p_10)[0u];
    let _e811 = (*p_10)[1u];
    let _e815 = (*p_10)[1u];
    let _e817 = (*p_10)[0u];
    phi_19743_ = vec3<f32>(0f, 0f, 0f);
    phi_19742_ = 0f;
    phi_19741_ = 0i;
    loop {
        let _e824 = phi_19743_;
        let _e826 = phi_19742_;
        let _e828 = phi_19741_;
        local_8 = _e826;
        local_9 = _e824;
        if (_e828 < 4i) {
            let _e831 = f32((_e828 & 1i));
            let _e832 = (_e805 - _e806);
            let _e834 = mix((1f - _e832), _e832, _e831);
            if (_e834 < 0.02f) {
                phi_19747_ = _e824;
                phi_19746_ = _e826;
                continue;
            }
            let _e836 = (_e806 + _e831);
            let _e837 = exp2(_e836);
            let _e838 = (0.01f * _e837);
            let _e839 = (_e837 * 0.12f);
            let _e841 = global.uTime;
            let _e849 = f32((_e828 >> bitcast<u32>(1i)));
            let _e852 = ((((_e841 - (floor((_e841 / 600f)) * 600f)) / _e839) + (0.5f * _e849)) + (0.35f * (sin(((1.7f * _e808) + (2.1f * _e811))) + sin(((1.3f * _e815) - (2.3f * _e817))))));
            let _e853 = floor(_e852);
            let _e855 = (_e852 - _e853);
            let _e859 = (*p_10);
            let _e860 = (*v_1);
            q_3 = (_e859 - (_e860 * ((_e855 - 0.5f) * _e839)));
            let _e874 = q_3[0u];
            let _e877 = q_3[1u];
            let _e880 = q_3[0u];
            let _e882 = q_3[1u];
            let _e889 = ((vec2<f32>(((0.825f * _e874) - (0.565f * _e877)), ((0.565f * _e880) + (0.825f * _e882))) / vec2(_e838)) + (vec2<f32>(37.3f, 17.7f) * (((_e853 - (floor((_e853 / 97f)) * 97f)) + (_e849 * 113f)) + (_e836 * 41f))));
            q_3 = _e889;
            let _e890 = floor(_e889);
            let _e891 = (_e889 - _e890);
            u_4 = (((_e891 * _e891) * _e891) * ((_e891 * ((_e891 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e901 = (_e891 - vec2<f32>(1f, 1f));
            let _e908 = vec2<i32>((_e890 - (floor((_e890 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e909 = textureLoad(uNz, _e908, 0i);
            let _e913 = textureLoad(uNz, ((_e908 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e915 = (_e913.x - _e909.x);
            let _e918 = textureLoad(uNz, ((_e908 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e920 = (_e918.x - _e909.x);
            let _e923 = textureLoad(uNz, ((_e908 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (((_e923.x - _e909.x) - _e915) - _e920);
            let _e929 = u_4[0u];
            let _e932 = u_4[1u];
            let _e935 = u_4[0u];
            let _e937 = u_4[1u];
            let _e941 = u_4[1u];
            let _e944 = u_4[0u];
            g = (((((_e891 * 30f) * _e891) * _e901) * _e901) * vec2<f32>((_e915 + (_e927 * _e941)), (_e920 + (_e927 * _e944))));
            let _e950 = g[0u];
            let _e953 = g[1u];
            let _e955 = ((0.825f * _e950) + (0.565f * _e953));
            let _e956 = g[1u];
            let _e958 = g[0u];
            let _e960 = ((0.825f * _e956) - (0.565f * _e958));
            let _e961 = vec2<f32>(_e955, _e960);
            g = _e961;
            let _e962 = (*J);
            let _e965 = (*J);
            let _e977 = ((sqrt(_e834) * sin((3.1416f * _e855))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e961, _e962.xy), dot(_e961, _e965.zw)) / vec2((length(_e961) + 0.00001f)))) / _e838))));
            phi_19747_ = (_e824 + (vec3<f32>(_e955, _e960, ((3f * ((_e909.x + (((_e915 * _e929) + (_e920 * _e932)) + ((_e927 * _e935) * _e937))) - 0.5f)) / _e838)) * _e977));
            phi_19746_ = (_e826 + (_e977 * _e977));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = phi_19747_;
            let _e989 = phi_19746_;
            phi_19743_ = _e987;
            phi_19742_ = _e989;
            phi_19741_ = (_e828 + 1i);
        }
    }
    let _e992 = local_8;
    (*V)[3u] = min(_e992, 1f);
    let _e995 = (*V)[3u];
    let _e998 = (*V)[0u];
    (*V)[0u] = (_e998 * (1f - _e995));
    let _e1001 = local_9;
    return (_e1001 * _e783);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19699_: vec2<f32>;
    var phi_19698_: f32;
    var phi_19697_: i32;
    var phi_19700_: f32;
    var phi_19701_: f32;
    var phi_19702_: f32;
    var phi_19706_: f32;
    var phi_19707_: f32;
    var phi_2526_: bool;
    var phi_19715_: vec2<f32>;
    var phi_19718_: vec2<f32>;
    var phi_19740_: vec2<f32>;
    var phi_19739_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e755 = (*v_2);
    let _e756 = length(_e755);
    let _e757 = (*h_4);
    let _e761 = (_e756 / sqrt((9.8f * max(_e757, 0.004f))));
    let _e765 = global.uThn[0u];
    let _e771 = (smoothstep(0.15f, 0.5f, _e761) * (1f - (select(0.7f, 1f, (_e765 > 0f)) * smoothstep(1.3f, 2.2f, _e761))));
    let _e773 = (smoothstep(0.23f, 0.45f, _e756) * _e771);
    let _e776 = global.uSwL[2u];
    let _e778 = (*h_4);
    let _e783 = (smoothstep(0.032f, 0.057f, ((_e776 * _e756) / pow(max(_e778, 0.004f), 0.1667f))) * _e771);
    (*V_1) = 0f;
    if (max(_e773, _e783) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e786 = (*v_2);
    let _e788 = (_e786 / vec2(_e756));
    let _e792 = global.uSwF[0u];
    let _e798 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e773 * _e773) * _e792) * _e792) + (((_e783 * _e783) * _e798) * _e798)));
    let _e803 = (*px);
    let _e806 = global.uSwF[2u];
    if (_e803 > (0.6f * _e806)) {
        return vec2<f32>(0f, 0f);
    }
    let _e812 = (*v_2);
    (*v_2) = (_e812 * (1f - (0.23f / max(_e756, 0.23f))));
    let _e815 = global.uTime;
    let _e818 = (*p_11)[0u];
    let _e821 = (*p_11)[1u];
    let _e825 = (*p_11)[1u];
    let _e827 = (*p_11)[0u];
    phi_19699_ = vec2<f32>(0f, 0f);
    phi_19698_ = 0f;
    phi_19697_ = 0i;
    loop {
        let _e835 = phi_19699_;
        let _e837 = phi_19698_;
        let _e839 = phi_19697_;
        local_10 = _e837;
        local_11 = _e835;
        if (_e839 < 3i) {
            let _e841 = (_e839 > 1i);
            if _e841 {
                let _e844 = global.uSwF[3u];
                phi_19701_ = (0.85f * _e844);
            } else {
                if (_e839 < 1i) {
                    phi_19700_ = _e806;
                } else {
                    phi_19700_ = (0.66f * _e806);
                }
                let _e849 = phi_19700_;
                phi_19701_ = _e849;
            }
            let _e851 = phi_19701_;
            if _e841 {
                phi_19702_ = (_e798 * _e783);
            } else {
                phi_19702_ = (_e792 * _e773);
            }
            let _e855 = phi_19702_;
            let _e856 = select(0.4f, 0.14f, _e841);
            if _e841 {
                phi_19706_ = (_e815 / _e856);
            } else {
                phi_19706_ = (((_e815 * 2.5f) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827)))))) + (0.5f * f32(_e839)));
            }
            let _e862 = phi_19706_;
            let _e863 = floor(_e862);
            if _e841 {
                phi_19707_ = _e855;
            } else {
                phi_19707_ = (sin((3.1416f * (_e862 - _e863))) * _e855);
            }
            let _e869 = phi_19707_;
            let _e870 = (_e855 <= 0f);
            phi_2526_ = _e870;
            if !(_e870) {
                let _e872 = (*px);
                phi_2526_ = (_e872 > (0.7f * _e851));
            }
            let _e876 = phi_2526_;
            if _e876 {
                phi_19740_ = _e835;
                phi_19739_ = _e837;
                continue;
            }
            let _e877 = (*p_11);
            let _e878 = (*v_2);
            q_4 = (_e877 - ((_e878 * ((_e862 - _e863) - 0.5f)) * _e856));
            let _e892 = q_4[0u];
            let _e895 = q_4[1u];
            let _e898 = q_4[0u];
            let _e900 = q_4[1u];
            let _e907 = ((vec2<f32>(((0.825f * _e892) - (0.565f * _e895)), ((0.565f * _e898) + (0.825f * _e900))) / vec2(_e851)) + (vec2<f32>(37.3f, 17.7f) * ((_e863 - (floor((_e863 / 97f)) * 97f)) + (f32(_e839) * 113f))));
            q_4 = _e907;
            let _e908 = floor(_e907);
            let _e909 = (_e907 - _e908);
            u_5 = (((_e909 * _e909) * _e909) * ((_e909 * ((_e909 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e919 = (_e909 - vec2<f32>(1f, 1f));
            g_1 = ((((_e909 * 30f) * _e909) * _e919) * _e919);
            let _e926 = vec2<i32>((_e908 - (floor((_e908 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19715_ = vec2<f32>(1f, 0f);
            if _e841 {
                let _e927 = (2.5f / _e851);
                let _e938 = ((_e815 - (floor((_e815 / 64f)) * 64f)) * sqrt(((24.5f / _e851) + (((0.0001825f / _e851) * _e927) * _e927))));
                phi_19715_ = vec2<f32>(cos(_e938), sin(_e938));
            }
            let _e943 = phi_19715_;
            let _e944 = textureLoad(uNz, _e926, 0i);
            let _e946 = dot(_e944.xz, _e943);
            let _e949 = textureLoad(uNz, ((_e926 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e952 = (dot(_e949.xz, _e943) - _e946);
            let _e955 = textureLoad(uNz, ((_e926 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e958 = (dot(_e955.xz, _e943) - _e946);
            let _e961 = textureLoad(uNz, ((_e926 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e966 = (((dot(_e961.xz, _e943) - _e946) - _e952) - _e958);
            let _e968 = u_5[1u];
            let _e972 = u_5[0u];
            let _e976 = g_1;
            g_1 = (_e976 * vec2<f32>((_e952 + (_e966 * _e968)), (_e958 + (_e966 * _e972))));
            let _e979 = g_1[0u];
            let _e982 = g_1[1u];
            let _e985 = g_1[1u];
            let _e987 = g_1[0u];
            let _e990 = vec2<f32>(((0.825f * _e979) + (0.565f * _e982)), ((0.825f * _e985) - (0.565f * _e987)));
            g_1 = _e990;
            let _e995 = (*vd);
            let _e996 = dot((_e990 / vec2((length(_e990) + 0.00001f))), _e995);
            let _e997 = (*px);
            let _e1005 = (_e869 * (1f - smoothstep(0.25f, 0.7f, ((_e997 * sqrt((1f + (_e996 * _e996)))) / _e851))));
            if _e841 {
                let _e1006 = g_1;
                phi_19718_ = ((_e1006 * 0.3f) + (_e788 * dot(_e1006, _e788)));
            } else {
                let _e1011 = g_1;
                phi_19718_ = ((_e1011 * 0.6f) + (_e788 * (0.4f * dot(_e1011, _e788))));
            }
            let _e1018 = phi_19718_;
            phi_19740_ = (_e835 + (_e1018 * _e1005));
            phi_19739_ = (_e837 + ((0.25f * _e1005) * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1025 = phi_19740_;
            let _e1027 = phi_19739_;
            phi_19699_ = _e1025;
            phi_19698_ = _e1027;
            phi_19697_ = (_e839 + 1i);
        }
    }
    let _e1029 = (*V_1);
    let _e1031 = local_10;
    (*V_1) = max((_e1029 - (1.4f * _e1031)), 0f);
    let _e1036 = local_11;
    return _e1036;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19693_: vec2<f32>;
    var phi_19692_: f32;
    var phi_19691_: i32;
    var phi_19696_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e755 = (*p_12);
    let _e758 = global.uSwL[0u];
    let _e760 = (_e755 / vec2(_e758));
    let _e761 = floor(_e760);
    let _e762 = (_e760 - _e761);
    let _e766 = ((_e762 * _e762) * (vec2<f32>(3f, 3f) - (_e762 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19693_ = vec2<f32>(0f, 0f);
    phi_19692_ = 0f;
    phi_19691_ = 0i;
    loop {
        let _e768 = phi_19693_;
        let _e770 = phi_19692_;
        let _e772 = phi_19691_;
        local_12 = _e770;
        local_13 = _e768;
        if (_e772 < 4i) {
            let _e779 = vec2<f32>(f32((_e772 & 1i)), f32((_e772 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e766), _e766, _e779);
            let _e783 = w0_[0u];
            let _e785 = w0_[1u];
            let _e786 = (_e783 * _e785);
            let _e787 = (_e761 + _e779);
            let _e789 = textureLoad(uSw, vec2<i32>(_e787), 0i);
            t_3 = _e789;
            let _e793 = t_3[3u];
            local_14 = (_e770 + (_e786 * _e786));
            if (_e793 < 0.002f) {
                phi_19696_ = _e768;
                continue;
            }
            let _e795 = _e789.yz;
            let _e796 = length(_e795);
            let _e798 = (_e795 / vec2(_e796));
            d_6 = _e798;
            let _e799 = (*vd_1);
            let _e800 = dot(_e798, _e799);
            let _e801 = t_3[3u];
            let _e802 = (_e786 * _e801);
            let _e804 = t_3[0u];
            let _e805 = (*p_12);
            let _e809 = (_e804 + dot(_e795, (_e805 - (_e787 * _e758))));
            let _e810 = (*A);
            (*A) = (_e810 + _e802);
            let _e812 = (*px_1);
            let _e820 = (_e802 * (1f - smoothstep(1.2f, 2.6f, ((_e796 * _e812) * sqrt((1f + (_e800 * _e800)))))));
            let _e825 = (_e798 * _e798);
            let _e827 = d_6[0u];
            let _e829 = d_6[1u];
            let _e835 = (*D);
            let _e840 = (*J_1);
            (*J_1) = (_e840 - (vec3<f32>(_e825.x, _e825.y, (_e827 * _e829)) * (((_e820 * _e796) * _e835) * sin(_e809))));
            phi_19696_ = (_e768 + ((_e798 * _e820) * cos(_e809)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = phi_19696_;
            phi_19693_ = _e843;
            let _e862 = local_14;
            phi_19692_ = _e862;
            phi_19691_ = (_e772 + 1i);
        }
    }
    let _e847 = global.uSwL[1u];
    let _e849 = local_12;
    let _e853 = (_e847 / sqrt(sqrt(max(_e849, 0.25f))));
    let _e854 = (*J_1);
    (*J_1) = (_e854 * _e853);
    let _e857 = local_13;
    return (_e857 * _e853);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_99: vec3<f32>;
    var phi_19780_: f16;
    var phi_19779_: f16;
    var phi_19778_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e750 = f16(0.5f);
    phi_19780_ = f16(0f);
    phi_19779_ = _e750;
    phi_19778_ = 0i;
    loop {
        let _e752 = phi_19780_;
        let _e754 = phi_19779_;
        let _e756 = phi_19778_;
        local_15 = _e752;
        if (_e756 < 3i) {
            let _e758 = (*oct);
            if (_e756 >= _e758) {
                break;
            }
            let _e760 = (*p_13);
            param_99 = _e760;
            let _e761 = nz3_u0028_vf3_u003b((&param_99));
            let _e765 = (*p_13);
            (*p_13) = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e752 + (_e754 * f16(_e761)));
            local_17 = (_e754 * _e750);
            continue;
        } else {
            break;
        }
        continuing {
            let _e775 = local_16;
            phi_19780_ = _e775;
            let _e778 = local_17;
            phi_19779_ = _e778;
            phi_19778_ = (_e756 + 1i);
        }
    }
    let _e771 = local_15;
    return f32(_e771);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_100: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_101: vec3<f32>;
    var aq: vec4<f32>;
    var param_102: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_103: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var dq: vec2<f32>;
    var param_114: vec3<f32>;
    var g_2: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec4<f32>;
    var param_138: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var su_2: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_144: vec3<f32>;
    var m2_: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_5: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_7: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_2: vec2<f32>;
    var param_210: vec3<f32>;
    var q_8: vec2<f32>;
    var param_211: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_212: vec2<f32>;
    var h2_: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var tb: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var on: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: vec2<f32>;
    var tc: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var nf: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: i32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: f32;
    var g0_: vec4<f32>;
    var phi_3951_: bool;
    var phi_3977_: bool;
    var phi_15013_: f32;
    var phi_15012_: i32;
    var phi_15014_: i32;
    var phi_18958_: f32;
    var phi_15018_: f32;
    var local_18: f32;
    var phi_15044_: f16;
    var phi_15042_: f16;
    var phi_4176_: bool;
    var phi_18276_: f16;
    var phi_15061_: f16;
    var phi_4259_: bool;
    var phi_4265_: bool;
    var phi_4275_: bool;
    var phi_15078_: f16;
    var phi_15021_: f32;
    var phi_15029_: f16;
    var phi_15028_: f16;
    var phi_18946_: vec2<f32>;
    var phi_15024_: f32;
    var phi_15023_: i32;
    var phi_4622_: bool;
    var phi_18951_: f32;
    var phi_18960_: f32;
    var phi_18959_: f32;
    var local_19: f32;
    var phi_15025_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4738_: bool;
    var local_24: f32;
    var phi_15123_: f16;
    var phi_15089_: f16;
    var phi_15121_: f16;
    var phi_15088_: f16;
    var phi_15117_: f16;
    var phi_15087_: f16;
    var phi_15073_: f16;
    var phi_15090_: bool;
    var phi_4886_: bool;
    var phi_4887_: bool;
    var phi_15092_: f32;
    var phi_4960_: bool;
    var phi_15093_: f32;
    var phi_15094_: vec2<f16>;
    var phi_15102_: vec2<f32>;
    var phi_15107_: f32;
    var phi_15109_: vec2<f32>;
    var phi_16655_: f16;
    var phi_15108_: vec2<f32>;
    var phi_15129_: i32;
    var phi_5367_: bool;
    var phi_16461_: f16;
    var phi_17254_: f16;
    var phi_15539_: f16;
    var phi_5506_: bool;
    var phi_5513_: bool;
    var phi_15143_: i32;
    var phi_5717_: bool;
    var phi_15160_: f32;
    var phi_15182_: f16;
    var phi_15170_: f32;
    var phi_5837_: bool;
    var phi_15172_: f32;
    var phi_15175_: f32;
    var phi_15174_: f32;
    var phi_15173_: f32;
    var phi_15190_: f32;
    var phi_15692_: f32;
    var phi_15286_: f32;
    var phi_15194_: f16;
    var phi_15198_: f16;
    var phi_15196_: f16;
    var phi_15195_: i32;
    var phi_18937_: f32;
    var phi_18938_: f32;
    var phi_18986_: f16;
    var phi_18982_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16195_: f16;
    var phi_15253_: f16;
    var phi_16188_: f16;
    var phi_15246_: f16;
    var phi_15213_: i32;
    var phi_18935_: f32;
    var phi_15221_: f32;
    var phi_7410_: bool;
    var phi_7416_: bool;
    var phi_15422_: f16;
    var phi_7580_: bool;
    var phi_15233_: f32;
    var phi_7806_: bool;
    var phi_15580_: f16;
    var phi_15579_: f16;
    var phi_7947_: bool;
    var phi_7956_: bool;
    var phi_7963_: bool;
    var phi_15322_: f32;
    var phi_15337_: vec3<f16>;
    var phi_15334_: f32;
    var phi_15331_: f16;
    var phi_15330_: i32;
    var phi_18932_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15332_: f16;
    var phi_8773_: bool;
    var phi_8779_: bool;
    var phi_8785_: bool;
    var phi_15398_: f32;
    var phi_15397_: f32;
    var phi_15396_: i32;
    var phi_18924_: f32;
    var phi_18925_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15399_: f32;
    var phi_15400_: f32;
    var phi_8911_: bool;
    var phi_15497_: f32;
    var phi_15499_: f32;
    var phi_15558_: vec3<f16>;
    var phi_15559_: vec3<f16>;
    var phi_15616_: f32;
    var phi_15629_: vec3<f16>;
    var phi_15630_: vec3<f16>;
    var phi_16084_: vec3<f16>;
    var phi_15867_: vec3<f16>;
    var phi_15893_: f32;
    var phi_15746_: f32;
    var phi_15745_: i32;
    var phi_9497_: bool;
    var phi_9527_: bool;
    var phi_15791_: f32;
    var phi_15755_: f32;
    var phi_15753_: vec2<f32>;
    var phi_15752_: i32;
    var phi_19056_: f32;
    var phi_19052_: f32;
    var phi_19051_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9673_: bool;
    var phi_15800_: f32;
    var phi_15799_: f32;
    var phi_15761_: vec2<f32>;
    var phi_15759_: vec3<f32>;
    var phi_15758_: f32;
    var phi_15757_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15786_: f32;
    var phi_15819_: vec3<f32>;
    var phi_15815_: vec3<f32>;
    var phi_15793_: f32;
    var phi_15821_: f32;
    var phi_15820_: vec3<f16>;
    var phi_15824_: vec3<f16>;
    var phi_15839_: vec3<f16>;
    var phi_15828_: vec3<f32>;
    var phi_15826_: f16;
    var phi_15825_: i32;
    var phi_19058_: vec3<f32>;
    var phi_19057_: f16;
    var local_39: f16;
    var phi_15831_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9984_: bool;
    var phi_9992_: bool;
    var local_41: vec3<f32>;
    var phi_15840_: vec3<f32>;
    var local_42: f16;
    var phi_15845_: vec3<f16>;
    var phi_15888_: vec3<f16>;
    var phi_15965_: f16;
    var phi_15958_: f32;
    var phi_10149_: bool;
    var phi_15945_: f32;
    var phi_15947_: f32;
    var phi_15949_: f32;
    var phi_15969_: f16;
    var phi_15968_: f32;
    var phi_15966_: vec3<f32>;
    var phi_16014_: f32;
    var phi_16031_: vec3<f16>;
    var phi_16030_: vec3<f16>;
    var phi_16022_: f32;
    var phi_16024_: f16;
    var phi_16026_: vec3<f16>;
    var phi_16025_: i32;
    var phi_18920_: f16;
    var local_43: vec3<f16>;
    var phi_16037_: vec3<f16>;
    var phi_16036_: vec3<f16>;
    var phi_17713_: vec3<f16>;
    var phi_16293_: f16;
    var phi_16346_: f16;
    var phi_16512_: f16;
    var phi_11376_: bool;
    var phi_16578_: f32;
    var phi_11429_: bool;
    var phi_11430_: bool;
    var phi_16709_: f16;
    var phi_16713_: f16;
    var phi_16718_: f16;
    var phi_16712_: f16;
    var phi_11656_: bool;
    var phi_18729_: vec2<f32>;
    var phi_16723_: f32;
    var phi_17073_: f16;
    var phi_16949_: f16;
    var phi_16922_: f16;
    var phi_16796_: f16;
    var phi_16780_: f16;
    var phi_16766_: f16;
    var phi_16729_: f16;
    var phi_16724_: i32;
    var phi_18713_: f32;
    var phi_11870_: bool;
    var phi_18720_: bool;
    var phi_18732_: f16;
    var phi_18739_: f16;
    var phi_18741_: f16;
    var phi_18882_: f16;
    var phi_18751_: f16;
    var phi_18851_: f16;
    var phi_18810_: f16;
    var phi_18757_: f16;
    var phi_18779_: f16;
    var phi_18770_: f32;
    var phi_18774_: f32;
    var phi_18776_: f16;
    var phi_19153_: f16;
    var phi_18831_: f16;
    var phi_19152_: f16;
    var phi_18830_: f16;
    var phi_18875_: f16;
    var phi_19254_: f16;
    var phi_19253_: f16;
    var phi_19242_: f16;
    var phi_19158_: f16;
    var phi_19155_: f16;
    var phi_19150_: f16;
    var phi_19109_: f16;
    var phi_17070_: f16;
    var phi_16947_: f16;
    var phi_16920_: f16;
    var phi_16794_: f16;
    var phi_16778_: f16;
    var phi_16764_: f16;
    var phi_16727_: f16;
    var phi_16725_: f16;
    var phi_16791_: f16;
    var phi_12821_: bool;
    var phi_16824_: f16;
    var phi_16843_: f32;
    var phi_16841_: f32;
    var phi_16839_: f16;
    var phi_16837_: f16;
    var phi_16835_: f16;
    var phi_16827_: f16;
    var phi_16825_: f16;
    var phi_16823_: f16;
    var phi_16822_: i32;
    var phi_12959_: bool;
    var phi_19216_: f32;
    var phi_19210_: f32;
    var phi_19204_: f16;
    var phi_19198_: f16;
    var phi_19192_: f16;
    var phi_19214_: f32;
    var phi_19208_: f32;
    var phi_19202_: f16;
    var phi_19196_: f16;
    var phi_19190_: f16;
    var phi_18709_: f16;
    var phi_18692_: i32;
    var local_44: f32;
    var phi_19180_: f16;
    var phi_19181_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16833_: f32;
    var phi_16850_: f16;
    var phi_16853_: f16;
    var phi_16852_: f16;
    var phi_17363_: f16;
    var phi_16859_: f16;
    var phi_16880_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16881_: f16;
    var phi_17361_: f16;
    var phi_16879_: f16;
    var phi_16965_: f16;
    var phi_17678_: f16;
    var phi_17553_: f16;
    var phi_17514_: f16;
    var phi_17406_: f16;
    var phi_17387_: f16;
    var phi_17359_: f16;
    var phi_16964_: f16;
    var phi_16962_: f16;
    var phi_16977_: f16;
    var phi_16978_: f16;
    var phi_16979_: f16;
    var phi_17136_: f16;
    var phi_13605_: bool;
    var phi_13606_: bool;
    var phi_17098_: f32;
    var phi_17132_: f16;
    var phi_13675_: bool;
    var phi_17150_: f16;
    var phi_17335_: f16;
    var phi_17334_: f16;
    var phi_17336_: f16;
    var phi_13762_: bool;
    var phi_17346_: f16;
    var phi_13797_: bool;
    var phi_17347_: f16;
    var phi_17349_: f16;
    var phi_17809_: f16;
    var phi_17566_: f16;
    var phi_17502_: f16;
    var phi_17455_: f16;
    var phi_17583_: vec3<f16>;
    var phi_17812_: vec3<f16>;
    var phi_14304_: bool;
    var phi_17933_: vec3<f16>;
    var phi_17813_: vec3<f16>;
    var phi_17934_: vec3<f16>;
    var phi_18448_: vec3<f16>;
    var phi_18176_: f32;
    var phi_14492_: bool;
    var phi_18376_: f16;
    var phi_18418_: f16;
    var phi_18394_: f32;
    var phi_18433_: f16;
    var phi_18377_: vec2<f16>;
    var phi_18379_: f16;
    var phi_18378_: i32;
    var phi_18388_: vec2<f32>;
    var phi_18390_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18434_: f16;
    var phi_18422_: vec3<f16>;
    var phi_18432_: f16;
    var phi_18420_: vec3<f16>;
    var phi_18431_: f16;
    var phi_18419_: vec3<f16>;
    var phi_18686_: vec3<f16>;
    var phi_18679_: f16;
    var phi_18677_: bool;
    var phi_18681_: f16;
    var phi_18682_: f16;
    var phi_18683_: f32;
    var phi_18690_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1029 = global.uNear;
    let _e1030 = (_e1029 > 0f);
    phi_3951_ = _e1030;
    if _e1030 {
        let _e1031 = vP_1;
        let _e1033 = global.uEye;
        phi_3951_ = (distance(_e1031, _e1033) < _e1029);
    }
    let _e1037 = phi_3951_;
    if _e1037 {
        discard;
    }
    let _e1038 = vP_1;
    let _e1039 = dpdx(_e1038);
    let _e1040 = dpdy(_e1038);
    let _e1041 = cross(_e1039, _e1040);
    gn3_ = _e1041;
    let _e1043 = global.uLipD;
    let _e1044 = (_e1043 > 0f);
    phi_3977_ = _e1044;
    if _e1044 {
        let _e1046 = global.uOneSheet;
        phi_3977_ = (_e1046 < 0.5f);
    }
    let _e1049 = phi_3977_;
    let _e1050 = f16(-1f);
    phi_15042_ = _e1050;
    if _e1049 {
        let _e1055 = gn3_[1u];
        phi_15044_ = f16(0f);
        if (length(_e1041.xz) > ((0.7f * _e1043) * abs(_e1055))) {
            let _e1060 = gn3_[1u];
            let _e1062 = select(-1f, 1f, (_e1060 < 0f));
            let _e1064 = gn3_[2u];
            let _e1067 = gn3_[0u];
            let _e1074 = vP_1[1u];
            let _e1076 = global.uLipN;
            let _e1077 = (_e1076 > 0f);
            let _e1083 = global.uSimTexel[0u];
            let _e1087 = global.uDomain[0u];
            let _e1090 = _e1038.xz;
            let _e1092 = global.uDomain;
            phi_15013_ = -1000f;
            phi_15012_ = 0i;
            loop {
                let _e1095 = phi_15013_;
                let _e1097 = phi_15012_;
                local_18 = _e1095;
                if (_e1097 < 8i) {
                    if (_e1095 > (_e1074 + ((((select(2.3f, 4.4f, _e1077) * _e1043) * 2f) * _e1083) * _e1087))) {
                        break;
                    }
                    let _e1100 = (_e1097 + 1i);
                    let _e1101 = (_e1100 / 2i);
                    local_58 = _e1100;
                    if ((_e1101 + _e1101) == _e1097) {
                        phi_15014_ = (_e1100 / -2i);
                    } else {
                        phi_15014_ = _e1101;
                    }
                    let _e1106 = phi_15014_;
                    let _e1109 = (0.7854f * (floor(((atan2((_e1062 * _e1064), (_e1062 * _e1067)) * 1.2732366f) + 0.5f)) + f32(_e1106)));
                    let _e1111 = global.uSimTexel;
                    let _e1117 = ((_e1090 / _e1092) + ((_e1111 * 2f) * vec2<f32>(cos(_e1109), sin(_e1109))));
                    let _e1118 = textureSampleLevel(uState, uState_s, _e1117, 0f);
                    phi_18958_ = _e1095;
                    if (_e1118.x > 0.004f) {
                        let _e1121 = textureSampleLevel(uSimB, uSimB_s, _e1117, 0f);
                        phi_18958_ = max(_e1095, (_e1121.x + _e1118.x));
                    }
                    let _e1126 = phi_18958_;
                    local_57 = _e1126;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8609 = local_57;
                    phi_15013_ = _e8609;
                    let _e8612 = local_58;
                    phi_15012_ = _e8612;
                }
            }
            let _e1127 = (_e1083 * _e1087);
            phi_15018_ = _e1043;
            if _e1077 {
                let _e1130 = (_e1090 / vec2((2.2f * _e1127)));
                let _e1132 = global.uTime;
                param_100 = vec3<f32>(_e1130.x, _e1130.y, (_e1132 * 0.5f));
                let _e1137 = nz3_u0028_vf3_u003b((&param_100));
                phi_15018_ = (_e1043 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1137))) + f16(0.12f))), _e1076));
            }
            let _e1150 = phi_15018_;
            let _e1155 = local_18;
            phi_15044_ = f16(smoothstep((mix(1f, 0.3f, _e1076) * _e1150), (2.3f * _e1150), ((_e1155 - _e1074) / (2f * _e1127))));
        }
        let _e1162 = phi_15044_;
        phi_15042_ = _e1162;
    }
    let _e1164 = phi_15042_;
    let _e1166 = global.uOneSheet;
    let _e1167 = (_e1166 > 0.5f);
    phi_4176_ = _e1167;
    if _e1167 {
        let _e1169 = global.uBankU;
        phi_4176_ = (_e1169 > 0f);
    }
    let _e1172 = phi_4176_;
    let _e1173 = f16(0f);
    phi_18276_ = _e1173;
    phi_15061_ = _e1173;
    if _e1172 {
        let _e1174 = vN_1;
        let _e1175 = _e1174.xz;
        let _e1176 = length(_e1175);
        let _e1179 = global.uDomain;
        let _e1181 = textureSampleLevel(uState, uState_s, (_e1038.xz / _e1179), 0f);
        vs3_ = _e1181.xyz;
        let _e1184 = global.uBankU;
        let _e1191 = (1f - smoothstep((0.6f * _e1184), _e1184, (dot(_e1181.yz, _e1175) / max(_e1176, 0.000000001f))));
        let _e1193 = vN_1[1u];
        let _e1199 = vs3_[0u];
        phi_18276_ = f16(_e1191);
        phi_15061_ = f16(((_e1191 * smoothstep(0.8f, 1.4f, (_e1176 / max(_e1193, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1199))));
    }
    let _e1206 = phi_18276_;
    let _e1208 = phi_15061_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1209 = _e1041.xz;
    let _e1210 = length(_e1209);
    let _e1212 = gn3_[1u];
    let _e1215 = (_e1210 / max(abs(_e1212), 0.000000001f));
    let _e1216 = gn3_[1u];
    let _e1221 = ((_e1209 * sign(_e1216)) / vec2(max(_e1210, 0.000000001f)));
    let _e1223 = global.uClg;
    let _e1224 = (_e1223 > 0f);
    phi_4259_ = _e1224;
    if _e1224 {
        phi_4259_ = (_e1166 < 0.5f);
    }
    let _e1227 = phi_4259_;
    phi_4265_ = _e1227;
    if _e1227 {
        let _e1228 = vW_1;
        phi_4265_ = (_e1228 >= 0.5f);
    }
    let _e1231 = phi_4265_;
    phi_4275_ = _e1231;
    if _e1231 {
        let _e1233 = global.uLipR;
        phi_4275_ = (_e1215 > select(0.6f, 0.3f, (_e1233 > 0f)));
    }
    let _e1238 = phi_4275_;
    phi_15117_ = _e1173;
    phi_15087_ = _e1164;
    phi_15073_ = _e1173;
    if _e1238 {
        let _e1241 = global.uSimTexel[0u];
        let _e1244 = global.uDomain[0u];
        let _e1245 = (_e1241 * _e1244);
        let _e1246 = _e1038.xz;
        let _e1248 = ((_e1221 * 0.6f) * _e1245);
        let _e1251 = global.uDomain;
        let _e1253 = textureSample(uState, uState_s, ((_e1246 + _e1248) / _e1251));
        sd = _e1253;
        let _e1256 = textureSample(uState, uState_s, ((_e1246 - _e1248) / _e1251));
        su = _e1256;
        let _e1258 = dot(_e1253.yz, _e1221);
        let _e1260 = sd[0u];
        let _e1262 = max((_e1260 * _e1258), 0f);
        let _e1264 = ((_e1221 * 0.75f) * _e1245);
        let _e1267 = textureSample(uSimB, uSimB_s, ((_e1246 - _e1264) / _e1251));
        let _e1271 = textureSample(uSimB, uSimB_s, ((_e1246 + _e1264) / _e1251));
        let _e1275 = ((_e1267.x - _e1271.x) / (1.5f * _e1245));
        let _e1276 = (_e1262 * 6666.6665f);
        let _e1277 = smoothstep(0.6f, 1.1f, _e1215);
        let _e1278 = smoothstep(0.3f, 0.7f, _e1275);
        let _e1279 = (_e1277 * _e1278);
        let _e1282 = sd[0u];
        let _e1287 = dot(_e1256.yz, _e1221);
        let _e1291 = su[0u];
        let _e1297 = (_e1279 * smoothstep(0.6f, 1.3f, max(((_e1258 * abs(_e1258)) / (9.81f * max(_e1282, 0.0001f))), ((_e1287 * abs(_e1287)) / (9.81f * max(_e1291, 0.0001f))))));
        phi_15078_ = f16(_e1297);
        if ((_e1297 > 0f) && (_e1276 < 1.2f)) {
            let _e1303 = ((_e1246 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1305 = vP_1[1u];
            let _e1308 = global.uTime;
            param_101 = vec3<f32>(_e1303.x, _e1303.y, ((_e1305 * 14.285714f) + (_e1308 * 0.06f)));
            let _e1314 = nz3_u0028_vf3_u003b((&param_101));
            phi_15078_ = f16((_e1297 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1262 * 4000f)) - _e1314)), smoothstep(0.8f, 1.2f, _e1276))));
        }
        let _e1324 = phi_15078_;
        let _e1327 = global.uFlmH[2u];
        phi_15121_ = _e1173;
        phi_15088_ = _e1164;
        if ((_e1327 > 0f) && (_e1275 > 0.3f)) {
            let _e1331 = (_e1327 * _e1278);
            let _e1337 = global.uLipR;
            let _e1338 = (_e1337 > 0f);
            phi_15021_ = 0f;
            if _e1338 {
                let _e1341 = ((_e1246 + (_e1221 * _e1245)) / _e1251);
                let _e1342 = textureSampleLevel(uAir, uAir_s, _e1341, 0f);
                aq = _e1342;
                let _e1344 = aq[2u];
                let _e1346 = textureSampleLevel(uState, uState_s, _e1341, 0f);
                let _e1351 = aq[3u];
                phi_15021_ = (((0.5f * _e1344) * max(_e1346.x, 0f)) * smoothstep(0.5f, 2f, _e1351));
            }
            let _e1355 = phi_15021_;
            let _e1358 = global.uFlmU[0u];
            let _e1360 = f16(_e1331);
            phi_15028_ = _e1360;
            if (_e1358 > 0f) {
                let _e1366 = global.uSimTexel;
                let _e1368 = vec2<i32>((((_e1246 + (_e1221 * (0.4f * _e1245))) / _e1251) / _e1366));
                let _e1370 = vP_1[1u];
                let _e1371 = textureLoad(uSimB, _e1368, 0i);
                let _e1374 = textureLoad(uState, _e1368, 0i);
                let _e1377 = ((_e1370 - _e1371.x) - max(_e1374.x, 0f));
                let _e1378 = (_e1358 + _e1355);
                phi_15029_ = _e1360;
                if (_e1377 < (3f * _e1378)) {
                    let _e1384 = global.uFlmU[1u];
                    let _e1386 = ((_e1246 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1389 = global.uTime;
                    param_102 = vec3<f32>(_e1386.x, _e1386.y, ((_e1370 * 33.333336f) + (_e1389 * 4f)));
                    let _e1395 = nz3_u0028_vf3_u003b((&param_102));
                    phi_15029_ = f16((_e1331 * smoothstep(0.2f, 1f, ((_e1377 / _e1378) - (_e1384 * f32((f16(_e1395) - f16(0.5f))))))));
                }
                let _e1406 = phi_15029_;
                phi_15028_ = _e1406;
            }
            let _e1408 = phi_15028_;
            phi_18946_ = (_e1246 / _e1251);
            phi_15024_ = 0f;
            phi_15023_ = 0i;
            loop {
                let _e1410 = phi_18946_;
                let _e1412 = phi_15024_;
                let _e1414 = phi_15023_;
                local_19 = _e1412;
                local_20 = _e1412;
                local_21 = _e1412;
                local_22 = _e1412;
                local_23 = _e1412;
                local_24 = _e1412;
                if (_e1414 < 2i) {
                    let _e1416 = (_e1410 - ((_e1221 * (1.2f * _e1245)) / _e1251));
                    let _e1417 = textureSampleLevel(uState, uState_s, _e1416, 0f);
                    su_1 = _e1417;
                    let _e1419 = su_1[0u];
                    local_59 = _e1416;
                    phi_18959_ = _e1412;
                    if (_e1419 > 0.004f) {
                        let _e1421 = (_e1414 == 1i);
                        phi_4622_ = _e1421;
                        if _e1421 {
                            let _e1424 = global.uFlmU[2u];
                            phi_4622_ = (_e1424 > 0f);
                        }
                        let _e1427 = phi_4622_;
                        if (_e1427 && (_e1412 > 0.004f)) {
                            let _e1430 = sd[0u];
                            let _e1436 = global.uFlmU[2u];
                            let _e1440 = su_1[0u];
                            phi_18951_ = (1f - (smoothstep(0.15f, 0.4f, (_e1412 / max(_e1430, 0.004f))) * (1f - smoothstep((_e1436 * _e1412), ((2f * _e1436) * _e1412), _e1440))));
                        } else {
                            phi_18951_ = 1f;
                        }
                        let _e1446 = phi_18951_;
                        let _e1447 = fU;
                        let _e1448 = textureSampleLevel(uAir, uAir_s, _e1416, 0f);
                        let _e1450 = textureSampleLevel(uTrc, uTrc_s, _e1416, 0f);
                        let _e1453 = su_1[3u];
                        fU = min(_e1447, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1448.x, _e1450.y, _e1453), vec3(_e1446)));
                        phi_18960_ = _e1412;
                        if (_e1414 == 0i) {
                            let _e1459 = su_1[0u];
                            phi_18960_ = _e1459;
                        }
                        let _e1461 = phi_18960_;
                        phi_18959_ = _e1461;
                    }
                    let _e1463 = phi_18959_;
                    local_60 = _e1463;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8631 = local_59;
                    phi_18946_ = _e8631;
                    let _e8634 = local_60;
                    phi_15024_ = _e8634;
                    phi_15023_ = (_e1414 + 1i);
                }
            }
            if _e1338 {
                let _e1466 = sd[0u];
                let _e1469 = local_19;
                phi_15025_ = max(_e1277, (smoothstep(0.3f, 0.5f, _e1215) * (1f - smoothstep(0.3f, 0.6f, (_e1469 / max(_e1466, 0.004f))))));
            } else {
                phi_15025_ = _e1277;
            }
            let _e1476 = phi_15025_;
            let _e1478 = (f32(_e1408) * _e1476);
            let _e1480 = local_20;
            if (_e1338 && (_e1480 > 0.004f)) {
                let _e1484 = local_21;
                let _e1486 = sd[0u];
                let _e1489 = local_22;
                dU = vec2<f32>((1.2f * _e1484), (_e1478 * (1f - smoothstep(0.3f, 0.6f, (_e1489 / max(_e1486, 0.004f))))));
            }
            let _e1495 = f32(_e1164);
            let _e1497 = (_e1338 && (_e1495 >= 0f));
            phi_4738_ = _e1497;
            if _e1497 {
                let _e1498 = sd[0u];
                let _e1501 = local_23;
                phi_4738_ = (_e1501 < (0.6f * _e1498));
            }
            let _e1504 = phi_4738_;
            phi_15123_ = f16(_e1478);
            phi_15089_ = _e1164;
            if _e1504 {
                let _e1510 = global.uSimTexel;
                let _e1517 = clamp(vec2<i32>((((_e1246 + (_e1221 * _e1245)) / _e1251) / _e1510)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1510) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1518 = textureLoad(uState, _e1517, 0i);
                sq = _e1518;
                let _e1520 = vP_1[1u];
                let _e1521 = textureLoad(uSimB, _e1517, 0i);
                let _e1525 = sq[0u];
                let _e1528 = sd[0u];
                let _e1531 = local_24;
                let _e1537 = _e1518.yz;
                let _e1543 = ((_e1246 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1546 = global.uTime;
                param_103 = vec3<f32>(_e1543.x, _e1543.y, ((_e1520 * 33.333336f) + (_e1546 * 3f)));
                let _e1552 = nz3_u0028_vf3_u003b((&param_103));
                let _e1561 = ((_e1279 * (1f - smoothstep(0.3f, 0.6f, (_e1531 / max(_e1528, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1520 - _e1521.x) - max(_e1525, 0f)) / ((_e1337 + _e1355) + (dot(_e1537, _e1537) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1552) - f16(0.5f)))))));
                let _e1563 = smoothstep(0.02f, 0.3f, _e1561);
                let _e1566 = fU;
                fU = (_e1566 * (1f - _e1563));
                let _e1569 = dU[1u];
                dU[1u] = max(_e1569, _e1563);
                phi_15123_ = f16(max(_e1478, _e1563));
                phi_15089_ = f16(max(_e1495, _e1561));
            }
            let _e1574 = phi_15123_;
            let _e1576 = phi_15089_;
            phi_15121_ = _e1574;
            phi_15088_ = _e1576;
        }
        let _e1578 = phi_15121_;
        let _e1580 = phi_15088_;
        phi_15117_ = _e1578;
        phi_15087_ = _e1580;
        phi_15073_ = _e1324;
    }
    let _e1582 = phi_15117_;
    let _e1584 = phi_15087_;
    let _e1586 = phi_15073_;
    let _e1587 = vW_1;
    let _e1591 = ((_e1587 < 0.5f) || (f32(_e1208) > 0.98f));
    phi_4887_ = _e1591;
    if !(_e1591) {
        let _e1594 = (f32(_e1586) < 0.02f);
        phi_4886_ = _e1594;
        if _e1594 {
            let _e1595 = f32(_e1584);
            if (_e1595 >= 0f) {
                phi_15090_ = (_e1595 > 0.98f);
            } else {
                let _e1598 = vS_1;
                let _e1600 = global.uSteep;
                phi_15090_ = (_e1598 > _e1600);
            }
            let _e1603 = phi_15090_;
            phi_4886_ = _e1603;
        }
        let _e1605 = phi_4886_;
        phi_4887_ = _e1605;
    }
    let _e1607 = phi_4887_;
    if _e1607 {
        discard;
    }
    P_7 = _e1038;
    let _e1609 = global.uEye;
    let _e1610 = (_e1038 - _e1609);
    let _e1611 = length(_e1610);
    let _e1613 = (_e1610 / vec3(_e1611));
    rd_3 = _e1613;
    let _e1614 = -(_e1613);
    let _e1615 = _e1038.xz;
    let _e1617 = global.uDomain;
    let _e1618 = (_e1615 / _e1617);
    let _e1620 = global.uFwY;
    let _e1622 = P_7[1u];
    let _e1624 = (_e1615 - (_e1620 * _e1622));
    let _e1625 = textureSample(uState, uState_s, _e1618);
    st = _e1625;
    let _e1627 = st[0u];
    let _e1630 = f32(max(f16(_e1627), _e1173));
    let _e1632 = dU[1u];
    phi_15092_ = _e1630;
    if (_e1632 > 0f) {
        let _e1635 = dU[0u];
        let _e1637 = dU[1u];
        phi_15092_ = mix(_e1630, min(_e1630, _e1635), _e1637);
    }
    let _e1640 = phi_15092_;
    let _e1641 = st;
    let _e1644 = length(vec4<f16>(_e1641).yz);
    let _e1645 = f32(_e1644);
    let _e1648 = global.uFlmH[1u];
    let _e1649 = (_e1648 > 0f);
    phi_4960_ = _e1649;
    if _e1649 {
        phi_4960_ = (_e1166 < 0.5f);
    }
    let _e1652 = phi_4960_;
    if _e1652 {
        let _e1656 = global.uFlmH[2u];
        let _e1659 = f16(1f);
        let _e1670 = global.uFlmH[0u];
        phi_15093_ = (max(smoothstep(1f, 2f, _e1215), ((_e1656 * smoothstep(0.4f, 0.8f, _e1215)) * f32((_e1659 - smoothstep(f16(0.7f), f16(1.2f), (_e1644 * _e1659)))))) * (1f - smoothstep(_e1670, _e1648, (_e1640 / sqrt((1f + (_e1215 * _e1215)))))));
    } else {
        phi_15093_ = 0f;
    }
    let _e1679 = phi_15093_;
    if (_e1645 > 0.0001f) {
        let _e1681 = st;
        phi_15094_ = (vec4<f16>(_e1681).yz / vec2(_e1644));
    } else {
        phi_15094_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1688 = phi_15094_;
    let _e1689 = vec2<f32>(_e1688);
    dir_2 = _e1689;
    let _e1690 = vN_1;
    let _e1691 = normalize(_e1690);
    n_3 = _e1691;
    let _e1693 = global.uRipN;
    let _e1694 = (_e1693 > 0f);
    let _e1695 = f32(_e1586);
    let _e1696 = (_e1695 < 0.995f);
    if (_e1694 && _e1696) {
        let _e1699 = global.uRipT;
        e_2 = _e1699;
        let _e1701 = e_2[0u];
        let _e1704 = textureSample(uRip, uRip_s, (_e1618 + vec2<f32>(_e1701, 0f)));
        let _e1706 = e_2[0u];
        let _e1709 = textureSample(uRip, uRip_s, (_e1618 - vec2<f32>(_e1706, 0f)));
        let _e1713 = e_2[1u];
        let _e1716 = textureSample(uRip, uRip_s, (_e1618 + vec2<f32>(0f, _e1713)));
        let _e1718 = e_2[1u];
        let _e1721 = textureSample(uRip, uRip_s, (_e1618 - vec2<f32>(0f, _e1718)));
        let _e1724 = n_3;
        let _e1726 = e_2[0u];
        let _e1730 = global.uDomain[0u];
        n_3 = normalize((_e1724 - (vec3<f32>((_e1704.x - _e1709.x), 0f, (_e1716.x - _e1721.x)) * (_e1693 / ((2f * _e1726) * _e1730)))));
    }
    let _e1738 = global.uFoamWp[0u];
    let _e1740 = f16(1f);
    phi_16655_ = _e1740;
    phi_15108_ = _e1618;
    if (_e1738 > 0f) {
        let _e1742 = (vec2(_e1738) / _e1617);
        k = _e1742;
        let _e1744 = textureSample(uAir, uAir_s, (_e1618 + _e1742));
        let _e1748 = textureSample(uAir, uAir_s, (_e1618 - _e1742));
        let _e1752 = k[0u];
        let _e1754 = k[1u];
        let _e1758 = textureSample(uAir, uAir_s, (_e1618 + vec2<f32>(_e1752, -(_e1754))));
        let _e1761 = k[0u];
        let _e1763 = k[1u];
        let _e1766 = textureSample(uAir, uAir_s, (_e1618 + vec2<f32>(-(_e1761), _e1763)));
        let _e1769 = vec4<f16>(vec4<f16>(_e1744).x, vec4<f16>(_e1748).x, vec4<f16>(_e1758).x, vec4<f16>(_e1766).x);
        a4_ = vec4<f32>(_e1769);
        let _e1774 = a4_[0u];
        let _e1776 = a4_[1u];
        let _e1781 = a4_[2u];
        let _e1783 = a4_[3u];
        let _e1789 = st[3u];
        let _e1790 = textureSample(uTrc, uTrc_s, _e1618);
        phi_15109_ = _e1618;
        if (max(f32(max(max(f16(_e1774), f16(_e1776)), max(f16(_e1781), f16(_e1783)))), f32(max(f16(_e1789), vec4<f16>(_e1790).y))) > 0.02f) {
            let _e1802 = global.uFoamWp[1u];
            let _e1803 = ((_e1615 * 1f) * _e1802);
            let _e1805 = global.uTime;
            param_104 = vec3<f32>(_e1803.x, _e1803.y, (_e1805 * 0.45f));
            let _e1810 = nz2_u0028_vf3_u003b((&param_104));
            let _e1812 = vec2(f16(0.5f));
            let _e1817 = ((_e1803 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_105 = vec3<f32>(_e1817.x, _e1817.y, (_e1805 * 0.9f));
            let _e1822 = nz2_u0028_vf3_u003b((&param_105));
            let _e1830 = (_e1618 + (_e1742 * ((vec2<f32>((vec2<f16>(_e1810) - _e1812)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1822) - _e1812)) * 1.1f))));
            let _e1832 = global.uFmW;
            let _e1833 = (_e1832 > 0f);
            if _e1833 {
                phi_15102_ = (_e1618 + ((_e1830 - _e1618) * 1.6f));
            } else {
                phi_15102_ = _e1830;
            }
            let _e1838 = phi_15102_;
            let _e1839 = textureSample(uState, uState_s, _e1838);
            if _e1833 {
                phi_15107_ = smoothstep(0f, 0.5f, (_e1839.x / max(_e1640, 0.003f)));
            } else {
                phi_15107_ = step(0.003f, _e1839.x);
            }
            let _e1846 = phi_15107_;
            phi_15109_ = mix(_e1618, _e1830, vec2(_e1846));
        }
        let _e1850 = phi_15109_;
        phi_16655_ = dot(_e1769, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15108_ = _e1850;
    }
    let _e1852 = phi_16655_;
    let _e1854 = phi_15108_;
    let _e1855 = textureSample(uState, uState_s, _e1854);
    st[3u] = f32(vec4<f16>(_e1855).w);
    let _e1860 = st[3u];
    let _e1861 = st[3u];
    let _e1863 = fU[2u];
    st[3u] = f32(mix(f16(_e1860), min(f16(_e1861), f16(_e1863)), _e1582));
    let _e1870 = st;
    let _e1874 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15129_ = 0i;
    loop {
        let _e1880 = phi_15129_;
        if (_e1880 < 5i) {
            let _e1885 = textureSample(uTrc, uTrc_s, (_e1854 - ((((vec2<f32>(vec4<f16>(_e1870).yz) * _e1874) / _e1617) * 0.25f) * f32(_e1880))));
            let _e1887 = tr2_;
            tr2_ = (_e1887 + _e1885.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15129_ = (_e1880 + 1i);
        }
    }
    let _e1890 = tr2_;
    tr2_ = (_e1890 * 0.2f);
    let _e1893 = tr2_[0u];
    let _e1895 = tr2_[1u];
    let _e1896 = tr2_[1u];
    let _e1898 = fU[1u];
    let _e1900 = f32(_e1582);
    let _e1901 = mix(_e1895, min(_e1896, _e1898), _e1900);
    let _e1902 = textureSample(uAir, uAir_s, _e1854);
    let _e1906 = smoothstep(0.45f, 0.9f, (_e1902.x * smoothstep(0.003f, 0.012f, _e1640)));
    let _e1907 = st[3u];
    let _e1909 = f16(0.9f);
    let _e1911 = textureSample(uAir, uAir_s, _e1854);
    let _e1914 = max((f16(_e1907) * _e1909), vec4<f16>(_e1911).x);
    let _e1915 = f32(_e1914);
    let _e1918 = ((_e1906 > 0.01f) || (_e1915 > 0.15f));
    phi_5367_ = _e1918;
    if _e1918 {
        let _e1920 = global.uChurnS;
        phi_5367_ = (_e1920 > 0f);
    }
    let _e1923 = phi_5367_;
    let _e1924 = f16(0.5f);
    phi_16461_ = _e1924;
    if _e1923 {
        let _e1926 = global.uChurnS;
        let _e1927 = (_e1624 * _e1926);
        let _e1929 = global.uTime;
        let _e1931 = global.uChurnC;
        let _e1936 = vec3<f32>(_e1927.x, _e1927.y, ((_e1929 * _e1931) * 1.7f));
        param_106 = _e1936;
        param_107 = 3i;
        let _e1937 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        if ((_e1906 > 0f) && _e1696) {
            param_108 = (_e1936 + vec3<f32>(0.07f, 0f, 0f));
            param_109 = 3i;
            let _e1941 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            param_110 = (_e1936 + vec3<f32>(0f, 0.07f, 0f));
            param_111 = 3i;
            let _e1943 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            let _e1944 = n_3;
            let _e1949 = global.uChurnN;
            n_3 = normalize((_e1944 - ((vec3<f32>((_e1941 - _e1937), 0f, (_e1943 - _e1937)) * ((_e1949 * _e1926) * 14.285714f)) * _e1906)));
        }
        phi_16461_ = f16(_e1937);
    }
    let _e1958 = phi_16461_;
    phi_17254_ = _e1924;
    phi_15539_ = _e1924;
    if ((_e1915 > 0.1f) || (_e1901 > 0.1f)) {
        let _e1963 = global.uChurnS;
        let _e1965 = ((_e1624 * _e1963) * 0.22f);
        let _e1967 = global.uTime;
        let _e1969 = global.uChurnC;
        let _e1970 = (_e1967 * _e1969);
        param_112 = vec3<f32>(_e1965.x, _e1965.y, (_e1970 * 0.7f));
        param_113 = 2i;
        let _e1975 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        let _e1982 = dir_2[1u];
        let _e1986 = dir_2[0u];
        dq = vec2<f32>(dot(_e1615, _e1689), dot(_e1615, vec2<f32>(vec2<f16>(-(f16(_e1982)), f16(_e1986)))));
        let _e1993 = dq[0u];
        let _e1997 = dq[1u];
        param_114 = vec3<f32>(((_e1993 * _e1963) * 0.2f), ((_e1997 * _e1963) * 0.8f), (_e1970 * 0.5f));
        let _e2002 = nz3_u0028_vf3_u003b((&param_114));
        phi_17254_ = f16(_e2002);
        phi_15539_ = clamp((f16(_e1975) / f16(0.75f)), _e1173, _e1740);
    }
    let _e2005 = phi_17254_;
    let _e2007 = phi_15539_;
    let _e2008 = (_e1901 > 0.03f);
    phi_5506_ = _e2008;
    if _e2008 {
        let _e2011 = global.uWeb3_[3u];
        phi_5506_ = (_e2011 > 0f);
    }
    let _e2014 = phi_5506_;
    phi_5513_ = _e2014;
    if _e2014 {
        let _e2017 = global.uGlit[0u];
        phi_5513_ = (_e2017 <= 0f);
    }
    let _e2020 = phi_5513_;
    if _e2020 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2023 = global.uWeb3_[2u];
        let _e2027 = global.uFov;
        let _e2031 = global.uRes[1u];
        phi_15143_ = 0i;
        loop {
            let _e2035 = phi_15143_;
            if (_e2035 < 2i) {
                let _e2038 = global.uTime;
                let _e2040 = f32(_e2035);
                let _e2042 = ((_e2038 * 0.625f) + (0.5f * _e2040));
                let _e2043 = fract(_e2042);
                let _e2046 = ((floor(_e2042) * 2f) + _e2040);
                let _e2051 = st;
                param_115 = vec2<f32>(_e2046, (8.1f + _e2046));
                let _e2061 = hash22_u0028_vf2_u003b((&param_115));
                let _e2064 = (((_e1615 - (vec2<f32>(vec4<f16>(_e2051).yz) * ((_e2043 - 0.5f) * 1.6f))) + (_e2061 * 9f)) * _e2023);
                let _e2065 = (_e2038 * 2.2f);
                param_116 = vec3<f32>(_e2064.x, _e2064.y, _e2065);
                let _e2069 = nz3_u0028_vf3_u003b((&param_116));
                let _e2070 = (_e2064 + vec2<f32>(0.12f, 0f));
                param_117 = vec3<f32>(_e2070.x, _e2070.y, _e2065);
                let _e2074 = nz3_u0028_vf3_u003b((&param_117));
                let _e2076 = (_e2064 + vec2<f32>(0f, 0.12f));
                param_118 = vec3<f32>(_e2076.x, _e2076.y, _e2065);
                let _e2080 = nz3_u0028_vf3_u003b((&param_118));
                let _e2084 = (_e2064 * 2.6f);
                let _e2085 = (_e2084 + vec2<f32>(5f, 5f));
                let _e2086 = (_e2038 * 3.5200002f);
                param_119 = vec3<f32>(_e2085.x, _e2085.y, _e2086);
                let _e2090 = nz3_u0028_vf3_u003b((&param_119));
                let _e2091 = (_e2084 + vec2<f32>(5.12f, 5f));
                param_120 = vec3<f32>(_e2091.x, _e2091.y, _e2086);
                let _e2095 = nz3_u0028_vf3_u003b((&param_120));
                let _e2097 = (_e2084 + vec2<f32>(5f, 5.12f));
                param_121 = vec3<f32>(_e2097.x, _e2097.y, _e2086);
                let _e2101 = nz3_u0028_vf3_u003b((&param_121));
                let _e2108 = g_2;
                g_2 = (_e2108 + (((vec2<f32>((_e2074 - _e2069), (_e2080 - _e2069)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2095 - _e2090), (_e2101 - _e2090)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2043) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15143_ = (_e2035 + 1i);
            }
        }
        let _e2111 = n_3;
        let _e2113 = g_2[0u];
        let _e2115 = g_2[1u];
        let _e2119 = global.uWeb3_[3u];
        n_3 = normalize((_e2111 - (vec3<f32>(_e2113, 0f, _e2115) * (((_e2119 * smoothstep((0.5f / _e2023), (0.12f / _e2023), ((_e1611 * _e2027) / _e2031))) * f32(smoothstep(_e1173, f16(0.6f), f16(_e1901)))) * smoothstep(0.01f, 0.05f, _e1640)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2133 = global.uSwL[1u];
    let _e2135 = ((_e2133 > 0f) && _e1696);
    phi_5717_ = _e2135;
    if _e2135 {
        phi_5717_ = (f32((_e1644 * _e1740)) > 0.2f);
    }
    let _e2140 = phi_5717_;
    phi_15182_ = _e1173;
    phi_15170_ = 0f;
    if (_e2140 && (_e1640 > 0.004f)) {
        let _e2143 = _e1613.xz;
        let _e2154 = (smoothstep(0.004f, 0.02f, _e1640) * f32((_e1740 - clamp(max(_e1914, f16(_e1901)), _e1173, _e1740))));
        let _e2156 = global.uFov;
        let _e2160 = global.uRes[1u];
        let _e2161 = ((_e1611 * _e2156) / _e2160);
        let _e2163 = rd_3[1u];
        let _e2164 = rd_3[1u];
        let _e2171 = ((_e2143 / vec2(max(length(_e2143), 0.0001f))) * sqrt((min((1f / max((_e2163 * _e2164), 0.0001f)), 150f) - 1f)));
        param_122 = _e1615;
        param_123 = _e2161;
        param_124 = _e2171;
        param_125 = 0f;
        let _e2172 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
        let _e2173 = param_126;
        hd = _e2172;
        let _e2176 = global.uSwF[0u];
        phi_15160_ = 0f;
        if ((_e2176 > 0f) && (_e2154 > 0f)) {
            let _e2181 = st;
            param_128 = (_e1615 * 1f);
            param_129 = vec2<f32>((vec4<f16>(_e2181).yz * _e1740));
            param_130 = _e1640;
            param_131 = _e2161;
            param_132 = _e2171;
            let _e2186 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
            let _e2187 = param_133;
            let _e2188 = hd;
            hd = (_e2188 + _e2186);
            hdF = (_e2186 * _e2154);
            phi_15160_ = _e2187;
        }
        let _e2192 = phi_15160_;
        let _e2193 = hd;
        hd = (_e2193 * _e2154);
        let _e2197 = n_3;
        let _e2199 = hd[0u];
        let _e2201 = hd[1u];
        n_3 = normalize((_e2197 - vec3<f32>(_e2199, 0f, _e2201)));
        phi_15182_ = f16(_e2173);
        phi_15170_ = (_e2192 * (_e2154 * _e2154));
    }
    let _e2207 = phi_15182_;
    let _e2209 = phi_15170_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2212 = global.uThn[0u];
    let _e2213 = (_e2212 > 0f);
    let _e2214 = (_e2213 && _e1696);
    phi_5837_ = _e2214;
    if _e2214 {
        phi_5837_ = (_e1640 > 0.002f);
    }
    let _e2217 = phi_5837_;
    phi_15172_ = _e2209;
    if _e2217 {
        let _e2218 = n_3;
        let _e2225 = global.uCam[0];
        let _e2227 = (_e1613 / vec3(min(dot(_e1613, _e2218), -0.08f))).xz;
        let _e2230 = (_e2225.xz - (_e2227 * dot(_e2225, _e2218)));
        let _e2233 = global.uCam[1];
        let _e2237 = (_e2233.xz - (_e2227 * dot(_e2233, _e2218)));
        let _e2244 = global.uFov;
        let _e2248 = global.uRes[1u];
        let _e2252 = st;
        param_134 = (_e1615 * 1f);
        param_135 = vec2<f32>((vec4<f16>(_e2252).yz * _e1740));
        param_136 = _e1640;
        param_137 = (vec4<f32>(_e2230.x, _e2230.y, _e2237.x, _e2237.y) * ((_e1611 * _e2244) / _e2248));
        let _e2257 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
        let _e2258 = param_138;
        let _e2262 = (smoothstep(0.002f, 0.005f, _e1640) * f32((_e1740 - _e1586)));
        tnS = (_e2257 * _e2262);
        let _e2264 = (_e2262 * _e2262);
        tnV = (_e2258 * vec4<f32>(_e2264, _e2262, _e2264, 1f));
        let _e2268 = tnV[0u];
        phi_15172_ = (_e2209 + _e2268);
    }
    let _e2271 = phi_15172_;
    let _e2272 = n_3;
    nW = _e2272;
    rp = vec2<f32>(0f, 0f);
    let _e2275 = global.uGlit[0u];
    let _e2276 = (_e2275 > 0f);
    phi_15692_ = 0f;
    phi_15286_ = 0f;
    if (_e2276 && (_e1640 > 0.003f)) {
        let _e2281 = global.uGlit[2u];
        let _e2282 = vG_1;
        let _e2288 = global.uGlit[3u];
        let _e2289 = f16(0.3f);
        let _e2290 = f16(_e1901);
        param_139 = max(_e2282, f32((_e1924 * _e2290)));
        param_140 = _e1640;
        let _e2301 = sizeWe_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = _e2301;
        let _e2302 = sizeRough_u0028_f1_u003b((&param_141));
        let _e2304 = ((_e2271 + (_e2281 * smoothstep(0.015f, 0.04f, _e2282))) + ((_e2288 * min(1f, (f32(smoothstep(_e1173, _e2289, _e2290)) + (0.7f * smoothstep(0.1f, 1f, _e2282))))) * _e2302));
        let _e2308 = (_e1645 / sqrt((9.81f * max(_e1640, 0.0001f))));
        let _e2309 = nW;
        let _e2313 = nW[1u];
        let _e2315 = (length(_e2309.xz) / max(_e2313, 0.05f));
        let _e2319 = global.uStrT;
        phi_15173_ = _e2304;
        if (_e2319 > 0f) {
            let _e2323 = max(smoothstep(0.4f, 0.8f, _e2308), smoothstep(0.1f, 0.2f, _e2315));
            phi_15174_ = _e2304;
            if (_e2323 > 0f) {
                let _e2325 = st;
                let _e2332 = textureSample(uState, uState_s, (_e1618 - ((vec2<f32>(vec4<f16>(_e2325).yz) * _e2319) / _e1617)));
                su_2 = _e2332;
                let _e2334 = su_2[0u];
                phi_15175_ = _e2304;
                if (_e2334 > 0.004f) {
                    let _e2342 = min(1f, (length(_e2332.yz) / f32(max(_e1644, f16(0.001f)))));
                    phi_15175_ = (_e2304 * mix(1f, (((_e2342 * _e2342) * _e2342) * _e2342), _e2323));
                }
                let _e2349 = phi_15175_;
                phi_15174_ = _e2349;
            }
            let _e2351 = phi_15174_;
            phi_15173_ = _e2351;
        }
        let _e2353 = phi_15173_;
        let _e2354 = (1f - smoothstep(1f, 2f, _e2308));
        let _e2355 = (1f - smoothstep(0.2f, 0.45f, _e2315));
        let _e2370 = (_e2353 * (((smoothstep(0.003f, 0.03f, _e1640) * f32((_e1740 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2207))))) * _e2354) * _e2355));
        phi_15190_ = 0f;
        if (_e2370 > 0.0005f) {
            let _e2373 = global.uFov;
            let _e2377 = global.uRes[1u];
            let _e2381 = global.uTime;
            let _e2385 = (_e2381 - (floor((_e2381 / 600f)) * 600f));
            let _e2389 = global.uGlit[1u];
            let _e2390 = ((_e1615 * 1f) * _e2389);
            let _e2391 = (_e2390 * 4f);
            param_142 = vec3<f32>(_e2391.x, _e2391.y, (_e2385 * 0.6f));
            let _e2396 = nz2_u0028_vf3_u003b((&param_142));
            let _e2397 = (_e2390 * 13f);
            param_143 = vec3<f32>(_e2397.x, _e2397.y, _e2385);
            let _e2401 = nz2_u0028_vf3_u003b((&param_143));
            let _e2402 = vec2<f16>(_e2396);
            let _e2405 = vec2<f16>(_e2401);
            let _e2408 = vec4<f16>(_e2402.x, _e2402.y, _e2405.x, _e2405.y);
            let _e2417 = (_e2390 + vec2<f32>(((_e2408.xy * f16(0.09f)) + (_e2408.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2289) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2408) * f16(1.4f))));
            let _e2428 = (((_e1611 * _e2373) / _e2377) * _e2389);
            let _e2433 = rd_3[1u];
            let _e2434 = rd_3[1u];
            let _e2440 = _e1613.xz;
            let _e2445 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2446 = vec2<f16>((_e2440 / vec2(max(length(_e2440), 0.0001f))));
            let _e2447 = dot(_e2445, _e2446);
            let _e2450 = global.uGkA[0u];
            let _e2452 = f16((min((1f / max((_e2433 * _e2434), 0.0001f)), 150f) - 1f));
            let _e2462 = (_e1740 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2428 * _e2450)) * sqrt((_e1740 + ((_e2452 * _e2447) * _e2447))))));
            let _e2467 = global.uGoA[0u];
            let _e2472 = f16((sqrt((_e2370 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2370)));
            let _e2476 = global.uGlA[0u];
            let _e2477 = f16(_e2476);
            let _e2480 = wg[0u];
            let _e2486 = rp;
            let _e2493 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2494 = dot(_e2493, _e2446);
            let _e2497 = global.uGkA[1u];
            let _e2508 = (_e1740 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2428 * _e2497)) * sqrt((_e1740 + ((_e2452 * _e2494) * _e2494))))));
            let _e2513 = global.uGoA[1u];
            let _e2521 = global.uGlA[1u];
            let _e2522 = f16(_e2521);
            let _e2525 = wg[1u];
            let _e2538 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2539 = dot(_e2538, _e2446);
            let _e2542 = global.uGkA[2u];
            let _e2553 = (_e1740 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2428 * _e2542)) * sqrt((_e1740 + ((_e2452 * _e2539) * _e2539))))));
            let _e2558 = global.uGoA[2u];
            let _e2566 = global.uGlA[2u];
            let _e2567 = f16(_e2566);
            let _e2570 = wg[2u];
            let _e2583 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2584 = dot(_e2583, _e2446);
            let _e2587 = global.uGkB[0u];
            let _e2598 = (_e1740 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2428 * _e2587)) * sqrt((_e1740 + ((_e2452 * _e2584) * _e2584))))));
            let _e2603 = global.uGoB[0u];
            let _e2611 = global.uGlB[0u];
            let _e2612 = f16(_e2611);
            let _e2615 = wg[3u];
            let _e2628 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2629 = dot(_e2628, _e2446);
            let _e2632 = global.uGkB[1u];
            let _e2643 = (_e1740 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2428 * _e2632)) * sqrt((_e1740 + ((_e2452 * _e2629) * _e2629))))));
            let _e2648 = global.uGoB[1u];
            let _e2656 = global.uGlB[1u];
            let _e2657 = f16(_e2656);
            let _e2659 = wg[0u];
            let _e2672 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2673 = dot(_e2672, _e2446);
            let _e2676 = global.uGkB[2u];
            let _e2687 = (_e1740 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2428 * _e2676)) * sqrt((_e1740 + ((_e2452 * _e2673) * _e2673))))));
            let _e2692 = global.uGoB[2u];
            let _e2700 = global.uGlB[2u];
            let _e2701 = f16(_e2700);
            let _e2703 = wg[1u];
            rp = ((((((_e2486 + vec2<f32>((_e2445 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2417) * _e2450) - (_e2467 * _e2385)) + 4.9f))) * (((_e2472 * _e2462) * _e2477) * f16(_e2480)))))) + vec2<f32>((_e2493 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2417) * _e2497) - (_e2513 * _e2385)) + 21.7f))) * (((_e2472 * _e2508) * _e2522) * f16(_e2525)))))) + vec2<f32>((_e2538 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2417) * _e2542) - (_e2558 * _e2385)) + 38.5f))) * (((_e2472 * _e2553) * _e2567) * f16(_e2570)))))) + vec2<f32>((_e2583 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2417) * _e2587) - (_e2603 * _e2385)) + 55.3f))) * (((_e2472 * _e2598) * _e2612) * f16(_e2615)))))) + vec2<f32>((_e2628 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2417) * _e2632) - (_e2648 * _e2385)) + 72.1f))) * (((_e2472 * _e2643) * _e2657) * f16(_e2659)))))) + vec2<f32>((_e2672 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2417) * _e2676) - (_e2692 * _e2385)) + 88.9f))) * (((_e2472 * _e2687) * _e2701) * f16(_e2703))))));
            let _e2718 = n_3;
            let _e2720 = rp[0u];
            let _e2722 = rp[1u];
            n_3 = normalize((_e2718 - (vec3<f32>(_e2720, 0f, _e2722) * 0.5f)));
            phi_15190_ = ((((((f32(((_e1740 - (_e2462 * _e2462)) * _e2477)) + f32(((_e1740 - (_e2508 * _e2508)) * _e2522))) + f32(((_e1740 - (_e2553 * _e2553)) * _e2567))) + f32(((_e1740 - (_e2598 * _e2598)) * _e2612))) + f32(((_e1740 - (_e2643 * _e2643)) * _e2657))) + f32(((_e1740 - (_e2687 * _e2687)) * _e2701))) * (_e2370 * 0.16666667f));
        }
        let _e2728 = phi_15190_;
        phi_15692_ = (_e2728 + (_e2353 * (1f - (_e2354 * _e2355))));
        phi_15286_ = _e2370;
    }
    let _e2731 = phi_15692_;
    let _e2733 = phi_15286_;
    let _e2735 = tnV[1u];
    if (_e2735 > 0f) {
        let _e2737 = n_3;
        let _e2739 = tnS[0u];
        let _e2741 = tnS[1u];
        n_3 = normalize((_e2737 - vec3<f32>(_e2739, 0f, _e2741)));
    }
    let _e2747 = global.uLpS[0u];
    phi_16188_ = _e1173;
    phi_15246_ = _e1173;
    if ((_e2747 > 0f) && (_e1640 > 0.002f)) {
        let _e2755 = global.uFov;
        let _e2759 = global.uRes[1u];
        let _e2762 = rd_3[1u];
        let _e2769 = global.uLpS[1u];
        let _e2772 = global.uLpF[3u];
        let _e2774 = max(_e2769, (_e2772 / _e1640));
        let _e2776 = min(_e2774, (0.35f / (((_e1611 * _e2755) / _e2759) / sqrt(max(abs(_e2762), 0.08f)))));
        let _e2779 = global.uLpF[0u];
        let _e2782 = global.uLpF[1u];
        let _e2801 = global.uLpF[2u];
        let _e2803 = ((((_e2747 * smoothstep(_e2779, _e2782, (_e1645 / sqrt((9.81f * _e1640))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1644) * _e1740)) * _e1640))) * f32((_e1740 - clamp(max(_e1914, f16(_e1901)), _e1173, _e1740)))) * pow((_e2776 / _e2774), _e2801));
        phi_15194_ = f16(_e2803);
        if (_e2803 > 0.01f) {
            let _e2808 = global.uLpA[3u];
            let _e2812 = (vec2((0.5f * _e2808)) / (_e1617 * 1f));
            let _e2813 = st;
            let _e2818 = (_e1618 - (vec2<f32>(vec4<f16>(_e2813).yz) * _e2812));
            let _e2819 = textureSample(uState, uState_s, _e2818);
            s1_ = _e2819;
            let _e2820 = _e2819.yz;
            let _e2823 = textureSample(uState, uState_s, (_e2818 - (_e2820 * _e2812)));
            s2_ = _e2823;
            let _e2827 = f32(max(_e1644, f16(0.001f)));
            let _e2836 = global.uLpA[0u];
            let _e2839 = global.uLpA[1u];
            let _e2841 = s1_[0u];
            let _e2845 = s2_[0u];
            phi_15194_ = f16((_e2803 * smoothstep(_e2836, _e2839, max(((1f - (length(_e2820) / _e2827)) * smoothstep(0.004f, 0.012f, _e2841)), ((1f - (length(_e2823.yz) / _e2827)) * smoothstep(0.004f, 0.012f, _e2845))))));
        }
        let _e2853 = phi_15194_;
        phi_16195_ = _e1173;
        phi_15253_ = _e1173;
        if (f32(_e2853) > 0.01f) {
            let _e2857 = st[2u];
            let _e2859 = st[1u];
            let _e2865 = f32((atan2(f16(_e2857), f16(_e2859)) / f16(0.392699f)));
            let _e2866 = floor(_e2865);
            let _e2868 = smoothstep(0.4f, 0.6f, (_e2865 - _e2866));
            let _e2869 = log2(_e2776);
            let _e2870 = floor(_e2869);
            let _e2872 = smoothstep(0.4f, 0.6f, (_e2869 - _e2870));
            dS = vec2<f32>(0f, 0f);
            phi_15198_ = _e1173;
            phi_15196_ = _e1173;
            phi_15195_ = 0i;
            loop {
                let _e2874 = phi_15198_;
                let _e2876 = phi_15196_;
                let _e2878 = phi_15195_;
                local_25 = _e2876;
                local_26 = _e2874;
                local_27 = _e2874;
                if (_e2878 < 8i) {
                    let _e2881 = f32((_e2878 & 1i));
                    let _e2884 = f32((_e2878 >> bitcast<u32>(2i)));
                    let _e2886 = global.uTime;
                    let _e2891 = f32(((_e2878 >> bitcast<u32>(1i)) & 1i));
                    let _e2893 = ((_e2886 * 2f) + (0.5f * _e2891));
                    let _e2894 = fract(_e2893);
                    let _e2895 = floor(_e2893);
                    let _e2902 = (_e2870 + _e2884);
                    let _e2909 = (_e2866 + _e2881);
                    let _e2910 = (_e2909 + 16f);
                    let _e2916 = (((((_e2895 - (floor((_e2895 / 32f)) * 32f)) * 2f) + _e2891) + (64f * (_e2902 - (floor((_e2902 / 4f)) * 4f)))) + ((_e2910 - (floor((_e2910 / 16f)) * 16f)) * 17f));
                    if (_e2881 > 0.5f) {
                        phi_18937_ = _e2868;
                    } else {
                        phi_18937_ = (1f - _e2868);
                    }
                    let _e2925 = phi_18937_;
                    if (_e2884 > 0.5f) {
                        phi_18938_ = _e2872;
                    } else {
                        phi_18938_ = (1f - _e2872);
                    }
                    let _e2930 = phi_18938_;
                    let _e2931 = (((1f - abs(((2f * _e2894) - 1f))) * _e2925) * _e2930);
                    if (_e2931 < 0.004f) {
                        phi_18986_ = _e2874;
                        phi_18982_ = _e2876;
                        continue;
                    }
                    let _e2933 = (_e2909 * 0.392699f);
                    let _e2936 = vec2<f32>(cos(_e2933), sin(_e2933));
                    d_7 = _e2936;
                    let _e2938 = st;
                    let _e2946 = ((_e1615 * 1f) - (vec2<f32>((vec4<f16>(_e2938).yz * _e1740)) * ((_e2894 - 0.5f) * 0.5f)));
                    let _e2948 = d_7[1u];
                    let _e2951 = d_7[0u];
                    let _e2957 = global.uLpS[2u];
                    let _e2961 = (vec2<f32>(dot(_e2946, vec2<f32>(-(_e2948), _e2951)), (dot(_e2946, _e2936) / _e2957)) * exp2(_e2902));
                    param_144 = vec3<f32>(_e2961.x, _e2961.y, (_e2916 + 0.5f));
                    let _e2965 = nz2_u0028_vf3_u003b((&param_144));
                    let _e2966 = vec2(_e1924);
                    let _e2968 = (vec2<f16>(_e2965) - _e2966);
                    m = vec2<f32>(_e2968);
                    let _e2974 = ((_e2961 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2968 * f16(0.8f))));
                    param_145 = vec3<f32>(_e2974.x, _e2974.y, (_e2916 + 7.5f));
                    let _e2979 = nz2_u0028_vf3_u003b((&param_145));
                    m2_ = vec2<f32>((vec2<f16>(_e2979) - _e2966));
                    let _e2984 = m[0u];
                    let _e2989 = m2_[0u];
                    let _e2994 = f16(_e2931);
                    let _e2996 = d_7[1u];
                    let _e2998 = d_7[0u];
                    let _e3002 = dS;
                    dS = (_e3002 + (vec2<f32>(-(_e2996), _e2998) * f32((_e2994 * ((f16(1.6f) * f16(_e2984)) + (f16(1.4f) * f16(_e2989)))))));
                    let _e3005 = m[1u];
                    let _e3009 = m2_[1u];
                    let _e3014 = m2_[0u];
                    phi_18986_ = (_e2874 + (_e2994 * (((_e1924 * f16(_e3005)) + (f16(0.7f) * f16(_e3009))) + (f16(0.4f) * f16(_e3014)))));
                    phi_18982_ = (_e2876 + (_e2994 * _e2994));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3024 = phi_18986_;
                    let _e3026 = phi_18982_;
                    phi_15198_ = _e3024;
                    phi_15196_ = _e3026;
                    phi_15195_ = (_e2878 + 1i);
                }
            }
            let _e3030 = local_25;
            let _e3033 = (_e1740 / sqrt(max(_e3030, f16(0.05f))));
            let _e3034 = n_3;
            let _e3036 = dS[0u];
            let _e3038 = dS[1u];
            let _e3043 = global.uLpA[2u];
            n_3 = normalize((_e3034 - (vec3<f32>(_e3036, 0f, _e3038) * (f32((_e3033 * _e2853)) * _e3043))));
            let _e3050 = local_26;
            let _e3056 = local_27;
            phi_16195_ = (_e2853 * smoothstep(_e1173, f16(0.4f), (_e3050 * _e3033)));
            phi_15253_ = f16((f32(((_e2853 * _e3056) * _e3033)) * min((((1.6f * _e1640) * _e2776) * _e3043), 0.8f)));
        }
        let _e3067 = phi_16195_;
        let _e3069 = phi_15253_;
        phi_16188_ = _e3067;
        phi_15246_ = _e3069;
    }
    let _e3071 = phi_16188_;
    let _e3073 = phi_15246_;
    let _e3075 = global.uTrcN;
    if (_e3075 > 0f) {
        let _e3079 = global.uTrcTexel[0u];
        let _e3080 = vec2<f32>(_e3079, 0f);
        let _e3082 = textureSample(uTrc, uTrc_s, (_e1618 + _e3080));
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1618 - _e3080));
        let _e3093 = global.uTrcTexel[1u];
        let _e3094 = vec2<f32>(0f, _e3093);
        let _e3096 = textureSample(uTrc, uTrc_s, (_e1618 + _e3094));
        let _e3099 = textureSample(uTrc, uTrc_s, (_e1618 - _e3094));
        let _e3102 = n_3;
        n_3 = normalize((_e3102 - ((vec3<f32>(f32((vec4<f16>(_e3082).x - vec4<f16>(_e3086).x)), 0f, (_e3096.x - _e3099.x)) * _e3075) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1644)))));
    }
    let _e3112 = (_e1695 > 0f);
    phi_15221_ = _e1640;
    if _e3112 {
        let _e3115 = global.uSimTexel[0u];
        let _e3118 = global.uDomain[0u];
        let _e3119 = (_e3115 * _e3118);
        let _e3120 = P_7[1u];
        let _e3121 = vec2<f32>(_e3119, 0f);
        param_146 = (_e1615 - _e3121);
        param_147 = _e3120;
        let _e3123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1615 + _e3121);
        param_149 = _e3120;
        let _e3125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3128 = vec2<f32>(0f, _e3119);
        param_150 = (_e1615 - _e3128);
        param_151 = _e3120;
        let _e3130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1615 + _e3128);
        param_153 = _e3120;
        let _e3132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3135 = normalize(vec3<f32>((_e3123 - _e3125), (2f * _e3119), (_e3130 - _e3132)));
        let _e3137 = global.uFov;
        let _e3141 = global.uRes[1u];
        let _e3144 = (_e1215 * _e1215);
        let _e3151 = log2(clamp((f32((_e1644 * _e1740)) * sqrt((1f + min(_e3144, 9f)))), 0.1f, 6f));
        let _e3152 = floor(_e3151);
        let _e3153 = (_e3151 - _e3152);
        let _e3155 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15213_ = 0i;
        loop {
            let _e3163 = phi_15213_;
            if (_e3163 < 2i) {
                if (_e3163 == 0i) {
                    phi_18935_ = (1f - _e3153);
                } else {
                    phi_18935_ = _e3153;
                }
                let _e3168 = phi_18935_;
                let _e3169 = P_7[1u];
                let _e3174 = (_e3169 + (exp2((_e3152 + f32(_e3163))) * (_e3155 - (floor((_e3155 / 600f)) * 600f))));
                let _e3175 = (_e3174 * 33.333336f);
                let _e3176 = (_e1615 * 1f);
                let _e3177 = (_e3176 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3177.x, _e3177.y, _e3175);
                let _e3181 = nz2_u0028_vf3_u003b((&param_154));
                a_4 = _e3181;
                let _e3183 = ((_e3176 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3183.x, _e3183.y, _e3175);
                let _e3187 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e3187;
                let _e3189 = ((_e3176 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e3189.x, _e3189.y, _e3175);
                let _e3193 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e3193;
                let _e3194 = (_e3176 * vec2<f32>(50f, 50f));
                let _e3195 = (_e3174 * 13.333335f);
                param_157 = vec3<f32>(_e3194.x, _e3194.y, _e3195);
                let _e3199 = nz2_u0028_vf3_u003b((&param_157));
                c_5 = _e3199;
                let _e3201 = ((_e3176 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3201.x, _e3201.y, _e3195);
                let _e3205 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e3205;
                let _e3207 = ((_e3176 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e3207.x, _e3207.y, _e3195);
                let _e3211 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e3211;
                let _e3213 = bx[0u];
                let _e3215 = bz[0u];
                let _e3219 = a_4[0u];
                let _e3225 = cx[0u];
                let _e3227 = cz[0u];
                let _e3231 = c_5[0u];
                let _e3238 = gs;
                gs = (_e3238 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3213, _e3215)) - vec2(smoothstep(0.38f, 0.62f, _e3219))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1611 * _e3137) / _e3141)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3225, _e3227)) - vec2(smoothstep(0.38f, 0.62f, _e3231))) * 1.2f)) * _e3168));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15213_ = (_e3163 + 1i);
            }
        }
        let _e3241 = n_3;
        let _e3243 = gs[0u];
        let _e3245 = gs[1u];
        let _e3251 = vec3<f32>(vec3(_e1586));
        let _e3253 = normalize(mix(_e3241, normalize((_e3135 - (vec3<f32>(_e3243, 0f, _e3245) * 1.6f))), _e3251));
        n_3 = _e3253;
        let _e3254 = nW;
        nW = mix(_e3254, _e3135, _e3251);
        let _e3256 = dot(_e3253, _e1614);
        if (_e3256 < 0.22f) {
            let _e3258 = n_3;
            n_3 = normalize((_e3258 + ((_e1614 * (0.22f - _e3256)) * _e1695)));
        }
        phi_15221_ = (_e1640 * mix(1f, (1f / sqrt((1f + _e3144))), _e1695));
    }
    let _e3270 = phi_15221_;
    let _e3272 = (9.81f * max(_e3270, 0.0001f));
    let _e3274 = (_e1645 / sqrt(_e3272));
    let _e3277 = global.uChute[0u];
    let _e3278 = f16(2f);
    let _e3279 = f16(4f);
    let _e3280 = f16(_e3274);
    let _e3283 = (_e3277 * f32(smoothstep(_e3278, _e3279, _e3280)));
    param_160 = _e1645;
    param_161 = _e3270;
    let _e3284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e3284;
    let _e3285 = sizeRough_u0028_f1_u003b((&param_162));
    let _e3289 = st[3u];
    let _e3290 = f16(0.05f);
    let _e3291 = f16(0.75f);
    let _e3294 = f16(((_e3283 * _e3285) * smoothstep(0.001f, 0.004f, _e3270)));
    let _e3295 = (_e3294 * smoothstep(_e3290, _e3291, f16(_e3289)));
    let _e3296 = f16(0.25f);
    let _e3297 = smoothstep(_e1173, _e3296, _e3295);
    let _e3300 = global.uChE;
    let _e3301 = (_e3300 > 0f);
    phi_7410_ = _e3301;
    if _e3301 {
        let _e3304 = global.uChV[0u];
        phi_7410_ = (_e3304 > 0f);
    }
    let _e3307 = phi_7410_;
    phi_7416_ = _e3307;
    if _e3307 {
        let _e3310 = global.uShJ[1u];
        phi_7416_ = (_e3310 > 0f);
    }
    let _e3313 = phi_7416_;
    phi_15422_ = _e3297;
    if _e3313 {
        let _e3317 = st[3u];
        phi_15422_ = f16(max(f32(_e3297), ((_e3300 * f32(smoothstep(_e1173, _e1924, _e3294))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3317))))));
    }
    let _e3327 = phi_15422_;
    let _e3328 = f16(0.6f);
    let _e3332 = global.uSpdF;
    let _e3333 = f16(0.15f);
    param_163 = _e1645;
    param_164 = _e3270;
    let _e3340 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3340;
    let _e3341 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3346 = global.uShn[0u];
    let _e3348 = global.uFov;
    let _e3352 = global.uRes[1u];
    let _e3353 = ((_e1611 * _e3348) / _e3352);
    let _e3354 = n_3;
    let _e3359 = (0.5f * _e3270);
    let _e3363 = mix(_e3346, 1f, smoothstep(0.15f, 0.6f, ((_e3353 / sqrt(max(dot(_e1614, _e3354), 0.08f))) / max(_e3359, 0.004f))));
    let _e3366 = (f16(((f32((smoothstep(_e3328, f16(2.2f), _e3280) * smoothstep(_e3333, f16(_e3332), _e1644))) * smoothstep(0.002f, 0.01f, _e3270)) * mix(0.15f, 1f, _e3341))) * f16(_e3363));
    let _e3369 = global.uFilm;
    let _e3371 = smoothstep((_e3369 * 0.25f), _e3369, _e3270);
    let _e3372 = gl_FragCoord_1;
    let _e3373 = _e3372.xy;
    let _e3374 = nW;
    let _e3378 = (_e3354 - mix(vec3<f32>(0f, 1f, 0f), _e3374, vec3<f32>(vec3(_e1586))));
    let _e3381 = global.uCam[0];
    let _e3385 = global.uCam[1];
    let _e3390 = global.uRefr;
    let _e3393 = f16(0.006f);
    let _e3403 = clamp(((((-(vec2<f32>(dot(_e3378, _e3381), dot(_e3378, _e3385))) * _e3390) * max(min(_e3270, 1.2f), f32(((_e1586 * _e3393) / _e1740)))) * _e3352) / vec2((_e3348 * _e1611))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3403;
    let _e3407 = global.uRes;
    let _e3411 = textureLoad(uG, clamp(vec2<i32>((_e3373 + _e3403)), vec2<i32>(0i, 0i), (vec2<i32>(_e3407) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3411;
    let _e3413 = g_3[3u];
    if (_e3413 < _e1611) {
        let _e3416 = textureLoad(uG, vec2<i32>(_e3373), 0i);
        g_3 = _e3416;
        off = vec2<f32>(0f, 0f);
    }
    let _e3418 = (_e1694 && (_e3270 > 0.02f));
    phi_7580_ = _e3418;
    if _e3418 {
        let _e3420 = global.uCau;
        phi_7580_ = (_e3420 <= 0f);
    }
    let _e3423 = phi_7580_;
    if _e3423 {
        let _e3425 = global.uRipT;
        e_3 = (_e3425 * 1.5f);
        let _e3428 = global.uSunD;
        let _e3432 = global.uSunD[1u];
        let _e3438 = (_e1618 + ((((_e3428.xz / vec2(_e3432)) * 0.7f) * _e3270) / _e1617));
        let _e3439 = textureSample(uRip, uRip_s, _e3438);
        let _e3442 = e_3[0u];
        let _e3445 = textureSample(uRip, uRip_s, (_e3438 + vec2<f32>(_e3442, 0f)));
        let _e3447 = e_3[0u];
        let _e3450 = textureSample(uRip, uRip_s, (_e3438 - vec2<f32>(_e3447, 0f)));
        let _e3454 = e_3[1u];
        let _e3457 = textureSample(uRip, uRip_s, (_e3438 + vec2<f32>(0f, _e3454)));
        let _e3460 = e_3[1u];
        let _e3463 = textureSample(uRip, uRip_s, (_e3438 - vec2<f32>(0f, _e3460)));
        let _e3468 = e_3[0u];
        let _e3471 = global.uDomain[0u];
        let _e3483 = g_3;
        let _e3485 = (_e3483.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3270) * (((((_e3445.x + _e3450.x) + _e3457.x) + _e3463.x) - (4f * _e3439.x)) / pow((_e3468 * _e3471), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3485.x;
        g_3[1u] = _e3485.y;
        g_3[2u] = _e3485.z;
    }
    let _e3492 = g_3[3u];
    let _e3495 = global.uPathMax;
    let _e3498 = vec2<i32>(_e3373);
    let _e3499 = textureLoad(uG, _e3498, 0i);
    let _e3502 = max((_e3499.w - _e1611), 0f);
    let _e3505 = max(abs(dot(_e1613, _e1691)), 0.05f);
    let _e3513 = global.uSigP;
    let _e3515 = ((clamp((_e3492 - _e1611), 0f, _e3495) * _e3371) * mix(1f, (_e3505 / sqrt((1f - ((1f - (_e3505 * _e3505)) * 0.5653f)))), _e3513));
    let _e3518 = global.uCine[2u];
    let _e3521 = global.uCine[3u];
    let _e3522 = vec3<f32>(_e3518, 0f, _e3521);
    let _e3523 = (_e1038 + _e3522);
    let _e3526 = global.uLt2_[3u];
    let _e3527 = (_e3526 > 0.5f);
    if _e3527 {
        param_166 = _e1038;
        let _e3528 = sSun_u0028_vf3_u003b((&param_166));
        phi_15233_ = _e3528;
    } else {
        phi_15233_ = 0f;
    }
    let _e3530 = phi_15233_;
    param_167 = _e3523;
    let _e3532 = sShade_u0028_vf3_u003b((&param_167));
    let _e3533 = (select(1f, _e3530, _e3527) * _e3532);
    if _e3527 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3534 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1615;
        let _e3535 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3534 * mix(0.2f, 1f, _e3535.y));
    }
    let _e3539 = gAmb;
    let _e3541 = global.uAmbT;
    let _e3545 = global.uLt[1u];
    let _e3546 = ((_e3539 * _e3541) * _e3545);
    ambW = _e3546;
    let _e3548 = global.uSunT;
    let _e3552 = global.uLt[0u];
    let _e3554 = gSun;
    let _e3555 = (((vec3<f32>(4f, 3.7f, 3f) * _e3548) * _e3552) * _e3554);
    sunW = _e3555;
    let _e3556 = f16(_e1901);
    let _e3557 = max(_e1914, _e3556);
    let _e3558 = f32(_e3557);
    let _e3559 = (_e3558 > 0.02f);
    phi_7806_ = _e3559;
    if _e3559 {
        phi_7806_ = _e3527;
    }
    let _e3561 = phi_7806_;
    if _e3561 {
        let _e3564 = global.uWeb4_[1u];
        let _e3565 = f16(_e3564);
        let _e3567 = vec3<f32>(vec3<f16>(_e3565, _e1173, _e3565));
        let _e3570 = vec3<f32>(vec3<f16>(_e3565, _e1173, -(_e3565)));
        param_170 = (_e3523 + _e3567);
        let _e3572 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3523 - _e3567);
        let _e3574 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3523 + _e3570);
        let _e3577 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3523 - _e3570);
        let _e3580 = sShade_u0028_vf3_u003b((&param_173));
        phi_15579_ = f16((0.2f * (_e3533 + (_e3530 * (((_e3572 + _e3574) + _e3577) + _e3580)))));
    } else {
        phi_15580_ = f16(_e3533);
        if _e3559 {
            param_174 = _e1038;
            let _e3587 = sShade_u0028_vf3_u003b((&param_174));
            phi_15580_ = f16((0.2f * (_e3533 + (4f * _e3587))));
        }
        let _e3593 = phi_15580_;
        phi_15579_ = _e3593;
    }
    let _e3595 = phi_15579_;
    let _e3596 = f32(_e3073);
    if (_e3596 != 0f) {
        let _e3599 = global.uLpB;
        let _e3608 = g_3;
        let _e3610 = (_e3608.xyz * clamp((1f + ((_e3599 * _e3596) * f32(mix(f16(0.35f), _e1740, f16(_e3533))))), 0.5f, 2f));
        g_3[0u] = _e3610.x;
        g_3[1u] = _e3610.y;
        g_3[2u] = _e3610.z;
    }
    let _e3617 = tnV[1u];
    if (_e3617 > 0f) {
        let _e3620 = tnS[2u];
        let _e3629 = global.uThn[1u];
        let _e3632 = sunW[1u];
        let _e3636 = global.uSunD[1u];
        let _e3638 = sunW[1u];
        let _e3641 = ambW[1u];
        let _e3645 = g_3;
        let _e3647 = (_e3645.xyz * mix(1f, clamp((1f / max((1f - (_e3620 * min(_e3270, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3629 * _e3533) * _e3632) * _e3636) / ((_e3638 * _e3636) + _e3641))));
        g_3[0u] = _e3647.x;
        g_3[1u] = _e3647.y;
        g_3[2u] = _e3647.z;
    }
    let _e3655 = global.uCau;
    let _e3656 = (_e3655 > 0f);
    phi_7947_ = _e3656;
    if _e3656 {
        phi_7947_ = _e2276;
    }
    let _e3658 = phi_7947_;
    let _e3659 = (_e3533 > 0.02f);
    let _e3660 = (_e3658 && _e3659);
    phi_7956_ = _e3660;
    if _e3660 {
        phi_7956_ = (_e3270 > 0.006f);
    }
    let _e3663 = phi_7956_;
    phi_7963_ = _e3663;
    if _e3663 {
        phi_7963_ = (_e3558 < 0.8f);
    }
    let _e3666 = phi_7963_;
    if _e3666 {
        let _e3668 = off[0u];
        let _e3671 = off[1u];
        let _e3679 = g_3[3u];
        let _e3681 = (_e1609 + (normalize((_e1613 + ((((_e3381 * _e3668) + (_e3385 * _e3671)) * _e3348) / vec3(_e3352)))) * _e3679));
        Pb = _e3681;
        let _e3682 = P_7[1u];
        let _e3684 = Pb[1u];
        let _e3686 = clamp((_e3682 - _e3684), 0f, 3f);
        let _e3688 = global.uSunD;
        let _e3689 = _e3688.xz;
        let _e3690 = length(_e3689);
        let _e3691 = (_e3690 * 0.7518797f);
        let _e3703 = (_e3681.xz + ((((_e3689 / vec2(max(_e3690, 0.001f))) * _e3686) * _e3691) / vec2(sqrt((1f - (_e3691 * _e3691))))));
        let _e3704 = (0.25f * _e3686);
        let _e3706 = global.uTime;
        let _e3710 = (_e3706 - (floor((_e3706 / 600f)) * 600f));
        let _e3712 = global.uCauS;
        let _e3719 = global.uGlit[1u];
        let _e3722 = ((_e3703 * 1f) * _e3719);
        q_5 = _e3722;
        let _e3723 = (_e3722 * 4f);
        param_175 = vec3<f32>(_e3723.x, _e3723.y, (_e3710 * 0.6f));
        let _e3728 = nz2_u0028_vf3_u003b((&param_175));
        let _e3729 = q_5;
        let _e3730 = (_e3729 * 13f);
        param_176 = vec3<f32>(_e3730.x, _e3730.y, _e3710);
        let _e3734 = nz2_u0028_vf3_u003b((&param_176));
        let _e3735 = vec2<f16>(_e3728);
        let _e3738 = vec2<f16>(_e3734);
        let _e3741 = vec4<f16>(_e3735.x, _e3735.y, _e3738.x, _e3738.y);
        let _e3749 = q_5;
        let _e3751 = (_e3749 + vec2<f32>(((_e3741.xy * f16(0.09f)) + (_e3741.zw * f16(0.018f)))));
        q_5 = _e3751;
        let _e3752 = f16(0.2f);
        let _e3754 = f16(0.8f);
        let _e3759 = f16(0.3f);
        let _e3761 = (vec4(_e3759) + (smoothstep(vec4(_e3752), vec4(_e3754), _e3741) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3761);
        let _e3764 = global.uGkA;
        let _e3765 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3764);
        let _e3767 = global.uGkB;
        let _e3768 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3767);
        let _e3769 = g_3[3u];
        let _e3774 = rd_3[1u];
        let _e3778 = ((((_e3769 * _e3348) / _e3352) * _e3719) / sqrt(max(abs(_e3774), 0.1f)));
        let _e3780 = global.uGlA;
        let _e3782 = f16(((0.5f * _e3712) * sqrt((_e2733 * 0.33333334f))));
        let _e3792 = global.uGlB;
        let _e3796 = wg_1[3u];
        let _e3798 = wg_1[0u];
        let _e3800 = wg_1[1u];
        let _e3811 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3780) * _e3782) * _e3761.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3765 * _e3778)))));
        let _e3812 = f16((_e3704 * _e3719));
        let _e3814 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3792) * _e3782) * vec3<f16>(f16(_e3796), f16(_e3798), f16(_e3800)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3768 * _e3778)))));
        let _e3817 = ((_e3811 * _e3812) * vec3<f16>(_e3765));
        let _e3819 = ((_e3814 * _e3812) * vec3<f16>(_e3768));
        let _e3821 = vec3(_e1740);
        let _e3822 = (_e3821 + (_e3817 * _e3817));
        let _e3825 = (_e3821 + (_e3819 * _e3819));
        let _e3830 = global.uGoA;
        let _e3834 = global.uGoB;
        let _e3838 = q_5[0u];
        let _e3841 = q_5[1u];
        let _e3845 = ((_e3765 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3838) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3841))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3830 * _e3710)));
        let _e3846 = q_5[0u];
        let _e3848 = q_5[1u];
        let _e3852 = ((_e3768 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3846) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3848))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3834 * _e3710)));
        let _e3857 = vec3<f32>((vec3<f16>(cos(_e3845)) * (_e3811 / _e3822)));
        let _e3860 = vec3<f32>((vec3<f16>(cos(_e3852)) * (_e3814 / _e3825)));
        let _e3870 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3857) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3860)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3857) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3860))) * f32(-(_e3812)));
        dq_1 = _e3870;
        q_5 = (_e3751 + _e3870);
        let _e3873 = dq_1[0u];
        let _e3876 = dq_1[1u];
        let _e3881 = dq_1[0u];
        let _e3883 = dq_1[1u];
        let _e3893 = vec3<f32>(((_e3817 / _e3822) * -(vec3<f16>(sin((_e3845 + (_e3765 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3873) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3876)))))))));
        let _e3897 = vec3<f32>(((_e3819 / _e3825) * -(vec3<f16>(sin((_e3852 + (_e3768 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3881) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3883)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3893) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3897)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3893) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3897)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3893) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3897)));
        if _e1694 {
            let _e3909 = global.uRipT;
            e_4 = (_e3909 * 1.5f);
            let _e3911 = (_e3703 / _e1617);
            let _e3912 = textureSample(uRip, uRip_s, _e3911);
            let _e3917 = e_4[0u];
            let _e3920 = textureSample(uRip, uRip_s, (_e3911 + vec2<f32>(_e3917, 0f)));
            let _e3922 = e_4[0u];
            let _e3925 = textureSample(uRip, uRip_s, (_e3911 - vec2<f32>(_e3922, 0f)));
            let _e3929 = e_4[1u];
            let _e3932 = textureSample(uRip, uRip_s, (_e3911 + vec2<f32>(0f, _e3929)));
            let _e3935 = e_4[1u];
            let _e3938 = textureSample(uRip, uRip_s, (_e3911 - vec2<f32>(0f, _e3935)));
            let _e3944 = e_4[0u];
            let _e3947 = global.uDomain[0u];
            let _e3951 = J_2;
            let _e3956 = (vec2<f32>(vec3<f16>(_e3951).xy) + vec2(((((0.125f * _e3686) * _e1693) * ((((_e3920.x + _e3925.x) + _e3932.x) + _e3938.x) - (4f * _e3912.x))) / pow((_e3944 * _e3947), 2f))));
            J_2[0u] = _e3956.x;
            J_2[1u] = _e3956.y;
        }
        if (f32(_e2207) > 0.004f) {
            let _e3963 = g_3[3u];
            param_177 = _e3703;
            param_178 = ((_e3963 * _e3348) / _e3352);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3704;
            let _e3966 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3967 = param_182;
            let _e3972 = J_2;
            J_2 = (_e3972 + (_e3967 / vec3((1f + dot(_e3967, _e3967)))));
        }
        let _e3975 = J_2[0u];
        let _e3979 = J_2[1u];
        let _e3984 = J_2[2u];
        let _e3985 = J_2[2u];
        let _e3997 = sunW[1u];
        let _e4000 = global.uSunD[1u];
        let _e4001 = (_e3997 * _e4000);
        let _e4004 = ambW[1u];
        let _e4019 = g_3;
        let _e4021 = (_e4019.xyz * mix(1f, f32(clamp((_e1740 / max(abs((((_e1740 + f16(_e3975)) * (_e1740 + f16(_e3979))) - (f16(_e3984) * f16(_e3985)))), _e3752)), f16(0.35f), _e3279)), (((((_e3655 * _e4001) / f32((f16(_e4001) + f16(_e4004)))) * _e3533) * exp((-0.6f * _e3686))) * f32((_e1740 - smoothstep(_e3759, _e3754, _e3557))))));
        g_3[0u] = _e4021.x;
        g_3[1u] = _e4021.y;
        g_3[2u] = _e4021.z;
    }
    let _e4029 = global.uWatS;
    let _e4030 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4029);
    let _e4031 = (_e4029 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4033 = global.uSigK;
    let _e4034 = (_e4031 * _e4033);
    let _e4036 = exp((_e4034 * _e3515));
    let _e4039 = global.uMudC[3u];
    if (_e4039 > 0f) {
        let _e4041 = textureSample(uTrc, uTrc_s, _e1618);
        phi_15322_ = (20f * _e4041.z);
    } else {
        phi_15322_ = 0f;
    }
    let _e4045 = phi_15322_;
    phi_15337_ = vec3<f16>(_e4036);
    phi_15334_ = 0f;
    if (_e4045 > 0.02f) {
        let _e4048 = -(_e4045);
        phi_15337_ = vec3<f16>((_e4036 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4048 * ((0.8f * _e3515) + _e3359))))));
        phi_15334_ = (1f - exp((_e4048 * _e3515)));
    }
    let _e4060 = phi_15337_;
    let _e4062 = phi_15334_;
    let _e4064 = f16(_e3533);
    phi_15332_ = _e4064;
    if (_e3515 > 0.06f) {
        phi_15331_ = (_e4064 * f16(0.34f));
        phi_15330_ = 1i;
        loop {
            let _e4074 = phi_15331_;
            let _e4076 = phi_15330_;
            local_29 = _e4074;
            if (_e4076 < 4i) {
                let _e4078 = f32(_e4076);
                let _e4081 = (_e1038 + ((refract(_e1613, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3515, (1.5f / (length(_e4030) * _e4033)))) * (0.3f * _e4078)));
                if _e3527 {
                    param_183 = _e4081;
                    let _e4085 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18932_ = _e4085;
                } else {
                    phi_18932_ = 1f;
                }
                let _e4087 = phi_18932_;
                param_184 = (_e4081 + _e3522);
                let _e4089 = sShade_u0028_vf3_u003b((&param_184));
                local_28 = (f32(_e4074) + (((0.34f - (0.06f * _e4078)) * _e4087) * _e4089));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4095 = local_28;
                phi_15331_ = f16(_e4095);
                phi_15330_ = (_e4076 + 1i);
            }
        }
        let _e4099 = local_29;
        phi_15332_ = f16(mix(_e3533, f32(_e4099), smoothstep(0.06f, 0.2f, _e3515)));
    }
    let _e4104 = phi_15332_;
    let _e4106 = global.uWatC;
    let _e4108 = vec3<f16>(_e3546);
    let _e4110 = vec3<f16>(_e3555);
    let _e4112 = f16(0.35f);
    let _e4115 = vec3<f32>(((_e4108 * _e3328) + ((_e4110 * _e4104) * _e4112)));
    let _e4128 = global.uMudC;
    let _e4133 = g_3;
    let _e4141 = vec3<f16>(((_e4133.xyz * vec3<f32>(_e4060)) * exp(((_e4034 * _e3270) * _e3371))));
    let _e4143 = (_e4141 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4106) * _e4115) * (1f - exp((((-(length(_e4030)) * _e4033) * 0.6f) * _e3515)))) * (1f - _e4062)) + ((_e4128.xyz * _e4062) * _e4115))));
    let _e4145 = textureSample(uAir, uAir_s, _e1854);
    aT = _e4145;
    let _e4147 = global.uLipS;
    let _e4148 = (_e4147 > 0f);
    phi_8773_ = _e4148;
    if _e4148 {
        let _e4150 = aT[0u];
        phi_8773_ = (_e4150 > 0.5f);
    }
    let _e4153 = phi_8773_;
    phi_8779_ = _e4153;
    if _e4153 {
        phi_8779_ = (_e3270 < 0.25f);
    }
    let _e4156 = phi_8779_;
    phi_8785_ = _e4156;
    if _e4156 {
        phi_8785_ = (f32((_e1644 * _e1740)) > 0.3f);
    }
    let _e4161 = phi_8785_;
    if _e4161 {
        let _e4162 = textureDimensions(uAir, 0i);
        let _e4163 = vec2<i32>(_e4162);
        let _e4166 = ((_e1854 * vec2<f32>(_e4163)) - vec2<f32>(0.5f, 0.5f));
        let _e4167 = floor(_e4166);
        fA = (_e4166 - _e4167);
        phi_15398_ = 0f;
        phi_15397_ = 0f;
        phi_15396_ = 0i;
        loop {
            let _e4171 = phi_15398_;
            let _e4173 = phi_15397_;
            let _e4175 = phi_15396_;
            local_30 = _e4173;
            local_31 = _e4171;
            local_63 = _e4171;
            if (_e4175 < 4i) {
                let _e4180 = vec2<i32>((_e4175 & 1i), (_e4175 >> bitcast<u32>(1i)));
                kA = _e4180;
                let _e4182 = kA[0u];
                if (_e4182 == 1i) {
                    let _e4185 = fA[0u];
                    phi_18924_ = _e4185;
                } else {
                    let _e4187 = fA[0u];
                    phi_18924_ = (1f - _e4187);
                }
                let _e4190 = phi_18924_;
                let _e4192 = kA[1u];
                if (_e4192 == 1i) {
                    let _e4195 = fA[1u];
                    phi_18925_ = _e4195;
                } else {
                    let _e4197 = fA[1u];
                    phi_18925_ = (1f - _e4197);
                }
                let _e4200 = phi_18925_;
                let _e4201 = (_e4190 * _e4200);
                let _e4205 = textureLoad(uAir, clamp((vec2<i32>(_e4167) + _e4180), vec2<i32>(0i, 0i), (_e4163 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4171 + (_e4201 * abs(_e4205.w)));
                local_62 = (_e4173 + (_e4201 * max(_e4205.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8730 = local_61;
                phi_15398_ = _e8730;
                let _e8733 = local_62;
                phi_15397_ = _e8733;
                phi_15396_ = (_e4175 + 1i);
            }
        }
        let _e4215 = local_30;
        if (_e4215 > 0.01f) {
            let _e8742 = local_63;
            phi_15400_ = _e8742;
        } else {
            let _e4218 = aT[3u];
            if (_e4218 < 0f) {
                let _e4221 = local_31;
                phi_15399_ = -(_e4221);
            } else {
                let _e4223 = aT[3u];
                phi_15399_ = _e4223;
            }
            let _e4225 = phi_15399_;
            phi_15400_ = _e4225;
        }
        let _e4227 = phi_15400_;
        aT[3u] = _e4227;
    }
    let _e4230 = global.uChM;
    let _e4231 = (_e4230 > 0f);
    phi_8911_ = _e4231;
    if _e4231 {
        let _e4233 = aT[3u];
        phi_8911_ = (_e4233 < 0f);
    }
    let _e4236 = phi_8911_;
    if _e4236 {
        let _e4241 = aT[3u];
        aT[3u] = (_e4241 * mix(1f, f32((_e3327 - _e1740)), _e4230));
    }
    let _e4244 = aT[3u];
    let _e4246 = aT[0u];
    let _e4250 = aT[0u];
    let _e4251 = aT[0u];
    let _e4253 = fU[0u];
    aT[0u] = mix(_e4250, min(_e4251, _e4253), _e1900);
    let _e4256 = aT[0u];
    let _e4260 = (_e1740 - f16(_e1679));
    let _e4264 = global.uAirP;
    let _e4265 = (_e4264 > 1.5f);
    if _e4265 {
        let _e4267 = aT[2u];
        phi_15497_ = ((_e4267 * _e3270) * clamp((_e4244 / max(_e4246, 0.02f)), 0f, 4f));
    } else {
        let _e4271 = global.uAirD;
        let _e4273 = aT[1u];
        let _e4277 = aT[0u];
        phi_15497_ = max(_e4271, (((_e4264 * _e4273) * min(_e3270, 0.6f)) * clamp((1f + log(max(_e4277, 0.001f))), 0f, 1f)));
    }
    let _e4285 = phi_15497_;
    let _e4287 = global.uAirS;
    let _e4289 = f16(((_e4256 * smoothstep(0.003f, 0.012f, _e3270)) * f32(_e4260)));
    if _e4265 {
        phi_15499_ = _e4285;
    } else {
        phi_15499_ = min(_e3270, _e4285);
    }
    let _e4293 = phi_15499_;
    let _e4296 = f16(1.5f);
    let _e4300 = global.uSwellS;
    let _e4301 = f16(0.2f);
    let _e4303 = f16(_e4300);
    let _e4307 = ((f32((f16(_e4287) * _e4289)) * _e4293) * f32(mix(_e1740, (_e3296 + (_e4296 * _e2007)), (_e4303 * smoothstep(_e4301, _e3328, _e4289)))));
    let _e4313 = f16(1.1f);
    let _e4319 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4323 = global.uWeb3_[1u];
    let _e4324 = (_e4323 > 1.5f);
    if _e4324 {
        let _e4326 = global.uWhS;
        phi_15558_ = vec3<f16>(_e4326);
    } else {
        phi_15558_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4330 = phi_15558_;
    if _e4324 {
        let _e4332 = global.uWhB;
        phi_15559_ = vec3<f16>(_e4332);
    } else {
        phi_15559_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4336 = phi_15559_;
    let _e4338 = f16(1.25f);
    let _e4342 = n_3;
    let _e4344 = global.uSunD;
    let _e4356 = global.uCine[0u];
    let _e4367 = f16(0.3f);
    let _e4369 = f16((_e4356 * pow(clamp(((dot(_e1613, _e4344) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4372 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4336 * _e4108) * _e4338)) + (vec3<f32>(((_e4330 * _e4110) * _e3595)) * (0.12f + (0.3f * max(dot(_e4342, _e4344), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4330) * _e4110) * _e3595) * _e4367) * _e4369));
    let _e4379 = (_e4287 > 0f);
    if _e4379 {
        let _e4380 = f16(0.1f);
        let _e4388 = global.uAirG;
        if (_e4388 > 0f) {
            let _e4392 = (3f * ((1f - _e4388) * _e4307));
            phi_15616_ = (_e4392 / (4f + _e4392));
        } else {
            let _e4396 = global.uAirCap;
            phi_15616_ = min(f32((_e1740 - exp(-(f16(_e4307))))), _e4396);
        }
        let _e4399 = phi_15616_;
        phi_15629_ = _e4372;
        if ((_e4323 > 0f) && (_e4399 > 0.1f)) {
            let _e4404 = global.uChurnS;
            let _e4405 = (_e3353 * _e4404);
            let _e4410 = (1f - smoothstep(0.03f, 0.1f, _e4405));
            let _e4411 = (_e1624 * _e4404);
            let _e4412 = (_e4411 * 1.7f);
            let _e4414 = global.uTime;
            let _e4416 = global.uChurnC;
            let _e4417 = (_e4414 * _e4416);
            param_185 = vec3<f32>(_e4412.x, _e4412.y, (_e4417 * 1.9f));
            let _e4422 = nz3_u0028_vf3_u003b((&param_185));
            let _e4424 = (_e4411 * 6f);
            param_186 = vec3<f32>(_e4424.x, _e4424.y, (_e4417 * 2.6f));
            let _e4429 = nz3_u0028_vf3_u003b((&param_186));
            let _e4430 = mix(0.5f, _e4429, _e4410);
            let _e4432 = global.uChG;
            phi_15629_ = vec3<f16>((vec3<f32>(_e4372) * mix(1f, (_e4432 * (((0.2f + (0.6f * mix(0.5f, _e4422, (1f - smoothstep(0.1f, 0.3f, (_e4405 * 1.7f)))))) * (0.5f + _e4430)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4430)) * _e4410))), f32(smoothstep(_e4380, _e4112, f16(_e4399))))));
        }
        let _e4449 = phi_15629_;
        let _e4450 = f16(_e4399);
        let _e4454 = min((_e4450 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4380, f16(1.2f), f16(_e1893))), _e1740, smoothstep(_e4367, _e3328, _e4450))), _e1740);
        let _e4458 = global.uShJ[2u];
        phi_15630_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4324 {
            let _e4467 = aT[2u];
            let _e4472 = exp((_e4031 * min(0.65f, (_e3270 * clamp(_e4467, 0f, 1f)))));
            phi_15630_ = vec3<f16>((_e4472 * (0.9f / max(dot(_e4472, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4479 = phi_15630_;
        let _e4483 = vec3<f32>(_e4449);
        phi_16084_ = (_e4141 * (_e1740 - _e4454));
        phi_15867_ = vec3<f16>(mix((vec3<f32>(_e4143) - (vec3<f32>(_e4141) * (_e4458 * f32(_e4454)))), mix(mix(_e4483, vec3<f32>((_e4449 * _e4479)), vec3(min(_e4323, 1f))), _e4483, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4450)))), vec3<f32>(vec3(_e4454))));
    } else {
        let _e4498 = min((_e4289 * f16(0.55f)), _e3328);
        phi_16084_ = (_e4141 * (_e1740 - _e4498));
        phi_15867_ = mix(_e4143, ((_e4319 * ((_e4108 * _e4313) + ((_e4110 * mix(_e4064, _e1740, _e3328)) * _e4301))) + ((((_e4319 * _e4110) * _e4064) * _e4301) * _e4369)), vec3(_e4498));
    }
    let _e4504 = phi_16084_;
    let _e4506 = phi_15867_;
    let _e4507 = n_3;
    rr = reflect(_e1613, _e4507);
    let _e4510 = global.uMirN;
    phi_15893_ = 1f;
    if (_e4510 > 0f) {
        let _e4513 = rr[1u];
        let _e4514 = max(_e4513, 0f);
        phi_15893_ = mix(1f, (_e4514 / ((_e4514 + 0.004f) + (0.16f * sqrt((_e2733 + _e2731))))), ((_e4510 * f32((_e1740 - _e1586))) * (1f - smoothstep(0.5f, 1f, _e1215))));
    }
    let _e4529 = phi_15893_;
    let _e4531 = rr[1u];
    rr[1u] = abs(_e4531);
    let _e4533 = rr;
    rm = _e4533;
    let _e4535 = global.uRipM;
    let _e4536 = (_e4535 > 0f);
    if _e4536 {
        let _e4537 = n_3;
        let _e4539 = hdF[0u];
        let _e4541 = hdF[1u];
        rm = reflect(_e1613, normalize((_e4537 + (vec3<f32>(_e4539, 0f, _e4541) * _e4535))));
        let _e4548 = rm[1u];
        rm[1u] = abs(_e4548);
    }
    if _e3527 {
        gSkyR = f32((_e3393 + (_e4367 * _e3366)));
    }
    let _e4553 = n_3;
    param_187 = max(dot(_e1614, _e4553), 0f);
    param_188 = 0.02f;
    let _e4556 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4558 = global.uAirF;
    let _e4559 = f16(0.7f);
    let _e4562 = mix(1f, _e4558, f32(smoothstep(_e3296, _e4559, _e4289)));
    let _e4563 = min(_e4556, _e4562);
    let _e4565 = global.uSsr;
    let _e4571 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15821_ = 0f;
    phi_15820_ = _e4571;
    if (((_e4565 > 0f) && (_e1695 < 0.5f)) && (_e4563 > 0.035f)) {
        let _e4573 = global.uBankR;
        let _e4575 = (_e3352 / _e3348);
        param_189 = _e1038;
        let _e4576 = sView_u0028_vf3_u003b((&param_189));
        let _e4577 = rm;
        let _e4582 = global.uCam[2];
        let _e4584 = vec3<f32>(dot(_e4577, _e3381), dot(_e4577, _e3385), dot(_e4577, _e4582));
        let _e4585 = (_e3407 * 0.5f);
        phi_15746_ = (0.45f * _e4573);
        phi_15745_ = 0i;
        loop {
            let _e4587 = phi_15746_;
            let _e4589 = phi_15745_;
            phi_15815_ = vec3<f32>(0f, 0f, 0f);
            phi_15793_ = 0f;
            if (_e4589 < 12i) {
                let _e4592 = (_e4576 + (_e4584 * _e4587));
                q_6 = _e4592;
                let _e4594 = q_6[2u];
                if (_e4594 <= 0f) {
                    phi_15815_ = vec3<f32>(0f, 0f, 0f);
                    phi_15793_ = 0f;
                    break;
                }
                let _e4597 = q_6[2u];
                let _e4600 = (_e4585 + (_e4592.xy * (_e4575 / _e4597)));
                let _e4602 = any((_e4600 < vec2<f32>(0f, 0f)));
                phi_9497_ = _e4602;
                if !(_e4602) {
                    phi_9497_ = any((_e4600 >= _e3407));
                }
                let _e4607 = phi_9497_;
                if _e4607 {
                    phi_15815_ = vec3<f32>(0f, 0f, 0f);
                    phi_15793_ = 0f;
                    break;
                }
                let _e4609 = textureLoad(uG, vec2<i32>(_e4600), 0i);
                gb = _e4609;
                let _e4612 = gb[3u];
                let _e4613 = (length(_e4592) - _e4612);
                let _e4614 = gb[3u];
                let _e4617 = ((_e4614 > 0f) && (_e4613 > 0f));
                phi_9527_ = _e4617;
                if _e4617 {
                    phi_9527_ = (_e4613 < (0.5f * _e4587));
                }
                let _e4621 = phi_9527_;
                if _e4621 {
                    phi_15791_ = (_e4587 * 0.6896551f);
                    phi_15755_ = _e4587;
                    phi_15753_ = _e4600;
                    phi_15752_ = 0i;
                    loop {
                        let _e4624 = phi_15791_;
                        let _e4626 = phi_15755_;
                        let _e4628 = phi_15753_;
                        let _e4630 = phi_15752_;
                        local_32 = _e4628;
                        local_33 = _e4628;
                        local_34 = _e4626;
                        local_68 = _e4628;
                        if (_e4630 < 3i) {
                            let _e4633 = (0.5f * (_e4624 + _e4626));
                            let _e4635 = (_e4576 + (_e4584 * _e4633));
                            qm = _e4635;
                            let _e4638 = qm[2u];
                            let _e4643 = clamp((_e4585 + (_e4635.xy * (_e4575 / _e4638))), vec2<f32>(0f, 0f), (_e3407 - vec2<f32>(1f, 1f)));
                            let _e4645 = textureLoad(uG, vec2<i32>(_e4643), 0i);
                            gm = _e4645;
                            let _e4648 = gm[3u];
                            if (length(_e4635) > _e4648) {
                                gb = _e4645;
                                phi_19056_ = _e4624;
                                phi_19052_ = _e4633;
                                phi_19051_ = _e4643;
                            } else {
                                phi_19056_ = _e4633;
                                phi_19052_ = _e4626;
                                phi_19051_ = _e4628;
                            }
                            let _e4651 = phi_19056_;
                            let _e4653 = phi_19052_;
                            let _e4655 = phi_19051_;
                            local_65 = _e4651;
                            local_66 = _e4653;
                            local_67 = _e4655;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8762 = local_65;
                            phi_15791_ = _e8762;
                            let _e8765 = local_66;
                            phi_15755_ = _e8765;
                            let _e8768 = local_67;
                            phi_15753_ = _e8768;
                            phi_15752_ = (_e4630 + 1i);
                        }
                    }
                    let _e4658 = local_32;
                    let _e4661 = local_33;
                    ed = (min(_e4661, (_e3407 - _e4658)) / _e3407);
                    let _e4665 = ed[0u];
                    let _e4667 = ed[1u];
                    let _e4669 = smoothstep(0f, 0.06f, min(_e4665, _e4667));
                    phi_15799_ = _e4669;
                    let _e8781 = local_68;
                    phi_15761_ = _e8781;
                    if _e4536 {
                        let _e4670 = rr;
                        let _e4676 = local_34;
                        let _e4678 = (_e4576 + (vec3<f32>(dot(_e4670, _e3381), dot(_e4670, _e3385), dot(_e4670, _e4582)) * _e4676));
                        qf = _e4678;
                        let _e4681 = qf[2u];
                        let _e4687 = clamp((_e4585 + (_e4678.xy * (_e4575 / max(_e4681, 0.001f)))), vec2<f32>(0f, 0f), (_e3407 - vec2<f32>(1f, 1f)));
                        let _e4689 = textureLoad(uG, vec2<i32>(_e4687), 0i);
                        gb = _e4689;
                        let _e4690 = gb[3u];
                        let _e4691 = (_e4690 <= 0f);
                        phi_9673_ = _e4691;
                        if !(_e4691) {
                            let _e4694 = gb[3u];
                            phi_9673_ = (abs((length(_e4678) - _e4694)) > (0.5f * _e4587));
                        }
                        let _e4700 = phi_9673_;
                        phi_15800_ = _e4669;
                        if _e4700 {
                            phi_15800_ = 0f;
                        }
                        let _e4702 = phi_15800_;
                        phi_15799_ = _e4702;
                        phi_15761_ = _e4687;
                    }
                    let _e4704 = phi_15799_;
                    let _e4706 = phi_15761_;
                    let _e4707 = gb;
                    let _e4710 = gb[1u];
                    let _e4714 = gb[1u];
                    phi_15759_ = (_e4707.xyz / vec3((1f + _e4710)));
                    phi_15758_ = (1f / (1f + _e4714));
                    phi_15757_ = 0i;
                    loop {
                        let _e4718 = phi_15759_;
                        let _e4720 = phi_15758_;
                        let _e4722 = phi_15757_;
                        local_35 = _e4720;
                        local_36 = _e4720;
                        local_37 = _e4720;
                        local_38 = _e4718;
                        if (_e4722 < 4i) {
                            let _e4739 = textureLoad(uG, vec2<i32>(clamp((_e4706 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4722 < 2i))) * select(-1f, 1f, ((_e4722 == 0i) || (_e4722 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4587)))), vec2<f32>(0f, 0f), (_e3407 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4739;
                            let _e4741 = gq[3u];
                            let _e4744 = gq[1u];
                            let _e4746 = (step(0.001f, _e4741) / (1f + _e4744));
                            local_69 = (_e4718 + (_e4739.xyz * _e4746));
                            local_70 = (_e4720 + _e4746);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8784 = local_69;
                            phi_15759_ = _e8784;
                            let _e8787 = local_70;
                            phi_15758_ = _e8787;
                            phi_15757_ = (_e4722 + 1i);
                        }
                    }
                    let _e4753 = local_35;
                    let _e4755 = local_36;
                    let _e4757 = local_37;
                    let _e4760 = local_38;
                    let _e4761 = (_e4760 / vec3<f32>(_e4753, _e4755, _e4757));
                    let _e4763 = global.uPvK;
                    phi_15819_ = _e4761;
                    if (_e4763 > 0f) {
                        let _e4766 = textureSample(uPv, uPv_s, (_e4706 / _e3407));
                        let _e4768 = rr[1u];
                        let _e4773 = global.uMirB[1u];
                        if (_e4773 > 0f) {
                            let _e4777 = global.uMirB[0u];
                            phi_15786_ = (1f - smoothstep(_e4777, _e4773, (_e2733 + _e2731)));
                        } else {
                            let _e4782 = global.uMirS;
                            let _e4783 = n_3;
                            let _e4787 = n_3[1u];
                            phi_15786_ = (1f - (_e4782 * smoothstep(0.05f, 0.16f, (length(_e4783.xz) / max(_e4787, 0.1f)))));
                        }
                        let _e4794 = phi_15786_;
                        phi_15819_ = mix(_e4761, _e4766.xyz, vec3(((_e4763 * smoothstep(0.03f, 0.16f, _e4768)) * _e4794)));
                    }
                    let _e4799 = phi_15819_;
                    phi_15815_ = _e4799;
                    phi_15793_ = _e4704;
                    break;
                }
                local_64 = (_e4587 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8756 = local_64;
                phi_15746_ = _e8756;
                phi_15745_ = (_e4589 + 1i);
            }
        }
        let _e4803 = phi_15815_;
        let _e4805 = phi_15793_;
        phi_15821_ = (((_e4805 * f32((_e1740 - (_e1924 * _e3366)))) * f32((_e1740 - smoothstep(_e4301, _e1924, _e1586)))) * smoothstep(0.035f, 0.05f, _e4563));
        phi_15820_ = vec3<f16>(_e4803);
    }
    let _e4818 = phi_15821_;
    let _e4820 = phi_15820_;
    phi_15888_ = _e4820;
    if (_e4818 < 0.95f) {
        let _e4823 = rr;
        param_190 = _e4823;
        let _e4824 = gSkyR;
        param_191 = _e4824;
        let _e4825 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15824_ = vec3<f16>(_e4825);
        if (f32(_e3366) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4828 = gSkyR;
            param_193 = _e4828;
            let _e4829 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4831 = rr[0u];
            let _e4833 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4831, 0.15f, _e4833));
            let _e4836 = gSkyR;
            param_195 = _e4836;
            let _e4837 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15824_ = vec3<f16>(mix(_e4825, ((_e4829 + _e4837) * 0.5f), vec3<f32>(vec3((_e3366 * f16(0.8f))))));
        }
        let _e4847 = phi_15824_;
        let _e4849 = global.uMirC;
        phi_15839_ = _e4847;
        if (_e4849 > 0f) {
            phi_15839_ = (_e4847 / vec3((_e1740 + (((_e1740 - _e1586) * dot(_e4847, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4849)))));
        }
        let _e4861 = phi_15839_;
        phi_15828_ = _e1038;
        phi_15826_ = _e1173;
        phi_15825_ = 1i;
        loop {
            let _e4863 = phi_15828_;
            let _e4865 = phi_15826_;
            let _e4867 = phi_15825_;
            local_39 = _e4865;
            local_40 = _e4863;
            local_41 = _e4863;
            local_42 = _e4865;
            if (_e4867 <= 4i) {
                let _e4873 = global.uBankR;
                let _e4874 = ((f32((_e4867 * _e4867)) * 0.1f) * _e4873);
                let _e4875 = rm;
                let _e4877 = (_e1038 + (_e4875 * _e4874));
                q_7 = _e4877;
                param_196 = _e4877.xz;
                let _e4880 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4882 = q_7[1u];
                let _e4884 = smoothstep(0f, (0.1f * _e4874), (_e4880 - _e4882));
                phi_19058_ = _e4863;
                phi_19057_ = _e4865;
                if (_e4884 > f32(_e4865)) {
                    phi_19058_ = _e4877;
                    phi_19057_ = f16(_e4884);
                }
                let _e4889 = phi_19058_;
                let _e4891 = phi_19057_;
                local_71 = _e4889;
                local_72 = _e4891;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8803 = local_71;
                phi_15828_ = _e8803;
                let _e8806 = local_72;
                phi_15826_ = _e8806;
                phi_15825_ = (_e4867 + 1i);
            }
        }
        let _e4894 = local_39;
        phi_15845_ = _e4861;
        if (f32(_e4894) > 0f) {
            phi_15831_ = vec3<f32>(((_e4108 * _e4367) + ((_e4110 * _e4064) * f16(0.04f))));
            if _e3527 {
                let _e4904 = rr[0u];
                let _e4906 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4904, 0.12f, _e4906));
                let _e4909 = gSkyR;
                param_198 = _e4909;
                let _e4910 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15831_ = (_e4910 * 0.8f);
            }
            let _e4913 = phi_15831_;
            let _e4915 = local_40;
            param_199 = _e4915;
            let _e4916 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4916;
            let _e4919 = cp[3u];
            let _e4924 = ((((_e4916.xy / vec2(_e4919)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3407);
            let _e4925 = cp[3u];
            let _e4926 = (_e4925 > 0f);
            phi_9984_ = _e4926;
            if _e4926 {
                phi_9984_ = all((_e4924 > vec2<f32>(0f, 0f)));
            }
            let _e4930 = phi_9984_;
            phi_9992_ = _e4930;
            if _e4930 {
                phi_9992_ = all((_e4924 < _e3407));
            }
            let _e4934 = phi_9992_;
            phi_15840_ = _e4913;
            if _e4934 {
                let _e4936 = textureLoad(uG, vec2<i32>(_e4924), 0i);
                gb_1 = _e4936;
                let _e4939 = gb_1[3u];
                let _e4941 = local_41;
                let _e4943 = length((_e4941 - _e1609));
                phi_15840_ = mix(_e4913, _e4936.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4939 - _e4943)) / max(_e4943, 0.001f)))));
            }
            let _e4952 = phi_15840_;
            let _e4956 = local_42;
            phi_15845_ = vec3<f16>(mix(vec3<f32>(_e4861), _e4952, vec3<f32>(vec3((_e4956 * (_e1740 - (_e1924 * _e3366)))))));
        }
        let _e4964 = phi_15845_;
        phi_15888_ = vec3<f16>(mix(vec3<f32>(_e4964), vec3<f32>(_e4820), vec3(min(((_e4565 * _e4818) + ((1f - _e4565) * smoothstep(0.8f, 0.95f, _e4818))), 1f))));
    }
    let _e4976 = phi_15888_;
    let _e4981 = n_3;
    param_200 = max(dot(_e1614, _e4981), 0f);
    param_201 = 0.02f;
    let _e4984 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4987 = normalize((_e1614 + _e4344));
    hv = _e4987;
    let _e4988 = (_e1644 * _e1740);
    let _e4989 = f16(0.02f);
    let _e4991 = f16(0.06f);
    let _e4997 = global.uShn[1u];
    let _e5001 = f32(mix(_e4989, _e4991, smoothstep(_e4989, _e4367, _e4988)));
    let _e5003 = f16(0.22f);
    let _e5006 = ((_e5001 + (f32((_e3290 * smoothstep(_e4367, _e3278, _e1644))) * mix(1f, _e3363, _e4997))) + f32((_e5003 * _e3366)));
    let _e5009 = global.uSpk[0u];
    let _e5010 = (_e5009 > 0f);
    let _e5011 = (_e3270 > 0.002f);
    phi_15965_ = _e1740;
    if (_e5010 && _e5011) {
        let _e5014 = f16((_e5001 / _e5006));
        let _e5018 = global.uSpk2_[2u];
        phi_15965_ = f16(mix(1f, f32((_e5014 * _e5014)), _e5018));
    }
    let _e5023 = phi_15965_;
    let _e5024 = tnV[1u];
    let _e5027 = tnV[3u];
    let _e5028 = (smoothstep(0.02f, 0.1f, _e5024) * _e5027);
    let _e5030 = tnV[0u];
    phi_15958_ = _e5006;
    if (_e5030 > 0f) {
        let _e5032 = tnV[0u];
        phi_15958_ = max(_e5006, sqrt(sqrt(_e5032)));
    }
    let _e5037 = phi_15958_;
    let _e5038 = n_3;
    let _e5041 = global.uFlmG[0u];
    let _e5042 = (_e5041 > 0f);
    phi_10149_ = _e5042;
    if _e5042 {
        let _e5045 = global.uFlmG[1u];
        phi_10149_ = (_e3270 < _e5045);
    }
    let _e5048 = phi_10149_;
    phi_15969_ = _e5023;
    phi_15968_ = _e5037;
    phi_15966_ = _e5038;
    if _e5048 {
        if _e2213 {
            phi_15945_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1644) * _e1644)) * _e3270)));
        } else {
            phi_15945_ = 1f;
        }
        let _e5057 = phi_15945_;
        let _e5059 = (_e1644 * _e1644);
        let _e5066 = global.uFlmG[1u];
        let _e5070 = (((_e5057 * _e5041) * min(1f, (f32(_e5059) / _e3272))) * (1f - smoothstep((0.3f * _e5066), _e5066, _e3270)));
        let _e5071 = n_3;
        let _e5075 = global.uFlmF;
        let _e5076 = min(_e5075, 1f);
        let _e5078 = (_e3353 / mix(1f, max(dot(_e1614, _e5071), 0.08f), _e5076));
        let _e5079 = (_e5075 > 1.5f);
        phi_15947_ = 1f;
        if _e5079 {
            phi_15947_ = exp2(ceil(clamp(log2((max(_e5078, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5087 = phi_15947_;
        let _e5088 = (_e5078 / _e5087);
        let _e5095 = (1f - (_e5076 * smoothstep(0.003f, 0.009f, _e5088)));
        let _e5096 = ((_e1038 * 1f) / vec3((0.012f * _e5087))).xzy;
        param_202 = _e5096;
        let _e5097 = nz2_u0028_vf3_u003b((&param_202));
        let _e5098 = vec2(_e1924);
        g1_ = (vec2<f32>((vec2<f16>(_e5097) - _e5098)) * _e5095);
        param_203 = ((_e5096 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5105 = nz2_u0028_vf3_u003b((&param_203));
        if _e5079 {
            phi_15949_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5088)));
        } else {
            phi_15949_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5088)));
        }
        let _e5115 = phi_15949_;
        g2_ = (vec2<f32>((vec2<f16>(_e5105) - _e5098)) * _e5115);
        let _e5119 = global.uFlmS;
        if (_e5119 > 0f) {
            let _e5121 = f16(13900f);
            let _e5129 = (_e5119 * (1f - smoothstep(30f, 200f, (f32((((_e5121 * _e1644) * _e1644) * _e1740)) * _e3270))));
            let _e5131 = (vec2<f32>(262f, 785f) / vec2(_e5087));
            let _e5133 = exp((_e5131 * _e3270));
            el = (((_e5133 * 2f) / (vec2<f32>(1f, 1f) + (_e5133 * _e5133))) / (vec2<f32>(1f, 1f) + (_e5131 / vec2<f32>(vec2((_e5121 * max((_e5059 * _e1740), f16(0.001f))))))));
            let _e5148 = el[0u];
            let _e5150 = g1_;
            g1_ = (_e5150 * mix(1f, _e5148, _e5129));
            let _e5153 = el[1u];
            let _e5155 = g2_;
            g2_ = (_e5155 * mix(1f, _e5153, _e5129));
        }
        let _e5157 = n_3;
        let _e5160 = g1_[0u];
        let _e5162 = g2_[0u];
        let _e5165 = g1_[1u];
        let _e5167 = g2_[1u];
        phi_15969_ = f16(mix(f32(_e5023), 1f, clamp(_e5070, 0f, 1f)));
        phi_15968_ = mix(_e5037, max(_e5037, mix(0.45f, 0.1f, _e5095)), _e5070);
        phi_15966_ = normalize((_e5157 + (vec3<f32>((_e5160 + _e5162), 0f, (_e5165 + _e5167)) * (_e5070 * 1.1f))));
    }
    let _e5181 = phi_15969_;
    let _e5183 = phi_15968_;
    let _e5185 = phi_15966_;
    param_204 = _e5185;
    param_205 = _e1614;
    param_206 = _e4344;
    param_207 = _e5183;
    let _e5186 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1614, _e4987), 0f);
    param_209 = 0.02f;
    let _e5192 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3555 * _e5186) * _e3533) * 3.1415927f) * _e5192)) * _e5181));
    if (_e5028 > 0f) {
        let _e5198 = n_3;
        let _e5201 = n_3[1u];
        let _e5207 = hv[1u];
        let _e5211 = ((_e5198.xz / vec2(max(_e5201, 0.25f))) - (_e4987.xz / vec2(max(_e5207, 0.1f))));
        let _e5213 = tnV[2u];
        let _e5214 = (0.00001f + _e5213);
        let _e5215 = spec;
        spec = mix(_e5215, (_e3555 * ((f32((_e4064 * f16(0.005f))) * exp((-(dot(_e5211, _e5211)) / _e5214))) / (_e5214 * max(dot(_e5198, _e1614), 0.2f)))), vec3(_e5028));
    }
    let _e5232 = spec[0u];
    let _e5234 = spec[1u];
    let _e5236 = spec[2u];
    let _e5244 = global.uCine[1u];
    let _e5249 = spec;
    spec = (_e5249 / vec3((1f + (f32(max(f16(_e5232), max(f16(_e5234), f16(_e5236)))) / max(_e5244, 0.001f)))));
    let _e5252 = (_e2733 + _e2731);
    phi_16030_ = _e4571;
    if ((_e5252 > 0.0005f) && _e3659) {
        let _e5255 = n_3;
        let _e5258 = n_3[1u];
        let _e5264 = hv[1u];
        let _e5269 = rp;
        let _e5271 = (((_e5255.xz / vec2(max(_e5258, 0.25f))) - (_e4987.xz / vec2(max(_e5264, 0.1f)))) - (_e5269 * 0.5f));
        let _e5273 = global.uGlitD;
        let _e5277 = (_e5273 * clamp(((_e5252 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5279 = global.uGltB;
        let _e5281 = min(_e5277, (_e5279 * _e5252));
        let _e5282 = (_e5281 + _e2731);
        let _e5284 = global.uGltP;
        phi_16014_ = _e5282;
        if (_e5284 > 0f) {
            let _e5289 = global.uGlit[1u];
            let _e5297 = rd_3[1u];
            let _e5301 = (((((((_e5284 * 100f) * _e5289) * sqrt(_e2733)) * _e1611) * _e3348) / _e3352) / sqrt(max(abs(_e5297), 0.08f)));
            phi_16014_ = (min(_e5281, (0.00002f + (_e5301 * _e5301))) + _e2731);
        }
        let _e5307 = phi_16014_;
        let _e5321 = (((((vec3<f32>((_e4110 * _e4064)) * _e2275) * exp((-(dot(_e5271, _e5271)) / _e5307))) * _e5281) / vec3(_e5282)) * pow((_e5277 / _e5273), 2f));
        phi_16031_ = vec3<f16>(_e5321);
        if _e5010 {
            let _e5325 = global.uSpk2_[1u];
            phi_16031_ = vec3<f16>((_e5321 * mix(1f, _e5325, smoothstep(0f, (2f * _e5277), _e2731))));
        }
        let _e5332 = phi_16031_;
        phi_16030_ = _e5332;
    }
    let _e5334 = phi_16030_;
    phi_16036_ = _e4571;
    if ((_e5010 && _e3659) && _e5011) {
        let _e5338 = n_3;
        let _e5341 = n_3[1u];
        let _e5347 = hv[1u];
        let _e5351 = ((_e5338.xz / vec2(max(_e5341, 0.25f))) - (_e4987.xz / vec2(max(_e5347, 0.1f))));
        let _e5356 = (_e4989 + (f16(0.98f) * smoothstep(f16(0.03f), _e3328, _e4988)));
        let _e5357 = smoothstep(1f, 2.2f, _e3274);
        let _e5360 = global.uSpk[2u];
        let _e5364 = f16(_e5357);
        let _e5378 = (f16(exp((-(dot(_e5351, _e5351)) / f32(((f16(_e5360) * _e5356) * (_e1740 - (f16(0.4f) * _e5364))))))) * ((f16(_e5009) * _e5356) * mix(_e1740, _e3296, _e5364)));
        phi_16037_ = _e4571;
        if (f32(_e5378) > 0.004f) {
            let _e5381 = _e1613.xz;
            let _e5382 = length(_e5381);
            let _e5385 = (_e5381 / vec2(max(_e5382, 0.0001f)));
            vd_2 = _e5385;
            let _e5387 = vd_2[1u];
            let _e5391 = vd_2[0u];
            let _e5394 = nW;
            let _e5395 = _e5394.xz;
            let _e5398 = nW[1u];
            let _e5404 = global.uSpk[1u];
            let _e5411 = global.uSpkN;
            let _e5415 = f16(smoothstep(0.45f, 0.8f, (length(_e5395) / max(_e5398, 0.05f))));
            let _e5420 = clamp(f32(((f16(_e5404) * mix(_e1740, f16(1.9f), _e5364)) / _e1740)), (_e5411 * _e3353), (f32(mix(f16(5.5f), f16(18f), _e5415)) * _e3353));
            let _e5428 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5415)) * _e5420))));
            let _e5431 = nW[1u];
            let _e5433 = (-(dot(_e5395, _e5385)) / max(_e5431, 0.25f));
            let _e5435 = rd_3[1u];
            let _e5445 = f16((_e5428 / _e5420));
            let _e5448 = f16(max((-(_e5435) + (_e5433 * _e5382)), 0.12f));
            let _e5454 = global.uShJ[0u];
            if (_e5454 > 0f) {
                let _e5463 = global.uSpk2_[3u];
                phi_16022_ = mix(1f, clamp(((f32(_e4988) * _e5454) / (0.4f * _e5420)), 1f, 3.5f), select(1f, _e5357, (_e5463 > 0f)));
            } else {
                phi_16022_ = 1f;
            }
            let _e5468 = phi_16022_;
            let _e5472 = global.uSpkP;
            if (_e5472 > 0f) {
                let _e5476 = ((_e1615 * 1f) / vec2(_e5472));
                let _e5478 = global.uTime;
                param_210 = vec3<f32>(_e5476.x, _e5476.y, (_e5478 * 0.7f));
                let _e5483 = nz2_u0028_vf3_u003b((&param_210));
                phi_16024_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1924, _e3291, vec2<f16>(_e5483).x)));
            } else {
                phi_16024_ = _e1050;
            }
            let _e5492 = phi_16024_;
            phi_16026_ = _e4571;
            phi_16025_ = 0i;
            loop {
                let _e5495 = phi_16026_;
                let _e5497 = phi_16025_;
                local_43 = _e5495;
                if (_e5497 < 2i) {
                    let _e5500 = global.uTime;
                    let _e5507 = global.uSpk[3u];
                    let _e5509 = f32(_e5497);
                    let _e5511 = (((_e5500 - (floor((_e5500 / 600f)) * 600f)) / _e5507) + (0.5f * _e5509));
                    let _e5512 = fract(_e5511);
                    let _e5515 = ((floor(_e5511) * 2f) + _e5509);
                    let _e5516 = st;
                    param_211 = vec2<f32>(_e5515, (2.9f + _e5515));
                    let _e5526 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1615 - (vec2<f32>(vec4<f16>(_e5516).yz) * ((_e5512 - 0.5f) * _e5507))) + (_e5526 * 7f));
                    let _e5533 = (2.4f * (_e5515 - (floor((_e5515 / 64f)) * 64f)));
                    let _e5534 = cos(_e5533);
                    let _e5535 = sin(_e5533);
                    let _e5537 = q_8[0u];
                    let _e5540 = q_8[1u];
                    let _e5543 = q_8[0u];
                    let _e5545 = q_8[1u];
                    let _e5550 = (vec2<f32>(((_e5534 * _e5537) - (_e5535 * _e5540)), ((_e5535 * _e5543) + (_e5534 * _e5545))) / vec2(_e5428));
                    let _e5551 = floor(_e5550);
                    rm_1 = vec2<f32>(_e5534, _e5535);
                    cf = ((_e5550 - _e5551) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5551 + vec2<f32>((_e5515 * 1.7f), (_e5515 * 0.61f)));
                    let _e5559 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5559;
                    param_213 = (_e5551.yx + vec2<f32>(((_e5515 * 0.83f) + 11.3f), ((_e5515 * 1.31f) + 5.7f)));
                    let _e5567 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5567;
                    let _e5572 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5572) - ((vec2<f16>(_e5567) - vec2(_e1924)) * _e1924)));
                    let _e5577 = rm_1[0u];
                    let _e5579 = cf[0u];
                    let _e5584 = rm_1[1u];
                    let _e5586 = cf[1u];
                    let _e5591 = rm_1[0u];
                    let _e5592 = cf[1u];
                    let _e5596 = rm_1[1u];
                    let _e5597 = cf[0u];
                    let _e5603 = (vec2<f16>(((f16(_e5577) * f16(_e5579)) + (f16(_e5584) * f16(_e5586))), ((f16(_e5591) * f16(_e5592)) - (f16(_e5596) * f16(_e5597)))) * _e5445);
                    let _e5612 = h_5[1u];
                    let _e5613 = h_5[1u];
                    let _e5616 = (f16(_e5612) * f16(_e5613));
                    let _e5618 = dir_2[1u];
                    let _e5622 = dir_2[0u];
                    let _e5625 = vec2<f32>(vec2<f16>(-(f16(_e5618)), f16(_e5622)));
                    let _e5626 = vec2<f32>((_e5603 - ((_e1688 * dot(_e5603, _e1688)) * (_e1740 - (_e1740 / f16(_e5468))))));
                    let _e5631 = global.uSpk2_[3u];
                    let _e5636 = h2_[1u];
                    let _e5646 = (_e5626 - ((_e5625 * dot(_e5626, _e5625)) * (1f - (1f / (1f + (((_e5631 * f32((_e1740 - _e5364))) * _e5636) * f32((_e1740 - (_e3328 * _e5616)))))))));
                    cf = _e5646;
                    let _e5654 = (f16(0.12f) + (f16(0.16f) * _e5616));
                    let _e5655 = vec2<f16>(_e5646);
                    if (f32(_e5492) > 0f) {
                        phi_18920_ = _e5492;
                    } else {
                        let _e5666 = ((_e5551 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5666.x, _e5666.y, (_e5515 * 7f));
                        let _e5671 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18920_ = (_e3296 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5671).x)));
                    }
                    let _e5681 = phi_18920_;
                    let _e5685 = h_5[0u];
                    local_73 = (_e5495 + vec3((((clamp(((min(((_e5378 * (((_e1924 * _e5445) * _e5445) * clamp(_e5448, _e1740, f16(2.5f)))) * _e5681), _e1909) - f16(_e5685)) * f16(8f)), _e1173, _e1740) * (_e4112 + (f16(1.65f) * _e5616))) * f16((1f - abs(((2f * _e5512) - 1f))))) * smoothstep(_e5654, (_e4367 * _e5654), length(vec2<f16>((dot(_e5655, vec2<f16>(-(f16(_e5387)), f16(_e5391))) * mix(f16(0.62f), _e1740, smoothstep(_e3333, _e3328, f16(_e5433)))), (dot(_e5655, vec2<f16>(_e5385)) * max(_e5448, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8836 = local_73;
                    phi_16026_ = _e8836;
                    phi_16025_ = (_e5497 + 1i);
                }
            }
            let _e5706 = global.uSpk2_[0u];
            let _e5712 = local_43;
            phi_16037_ = vec3<f16>((vec3<f32>(_e5712) * ((vec3<f32>((_e4110 * _e4064)) * _e5706) / vec3(_e5468))));
        }
        let _e5717 = phi_16037_;
        phi_16036_ = _e5717;
    }
    let _e5719 = phi_16036_;
    let _e5720 = (1f - _e5028);
    let _e5725 = f16(min(_e4984, _e4562));
    let _e5728 = spec;
    let _e5731 = vec3<f16>((vec3<f32>(_e5334) * _e5720));
    let _e5734 = (_e4504 * (_e1740 - _e5725));
    let _e5748 = vec3<f32>((_e4108 + ((_e4110 * _e3333) * _e4064)));
    let _e5751 = (vec3<f32>(((mix(_e4506, vec3<f16>(mix(vec3<f32>(_e4506), vec3<f32>(_e4976), vec3(_e4529))), vec3(_e5725)) + vec3<f16>(_e5728)) + _e5731)) + (_e5748 * ((((1f - smoothstep(0f, (6f * _e3353), _e3502)) * smoothstep(0.99f, 0.82f, _e1587)) * (1f - max(_e1695, smoothstep(0.5f, 1f, _e1215)))) * 0.1f)));
    let _e5752 = f32(_e3071);
    phi_17713_ = vec3<f16>(_e5751);
    if (_e5752 > 0f) {
        let _e5757 = global.uLpS[3u];
        phi_17713_ = vec3<f16>((_e5751 + (_e5748 * (_e5757 * _e5752))));
    }
    let _e5763 = phi_17713_;
    let _e5765 = global.uJmpT;
    if (_e5765 > 0f) {
        let _e5767 = textureSample(uTrc, uTrc_s, _e1854);
        phi_16293_ = f16(_e5767.w);
    } else {
        let _e5772 = global.uSimTexel[0u];
        let _e5775 = global.uDomain[0u];
        param_215 = _e1615;
        param_216 = _e1689;
        param_217 = (_e5772 * _e5775);
        let _e5777 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16293_ = f16(_e5777);
    }
    let _e5780 = phi_16293_;
    let _e5782 = (_e5780 * (_e1740 - _e1582));
    let _e5783 = st[3u];
    if _e4379 {
        phi_16346_ = smoothstep(_e1924, _e1909, _e4289);
    } else {
        phi_16346_ = (_e4289 * _e4559);
    }
    let _e5790 = phi_16346_;
    let _e5792 = max(clamp((f16(_e5783) * _e1909), _e1173, _e1740), max(_e5790, _e5782));
    let _e5795 = global.uChurnS;
    let _e5799 = (1f - smoothstep((0.0375f / _e5795), (0.125f / _e5795), _e3353));
    phi_16512_ = _e1924;
    if ((f32(_e5792) > 0.1f) && (_e5799 > 0f)) {
        let _e5804 = ((_e1624 * 4f) * _e5795);
        let _e5806 = global.uTime;
        let _e5808 = global.uChurnC;
        param_218 = vec3<f32>(_e5804.x, _e5804.y, ((_e5806 * _e5808) * 2.5f));
        let _e5814 = nz3_u0028_vf3_u003b((&param_218));
        phi_16512_ = mix(_e1924, f16(_e5814), f16(_e5799));
    }
    let _e5819 = phi_16512_;
    let _e5820 = smoothstep(_e3333, _e1740, _e5792);
    let _e5821 = f16(0.95f);
    let _e5826 = global.uSwellC;
    let _e5827 = (_e2007 - _e1924);
    let _e5832 = f32(((f16(1.08f) - (_e5821 * _e5820)) - ((f16(_e5826) * _e5827) * _e5820)));
    let _e5838 = f16(0.78f);
    let _e5842 = global.uFoamE;
    let _e5843 = (0.14f * _e5842);
    param_219 = f32(max(_e1644, _e3296));
    param_220 = _e3270;
    let _e5849 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5849;
    let _e5850 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5852 = global.uFoamW;
    let _e5853 = f16(0.001f);
    let _e5858 = (_e5850 * min(1f, (_e5852 / f32(max(_e4988, _e5853)))));
    let _e5860 = clamp(max(_e5792, _e3556), _e1173, _e1740);
    let _e5861 = max(_e5860, _e4289);
    let _e5864 = f32(_e3327);
    let _e5866 = ((f32(_e5861) > 0.05f) && (_e5864 < 1f));
    phi_11376_ = _e5866;
    if _e5866 {
        let _e5869 = global.uWeb[3u];
        let _e5872 = global.uWeb5_[0u];
        phi_11376_ = (max(_e5869, _e5872) > 0f);
    }
    let _e5876 = phi_11376_;
    phi_17070_ = _e1173;
    phi_16947_ = _e1173;
    phi_16920_ = _e1173;
    phi_16794_ = _e1173;
    phi_16778_ = _e1173;
    phi_16764_ = _e1173;
    phi_16727_ = _e1173;
    if _e5876 {
        let _e5878 = smoothstep(0.08f, 0.25f, _e3270);
        let _e5881 = global.uFtF[0u];
        let _e5883 = st[3u];
        let _e5888 = ((_e5881 * _e5878) * f32(smoothstep(f16(0.1f), _e4112, f16(_e5883))));
        let _e5889 = aT[3u];
        if (_e5889 < 0f) {
            phi_16578_ = 0f;
        } else {
            let _e5894 = aT[1u];
            let _e5895 = aT[0u];
            phi_16578_ = (f32((_e1740 - f16(_e5878))) * smoothstep(0.7f, 1f, min(_e5894, _e5895)));
        }
        let _e5901 = phi_16578_;
        let _e5903 = global.uCov;
        let _e5904 = (_e5903 > 0f);
        phi_11430_ = _e5904;
        if _e5904 {
            let _e5905 = aT[3u];
            let _e5906 = (_e5905 >= 0f);
            phi_11429_ = _e5906;
            if !(_e5906) {
                let _e5910 = global.uFoD[2u];
                phi_11429_ = (_e5910 > 0f);
            }
            let _e5913 = phi_11429_;
            phi_11430_ = _e5913;
        }
        let _e5915 = phi_11430_;
        if _e5915 {
            let _e5916 = aT[3u];
            if (_e5916 < 0f) {
                let _e5918 = st[3u];
                phi_16709_ = f16(_e5918);
            } else {
                let _e5921 = aT[1u];
                let _e5922 = aT[0u];
                phi_16709_ = f16(min(_e5921, _e5922));
            }
            let _e5926 = phi_16709_;
            let _e5929 = global.uFoD[2u];
            let _e5930 = f16(_e5878);
            let _e5931 = (_e1740 - _e5930);
            let _e5937 = f16(0.45f);
            let _e5949 = f16(((_e5929 * f32(_e5931)) * f32(smoothstep(_e4559, _e4296, _e3280))));
            let _e5952 = (clamp((_e5926 + (((((_e5937 * _e5827) + (_e4301 * (_e1958 - _e1924))) * _e3279) * _e5926) * (_e1740 - _e5926))), _e1173, _e1740) * (_e1740 - (f16(0.4f) * _e5949)));
            let _e5954 = aT[3u];
            let _e5963 = (smoothstep(mix(_e1924, f16(0.65f), _e5930), mix(f16(0.85f), _e5821, _e5930), _e5952) * (_e1740 - _e5949));
            let _e5971 = global.uWeb[3u];
            let _e5974 = global.uWeb2_[1u];
            phi_16718_ = f16(select(f32(_e5952), 1f, (_e5954 < 0f)));
            phi_16712_ = f16((f32(((f16(0.56f) * _e5952) - f16(0.01f))) + (f32(_e5963) * ((_e5971 * f32(max(((_e5937 + ((f16(_e5974) * _e3278) * _e2007)) * (_e3291 + (_e1924 * _e1958))), max(f16(_e5888), (_e5931 * _e5963))))) - f32((f16(0.55f) * _e5952))))));
        } else {
            let _e6000 = smoothstep(_e3291, _e1740, _e5792);
            let _e6003 = global.uWeb[3u];
            let _e6006 = global.uFoamT[2u];
            let _e6017 = global.uWeb2_[0u];
            let _e6024 = global.uWeb2_[1u];
            let _e6028 = f16(0.45f);
            let _e6032 = (_e3291 + (_e1924 * _e1958));
            let _e6034 = f16(_e5888);
            let _e6040 = global.uWeb5_[0u];
            let _e6043 = global.uWeb5_[1u];
            let _e6046 = global.uWeb5_[2u];
            let _e6057 = f16(_e5901);
            let _e6062 = max(f16(((_e6003 * f32(pow((_e5860 * mix(mix(mix(f16(0.72f), f16(_e6006), f16(_e5858)), f16(1.06f), smoothstep(_e3290, f16(1.3f), f16(_e1893))), _e1740, _e6000)), f16(_e6017)))) * f32(max((mix(_e1740, (_e6028 + ((f16(_e6024) * _e3278) * _e2007)), _e6000) * _e6032), _e6034)))), ((f16(_e6040) * smoothstep(f16(_e6043), f16(_e6046), _e4289)) * max(((f16(0.4f) + (f16(0.8f) * _e2007)) * _e6032), max(_e6034, _e6057))));
            let _e6065 = global.uFoA[2u];
            phi_16713_ = _e6062;
            if (_e6065 < 1f) {
                let _e6069 = global.uFoA[0u];
                let _e6072 = global.uFoA[1u];
                let _e6084 = smoothstep(f16(_e6069), f16(_e6072), (_e1852 + (((_e6028 * _e5827) + (_e4301 * (_e1958 - _e1924))) * min(_e1740, (_e3279 * (_e1740 - _e1852))))));
                let _e6091 = global.uFoA[3u];
                let _e6095 = st[3u];
                phi_16713_ = min(_e6062, mix((f16(_e6065) * (_e4559 + (_e3328 * _e2007))), f16(_e6091), max((_e6084 * _e6084), max(((_e1740 - f16(_e5878)) * smoothstep(_e4367, _e1909, f16(_e6095))), _e6057))));
            }
            let _e6105 = phi_16713_;
            phi_16718_ = _e1740;
            phi_16712_ = _e6105;
        }
        let _e6107 = phi_16718_;
        let _e6109 = phi_16712_;
        let _e6110 = st;
        let _e6116 = global.uWebS[0u];
        let _e6117 = (_e6116 > 0f);
        phi_11656_ = _e6117;
        if _e6117 {
            let _e6121 = global.uWebC[0u];
            let _e6124 = global.uWebC[1u];
            phi_11656_ = (f32((_e6109 * _e1740)) > (0.00075f * min(_e6121, _e6124)));
        }
        let _e6130 = phi_11656_;
        phi_18729_ = vec2<f32>(vec4<f16>(_e6110).yz);
        if _e6130 {
            let _e6133 = global.uWebS[1u];
            let _e6135 = global.uSimTexel;
            d3_ = (_e6135 * _e6133);
            let _e6138 = d3_[0u];
            let _e6141 = textureSample(uState, uState_s, (_e1618 + vec2<f32>(_e6138, 0f)));
            a1_ = _e6141;
            let _e6142 = d3_[0u];
            let _e6145 = textureSample(uState, uState_s, (_e1618 - vec2<f32>(_e6142, 0f)));
            a2_ = _e6145;
            let _e6147 = d3_[1u];
            let _e6150 = textureSample(uState, uState_s, (_e1618 + vec2<f32>(0f, _e6147)));
            a3_ = _e6150;
            let _e6151 = d3_[1u];
            let _e6154 = textureSample(uState, uState_s, (_e1618 - vec2<f32>(0f, _e6151)));
            a4_1 = _e6154;
            let _e6156 = a1_[0u];
            let _e6158 = a2_[0u];
            let _e6160 = a3_[0u];
            let _e6162 = a4_1[0u];
            let _e6164 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6156, _e6158, _e6160, _e6162));
            w4_ = _e6164;
            let _e6165 = st;
            let _e6169 = _e6141.yz;
            let _e6171 = w4_[0u];
            let _e6175 = _e6145.yz;
            let _e6177 = w4_[1u];
            let _e6180 = _e6150.yz;
            let _e6182 = w4_[2u];
            let _e6185 = _e6154.yz;
            let _e6187 = w4_[3u];
            let _e6195 = w4_[0u];
            let _e6197 = w4_[1u];
            let _e6198 = (((_e6169 - _e6175) * _e6195) * _e6197);
            let _e6200 = w4_[2u];
            let _e6202 = w4_[3u];
            let _e6203 = (((_e6180 - _e6185) * _e6200) * _e6202);
            let _e6213 = global.uSimTexel[0u];
            let _e6217 = global.uDomain[0u];
            let _e6223 = global.uWeb[2u];
            phi_18729_ = ((((((vec2<f32>((vec4<f16>(_e6165).yz * _e3278)) + (_e6169 * _e6171)) + (_e6175 * _e6177)) + (_e6180 * _e6182)) + (_e6185 * _e6187)) / vec2((2f + dot(_e6164, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6116 / max((((length(vec4<f32>(_e6198.x, _e6198.y, _e6203.x, _e6203.y)) / (((2f * _e6133) * _e6213) * _e6217)) * 0.5f) * _e6223), 0.001f))));
        }
        let _e6230 = phi_18729_;
        let _e6234 = global.uTorn[0u];
        let _e6235 = (_e6234 > 0f);
        phi_17073_ = _e1173;
        if _e6235 {
            let _e6238 = global.uTorn[1u];
            let _e6242 = aT[3u];
            if (_e6242 < 0f) {
                phi_16723_ = 1f;
            } else {
                let _e6246 = global.uTorE[0u];
                let _e6249 = global.uTorE[1u];
                let _e6251 = aT[1u];
                let _e6252 = aT[0u];
                let _e6257 = global.uTorE[2u];
                phi_16723_ = mix(1f, smoothstep(_e6246, _e6249, min(_e6251, _e6252)), _e6257);
            }
            let _e6260 = phi_16723_;
            phi_17073_ = f16((1f - (smoothstep((0.6f * _e6238), _e6238, f32(_e6107)) * _e6260)));
        }
        let _e6265 = phi_17073_;
        phi_16949_ = _e1173;
        phi_16922_ = _e1173;
        phi_16796_ = _e1173;
        phi_16780_ = _e1173;
        phi_16766_ = _e1173;
        phi_16729_ = _e1173;
        phi_16724_ = 0i;
        loop {
            let _e6267 = phi_16949_;
            let _e6269 = phi_16922_;
            let _e6271 = phi_16796_;
            let _e6273 = phi_16780_;
            let _e6275 = phi_16766_;
            let _e6277 = phi_16729_;
            let _e6279 = phi_16724_;
            local_74 = _e6267;
            local_75 = _e6269;
            local_76 = _e6271;
            local_77 = _e6273;
            local_78 = _e6275;
            local_79 = _e6277;
            if (_e6279 < 2i) {
                if (_e6279 == 0i) {
                    let _e6284 = global.uWebC[0u];
                    phi_18713_ = _e6284;
                } else {
                    let _e6287 = global.uWebC[1u];
                    phi_18713_ = _e6287;
                }
                let _e6289 = phi_18713_;
                phi_11870_ = _e6235;
                if _e6235 {
                    let _e6292 = global.uTorn[1u];
                    phi_11870_ = (f32(_e6107) < _e6292);
                }
                let _e6296 = phi_11870_;
                if _e6296 {
                    phi_18720_ = (f32(_e6107) < 0.01f);
                } else {
                    phi_18720_ = (f32((_e6109 * _e1740)) < (0.00075f * _e6289));
                }
                let _e6304 = phi_18720_;
                if _e6304 {
                    phi_19253_ = _e6267;
                    phi_19242_ = _e6269;
                    phi_19158_ = _e6271;
                    phi_19155_ = _e6273;
                    phi_19150_ = _e6275;
                    phi_19109_ = _e6277;
                    continue;
                }
                let _e6306 = global.uTime;
                let _e6309 = global.uWeb[2u];
                let _e6311 = f32(_e6279);
                let _e6313 = ((_e6306 / _e6309) + (0.5f * _e6311));
                let _e6314 = fract(_e6313);
                let _e6317 = ((floor(_e6313) * 2f) + _e6311);
                let _e6321 = (1f - abs(((2f * _e6314) - 1f)));
                let _e6324 = global.uWeb[1u];
                let _e6325 = (_e6289 * _e6324);
                if _e1167 {
                    phi_18732_ = min(_e1740, (_e3296 / max(_e1644, _e5853)));
                } else {
                    phi_18732_ = _e1740;
                }
                let _e6330 = phi_18732_;
                param_222 = vec2<f32>(_e6317, (3.7f + _e6317));
                let _e6339 = hash22_u0028_vf2_u003b((&param_222));
                let _e6341 = ((_e1624 - ((_e6230 * f32(_e6330)) * ((_e6314 - 0.5f) * _e6309))) + (_e6339 * 9f));
                let _e6349 = global.uTorn[2u];
                let _e6354 = f32(_e6265);
                let _e6355 = mix(smoothstep(0.5f, 1.5f, (f32((_e6109 * _e1740)) / (_e6289 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6289 * max(_e6349, 0.001f)))), _e6354);
                if (_e6355 <= 0f) {
                    phi_19253_ = _e6267;
                    phi_19242_ = _e6269;
                    phi_19158_ = _e6271;
                    phi_19155_ = _e6273;
                    phi_19150_ = _e6275;
                    phi_19109_ = _e6277;
                    continue;
                }
                let _e6359 = global.uWeb3_[0u];
                let _e6362 = ((_e6341 * 0.55f) * _e6289);
                param_223 = vec3<f32>(_e6362.x, _e6362.y, ((_e6306 * 0.35f) + _e6317));
                let _e6368 = nfb2_u0028_vf3_u003b((&param_223));
                let _e6375 = (_e6341 + (vec2<f32>((vec2<f16>(_e6368) - vec2(f16(0.375f)))) * (_e6359 / _e6289)));
                let _e6377 = rd_3[1u];
                let _e6380 = (_e3353 / max(abs(_e6377), 0.05f));
                let _e6381 = rd_3[1u];
                let _e6385 = (_e3353 / sqrt(max(abs(_e6381), 0.05f)));
                let _e6386 = (_e6385 * _e6325);
                let _e6388 = (1f - smoothstep(0.08f, 0.28f, _e6386));
                let _e6391 = (1f - smoothstep(0.08f, 0.28f, (_e6386 * 3.2f)));
                let _e6395 = f32((_e1740 - _e6265));
                let _e6396 = (smoothstep(0.35f, 1f, (_e6380 * _e6289)) * _e6395);
                let _e6402 = max(_e6396, smoothstep(0.015f, 0.05f, ((_e6385 * _e6289) * f32(mix(_e1740, _e4112, _e6265)))));
                let _e6403 = (_e6354 < 1f);
                let _e6404 = f16(0.27f);
                phi_18882_ = _e6404;
                if _e6403 {
                    if (_e6396 < 1f) {
                        param_224 = (_e6375 * _e6289);
                        let _e6407 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18739_ = mix(f16(_e6407), f16(0.284f), f16(_e6396));
                    } else {
                        phi_18739_ = f16(0.284f);
                    }
                    let _e6414 = phi_18739_;
                    if (_e6388 > 0f) {
                        param_225 = (_e6375 * _e6325);
                        let _e6419 = lcT_u0028_vf2_u003b((&param_225));
                        phi_18741_ = mix(_e3296, f16(_e6419), f16(_e6388));
                    } else {
                        phi_18741_ = _e3296;
                    }
                    let _e6424 = phi_18741_;
                    phi_18882_ = ((_e6414 * f16(0.62f)) + (f16(0.38f) * _e6424));
                }
                let _e6429 = phi_18882_;
                phi_18851_ = _e1173;
                phi_18810_ = _e1173;
                phi_18757_ = _e6429;
                if (_e6354 > 0f) {
                    let _e6431 = (_e6289 * _e6234);
                    let _e6432 = (_e6317 * 4f);
                    let _e6436 = global.uTorS[0u];
                    let _e6437 = f16(_e6436);
                    let _e6441 = ((_e6341 * _e6431) * vec2<f32>(vec2<f16>(_e6437, (_e1740 / _e6437))));
                    let _e6444 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6380 * _e6431)));
                    fd = _e6444;
                    param_226 = vec3<f32>(_e6441.x, _e6441.y, _e6432);
                    let _e6448 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6452 = ((_e6441 * 2.6f) + vec2<f32>(7f, 7f));
                    param_227 = vec3<f32>(_e6452.x, _e6452.y, (_e6432 + 1f));
                    let _e6457 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6461 = ((_e6441 * 6.3f) + vec2<f32>(3f, 3f));
                    param_228 = vec3<f32>(_e6461.x, _e6461.y, (_e6432 + 2f));
                    let _e6466 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6470 = ((_e6441 * 15f) + vec2<f32>(5f, 5f));
                    param_229 = vec3<f32>(_e6470.x, _e6470.y, (_e6432 + 3f));
                    let _e6475 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6478 = vec4<f16>(vec2<f16>(_e6448).x, vec2<f16>(_e6457).x, vec2<f16>(_e6466).x, vec2<f16>(_e6475).x);
                    tn = vec4<f32>(_e6478);
                    let _e6480 = _e6478.xy;
                    let _e6486 = mix(_e6480, abs(((_e6480 * _e3278) - vec2(_e1740))), vec2(_e1924));
                    tn[0u] = f32(_e6486.x);
                    tn[1u] = f32(_e6486.y);
                    let _e6493 = tn;
                    let _e6501 = smoothstep(_e3296, f16(0.69f), dot(mix(vec4<f16>(_e6493), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6444)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6510 = global.uTorS[2u];
                    let _e6513 = clamp((((f16(1.7f) * _e6107) - _e6501) / f16(_e6510)), _e1173, _e1740);
                    let _e6517 = global.uTorS[1u];
                    if (_e6517 > 0f) {
                        phi_18751_ = sqrt(min((_e6107 / _e3328), _e1740));
                    } else {
                        phi_18751_ = _e1740;
                    }
                    let _e6523 = phi_18751_;
                    let _e6524 = f16(_e6517);
                    let _e6527 = fd[0u];
                    let _e6531 = smoothstep(0.15f, 0.85f, _e6321);
                    let _e6536 = f32(min(f16(_e6355), _e1740));
                    let _e6540 = global.uTorn[3u];
                    let _e6544 = fd[0u];
                    let _e6548 = global.uTorS[3u];
                    phi_18851_ = f16(((f32(((_e6524 * _e6523) * mix(_e6513, _e6107, f16(_e6527)))) * _e6531) * _e6536));
                    phi_18810_ = f16((((mix((_e6540 * f32(_e6513)), (_e6540 * f32(_e6107)), _e6544) * f32(mix(_e1740, (f16(_e6548) * _e6523), step(_e5853, _e6524)))) * _e6531) * _e6536));
                    phi_18757_ = mix(_e6429, (f16(0.56f) * _e6501), _e6265);
                }
                let _e6560 = phi_18851_;
                let _e6562 = phi_18810_;
                let _e6564 = phi_18757_;
                phi_18779_ = _e6564;
                if (_e6391 > 0f) {
                    param_230 = ((_e6375 * _e6325) * 3.2f);
                    let _e6568 = lcT_u0028_vf2_u003b((&param_230));
                    phi_18779_ = (_e6564 + (((f16(_e6568) - _e3296) * f16(0.16f)) * f16(_e6391)));
                }
                let _e6577 = phi_18779_;
                let _e6580 = (f32(_e6109) * (_e6355 * mix(1f, _e6321, _e6354)));
                let _e6588 = mix(min(max((0.015f + ((0.5f * _e3353) * _e6289)), ((0.35f * _e6380) * _e6289)), 0.28f), 0.28f, _e6396);
                if _e6235 {
                    let _e6591 = global.uTorn[1u];
                    phi_18770_ = smoothstep(_e6591, (_e6591 + 0.2f), f32(_e6107));
                } else {
                    phi_18770_ = 1f;
                }
                let _e6596 = phi_18770_;
                let _e6598 = global.uWebB;
                let _e6604 = f16(_e6580);
                phi_18776_ = _e6604;
                if (((_e6598 > 0f) && (_e6580 < 0.6f)) && (_e6596 > 0f)) {
                    let _e6607 = global.uFoamT[3u];
                    param_231 = ((((mix(_e6341, _e6375, vec2<f32>(vec2(f16(_e6607)))) * _e6289) * _e6598) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_232 = max(log2((((_e6289 * _e6598) * 32f) * _e6385)), 0f);
                    let _e6621 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    cb = _e6621;
                    if (_e6607 > 0f) {
                        let _e6628 = cb[0u];
                        phi_18774_ = smoothstep(0.1f, 0.4f, (1.5f * _e6628));
                    } else {
                        let _e6632 = cb[2u];
                        phi_18774_ = smoothstep(0.3f, 0.5f, _e6632);
                    }
                    let _e6635 = phi_18774_;
                    phi_18776_ = f16((_e6580 * (1f - (f32((f16(_e6596) * (_e1740 - smoothstep(_e3296, _e3328, _e6604)))) * _e6635))));
                }
                let _e6642 = phi_18776_;
                let _e6644 = (_e6642 - _e6577);
                let _e6651 = f16(0.8f);
                let _e6658 = (_e6642 - f16(mix(f32(_e6577), 0.38f, (max((1f - (7f / _e6289)), 0f) * f32(smoothstep(f16(0.4f), _e6651, _e6642))))));
                let _e6665 = f16(0.28f);
                let _e6668 = clamp(((_e6642 - _e6404) + _e6665), _e1173, f16(0.56f));
                let _e6671 = global.uMw[1u];
                let _e6673 = f16(_e6355);
                let _e6684 = f16(_e6396);
                let _e6692 = global.uGrn[0u];
                phi_19152_ = _e6275;
                phi_18830_ = f16(smoothstep(-(_e6588), _e6588, f32(_e6644)));
                if (_e6692 > 0f) {
                    let _e6698 = global.uGrn[2u];
                    let _e6711 = mix(f16(clamp((0.5f + (f32((_e1924 * _e6644)) / max(f32(mix(min(f16(_e6698), (_e6642 + f16(0.01f))), _e6665, _e6684)), _e6588))), 0f, 1f)), _e6562, _e6265);
                    if ((f32(_e6711) > 0f) && (_e6402 < 1f)) {
                        let _e6717 = f16(0.45f);
                        let _e6723 = global.uGrn[1u];
                        let _e6725 = log2(min((f32(mix(f16(0.14f), _e6717, _e6265)) / _e6385), _e6723));
                        let _e6727 = exp2(floor(_e6725));
                        let _e6735 = (log2(((32f * _e6727) * _e6385)) - f32((f16(1.3f) * _e6265)));
                        let _e6737 = normalize(_e4344.xz);
                        sd_1 = _e6737;
                        let _e6740 = sd_1[1u];
                        let _e6743 = sd_1[0u];
                        let _e6747 = (vec2<f32>(dot(_e6341, _e6737), dot(_e6341, vec2<f32>(-(_e6740), _e6743))) * _e6727);
                        param_233 = (_e6747 * vec2<f32>(0.03125f, 0.03125f));
                        param_234 = max(_e6735, 0f);
                        let _e6750 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                        ta = _e6750;
                        param_235 = ((_e6747 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_236 = max((_e6735 + 1f), 0f);
                        let _e6755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                        tb = _e6755;
                        let _e6761 = ta[2u];
                        let _e6763 = tb[2u];
                        let _e6772 = ta[1u];
                        let _e6774 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6711 * _e4338)) - vec2<f16>(f16(_e6761), f16(_e6763)))) * mix((vec2(_e1740) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6772), f16(_e6774)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6717, _e1909, _e6711)))));
                        let _e6788 = on[0u];
                        let _e6790 = on[1u];
                        let _e6793 = f16(fract(_e6725));
                        let _e6795 = f16(_e6402);
                        let _e6801 = ta[3u];
                        let _e6803 = tb[3u];
                        phi_19153_ = f16((f32(_e6275) + (((_e6321 * f32((_e1740 - _e6795))) * f32((mix(f16(_e6801), f16(_e6803), _e6793) - _e1924))) * 2f)));
                        phi_18831_ = mix(mix(f16(_e6788), f16(_e6790), _e6793), _e6711, _e6795);
                    } else {
                        phi_19153_ = _e6275;
                        phi_18831_ = _e6711;
                    }
                    let _e6815 = phi_19153_;
                    let _e6817 = phi_18831_;
                    phi_19152_ = _e6815;
                    phi_18830_ = _e6817;
                }
                let _e6819 = phi_19152_;
                let _e6821 = phi_18830_;
                phi_19254_ = _e6267;
                if _e6403 {
                    let _e6843 = (_e6375 + ((normalize(_e4344.xz) * 0.105f) / vec2(_e6289)));
                    param_237 = (_e6843 * _e6289);
                    let _e6845 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6388 > 0f) {
                        param_238 = (_e6843 * _e6325);
                        let _e6851 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18875_ = mix(_e3296, f16(_e6851), f16(_e6388));
                    } else {
                        phi_18875_ = _e3296;
                    }
                    let _e6856 = phi_18875_;
                    phi_19254_ = f16((f32(_e6267) + ((_e6321 * f32((((f16(_e6845) * f16(0.62f)) + (f16(0.38f) * _e6856)) - _e6429))) * _e6395)));
                }
                let _e6868 = phi_19254_;
                phi_19253_ = _e6868;
                phi_19242_ = f16((f32(_e6269) + (_e6321 * f32(smoothstep(_e1173, _e3328, _e6658)))));
                phi_19158_ = (_e6271 + (_e6265 * (_e6560 + (((_e1740 - _e6560) * _e6821) * (_e6651 + (_e4112 * _e6562))))));
                phi_19155_ = f16((f32(_e6273) + ((mix(_e6321, 1f, _e6354) * f32(_e6821)) * f32(smoothstep(_e1173, _e4367, _e6673)))));
                phi_19150_ = _e6819;
                phi_19109_ = f16((f32(_e6277) + (_e6321 * f32(mix(max((_e6658 + (f16(_e6671) * _e6673)), _e1173), (((_e6668 * _e6668) / f16(1.12f)) + max((_e6642 - f16(0.55f)), _e1173)), _e6684)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6873 = phi_19253_;
                let _e6875 = phi_19242_;
                let _e6877 = phi_19158_;
                let _e6879 = phi_19155_;
                let _e6881 = phi_19150_;
                let _e6883 = phi_19109_;
                phi_16949_ = _e6873;
                phi_16922_ = _e6875;
                phi_16796_ = _e6877;
                phi_16780_ = _e6879;
                phi_16766_ = _e6881;
                phi_16729_ = _e6883;
                phi_16724_ = (_e6279 + 1i);
            }
        }
        phi_17070_ = _e6265;
        let _e8895 = local_74;
        phi_16947_ = _e8895;
        let _e8898 = local_75;
        phi_16920_ = _e8898;
        let _e8901 = local_76;
        phi_16794_ = _e8901;
        let _e8904 = local_77;
        phi_16778_ = _e8904;
        let _e8907 = local_78;
        phi_16764_ = _e8907;
        let _e8910 = local_79;
        phi_16727_ = _e8910;
    }
    let _e6886 = phi_17070_;
    let _e6888 = phi_16947_;
    let _e6890 = phi_16920_;
    let _e6892 = phi_16794_;
    let _e6894 = phi_16778_;
    let _e6896 = phi_16764_;
    let _e6898 = phi_16727_;
    let _e6901 = global.uMw[0u];
    let _e6904 = global.uMw[3u];
    if (_e6904 < 0f) {
        let _e6908 = global.uMwL[0u];
        let _e6911 = global.uMwL[1u];
        phi_16725_ = smoothstep(f16(_e6908), f16(_e6911), _e5861);
    } else {
        let _e6915 = f16(_e6904);
        phi_16725_ = (smoothstep(_e6915, (_e6915 + _e4112), max(_e4289, (_e1909 * _e5782))) * smoothstep(f16(0.08f), _e4112, _e4988));
    }
    let _e6924 = phi_16725_;
    let _e6925 = f16(0.12f);
    let _e6926 = f16(0.45f);
    let _e6929 = f16(_e6901);
    let _e6931 = st[3u];
    let _e6939 = (f32((_e6929 * max(_e6924, smoothstep(_e6925, _e6926, _e4988)))) * (1f - smoothstep(0f, 0.25f, (_e3283 * f32(smoothstep(_e3290, _e3291, f16(_e6931)))))));
    let _e6942 = global.uMw[2u];
    let _e6948 = global.uFtF[1u];
    let _e6949 = smoothstep(0.08f, 0.25f, _e3270);
    let _e6952 = f32(smoothstep(_e3328, _e1909, _e1852));
    let _e6957 = vN_1[1u];
    let _e6959 = (length(_e1690.xz) / max(_e6957, 0.05f));
    let _e6970 = global.uMwT[3u];
    let _e6978 = (1f - exp((((f32((-(f16(_e6942)) * _e6898)) * (1f + (((_e6948 * _e6949) * _e6952) * smoothstep(0.2f, 0.55f, _e6959)))) * f32(smoothstep(_e3290, _e4112, _e5861))) * f32(max((_e1740 + (f16(_e6970) * _e6896)), _e3333)))));
    let _e6979 = smoothstep(_e5003, _e5838, _e6894);
    let _e6982 = global.uFoamT[0u];
    let _e6989 = global.uFoamT[1u];
    let _e6994 = global.uMw[1u];
    phi_16791_ = _e6979;
    if (_e6939 > 0f) {
        phi_16791_ = mix(_e6979, f16(_e6978), f16(_e6939));
    }
    let _e7010 = phi_16791_;
    let _e7012 = (_e1740 - ((((f16(_e6982) * f16(_e5858)) * _e6979) * (_e1740 - exp((-(f16(_e6989)) * max((_e6898 - f16(_e6994)), _e1173))))) * (_e1740 - smoothstep(_e1740, _e3278, _e4988))));
    let _e7017 = max((_e1740 - ((_e1740 - _e7010) * _e7012)), min(_e6892, f16(1.3f)));
    let _e7021 = (f32(max(_e3295, _e3327)) > 0.02f);
    let _e7022 = f16(_e6939);
    let _e7023 = f16(_e6978);
    phi_17678_ = _e1924;
    phi_17553_ = _e7022;
    phi_17514_ = _e6888;
    phi_17406_ = _e6890;
    phi_17387_ = _e7023;
    phi_17359_ = _e1740;
    phi_16964_ = _e1173;
    phi_16962_ = _e7017;
    if _e7021 {
        let _e7026 = global.uChV[0u];
        let _e7027 = (_e7026 > 0f);
        phi_12821_ = _e7027;
        if _e7027 {
            let _e7029 = global.uChF;
            phi_12821_ = (_e7029 > 0f);
        }
        let _e7032 = phi_12821_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16824_ = _e1173;
        if _e7032 {
            let _e7035 = global.uChute[1u];
            param_239 = _e1615;
            let _e7036 = st;
            param_240 = vec2<f32>(vec4<f16>(_e7036).yz);
            param_241 = _e1689;
            param_242 = _e3353;
            param_243 = _e7035;
            let _e7040 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e7040;
            let _e7043 = global.uChTk[0u];
            let _e7044 = gChB;
            let _e7049 = global.uChTk[1u];
            let _e7051 = cv2_[0u];
            phi_16824_ = f16(((0.5f + (_e7043 * _e7044)) + (_e7049 * _e7051)));
        }
        let _e7056 = phi_16824_;
        let _e7058 = rd_3[1u];
        let _e7062 = (_e3353 / sqrt(max(abs(_e7058), 0.05f)));
        let _e7065 = global.uChute[1u];
        let _e7069 = (1f - smoothstep(0.1f, 0.35f, ((_e7062 * _e7065) * 3f)));
        phi_16843_ = 0f;
        phi_16841_ = 0f;
        phi_16839_ = _e1173;
        phi_16837_ = _e1173;
        phi_16835_ = _e1173;
        phi_16827_ = _e1173;
        phi_16825_ = _e1173;
        phi_16823_ = _e7056;
        phi_16822_ = 0i;
        loop {
            let _e7071 = phi_16843_;
            let _e7073 = phi_16841_;
            let _e7075 = phi_16839_;
            let _e7077 = phi_16837_;
            let _e7079 = phi_16835_;
            let _e7081 = phi_16827_;
            let _e7083 = phi_16825_;
            let _e7085 = phi_16823_;
            let _e7087 = phi_16822_;
            local_46 = _e7083;
            local_47 = _e7085;
            local_48 = _e7081;
            local_49 = _e7079;
            local_50 = _e7077;
            local_51 = _e7075;
            local_52 = _e7073;
            local_53 = _e7071;
            if (_e7087 < 2i) {
                let _e7090 = global.uTime;
                let _e7092 = f32(_e7087);
                let _e7094 = ((_e7090 * 2.5f) + (0.5f * _e7092));
                let _e7095 = fract(_e7094);
                let _e7098 = ((floor(_e7094) * 2f) + _e7092);
                let _e7102 = (1f - abs(((2f * _e7095) - 1f)));
                param_244 = vec2<f32>(_e7098, (5.3f + _e7098));
                let _e7105 = hash22_u0028_vf2_u003b((&param_244));
                let _e7106 = (_e7105 * 9f);
                let _e7107 = st;
                let _e7109 = vec4<f16>(_e7107).yz;
                let _e7111 = ((_e7095 - 0.5f) * 0.4f);
                let _e7116 = (((_e1615 - (vec2<f32>(_e7109) * _e7111)) + _e7106) * _e7065);
                let _e7121 = ((_e1615 - (vec2<f32>((_e7109 * _e4296)) * _e7111)) + _e7106);
                let _e7122 = (_e7026 <= 0f);
                phi_12959_ = _e7122;
                if _e7122 {
                    let _e7124 = global.uChD;
                    phi_12959_ = (_e7124 > 0f);
                }
                let _e7127 = phi_12959_;
                phi_19214_ = _e7071;
                phi_19208_ = _e7073;
                phi_19202_ = _e7075;
                phi_19196_ = _e7077;
                phi_19190_ = _e7079;
                if _e7127 {
                    let _e7130 = global.uChD;
                    let _e7135 = exp2(floor((log2(clamp((0.22f / _e7062), 8f, _e7130)) + 0.5f)));
                    let _e7136 = st;
                    param_245 = ((((_e1615 - (vec2<f32>(vec4<f16>(_e7136).yz) * _e7111)) + _e7106) * 1f) * _e7135);
                    param_246 = floor((log2(_e7135) + 0.5f));
                    let _e7148 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    param_247 = _e7148;
                    param_248 = max(log2(((32f * _e7135) * _e7062)), 0f);
                    let _e7153 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    tc = _e7153;
                    if (_e7087 == 0i) {
                        let _e7156 = tc[2u];
                        let _e7158 = tc[1u];
                        phi_19216_ = _e7102;
                        phi_19210_ = _e7073;
                        phi_19204_ = f16(_e7158);
                        phi_19198_ = _e7077;
                        phi_19192_ = f16(_e7156);
                    } else {
                        let _e7162 = tc[2u];
                        let _e7164 = tc[1u];
                        phi_19216_ = _e7071;
                        phi_19210_ = _e7164;
                        phi_19204_ = _e7075;
                        phi_19198_ = f16(_e7162);
                        phi_19192_ = _e7079;
                    }
                    let _e7167 = phi_19216_;
                    let _e7169 = phi_19210_;
                    let _e7171 = phi_19204_;
                    let _e7173 = phi_19198_;
                    let _e7175 = phi_19192_;
                    phi_19214_ = _e7167;
                    phi_19208_ = _e7169;
                    phi_19202_ = _e7171;
                    phi_19196_ = _e7173;
                    phi_19190_ = _e7175;
                }
                let _e7177 = phi_19214_;
                let _e7179 = phi_19208_;
                let _e7181 = phi_19202_;
                let _e7183 = phi_19196_;
                let _e7185 = phi_19190_;
                local_80 = _e7177;
                local_81 = _e7179;
                local_82 = _e7181;
                local_83 = _e7183;
                local_84 = _e7185;
                phi_19180_ = _e7085;
                if !(_e7032) {
                    phi_18709_ = _e7085;
                    phi_18692_ = -2i;
                    loop {
                        let _e7188 = phi_18709_;
                        let _e7190 = phi_18692_;
                        local_87 = _e7188;
                        if (_e7190 < 3i) {
                            let _e7196 = (_e7116 + ((_e1689 * f32(_e7190)) * 1.3f));
                            param_249 = vec3<f32>(_e7196.x, _e7196.y, (_e7090 * 0.8f));
                            let _e7201 = nz3_u0028_vf3_u003b((&param_249));
                            local_44 = (f32(_e7188) + ((_e7102 * 0.2f) * _e7201));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7207 = local_44;
                            phi_18709_ = f16(_e7207);
                            phi_18692_ = (_e7190 + 1i);
                        }
                    }
                    let _e8954 = local_87;
                    phi_19180_ = _e8954;
                }
                let _e7210 = phi_19180_;
                let _e7213 = (f32(_e7083) + (_e7102 * 0.5f));
                local_86 = _e7210;
                phi_19181_ = f16(_e7213);
                if (_e7069 > 0f) {
                    let _e7221 = ((_e7116 * 3f) + vec2<f32>((_e1688 * f16(0.4f))));
                    param_250 = vec3<f32>(_e7221.x, _e7221.y, (_e7090 * 2f));
                    let _e7226 = nz3_u0028_vf3_u003b((&param_250));
                    phi_19181_ = f16((_e7213 + ((_e7102 * _e7069) * f32((f16(_e7226) - _e1924)))));
                }
                let _e7234 = phi_19181_;
                let _e7238 = global.uChute[3u];
                let _e7241 = dir_2[1u];
                let _e7245 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e7121, _e1689) * _e7238), ((dot(_e7121, vec2<f32>(vec2<f16>(-(f16(_e7241)), f16(_e7245)))) * _e7238) * 0.35f), _e7098);
                let _e7253 = nz3_u0028_vf3_u003b((&param_251));
                local_85 = _e7234;
                local_45 = (f32(_e7081) + (_e7102 * _e7253));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7259 = local_45;
                let _e8917 = local_80;
                phi_16843_ = _e8917;
                let _e8920 = local_81;
                phi_16841_ = _e8920;
                let _e8923 = local_82;
                phi_16839_ = _e8923;
                let _e8926 = local_83;
                phi_16837_ = _e8926;
                let _e8929 = local_84;
                phi_16835_ = _e8929;
                phi_16827_ = f16(_e7259);
                let _e8933 = local_85;
                phi_16825_ = _e8933;
                let _e8936 = local_86;
                phi_16823_ = _e8936;
                phi_16822_ = (_e7087 + 1i);
            }
        }
        let _e7263 = local_46;
        let _e7268 = local_47;
        let _e7271 = local_48;
        let _e7274 = ((_e7268 + (f16(select(0.18f, 0.42f, _e1167)) * (_e7263 - _e1924))) + (_e5003 * (_e7271 - _e1924)));
        let _e7277 = global.uChB[0u];
        let _e7280 = global.uChB[1u];
        let _e7284 = st[3u];
        let _e7286 = f16(0.8f);
        let _e7293 = global.uChB[2u];
        if _e7027 {
            phi_16833_ = 0f;
        } else {
            let _e7301 = global.uFoD[2u];
            phi_16833_ = ((0.12f * _e7301) * (1f - _e6949));
        }
        let _e7306 = phi_16833_;
        let _e7309 = smoothstep(_e7277, f32((f16(_e7277) + f16(_e7280))), ((f32((_e7274 + (_e6926 * (min(f16(_e7284), _e7286) - _e7286)))) + (_e7293 * (smoothstep(0.006f, 0.05f, _e3270) - 0.6f))) - _e7306));
        if _e7027 {
            if !(_e7032) {
                param_252 = _e1038;
                param_253 = _e3353;
                let _e7311 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e7311;
            }
            let _e7319 = global.uChV[2u];
            let _e7321 = cv2_[0u];
            let _e7322 = f16(_e7319);
            let _e7330 = (_e1740 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7026) + _e3296), f16(_e7309)) + (_e7322 * f16(_e7321))), _e1173, _e3278))));
            let _e7332 = cv2_[1u];
            let _e7336 = max((_e1740 + (_e7322 * f16(_e7332))), _e1173);
            let _e7339 = global.uChV[1u];
            let _e7340 = f16(_e7339);
            let _e7347 = mix(_e1740, pow((_e7336 * mix(_e1924, _e1740, smoothstep(_e7340, (_e7340 + _e3291), (_e7330 * _e7336)))), _e4338), _e3327);
            let _e7348 = pow(_e7330, _e4338);
            let _e7351 = global.uChN[0u];
            phi_16853_ = _e7348;
            phi_16852_ = _e7347;
            if (_e7351 > 0f) {
                let _e7353 = gChN;
                let _e7357 = (f16(_e7353) * smoothstep(f16(0.1f), _e4559, _e7330));
                let _e7359 = global.uChF;
                if (_e7359 > 0f) {
                    let _e7363 = global.uChN[1u];
                    let _e7364 = st[3u];
                    phi_16850_ = mix(f16(_e7363), _e1740, smoothstep(_e4112, _e3291, f16(_e7364)));
                } else {
                    let _e7371 = global.uChN[1u];
                    phi_16850_ = f16(_e7371);
                }
                let _e7374 = phi_16850_;
                let _e7381 = (_e1740 - ((_e1740 - (_e7348 * mix(_e1740, _e7374, f16(_e7351)))) * (_e1740 - _e7357)));
                let _e7382 = gChF;
                phi_16853_ = _e7381;
                phi_16852_ = mix(_e7347, f16(_e7382), (_e7357 / max(_e7381, _e5853)));
            }
            let _e7388 = phi_16853_;
            let _e7390 = phi_16852_;
            let _e7393 = global.uShJ[3u];
            phi_17363_ = _e7390;
            phi_16859_ = _e7388;
            if (_e7393 > 0f) {
                let _e7397 = f16(max(f32(_e7390), _e7393));
                phi_17363_ = _e7397;
                phi_16859_ = (_e7388 * (_e7390 / _e7397));
            }
            let _e7401 = phi_17363_;
            let _e7403 = phi_16859_;
            let _e7406 = global.uShJ[1u];
            phi_16880_ = _e7403;
            if (_e7406 > 0f) {
                let _e7408 = st[3u];
                param_254 = _e7408;
                param_255 = _e3270;
                let _e7409 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_16880_ = (_e7403 * f16(_e7409));
            }
            let _e7413 = phi_16880_;
            phi_17361_ = _e7401;
            phi_16879_ = _e7413;
        } else {
            let _e7415 = global.uChD;
            let _e7417 = f16(_e7309);
            phi_16881_ = _e7417;
            if (_e7415 > 0f) {
                let _e7423 = local_49;
                let _e7425 = local_50;
                let _e7432 = local_51;
                let _e7435 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7417) - _e3290)) - vec2<f16>(_e7423, _e7425)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7432), _e7435))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7286, _e1740, _e7417)))));
                let _e7446 = on_1[1u];
                let _e7448 = on_1[0u];
                let _e7450 = local_53;
                phi_16881_ = f16(mix(_e7446, _e7448, _e7450));
            }
            let _e7454 = phi_16881_;
            phi_17361_ = _e1740;
            phi_16879_ = _e7454;
        }
        let _e7456 = phi_17361_;
        let _e7458 = phi_16879_;
        let _e7463 = cv2_[0u];
        let _e7469 = global.uChF;
        phi_16965_ = _e1173;
        if (_e7469 > 0f) {
            let _e7471 = st[3u];
            phi_16965_ = (_e3327 * smoothstep(_e4112, _e3291, f16(_e7471)));
        }
        let _e7476 = phi_16965_;
        let _e7479 = global.uChute[2u];
        phi_17678_ = clamp(((_e1924 + (_e4296 * (_e7274 - _e1924))) + (_e3328 * f16(_e7463))), _e1173, _e1740);
        phi_17553_ = max(_e7022, (_e6929 * _e3327));
        phi_17514_ = (_e6888 * (_e1740 - _e3327));
        phi_17406_ = mix(_e6890, (f16(0.1f) + (_e1909 * smoothstep(f16(0.46f), f16(0.66f), _e7274))), _e3327);
        phi_17387_ = mix(_e7023, _e7458, _e3327);
        phi_17359_ = _e7456;
        phi_16964_ = _e7476;
        phi_16962_ = f16(mix(f32(_e7017), ((_e7479 * f32(_e7458)) * f32(mix(_e3328, _e1740, _e3295))), _e5864));
    }
    let _e7500 = phi_17678_;
    let _e7502 = phi_17553_;
    let _e7504 = phi_17514_;
    let _e7506 = phi_17406_;
    let _e7508 = phi_17387_;
    let _e7510 = phi_17359_;
    let _e7512 = phi_16964_;
    let _e7514 = phi_16962_;
    let _e7515 = (_e7514 * _e4260);
    phi_17136_ = _e7515;
    if (f32(_e7515) > 0f) {
        let _e7523 = (vec2<f32>(((_e1688 * f16(0.14f)) / vec2(_e1740))) / _e1617);
        let _e7524 = textureSample(uSimB, uSimB_s, _e1618);
        let _e7526 = (_e1618 + _e7523);
        let _e7527 = textureSample(uSimB, uSimB_s, _e7526);
        let _e7529 = (_e7523 * 2f);
        let _e7530 = (_e1618 + _e7529);
        let _e7531 = textureSample(uSimB, uSimB_s, _e7530);
        let _e7536 = textureSample(uSimB, uSimB_s, (_e1618 - _e7529));
        let _e7544 = (smoothstep(0.05f, 0.15f, ((_e7524.x - min(_e7527.x, _e7531.x)) - max((_e7536.x - _e7524.x), 0f))) * f32(smoothstep(_e3290, _e4301, _e4988)));
        let _e7547 = global.uLipAir[0u];
        phi_16977_ = f16(_e7544);
        if ((_e7547 > 0f) && (_e7544 > 0f)) {
            let _e7558 = textureSampleLevel(uSimB, uSimB_s, (_e1618 + (_e7523 * 0.4f)), 0f);
            phi_16977_ = f16((_e7544 * (1f - (f32((f16(_e7547) * smoothstep(_e6925, f16(0.4f), _e4289))) * (1f - smoothstep(0.01f, 0.05f, (_e7524.x - _e7558.x)))))));
        }
        let _e7569 = phi_16977_;
        let _e7571 = (_e7569 * (_e1740 - _e7512));
        phi_16978_ = _e7571;
        if (f32(_e7571) > 0f) {
            let _e7576 = global.uLipAir[1u];
            phi_16978_ = (_e7571 * (_e1740 - (f16(_e7576) * smoothstep(_e4367, f16(0.57f), _e4289))));
        }
        let _e7584 = phi_16978_;
        let _e7585 = f32(_e7584);
        phi_16979_ = _e7584;
        if (_e4148 && (_e7585 > 0f)) {
            let _e7588 = textureSampleLevel(uState, uState_s, _e1618, 0f);
            let _e7591 = textureSampleLevel(uSimB, uSimB_s, _e7526, 0f);
            let _e7593 = textureSampleLevel(uState, uState_s, _e7526, 0f);
            let _e7596 = textureSampleLevel(uSimB, uSimB_s, _e7530, 0f);
            let _e7598 = textureSampleLevel(uState, uState_s, _e7530, 0f);
            phi_16979_ = f16((_e7585 * (1f - (_e4147 * (1f - smoothstep(0.02f, 0.06f, ((_e7524.x + _e7588.x) - min((_e7591.x + _e7593.x), (_e7596.x + _e7598.x)))))))));
        }
        let _e7610 = phi_16979_;
        phi_17136_ = (_e7515 * (_e1740 - (f16(0.92f) * _e7610)));
    }
    let _e7616 = phi_17136_;
    let _e7618 = global.uShFm;
    let _e7619 = f16(0.1f);
    let _e7625 = global.uFoL;
    let _e7626 = (_e7625 >= 0f);
    phi_13606_ = _e7626;
    if _e7626 {
        let _e7627 = aT[3u];
        let _e7628 = (_e7627 >= 0f);
        phi_13605_ = _e7628;
        if !(_e7628) {
            let _e7632 = global.uFoD[0u];
            phi_13605_ = (_e7632 > 0f);
        }
        let _e7635 = phi_13605_;
        phi_13606_ = _e7635;
    }
    let _e7637 = phi_13606_;
    phi_17335_ = _e7616;
    if _e7637 {
        let _e7638 = aT[3u];
        if (_e7638 < 0f) {
            let _e7640 = st[3u];
            phi_17098_ = _e7640;
        } else {
            let _e7642 = aT[1u];
            let _e7643 = aT[0u];
            phi_17098_ = mix(min(_e7642, _e7643), 0.9f, f32(_e6886));
        }
        let _e7648 = phi_17098_;
        let _e7650 = aT[3u];
        let _e7653 = f16(clamp(_e7648, 0f, 0.97f));
        let _e7657 = max((_e7625 * abs(_e7650)), f32((_e7653 / (_e1740 - _e7653))));
        let _e7660 = global.uFoD[0u];
        phi_17132_ = f16(_e7657);
        if (_e7660 > 0f) {
            let _e7666 = global.uFoD[1u];
            phi_17132_ = f16(min(_e7657, ((_e7660 * _e3270) * max((1f + (_e7666 * f32(_e6896))), 0.1f))));
        }
        let _e7675 = phi_17132_;
        let _e7681 = (_e1740 - (_e1740 / (_e1740 + (f16(0.225f) * (_e1740 + _e7675)))));
        let _e7682 = aT[3u];
        let _e7683 = (_e7682 < 0f);
        phi_13675_ = _e7683;
        if _e7683 {
            let _e7686 = global.uChV[0u];
            phi_13675_ = (_e7686 > 0f);
        }
        let _e7689 = phi_13675_;
        if _e7689 {
            phi_17150_ = mix(_e7681, _e1740, _e3327);
        } else {
            phi_17150_ = _e7681;
        }
        let _e7692 = phi_17150_;
        phi_17335_ = min((_e7616 * _e7692), _e1740);
    }
    let _e7696 = phi_17335_;
    if true {
        phi_17336_ = _e7696;
    } else {
        let _e7698 = global.uRaftA;
        if (_e7698 > 0f) {
            let _e7701 = global.uRaftT;
            let _e7703 = global.uRaftE;
            let _e7704 = f16(_e7701);
            let _e7705 = f16(_e7703);
            phi_17334_ = ((f16(_e7698) * smoothstep((_e7704 - _e7705), (_e7704 + _e7705), ((f16(_e1893) + (_e4112 * (_e2005 - _e1924))) + (_e4301 * (_e1958 - _e1924))))) * smoothstep(_e4301, _e3328, _e3556));
        } else {
            let _e7721 = global.uFoamC;
            let _e7734 = global.uFoamCap;
            phi_17334_ = min(((f16(_e7721) * _e3556) * smoothstep(_e4367, _e1740, ((f16(_e1893) + (_e4367 * (_e1958 - _e1924))) + (_e1924 * (_e2005 - _e1924))))), f16(_e7734));
        }
        let _e7738 = phi_17334_;
        phi_17336_ = max(f16(smoothstep((_e5832 - _e5843), (_e5832 + _e5843), f32(smoothstep(_e5003, _e5838, (((_e3291 * _e1958) + (_e3296 * _e5819)) + f16(0.0625f)))))), _e7738);
    }
    let _e7742 = phi_17336_;
    let _e7746 = global.uFlmW[0u];
    let _e7747 = (_e7746 > 0f);
    phi_13762_ = _e7747;
    if _e7747 {
        phi_13762_ = (_e1166 < 0.5f);
    }
    let _e7750 = phi_13762_;
    phi_17346_ = _e7742;
    if _e7750 {
        let _e7755 = global.uFlmW[1u];
        phi_17346_ = f16((f32(_e7742) * (1f - ((_e7746 * smoothstep(0.5f, 1.1f, _e6959)) * (1f - smoothstep(_e7755, f32((_e3278 * f16(_e7755))), _e3270))))));
    }
    let _e7766 = phi_17346_;
    let _e7769 = global.uFlmW[2u];
    let _e7770 = (_e7769 > 0f);
    phi_13797_ = _e7770;
    if _e7770 {
        phi_13797_ = (_e1166 < 0.5f);
    }
    let _e7773 = phi_13797_;
    phi_17347_ = _e7766;
    if _e7773 {
        let _e7774 = gn3_[1u];
        phi_17347_ = f16((f32(_e7766) * (1f - (_e7769 * smoothstep(0.55f, 1f, (_e1210 / max(abs(_e7774), 0.000000001f)))))));
    }
    let _e7785 = phi_17347_;
    let _e7786 = vJ_1;
    phi_17809_ = _e7510;
    phi_17566_ = _e7508;
    phi_17502_ = _e7506;
    phi_17455_ = _e7785;
    if (_e7786 > 0.01f) {
        let _e7789 = st[2u];
        let _e7791 = st[1u];
        let _e7795 = f16(0.392699f);
        let _e7800 = f32((floor(((atan2(f16(_e7789), f16(_e7791)) / _e7795) + _e1924)) * _e7795));
        let _e7803 = vec2<f32>(cos(_e7800), sin(_e7800));
        dj = _e7803;
        let _e7805 = dj[1u];
        let _e7808 = dj[0u];
        let _e7815 = global.uTime;
        let _e7817 = vec3<f32>((dot(_e1615, vec2<f32>(-(_e7805), _e7808)) * 45.454544f), (dot(_e1615, _e7803) * 15.384616f), (_e7815 * 6f));
        qj = _e7817;
        let _e7820 = global.uSpJ[3u];
        param_256 = _e7817;
        let _e7821 = nz3_u0028_vf3_u003b((&param_256));
        let _e7824 = _e7817.xy;
        let _e7826 = ((_e7824 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7828 = qj[2u];
        param_257 = vec3<f32>(_e7826.x, _e7826.y, ((_e7828 * 1.5f) + 3f));
        let _e7834 = nz3_u0028_vf3_u003b((&param_257));
        let _e7839 = ((_e7824 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7840 = qj[2u];
        param_258 = vec3<f32>(_e7839.x, _e7839.y, ((_e7840 * 2f) + 5f));
        let _e7846 = nz3_u0028_vf3_u003b((&param_258));
        let _e7860 = f16(0.8f);
        let _e7865 = f16(((((1.35f * _e7786) - 0.25f) + f32((_e1909 * (_e7785 - _e1924)))) - f32((_e7860 * f16((0.5f + (_e7820 * f32(((((_e6926 * f16(_e7821)) + (_e4367 * f16(_e7834))) + (_e3296 * f16(_e7846))) - _e1924)))))))));
        let _e7866 = smoothstep(_e1173, _e4112, _e7865);
        let _e7869 = global.uSpT;
        phi_17349_ = _e7866;
        if (_e7869 > 0f) {
            let _e7872 = ((_e7824 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7873 = qj[2u];
            param_259 = vec3<f32>(_e7872.x, _e7872.y, (_e7873 * 1.4f));
            let _e7878 = nz3_u0028_vf3_u003b((&param_259));
            let _e7882 = ((_e7824 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7883 = qj[2u];
            param_260 = vec3<f32>(_e7882.x, _e7882.y, (_e7883 * 2.2f));
            let _e7888 = nz3_u0028_vf3_u003b((&param_260));
            phi_17349_ = f16(mix(f32(_e7866), f32(smoothstep(_e7619, _e4313, (_e7865 + (f16(1.7f) * (((_e3328 * f16(_e7878)) + (f16(0.4f) * f16(_e7888))) - _e1924))))), _e7869));
        }
        let _e7902 = phi_17349_;
        phi_17809_ = mix(_e7510, max(_e7510, _e7860), (_e3328 * _e7902));
        phi_17566_ = max(_e7508, _e7902);
        phi_17502_ = max(_e7506, _e7902);
        phi_17455_ = max(_e7785, (_e1909 * _e7902));
    }
    let _e7911 = phi_17809_;
    let _e7913 = phi_17566_;
    let _e7915 = phi_17502_;
    let _e7917 = phi_17455_;
    let _e7919 = global.uFleck;
    let _e7920 = f16(_e1893);
    let _e7928 = n_3;
    nf = _e7928;
    let _e7931 = global.uFtF[2u];
    if (_e7931 > 0f) {
        let _e7933 = n_3;
        nf = normalize(mix(_e7933, vec3<f32>(0f, 1f, 0f), vec3(((_e7931 * _e6949) * _e6952))));
    }
    let _e7940 = (max(_e5820, _e7917) * _e4303);
    if (f32(_e7940) > 0.02f) {
        let _e7943 = (1.1363636f / _e5795);
        let _e7947 = (((_e1624 + vec2<f32>(_e7943, 0f)) * _e5795) * 0.22f);
        let _e7949 = global.uTime;
        let _e7951 = global.uChurnC;
        let _e7953 = ((_e7949 * _e7951) * 0.7f);
        param_261 = vec3<f32>(_e7947.x, _e7947.y, _e7953);
        param_262 = 2i;
        let _e7957 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7965 = (((_e1624 + vec2<f32>(0f, _e7943)) * _e5795) * 0.22f);
        param_263 = vec3<f32>(_e7965.x, _e7965.y, _e7953);
        param_264 = 2i;
        let _e7969 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e7974 = nf;
        let _e7975 = f32(_e2007);
        let _e7980 = global.uSwellH;
        nf = normalize((_e7974 - (vec3<f32>((f32(clamp((f16(_e7957) / _e3291), _e1173, _e1740)) - _e7975), 0f, (f32(clamp((f16(_e7969) / _e3291), _e1173, _e1740)) - _e7975)) * (f32((f16(_e7980) * _e7940)) / _e7943))));
    }
    let _e7988 = f16(0.55f);
    let _e7994 = nf;
    let _e7998 = nf[1u];
    let _e8005 = global.uWeb2_[2u];
    let _e8008 = global.uWeb2_[3u];
    let _e8015 = global.uWeb4_[0u];
    let _e8022 = global.uMoss[1u];
    let _e8026 = global.uWhS;
    let _e8040 = global.uWhA;
    let _e8051 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8022 * f32(mix(f16(_e8005), f16(_e8008), _e7915)))) * vec3<f32>(((((vec3<f16>(_e8026) * _e4110) * mix(_e3595, _e1740, (f16(_e7618) * smoothstep(_e7619, _e4559, _e3557)))) * (((((f16(max(dot(_e7994, _e4344), 0f)) * mix(_e4112, _e1740, mix(_e1740, smoothstep(_e7619, _e7988, _e2007), _e7940))) * clamp((_e1740 + (f16(_e8015) * _e7504)), _e4301, _e4296)) * f16(0.85f)) + _e7619) + (_e5003 * _e4369))) + (((vec3<f16>(_e8040) * _e4108) * (_e3291 + (_e6926 * f16(_e7998)))) * mix(_e1740, (_e7988 + (_e6926 * _e2007)), _e7940))))));
    phi_17583_ = _e8051;
    if (f32(_e7502) > 0f) {
        let _e8053 = global.uMwT;
        let _e8058 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17583_ = (_e8051 * mix(_e8058, mix(vec4<f16>(_e8053).xyz, _e8058, vec3(smoothstep(_e4367, _e5821, _e7913))), vec3((_e7502 * _e7012))));
    }
    let _e8065 = phi_17583_;
    let _e8068 = global.uGrn[3u];
    let _e8079 = f16(0.65f);
    let _e8084 = global.uChurnH;
    let _e8085 = f16(_e8084);
    let _e8102 = ((((_e8065 * clamp((_e1740 + ((f16(_e8068) * _e6896) * (_e1740 - (_e1924 * _e7502)))), _e4367, f16(1.7f))) * mix(_e1740, (_e8079 + (_e4559 * _e1958)), (max(f16(_e1906), _e5820) * _e8085))) * mix(_e1740, (f16(0.72f) + (f16(0.56f) * _e5819)), (_e5820 * _e8085))) + (((((_e4110 * _e4064) * _e6925) * smoothstep(_e5838, _e1909, _e5819)) * _e5820) * (_e1740 - _e3327)));
    phi_17812_ = _e8102;
    if _e1167 {
        phi_17812_ = (_e8102 * mix(_e1740, ((_e1924 + (_e8079 * _e5819)) * (_e3291 + (_e1924 * _e1958))), f16(0.8f)));
    }
    let _e8112 = phi_17812_;
    let _e8115 = global.uShn[2u];
    let _e8116 = (_e8115 > 0f);
    phi_14304_ = _e8116;
    if _e8116 {
        phi_14304_ = _e7021;
    }
    let _e8118 = phi_14304_;
    phi_17933_ = _e5734;
    phi_17813_ = _e5763;
    if _e8118 {
        let _e8119 = st[3u];
        let _e8121 = min(f16(_e8119), _e3291);
        let _e8130 = global.uShn[3u];
        let _e8137 = f16(((((_e8115 * f32(_e8121)) / f32((_e1740 - _e8121))) * _e3270) * mix((1f - _e8130), (1f + _e8130), f32((_e7500 * _e7500)))));
        let _e8140 = ((_e8137 / (_e3278 + _e8137)) * _e3327);
        phi_17933_ = (_e5734 * (_e1740 - _e8140));
        phi_17813_ = mix(_e5763, _e8051, vec3(_e8140));
    }
    let _e8146 = phi_17933_;
    let _e8148 = phi_17813_;
    let _e8149 = (_e8112 * _e7911);
    let _e8151 = (_e1740 - _e7917);
    let _e8153 = max(_e7917, ((((f16(_e7919) * smoothstep(_e6926, _e4313, _e7920)) * smoothstep(f16(0.03f), _e3296, _e1644)) * _e4260) * _e8151));
    let _e8157 = global.uGlitF;
    let _e8167 = (_e8146 * (_e1740 - _e8153));
    let _e8170 = global.uDbgW;
    phi_17934_ = ((mix(_e8148, _e8149, vec3(_e8153)) + ((_e5731 * f16(_e8157)) * _e7917)) + (vec3<f16>((vec3<f32>(_e5719) * _e5720)) * (_e1740 - (_e3328 * _e7917))));
    if (_e8170 > 0.5f) {
        phi_17934_ = ((vec3<f16>(_e7920, _e3556, _e5782) * _e3328) + (vec3<f16>(_e1173, _e1173, (_e3280 / f16(8f))) * f16(0.4f)));
    }
    let _e8181 = phi_17934_;
    param_265 = vec3<f32>(_e8181);
    param_266 = _e1613;
    param_267 = _e1611;
    let _e8183 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o = vec4<f32>(_e8183.x, _e8183.y, _e8183.z, (_e1611 + (_e3502 * f32(smoothstep(_e4989, _e4301, _e1586)))));
    let _e8194 = (smoothstep(0.98f, 0.8f, _e1587) * f32(_e8151));
    phi_18448_ = _e8167;
    if (_e8194 > 0f) {
        let _e8196 = textureLoad(uG, _e3498, 0i);
        let _e8197 = o;
        let _e8199 = _e8196.xyz;
        let _e8200 = vec3(_e8194);
        let _e8201 = mix(_e8197.xyz, _e8199, _e8200);
        o[0u] = _e8201.x;
        o[1u] = _e8201.y;
        o[2u] = _e8201.z;
        let _e8211 = off;
        off = vec2<f32>((vec2<f16>(_e8211) * (_e1740 - f16(_e8194))));
        phi_18448_ = vec3<f16>(mix(vec3<f32>(_e8167), _e8199, _e8200));
    }
    let _e8217 = phi_18448_;
    let _e8218 = f32(_e1584);
    let _e8219 = (_e8218 >= 0f);
    if _e8219 {
        phi_18176_ = _e8218;
    } else {
        let _e8220 = vK_1;
        phi_18176_ = smoothstep(0.1f, 0.6f, _e8220);
    }
    let _e8223 = phi_18176_;
    phi_18686_ = _e8217;
    phi_18679_ = f16(_e8223);
    if _e1167 {
        let _e8225 = vK_1;
        let _e8229 = (smoothstep(0.02f, 0.35f, _e8225) * f32((_e1740 - _e1206)));
        let _e8230 = (_e8229 > 0f);
        phi_14492_ = _e8230;
        if _e8230 {
            let _e8233 = global.uFlmG[2u];
            phi_14492_ = (_e8233 > 0f);
        }
        let _e8236 = phi_14492_;
        phi_18376_ = f16(_e8229);
        if _e8236 {
            let _e8240 = global.uSimTexel[0u];
            let _e8244 = global.uDomain[0u];
            let _e8246 = (_e1221 * ((0.75f * _e8240) * _e8244));
            let _e8249 = textureSample(uSimB, uSimB_s, ((_e1615 - _e8246) / _e1617));
            let _e8253 = textureSample(uSimB, uSimB_s, ((_e1615 + _e8246) / _e1617));
            let _e8261 = global.uFlmG[2u];
            phi_18376_ = f16((_e8229 * (1f - (_e8261 * smoothstep(0.35f, 0.7f, (((_e8249.x - _e8253.x) / ((1.5f * _e8240) * _e8244)) / max(_e1215, 0.1f)))))));
        }
        let _e8270 = phi_18376_;
        let _e8271 = P_7[1u];
        let _e8273 = global.uTime;
        let _e8279 = (_e8271 + ((_e8273 - (floor((_e8273 / 600f)) * 600f)) * 1.6f));
        phi_18431_ = _e1173;
        phi_18419_ = _e8149;
        if (f32(_e8270) > 0f) {
            let _e8285 = (_e1615 * 1f);
            let _e8286 = (_e8285 * 38f);
            param_268 = vec3<f32>(_e8286.x, _e8286.y, (_e8279 * 4f));
            let _e8291 = nz3_u0028_vf3_u003b((&param_268));
            let _e8295 = (_e8285 * 90f);
            param_269 = vec3<f32>(_e8295.x, _e8295.y, (_e8279 * 11f));
            let _e8300 = nz3_u0028_vf3_u003b((&param_269));
            let _e8309 = global.uChB[0u];
            let _e8310 = f16(_e8309);
            let _e8316 = (_e6925 + (f16(0.88f) * smoothstep((_e8310 - _e7619), (_e8310 + _e4991), ((f16(0.58f) * f16(_e8291)) + (f16(0.42f) * mix(_e1924, f16(_e8300), f16((1f - smoothstep(0.1f, 0.35f, (_e3353 * 90f))))))))));
            let _e8319 = global.uChV[0u];
            if (_e8319 > 0f) {
                param_270 = _e1038;
                param_271 = _e3353;
                let _e8321 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e8321;
                let _e8324 = global.uChV[2u];
                let _e8326 = cv2_1[0u];
                let _e8327 = f16(_e8324);
                let _e8340 = (_e1740 - exp((f16(-1.7f) * clamp(((f16(_e8319) + (_e8327 * f16(_e8326))) * mix(_e3296, f16(1.15f), smoothstep(_e7619, _e1740, _e8316))), _e1173, _e3278))));
                let _e8342 = cv2_1[1u];
                let _e8346 = max((_e1740 + (_e8327 * f16(_e8342))), _e1173);
                let _e8349 = global.uChV[1u];
                let _e8350 = f16(_e8349);
                let _e8357 = f32(pow((_e8346 * mix(_e6926, _e1740, smoothstep(_e8350, (_e8350 + _e3291), (_e8340 * _e8346)))), _e4338));
                let _e8358 = pow(_e8340, _e4338);
                let _e8361 = global.uChN[0u];
                phi_18418_ = _e8358;
                phi_18394_ = _e8357;
                if (_e8361 > 0f) {
                    let _e8363 = gChN;
                    let _e8366 = (f16(_e8363) * smoothstep(_e7619, _e4559, _e8340));
                    let _e8369 = global.uChN[1u];
                    let _e8377 = (_e1740 - ((_e1740 - (_e8358 * mix(_e1740, f16(_e8369), f16(_e8361)))) * (_e1740 - _e8366)));
                    let _e8378 = gChF;
                    phi_18418_ = _e8377;
                    phi_18394_ = mix(_e8357, _e8378, f32((_e8366 / max(_e8377, _e5853))));
                }
                let _e8384 = phi_18418_;
                let _e8386 = phi_18394_;
                let _e8396 = global.uShJ[1u];
                phi_18433_ = _e8384;
                if (_e8396 > 0f) {
                    let _e8398 = st[3u];
                    param_272 = _e8398;
                    param_273 = _e3270;
                    let _e8399 = chThk_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
                    phi_18433_ = (_e8384 * f16(_e8399));
                }
                let _e8403 = phi_18433_;
                phi_18432_ = _e8403;
                phi_18420_ = vec3<f16>((vec3<f32>(_e8149) * (_e8386 / f32((max(_e7911, _e3290) * (_e3291 + (_e1924 * _e5819)))))));
            } else {
                let _e8406 = global.uChD;
                phi_18434_ = _e8316;
                phi_18422_ = _e8149;
                if (_e8406 > 0f) {
                    let _e8410 = log2(clamp((0.22f / _e3353), 8f, _e8406));
                    let _e8411 = floor(_e8410);
                    let _e8412 = exp2(_e8411);
                    let _e8413 = fract(_e8410);
                    let _e8414 = dot(_e1038, _e3381);
                    let _e8416 = f32(smoothstep(_e7619, _e1740, _e8316));
                    let _e8419 = global.uLcN[0u];
                    let _e8420 = (_e8419 > 0f);
                    if _e8420 {
                        param_274 = vec3<f32>(((_e8414 * _e8412) * 0.04f), ((_e8279 * _e8412) * 0.024f), 40f);
                        let _e8426 = nz2_u0028_vf3_u003b((&param_274));
                        phi_18377_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8426) - vec2(_e1924)));
                    } else {
                        phi_18377_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8434 = phi_18377_;
                    phi_18379_ = _e1173;
                    phi_18378_ = 0i;
                    loop {
                        let _e8437 = phi_18379_;
                        let _e8439 = phi_18378_;
                        local_55 = _e8437;
                        local_56 = _e8437;
                        if (_e8439 < 2i) {
                            let _e8441 = (_e8439 == 0i);
                            let _e8443 = (_e8412 * select(2f, 1f, _e8441));
                            if _e8420 {
                                param_275 = (vec2<f32>((_e8414 * _e8443), ((_e8279 * _e8443) * 0.6f)) + ((vec2<f32>(_e8434) * _e8443) / vec2(_e8412)));
                                param_276 = (_e8411 + f32(_e8439));
                                let _e8454 = lcR_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                                phi_18388_ = _e8454;
                            } else {
                                phi_18388_ = ((vec2<f32>((_e8414 * _e8443), ((_e8279 * _e8443) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8439))));
                            }
                            let _e8465 = phi_18388_;
                            param_277 = _e8465;
                            param_278 = max(log2(((32f * _e8443) * _e3353)), 0f);
                            let _e8470 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                            tc_1 = _e8470;
                            if _e8441 {
                                phi_18390_ = (1f - _e8413);
                            } else {
                                phi_18390_ = _e8413;
                            }
                            let _e8473 = phi_18390_;
                            let _e8477 = tc_1[2u];
                            let _e8482 = tc_1[1u];
                            let _e8488 = tc_1[2u];
                            local_54 = (f32(_e8437) + (((_e8473 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8416) - 0.05f) - _e8477))) * mix((1f - smoothstep(0.5f, 0.9f, _e8482)), 1f, smoothstep(0.75f, 1f, _e8416))) * (0.6f + (0.8f * fract((_e8488 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8498 = local_54;
                            phi_18379_ = f16(_e8498);
                            phi_18378_ = (_e8439 + 1i);
                        }
                    }
                    let _e8501 = local_55;
                    let _e8504 = local_56;
                    phi_18434_ = min(_e8501, _e1740);
                    phi_18422_ = (_e8149 * max(_e8504, _e1740));
                }
                let _e8508 = phi_18434_;
                let _e8510 = phi_18422_;
                phi_18432_ = _e8508;
                phi_18420_ = _e8510;
            }
            let _e8512 = phi_18432_;
            let _e8514 = phi_18420_;
            phi_18431_ = _e8512;
            phi_18419_ = _e8514;
        }
        let _e8516 = phi_18431_;
        let _e8518 = phi_18419_;
        let _e8519 = o;
        let _e8521 = o;
        param_279 = vec3<f32>((_e8518 * (_e3291 + (_e1924 * _e5819))));
        param_280 = _e1613;
        param_281 = _e1611;
        let _e8527 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281));
        let _e8533 = mix(_e8519.xyz, mix(_e8521.xyz, _e8527, vec3<f32>(vec3(_e8516))), vec3<f32>(vec3(_e8270)));
        o[0u] = _e8533.x;
        o[1u] = _e8533.y;
        o[2u] = _e8533.z;
        phi_18686_ = (_e8217 * (_e1740 - (_e8270 * _e8516)));
        phi_18679_ = _e1208;
    }
    let _e8544 = phi_18686_;
    let _e8546 = phi_18679_;
    phi_18682_ = _e8546;
    if _e3112 {
        if _e8219 {
            phi_18677_ = (_e8218 > 0.98f);
        } else {
            let _e8548 = vS_1;
            let _e8550 = global.uSteep;
            phi_18677_ = (_e8548 > _e8550);
        }
        let _e8553 = phi_18677_;
        if _e8553 {
            phi_18681_ = (_e1740 - _e1586);
        } else {
            phi_18681_ = (_e8546 * (_e1740 - _e1586));
        }
        let _e8558 = phi_18681_;
        phi_18682_ = _e8558;
    }
    let _e8560 = phi_18682_;
    let _e8561 = f32(_e8560);
    phi_18690_ = _e8544;
    if (_e8561 > 0f) {
        let _e8563 = textureLoad(uG, _e3498, 0i);
        g0_ = _e8563;
        let _e8564 = o;
        let _e8566 = _e8563.xyz;
        let _e8568 = vec3<f32>(vec3(_e8560));
        let _e8569 = mix(_e8564.xyz, _e8566, _e8568);
        if (_e8561 > 0.6f) {
            let _e8572 = g0_[3u];
            phi_18683_ = _e8572;
        } else {
            phi_18683_ = _e1611;
        }
        let _e8574 = phi_18683_;
        o = vec4<f32>(_e8569.x, _e8569.y, _e8569.z, _e8574);
        let _e8582 = off;
        off = vec2<f32>((vec2<f16>(_e8582) * (_e1740 - _e8560)));
        phi_18690_ = vec3<f16>(mix(vec3<f32>(_e8544), _e8566, _e8568));
    }
    let _e8588 = phi_18690_;
    let _e8589 = off;
    let _e8592 = o;
    let _e8599 = vec2<f16>(_e8589);
    o1_ = vec4<f32>(f32(_e8599.x), f32(_e8599.y), clamp((f32(dot(_e8588, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8592.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
