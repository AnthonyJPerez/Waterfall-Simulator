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
    var phi_19806_: vec3<f32>;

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
        phi_19806_ = mix(_e760, _e755, vec3((_e763 * smoothstep(0f, 12f, _e764))));
    } else {
        phi_19806_ = _e755;
    }
    let _e770 = phi_19806_;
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
    var phi_19867_: vec4<f16>;
    var phi_19866_: f16;
    var phi_19865_: f32;
    var phi_19864_: i32;
    var phi_19880_: f16;
    var phi_19875_: vec4<f16>;
    var phi_19873_: f32;
    var phi_19868_: i32;
    var phi_19870_: f32;
    var phi_19876_: vec4<f16>;
    var phi_19892_: vec4<f16>;
    var phi_19893_: f16;
    var phi_19891_: vec4<f16>;
    var phi_19888_: f32;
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
    phi_19867_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19866_ = f16(0f);
    phi_19865_ = 0f;
    phi_19864_ = 0i;
    loop {
        let _e788 = phi_19867_;
        let _e790 = phi_19866_;
        let _e792 = phi_19865_;
        let _e794 = phi_19864_;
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
            phi_19880_ = _e790;
            phi_19875_ = _e788;
            phi_19873_ = _e792;
            phi_19868_ = 0i;
            loop {
                let _e822 = phi_19880_;
                let _e824 = phi_19875_;
                let _e826 = phi_19873_;
                let _e828 = phi_19868_;
                local_3 = _e824;
                local_4 = _e822;
                local_5 = _e826;
                if (_e828 < 2i) {
                    if (_e828 == 0i) {
                        phi_19870_ = (1f - _e784);
                    } else {
                        phi_19870_ = _e784;
                    }
                    let _e833 = phi_19870_;
                    let _e834 = ((1f - abs(((2f * _e802) - 1f))) * _e833);
                    if (_e834 < 0.02f) {
                        phi_19893_ = _e822;
                        phi_19891_ = _e824;
                        phi_19888_ = _e826;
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
                    phi_19876_ = _e824;
                    if (_e770 < 1f) {
                        param_13 = _e869;
                        param_14 = (_e774 - 0.8f);
                        let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19876_ = vec4<f16>((vec4<f32>(_e824) + (_e875 * (_e834 * (1f - _e770)))));
                    }
                    let _e881 = phi_19876_;
                    phi_19892_ = _e881;
                    if (_e770 > 0f) {
                        param_15 = ((_e869 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e774 + 0.19999999f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19892_ = vec4<f16>((vec4<f32>(_e881) + (_e887 * (_e834 * _e770))));
                    }
                    let _e893 = phi_19892_;
                    let _e895 = (*kb);
                    let _e898 = (((_e858 * vec2<f32>(1f, 0.2f)) * _e895) + (_e849 * 97f));
                    param_17 = vec3<f32>(_e898.x, _e898.y, (_e797 * 0.8f));
                    let _e903 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19893_ = f16((f32(_e822) + (_e834 * f32((f16(_e903) - f16(0.5f))))));
                    phi_19891_ = _e893;
                    phi_19888_ = (_e826 + (_e834 * _e834));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e913 = phi_19893_;
                    let _e915 = phi_19891_;
                    let _e917 = phi_19888_;
                    phi_19880_ = _e913;
                    phi_19875_ = _e915;
                    phi_19873_ = _e917;
                    phi_19868_ = (_e828 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e947 = local_3;
            phi_19867_ = _e947;
            let _e950 = local_4;
            phi_19866_ = _e950;
            let _e953 = local_5;
            phi_19865_ = _e953;
            phi_19864_ = (_e794 + 1i);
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
    var phi_19794_: f32;
    var phi_19793_: vec3<f32>;
    var phi_19792_: vec3<f32>;
    var phi_19791_: f32;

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
    phi_19794_ = 1f;
    phi_19793_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19792_ = _e773;
    phi_19791_ = 1f;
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
        phi_19794_ = _e811;
        phi_19793_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19792_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e805)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e814)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e797)) * smoothstep(0.3f, 0.58f, _e801)) * (0.35f + (0.65f * pow(_e778, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e805) + (0.4f * _e801)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e833)))) * (0.6f + (0.4f * _e797)))), _e773, vec3(_e811));
        phi_19791_ = 2.4f;
    }
    let _e845 = phi_19794_;
    let _e847 = phi_19793_;
    let _e849 = phi_19792_;
    let _e851 = phi_19791_;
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
    var phi_19795_: vec3<f32>;
    var phi_19796_: vec3<f32>;
    var phi_19797_: vec3<f32>;
    var phi_19798_: vec3<f32>;
    var phi_19799_: vec3<f32>;

    let _e760 = (*i_1);
    if (_e760 <= 1i) {
        let _e762 = (*uv_1);
        param_63 = _e762;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_19799_ = _e763;
    } else {
        let _e764 = (*i_1);
        if (_e764 == 2i) {
            let _e766 = (*uv_1);
            param_65 = _e766;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_19798_ = _e767;
        } else {
            let _e768 = (*i_1);
            if (_e768 == 3i) {
                let _e770 = (*uv_1);
                param_67 = _e770;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_19797_ = _e771;
            } else {
                let _e772 = (*i_1);
                if (_e772 == 4i) {
                    let _e774 = (*uv_1);
                    param_69 = _e774;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_19796_ = _e775;
                } else {
                    let _e776 = (*i_1);
                    if (_e776 == 5i) {
                        let _e778 = (*uv_1);
                        param_71 = _e778;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_19795_ = _e779;
                    } else {
                        let _e780 = (*uv_1);
                        param_73 = _e780;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_19795_ = _e781;
                    }
                    let _e783 = phi_19795_;
                    phi_19796_ = _e783;
                }
                let _e785 = phi_19796_;
                phi_19797_ = _e785;
            }
            let _e787 = phi_19797_;
            phi_19798_ = _e787;
        }
        let _e789 = phi_19798_;
        phi_19799_ = _e789;
    }
    let _e791 = phi_19799_;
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
    var phi_19801_: vec3<f32>;
    var phi_19800_: vec3<f32>;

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
            phi_19801_ = _e772;
        } else {
            param_78 = _e762;
            param_79 = (_e769 + 1i);
            let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_19801_ = mix(_e772, _e777, vec3(_e771));
        }
        let _e781 = phi_19801_;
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
        phi_19800_ = _e820;
    } else {
        param_82 = _e762;
        param_83 = 1i;
        let _e822 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_19800_ = mix(_e820, _e822, vec3(_e766));
    }
    let _e826 = phi_19800_;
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
    var phi_19805_: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*n_2);
        param_94 = normalize((_e752 + vec3<f32>(0f, 0.6f, 0f)));
        let _e755 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_19805_ = ((_e755 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e759 = (*n_2)[1u];
        phi_19805_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e759)));
    }
    let _e764 = phi_19805_;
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
    var phi_19802_: f32;

    let _e749 = (*P_5);
    param_95 = _e749;
    let _e750 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e753 = global.uCan[0u];
    if (_e753 > 0f) {
        let _e755 = (*P_5);
        param_96 = _e755;
        let _e756 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_19802_ = mix(_e750, _e756, _e753);
    } else {
        phi_19802_ = _e750;
    }
    let _e759 = phi_19802_;
    return _e759;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19804_: f32;
    var phi_19803_: i32;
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
    phi_19804_ = 0f;
    phi_19803_ = 0i;
    loop {
        let _e771 = phi_19804_;
        let _e773 = phi_19803_;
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
            phi_19804_ = _e813;
            phi_19803_ = (_e773 + 1i);
        }
    }
    let _e808 = local_6;
    return mix(1f, (_e808 * 0.125f), _e753);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19898_: f32;

    let _e749 = (*q_2);
    let _e751 = global.uDomain;
    let _e753 = textureSample(uState, uState_s, (_e749 / _e751));
    s = _e753;
    let _e755 = s[0u];
    if (_e755 > 0.004f) {
        let _e757 = (*q_2);
        let _e759 = textureSample(uSimB, uSimB_s, (_e757 / _e751));
        let _e761 = s[0u];
        phi_19898_ = (_e759.x + _e761);
    } else {
        let _e763 = (*e0_);
        phi_19898_ = _e763;
    }
    let _e765 = phi_19898_;
    return _e765;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2873_: bool;
    var phi_19859_: vec3<f32>;
    var phi_19858_: f32;
    var phi_19857_: i32;
    var phi_19863_: vec3<f32>;
    var phi_19862_: f32;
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
    phi_19859_ = vec3<f32>(0f, 0f, 0f);
    phi_19858_ = 0f;
    phi_19857_ = 0i;
    loop {
        let _e824 = phi_19859_;
        let _e826 = phi_19858_;
        let _e828 = phi_19857_;
        local_8 = _e826;
        local_9 = _e824;
        if (_e828 < 4i) {
            let _e831 = f32((_e828 & 1i));
            let _e832 = (_e805 - _e806);
            let _e834 = mix((1f - _e832), _e832, _e831);
            if (_e834 < 0.02f) {
                phi_19863_ = _e824;
                phi_19862_ = _e826;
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
            phi_19863_ = (_e824 + (vec3<f32>(_e955, _e960, ((3f * ((_e909.x + (((_e915 * _e929) + (_e920 * _e932)) + ((_e927 * _e935) * _e937))) - 0.5f)) / _e838)) * _e977));
            phi_19862_ = (_e826 + (_e977 * _e977));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = phi_19863_;
            let _e989 = phi_19862_;
            phi_19859_ = _e987;
            phi_19858_ = _e989;
            phi_19857_ = (_e828 + 1i);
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
    var phi_19815_: vec2<f32>;
    var phi_19814_: f32;
    var phi_19813_: i32;
    var phi_19816_: f32;
    var phi_19817_: f32;
    var phi_19818_: f32;
    var phi_19822_: f32;
    var phi_19823_: f32;
    var phi_2526_: bool;
    var phi_19831_: vec2<f32>;
    var phi_19834_: vec2<f32>;
    var phi_19856_: vec2<f32>;
    var phi_19855_: f32;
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
    phi_19815_ = vec2<f32>(0f, 0f);
    phi_19814_ = 0f;
    phi_19813_ = 0i;
    loop {
        let _e835 = phi_19815_;
        let _e837 = phi_19814_;
        let _e839 = phi_19813_;
        local_10 = _e837;
        local_11 = _e835;
        if (_e839 < 3i) {
            let _e841 = (_e839 > 1i);
            if _e841 {
                let _e844 = global.uSwF[3u];
                phi_19817_ = (0.85f * _e844);
            } else {
                if (_e839 < 1i) {
                    phi_19816_ = _e806;
                } else {
                    phi_19816_ = (0.66f * _e806);
                }
                let _e849 = phi_19816_;
                phi_19817_ = _e849;
            }
            let _e851 = phi_19817_;
            if _e841 {
                phi_19818_ = (_e798 * _e783);
            } else {
                phi_19818_ = (_e792 * _e773);
            }
            let _e855 = phi_19818_;
            let _e856 = select(0.4f, 0.14f, _e841);
            if _e841 {
                phi_19822_ = (_e815 / _e856);
            } else {
                phi_19822_ = (((_e815 * 2.5f) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827)))))) + (0.5f * f32(_e839)));
            }
            let _e862 = phi_19822_;
            let _e863 = floor(_e862);
            if _e841 {
                phi_19823_ = _e855;
            } else {
                phi_19823_ = (sin((3.1416f * (_e862 - _e863))) * _e855);
            }
            let _e869 = phi_19823_;
            let _e870 = (_e855 <= 0f);
            phi_2526_ = _e870;
            if !(_e870) {
                let _e872 = (*px);
                phi_2526_ = (_e872 > (0.7f * _e851));
            }
            let _e876 = phi_2526_;
            if _e876 {
                phi_19856_ = _e835;
                phi_19855_ = _e837;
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
            phi_19831_ = vec2<f32>(1f, 0f);
            if _e841 {
                let _e927 = (2.5f / _e851);
                let _e938 = ((_e815 - (floor((_e815 / 64f)) * 64f)) * sqrt(((24.5f / _e851) + (((0.0001825f / _e851) * _e927) * _e927))));
                phi_19831_ = vec2<f32>(cos(_e938), sin(_e938));
            }
            let _e943 = phi_19831_;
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
                phi_19834_ = ((_e1006 * 0.3f) + (_e788 * dot(_e1006, _e788)));
            } else {
                let _e1011 = g_1;
                phi_19834_ = ((_e1011 * 0.6f) + (_e788 * (0.4f * dot(_e1011, _e788))));
            }
            let _e1018 = phi_19834_;
            phi_19856_ = (_e835 + (_e1018 * _e1005));
            phi_19855_ = (_e837 + ((0.25f * _e1005) * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1025 = phi_19856_;
            let _e1027 = phi_19855_;
            phi_19815_ = _e1025;
            phi_19814_ = _e1027;
            phi_19813_ = (_e839 + 1i);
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
    var phi_19809_: vec2<f32>;
    var phi_19808_: f32;
    var phi_19807_: i32;
    var phi_19812_: vec2<f32>;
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
    phi_19809_ = vec2<f32>(0f, 0f);
    phi_19808_ = 0f;
    phi_19807_ = 0i;
    loop {
        let _e768 = phi_19809_;
        let _e770 = phi_19808_;
        let _e772 = phi_19807_;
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
                phi_19812_ = _e768;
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
            phi_19812_ = (_e768 + ((_e798 * _e820) * cos(_e809)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = phi_19812_;
            phi_19809_ = _e843;
            let _e862 = local_14;
            phi_19808_ = _e862;
            phi_19807_ = (_e772 + 1i);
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
    var phi_19896_: f16;
    var phi_19895_: f16;
    var phi_19894_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e750 = f16(0.5f);
    phi_19896_ = f16(0f);
    phi_19895_ = _e750;
    phi_19894_ = 0i;
    loop {
        let _e752 = phi_19896_;
        let _e754 = phi_19895_;
        let _e756 = phi_19894_;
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
            phi_19896_ = _e775;
            let _e778 = local_17;
            phi_19895_ = _e778;
            phi_19894_ = (_e756 + 1i);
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
    var phi_15067_: f32;
    var phi_15066_: i32;
    var phi_15068_: i32;
    var phi_19074_: f32;
    var phi_15072_: f32;
    var local_18: f32;
    var phi_15098_: f16;
    var phi_15096_: f16;
    var phi_4176_: bool;
    var phi_18386_: f16;
    var phi_15115_: f16;
    var phi_4259_: bool;
    var phi_4265_: bool;
    var phi_4275_: bool;
    var phi_15132_: f16;
    var phi_15075_: f32;
    var phi_15083_: f16;
    var phi_15082_: f16;
    var phi_19062_: vec2<f32>;
    var phi_15078_: f32;
    var phi_15077_: i32;
    var phi_4622_: bool;
    var phi_19067_: f32;
    var phi_19076_: f32;
    var phi_19075_: f32;
    var local_19: f32;
    var phi_15079_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4738_: bool;
    var local_24: f32;
    var phi_15177_: f16;
    var phi_15143_: f16;
    var phi_15175_: f16;
    var phi_15142_: f16;
    var phi_15171_: f16;
    var phi_15141_: f16;
    var phi_15127_: f16;
    var phi_15144_: bool;
    var phi_4886_: bool;
    var phi_4887_: bool;
    var phi_15146_: f32;
    var phi_4960_: bool;
    var phi_15147_: f32;
    var phi_15148_: vec2<f16>;
    var phi_15156_: vec2<f32>;
    var phi_15161_: f32;
    var phi_15163_: vec2<f32>;
    var phi_16737_: f16;
    var phi_15162_: vec2<f32>;
    var phi_15183_: i32;
    var phi_5367_: bool;
    var phi_16541_: f16;
    var phi_17352_: f16;
    var phi_15601_: f16;
    var phi_5506_: bool;
    var phi_5513_: bool;
    var phi_15197_: i32;
    var phi_5717_: bool;
    var phi_15214_: f32;
    var phi_15236_: f16;
    var phi_15224_: f32;
    var phi_5837_: bool;
    var phi_15226_: f32;
    var phi_15229_: f32;
    var phi_15228_: f32;
    var phi_15227_: f32;
    var phi_15244_: f32;
    var phi_15764_: f32;
    var phi_15340_: f32;
    var phi_15248_: f16;
    var phi_15252_: f16;
    var phi_15250_: f16;
    var phi_15249_: i32;
    var phi_19053_: f32;
    var phi_19054_: f32;
    var phi_19102_: f16;
    var phi_19098_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16271_: f16;
    var phi_15307_: f16;
    var phi_16264_: f16;
    var phi_15300_: f16;
    var phi_15267_: i32;
    var phi_19051_: f32;
    var phi_15275_: f32;
    var phi_7410_: bool;
    var phi_7416_: bool;
    var phi_15475_: f16;
    var phi_7580_: bool;
    var phi_15287_: f32;
    var phi_7806_: bool;
    var phi_15644_: f16;
    var phi_15643_: f16;
    var phi_7947_: bool;
    var phi_7956_: bool;
    var phi_7963_: bool;
    var phi_15376_: f32;
    var phi_15391_: vec3<f16>;
    var phi_15388_: f32;
    var phi_15385_: f16;
    var phi_15384_: i32;
    var phi_19048_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15386_: f16;
    var phi_8773_: bool;
    var phi_8779_: bool;
    var phi_8785_: bool;
    var phi_15452_: f32;
    var phi_15451_: f32;
    var phi_15450_: i32;
    var phi_19040_: f32;
    var phi_19041_: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_15453_: f32;
    var phi_15454_: f32;
    var phi_8945_: bool;
    var phi_15559_: f32;
    var phi_15561_: f32;
    var phi_15622_: vec3<f16>;
    var phi_15623_: vec3<f16>;
    var phi_15686_: f32;
    var phi_15699_: vec3<f16>;
    var phi_15700_: vec3<f16>;
    var phi_16160_: vec3<f16>;
    var phi_15943_: vec3<f16>;
    var phi_15969_: f32;
    var phi_15822_: f32;
    var phi_15821_: i32;
    var phi_9532_: bool;
    var phi_9562_: bool;
    var phi_15867_: f32;
    var phi_15831_: f32;
    var phi_15829_: vec2<f32>;
    var phi_15828_: i32;
    var phi_19172_: f32;
    var phi_19168_: f32;
    var phi_19167_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: f32;
    var phi_9708_: bool;
    var phi_15876_: f32;
    var phi_15875_: f32;
    var phi_15837_: vec2<f32>;
    var phi_15835_: vec3<f32>;
    var phi_15834_: f32;
    var phi_15833_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var phi_15862_: f32;
    var phi_15895_: vec3<f32>;
    var phi_15891_: vec3<f32>;
    var phi_15869_: f32;
    var phi_15897_: f32;
    var phi_15896_: vec3<f16>;
    var phi_15900_: vec3<f16>;
    var phi_15915_: vec3<f16>;
    var phi_15904_: vec3<f32>;
    var phi_15902_: f16;
    var phi_15901_: i32;
    var phi_19174_: vec3<f32>;
    var phi_19173_: f16;
    var local_42: f16;
    var phi_15907_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_10019_: bool;
    var phi_10027_: bool;
    var local_44: vec3<f32>;
    var phi_15916_: vec3<f32>;
    var local_45: f16;
    var phi_15921_: vec3<f16>;
    var phi_15964_: vec3<f16>;
    var phi_16041_: f16;
    var phi_16034_: f32;
    var phi_10184_: bool;
    var phi_16021_: f32;
    var phi_16023_: f32;
    var phi_16025_: f32;
    var phi_16045_: f16;
    var phi_16044_: f32;
    var phi_16042_: vec3<f32>;
    var phi_16090_: f32;
    var phi_16107_: vec3<f16>;
    var phi_16106_: vec3<f16>;
    var phi_16098_: f32;
    var phi_16100_: f16;
    var phi_16102_: vec3<f16>;
    var phi_16101_: i32;
    var phi_19036_: f16;
    var local_46: vec3<f16>;
    var phi_16113_: vec3<f16>;
    var phi_16112_: vec3<f16>;
    var phi_17815_: vec3<f16>;
    var phi_16373_: f16;
    var phi_16426_: f16;
    var phi_16594_: f16;
    var phi_11411_: bool;
    var phi_16660_: f32;
    var phi_11474_: bool;
    var phi_11475_: bool;
    var phi_16793_: f16;
    var phi_16796_: f16;
    var phi_16800_: f16;
    var phi_16805_: f16;
    var phi_16799_: f16;
    var phi_11708_: bool;
    var phi_18845_: vec2<f32>;
    var phi_16810_: f32;
    var phi_16811_: f16;
    var phi_17055_: f16;
    var phi_17027_: f16;
    var phi_16899_: f16;
    var phi_16882_: f16;
    var phi_16867_: f16;
    var phi_16827_: f16;
    var phi_16822_: i32;
    var phi_18829_: f32;
    var phi_11924_: bool;
    var phi_18836_: bool;
    var phi_18848_: f16;
    var phi_18855_: f16;
    var phi_18857_: f16;
    var phi_18998_: f16;
    var phi_18867_: f16;
    var phi_18967_: f16;
    var phi_18926_: f16;
    var phi_18873_: f16;
    var phi_18895_: f16;
    var phi_18886_: f32;
    var phi_18890_: f32;
    var phi_18892_: f16;
    var phi_19269_: f16;
    var phi_18947_: f16;
    var phi_19268_: f16;
    var phi_18946_: f16;
    var phi_18991_: f16;
    var phi_19370_: f16;
    var phi_19369_: f16;
    var phi_19358_: f16;
    var phi_19274_: f16;
    var phi_19271_: f16;
    var phi_19266_: f16;
    var phi_19225_: f16;
    var phi_17178_: f16;
    var phi_17053_: f16;
    var phi_17025_: f16;
    var phi_16897_: f16;
    var phi_16880_: f16;
    var phi_16865_: f16;
    var phi_16825_: f16;
    var phi_16823_: f16;
    var phi_16894_: f16;
    var phi_12875_: bool;
    var phi_16929_: f16;
    var phi_16948_: f32;
    var phi_16946_: f32;
    var phi_16944_: f16;
    var phi_16942_: f16;
    var phi_16940_: f16;
    var phi_16932_: f16;
    var phi_16930_: f16;
    var phi_16928_: f16;
    var phi_16927_: i32;
    var phi_13013_: bool;
    var phi_19332_: f32;
    var phi_19326_: f32;
    var phi_19320_: f16;
    var phi_19314_: f16;
    var phi_19308_: f16;
    var phi_19330_: f32;
    var phi_19324_: f32;
    var phi_19318_: f16;
    var phi_19312_: f16;
    var phi_19306_: f16;
    var phi_18825_: f16;
    var phi_18808_: i32;
    var local_47: f32;
    var phi_19296_: f16;
    var phi_19297_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16938_: f32;
    var phi_16955_: f16;
    var phi_16958_: f16;
    var phi_16957_: f16;
    var phi_17464_: f16;
    var phi_16964_: f16;
    var phi_16985_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16986_: f16;
    var phi_17462_: f16;
    var phi_16984_: f16;
    var phi_17072_: f16;
    var phi_17780_: f16;
    var phi_17654_: f16;
    var phi_17615_: f16;
    var phi_17507_: f16;
    var phi_17488_: f16;
    var phi_17460_: f16;
    var phi_17071_: f16;
    var phi_17069_: f16;
    var phi_17084_: f16;
    var phi_17085_: f16;
    var phi_17086_: f16;
    var phi_17234_: f16;
    var phi_13659_: bool;
    var phi_13660_: bool;
    var phi_17196_: f32;
    var phi_17230_: f16;
    var phi_13729_: bool;
    var phi_17248_: f16;
    var phi_17436_: f16;
    var phi_17435_: f16;
    var phi_17437_: f16;
    var phi_13816_: bool;
    var phi_17447_: f16;
    var phi_13851_: bool;
    var phi_17448_: f16;
    var phi_17450_: f16;
    var phi_17913_: f16;
    var phi_17667_: f16;
    var phi_17603_: f16;
    var phi_17556_: f16;
    var phi_17684_: vec3<f16>;
    var phi_17916_: vec3<f16>;
    var phi_14358_: bool;
    var phi_18039_: vec3<f16>;
    var phi_17917_: vec3<f16>;
    var phi_18040_: vec3<f16>;
    var phi_18561_: vec3<f16>;
    var phi_18286_: f32;
    var phi_14546_: bool;
    var phi_18489_: f16;
    var phi_18531_: f16;
    var phi_18507_: f32;
    var phi_18546_: f16;
    var phi_18490_: vec2<f16>;
    var phi_18492_: f16;
    var phi_18491_: i32;
    var phi_18501_: vec2<f32>;
    var phi_18503_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18547_: f16;
    var phi_18535_: vec3<f16>;
    var phi_18545_: f16;
    var phi_18533_: vec3<f16>;
    var phi_18544_: f16;
    var phi_18532_: vec3<f16>;
    var phi_18802_: vec3<f16>;
    var phi_18795_: f16;
    var phi_18793_: bool;
    var phi_18797_: f16;
    var phi_18798_: f16;
    var phi_18799_: f32;
    var phi_18806_: vec3<f16>;
    var local_60: f32;
    var local_61: i32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: vec2<f32>;
    var local_71: vec2<f32>;
    var local_72: vec3<f32>;
    var local_73: f32;
    var local_74: vec3<f32>;
    var local_75: f16;
    var local_76: vec3<f16>;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f32;
    var local_84: f32;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;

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
    phi_15096_ = _e1050;
    if _e1049 {
        let _e1055 = gn3_[1u];
        phi_15098_ = f16(0f);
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
            phi_15067_ = -1000f;
            phi_15066_ = 0i;
            loop {
                let _e1095 = phi_15067_;
                let _e1097 = phi_15066_;
                local_18 = _e1095;
                if (_e1097 < 8i) {
                    if (_e1095 > (_e1074 + ((((select(2.3f, 4.4f, _e1077) * _e1043) * 2f) * _e1083) * _e1087))) {
                        break;
                    }
                    let _e1100 = (_e1097 + 1i);
                    let _e1101 = (_e1100 / 2i);
                    local_61 = _e1100;
                    if ((_e1101 + _e1101) == _e1097) {
                        phi_15068_ = (_e1100 / -2i);
                    } else {
                        phi_15068_ = _e1101;
                    }
                    let _e1106 = phi_15068_;
                    let _e1109 = (0.7854f * (floor(((atan2((_e1062 * _e1064), (_e1062 * _e1067)) * 1.2732366f) + 0.5f)) + f32(_e1106)));
                    let _e1111 = global.uSimTexel;
                    let _e1117 = ((_e1090 / _e1092) + ((_e1111 * 2f) * vec2<f32>(cos(_e1109), sin(_e1109))));
                    let _e1118 = textureSampleLevel(uState, uState_s, _e1117, 0f);
                    phi_19074_ = _e1095;
                    if (_e1118.x > 0.004f) {
                        let _e1121 = textureSampleLevel(uSimB, uSimB_s, _e1117, 0f);
                        phi_19074_ = max(_e1095, (_e1121.x + _e1118.x));
                    }
                    let _e1126 = phi_19074_;
                    local_60 = _e1126;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8641 = local_60;
                    phi_15067_ = _e8641;
                    let _e8644 = local_61;
                    phi_15066_ = _e8644;
                }
            }
            let _e1127 = (_e1083 * _e1087);
            phi_15072_ = _e1043;
            if _e1077 {
                let _e1130 = (_e1090 / vec2((2.2f * _e1127)));
                let _e1132 = global.uTime;
                param_100 = vec3<f32>(_e1130.x, _e1130.y, (_e1132 * 0.5f));
                let _e1137 = nz3_u0028_vf3_u003b((&param_100));
                phi_15072_ = (_e1043 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1137))) + f16(0.12f))), _e1076));
            }
            let _e1150 = phi_15072_;
            let _e1155 = local_18;
            phi_15098_ = f16(smoothstep((mix(1f, 0.3f, _e1076) * _e1150), (2.3f * _e1150), ((_e1155 - _e1074) / (2f * _e1127))));
        }
        let _e1162 = phi_15098_;
        phi_15096_ = _e1162;
    }
    let _e1164 = phi_15096_;
    let _e1166 = global.uOneSheet;
    let _e1167 = (_e1166 > 0.5f);
    phi_4176_ = _e1167;
    if _e1167 {
        let _e1169 = global.uBankU;
        phi_4176_ = (_e1169 > 0f);
    }
    let _e1172 = phi_4176_;
    let _e1173 = f16(0f);
    phi_18386_ = _e1173;
    phi_15115_ = _e1173;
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
        phi_18386_ = f16(_e1191);
        phi_15115_ = f16(((_e1191 * smoothstep(0.8f, 1.4f, (_e1176 / max(_e1193, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1199))));
    }
    let _e1206 = phi_18386_;
    let _e1208 = phi_15115_;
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
    phi_15171_ = _e1173;
    phi_15141_ = _e1164;
    phi_15127_ = _e1173;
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
        phi_15132_ = f16(_e1297);
        if ((_e1297 > 0f) && (_e1276 < 1.2f)) {
            let _e1303 = ((_e1246 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1305 = vP_1[1u];
            let _e1308 = global.uTime;
            param_101 = vec3<f32>(_e1303.x, _e1303.y, ((_e1305 * 14.285714f) + (_e1308 * 0.06f)));
            let _e1314 = nz3_u0028_vf3_u003b((&param_101));
            phi_15132_ = f16((_e1297 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1262 * 4000f)) - _e1314)), smoothstep(0.8f, 1.2f, _e1276))));
        }
        let _e1324 = phi_15132_;
        let _e1327 = global.uFlmH[2u];
        phi_15175_ = _e1173;
        phi_15142_ = _e1164;
        if ((_e1327 > 0f) && (_e1275 > 0.3f)) {
            let _e1331 = (_e1327 * _e1278);
            let _e1337 = global.uLipR;
            let _e1338 = (_e1337 > 0f);
            phi_15075_ = 0f;
            if _e1338 {
                let _e1341 = ((_e1246 + (_e1221 * _e1245)) / _e1251);
                let _e1342 = textureSampleLevel(uAir, uAir_s, _e1341, 0f);
                aq = _e1342;
                let _e1344 = aq[2u];
                let _e1346 = textureSampleLevel(uState, uState_s, _e1341, 0f);
                let _e1351 = aq[3u];
                phi_15075_ = (((0.5f * _e1344) * max(_e1346.x, 0f)) * smoothstep(0.5f, 2f, _e1351));
            }
            let _e1355 = phi_15075_;
            let _e1358 = global.uFlmU[0u];
            let _e1360 = f16(_e1331);
            phi_15082_ = _e1360;
            if (_e1358 > 0f) {
                let _e1366 = global.uSimTexel;
                let _e1368 = vec2<i32>((((_e1246 + (_e1221 * (0.4f * _e1245))) / _e1251) / _e1366));
                let _e1370 = vP_1[1u];
                let _e1371 = textureLoad(uSimB, _e1368, 0i);
                let _e1374 = textureLoad(uState, _e1368, 0i);
                let _e1377 = ((_e1370 - _e1371.x) - max(_e1374.x, 0f));
                let _e1378 = (_e1358 + _e1355);
                phi_15083_ = _e1360;
                if (_e1377 < (3f * _e1378)) {
                    let _e1384 = global.uFlmU[1u];
                    let _e1386 = ((_e1246 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1389 = global.uTime;
                    param_102 = vec3<f32>(_e1386.x, _e1386.y, ((_e1370 * 33.333336f) + (_e1389 * 4f)));
                    let _e1395 = nz3_u0028_vf3_u003b((&param_102));
                    phi_15083_ = f16((_e1331 * smoothstep(0.2f, 1f, ((_e1377 / _e1378) - (_e1384 * f32((f16(_e1395) - f16(0.5f))))))));
                }
                let _e1406 = phi_15083_;
                phi_15082_ = _e1406;
            }
            let _e1408 = phi_15082_;
            phi_19062_ = (_e1246 / _e1251);
            phi_15078_ = 0f;
            phi_15077_ = 0i;
            loop {
                let _e1410 = phi_19062_;
                let _e1412 = phi_15078_;
                let _e1414 = phi_15077_;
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
                    local_62 = _e1416;
                    phi_19075_ = _e1412;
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
                            phi_19067_ = (1f - (smoothstep(0.15f, 0.4f, (_e1412 / max(_e1430, 0.004f))) * (1f - smoothstep((_e1436 * _e1412), ((2f * _e1436) * _e1412), _e1440))));
                        } else {
                            phi_19067_ = 1f;
                        }
                        let _e1446 = phi_19067_;
                        let _e1447 = fU;
                        let _e1448 = textureSampleLevel(uAir, uAir_s, _e1416, 0f);
                        let _e1450 = textureSampleLevel(uTrc, uTrc_s, _e1416, 0f);
                        let _e1453 = su_1[3u];
                        fU = min(_e1447, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1448.x, _e1450.y, _e1453), vec3(_e1446)));
                        phi_19076_ = _e1412;
                        if (_e1414 == 0i) {
                            let _e1459 = su_1[0u];
                            phi_19076_ = _e1459;
                        }
                        let _e1461 = phi_19076_;
                        phi_19075_ = _e1461;
                    }
                    let _e1463 = phi_19075_;
                    local_63 = _e1463;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8663 = local_62;
                    phi_19062_ = _e8663;
                    let _e8666 = local_63;
                    phi_15078_ = _e8666;
                    phi_15077_ = (_e1414 + 1i);
                }
            }
            if _e1338 {
                let _e1466 = sd[0u];
                let _e1469 = local_19;
                phi_15079_ = max(_e1277, (smoothstep(0.3f, 0.5f, _e1215) * (1f - smoothstep(0.3f, 0.6f, (_e1469 / max(_e1466, 0.004f))))));
            } else {
                phi_15079_ = _e1277;
            }
            let _e1476 = phi_15079_;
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
            phi_15177_ = f16(_e1478);
            phi_15143_ = _e1164;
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
                phi_15177_ = f16(max(_e1478, _e1563));
                phi_15143_ = f16(max(_e1495, _e1561));
            }
            let _e1574 = phi_15177_;
            let _e1576 = phi_15143_;
            phi_15175_ = _e1574;
            phi_15142_ = _e1576;
        }
        let _e1578 = phi_15175_;
        let _e1580 = phi_15142_;
        phi_15171_ = _e1578;
        phi_15141_ = _e1580;
        phi_15127_ = _e1324;
    }
    let _e1582 = phi_15171_;
    let _e1584 = phi_15141_;
    let _e1586 = phi_15127_;
    let _e1587 = vW_1;
    let _e1591 = ((_e1587 < 0.5f) || (f32(_e1208) > 0.98f));
    phi_4887_ = _e1591;
    if !(_e1591) {
        let _e1594 = (f32(_e1586) < 0.02f);
        phi_4886_ = _e1594;
        if _e1594 {
            let _e1595 = f32(_e1584);
            if (_e1595 >= 0f) {
                phi_15144_ = (_e1595 > 0.98f);
            } else {
                let _e1598 = vS_1;
                let _e1600 = global.uSteep;
                phi_15144_ = (_e1598 > _e1600);
            }
            let _e1603 = phi_15144_;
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
    phi_15146_ = _e1630;
    if (_e1632 > 0f) {
        let _e1635 = dU[0u];
        let _e1637 = dU[1u];
        phi_15146_ = mix(_e1630, min(_e1630, _e1635), _e1637);
    }
    let _e1640 = phi_15146_;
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
        phi_15147_ = (max(smoothstep(1f, 2f, _e1215), ((_e1656 * smoothstep(0.4f, 0.8f, _e1215)) * f32((_e1659 - smoothstep(f16(0.7f), f16(1.2f), (_e1644 * _e1659)))))) * (1f - smoothstep(_e1670, _e1648, (_e1640 / sqrt((1f + (_e1215 * _e1215)))))));
    } else {
        phi_15147_ = 0f;
    }
    let _e1679 = phi_15147_;
    if (_e1645 > 0.0001f) {
        let _e1681 = st;
        phi_15148_ = (vec4<f16>(_e1681).yz / vec2(_e1644));
    } else {
        phi_15148_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1688 = phi_15148_;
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
    phi_16737_ = _e1740;
    phi_15162_ = _e1618;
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
        phi_15163_ = _e1618;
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
                phi_15156_ = (_e1618 + ((_e1830 - _e1618) * 1.6f));
            } else {
                phi_15156_ = _e1830;
            }
            let _e1838 = phi_15156_;
            let _e1839 = textureSample(uState, uState_s, _e1838);
            if _e1833 {
                phi_15161_ = smoothstep(0f, 0.5f, (_e1839.x / max(_e1640, 0.003f)));
            } else {
                phi_15161_ = step(0.003f, _e1839.x);
            }
            let _e1846 = phi_15161_;
            phi_15163_ = mix(_e1618, _e1830, vec2(_e1846));
        }
        let _e1850 = phi_15163_;
        phi_16737_ = dot(_e1769, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15162_ = _e1850;
    }
    let _e1852 = phi_16737_;
    let _e1854 = phi_15162_;
    let _e1855 = textureSample(uState, uState_s, _e1854);
    st[3u] = f32(vec4<f16>(_e1855).w);
    let _e1860 = st[3u];
    let _e1861 = st[3u];
    let _e1863 = fU[2u];
    st[3u] = f32(mix(f16(_e1860), min(f16(_e1861), f16(_e1863)), _e1582));
    let _e1870 = st;
    let _e1874 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15183_ = 0i;
    loop {
        let _e1880 = phi_15183_;
        if (_e1880 < 5i) {
            let _e1885 = textureSample(uTrc, uTrc_s, (_e1854 - ((((vec2<f32>(vec4<f16>(_e1870).yz) * _e1874) / _e1617) * 0.25f) * f32(_e1880))));
            let _e1887 = tr2_;
            tr2_ = (_e1887 + _e1885.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15183_ = (_e1880 + 1i);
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
    phi_16541_ = _e1924;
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
        phi_16541_ = f16(_e1937);
    }
    let _e1958 = phi_16541_;
    phi_17352_ = _e1924;
    phi_15601_ = _e1924;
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
        phi_17352_ = f16(_e2002);
        phi_15601_ = clamp((f16(_e1975) / f16(0.75f)), _e1173, _e1740);
    }
    let _e2005 = phi_17352_;
    let _e2007 = phi_15601_;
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
        phi_15197_ = 0i;
        loop {
            let _e2035 = phi_15197_;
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
                phi_15197_ = (_e2035 + 1i);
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
    phi_15236_ = _e1173;
    phi_15224_ = 0f;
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
        phi_15214_ = 0f;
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
            phi_15214_ = _e2187;
        }
        let _e2192 = phi_15214_;
        let _e2193 = hd;
        hd = (_e2193 * _e2154);
        let _e2197 = n_3;
        let _e2199 = hd[0u];
        let _e2201 = hd[1u];
        n_3 = normalize((_e2197 - vec3<f32>(_e2199, 0f, _e2201)));
        phi_15236_ = f16(_e2173);
        phi_15224_ = (_e2192 * (_e2154 * _e2154));
    }
    let _e2207 = phi_15236_;
    let _e2209 = phi_15224_;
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
    phi_15226_ = _e2209;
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
        phi_15226_ = (_e2209 + _e2268);
    }
    let _e2271 = phi_15226_;
    let _e2272 = n_3;
    nW = _e2272;
    rp = vec2<f32>(0f, 0f);
    let _e2275 = global.uGlit[0u];
    let _e2276 = (_e2275 > 0f);
    phi_15764_ = 0f;
    phi_15340_ = 0f;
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
        phi_15227_ = _e2304;
        if (_e2319 > 0f) {
            let _e2323 = max(smoothstep(0.4f, 0.8f, _e2308), smoothstep(0.1f, 0.2f, _e2315));
            phi_15228_ = _e2304;
            if (_e2323 > 0f) {
                let _e2325 = st;
                let _e2332 = textureSample(uState, uState_s, (_e1618 - ((vec2<f32>(vec4<f16>(_e2325).yz) * _e2319) / _e1617)));
                su_2 = _e2332;
                let _e2334 = su_2[0u];
                phi_15229_ = _e2304;
                if (_e2334 > 0.004f) {
                    let _e2342 = min(1f, (length(_e2332.yz) / f32(max(_e1644, f16(0.001f)))));
                    phi_15229_ = (_e2304 * mix(1f, (((_e2342 * _e2342) * _e2342) * _e2342), _e2323));
                }
                let _e2349 = phi_15229_;
                phi_15228_ = _e2349;
            }
            let _e2351 = phi_15228_;
            phi_15227_ = _e2351;
        }
        let _e2353 = phi_15227_;
        let _e2354 = (1f - smoothstep(1f, 2f, _e2308));
        let _e2355 = (1f - smoothstep(0.2f, 0.45f, _e2315));
        let _e2370 = (_e2353 * (((smoothstep(0.003f, 0.03f, _e1640) * f32((_e1740 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2207))))) * _e2354) * _e2355));
        phi_15244_ = 0f;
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
            phi_15244_ = ((((((f32(((_e1740 - (_e2462 * _e2462)) * _e2477)) + f32(((_e1740 - (_e2508 * _e2508)) * _e2522))) + f32(((_e1740 - (_e2553 * _e2553)) * _e2567))) + f32(((_e1740 - (_e2598 * _e2598)) * _e2612))) + f32(((_e1740 - (_e2643 * _e2643)) * _e2657))) + f32(((_e1740 - (_e2687 * _e2687)) * _e2701))) * (_e2370 * 0.16666667f));
        }
        let _e2728 = phi_15244_;
        phi_15764_ = (_e2728 + (_e2353 * (1f - (_e2354 * _e2355))));
        phi_15340_ = _e2370;
    }
    let _e2731 = phi_15764_;
    let _e2733 = phi_15340_;
    let _e2735 = tnV[1u];
    if (_e2735 > 0f) {
        let _e2737 = n_3;
        let _e2739 = tnS[0u];
        let _e2741 = tnS[1u];
        n_3 = normalize((_e2737 - vec3<f32>(_e2739, 0f, _e2741)));
    }
    let _e2747 = global.uLpS[0u];
    phi_16264_ = _e1173;
    phi_15300_ = _e1173;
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
        phi_15248_ = f16(_e2803);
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
            phi_15248_ = f16((_e2803 * smoothstep(_e2836, _e2839, max(((1f - (length(_e2820) / _e2827)) * smoothstep(0.004f, 0.012f, _e2841)), ((1f - (length(_e2823.yz) / _e2827)) * smoothstep(0.004f, 0.012f, _e2845))))));
        }
        let _e2853 = phi_15248_;
        phi_16271_ = _e1173;
        phi_15307_ = _e1173;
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
            phi_15252_ = _e1173;
            phi_15250_ = _e1173;
            phi_15249_ = 0i;
            loop {
                let _e2874 = phi_15252_;
                let _e2876 = phi_15250_;
                let _e2878 = phi_15249_;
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
                        phi_19053_ = _e2868;
                    } else {
                        phi_19053_ = (1f - _e2868);
                    }
                    let _e2925 = phi_19053_;
                    if (_e2884 > 0.5f) {
                        phi_19054_ = _e2872;
                    } else {
                        phi_19054_ = (1f - _e2872);
                    }
                    let _e2930 = phi_19054_;
                    let _e2931 = (((1f - abs(((2f * _e2894) - 1f))) * _e2925) * _e2930);
                    if (_e2931 < 0.004f) {
                        phi_19102_ = _e2874;
                        phi_19098_ = _e2876;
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
                    phi_19102_ = (_e2874 + (_e2994 * (((_e1924 * f16(_e3005)) + (f16(0.7f) * f16(_e3009))) + (f16(0.4f) * f16(_e3014)))));
                    phi_19098_ = (_e2876 + (_e2994 * _e2994));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3024 = phi_19102_;
                    let _e3026 = phi_19098_;
                    phi_15252_ = _e3024;
                    phi_15250_ = _e3026;
                    phi_15249_ = (_e2878 + 1i);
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
            phi_16271_ = (_e2853 * smoothstep(_e1173, f16(0.4f), (_e3050 * _e3033)));
            phi_15307_ = f16((f32(((_e2853 * _e3056) * _e3033)) * min((((1.6f * _e1640) * _e2776) * _e3043), 0.8f)));
        }
        let _e3067 = phi_16271_;
        let _e3069 = phi_15307_;
        phi_16264_ = _e3067;
        phi_15300_ = _e3069;
    }
    let _e3071 = phi_16264_;
    let _e3073 = phi_15300_;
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
    phi_15275_ = _e1640;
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
        phi_15267_ = 0i;
        loop {
            let _e3163 = phi_15267_;
            if (_e3163 < 2i) {
                if (_e3163 == 0i) {
                    phi_19051_ = (1f - _e3153);
                } else {
                    phi_19051_ = _e3153;
                }
                let _e3168 = phi_19051_;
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
                phi_15267_ = (_e3163 + 1i);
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
        phi_15275_ = (_e1640 * mix(1f, (1f / sqrt((1f + _e3144))), _e1695));
    }
    let _e3270 = phi_15275_;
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
    phi_15475_ = _e3297;
    if _e3313 {
        let _e3317 = st[3u];
        phi_15475_ = f16(max(f32(_e3297), ((_e3300 * f32(smoothstep(_e1173, _e1924, _e3294))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3317))))));
    }
    let _e3327 = phi_15475_;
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
        phi_15287_ = _e3528;
    } else {
        phi_15287_ = 0f;
    }
    let _e3530 = phi_15287_;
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
        phi_15643_ = f16((0.2f * (_e3533 + (_e3530 * (((_e3572 + _e3574) + _e3577) + _e3580)))));
    } else {
        phi_15644_ = f16(_e3533);
        if _e3559 {
            param_174 = _e1038;
            let _e3587 = sShade_u0028_vf3_u003b((&param_174));
            phi_15644_ = f16((0.2f * (_e3533 + (4f * _e3587))));
        }
        let _e3593 = phi_15644_;
        phi_15643_ = _e3593;
    }
    let _e3595 = phi_15643_;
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
        phi_15376_ = (20f * _e4041.z);
    } else {
        phi_15376_ = 0f;
    }
    let _e4045 = phi_15376_;
    phi_15391_ = vec3<f16>(_e4036);
    phi_15388_ = 0f;
    if (_e4045 > 0.02f) {
        let _e4048 = -(_e4045);
        phi_15391_ = vec3<f16>((_e4036 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4048 * ((0.8f * _e3515) + _e3359))))));
        phi_15388_ = (1f - exp((_e4048 * _e3515)));
    }
    let _e4060 = phi_15391_;
    let _e4062 = phi_15388_;
    let _e4064 = f16(_e3533);
    phi_15386_ = _e4064;
    if (_e3515 > 0.06f) {
        phi_15385_ = (_e4064 * f16(0.34f));
        phi_15384_ = 1i;
        loop {
            let _e4074 = phi_15385_;
            let _e4076 = phi_15384_;
            local_29 = _e4074;
            if (_e4076 < 4i) {
                let _e4078 = f32(_e4076);
                let _e4081 = (_e1038 + ((refract(_e1613, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3515, (1.5f / (length(_e4030) * _e4033)))) * (0.3f * _e4078)));
                if _e3527 {
                    param_183 = _e4081;
                    let _e4085 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_19048_ = _e4085;
                } else {
                    phi_19048_ = 1f;
                }
                let _e4087 = phi_19048_;
                param_184 = (_e4081 + _e3522);
                let _e4089 = sShade_u0028_vf3_u003b((&param_184));
                local_28 = (f32(_e4074) + (((0.34f - (0.06f * _e4078)) * _e4087) * _e4089));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4095 = local_28;
                phi_15385_ = f16(_e4095);
                phi_15384_ = (_e4076 + 1i);
            }
        }
        let _e4099 = local_29;
        phi_15386_ = f16(mix(_e3533, f32(_e4099), smoothstep(0.06f, 0.2f, _e3515)));
    }
    let _e4104 = phi_15386_;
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
        phi_15452_ = 0f;
        phi_15451_ = 0f;
        phi_15450_ = 0i;
        loop {
            let _e4171 = phi_15452_;
            let _e4173 = phi_15451_;
            let _e4175 = phi_15450_;
            local_30 = _e4171;
            local_31 = _e4173;
            local_32 = _e4171;
            local_33 = _e4173;
            local_34 = _e4171;
            local_66 = _e4171;
            if (_e4175 < 4i) {
                let _e4180 = vec2<i32>((_e4175 & 1i), (_e4175 >> bitcast<u32>(1i)));
                kA = _e4180;
                let _e4182 = kA[0u];
                if (_e4182 == 1i) {
                    let _e4185 = fA[0u];
                    phi_19040_ = _e4185;
                } else {
                    let _e4187 = fA[0u];
                    phi_19040_ = (1f - _e4187);
                }
                let _e4190 = phi_19040_;
                let _e4192 = kA[1u];
                if (_e4192 == 1i) {
                    let _e4195 = fA[1u];
                    phi_19041_ = _e4195;
                } else {
                    let _e4197 = fA[1u];
                    phi_19041_ = (1f - _e4197);
                }
                let _e4200 = phi_19041_;
                let _e4201 = (_e4190 * _e4200);
                let _e4205 = textureLoad(uAir, clamp((vec2<i32>(_e4167) + _e4180), vec2<i32>(0i, 0i), (_e4163 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4171 + (_e4201 * abs(_e4205.w)));
                local_65 = (_e4173 + (_e4201 * max(_e4205.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8762 = local_64;
                phi_15452_ = _e8762;
                let _e8765 = local_65;
                phi_15451_ = _e8765;
                phi_15450_ = (_e4175 + 1i);
            }
        }
        let _e4215 = global.uChM;
        if (_e4215 > 1.5f) {
            let _e4218 = aT[3u];
            if (_e4218 < 0f) {
                let _e4221 = aT[3u];
                aT[3u] = (_e4221 * f32((_e3327 - _e1740)));
            }
            let _e4224 = aT[3u];
            let _e4227 = local_30;
            let _e4230 = local_31;
            let _e4236 = local_32;
            let _e4239 = aT[0u];
            aT[3u] = mix(_e4224, (_e4236 * mix(f32((_e1740 - _e3327)), 1f, smoothstep(0f, 1f, (_e4230 / max(_e4227, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4239));
        } else {
            let _e4243 = local_33;
            if (_e4243 > 0.01f) {
                let _e8777 = local_66;
                phi_15454_ = _e8777;
            } else {
                let _e4246 = aT[3u];
                if (_e4246 < 0f) {
                    let _e4249 = local_34;
                    phi_15453_ = -(_e4249);
                } else {
                    let _e4251 = aT[3u];
                    phi_15453_ = _e4251;
                }
                let _e4253 = phi_15453_;
                phi_15454_ = _e4253;
            }
            let _e4255 = phi_15454_;
            aT[3u] = _e4255;
        }
    }
    let _e4258 = global.uChM;
    let _e4259 = (_e4258 > 0f);
    phi_8945_ = _e4259;
    if _e4259 {
        let _e4261 = aT[3u];
        phi_8945_ = (_e4261 < 0f);
    }
    let _e4264 = phi_8945_;
    if _e4264 {
        let _e4270 = aT[3u];
        aT[3u] = (_e4270 * mix(1f, f32((_e3327 - _e1740)), min(_e4258, 1f)));
    }
    let _e4273 = aT[3u];
    let _e4275 = aT[0u];
    let _e4279 = aT[0u];
    let _e4280 = aT[0u];
    let _e4282 = fU[0u];
    aT[0u] = mix(_e4279, min(_e4280, _e4282), _e1900);
    let _e4285 = aT[0u];
    let _e4289 = (_e1740 - f16(_e1679));
    let _e4293 = global.uAirP;
    let _e4294 = (_e4293 > 1.5f);
    if _e4294 {
        let _e4296 = aT[2u];
        phi_15559_ = ((_e4296 * _e3270) * clamp((_e4273 / max(_e4275, 0.02f)), 0f, 4f));
    } else {
        let _e4300 = global.uAirD;
        let _e4302 = aT[1u];
        let _e4306 = aT[0u];
        phi_15559_ = max(_e4300, (((_e4293 * _e4302) * min(_e3270, 0.6f)) * clamp((1f + log(max(_e4306, 0.001f))), 0f, 1f)));
    }
    let _e4314 = phi_15559_;
    let _e4316 = global.uAirS;
    let _e4318 = f16(((_e4285 * smoothstep(0.003f, 0.012f, _e3270)) * f32(_e4289)));
    if _e4294 {
        phi_15561_ = _e4314;
    } else {
        phi_15561_ = min(_e3270, _e4314);
    }
    let _e4322 = phi_15561_;
    let _e4325 = f16(1.5f);
    let _e4329 = global.uSwellS;
    let _e4330 = f16(0.2f);
    let _e4332 = f16(_e4329);
    let _e4336 = ((f32((f16(_e4316) * _e4318)) * _e4322) * f32(mix(_e1740, (_e3296 + (_e4325 * _e2007)), (_e4332 * smoothstep(_e4330, _e3328, _e4318)))));
    let _e4342 = f16(1.1f);
    let _e4348 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4352 = global.uWeb3_[1u];
    let _e4353 = (_e4352 > 1.5f);
    if _e4353 {
        let _e4355 = global.uWhS;
        phi_15622_ = vec3<f16>(_e4355);
    } else {
        phi_15622_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4359 = phi_15622_;
    if _e4353 {
        let _e4361 = global.uWhB;
        phi_15623_ = vec3<f16>(_e4361);
    } else {
        phi_15623_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4365 = phi_15623_;
    let _e4367 = f16(1.25f);
    let _e4371 = n_3;
    let _e4373 = global.uSunD;
    let _e4385 = global.uCine[0u];
    let _e4396 = f16(0.3f);
    let _e4398 = f16((_e4385 * pow(clamp(((dot(_e1613, _e4373) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4401 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4365 * _e4108) * _e4367)) + (vec3<f32>(((_e4359 * _e4110) * _e3595)) * (0.12f + (0.3f * max(dot(_e4371, _e4373), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4359) * _e4110) * _e3595) * _e4396) * _e4398));
    let _e4408 = (_e4316 > 0f);
    if _e4408 {
        let _e4409 = f16(0.1f);
        let _e4417 = global.uAirG;
        if (_e4417 > 0f) {
            let _e4421 = (3f * ((1f - _e4417) * _e4336));
            phi_15686_ = (_e4421 / (4f + _e4421));
        } else {
            let _e4425 = global.uAirCap;
            phi_15686_ = min(f32((_e1740 - exp(-(f16(_e4336))))), _e4425);
        }
        let _e4428 = phi_15686_;
        phi_15699_ = _e4401;
        if ((_e4352 > 0f) && (_e4428 > 0.1f)) {
            let _e4433 = global.uChurnS;
            let _e4434 = (_e3353 * _e4433);
            let _e4439 = (1f - smoothstep(0.03f, 0.1f, _e4434));
            let _e4440 = (_e1624 * _e4433);
            let _e4441 = (_e4440 * 1.7f);
            let _e4443 = global.uTime;
            let _e4445 = global.uChurnC;
            let _e4446 = (_e4443 * _e4445);
            param_185 = vec3<f32>(_e4441.x, _e4441.y, (_e4446 * 1.9f));
            let _e4451 = nz3_u0028_vf3_u003b((&param_185));
            let _e4453 = (_e4440 * 6f);
            param_186 = vec3<f32>(_e4453.x, _e4453.y, (_e4446 * 2.6f));
            let _e4458 = nz3_u0028_vf3_u003b((&param_186));
            let _e4459 = mix(0.5f, _e4458, _e4439);
            let _e4461 = global.uChG;
            phi_15699_ = vec3<f16>((vec3<f32>(_e4401) * mix(1f, (_e4461 * (((0.2f + (0.6f * mix(0.5f, _e4451, (1f - smoothstep(0.1f, 0.3f, (_e4434 * 1.7f)))))) * (0.5f + _e4459)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4459)) * _e4439))), f32(smoothstep(_e4409, _e4112, f16(_e4428))))));
        }
        let _e4478 = phi_15699_;
        let _e4479 = f16(_e4428);
        let _e4483 = min((_e4479 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4409, f16(1.2f), f16(_e1893))), _e1740, smoothstep(_e4396, _e3328, _e4479))), _e1740);
        let _e4487 = global.uShJ[2u];
        phi_15700_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4353 {
            let _e4496 = aT[2u];
            let _e4501 = exp((_e4031 * min(0.65f, (_e3270 * clamp(_e4496, 0f, 1f)))));
            phi_15700_ = vec3<f16>((_e4501 * (0.9f / max(dot(_e4501, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4508 = phi_15700_;
        let _e4512 = vec3<f32>(_e4478);
        phi_16160_ = (_e4141 * (_e1740 - _e4483));
        phi_15943_ = vec3<f16>(mix((vec3<f32>(_e4143) - (vec3<f32>(_e4141) * (_e4487 * f32(_e4483)))), mix(mix(_e4512, vec3<f32>((_e4478 * _e4508)), vec3(min(_e4352, 1f))), _e4512, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4479)))), vec3<f32>(vec3(_e4483))));
    } else {
        let _e4527 = min((_e4318 * f16(0.55f)), _e3328);
        phi_16160_ = (_e4141 * (_e1740 - _e4527));
        phi_15943_ = mix(_e4143, ((_e4348 * ((_e4108 * _e4342) + ((_e4110 * mix(_e4064, _e1740, _e3328)) * _e4330))) + ((((_e4348 * _e4110) * _e4064) * _e4330) * _e4398)), vec3(_e4527));
    }
    let _e4533 = phi_16160_;
    let _e4535 = phi_15943_;
    let _e4536 = n_3;
    rr = reflect(_e1613, _e4536);
    let _e4539 = global.uMirN;
    phi_15969_ = 1f;
    if (_e4539 > 0f) {
        let _e4542 = rr[1u];
        let _e4543 = max(_e4542, 0f);
        phi_15969_ = mix(1f, (_e4543 / ((_e4543 + 0.004f) + (0.16f * sqrt((_e2733 + _e2731))))), ((_e4539 * f32((_e1740 - _e1586))) * (1f - smoothstep(0.5f, 1f, _e1215))));
    }
    let _e4558 = phi_15969_;
    let _e4560 = rr[1u];
    rr[1u] = abs(_e4560);
    let _e4562 = rr;
    rm = _e4562;
    let _e4564 = global.uRipM;
    let _e4565 = (_e4564 > 0f);
    if _e4565 {
        let _e4566 = n_3;
        let _e4568 = hdF[0u];
        let _e4570 = hdF[1u];
        rm = reflect(_e1613, normalize((_e4566 + (vec3<f32>(_e4568, 0f, _e4570) * _e4564))));
        let _e4577 = rm[1u];
        rm[1u] = abs(_e4577);
    }
    if _e3527 {
        gSkyR = f32((_e3393 + (_e4396 * _e3366)));
    }
    let _e4582 = n_3;
    param_187 = max(dot(_e1614, _e4582), 0f);
    param_188 = 0.02f;
    let _e4585 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4587 = global.uAirF;
    let _e4588 = f16(0.7f);
    let _e4591 = mix(1f, _e4587, f32(smoothstep(_e3296, _e4588, _e4318)));
    let _e4592 = min(_e4585, _e4591);
    let _e4594 = global.uSsr;
    let _e4600 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15897_ = 0f;
    phi_15896_ = _e4600;
    if (((_e4594 > 0f) && (_e1695 < 0.5f)) && (_e4592 > 0.035f)) {
        let _e4602 = global.uBankR;
        let _e4604 = (_e3352 / _e3348);
        param_189 = _e1038;
        let _e4605 = sView_u0028_vf3_u003b((&param_189));
        let _e4606 = rm;
        let _e4611 = global.uCam[2];
        let _e4613 = vec3<f32>(dot(_e4606, _e3381), dot(_e4606, _e3385), dot(_e4606, _e4611));
        let _e4614 = (_e3407 * 0.5f);
        phi_15822_ = (0.45f * _e4602);
        phi_15821_ = 0i;
        loop {
            let _e4616 = phi_15822_;
            let _e4618 = phi_15821_;
            phi_15891_ = vec3<f32>(0f, 0f, 0f);
            phi_15869_ = 0f;
            if (_e4618 < 12i) {
                let _e4621 = (_e4605 + (_e4613 * _e4616));
                q_6 = _e4621;
                let _e4623 = q_6[2u];
                if (_e4623 <= 0f) {
                    phi_15891_ = vec3<f32>(0f, 0f, 0f);
                    phi_15869_ = 0f;
                    break;
                }
                let _e4626 = q_6[2u];
                let _e4629 = (_e4614 + (_e4621.xy * (_e4604 / _e4626)));
                let _e4631 = any((_e4629 < vec2<f32>(0f, 0f)));
                phi_9532_ = _e4631;
                if !(_e4631) {
                    phi_9532_ = any((_e4629 >= _e3407));
                }
                let _e4636 = phi_9532_;
                if _e4636 {
                    phi_15891_ = vec3<f32>(0f, 0f, 0f);
                    phi_15869_ = 0f;
                    break;
                }
                let _e4638 = textureLoad(uG, vec2<i32>(_e4629), 0i);
                gb = _e4638;
                let _e4641 = gb[3u];
                let _e4642 = (length(_e4621) - _e4641);
                let _e4643 = gb[3u];
                let _e4646 = ((_e4643 > 0f) && (_e4642 > 0f));
                phi_9562_ = _e4646;
                if _e4646 {
                    phi_9562_ = (_e4642 < (0.5f * _e4616));
                }
                let _e4650 = phi_9562_;
                if _e4650 {
                    phi_15867_ = (_e4616 * 0.6896551f);
                    phi_15831_ = _e4616;
                    phi_15829_ = _e4629;
                    phi_15828_ = 0i;
                    loop {
                        let _e4653 = phi_15867_;
                        let _e4655 = phi_15831_;
                        let _e4657 = phi_15829_;
                        let _e4659 = phi_15828_;
                        local_35 = _e4657;
                        local_36 = _e4657;
                        local_37 = _e4655;
                        local_71 = _e4657;
                        if (_e4659 < 3i) {
                            let _e4662 = (0.5f * (_e4653 + _e4655));
                            let _e4664 = (_e4605 + (_e4613 * _e4662));
                            qm = _e4664;
                            let _e4667 = qm[2u];
                            let _e4672 = clamp((_e4614 + (_e4664.xy * (_e4604 / _e4667))), vec2<f32>(0f, 0f), (_e3407 - vec2<f32>(1f, 1f)));
                            let _e4674 = textureLoad(uG, vec2<i32>(_e4672), 0i);
                            gm = _e4674;
                            let _e4677 = gm[3u];
                            if (length(_e4664) > _e4677) {
                                gb = _e4674;
                                phi_19172_ = _e4653;
                                phi_19168_ = _e4662;
                                phi_19167_ = _e4672;
                            } else {
                                phi_19172_ = _e4662;
                                phi_19168_ = _e4655;
                                phi_19167_ = _e4657;
                            }
                            let _e4680 = phi_19172_;
                            let _e4682 = phi_19168_;
                            let _e4684 = phi_19167_;
                            local_68 = _e4680;
                            local_69 = _e4682;
                            local_70 = _e4684;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8797 = local_68;
                            phi_15867_ = _e8797;
                            let _e8800 = local_69;
                            phi_15831_ = _e8800;
                            let _e8803 = local_70;
                            phi_15829_ = _e8803;
                            phi_15828_ = (_e4659 + 1i);
                        }
                    }
                    let _e4687 = local_35;
                    let _e4690 = local_36;
                    ed = (min(_e4690, (_e3407 - _e4687)) / _e3407);
                    let _e4694 = ed[0u];
                    let _e4696 = ed[1u];
                    let _e4698 = smoothstep(0f, 0.06f, min(_e4694, _e4696));
                    phi_15875_ = _e4698;
                    let _e8816 = local_71;
                    phi_15837_ = _e8816;
                    if _e4565 {
                        let _e4699 = rr;
                        let _e4705 = local_37;
                        let _e4707 = (_e4605 + (vec3<f32>(dot(_e4699, _e3381), dot(_e4699, _e3385), dot(_e4699, _e4611)) * _e4705));
                        qf = _e4707;
                        let _e4710 = qf[2u];
                        let _e4716 = clamp((_e4614 + (_e4707.xy * (_e4604 / max(_e4710, 0.001f)))), vec2<f32>(0f, 0f), (_e3407 - vec2<f32>(1f, 1f)));
                        let _e4718 = textureLoad(uG, vec2<i32>(_e4716), 0i);
                        gb = _e4718;
                        let _e4719 = gb[3u];
                        let _e4720 = (_e4719 <= 0f);
                        phi_9708_ = _e4720;
                        if !(_e4720) {
                            let _e4723 = gb[3u];
                            phi_9708_ = (abs((length(_e4707) - _e4723)) > (0.5f * _e4616));
                        }
                        let _e4729 = phi_9708_;
                        phi_15876_ = _e4698;
                        if _e4729 {
                            phi_15876_ = 0f;
                        }
                        let _e4731 = phi_15876_;
                        phi_15875_ = _e4731;
                        phi_15837_ = _e4716;
                    }
                    let _e4733 = phi_15875_;
                    let _e4735 = phi_15837_;
                    let _e4736 = gb;
                    let _e4739 = gb[1u];
                    let _e4743 = gb[1u];
                    phi_15835_ = (_e4736.xyz / vec3((1f + _e4739)));
                    phi_15834_ = (1f / (1f + _e4743));
                    phi_15833_ = 0i;
                    loop {
                        let _e4747 = phi_15835_;
                        let _e4749 = phi_15834_;
                        let _e4751 = phi_15833_;
                        local_38 = _e4749;
                        local_39 = _e4749;
                        local_40 = _e4749;
                        local_41 = _e4747;
                        if (_e4751 < 4i) {
                            let _e4768 = textureLoad(uG, vec2<i32>(clamp((_e4735 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4751 < 2i))) * select(-1f, 1f, ((_e4751 == 0i) || (_e4751 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4616)))), vec2<f32>(0f, 0f), (_e3407 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4768;
                            let _e4770 = gq[3u];
                            let _e4773 = gq[1u];
                            let _e4775 = (step(0.001f, _e4770) / (1f + _e4773));
                            local_72 = (_e4747 + (_e4768.xyz * _e4775));
                            local_73 = (_e4749 + _e4775);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8819 = local_72;
                            phi_15835_ = _e8819;
                            let _e8822 = local_73;
                            phi_15834_ = _e8822;
                            phi_15833_ = (_e4751 + 1i);
                        }
                    }
                    let _e4782 = local_38;
                    let _e4784 = local_39;
                    let _e4786 = local_40;
                    let _e4789 = local_41;
                    let _e4790 = (_e4789 / vec3<f32>(_e4782, _e4784, _e4786));
                    let _e4792 = global.uPvK;
                    phi_15895_ = _e4790;
                    if (_e4792 > 0f) {
                        let _e4795 = textureSample(uPv, uPv_s, (_e4735 / _e3407));
                        let _e4797 = rr[1u];
                        let _e4802 = global.uMirB[1u];
                        if (_e4802 > 0f) {
                            let _e4806 = global.uMirB[0u];
                            phi_15862_ = (1f - smoothstep(_e4806, _e4802, (_e2733 + _e2731)));
                        } else {
                            let _e4811 = global.uMirS;
                            let _e4812 = n_3;
                            let _e4816 = n_3[1u];
                            phi_15862_ = (1f - (_e4811 * smoothstep(0.05f, 0.16f, (length(_e4812.xz) / max(_e4816, 0.1f)))));
                        }
                        let _e4823 = phi_15862_;
                        phi_15895_ = mix(_e4790, _e4795.xyz, vec3(((_e4792 * smoothstep(0.03f, 0.16f, _e4797)) * _e4823)));
                    }
                    let _e4828 = phi_15895_;
                    phi_15891_ = _e4828;
                    phi_15869_ = _e4733;
                    break;
                }
                local_67 = (_e4616 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8791 = local_67;
                phi_15822_ = _e8791;
                phi_15821_ = (_e4618 + 1i);
            }
        }
        let _e4832 = phi_15891_;
        let _e4834 = phi_15869_;
        phi_15897_ = (((_e4834 * f32((_e1740 - (_e1924 * _e3366)))) * f32((_e1740 - smoothstep(_e4330, _e1924, _e1586)))) * smoothstep(0.035f, 0.05f, _e4592));
        phi_15896_ = vec3<f16>(_e4832);
    }
    let _e4847 = phi_15897_;
    let _e4849 = phi_15896_;
    phi_15964_ = _e4849;
    if (_e4847 < 0.95f) {
        let _e4852 = rr;
        param_190 = _e4852;
        let _e4853 = gSkyR;
        param_191 = _e4853;
        let _e4854 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15900_ = vec3<f16>(_e4854);
        if (f32(_e3366) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4857 = gSkyR;
            param_193 = _e4857;
            let _e4858 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4860 = rr[0u];
            let _e4862 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4860, 0.15f, _e4862));
            let _e4865 = gSkyR;
            param_195 = _e4865;
            let _e4866 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15900_ = vec3<f16>(mix(_e4854, ((_e4858 + _e4866) * 0.5f), vec3<f32>(vec3((_e3366 * f16(0.8f))))));
        }
        let _e4876 = phi_15900_;
        let _e4878 = global.uMirC;
        phi_15915_ = _e4876;
        if (_e4878 > 0f) {
            phi_15915_ = (_e4876 / vec3((_e1740 + (((_e1740 - _e1586) * dot(_e4876, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4878)))));
        }
        let _e4890 = phi_15915_;
        phi_15904_ = _e1038;
        phi_15902_ = _e1173;
        phi_15901_ = 1i;
        loop {
            let _e4892 = phi_15904_;
            let _e4894 = phi_15902_;
            let _e4896 = phi_15901_;
            local_42 = _e4894;
            local_43 = _e4892;
            local_44 = _e4892;
            local_45 = _e4894;
            if (_e4896 <= 4i) {
                let _e4902 = global.uBankR;
                let _e4903 = ((f32((_e4896 * _e4896)) * 0.1f) * _e4902);
                let _e4904 = rm;
                let _e4906 = (_e1038 + (_e4904 * _e4903));
                q_7 = _e4906;
                param_196 = _e4906.xz;
                let _e4909 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4911 = q_7[1u];
                let _e4913 = smoothstep(0f, (0.1f * _e4903), (_e4909 - _e4911));
                phi_19174_ = _e4892;
                phi_19173_ = _e4894;
                if (_e4913 > f32(_e4894)) {
                    phi_19174_ = _e4906;
                    phi_19173_ = f16(_e4913);
                }
                let _e4918 = phi_19174_;
                let _e4920 = phi_19173_;
                local_74 = _e4918;
                local_75 = _e4920;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8838 = local_74;
                phi_15904_ = _e8838;
                let _e8841 = local_75;
                phi_15902_ = _e8841;
                phi_15901_ = (_e4896 + 1i);
            }
        }
        let _e4923 = local_42;
        phi_15921_ = _e4890;
        if (f32(_e4923) > 0f) {
            phi_15907_ = vec3<f32>(((_e4108 * _e4396) + ((_e4110 * _e4064) * f16(0.04f))));
            if _e3527 {
                let _e4933 = rr[0u];
                let _e4935 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4933, 0.12f, _e4935));
                let _e4938 = gSkyR;
                param_198 = _e4938;
                let _e4939 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15907_ = (_e4939 * 0.8f);
            }
            let _e4942 = phi_15907_;
            let _e4944 = local_43;
            param_199 = _e4944;
            let _e4945 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4945;
            let _e4948 = cp[3u];
            let _e4953 = ((((_e4945.xy / vec2(_e4948)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3407);
            let _e4954 = cp[3u];
            let _e4955 = (_e4954 > 0f);
            phi_10019_ = _e4955;
            if _e4955 {
                phi_10019_ = all((_e4953 > vec2<f32>(0f, 0f)));
            }
            let _e4959 = phi_10019_;
            phi_10027_ = _e4959;
            if _e4959 {
                phi_10027_ = all((_e4953 < _e3407));
            }
            let _e4963 = phi_10027_;
            phi_15916_ = _e4942;
            if _e4963 {
                let _e4965 = textureLoad(uG, vec2<i32>(_e4953), 0i);
                gb_1 = _e4965;
                let _e4968 = gb_1[3u];
                let _e4970 = local_44;
                let _e4972 = length((_e4970 - _e1609));
                phi_15916_ = mix(_e4942, _e4965.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4968 - _e4972)) / max(_e4972, 0.001f)))));
            }
            let _e4981 = phi_15916_;
            let _e4985 = local_45;
            phi_15921_ = vec3<f16>(mix(vec3<f32>(_e4890), _e4981, vec3<f32>(vec3((_e4985 * (_e1740 - (_e1924 * _e3366)))))));
        }
        let _e4993 = phi_15921_;
        phi_15964_ = vec3<f16>(mix(vec3<f32>(_e4993), vec3<f32>(_e4849), vec3(min(((_e4594 * _e4847) + ((1f - _e4594) * smoothstep(0.8f, 0.95f, _e4847))), 1f))));
    }
    let _e5005 = phi_15964_;
    let _e5010 = n_3;
    param_200 = max(dot(_e1614, _e5010), 0f);
    param_201 = 0.02f;
    let _e5013 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e5016 = normalize((_e1614 + _e4373));
    hv = _e5016;
    let _e5017 = (_e1644 * _e1740);
    let _e5018 = f16(0.02f);
    let _e5020 = f16(0.06f);
    let _e5026 = global.uShn[1u];
    let _e5030 = f32(mix(_e5018, _e5020, smoothstep(_e5018, _e4396, _e5017)));
    let _e5032 = f16(0.22f);
    let _e5035 = ((_e5030 + (f32((_e3290 * smoothstep(_e4396, _e3278, _e1644))) * mix(1f, _e3363, _e5026))) + f32((_e5032 * _e3366)));
    let _e5038 = global.uSpk[0u];
    let _e5039 = (_e5038 > 0f);
    let _e5040 = (_e3270 > 0.002f);
    phi_16041_ = _e1740;
    if (_e5039 && _e5040) {
        let _e5043 = f16((_e5030 / _e5035));
        let _e5047 = global.uSpk2_[2u];
        phi_16041_ = f16(mix(1f, f32((_e5043 * _e5043)), _e5047));
    }
    let _e5052 = phi_16041_;
    let _e5053 = tnV[1u];
    let _e5056 = tnV[3u];
    let _e5057 = (smoothstep(0.02f, 0.1f, _e5053) * _e5056);
    let _e5059 = tnV[0u];
    phi_16034_ = _e5035;
    if (_e5059 > 0f) {
        let _e5061 = tnV[0u];
        phi_16034_ = max(_e5035, sqrt(sqrt(_e5061)));
    }
    let _e5066 = phi_16034_;
    let _e5067 = n_3;
    let _e5070 = global.uFlmG[0u];
    let _e5071 = (_e5070 > 0f);
    phi_10184_ = _e5071;
    if _e5071 {
        let _e5074 = global.uFlmG[1u];
        phi_10184_ = (_e3270 < _e5074);
    }
    let _e5077 = phi_10184_;
    phi_16045_ = _e5052;
    phi_16044_ = _e5066;
    phi_16042_ = _e5067;
    if _e5077 {
        if _e2213 {
            phi_16021_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1644) * _e1644)) * _e3270)));
        } else {
            phi_16021_ = 1f;
        }
        let _e5086 = phi_16021_;
        let _e5088 = (_e1644 * _e1644);
        let _e5095 = global.uFlmG[1u];
        let _e5099 = (((_e5086 * _e5070) * min(1f, (f32(_e5088) / _e3272))) * (1f - smoothstep((0.3f * _e5095), _e5095, _e3270)));
        let _e5100 = n_3;
        let _e5104 = global.uFlmF;
        let _e5105 = min(_e5104, 1f);
        let _e5107 = (_e3353 / mix(1f, max(dot(_e1614, _e5100), 0.08f), _e5105));
        let _e5108 = (_e5104 > 1.5f);
        phi_16023_ = 1f;
        if _e5108 {
            phi_16023_ = exp2(ceil(clamp(log2((max(_e5107, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5116 = phi_16023_;
        let _e5117 = (_e5107 / _e5116);
        let _e5124 = (1f - (_e5105 * smoothstep(0.003f, 0.009f, _e5117)));
        let _e5125 = ((_e1038 * 1f) / vec3((0.012f * _e5116))).xzy;
        param_202 = _e5125;
        let _e5126 = nz2_u0028_vf3_u003b((&param_202));
        let _e5127 = vec2(_e1924);
        g1_ = (vec2<f32>((vec2<f16>(_e5126) - _e5127)) * _e5124);
        param_203 = ((_e5125 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5134 = nz2_u0028_vf3_u003b((&param_203));
        if _e5108 {
            phi_16025_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5117)));
        } else {
            phi_16025_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5117)));
        }
        let _e5144 = phi_16025_;
        g2_ = (vec2<f32>((vec2<f16>(_e5134) - _e5127)) * _e5144);
        let _e5148 = global.uFlmS;
        if (_e5148 > 0f) {
            let _e5150 = f16(13900f);
            let _e5158 = (_e5148 * (1f - smoothstep(30f, 200f, (f32((((_e5150 * _e1644) * _e1644) * _e1740)) * _e3270))));
            let _e5160 = (vec2<f32>(262f, 785f) / vec2(_e5116));
            let _e5162 = exp((_e5160 * _e3270));
            el = (((_e5162 * 2f) / (vec2<f32>(1f, 1f) + (_e5162 * _e5162))) / (vec2<f32>(1f, 1f) + (_e5160 / vec2<f32>(vec2((_e5150 * max((_e5088 * _e1740), f16(0.001f))))))));
            let _e5177 = el[0u];
            let _e5179 = g1_;
            g1_ = (_e5179 * mix(1f, _e5177, _e5158));
            let _e5182 = el[1u];
            let _e5184 = g2_;
            g2_ = (_e5184 * mix(1f, _e5182, _e5158));
        }
        let _e5186 = n_3;
        let _e5189 = g1_[0u];
        let _e5191 = g2_[0u];
        let _e5194 = g1_[1u];
        let _e5196 = g2_[1u];
        phi_16045_ = f16(mix(f32(_e5052), 1f, clamp(_e5099, 0f, 1f)));
        phi_16044_ = mix(_e5066, max(_e5066, mix(0.45f, 0.1f, _e5124)), _e5099);
        phi_16042_ = normalize((_e5186 + (vec3<f32>((_e5189 + _e5191), 0f, (_e5194 + _e5196)) * (_e5099 * 1.1f))));
    }
    let _e5210 = phi_16045_;
    let _e5212 = phi_16044_;
    let _e5214 = phi_16042_;
    param_204 = _e5214;
    param_205 = _e1614;
    param_206 = _e4373;
    param_207 = _e5212;
    let _e5215 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1614, _e5016), 0f);
    param_209 = 0.02f;
    let _e5221 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3555 * _e5215) * _e3533) * 3.1415927f) * _e5221)) * _e5210));
    if (_e5057 > 0f) {
        let _e5227 = n_3;
        let _e5230 = n_3[1u];
        let _e5236 = hv[1u];
        let _e5240 = ((_e5227.xz / vec2(max(_e5230, 0.25f))) - (_e5016.xz / vec2(max(_e5236, 0.1f))));
        let _e5242 = tnV[2u];
        let _e5243 = (0.00001f + _e5242);
        let _e5244 = spec;
        spec = mix(_e5244, (_e3555 * ((f32((_e4064 * f16(0.005f))) * exp((-(dot(_e5240, _e5240)) / _e5243))) / (_e5243 * max(dot(_e5227, _e1614), 0.2f)))), vec3(_e5057));
    }
    let _e5261 = spec[0u];
    let _e5263 = spec[1u];
    let _e5265 = spec[2u];
    let _e5273 = global.uCine[1u];
    let _e5278 = spec;
    spec = (_e5278 / vec3((1f + (f32(max(f16(_e5261), max(f16(_e5263), f16(_e5265)))) / max(_e5273, 0.001f)))));
    let _e5281 = (_e2733 + _e2731);
    phi_16106_ = _e4600;
    if ((_e5281 > 0.0005f) && _e3659) {
        let _e5284 = n_3;
        let _e5287 = n_3[1u];
        let _e5293 = hv[1u];
        let _e5298 = rp;
        let _e5300 = (((_e5284.xz / vec2(max(_e5287, 0.25f))) - (_e5016.xz / vec2(max(_e5293, 0.1f)))) - (_e5298 * 0.5f));
        let _e5302 = global.uGlitD;
        let _e5306 = (_e5302 * clamp(((_e5281 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5308 = global.uGltB;
        let _e5310 = min(_e5306, (_e5308 * _e5281));
        let _e5311 = (_e5310 + _e2731);
        let _e5313 = global.uGltP;
        phi_16090_ = _e5311;
        if (_e5313 > 0f) {
            let _e5318 = global.uGlit[1u];
            let _e5326 = rd_3[1u];
            let _e5330 = (((((((_e5313 * 100f) * _e5318) * sqrt(_e2733)) * _e1611) * _e3348) / _e3352) / sqrt(max(abs(_e5326), 0.08f)));
            phi_16090_ = (min(_e5310, (0.00002f + (_e5330 * _e5330))) + _e2731);
        }
        let _e5336 = phi_16090_;
        let _e5350 = (((((vec3<f32>((_e4110 * _e4064)) * _e2275) * exp((-(dot(_e5300, _e5300)) / _e5336))) * _e5310) / vec3(_e5311)) * pow((_e5306 / _e5302), 2f));
        phi_16107_ = vec3<f16>(_e5350);
        if _e5039 {
            let _e5354 = global.uSpk2_[1u];
            phi_16107_ = vec3<f16>((_e5350 * mix(1f, _e5354, smoothstep(0f, (2f * _e5306), _e2731))));
        }
        let _e5361 = phi_16107_;
        phi_16106_ = _e5361;
    }
    let _e5363 = phi_16106_;
    phi_16112_ = _e4600;
    if ((_e5039 && _e3659) && _e5040) {
        let _e5367 = n_3;
        let _e5370 = n_3[1u];
        let _e5376 = hv[1u];
        let _e5380 = ((_e5367.xz / vec2(max(_e5370, 0.25f))) - (_e5016.xz / vec2(max(_e5376, 0.1f))));
        let _e5385 = (_e5018 + (f16(0.98f) * smoothstep(f16(0.03f), _e3328, _e5017)));
        let _e5386 = smoothstep(1f, 2.2f, _e3274);
        let _e5389 = global.uSpk[2u];
        let _e5393 = f16(_e5386);
        let _e5407 = (f16(exp((-(dot(_e5380, _e5380)) / f32(((f16(_e5389) * _e5385) * (_e1740 - (f16(0.4f) * _e5393))))))) * ((f16(_e5038) * _e5385) * mix(_e1740, _e3296, _e5393)));
        phi_16113_ = _e4600;
        if (f32(_e5407) > 0.004f) {
            let _e5410 = _e1613.xz;
            let _e5411 = length(_e5410);
            let _e5414 = (_e5410 / vec2(max(_e5411, 0.0001f)));
            vd_2 = _e5414;
            let _e5416 = vd_2[1u];
            let _e5420 = vd_2[0u];
            let _e5423 = nW;
            let _e5424 = _e5423.xz;
            let _e5427 = nW[1u];
            let _e5433 = global.uSpk[1u];
            let _e5440 = global.uSpkN;
            let _e5444 = f16(smoothstep(0.45f, 0.8f, (length(_e5424) / max(_e5427, 0.05f))));
            let _e5449 = clamp(f32(((f16(_e5433) * mix(_e1740, f16(1.9f), _e5393)) / _e1740)), (_e5440 * _e3353), (f32(mix(f16(5.5f), f16(18f), _e5444)) * _e3353));
            let _e5457 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5444)) * _e5449))));
            let _e5460 = nW[1u];
            let _e5462 = (-(dot(_e5424, _e5414)) / max(_e5460, 0.25f));
            let _e5464 = rd_3[1u];
            let _e5474 = f16((_e5457 / _e5449));
            let _e5477 = f16(max((-(_e5464) + (_e5462 * _e5411)), 0.12f));
            let _e5483 = global.uShJ[0u];
            if (_e5483 > 0f) {
                let _e5492 = global.uSpk2_[3u];
                phi_16098_ = mix(1f, clamp(((f32(_e5017) * _e5483) / (0.4f * _e5449)), 1f, 3.5f), select(1f, _e5386, (_e5492 > 0f)));
            } else {
                phi_16098_ = 1f;
            }
            let _e5497 = phi_16098_;
            let _e5501 = global.uSpkP;
            if (_e5501 > 0f) {
                let _e5505 = ((_e1615 * 1f) / vec2(_e5501));
                let _e5507 = global.uTime;
                param_210 = vec3<f32>(_e5505.x, _e5505.y, (_e5507 * 0.7f));
                let _e5512 = nz2_u0028_vf3_u003b((&param_210));
                phi_16100_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1924, _e3291, vec2<f16>(_e5512).x)));
            } else {
                phi_16100_ = _e1050;
            }
            let _e5521 = phi_16100_;
            phi_16102_ = _e4600;
            phi_16101_ = 0i;
            loop {
                let _e5524 = phi_16102_;
                let _e5526 = phi_16101_;
                local_46 = _e5524;
                if (_e5526 < 2i) {
                    let _e5529 = global.uTime;
                    let _e5536 = global.uSpk[3u];
                    let _e5538 = f32(_e5526);
                    let _e5540 = (((_e5529 - (floor((_e5529 / 600f)) * 600f)) / _e5536) + (0.5f * _e5538));
                    let _e5541 = fract(_e5540);
                    let _e5544 = ((floor(_e5540) * 2f) + _e5538);
                    let _e5545 = st;
                    param_211 = vec2<f32>(_e5544, (2.9f + _e5544));
                    let _e5555 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1615 - (vec2<f32>(vec4<f16>(_e5545).yz) * ((_e5541 - 0.5f) * _e5536))) + (_e5555 * 7f));
                    let _e5562 = (2.4f * (_e5544 - (floor((_e5544 / 64f)) * 64f)));
                    let _e5563 = cos(_e5562);
                    let _e5564 = sin(_e5562);
                    let _e5566 = q_8[0u];
                    let _e5569 = q_8[1u];
                    let _e5572 = q_8[0u];
                    let _e5574 = q_8[1u];
                    let _e5579 = (vec2<f32>(((_e5563 * _e5566) - (_e5564 * _e5569)), ((_e5564 * _e5572) + (_e5563 * _e5574))) / vec2(_e5457));
                    let _e5580 = floor(_e5579);
                    rm_1 = vec2<f32>(_e5563, _e5564);
                    cf = ((_e5579 - _e5580) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5580 + vec2<f32>((_e5544 * 1.7f), (_e5544 * 0.61f)));
                    let _e5588 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5588;
                    param_213 = (_e5580.yx + vec2<f32>(((_e5544 * 0.83f) + 11.3f), ((_e5544 * 1.31f) + 5.7f)));
                    let _e5596 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5596;
                    let _e5601 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5601) - ((vec2<f16>(_e5596) - vec2(_e1924)) * _e1924)));
                    let _e5606 = rm_1[0u];
                    let _e5608 = cf[0u];
                    let _e5613 = rm_1[1u];
                    let _e5615 = cf[1u];
                    let _e5620 = rm_1[0u];
                    let _e5621 = cf[1u];
                    let _e5625 = rm_1[1u];
                    let _e5626 = cf[0u];
                    let _e5632 = (vec2<f16>(((f16(_e5606) * f16(_e5608)) + (f16(_e5613) * f16(_e5615))), ((f16(_e5620) * f16(_e5621)) - (f16(_e5625) * f16(_e5626)))) * _e5474);
                    let _e5641 = h_5[1u];
                    let _e5642 = h_5[1u];
                    let _e5645 = (f16(_e5641) * f16(_e5642));
                    let _e5647 = dir_2[1u];
                    let _e5651 = dir_2[0u];
                    let _e5654 = vec2<f32>(vec2<f16>(-(f16(_e5647)), f16(_e5651)));
                    let _e5655 = vec2<f32>((_e5632 - ((_e1688 * dot(_e5632, _e1688)) * (_e1740 - (_e1740 / f16(_e5497))))));
                    let _e5660 = global.uSpk2_[3u];
                    let _e5665 = h2_[1u];
                    let _e5675 = (_e5655 - ((_e5654 * dot(_e5655, _e5654)) * (1f - (1f / (1f + (((_e5660 * f32((_e1740 - _e5393))) * _e5665) * f32((_e1740 - (_e3328 * _e5645)))))))));
                    cf = _e5675;
                    let _e5683 = (f16(0.12f) + (f16(0.16f) * _e5645));
                    let _e5684 = vec2<f16>(_e5675);
                    if (f32(_e5521) > 0f) {
                        phi_19036_ = _e5521;
                    } else {
                        let _e5695 = ((_e5580 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5695.x, _e5695.y, (_e5544 * 7f));
                        let _e5700 = nz2_u0028_vf3_u003b((&param_214));
                        phi_19036_ = (_e3296 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5700).x)));
                    }
                    let _e5710 = phi_19036_;
                    let _e5714 = h_5[0u];
                    local_76 = (_e5524 + vec3((((clamp(((min(((_e5407 * (((_e1924 * _e5474) * _e5474) * clamp(_e5477, _e1740, f16(2.5f)))) * _e5710), _e1909) - f16(_e5714)) * f16(8f)), _e1173, _e1740) * (_e4112 + (f16(1.65f) * _e5645))) * f16((1f - abs(((2f * _e5541) - 1f))))) * smoothstep(_e5683, (_e4396 * _e5683), length(vec2<f16>((dot(_e5684, vec2<f16>(-(f16(_e5416)), f16(_e5420))) * mix(f16(0.62f), _e1740, smoothstep(_e3333, _e3328, f16(_e5462)))), (dot(_e5684, vec2<f16>(_e5414)) * max(_e5477, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8871 = local_76;
                    phi_16102_ = _e8871;
                    phi_16101_ = (_e5526 + 1i);
                }
            }
            let _e5735 = global.uSpk2_[0u];
            let _e5741 = local_46;
            phi_16113_ = vec3<f16>((vec3<f32>(_e5741) * ((vec3<f32>((_e4110 * _e4064)) * _e5735) / vec3(_e5497))));
        }
        let _e5746 = phi_16113_;
        phi_16112_ = _e5746;
    }
    let _e5748 = phi_16112_;
    let _e5749 = (1f - _e5057);
    let _e5754 = f16(min(_e5013, _e4591));
    let _e5757 = spec;
    let _e5760 = vec3<f16>((vec3<f32>(_e5363) * _e5749));
    let _e5763 = (_e4533 * (_e1740 - _e5754));
    let _e5777 = vec3<f32>((_e4108 + ((_e4110 * _e3333) * _e4064)));
    let _e5780 = (vec3<f32>(((mix(_e4535, vec3<f16>(mix(vec3<f32>(_e4535), vec3<f32>(_e5005), vec3(_e4558))), vec3(_e5754)) + vec3<f16>(_e5757)) + _e5760)) + (_e5777 * ((((1f - smoothstep(0f, (6f * _e3353), _e3502)) * smoothstep(0.99f, 0.82f, _e1587)) * (1f - max(_e1695, smoothstep(0.5f, 1f, _e1215)))) * 0.1f)));
    let _e5781 = f32(_e3071);
    phi_17815_ = vec3<f16>(_e5780);
    if (_e5781 > 0f) {
        let _e5786 = global.uLpS[3u];
        phi_17815_ = vec3<f16>((_e5780 + (_e5777 * (_e5786 * _e5781))));
    }
    let _e5792 = phi_17815_;
    let _e5794 = global.uJmpT;
    if (_e5794 > 0f) {
        let _e5796 = textureSample(uTrc, uTrc_s, _e1854);
        phi_16373_ = f16(_e5796.w);
    } else {
        let _e5801 = global.uSimTexel[0u];
        let _e5804 = global.uDomain[0u];
        param_215 = _e1615;
        param_216 = _e1689;
        param_217 = (_e5801 * _e5804);
        let _e5806 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16373_ = f16(_e5806);
    }
    let _e5809 = phi_16373_;
    let _e5811 = (_e5809 * (_e1740 - _e1582));
    let _e5812 = st[3u];
    if _e4408 {
        phi_16426_ = smoothstep(_e1924, _e1909, _e4318);
    } else {
        phi_16426_ = (_e4318 * _e4588);
    }
    let _e5819 = phi_16426_;
    let _e5821 = max(clamp((f16(_e5812) * _e1909), _e1173, _e1740), max(_e5819, _e5811));
    let _e5824 = global.uChurnS;
    let _e5828 = (1f - smoothstep((0.0375f / _e5824), (0.125f / _e5824), _e3353));
    phi_16594_ = _e1924;
    if ((f32(_e5821) > 0.1f) && (_e5828 > 0f)) {
        let _e5833 = ((_e1624 * 4f) * _e5824);
        let _e5835 = global.uTime;
        let _e5837 = global.uChurnC;
        param_218 = vec3<f32>(_e5833.x, _e5833.y, ((_e5835 * _e5837) * 2.5f));
        let _e5843 = nz3_u0028_vf3_u003b((&param_218));
        phi_16594_ = mix(_e1924, f16(_e5843), f16(_e5828));
    }
    let _e5848 = phi_16594_;
    let _e5849 = smoothstep(_e3333, _e1740, _e5821);
    let _e5850 = f16(0.95f);
    let _e5855 = global.uSwellC;
    let _e5856 = (_e2007 - _e1924);
    let _e5861 = f32(((f16(1.08f) - (_e5850 * _e5849)) - ((f16(_e5855) * _e5856) * _e5849)));
    let _e5867 = f16(0.78f);
    let _e5871 = global.uFoamE;
    let _e5872 = (0.14f * _e5871);
    param_219 = f32(max(_e1644, _e3296));
    param_220 = _e3270;
    let _e5878 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5878;
    let _e5879 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5881 = global.uFoamW;
    let _e5882 = f16(0.001f);
    let _e5887 = (_e5879 * min(1f, (_e5881 / f32(max(_e5017, _e5882)))));
    let _e5889 = clamp(max(_e5821, _e3556), _e1173, _e1740);
    let _e5890 = max(_e5889, _e4318);
    let _e5893 = f32(_e3327);
    let _e5895 = ((f32(_e5890) > 0.05f) && (_e5893 < 1f));
    phi_11411_ = _e5895;
    if _e5895 {
        let _e5898 = global.uWeb[3u];
        let _e5901 = global.uWeb5_[0u];
        phi_11411_ = (max(_e5898, _e5901) > 0f);
    }
    let _e5905 = phi_11411_;
    phi_17178_ = _e1173;
    phi_17053_ = _e1173;
    phi_17025_ = _e1173;
    phi_16897_ = _e1173;
    phi_16880_ = _e1173;
    phi_16865_ = _e1173;
    phi_16825_ = _e1173;
    if _e5905 {
        let _e5907 = smoothstep(0.08f, 0.25f, _e3270);
        let _e5910 = global.uTorE[3u];
        let _e5911 = f16(_e5907);
        let _e5912 = (_e1740 - _e5911);
        let _e5915 = f16(1.3f);
        let _e5917 = ((f16(_e5910) * _e5912) * smoothstep(_e4588, _e5915, _e3280));
        let _e5920 = global.uFtF[0u];
        let _e5922 = st[3u];
        let _e5927 = ((_e5920 * _e5907) * f32(smoothstep(f16(0.1f), _e4112, f16(_e5922))));
        let _e5928 = aT[3u];
        if (_e5928 < 0f) {
            phi_16660_ = 0f;
        } else {
            let _e5931 = aT[1u];
            let _e5932 = aT[0u];
            phi_16660_ = (f32(_e5912) * smoothstep(0.7f, 1f, min(_e5931, _e5932)));
        }
        let _e5938 = phi_16660_;
        let _e5940 = global.uCov;
        let _e5941 = (_e5940 > 0f);
        phi_11475_ = _e5941;
        if _e5941 {
            let _e5942 = aT[3u];
            let _e5943 = (_e5942 >= 0f);
            phi_11474_ = _e5943;
            if !(_e5943) {
                let _e5947 = global.uFoD[2u];
                phi_11474_ = (_e5947 > 0f);
            }
            let _e5950 = phi_11474_;
            phi_11475_ = _e5950;
        }
        let _e5952 = phi_11475_;
        if _e5952 {
            let _e5953 = aT[3u];
            if (_e5953 < 0f) {
                let _e5955 = st[3u];
                phi_16793_ = f16(_e5955);
            } else {
                let _e5958 = aT[1u];
                let _e5959 = aT[0u];
                phi_16793_ = f16(min(_e5958, _e5959));
            }
            let _e5963 = phi_16793_;
            let _e5966 = global.uFoD[2u];
            let _e5972 = f16(0.45f);
            let _e5984 = f16(((_e5966 * f32(_e5912)) * f32(smoothstep(_e4588, _e4325, _e3280))));
            let _e5987 = (clamp((_e5963 + (((((_e5972 * _e5856) + (_e4330 * (_e1958 - _e1924))) * _e3279) * _e5963) * (_e1740 - _e5963))), _e1173, _e1740) * (_e1740 - (f16(0.4f) * _e5984)));
            let _e5988 = aT[3u];
            if (_e5988 < 0f) {
                phi_16796_ = mix(_e1740, _e5987, _e5917);
            } else {
                phi_16796_ = _e5987;
            }
            let _e5992 = phi_16796_;
            let _e5999 = (smoothstep(mix(_e1924, f16(0.65f), _e5911), mix(f16(0.85f), _e5850, _e5911), _e5987) * (_e1740 - _e5984));
            let _e6007 = global.uWeb[3u];
            let _e6010 = global.uWeb2_[1u];
            phi_16805_ = _e5992;
            phi_16799_ = f16((f32(((f16(0.56f) * _e5987) - f16(0.01f))) + (f32(_e5999) * ((_e6007 * f32(max(((_e5972 + ((f16(_e6010) * _e3278) * _e2007)) * (_e3291 + (_e1924 * _e1958))), max(f16(_e5927), (_e5912 * _e5999))))) - f32((f16(0.55f) * _e5987))))));
        } else {
            let _e6034 = smoothstep(_e3291, _e1740, _e5821);
            let _e6037 = global.uWeb[3u];
            let _e6040 = global.uFoamT[2u];
            let _e6051 = global.uWeb2_[0u];
            let _e6058 = global.uWeb2_[1u];
            let _e6062 = f16(0.45f);
            let _e6066 = (_e3291 + (_e1924 * _e1958));
            let _e6068 = f16(_e5927);
            let _e6074 = global.uWeb5_[0u];
            let _e6077 = global.uWeb5_[1u];
            let _e6080 = global.uWeb5_[2u];
            let _e6091 = f16(_e5938);
            let _e6096 = max(f16(((_e6037 * f32(pow((_e5889 * mix(mix(mix(f16(0.72f), f16(_e6040), f16(_e5887)), f16(1.06f), smoothstep(_e3290, _e5915, f16(_e1893))), _e1740, _e6034)), f16(_e6051)))) * f32(max((mix(_e1740, (_e6062 + ((f16(_e6058) * _e3278) * _e2007)), _e6034) * _e6066), _e6068)))), ((f16(_e6074) * smoothstep(f16(_e6077), f16(_e6080), _e4318)) * max(((f16(0.4f) + (f16(0.8f) * _e2007)) * _e6066), max(_e6068, _e6091))));
            let _e6099 = global.uFoA[2u];
            phi_16800_ = _e6096;
            if (_e6099 < 1f) {
                let _e6103 = global.uFoA[0u];
                let _e6106 = global.uFoA[1u];
                let _e6118 = smoothstep(f16(_e6103), f16(_e6106), (_e1852 + (((_e6062 * _e5856) + (_e4330 * (_e1958 - _e1924))) * min(_e1740, (_e3279 * (_e1740 - _e1852))))));
                let _e6125 = global.uFoA[3u];
                let _e6127 = st[3u];
                phi_16800_ = min(_e6096, mix((f16(_e6099) * (_e4588 + (_e3328 * _e2007))), f16(_e6125), max((_e6118 * _e6118), max((_e5912 * smoothstep(_e4396, _e1909, f16(_e6127))), _e6091))));
            }
            let _e6137 = phi_16800_;
            phi_16805_ = _e1740;
            phi_16799_ = _e6137;
        }
        let _e6139 = phi_16805_;
        let _e6141 = phi_16799_;
        let _e6142 = st;
        let _e6148 = global.uWebS[0u];
        let _e6149 = (_e6148 > 0f);
        phi_11708_ = _e6149;
        if _e6149 {
            let _e6153 = global.uWebC[0u];
            let _e6156 = global.uWebC[1u];
            phi_11708_ = (f32((_e6141 * _e1740)) > (0.00075f * min(_e6153, _e6156)));
        }
        let _e6162 = phi_11708_;
        phi_18845_ = vec2<f32>(vec4<f16>(_e6142).yz);
        if _e6162 {
            let _e6165 = global.uWebS[1u];
            let _e6167 = global.uSimTexel;
            d3_ = (_e6167 * _e6165);
            let _e6170 = d3_[0u];
            let _e6173 = textureSample(uState, uState_s, (_e1618 + vec2<f32>(_e6170, 0f)));
            a1_ = _e6173;
            let _e6174 = d3_[0u];
            let _e6177 = textureSample(uState, uState_s, (_e1618 - vec2<f32>(_e6174, 0f)));
            a2_ = _e6177;
            let _e6179 = d3_[1u];
            let _e6182 = textureSample(uState, uState_s, (_e1618 + vec2<f32>(0f, _e6179)));
            a3_ = _e6182;
            let _e6183 = d3_[1u];
            let _e6186 = textureSample(uState, uState_s, (_e1618 - vec2<f32>(0f, _e6183)));
            a4_1 = _e6186;
            let _e6188 = a1_[0u];
            let _e6190 = a2_[0u];
            let _e6192 = a3_[0u];
            let _e6194 = a4_1[0u];
            let _e6196 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6188, _e6190, _e6192, _e6194));
            w4_ = _e6196;
            let _e6197 = st;
            let _e6201 = _e6173.yz;
            let _e6203 = w4_[0u];
            let _e6207 = _e6177.yz;
            let _e6209 = w4_[1u];
            let _e6212 = _e6182.yz;
            let _e6214 = w4_[2u];
            let _e6217 = _e6186.yz;
            let _e6219 = w4_[3u];
            let _e6227 = w4_[0u];
            let _e6229 = w4_[1u];
            let _e6230 = (((_e6201 - _e6207) * _e6227) * _e6229);
            let _e6232 = w4_[2u];
            let _e6234 = w4_[3u];
            let _e6235 = (((_e6212 - _e6217) * _e6232) * _e6234);
            let _e6245 = global.uSimTexel[0u];
            let _e6249 = global.uDomain[0u];
            let _e6255 = global.uWeb[2u];
            phi_18845_ = ((((((vec2<f32>((vec4<f16>(_e6197).yz * _e3278)) + (_e6201 * _e6203)) + (_e6207 * _e6209)) + (_e6212 * _e6214)) + (_e6217 * _e6219)) / vec2((2f + dot(_e6196, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6148 / max((((length(vec4<f32>(_e6230.x, _e6230.y, _e6235.x, _e6235.y)) / (((2f * _e6165) * _e6245) * _e6249)) * 0.5f) * _e6255), 0.001f))));
        }
        let _e6262 = phi_18845_;
        let _e6266 = global.uTorn[0u];
        let _e6267 = (_e6266 > 0f);
        phi_16811_ = _e1173;
        if _e6267 {
            let _e6270 = global.uTorn[1u];
            let _e6274 = aT[3u];
            if (_e6274 < 0f) {
                phi_16810_ = 1f;
            } else {
                let _e6278 = global.uTorE[0u];
                let _e6281 = global.uTorE[1u];
                let _e6283 = aT[1u];
                let _e6284 = aT[0u];
                let _e6289 = global.uTorE[2u];
                phi_16810_ = mix(1f, smoothstep(_e6278, _e6281, min(_e6283, _e6284)), _e6289);
            }
            let _e6292 = phi_16810_;
            phi_16811_ = f16((1f - (smoothstep((0.6f * _e6270), _e6270, f32(_e6139)) * _e6292)));
        }
        let _e6297 = phi_16811_;
        let _e6298 = mix(_e6297, _e1740, _e5917);
        let _e6299 = f32(_e6298);
        phi_17055_ = _e1173;
        phi_17027_ = _e1173;
        phi_16899_ = _e1173;
        phi_16882_ = _e1173;
        phi_16867_ = _e1173;
        phi_16827_ = _e1173;
        phi_16822_ = 0i;
        loop {
            let _e6301 = phi_17055_;
            let _e6303 = phi_17027_;
            let _e6305 = phi_16899_;
            let _e6307 = phi_16882_;
            let _e6309 = phi_16867_;
            let _e6311 = phi_16827_;
            let _e6313 = phi_16822_;
            local_77 = _e6301;
            local_78 = _e6303;
            local_79 = _e6305;
            local_80 = _e6307;
            local_81 = _e6309;
            local_82 = _e6311;
            if (_e6313 < 2i) {
                if (_e6313 == 0i) {
                    let _e6318 = global.uWebC[0u];
                    phi_18829_ = _e6318;
                } else {
                    let _e6321 = global.uWebC[1u];
                    phi_18829_ = _e6321;
                }
                let _e6323 = phi_18829_;
                phi_11924_ = _e6267;
                if _e6267 {
                    let _e6326 = global.uTorn[1u];
                    phi_11924_ = (f32(_e6139) < _e6326);
                }
                let _e6330 = phi_11924_;
                if _e6330 {
                    phi_18836_ = (f32(_e6139) < 0.01f);
                } else {
                    phi_18836_ = (f32((_e6141 * _e1740)) < (0.00075f * _e6323));
                }
                let _e6338 = phi_18836_;
                if _e6338 {
                    phi_19369_ = _e6301;
                    phi_19358_ = _e6303;
                    phi_19274_ = _e6305;
                    phi_19271_ = _e6307;
                    phi_19266_ = _e6309;
                    phi_19225_ = _e6311;
                    continue;
                }
                let _e6340 = global.uTime;
                let _e6343 = global.uWeb[2u];
                let _e6345 = f32(_e6313);
                let _e6347 = ((_e6340 / _e6343) + (0.5f * _e6345));
                let _e6348 = fract(_e6347);
                let _e6351 = ((floor(_e6347) * 2f) + _e6345);
                let _e6355 = (1f - abs(((2f * _e6348) - 1f)));
                let _e6358 = global.uWeb[1u];
                let _e6359 = (_e6323 * _e6358);
                if _e1167 {
                    phi_18848_ = min(_e1740, (_e3296 / max(_e1644, _e5882)));
                } else {
                    phi_18848_ = _e1740;
                }
                let _e6364 = phi_18848_;
                param_222 = vec2<f32>(_e6351, (3.7f + _e6351));
                let _e6373 = hash22_u0028_vf2_u003b((&param_222));
                let _e6375 = ((_e1624 - ((_e6262 * f32(_e6364)) * ((_e6348 - 0.5f) * _e6343))) + (_e6373 * 9f));
                let _e6383 = global.uTorn[2u];
                let _e6388 = mix(smoothstep(0.5f, 1.5f, (f32((_e6141 * _e1740)) / (_e6323 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6323 * max(_e6383, 0.001f)))), _e6299);
                if (_e6388 <= 0f) {
                    phi_19369_ = _e6301;
                    phi_19358_ = _e6303;
                    phi_19274_ = _e6305;
                    phi_19271_ = _e6307;
                    phi_19266_ = _e6309;
                    phi_19225_ = _e6311;
                    continue;
                }
                let _e6392 = global.uWeb3_[0u];
                let _e6395 = ((_e6375 * 0.55f) * _e6323);
                param_223 = vec3<f32>(_e6395.x, _e6395.y, ((_e6340 * 0.35f) + _e6351));
                let _e6401 = nfb2_u0028_vf3_u003b((&param_223));
                let _e6408 = (_e6375 + (vec2<f32>((vec2<f16>(_e6401) - vec2(f16(0.375f)))) * (_e6392 / _e6323)));
                let _e6410 = rd_3[1u];
                let _e6413 = (_e3353 / max(abs(_e6410), 0.05f));
                let _e6414 = rd_3[1u];
                let _e6418 = (_e3353 / sqrt(max(abs(_e6414), 0.05f)));
                let _e6419 = (_e6418 * _e6359);
                let _e6421 = (1f - smoothstep(0.08f, 0.28f, _e6419));
                let _e6424 = (1f - smoothstep(0.08f, 0.28f, (_e6419 * 3.2f)));
                let _e6428 = f32((_e1740 - _e6298));
                let _e6429 = (smoothstep(0.35f, 1f, (_e6413 * _e6323)) * _e6428);
                let _e6435 = max(_e6429, smoothstep(0.015f, 0.05f, ((_e6418 * _e6323) * f32(mix(_e1740, _e4112, _e6298)))));
                let _e6436 = (_e6299 < 1f);
                let _e6437 = f16(0.27f);
                phi_18998_ = _e6437;
                if _e6436 {
                    if (_e6429 < 1f) {
                        param_224 = (_e6408 * _e6323);
                        let _e6440 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18855_ = mix(f16(_e6440), f16(0.284f), f16(_e6429));
                    } else {
                        phi_18855_ = f16(0.284f);
                    }
                    let _e6447 = phi_18855_;
                    if (_e6421 > 0f) {
                        param_225 = (_e6408 * _e6359);
                        let _e6452 = lcT_u0028_vf2_u003b((&param_225));
                        phi_18857_ = mix(_e3296, f16(_e6452), f16(_e6421));
                    } else {
                        phi_18857_ = _e3296;
                    }
                    let _e6457 = phi_18857_;
                    phi_18998_ = ((_e6447 * f16(0.62f)) + (f16(0.38f) * _e6457));
                }
                let _e6462 = phi_18998_;
                phi_18967_ = _e1173;
                phi_18926_ = _e1173;
                phi_18873_ = _e6462;
                if (_e6299 > 0f) {
                    let _e6464 = (_e6323 * _e6266);
                    let _e6465 = (_e6351 * 4f);
                    let _e6469 = global.uTorS[0u];
                    let _e6470 = f16(_e6469);
                    let _e6474 = ((_e6375 * _e6464) * vec2<f32>(vec2<f16>(_e6470, (_e1740 / _e6470))));
                    let _e6477 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6413 * _e6464)));
                    fd = _e6477;
                    param_226 = vec3<f32>(_e6474.x, _e6474.y, _e6465);
                    let _e6481 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6485 = ((_e6474 * 2.6f) + vec2<f32>(7f, 7f));
                    param_227 = vec3<f32>(_e6485.x, _e6485.y, (_e6465 + 1f));
                    let _e6490 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6494 = ((_e6474 * 6.3f) + vec2<f32>(3f, 3f));
                    param_228 = vec3<f32>(_e6494.x, _e6494.y, (_e6465 + 2f));
                    let _e6499 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6503 = ((_e6474 * 15f) + vec2<f32>(5f, 5f));
                    param_229 = vec3<f32>(_e6503.x, _e6503.y, (_e6465 + 3f));
                    let _e6508 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6511 = vec4<f16>(vec2<f16>(_e6481).x, vec2<f16>(_e6490).x, vec2<f16>(_e6499).x, vec2<f16>(_e6508).x);
                    tn = vec4<f32>(_e6511);
                    let _e6513 = _e6511.xy;
                    let _e6519 = mix(_e6513, abs(((_e6513 * _e3278) - vec2(_e1740))), vec2(_e1924));
                    tn[0u] = f32(_e6519.x);
                    tn[1u] = f32(_e6519.y);
                    let _e6526 = tn;
                    let _e6534 = smoothstep(_e3296, f16(0.69f), dot(mix(vec4<f16>(_e6526), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6477)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6543 = global.uTorS[2u];
                    let _e6546 = clamp((((f16(1.7f) * _e6139) - _e6534) / f16(_e6543)), _e1173, _e1740);
                    let _e6550 = global.uTorS[1u];
                    if (_e6550 > 0f) {
                        phi_18867_ = sqrt(min((_e6139 / _e3328), _e1740));
                    } else {
                        phi_18867_ = _e1740;
                    }
                    let _e6556 = phi_18867_;
                    let _e6557 = f16(_e6550);
                    let _e6560 = fd[0u];
                    let _e6564 = smoothstep(0.15f, 0.85f, _e6355);
                    let _e6569 = f32(min(f16(_e6388), _e1740));
                    let _e6573 = global.uTorn[3u];
                    let _e6577 = fd[0u];
                    let _e6581 = global.uTorS[3u];
                    phi_18967_ = f16(((f32(((_e6557 * _e6556) * mix(_e6546, _e6139, f16(_e6560)))) * _e6564) * _e6569));
                    phi_18926_ = f16((((mix((_e6573 * f32(_e6546)), (_e6573 * f32(_e6139)), _e6577) * f32(mix(_e1740, (f16(_e6581) * _e6556), step(_e5882, _e6557)))) * _e6564) * _e6569));
                    phi_18873_ = mix(_e6462, (f16(0.56f) * _e6534), _e6298);
                }
                let _e6593 = phi_18967_;
                let _e6595 = phi_18926_;
                let _e6597 = phi_18873_;
                phi_18895_ = _e6597;
                if (_e6424 > 0f) {
                    param_230 = ((_e6408 * _e6359) * 3.2f);
                    let _e6601 = lcT_u0028_vf2_u003b((&param_230));
                    phi_18895_ = (_e6597 + (((f16(_e6601) - _e3296) * f16(0.16f)) * f16(_e6424)));
                }
                let _e6610 = phi_18895_;
                let _e6613 = (f32(_e6141) * (_e6388 * mix(1f, _e6355, _e6299)));
                let _e6621 = mix(min(max((0.015f + ((0.5f * _e3353) * _e6323)), ((0.35f * _e6413) * _e6323)), 0.28f), 0.28f, _e6429);
                if _e6267 {
                    let _e6624 = global.uTorn[1u];
                    phi_18886_ = smoothstep(_e6624, (_e6624 + 0.2f), f32(_e6139));
                } else {
                    phi_18886_ = 1f;
                }
                let _e6629 = phi_18886_;
                let _e6631 = global.uWebB;
                let _e6637 = f16(_e6613);
                phi_18892_ = _e6637;
                if (((_e6631 > 0f) && (_e6613 < 0.6f)) && (_e6629 > 0f)) {
                    let _e6640 = global.uFoamT[3u];
                    param_231 = ((((mix(_e6375, _e6408, vec2<f32>(vec2(f16(_e6640)))) * _e6323) * _e6631) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_232 = max(log2((((_e6323 * _e6631) * 32f) * _e6418)), 0f);
                    let _e6654 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    cb = _e6654;
                    if (_e6640 > 0f) {
                        let _e6661 = cb[0u];
                        phi_18890_ = smoothstep(0.1f, 0.4f, (1.5f * _e6661));
                    } else {
                        let _e6665 = cb[2u];
                        phi_18890_ = smoothstep(0.3f, 0.5f, _e6665);
                    }
                    let _e6668 = phi_18890_;
                    phi_18892_ = f16((_e6613 * (1f - (f32((f16(_e6629) * (_e1740 - smoothstep(_e3296, _e3328, _e6637)))) * _e6668))));
                }
                let _e6675 = phi_18892_;
                let _e6677 = (_e6675 - _e6610);
                let _e6684 = f16(0.8f);
                let _e6691 = (_e6675 - f16(mix(f32(_e6610), 0.38f, (max((1f - (7f / _e6323)), 0f) * f32(smoothstep(f16(0.4f), _e6684, _e6675))))));
                let _e6698 = f16(0.28f);
                let _e6701 = clamp(((_e6675 - _e6437) + _e6698), _e1173, f16(0.56f));
                let _e6704 = global.uMw[1u];
                let _e6706 = f16(_e6388);
                let _e6717 = f16(_e6429);
                let _e6725 = global.uGrn[0u];
                phi_19268_ = _e6309;
                phi_18946_ = f16(smoothstep(-(_e6621), _e6621, f32(_e6677)));
                if (_e6725 > 0f) {
                    let _e6731 = global.uGrn[2u];
                    let _e6744 = mix(f16(clamp((0.5f + (f32((_e1924 * _e6677)) / max(f32(mix(min(f16(_e6731), (_e6675 + f16(0.01f))), _e6698, _e6717)), _e6621))), 0f, 1f)), _e6595, _e6298);
                    if ((f32(_e6744) > 0f) && (_e6435 < 1f)) {
                        let _e6750 = f16(0.45f);
                        let _e6756 = global.uGrn[1u];
                        let _e6758 = log2(min((f32(mix(f16(0.14f), _e6750, _e6298)) / _e6418), _e6756));
                        let _e6760 = exp2(floor(_e6758));
                        let _e6767 = (log2(((32f * _e6760) * _e6418)) - f32((_e5915 * _e6298)));
                        let _e6769 = normalize(_e4373.xz);
                        sd_1 = _e6769;
                        let _e6772 = sd_1[1u];
                        let _e6775 = sd_1[0u];
                        let _e6779 = (vec2<f32>(dot(_e6375, _e6769), dot(_e6375, vec2<f32>(-(_e6772), _e6775))) * _e6760);
                        param_233 = (_e6779 * vec2<f32>(0.03125f, 0.03125f));
                        param_234 = max(_e6767, 0f);
                        let _e6782 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                        ta = _e6782;
                        param_235 = ((_e6779 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_236 = max((_e6767 + 1f), 0f);
                        let _e6787 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                        tb = _e6787;
                        let _e6793 = ta[2u];
                        let _e6795 = tb[2u];
                        let _e6804 = ta[1u];
                        let _e6806 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6744 * _e4367)) - vec2<f16>(f16(_e6793), f16(_e6795)))) * mix((vec2(_e1740) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6804), f16(_e6806)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6750, _e1909, _e6744)))));
                        let _e6820 = on[0u];
                        let _e6822 = on[1u];
                        let _e6825 = f16(fract(_e6758));
                        let _e6827 = f16(_e6435);
                        let _e6833 = ta[3u];
                        let _e6835 = tb[3u];
                        phi_19269_ = f16((f32(_e6309) + (((_e6355 * f32((_e1740 - _e6827))) * f32((mix(f16(_e6833), f16(_e6835), _e6825) - _e1924))) * 2f)));
                        phi_18947_ = mix(mix(f16(_e6820), f16(_e6822), _e6825), _e6744, _e6827);
                    } else {
                        phi_19269_ = _e6309;
                        phi_18947_ = _e6744;
                    }
                    let _e6847 = phi_19269_;
                    let _e6849 = phi_18947_;
                    phi_19268_ = _e6847;
                    phi_18946_ = _e6849;
                }
                let _e6851 = phi_19268_;
                let _e6853 = phi_18946_;
                phi_19370_ = _e6301;
                if _e6436 {
                    let _e6875 = (_e6408 + ((normalize(_e4373.xz) * 0.105f) / vec2(_e6323)));
                    param_237 = (_e6875 * _e6323);
                    let _e6877 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6421 > 0f) {
                        param_238 = (_e6875 * _e6359);
                        let _e6883 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18991_ = mix(_e3296, f16(_e6883), f16(_e6421));
                    } else {
                        phi_18991_ = _e3296;
                    }
                    let _e6888 = phi_18991_;
                    phi_19370_ = f16((f32(_e6301) + ((_e6355 * f32((((f16(_e6877) * f16(0.62f)) + (f16(0.38f) * _e6888)) - _e6462))) * _e6428)));
                }
                let _e6900 = phi_19370_;
                phi_19369_ = _e6900;
                phi_19358_ = f16((f32(_e6303) + (_e6355 * f32(smoothstep(_e1173, _e3328, _e6691)))));
                phi_19274_ = (_e6305 + (_e6298 * (_e6593 + (((_e1740 - _e6593) * _e6853) * (_e6684 + (_e4112 * _e6595))))));
                phi_19271_ = f16((f32(_e6307) + ((mix(_e6355, 1f, _e6299) * f32(_e6853)) * f32(smoothstep(_e1173, _e4396, _e6706)))));
                phi_19266_ = _e6851;
                phi_19225_ = f16((f32(_e6311) + (_e6355 * f32(mix(max((_e6691 + (f16(_e6704) * _e6706)), _e1173), (((_e6701 * _e6701) / f16(1.12f)) + max((_e6675 - f16(0.55f)), _e1173)), _e6717)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6905 = phi_19369_;
                let _e6907 = phi_19358_;
                let _e6909 = phi_19274_;
                let _e6911 = phi_19271_;
                let _e6913 = phi_19266_;
                let _e6915 = phi_19225_;
                phi_17055_ = _e6905;
                phi_17027_ = _e6907;
                phi_16899_ = _e6909;
                phi_16882_ = _e6911;
                phi_16867_ = _e6913;
                phi_16827_ = _e6915;
                phi_16822_ = (_e6313 + 1i);
            }
        }
        phi_17178_ = _e6298;
        let _e8931 = local_77;
        phi_17053_ = _e8931;
        let _e8934 = local_78;
        phi_17025_ = _e8934;
        let _e8937 = local_79;
        phi_16897_ = _e8937;
        let _e8940 = local_80;
        phi_16880_ = _e8940;
        let _e8943 = local_81;
        phi_16865_ = _e8943;
        let _e8946 = local_82;
        phi_16825_ = _e8946;
    }
    let _e6918 = phi_17178_;
    let _e6920 = phi_17053_;
    let _e6922 = phi_17025_;
    let _e6924 = phi_16897_;
    let _e6926 = phi_16880_;
    let _e6928 = phi_16865_;
    let _e6930 = phi_16825_;
    let _e6933 = global.uMw[0u];
    let _e6936 = global.uMw[3u];
    if (_e6936 < 0f) {
        let _e6940 = global.uMwL[0u];
        let _e6943 = global.uMwL[1u];
        phi_16823_ = smoothstep(f16(_e6940), f16(_e6943), _e5890);
    } else {
        let _e6947 = f16(_e6936);
        phi_16823_ = (smoothstep(_e6947, (_e6947 + _e4112), max(_e4318, (_e1909 * _e5811))) * smoothstep(f16(0.08f), _e4112, _e5017));
    }
    let _e6956 = phi_16823_;
    let _e6957 = f16(0.12f);
    let _e6958 = f16(0.45f);
    let _e6961 = f16(_e6933);
    let _e6963 = st[3u];
    let _e6971 = (f32((_e6961 * max(_e6956, smoothstep(_e6957, _e6958, _e5017)))) * (1f - smoothstep(0f, 0.25f, (_e3283 * f32(smoothstep(_e3290, _e3291, f16(_e6963)))))));
    let _e6974 = global.uMw[2u];
    let _e6980 = global.uFtF[1u];
    let _e6981 = smoothstep(0.08f, 0.25f, _e3270);
    let _e6984 = f32(smoothstep(_e3328, _e1909, _e1852));
    let _e6989 = vN_1[1u];
    let _e6991 = (length(_e1690.xz) / max(_e6989, 0.05f));
    let _e7002 = global.uMwT[3u];
    let _e7010 = (1f - exp((((f32((-(f16(_e6974)) * _e6930)) * (1f + (((_e6980 * _e6981) * _e6984) * smoothstep(0.2f, 0.55f, _e6991)))) * f32(smoothstep(_e3290, _e4112, _e5890))) * f32(max((_e1740 + (f16(_e7002) * _e6928)), _e3333)))));
    let _e7011 = smoothstep(_e5032, _e5867, _e6926);
    let _e7014 = global.uFoamT[0u];
    let _e7021 = global.uFoamT[1u];
    let _e7026 = global.uMw[1u];
    phi_16894_ = _e7011;
    if (_e6971 > 0f) {
        phi_16894_ = mix(_e7011, f16(_e7010), f16(_e6971));
    }
    let _e7042 = phi_16894_;
    let _e7044 = (_e1740 - ((((f16(_e7014) * f16(_e5887)) * _e7011) * (_e1740 - exp((-(f16(_e7021)) * max((_e6930 - f16(_e7026)), _e1173))))) * (_e1740 - smoothstep(_e1740, _e3278, _e5017))));
    let _e7049 = max((_e1740 - ((_e1740 - _e7042) * _e7044)), min(_e6924, f16(1.3f)));
    let _e7053 = (f32(max(_e3295, _e3327)) > 0.02f);
    let _e7054 = f16(_e6971);
    let _e7055 = f16(_e7010);
    phi_17780_ = _e1924;
    phi_17654_ = _e7054;
    phi_17615_ = _e6920;
    phi_17507_ = _e6922;
    phi_17488_ = _e7055;
    phi_17460_ = _e1740;
    phi_17071_ = _e1173;
    phi_17069_ = _e7049;
    if _e7053 {
        let _e7058 = global.uChV[0u];
        let _e7059 = (_e7058 > 0f);
        phi_12875_ = _e7059;
        if _e7059 {
            let _e7061 = global.uChF;
            phi_12875_ = (_e7061 > 0f);
        }
        let _e7064 = phi_12875_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16929_ = _e1173;
        if _e7064 {
            let _e7067 = global.uChute[1u];
            param_239 = _e1615;
            let _e7068 = st;
            param_240 = vec2<f32>(vec4<f16>(_e7068).yz);
            param_241 = _e1689;
            param_242 = _e3353;
            param_243 = _e7067;
            let _e7072 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e7072;
            let _e7075 = global.uChTk[0u];
            let _e7076 = gChB;
            let _e7081 = global.uChTk[1u];
            let _e7083 = cv2_[0u];
            phi_16929_ = f16(((0.5f + (_e7075 * _e7076)) + (_e7081 * _e7083)));
        }
        let _e7088 = phi_16929_;
        let _e7090 = rd_3[1u];
        let _e7094 = (_e3353 / sqrt(max(abs(_e7090), 0.05f)));
        let _e7097 = global.uChute[1u];
        let _e7101 = (1f - smoothstep(0.1f, 0.35f, ((_e7094 * _e7097) * 3f)));
        phi_16948_ = 0f;
        phi_16946_ = 0f;
        phi_16944_ = _e1173;
        phi_16942_ = _e1173;
        phi_16940_ = _e1173;
        phi_16932_ = _e1173;
        phi_16930_ = _e1173;
        phi_16928_ = _e7088;
        phi_16927_ = 0i;
        loop {
            let _e7103 = phi_16948_;
            let _e7105 = phi_16946_;
            let _e7107 = phi_16944_;
            let _e7109 = phi_16942_;
            let _e7111 = phi_16940_;
            let _e7113 = phi_16932_;
            let _e7115 = phi_16930_;
            let _e7117 = phi_16928_;
            let _e7119 = phi_16927_;
            local_49 = _e7115;
            local_50 = _e7117;
            local_51 = _e7113;
            local_52 = _e7111;
            local_53 = _e7109;
            local_54 = _e7107;
            local_55 = _e7105;
            local_56 = _e7103;
            if (_e7119 < 2i) {
                let _e7122 = global.uTime;
                let _e7124 = f32(_e7119);
                let _e7126 = ((_e7122 * 2.5f) + (0.5f * _e7124));
                let _e7127 = fract(_e7126);
                let _e7130 = ((floor(_e7126) * 2f) + _e7124);
                let _e7134 = (1f - abs(((2f * _e7127) - 1f)));
                param_244 = vec2<f32>(_e7130, (5.3f + _e7130));
                let _e7137 = hash22_u0028_vf2_u003b((&param_244));
                let _e7138 = (_e7137 * 9f);
                let _e7139 = st;
                let _e7141 = vec4<f16>(_e7139).yz;
                let _e7143 = ((_e7127 - 0.5f) * 0.4f);
                let _e7148 = (((_e1615 - (vec2<f32>(_e7141) * _e7143)) + _e7138) * _e7097);
                let _e7153 = ((_e1615 - (vec2<f32>((_e7141 * _e4325)) * _e7143)) + _e7138);
                let _e7154 = (_e7058 <= 0f);
                phi_13013_ = _e7154;
                if _e7154 {
                    let _e7156 = global.uChD;
                    phi_13013_ = (_e7156 > 0f);
                }
                let _e7159 = phi_13013_;
                phi_19330_ = _e7103;
                phi_19324_ = _e7105;
                phi_19318_ = _e7107;
                phi_19312_ = _e7109;
                phi_19306_ = _e7111;
                if _e7159 {
                    let _e7162 = global.uChD;
                    let _e7167 = exp2(floor((log2(clamp((0.22f / _e7094), 8f, _e7162)) + 0.5f)));
                    let _e7168 = st;
                    param_245 = ((((_e1615 - (vec2<f32>(vec4<f16>(_e7168).yz) * _e7143)) + _e7138) * 1f) * _e7167);
                    param_246 = floor((log2(_e7167) + 0.5f));
                    let _e7180 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    param_247 = _e7180;
                    param_248 = max(log2(((32f * _e7167) * _e7094)), 0f);
                    let _e7185 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    tc = _e7185;
                    if (_e7119 == 0i) {
                        let _e7188 = tc[2u];
                        let _e7190 = tc[1u];
                        phi_19332_ = _e7134;
                        phi_19326_ = _e7105;
                        phi_19320_ = f16(_e7190);
                        phi_19314_ = _e7109;
                        phi_19308_ = f16(_e7188);
                    } else {
                        let _e7194 = tc[2u];
                        let _e7196 = tc[1u];
                        phi_19332_ = _e7103;
                        phi_19326_ = _e7196;
                        phi_19320_ = _e7107;
                        phi_19314_ = f16(_e7194);
                        phi_19308_ = _e7111;
                    }
                    let _e7199 = phi_19332_;
                    let _e7201 = phi_19326_;
                    let _e7203 = phi_19320_;
                    let _e7205 = phi_19314_;
                    let _e7207 = phi_19308_;
                    phi_19330_ = _e7199;
                    phi_19324_ = _e7201;
                    phi_19318_ = _e7203;
                    phi_19312_ = _e7205;
                    phi_19306_ = _e7207;
                }
                let _e7209 = phi_19330_;
                let _e7211 = phi_19324_;
                let _e7213 = phi_19318_;
                let _e7215 = phi_19312_;
                let _e7217 = phi_19306_;
                local_83 = _e7209;
                local_84 = _e7211;
                local_85 = _e7213;
                local_86 = _e7215;
                local_87 = _e7217;
                phi_19296_ = _e7117;
                if !(_e7064) {
                    phi_18825_ = _e7117;
                    phi_18808_ = -2i;
                    loop {
                        let _e7220 = phi_18825_;
                        let _e7222 = phi_18808_;
                        local_90 = _e7220;
                        if (_e7222 < 3i) {
                            let _e7228 = (_e7148 + ((_e1689 * f32(_e7222)) * 1.3f));
                            param_249 = vec3<f32>(_e7228.x, _e7228.y, (_e7122 * 0.8f));
                            let _e7233 = nz3_u0028_vf3_u003b((&param_249));
                            local_47 = (f32(_e7220) + ((_e7134 * 0.2f) * _e7233));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7239 = local_47;
                            phi_18825_ = f16(_e7239);
                            phi_18808_ = (_e7222 + 1i);
                        }
                    }
                    let _e8990 = local_90;
                    phi_19296_ = _e8990;
                }
                let _e7242 = phi_19296_;
                let _e7245 = (f32(_e7115) + (_e7134 * 0.5f));
                local_89 = _e7242;
                phi_19297_ = f16(_e7245);
                if (_e7101 > 0f) {
                    let _e7253 = ((_e7148 * 3f) + vec2<f32>((_e1688 * f16(0.4f))));
                    param_250 = vec3<f32>(_e7253.x, _e7253.y, (_e7122 * 2f));
                    let _e7258 = nz3_u0028_vf3_u003b((&param_250));
                    phi_19297_ = f16((_e7245 + ((_e7134 * _e7101) * f32((f16(_e7258) - _e1924)))));
                }
                let _e7266 = phi_19297_;
                let _e7270 = global.uChute[3u];
                let _e7273 = dir_2[1u];
                let _e7277 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e7153, _e1689) * _e7270), ((dot(_e7153, vec2<f32>(vec2<f16>(-(f16(_e7273)), f16(_e7277)))) * _e7270) * 0.35f), _e7130);
                let _e7285 = nz3_u0028_vf3_u003b((&param_251));
                local_88 = _e7266;
                local_48 = (f32(_e7113) + (_e7134 * _e7285));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7291 = local_48;
                let _e8953 = local_83;
                phi_16948_ = _e8953;
                let _e8956 = local_84;
                phi_16946_ = _e8956;
                let _e8959 = local_85;
                phi_16944_ = _e8959;
                let _e8962 = local_86;
                phi_16942_ = _e8962;
                let _e8965 = local_87;
                phi_16940_ = _e8965;
                phi_16932_ = f16(_e7291);
                let _e8969 = local_88;
                phi_16930_ = _e8969;
                let _e8972 = local_89;
                phi_16928_ = _e8972;
                phi_16927_ = (_e7119 + 1i);
            }
        }
        let _e7295 = local_49;
        let _e7300 = local_50;
        let _e7303 = local_51;
        let _e7306 = ((_e7300 + (f16(select(0.18f, 0.42f, _e1167)) * (_e7295 - _e1924))) + (_e5032 * (_e7303 - _e1924)));
        let _e7309 = global.uChB[0u];
        let _e7312 = global.uChB[1u];
        let _e7316 = st[3u];
        let _e7318 = f16(0.8f);
        let _e7325 = global.uChB[2u];
        if _e7059 {
            phi_16938_ = 0f;
        } else {
            let _e7333 = global.uFoD[2u];
            phi_16938_ = ((0.12f * _e7333) * (1f - _e6981));
        }
        let _e7338 = phi_16938_;
        let _e7341 = smoothstep(_e7309, f32((f16(_e7309) + f16(_e7312))), ((f32((_e7306 + (_e6958 * (min(f16(_e7316), _e7318) - _e7318)))) + (_e7325 * (smoothstep(0.006f, 0.05f, _e3270) - 0.6f))) - _e7338));
        if _e7059 {
            if !(_e7064) {
                param_252 = _e1038;
                param_253 = _e3353;
                let _e7343 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e7343;
            }
            let _e7351 = global.uChV[2u];
            let _e7353 = cv2_[0u];
            let _e7354 = f16(_e7351);
            let _e7362 = (_e1740 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7058) + _e3296), f16(_e7341)) + (_e7354 * f16(_e7353))), _e1173, _e3278))));
            let _e7364 = cv2_[1u];
            let _e7368 = max((_e1740 + (_e7354 * f16(_e7364))), _e1173);
            let _e7371 = global.uChV[1u];
            let _e7372 = f16(_e7371);
            let _e7379 = mix(_e1740, pow((_e7368 * mix(_e1924, _e1740, smoothstep(_e7372, (_e7372 + _e3291), (_e7362 * _e7368)))), _e4367), _e3327);
            let _e7380 = pow(_e7362, _e4367);
            let _e7383 = global.uChN[0u];
            phi_16958_ = _e7380;
            phi_16957_ = _e7379;
            if (_e7383 > 0f) {
                let _e7385 = gChN;
                let _e7389 = (f16(_e7385) * smoothstep(f16(0.1f), _e4588, _e7362));
                let _e7391 = global.uChF;
                if (_e7391 > 0f) {
                    let _e7395 = global.uChN[1u];
                    let _e7396 = st[3u];
                    phi_16955_ = mix(f16(_e7395), _e1740, smoothstep(_e4112, _e3291, f16(_e7396)));
                } else {
                    let _e7403 = global.uChN[1u];
                    phi_16955_ = f16(_e7403);
                }
                let _e7406 = phi_16955_;
                let _e7413 = (_e1740 - ((_e1740 - (_e7380 * mix(_e1740, _e7406, f16(_e7383)))) * (_e1740 - _e7389)));
                let _e7414 = gChF;
                phi_16958_ = _e7413;
                phi_16957_ = mix(_e7379, f16(_e7414), (_e7389 / max(_e7413, _e5882)));
            }
            let _e7420 = phi_16958_;
            let _e7422 = phi_16957_;
            let _e7425 = global.uShJ[3u];
            phi_17464_ = _e7422;
            phi_16964_ = _e7420;
            if (_e7425 > 0f) {
                let _e7429 = f16(max(f32(_e7422), _e7425));
                phi_17464_ = _e7429;
                phi_16964_ = (_e7420 * (_e7422 / _e7429));
            }
            let _e7433 = phi_17464_;
            let _e7435 = phi_16964_;
            let _e7438 = global.uShJ[1u];
            phi_16985_ = _e7435;
            if (_e7438 > 0f) {
                let _e7440 = st[3u];
                param_254 = _e7440;
                param_255 = _e3270;
                let _e7441 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_16985_ = (_e7435 * f16(_e7441));
            }
            let _e7445 = phi_16985_;
            phi_17462_ = _e7433;
            phi_16984_ = _e7445;
        } else {
            let _e7447 = global.uChD;
            let _e7449 = f16(_e7341);
            phi_16986_ = _e7449;
            if (_e7447 > 0f) {
                let _e7455 = local_52;
                let _e7457 = local_53;
                let _e7464 = local_54;
                let _e7467 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7449) - _e3290)) - vec2<f16>(_e7455, _e7457)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7464), _e7467))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7318, _e1740, _e7449)))));
                let _e7478 = on_1[1u];
                let _e7480 = on_1[0u];
                let _e7482 = local_56;
                phi_16986_ = f16(mix(_e7478, _e7480, _e7482));
            }
            let _e7486 = phi_16986_;
            phi_17462_ = _e1740;
            phi_16984_ = _e7486;
        }
        let _e7488 = phi_17462_;
        let _e7490 = phi_16984_;
        let _e7495 = cv2_[0u];
        let _e7501 = global.uChF;
        phi_17072_ = _e1173;
        if (_e7501 > 0f) {
            let _e7503 = st[3u];
            phi_17072_ = (_e3327 * smoothstep(_e4112, _e3291, f16(_e7503)));
        }
        let _e7508 = phi_17072_;
        let _e7511 = global.uChute[2u];
        phi_17780_ = clamp(((_e1924 + (_e4325 * (_e7306 - _e1924))) + (_e3328 * f16(_e7495))), _e1173, _e1740);
        phi_17654_ = max(_e7054, (_e6961 * _e3327));
        phi_17615_ = (_e6920 * (_e1740 - _e3327));
        phi_17507_ = mix(_e6922, (f16(0.1f) + (_e1909 * smoothstep(f16(0.46f), f16(0.66f), _e7306))), _e3327);
        phi_17488_ = mix(_e7055, _e7490, _e3327);
        phi_17460_ = _e7488;
        phi_17071_ = _e7508;
        phi_17069_ = f16(mix(f32(_e7049), ((_e7511 * f32(_e7490)) * f32(mix(_e3328, _e1740, _e3295))), _e5893));
    }
    let _e7532 = phi_17780_;
    let _e7534 = phi_17654_;
    let _e7536 = phi_17615_;
    let _e7538 = phi_17507_;
    let _e7540 = phi_17488_;
    let _e7542 = phi_17460_;
    let _e7544 = phi_17071_;
    let _e7546 = phi_17069_;
    let _e7547 = (_e7546 * _e4289);
    phi_17234_ = _e7547;
    if (f32(_e7547) > 0f) {
        let _e7555 = (vec2<f32>(((_e1688 * f16(0.14f)) / vec2(_e1740))) / _e1617);
        let _e7556 = textureSample(uSimB, uSimB_s, _e1618);
        let _e7558 = (_e1618 + _e7555);
        let _e7559 = textureSample(uSimB, uSimB_s, _e7558);
        let _e7561 = (_e7555 * 2f);
        let _e7562 = (_e1618 + _e7561);
        let _e7563 = textureSample(uSimB, uSimB_s, _e7562);
        let _e7568 = textureSample(uSimB, uSimB_s, (_e1618 - _e7561));
        let _e7576 = (smoothstep(0.05f, 0.15f, ((_e7556.x - min(_e7559.x, _e7563.x)) - max((_e7568.x - _e7556.x), 0f))) * f32(smoothstep(_e3290, _e4330, _e5017)));
        let _e7579 = global.uLipAir[0u];
        phi_17084_ = f16(_e7576);
        if ((_e7579 > 0f) && (_e7576 > 0f)) {
            let _e7590 = textureSampleLevel(uSimB, uSimB_s, (_e1618 + (_e7555 * 0.4f)), 0f);
            phi_17084_ = f16((_e7576 * (1f - (f32((f16(_e7579) * smoothstep(_e6957, f16(0.4f), _e4318))) * (1f - smoothstep(0.01f, 0.05f, (_e7556.x - _e7590.x)))))));
        }
        let _e7601 = phi_17084_;
        let _e7603 = (_e7601 * (_e1740 - _e7544));
        phi_17085_ = _e7603;
        if (f32(_e7603) > 0f) {
            let _e7608 = global.uLipAir[1u];
            phi_17085_ = (_e7603 * (_e1740 - (f16(_e7608) * smoothstep(_e4396, f16(0.57f), _e4318))));
        }
        let _e7616 = phi_17085_;
        let _e7617 = f32(_e7616);
        phi_17086_ = _e7616;
        if (_e4148 && (_e7617 > 0f)) {
            let _e7620 = textureSampleLevel(uState, uState_s, _e1618, 0f);
            let _e7623 = textureSampleLevel(uSimB, uSimB_s, _e7558, 0f);
            let _e7625 = textureSampleLevel(uState, uState_s, _e7558, 0f);
            let _e7628 = textureSampleLevel(uSimB, uSimB_s, _e7562, 0f);
            let _e7630 = textureSampleLevel(uState, uState_s, _e7562, 0f);
            phi_17086_ = f16((_e7617 * (1f - (_e4147 * (1f - smoothstep(0.02f, 0.06f, ((_e7556.x + _e7620.x) - min((_e7623.x + _e7625.x), (_e7628.x + _e7630.x)))))))));
        }
        let _e7642 = phi_17086_;
        phi_17234_ = (_e7547 * (_e1740 - (f16(0.92f) * _e7642)));
    }
    let _e7648 = phi_17234_;
    let _e7650 = global.uShFm;
    let _e7651 = f16(0.1f);
    let _e7657 = global.uFoL;
    let _e7658 = (_e7657 >= 0f);
    phi_13660_ = _e7658;
    if _e7658 {
        let _e7659 = aT[3u];
        let _e7660 = (_e7659 >= 0f);
        phi_13659_ = _e7660;
        if !(_e7660) {
            let _e7664 = global.uFoD[0u];
            phi_13659_ = (_e7664 > 0f);
        }
        let _e7667 = phi_13659_;
        phi_13660_ = _e7667;
    }
    let _e7669 = phi_13660_;
    phi_17436_ = _e7648;
    if _e7669 {
        let _e7670 = aT[3u];
        if (_e7670 < 0f) {
            let _e7672 = st[3u];
            phi_17196_ = _e7672;
        } else {
            let _e7674 = aT[1u];
            let _e7675 = aT[0u];
            phi_17196_ = mix(min(_e7674, _e7675), 0.9f, f32(_e6918));
        }
        let _e7680 = phi_17196_;
        let _e7682 = aT[3u];
        let _e7685 = f16(clamp(_e7680, 0f, 0.97f));
        let _e7689 = max((_e7657 * abs(_e7682)), f32((_e7685 / (_e1740 - _e7685))));
        let _e7692 = global.uFoD[0u];
        phi_17230_ = f16(_e7689);
        if (_e7692 > 0f) {
            let _e7698 = global.uFoD[1u];
            phi_17230_ = f16(min(_e7689, ((_e7692 * _e3270) * max((1f + (_e7698 * f32(_e6928))), 0.1f))));
        }
        let _e7707 = phi_17230_;
        let _e7713 = (_e1740 - (_e1740 / (_e1740 + (f16(0.225f) * (_e1740 + _e7707)))));
        let _e7714 = aT[3u];
        let _e7715 = (_e7714 < 0f);
        phi_13729_ = _e7715;
        if _e7715 {
            let _e7718 = global.uChV[0u];
            phi_13729_ = (_e7718 > 0f);
        }
        let _e7721 = phi_13729_;
        if _e7721 {
            phi_17248_ = mix(_e7713, _e1740, _e3327);
        } else {
            phi_17248_ = _e7713;
        }
        let _e7724 = phi_17248_;
        phi_17436_ = min((_e7648 * _e7724), _e1740);
    }
    let _e7728 = phi_17436_;
    if true {
        phi_17437_ = _e7728;
    } else {
        let _e7730 = global.uRaftA;
        if (_e7730 > 0f) {
            let _e7733 = global.uRaftT;
            let _e7735 = global.uRaftE;
            let _e7736 = f16(_e7733);
            let _e7737 = f16(_e7735);
            phi_17435_ = ((f16(_e7730) * smoothstep((_e7736 - _e7737), (_e7736 + _e7737), ((f16(_e1893) + (_e4112 * (_e2005 - _e1924))) + (_e4330 * (_e1958 - _e1924))))) * smoothstep(_e4330, _e3328, _e3556));
        } else {
            let _e7753 = global.uFoamC;
            let _e7766 = global.uFoamCap;
            phi_17435_ = min(((f16(_e7753) * _e3556) * smoothstep(_e4396, _e1740, ((f16(_e1893) + (_e4396 * (_e1958 - _e1924))) + (_e1924 * (_e2005 - _e1924))))), f16(_e7766));
        }
        let _e7770 = phi_17435_;
        phi_17437_ = max(f16(smoothstep((_e5861 - _e5872), (_e5861 + _e5872), f32(smoothstep(_e5032, _e5867, (((_e3291 * _e1958) + (_e3296 * _e5848)) + f16(0.0625f)))))), _e7770);
    }
    let _e7774 = phi_17437_;
    let _e7778 = global.uFlmW[0u];
    let _e7779 = (_e7778 > 0f);
    phi_13816_ = _e7779;
    if _e7779 {
        phi_13816_ = (_e1166 < 0.5f);
    }
    let _e7782 = phi_13816_;
    phi_17447_ = _e7774;
    if _e7782 {
        let _e7787 = global.uFlmW[1u];
        phi_17447_ = f16((f32(_e7774) * (1f - ((_e7778 * smoothstep(0.5f, 1.1f, _e6991)) * (1f - smoothstep(_e7787, f32((_e3278 * f16(_e7787))), _e3270))))));
    }
    let _e7798 = phi_17447_;
    let _e7801 = global.uFlmW[2u];
    let _e7802 = (_e7801 > 0f);
    phi_13851_ = _e7802;
    if _e7802 {
        phi_13851_ = (_e1166 < 0.5f);
    }
    let _e7805 = phi_13851_;
    phi_17448_ = _e7798;
    if _e7805 {
        let _e7806 = gn3_[1u];
        phi_17448_ = f16((f32(_e7798) * (1f - (_e7801 * smoothstep(0.55f, 1f, (_e1210 / max(abs(_e7806), 0.000000001f)))))));
    }
    let _e7817 = phi_17448_;
    let _e7818 = vJ_1;
    phi_17913_ = _e7542;
    phi_17667_ = _e7540;
    phi_17603_ = _e7538;
    phi_17556_ = _e7817;
    if (_e7818 > 0.01f) {
        let _e7821 = st[2u];
        let _e7823 = st[1u];
        let _e7827 = f16(0.392699f);
        let _e7832 = f32((floor(((atan2(f16(_e7821), f16(_e7823)) / _e7827) + _e1924)) * _e7827));
        let _e7835 = vec2<f32>(cos(_e7832), sin(_e7832));
        dj = _e7835;
        let _e7837 = dj[1u];
        let _e7840 = dj[0u];
        let _e7847 = global.uTime;
        let _e7849 = vec3<f32>((dot(_e1615, vec2<f32>(-(_e7837), _e7840)) * 45.454544f), (dot(_e1615, _e7835) * 15.384616f), (_e7847 * 6f));
        qj = _e7849;
        let _e7852 = global.uSpJ[3u];
        param_256 = _e7849;
        let _e7853 = nz3_u0028_vf3_u003b((&param_256));
        let _e7856 = _e7849.xy;
        let _e7858 = ((_e7856 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7860 = qj[2u];
        param_257 = vec3<f32>(_e7858.x, _e7858.y, ((_e7860 * 1.5f) + 3f));
        let _e7866 = nz3_u0028_vf3_u003b((&param_257));
        let _e7871 = ((_e7856 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7872 = qj[2u];
        param_258 = vec3<f32>(_e7871.x, _e7871.y, ((_e7872 * 2f) + 5f));
        let _e7878 = nz3_u0028_vf3_u003b((&param_258));
        let _e7892 = f16(0.8f);
        let _e7897 = f16(((((1.35f * _e7818) - 0.25f) + f32((_e1909 * (_e7817 - _e1924)))) - f32((_e7892 * f16((0.5f + (_e7852 * f32(((((_e6958 * f16(_e7853)) + (_e4396 * f16(_e7866))) + (_e3296 * f16(_e7878))) - _e1924)))))))));
        let _e7898 = smoothstep(_e1173, _e4112, _e7897);
        let _e7901 = global.uSpT;
        phi_17450_ = _e7898;
        if (_e7901 > 0f) {
            let _e7904 = ((_e7856 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7905 = qj[2u];
            param_259 = vec3<f32>(_e7904.x, _e7904.y, (_e7905 * 1.4f));
            let _e7910 = nz3_u0028_vf3_u003b((&param_259));
            let _e7914 = ((_e7856 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7915 = qj[2u];
            param_260 = vec3<f32>(_e7914.x, _e7914.y, (_e7915 * 2.2f));
            let _e7920 = nz3_u0028_vf3_u003b((&param_260));
            phi_17450_ = f16(mix(f32(_e7898), f32(smoothstep(_e7651, _e4342, (_e7897 + (f16(1.7f) * (((_e3328 * f16(_e7910)) + (f16(0.4f) * f16(_e7920))) - _e1924))))), _e7901));
        }
        let _e7934 = phi_17450_;
        phi_17913_ = mix(_e7542, max(_e7542, _e7892), (_e3328 * _e7934));
        phi_17667_ = max(_e7540, _e7934);
        phi_17603_ = max(_e7538, _e7934);
        phi_17556_ = max(_e7817, (_e1909 * _e7934));
    }
    let _e7943 = phi_17913_;
    let _e7945 = phi_17667_;
    let _e7947 = phi_17603_;
    let _e7949 = phi_17556_;
    let _e7951 = global.uFleck;
    let _e7952 = f16(_e1893);
    let _e7960 = n_3;
    nf = _e7960;
    let _e7963 = global.uFtF[2u];
    if (_e7963 > 0f) {
        let _e7965 = n_3;
        nf = normalize(mix(_e7965, vec3<f32>(0f, 1f, 0f), vec3(((_e7963 * _e6981) * _e6984))));
    }
    let _e7972 = (max(_e5849, _e7949) * _e4332);
    if (f32(_e7972) > 0.02f) {
        let _e7975 = (1.1363636f / _e5824);
        let _e7979 = (((_e1624 + vec2<f32>(_e7975, 0f)) * _e5824) * 0.22f);
        let _e7981 = global.uTime;
        let _e7983 = global.uChurnC;
        let _e7985 = ((_e7981 * _e7983) * 0.7f);
        param_261 = vec3<f32>(_e7979.x, _e7979.y, _e7985);
        param_262 = 2i;
        let _e7989 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7997 = (((_e1624 + vec2<f32>(0f, _e7975)) * _e5824) * 0.22f);
        param_263 = vec3<f32>(_e7997.x, _e7997.y, _e7985);
        param_264 = 2i;
        let _e8001 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e8006 = nf;
        let _e8007 = f32(_e2007);
        let _e8012 = global.uSwellH;
        nf = normalize((_e8006 - (vec3<f32>((f32(clamp((f16(_e7989) / _e3291), _e1173, _e1740)) - _e8007), 0f, (f32(clamp((f16(_e8001) / _e3291), _e1173, _e1740)) - _e8007)) * (f32((f16(_e8012) * _e7972)) / _e7975))));
    }
    let _e8020 = f16(0.55f);
    let _e8026 = nf;
    let _e8030 = nf[1u];
    let _e8037 = global.uWeb2_[2u];
    let _e8040 = global.uWeb2_[3u];
    let _e8047 = global.uWeb4_[0u];
    let _e8054 = global.uMoss[1u];
    let _e8058 = global.uWhS;
    let _e8072 = global.uWhA;
    let _e8083 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8054 * f32(mix(f16(_e8037), f16(_e8040), _e7947)))) * vec3<f32>(((((vec3<f16>(_e8058) * _e4110) * mix(_e3595, _e1740, (f16(_e7650) * smoothstep(_e7651, _e4588, _e3557)))) * (((((f16(max(dot(_e8026, _e4373), 0f)) * mix(_e4112, _e1740, mix(_e1740, smoothstep(_e7651, _e8020, _e2007), _e7972))) * clamp((_e1740 + (f16(_e8047) * _e7536)), _e4330, _e4325)) * f16(0.85f)) + _e7651) + (_e5032 * _e4398))) + (((vec3<f16>(_e8072) * _e4108) * (_e3291 + (_e6958 * f16(_e8030)))) * mix(_e1740, (_e8020 + (_e6958 * _e2007)), _e7972))))));
    phi_17684_ = _e8083;
    if (f32(_e7534) > 0f) {
        let _e8085 = global.uMwT;
        let _e8090 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17684_ = (_e8083 * mix(_e8090, mix(vec4<f16>(_e8085).xyz, _e8090, vec3(smoothstep(_e4396, _e5850, _e7945))), vec3((_e7534 * _e7044))));
    }
    let _e8097 = phi_17684_;
    let _e8100 = global.uGrn[3u];
    let _e8111 = f16(0.65f);
    let _e8116 = global.uChurnH;
    let _e8117 = f16(_e8116);
    let _e8134 = ((((_e8097 * clamp((_e1740 + ((f16(_e8100) * _e6928) * (_e1740 - (_e1924 * _e7534)))), _e4396, f16(1.7f))) * mix(_e1740, (_e8111 + (_e4588 * _e1958)), (max(f16(_e1906), _e5849) * _e8117))) * mix(_e1740, (f16(0.72f) + (f16(0.56f) * _e5848)), (_e5849 * _e8117))) + (((((_e4110 * _e4064) * _e6957) * smoothstep(_e5867, _e1909, _e5848)) * _e5849) * (_e1740 - _e3327)));
    phi_17916_ = _e8134;
    if _e1167 {
        phi_17916_ = (_e8134 * mix(_e1740, ((_e1924 + (_e8111 * _e5848)) * (_e3291 + (_e1924 * _e1958))), f16(0.8f)));
    }
    let _e8144 = phi_17916_;
    let _e8147 = global.uShn[2u];
    let _e8148 = (_e8147 > 0f);
    phi_14358_ = _e8148;
    if _e8148 {
        phi_14358_ = _e7053;
    }
    let _e8150 = phi_14358_;
    phi_18039_ = _e5763;
    phi_17917_ = _e5792;
    if _e8150 {
        let _e8151 = st[3u];
        let _e8153 = min(f16(_e8151), _e3291);
        let _e8162 = global.uShn[3u];
        let _e8169 = f16(((((_e8147 * f32(_e8153)) / f32((_e1740 - _e8153))) * _e3270) * mix((1f - _e8162), (1f + _e8162), f32((_e7532 * _e7532)))));
        let _e8172 = ((_e8169 / (_e3278 + _e8169)) * _e3327);
        phi_18039_ = (_e5763 * (_e1740 - _e8172));
        phi_17917_ = mix(_e5792, _e8083, vec3(_e8172));
    }
    let _e8178 = phi_18039_;
    let _e8180 = phi_17917_;
    let _e8181 = (_e8144 * _e7943);
    let _e8183 = (_e1740 - _e7949);
    let _e8185 = max(_e7949, ((((f16(_e7951) * smoothstep(_e6958, _e4342, _e7952)) * smoothstep(f16(0.03f), _e3296, _e1644)) * _e4289) * _e8183));
    let _e8189 = global.uGlitF;
    let _e8199 = (_e8178 * (_e1740 - _e8185));
    let _e8202 = global.uDbgW;
    phi_18040_ = ((mix(_e8180, _e8181, vec3(_e8185)) + ((_e5760 * f16(_e8189)) * _e7949)) + (vec3<f16>((vec3<f32>(_e5748) * _e5749)) * (_e1740 - (_e3328 * _e7949))));
    if (_e8202 > 0.5f) {
        phi_18040_ = ((vec3<f16>(_e7952, _e3556, _e5811) * _e3328) + (vec3<f16>(_e1173, _e1173, (_e3280 / f16(8f))) * f16(0.4f)));
    }
    let _e8213 = phi_18040_;
    param_265 = vec3<f32>(_e8213);
    param_266 = _e1613;
    param_267 = _e1611;
    let _e8215 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o = vec4<f32>(_e8215.x, _e8215.y, _e8215.z, (_e1611 + (_e3502 * f32(smoothstep(_e5018, _e4330, _e1586)))));
    let _e8226 = (smoothstep(0.98f, 0.8f, _e1587) * f32(_e8183));
    phi_18561_ = _e8199;
    if (_e8226 > 0f) {
        let _e8228 = textureLoad(uG, _e3498, 0i);
        let _e8229 = o;
        let _e8231 = _e8228.xyz;
        let _e8232 = vec3(_e8226);
        let _e8233 = mix(_e8229.xyz, _e8231, _e8232);
        o[0u] = _e8233.x;
        o[1u] = _e8233.y;
        o[2u] = _e8233.z;
        let _e8243 = off;
        off = vec2<f32>((vec2<f16>(_e8243) * (_e1740 - f16(_e8226))));
        phi_18561_ = vec3<f16>(mix(vec3<f32>(_e8199), _e8231, _e8232));
    }
    let _e8249 = phi_18561_;
    let _e8250 = f32(_e1584);
    let _e8251 = (_e8250 >= 0f);
    if _e8251 {
        phi_18286_ = _e8250;
    } else {
        let _e8252 = vK_1;
        phi_18286_ = smoothstep(0.1f, 0.6f, _e8252);
    }
    let _e8255 = phi_18286_;
    phi_18802_ = _e8249;
    phi_18795_ = f16(_e8255);
    if _e1167 {
        let _e8257 = vK_1;
        let _e8261 = (smoothstep(0.02f, 0.35f, _e8257) * f32((_e1740 - _e1206)));
        let _e8262 = (_e8261 > 0f);
        phi_14546_ = _e8262;
        if _e8262 {
            let _e8265 = global.uFlmG[2u];
            phi_14546_ = (_e8265 > 0f);
        }
        let _e8268 = phi_14546_;
        phi_18489_ = f16(_e8261);
        if _e8268 {
            let _e8272 = global.uSimTexel[0u];
            let _e8276 = global.uDomain[0u];
            let _e8278 = (_e1221 * ((0.75f * _e8272) * _e8276));
            let _e8281 = textureSample(uSimB, uSimB_s, ((_e1615 - _e8278) / _e1617));
            let _e8285 = textureSample(uSimB, uSimB_s, ((_e1615 + _e8278) / _e1617));
            let _e8293 = global.uFlmG[2u];
            phi_18489_ = f16((_e8261 * (1f - (_e8293 * smoothstep(0.35f, 0.7f, (((_e8281.x - _e8285.x) / ((1.5f * _e8272) * _e8276)) / max(_e1215, 0.1f)))))));
        }
        let _e8302 = phi_18489_;
        let _e8303 = P_7[1u];
        let _e8305 = global.uTime;
        let _e8311 = (_e8303 + ((_e8305 - (floor((_e8305 / 600f)) * 600f)) * 1.6f));
        phi_18544_ = _e1173;
        phi_18532_ = _e8181;
        if (f32(_e8302) > 0f) {
            let _e8317 = (_e1615 * 1f);
            let _e8318 = (_e8317 * 38f);
            param_268 = vec3<f32>(_e8318.x, _e8318.y, (_e8311 * 4f));
            let _e8323 = nz3_u0028_vf3_u003b((&param_268));
            let _e8327 = (_e8317 * 90f);
            param_269 = vec3<f32>(_e8327.x, _e8327.y, (_e8311 * 11f));
            let _e8332 = nz3_u0028_vf3_u003b((&param_269));
            let _e8341 = global.uChB[0u];
            let _e8342 = f16(_e8341);
            let _e8348 = (_e6957 + (f16(0.88f) * smoothstep((_e8342 - _e7651), (_e8342 + _e5020), ((f16(0.58f) * f16(_e8323)) + (f16(0.42f) * mix(_e1924, f16(_e8332), f16((1f - smoothstep(0.1f, 0.35f, (_e3353 * 90f))))))))));
            let _e8351 = global.uChV[0u];
            if (_e8351 > 0f) {
                param_270 = _e1038;
                param_271 = _e3353;
                let _e8353 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e8353;
                let _e8356 = global.uChV[2u];
                let _e8358 = cv2_1[0u];
                let _e8359 = f16(_e8356);
                let _e8372 = (_e1740 - exp((f16(-1.7f) * clamp(((f16(_e8351) + (_e8359 * f16(_e8358))) * mix(_e3296, f16(1.15f), smoothstep(_e7651, _e1740, _e8348))), _e1173, _e3278))));
                let _e8374 = cv2_1[1u];
                let _e8378 = max((_e1740 + (_e8359 * f16(_e8374))), _e1173);
                let _e8381 = global.uChV[1u];
                let _e8382 = f16(_e8381);
                let _e8389 = f32(pow((_e8378 * mix(_e6958, _e1740, smoothstep(_e8382, (_e8382 + _e3291), (_e8372 * _e8378)))), _e4367));
                let _e8390 = pow(_e8372, _e4367);
                let _e8393 = global.uChN[0u];
                phi_18531_ = _e8390;
                phi_18507_ = _e8389;
                if (_e8393 > 0f) {
                    let _e8395 = gChN;
                    let _e8398 = (f16(_e8395) * smoothstep(_e7651, _e4588, _e8372));
                    let _e8401 = global.uChN[1u];
                    let _e8409 = (_e1740 - ((_e1740 - (_e8390 * mix(_e1740, f16(_e8401), f16(_e8393)))) * (_e1740 - _e8398)));
                    let _e8410 = gChF;
                    phi_18531_ = _e8409;
                    phi_18507_ = mix(_e8389, _e8410, f32((_e8398 / max(_e8409, _e5882))));
                }
                let _e8416 = phi_18531_;
                let _e8418 = phi_18507_;
                let _e8428 = global.uShJ[1u];
                phi_18546_ = _e8416;
                if (_e8428 > 0f) {
                    let _e8430 = st[3u];
                    param_272 = _e8430;
                    param_273 = _e3270;
                    let _e8431 = chThk_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
                    phi_18546_ = (_e8416 * f16(_e8431));
                }
                let _e8435 = phi_18546_;
                phi_18545_ = _e8435;
                phi_18533_ = vec3<f16>((vec3<f32>(_e8181) * (_e8418 / f32((max(_e7943, _e3290) * (_e3291 + (_e1924 * _e5848)))))));
            } else {
                let _e8438 = global.uChD;
                phi_18547_ = _e8348;
                phi_18535_ = _e8181;
                if (_e8438 > 0f) {
                    let _e8442 = log2(clamp((0.22f / _e3353), 8f, _e8438));
                    let _e8443 = floor(_e8442);
                    let _e8444 = exp2(_e8443);
                    let _e8445 = fract(_e8442);
                    let _e8446 = dot(_e1038, _e3381);
                    let _e8448 = f32(smoothstep(_e7651, _e1740, _e8348));
                    let _e8451 = global.uLcN[0u];
                    let _e8452 = (_e8451 > 0f);
                    if _e8452 {
                        param_274 = vec3<f32>(((_e8446 * _e8444) * 0.04f), ((_e8311 * _e8444) * 0.024f), 40f);
                        let _e8458 = nz2_u0028_vf3_u003b((&param_274));
                        phi_18490_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8458) - vec2(_e1924)));
                    } else {
                        phi_18490_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8466 = phi_18490_;
                    phi_18492_ = _e1173;
                    phi_18491_ = 0i;
                    loop {
                        let _e8469 = phi_18492_;
                        let _e8471 = phi_18491_;
                        local_58 = _e8469;
                        local_59 = _e8469;
                        if (_e8471 < 2i) {
                            let _e8473 = (_e8471 == 0i);
                            let _e8475 = (_e8444 * select(2f, 1f, _e8473));
                            if _e8452 {
                                param_275 = (vec2<f32>((_e8446 * _e8475), ((_e8311 * _e8475) * 0.6f)) + ((vec2<f32>(_e8466) * _e8475) / vec2(_e8444)));
                                param_276 = (_e8443 + f32(_e8471));
                                let _e8486 = lcR_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                                phi_18501_ = _e8486;
                            } else {
                                phi_18501_ = ((vec2<f32>((_e8446 * _e8475), ((_e8311 * _e8475) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8471))));
                            }
                            let _e8497 = phi_18501_;
                            param_277 = _e8497;
                            param_278 = max(log2(((32f * _e8475) * _e3353)), 0f);
                            let _e8502 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                            tc_1 = _e8502;
                            if _e8473 {
                                phi_18503_ = (1f - _e8445);
                            } else {
                                phi_18503_ = _e8445;
                            }
                            let _e8505 = phi_18503_;
                            let _e8509 = tc_1[2u];
                            let _e8514 = tc_1[1u];
                            let _e8520 = tc_1[2u];
                            local_57 = (f32(_e8469) + (((_e8505 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8448) - 0.05f) - _e8509))) * mix((1f - smoothstep(0.5f, 0.9f, _e8514)), 1f, smoothstep(0.75f, 1f, _e8448))) * (0.6f + (0.8f * fract((_e8520 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8530 = local_57;
                            phi_18492_ = f16(_e8530);
                            phi_18491_ = (_e8471 + 1i);
                        }
                    }
                    let _e8533 = local_58;
                    let _e8536 = local_59;
                    phi_18547_ = min(_e8533, _e1740);
                    phi_18535_ = (_e8181 * max(_e8536, _e1740));
                }
                let _e8540 = phi_18547_;
                let _e8542 = phi_18535_;
                phi_18545_ = _e8540;
                phi_18533_ = _e8542;
            }
            let _e8544 = phi_18545_;
            let _e8546 = phi_18533_;
            phi_18544_ = _e8544;
            phi_18532_ = _e8546;
        }
        let _e8548 = phi_18544_;
        let _e8550 = phi_18532_;
        let _e8551 = o;
        let _e8553 = o;
        param_279 = vec3<f32>((_e8550 * (_e3291 + (_e1924 * _e5848))));
        param_280 = _e1613;
        param_281 = _e1611;
        let _e8559 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281));
        let _e8565 = mix(_e8551.xyz, mix(_e8553.xyz, _e8559, vec3<f32>(vec3(_e8548))), vec3<f32>(vec3(_e8302)));
        o[0u] = _e8565.x;
        o[1u] = _e8565.y;
        o[2u] = _e8565.z;
        phi_18802_ = (_e8249 * (_e1740 - (_e8302 * _e8548)));
        phi_18795_ = _e1208;
    }
    let _e8576 = phi_18802_;
    let _e8578 = phi_18795_;
    phi_18798_ = _e8578;
    if _e3112 {
        if _e8251 {
            phi_18793_ = (_e8250 > 0.98f);
        } else {
            let _e8580 = vS_1;
            let _e8582 = global.uSteep;
            phi_18793_ = (_e8580 > _e8582);
        }
        let _e8585 = phi_18793_;
        if _e8585 {
            phi_18797_ = (_e1740 - _e1586);
        } else {
            phi_18797_ = (_e8578 * (_e1740 - _e1586));
        }
        let _e8590 = phi_18797_;
        phi_18798_ = _e8590;
    }
    let _e8592 = phi_18798_;
    let _e8593 = f32(_e8592);
    phi_18806_ = _e8576;
    if (_e8593 > 0f) {
        let _e8595 = textureLoad(uG, _e3498, 0i);
        g0_ = _e8595;
        let _e8596 = o;
        let _e8598 = _e8595.xyz;
        let _e8600 = vec3<f32>(vec3(_e8592));
        let _e8601 = mix(_e8596.xyz, _e8598, _e8600);
        if (_e8593 > 0.6f) {
            let _e8604 = g0_[3u];
            phi_18799_ = _e8604;
        } else {
            phi_18799_ = _e1611;
        }
        let _e8606 = phi_18799_;
        o = vec4<f32>(_e8601.x, _e8601.y, _e8601.z, _e8606);
        let _e8614 = off;
        off = vec2<f32>((vec2<f16>(_e8614) * (_e1740 - _e8592)));
        phi_18806_ = vec3<f16>(mix(vec3<f32>(_e8576), _e8598, _e8600));
    }
    let _e8620 = phi_18806_;
    let _e8621 = off;
    let _e8624 = o;
    let _e8631 = vec2<f16>(_e8621);
    o1_ = vec4<f32>(f32(_e8631.x), f32(_e8631.y), clamp((f32(dot(_e8620, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8624.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
