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
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e749 = (*c);
    let _e750 = (*t);
    return mix(_e749, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e750 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19790_: vec3<f32>;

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
        phi_19790_ = mix(_e760, _e755, vec3((_e763 * smoothstep(0f, 12f, _e764))));
    } else {
        phi_19790_ = _e755;
    }
    let _e770 = phi_19790_;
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

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e749 = (*p)[0u];
    let _e752 = (*p)[1u];
    let _e755 = (*p)[0u];
    let _e757 = (*p)[1u];
    let _e762 = (*lo);
    let _e763 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e749) - (0.1392f * _e752)), ((0.1392f * _e755) + (0.9903f * _e757))) * vec2<f32>(0.00625f, 0.00625f)), _e762);
    return vec4<f32>(((vec4<f16>(_e763) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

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
    param_3 = vec3<f32>((_e792 * 0.04f), (_e793 * 0.024f), 40f);
    let _e801 = nz2_u0028_vf3_u003b((&param_3));
    let _e809 = (vec2<f32>(_e792, (_e793 * _e795)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e801) - vec2(f16(0.5f))))));
    param_4 = _e809;
    param_5 = (_e790 - 0.8f);
    let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e809 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e790 + 0.19999999f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e818 = (1f - _e764);
    param_8 = (mix(_e810, _e814, vec4(_e764)) / vec4(sqrt(((_e764 * _e764) + (_e818 * _e818)))));
    let _e824 = chOut_u0028_vf4_u003b((&param_8));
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
    var param_9: vec3<f32>;

    let _e748 = (*x_1);
    param_9 = _e748;
    let _e749 = nz2_u0028_vf3_u003b((&param_9));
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
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_19851_: vec4<f16>;
    var phi_19850_: f16;
    var phi_19849_: f32;
    var phi_19848_: i32;
    var phi_19864_: f16;
    var phi_19859_: vec4<f16>;
    var phi_19857_: f32;
    var phi_19852_: i32;
    var phi_19854_: f32;
    var phi_19860_: vec4<f16>;
    var phi_19876_: vec4<f16>;
    var phi_19877_: f16;
    var phi_19875_: vec4<f16>;
    var phi_19872_: f32;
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
    phi_19851_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19850_ = f16(0f);
    phi_19849_ = 0f;
    phi_19848_ = 0i;
    loop {
        let _e788 = phi_19851_;
        let _e790 = phi_19850_;
        let _e792 = phi_19849_;
        let _e794 = phi_19848_;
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
            phi_19864_ = _e790;
            phi_19859_ = _e788;
            phi_19857_ = _e792;
            phi_19852_ = 0i;
            loop {
                let _e822 = phi_19864_;
                let _e824 = phi_19859_;
                let _e826 = phi_19857_;
                let _e828 = phi_19852_;
                local_3 = _e824;
                local_4 = _e822;
                local_5 = _e826;
                if (_e828 < 2i) {
                    if (_e828 == 0i) {
                        phi_19854_ = (1f - _e784);
                    } else {
                        phi_19854_ = _e784;
                    }
                    let _e833 = phi_19854_;
                    let _e834 = ((1f - abs(((2f * _e802) - 1f))) * _e833);
                    if (_e834 < 0.02f) {
                        phi_19877_ = _e822;
                        phi_19875_ = _e824;
                        phi_19872_ = _e826;
                        continue;
                    }
                    let _e838 = ((_e782 + f32(_e828)) + 16f);
                    let _e842 = (_e838 - (floor((_e838 / 16f)) * 16f));
                    let _e843 = (_e842 * 0.392699f);
                    let _e846 = vec2<f32>(cos(_e843), sin(_e843));
                    e = _e846;
                    param_10 = vec2<f32>((((_e803 - (floor((_e803 / 512f)) * 512f)) * 2f) + _e799), (_e842 + 7f));
                    let _e849 = hash22_u0028_vf2_u003b((&param_10));
                    let _e851 = e[1u];
                    let _e854 = e[0u];
                    let _e858 = vec2<f32>(dot(_e820, vec2<f32>(-(_e851), _e854)), dot(_e820, _e846));
                    z = _e858;
                    let _e860 = z[0u];
                    let _e862 = z[1u];
                    let _e864 = global.uChF;
                    let _e869 = ((vec2<f32>(_e860, (_e862 / _e864)) * _e768) + (_e849 * 160f));
                    phi_19860_ = _e824;
                    if (_e770 < 1f) {
                        param_11 = _e869;
                        param_12 = (_e774 - 0.8f);
                        let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19860_ = vec4<f16>((vec4<f32>(_e824) + (_e875 * (_e834 * (1f - _e770)))));
                    }
                    let _e881 = phi_19860_;
                    phi_19876_ = _e881;
                    if (_e770 > 0f) {
                        param_13 = ((_e869 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e774 + 0.19999999f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19876_ = vec4<f16>((vec4<f32>(_e881) + (_e887 * (_e834 * _e770))));
                    }
                    let _e893 = phi_19876_;
                    let _e895 = (*kb);
                    let _e898 = (((_e858 * vec2<f32>(1f, 0.2f)) * _e895) + (_e849 * 97f));
                    param_15 = vec3<f32>(_e898.x, _e898.y, (_e797 * 0.8f));
                    let _e903 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19877_ = f16((f32(_e822) + (_e834 * f32((f16(_e903) - f16(0.5f))))));
                    phi_19875_ = _e893;
                    phi_19872_ = (_e826 + (_e834 * _e834));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e913 = phi_19877_;
                    let _e915 = phi_19875_;
                    let _e917 = phi_19872_;
                    phi_19864_ = _e913;
                    phi_19859_ = _e915;
                    phi_19857_ = _e917;
                    phi_19852_ = (_e828 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e947 = local_3;
            phi_19851_ = _e947;
            let _e950 = local_4;
            phi_19850_ = _e950;
            let _e953 = local_5;
            phi_19849_ = _e953;
            phi_19848_ = (_e794 + 1i);
        }
    }
    let _e921 = local;
    let _e926 = (1f - _e784);
    let _e931 = local_1;
    gChB = (f32(_e931) / sqrt(((_e784 * _e784) + (_e926 * _e926))));
    let _e935 = (1f - _e770);
    let _e941 = local_2;
    param_16 = (vec4<f32>(_e941) * ((1f / sqrt(max(_e921, 0.0001f))) / sqrt(((_e770 * _e770) + (_e935 * _e935)))));
    let _e944 = chOut_u0028_vf4_u003b((&param_16));
    return _e944;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e747 = (*p_3);
    let _e749 = textureSampleLevel(uLc, uLc_s, (_e747 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e749).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e749 = (*p_4);
    param_17 = _e749;
    let _e750 = nz2_u0028_vf3_u003b((&param_17));
    let _e754 = (*p_4);
    param_18 = ((_e754 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e757 = nz2_u0028_vf3_u003b((&param_18));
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
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3985_: bool;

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
    phi_3985_ = _e774;
    if !(_e774) {
        let _e777 = b[0u];
        phi_3985_ = (_e777 < 0.004f);
    }
    let _e780 = phi_3985_;
    if _e780 {
        return 0f;
    }
    let _e782 = length(_e763.yz);
    let _e783 = a_1[0u];
    let _e790 = b[0u];
    let _e795 = global.uJumpFr;
    let _e803 = b[0u];
    let _e804 = a_1[0u];
    param_19 = _e782;
    let _e808 = a_1[0u];
    param_20 = _e808;
    let _e809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e809;
    let _e810 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e795, f32((f16(_e795) + f16(1f))), (_e782 / sqrt((9.81f * _e783)))) * smoothstep(1f, 0.7f, (length(_e771.yz) / sqrt((9.81f * _e790))))) * smoothstep(1.15f, 1.6f, (_e803 / _e804))) * _e810);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e750 = (*v);
    let _e751 = (*l);
    let _e754 = (*n);
    let _e756 = max(dot(_e754, normalize((_e750 + _e751))), 0f);
    let _e757 = (*rough);
    let _e758 = (*rough);
    let _e759 = (_e757 * _e758);
    let _e760 = (_e759 * _e759);
    let _e764 = (((_e756 * _e756) * (_e760 - 1f)) + 1f);
    let _e768 = (*n);
    let _e769 = (*l);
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
    var param_22: vec3<f32>;

    let _e749 = (*P_2);
    param_22 = _e749;
    let _e750 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e750;
    let _e752 = e_1[0u];
    let _e754 = global.uFov;
    let _e759 = global.uRes[1u];
    let _e763 = global.uRes[0u];
    let _e766 = e_1[1u];
    let _e770 = e_1[2u];
    let _e773 = e_1[2u];
    let _e775 = e_1[2u];
    return vec4<f32>(((((_e752 / _e754) * 2f) * _e759) / _e763), ((_e766 / _e754) * 2f), (((_e770 * 0.033333335f) - 1f) * _e773), _e775);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e748 = (*p_5);
    let _e751 = fract((_e748.xyx * 0.1031f));
    p3_ = (_e751 + vec3(dot(_e751, (_e751.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e758 = p3_[0u];
    let _e760 = p3_[1u];
    let _e763 = p3_[2u];
    return fract(((_e758 + _e760) * _e763));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e752 = (*x_3);
    let _e753 = floor(_e752);
    let _e754 = (*x_3);
    let _e755 = fract(_e754);
    u = (((_e755 * _e755) * _e755) * ((_e755 * ((_e755 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e753;
    let _e769 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e753 + vec2<f32>(1f, 0f));
    let _e771 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e753 + vec2<f32>(0f, 1f));
    let _e773 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e753 + vec2<f32>(1f, 1f));
    let _e775 = hash12_u0028_vf2_u003b((&param_26));
    let _e776 = (_e771 - _e769);
    let _e777 = (_e773 - _e769);
    let _e780 = (((_e769 - _e771) - _e773) + _e775);
    let _e782 = u[0u];
    let _e786 = u[1u];
    let _e789 = u[0u];
    let _e791 = u[1u];
    let _e794 = u[1u];
    let _e797 = u[0u];
    let _e801 = ((((_e755 * 30f) * _e755) * ((_e755 * (_e755 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e776 + (_e780 * _e794)), (_e777 + (_e780 * _e797))));
    return vec3<f32>((((_e769 + (_e776 * _e782)) + (_e777 * _e786)) + ((_e780 * _e789) * _e791)), _e801.x, _e801.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e748 = (*x_4);
    param_27 = _e748;
    let _e749 = noised_u0028_vf2_u003b((&param_27));
    return _e749.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_19778_: f32;

    let _e753 = (*p_6);
    param_28 = (_e753 * 0.45f);
    let _e755 = noise_u0028_vf2_u003b((&param_28));
    let _e758 = (*p_6);
    param_29 = (_e758 * 1.9f);
    let _e760 = noise_u0028_vf2_u003b((&param_29));
    let _e763 = (*edgeH);
    let _e764 = (*a_2);
    let _e766 = mix(_e763, ((0.56f + (0.1f * _e755)) + (0.03f * _e760)), smoothstep(0f, 1.3f, _e764));
    let _e767 = (*a_2);
    let _e768 = smoothstep(7.5f, 8.7f, _e767);
    phi_19778_ = _e766;
    if (_e768 > 0f) {
        let _e770 = (*p_6);
        param_30 = (_e770 * 0.8f);
        let _e772 = noise_u0028_vf2_u003b((&param_30));
        let _e775 = (*p_6);
        param_31 = (_e775 * 2.7f);
        let _e777 = noise_u0028_vf2_u003b((&param_31));
        phi_19778_ = (_e766 + (_e768 * ((1.5f + (0.4f * _e772)) + (0.2f * _e777))));
    }
    let _e783 = phi_19778_;
    return _e783;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e748 = (*p_7);
    let _e750 = (*p_7);
    let _e752 = global.uDomain;
    od = max(max(-(_e748), (_e750 - _e752)), vec2<f32>(0f, 0f));
    let _e757 = od[0u];
    let _e759 = od[1u];
    return max(_e757, _e759);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e752 = (*p_8);
    param_32 = _e752;
    let _e753 = outDist_u0028_vf2_u003b((&param_32));
    if (_e753 <= 0f) {
        let _e755 = (*p_8);
        let _e757 = global.uDomain;
        let _e759 = textureSample(uTerr, uTerr_s, (_e755 / _e757));
        return _e759.x;
    }
    let _e761 = (*p_8);
    let _e763 = (*p_8);
    let _e765 = global.uDomain;
    od_1 = max(max(-(_e761), (_e763 - _e765)), vec2<f32>(0f, 0f));
    let _e769 = (*p_8);
    let _e770 = clamp(_e769, vec2<f32>(0f, 0f), _e765);
    let _e772 = od_1[0u];
    let _e774 = od_1[1u];
    let _e780 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e772 > _e774))) * min(_e753, 1f)) * 0.5f);
    let _e782 = textureSample(uTerr, uTerr_s, (_e770 / _e765));
    let _e787 = textureSample(uTerr, uTerr_s, ((_e770 + _e780) / _e765));
    let _e792 = textureSample(uTerr, uTerr_s, ((_e770 - _e780) / _e765));
    let _e795 = (_e780 * 2f);
    let _e798 = textureSample(uTerr, uTerr_s, ((_e770 + _e795) / _e765));
    let _e803 = textureSample(uTerr, uTerr_s, ((_e770 - _e795) / _e765));
    let _e807 = (*p_8);
    param_33 = _e807;
    param_34 = ((((((2f * _e782.x) + _e787.x) + _e792.x) + _e798.x) + _e803.x) * 0.16666667f);
    param_35 = _e753;
    let _e808 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e808;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e755 = (*seed);
    param_36 = ((_e752 * _e753) + vec2(_e755));
    let _e758 = noise_u0028_vf2_u003b((&param_36));
    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e764 = (*seed);
    param_37 = ((((_e760 * _e761) * 2.7f) + vec2(_e764)) + vec2<f32>(3f, 3f));
    let _e768 = noise_u0028_vf2_u003b((&param_37));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_38 = ((((_e771 * _e772) * 7f) + vec2(_e775)) + vec2<f32>(7f, 7f));
    let _e779 = noise_u0028_vf2_u003b((&param_38));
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
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e756 = (*x_5);
    let _e757 = floor(_e756);
    let _e758 = (*x_5);
    let _e759 = fract(_e758);
    f_2 = ((_e759 * _e759) * (vec3<f32>(3f, 3f, 3f) - (_e759 * 2f)));
    param_39 = _e757;
    let _e764 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e757 + vec3<f32>(1f, 0f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_40));
    let _e768 = f_2[0u];
    param_41 = (_e757 + vec3<f32>(0f, 1f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e757 + vec3<f32>(1f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_42));
    let _e774 = f_2[0u];
    let _e777 = f_2[1u];
    param_43 = (_e757 + vec3<f32>(0f, 0f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e757 + vec3<f32>(1f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_44));
    let _e783 = f_2[0u];
    param_45 = (_e757 + vec3<f32>(0f, 1f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e757 + vec3<f32>(1f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_46));
    let _e789 = f_2[0u];
    let _e791 = f_2[1u];
    let _e794 = f_2[2u];
    return mix(mix(mix(_e764, _e766, _e768), mix(_e771, _e773, _e774), _e777), mix(mix(_e780, _e782, _e783), mix(_e786, _e788, _e789), _e791), _e794);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_19777_: f32;
    var phi_19776_: vec3<f32>;
    var phi_19775_: vec3<f32>;
    var phi_19774_: f32;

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
    phi_19777_ = 1f;
    phi_19776_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19775_ = _e773;
    phi_19774_ = 1f;
    if false {
        let _e794 = (*rd_2);
        param_47 = ((_e794 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e797 = noise3_u0028_vf3_u003b((&param_47));
        let _e798 = (*rd_2);
        param_48 = ((_e798 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e801 = noise3_u0028_vf3_u003b((&param_48));
        let _e802 = (*rd_2);
        param_49 = ((_e802 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e805 = noise3_u0028_vf3_u003b((&param_49));
        let _e809 = (*rd_2)[1u];
        let _e811 = ((smoothstep(0.6f, 0.72f, _e797) * smoothstep(0.36f, 0.6f, _e801)) * smoothstep(0.1f, 0.6f, _e809));
        let _e814 = (*rd_2)[1u];
        phi_19777_ = _e811;
        phi_19776_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19775_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e805)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e814)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e797)) * smoothstep(0.3f, 0.58f, _e801)) * (0.35f + (0.65f * pow(_e778, 2f))))), _e773, vec3(_e811));
        phi_19774_ = 2.4f;
    }
    let _e831 = phi_19777_;
    let _e833 = phi_19776_;
    let _e835 = phi_19775_;
    let _e837 = phi_19774_;
    let _e838 = (_e782 * 30f);
    let _e839 = (*rd_2)[1u];
    let _e843 = vec3<f32>(_e838.x, _e838.y, (_e839 * 26f));
    param_50 = _e843;
    let _e844 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e843 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e848 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e843 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e853 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e843 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e858 = noise3_u0028_vf3_u003b((&param_53));
    let _e861 = (((((0.5f * _e844) + (0.25f * _e848)) + (0.125f * _e853)) + (0.0625f * _e858)) * 1.0666667f);
    let _e862 = (*rd_2)[1u];
    let _e863 = (_e861 - 0.5f);
    let _e865 = (_e862 + (0.03f * _e863));
    param_54 = _e782;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e866 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e869 = ((0.06f + (0.09f * _e866)) * _e837);
    param_57 = _e782;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e873 = ((0.1f + (0.17f * _e870)) * _e837);
    let _e874 = (_e873 + -0.02f);
    param_60 = ((_e782 * 3f) + vec2<f32>(5f, 5f));
    let _e880 = noise_u0028_vf2_u003b((&param_60));
    let _e882 = ((((atan2(_e784, _e786) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e880));
    let _e883 = floor(_e882);
    let _e887 = (_e883 - (floor((_e883 / 26f)) * 26f));
    param_61 = vec2<f32>(_e887, 7f);
    let _e891 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e887, 2f);
    let _e895 = hash12_u0028_vf2_u003b((&param_62));
    let _e900 = clamp((abs(((fract(_e882) - 0.5f) + (0.12f * _e863))) / (0.34f + (0.14f * _e891))), 0f, 1f);
    param_63 = vec2<f32>(_e887, 9f);
    let _e909 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e887, 4f);
    let _e913 = hash12_u0028_vf2_u003b((&param_64));
    let _e917 = ((((0.17f + (0.16f * _e909)) * step(0.45f, _e913)) * mix(sqrt((1f - (_e900 * _e900))), pow((1f - _e900), 0.75f), step(0.6f, _e895))) * _e837);
    let _e918 = (_e917 + -0.02f);
    let _e922 = (1f - smoothstep((_e869 + -0.04f), _e869, _e865));
    let _e926 = (1f - smoothstep((_e873 + -0.034f), (_e873 + -0.005999999f), _e865));
    let _e930 = (1f - smoothstep((_e917 + -0.03f), (_e917 + -0.01f), _e865));
    let _e931 = vec3(smoothstep(0.32f, 0.72f, _e861));
    param_65 = ((_e782 * 42f) + vec2<f32>(2f, 2f));
    let _e948 = noise_u0028_vf2_u003b((&param_65));
    let _e955 = d_2[0u];
    let _e957 = (*rd_2)[1u];
    let _e961 = d_2[1u];
    param_66 = vec2<f32>(((_e955 * 9f) + (_e957 * 14f)), (_e961 * 9f));
    let _e964 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e835, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e931) * 1.3f), _e833, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e922)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e931) * 1.4f) * _e793) * (0.7f + (0.6f * smoothstep((_e874 - (0.12f * _e837)), _e874, _e865)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e948) * smoothstep((_e873 + -0.04f), (_e873 + -0.099999994f), _e865)) * (0.4f + (0.6f * _e964)))))), _e833, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e926)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e931) * 1.4f) * _e793) * (0.65f + (0.7f * smoothstep((_e918 - (0.14f * _e837)), _e918, _e865)))), _e833, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e930)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e778, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e778, 5f)) * 0.25f)) * (1f - max(_e922, max(_e926, _e930)))) * _e831));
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
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var phi_19779_: vec3<f32>;
    var phi_19780_: vec3<f32>;
    var phi_19781_: vec3<f32>;
    var phi_19782_: vec3<f32>;
    var phi_19783_: vec3<f32>;

    let _e760 = (*i_1);
    if (_e760 <= 1i) {
        let _e762 = (*uv_1);
        param_67 = _e762;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_19783_ = _e763;
    } else {
        let _e764 = (*i_1);
        if (_e764 == 2i) {
            let _e766 = (*uv_1);
            param_69 = _e766;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_19782_ = _e767;
        } else {
            let _e768 = (*i_1);
            if (_e768 == 3i) {
                let _e770 = (*uv_1);
                param_71 = _e770;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_19781_ = _e771;
            } else {
                let _e772 = (*i_1);
                if (_e772 == 4i) {
                    let _e774 = (*uv_1);
                    param_73 = _e774;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_19780_ = _e775;
                } else {
                    let _e776 = (*i_1);
                    if (_e776 == 5i) {
                        let _e778 = (*uv_1);
                        param_75 = _e778;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_19779_ = _e779;
                    } else {
                        let _e780 = (*uv_1);
                        param_77 = _e780;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19779_ = _e781;
                    }
                    let _e783 = phi_19779_;
                    phi_19780_ = _e783;
                }
                let _e785 = phi_19780_;
                phi_19781_ = _e785;
            }
            let _e787 = phi_19781_;
            phi_19782_ = _e787;
        }
        let _e789 = phi_19782_;
        phi_19783_ = _e789;
    }
    let _e791 = phi_19783_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_19785_: vec3<f32>;
    var phi_19784_: vec3<f32>;

    let _e758 = (*d_4)[0u];
    let _e760 = (*d_4)[2u];
    (*d_4)[0u] = _e758;
    (*d_4)[2u] = _e760;
    let _e761 = (*d_4);
    param_79 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_79));
    let _e763 = (*a_3);
    let _e766 = log2((max(_e763, 0.00001f) * 100f));
    if (_e766 >= 1f) {
        let _e768 = min(_e766, 6f);
        let _e769 = i32(_e768);
        let _e771 = (_e768 - f32(_e769));
        param_80 = _e762;
        param_81 = _e769;
        let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e769 >= 6i) || (_e771 < 0.001f)) {
            phi_19785_ = _e772;
        } else {
            param_82 = _e762;
            param_83 = (_e769 + 1i);
            let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_19785_ = mix(_e772, _e777, vec3(_e771));
        }
        let _e781 = phi_19785_;
        return _e781;
    }
    let _e782 = (*d_4);
    let _e784 = (*d_4)[1u];
    let _e790 = normalize(cross(_e782, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e784) < 0.9f)))));
    let _e791 = (*d_4);
    let _e793 = (*d_4);
    param_84 = normalize((_e793 + (_e790 * 0.01f)));
    let _e797 = skyUV_u0028_vf3_u003b((&param_84));
    let _e800 = (*d_4);
    param_85 = normalize((_e800 + (cross(_e791, _e790) * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_85));
    let _e808 = textureDimensions(uSky0_, 0i);
    let _e814 = (*a_3);
    let _e819 = textureSampleLevel(uSky0_, uSky0_s, _e762, max(log2(((4f * _e814) * ((max(length((_e797 - _e762)), length((_e804 - _e762))) * f32(vec2<i32>(_e808).x)) * 100f))), 0f));
    let _e820 = _e819.xyz;
    if (_e766 <= 0f) {
        phi_19784_ = _e820;
    } else {
        param_86 = _e762;
        param_87 = 1i;
        let _e822 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_19784_ = mix(_e820, _e822, vec3(_e766));
    }
    let _e826 = phi_19784_;
    return _e826;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*d_5);
        param_88 = _e756;
        let _e757 = (*a_4);
        param_89 = _e757;
        let _e758 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e762 = global.uLt[2u];
        let _e763 = ((_e758 * 1.5f) * _e762);
        c_3 = _e763;
        let _e765 = c_3[0u];
        let _e767 = c_3[1u];
        let _e769 = c_3[2u];
        return (_e763 / vec3((1f + (max(_e765, max(_e767, _e769)) * 0.16666667f))));
    }
    let _e776 = (*d_5);
    param_90 = _e776;
    let _e777 = skyColor_u0028_vf3_u003b((&param_90));
    return _e777;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e748 = (*f0_);
    let _e749 = (*f0_);
    let _e751 = (*c_4);
    return (_e748 + ((1f - _e749) * pow(max((1f - _e751), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e748 = (*u_1);
    let _e749 = (*u_1);
    b_1 = min(_e748, (vec2<f32>(1f, 1f) - _e749));
    let _e753 = b_1[0u];
    let _e755 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e753, _e755));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e747 = (*p_9);
    let _e749 = global.uSunR;
    return ((_e747 - _e749.xy) / _e749.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e750 = (*P_3);
    param_91 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_92));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e749 = (*p_10);
    param_93 = _e749;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    param_94 = _e750;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e751.zw, vec2(_e753));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e750 = (*n_1);
    param_95 = _e750;
    let _e751 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e751;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e752;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_19789_: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*n_2);
        param_98 = normalize((_e752 + vec3<f32>(0f, 0.6f, 0f)));
        let _e755 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_19789_ = ((_e755 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e759 = (*n_2)[1u];
        phi_19789_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e759)));
    }
    let _e764 = phi_19789_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e747 = (*p_11);
    let _e750 = global.uSunD;
    let _e753 = (*p_11)[1u];
    let _e758 = global.uSunD[1u];
    let _e764 = textureSample(uCookie, uCookie_s, (((_e747.xz + ((_e750.xz * (6f - _e753)) / vec2(_e758))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e764.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_19786_: f32;

    let _e749 = (*P_5);
    param_99 = _e749;
    let _e750 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e753 = global.uCan[0u];
    if (_e753 > 0f) {
        let _e755 = (*P_5);
        param_100 = _e755;
        let _e756 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_19786_ = mix(_e750, _e756, _e753);
    } else {
        phi_19786_ = _e750;
    }
    let _e759 = phi_19786_;
    return _e759;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19788_: f32;
    var phi_19787_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e750 = (*P_6);
    param_101 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e753 <= 0f) {
        return 1f;
    }
    let _e755 = textureDimensions(uSunH, 0i);
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    phi_19788_ = 0f;
    phi_19787_ = 0i;
    loop {
        let _e771 = phi_19788_;
        let _e773 = phi_19787_;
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
            phi_19788_ = _e813;
            phi_19787_ = (_e773 + 1i);
        }
    }
    let _e808 = local_6;
    return mix(1f, (_e808 * 0.125f), _e753);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19882_: f32;

    let _e749 = (*q_2);
    let _e751 = global.uDomain;
    let _e753 = textureSample(uState, uState_s, (_e749 / _e751));
    s = _e753;
    let _e755 = s[0u];
    if (_e755 > 0.004f) {
        let _e757 = (*q_2);
        let _e759 = textureSample(uSimB, uSimB_s, (_e757 / _e751));
        let _e761 = s[0u];
        phi_19882_ = (_e759.x + _e761);
    } else {
        let _e763 = (*e0_);
        phi_19882_ = _e763;
    }
    let _e765 = phi_19882_;
    return _e765;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3028_: bool;
    var phi_19843_: vec3<f32>;
    var phi_19842_: f32;
    var phi_19841_: i32;
    var phi_19847_: vec3<f32>;
    var phi_19846_: f32;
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
    phi_3028_ = _e790;
    if !(_e790) {
        phi_3028_ = (_e789 > ((2f * _e758) * _e758));
    }
    let _e796 = phi_3028_;
    if _e796 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e783) * _e783) * _e789) / ((2f * _e758) * _e758));
    let _e805 = log2((_e758 * 100f));
    let _e806 = floor(_e805);
    let _e808 = (*p_12)[0u];
    let _e811 = (*p_12)[1u];
    let _e815 = (*p_12)[1u];
    let _e817 = (*p_12)[0u];
    phi_19843_ = vec3<f32>(0f, 0f, 0f);
    phi_19842_ = 0f;
    phi_19841_ = 0i;
    loop {
        let _e824 = phi_19843_;
        let _e826 = phi_19842_;
        let _e828 = phi_19841_;
        local_8 = _e826;
        local_9 = _e824;
        if (_e828 < 4i) {
            let _e831 = f32((_e828 & 1i));
            let _e832 = (_e805 - _e806);
            let _e834 = mix((1f - _e832), _e832, _e831);
            if (_e834 < 0.02f) {
                phi_19847_ = _e824;
                phi_19846_ = _e826;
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
            let _e859 = (*p_12);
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
            u_2 = (((_e891 * _e891) * _e891) * ((_e891 * ((_e891 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e901 = (_e891 - vec2<f32>(1f, 1f));
            let _e908 = vec2<i32>((_e890 - (floor((_e890 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e909 = textureLoad(uNz, _e908, 0i);
            let _e913 = textureLoad(uNz, ((_e908 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e915 = (_e913.x - _e909.x);
            let _e918 = textureLoad(uNz, ((_e908 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e920 = (_e918.x - _e909.x);
            let _e923 = textureLoad(uNz, ((_e908 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (((_e923.x - _e909.x) - _e915) - _e920);
            let _e929 = u_2[0u];
            let _e932 = u_2[1u];
            let _e935 = u_2[0u];
            let _e937 = u_2[1u];
            let _e941 = u_2[1u];
            let _e944 = u_2[0u];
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
            phi_19847_ = (_e824 + (vec3<f32>(_e955, _e960, ((3f * ((_e909.x + (((_e915 * _e929) + (_e920 * _e932)) + ((_e927 * _e935) * _e937))) - 0.5f)) / _e838)) * _e977));
            phi_19846_ = (_e826 + (_e977 * _e977));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = phi_19847_;
            let _e989 = phi_19846_;
            phi_19843_ = _e987;
            phi_19842_ = _e989;
            phi_19841_ = (_e828 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19799_: vec2<f32>;
    var phi_19798_: f32;
    var phi_19797_: i32;
    var phi_19800_: f32;
    var phi_19801_: f32;
    var phi_19802_: f32;
    var phi_19806_: f32;
    var phi_19807_: f32;
    var phi_2681_: bool;
    var phi_19815_: vec2<f32>;
    var phi_19818_: vec2<f32>;
    var phi_19840_: vec2<f32>;
    var phi_19839_: f32;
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
    let _e818 = (*p_13)[0u];
    let _e821 = (*p_13)[1u];
    let _e825 = (*p_13)[1u];
    let _e827 = (*p_13)[0u];
    phi_19799_ = vec2<f32>(0f, 0f);
    phi_19798_ = 0f;
    phi_19797_ = 0i;
    loop {
        let _e835 = phi_19799_;
        let _e837 = phi_19798_;
        let _e839 = phi_19797_;
        local_10 = _e837;
        local_11 = _e835;
        if (_e839 < 3i) {
            let _e841 = (_e839 > 1i);
            if _e841 {
                let _e844 = global.uSwF[3u];
                phi_19801_ = (0.85f * _e844);
            } else {
                if (_e839 < 1i) {
                    phi_19800_ = _e806;
                } else {
                    phi_19800_ = (0.66f * _e806);
                }
                let _e849 = phi_19800_;
                phi_19801_ = _e849;
            }
            let _e851 = phi_19801_;
            if _e841 {
                phi_19802_ = (_e798 * _e783);
            } else {
                phi_19802_ = (_e792 * _e773);
            }
            let _e855 = phi_19802_;
            let _e856 = select(0.4f, 0.14f, _e841);
            if _e841 {
                phi_19806_ = (_e815 / _e856);
            } else {
                phi_19806_ = (((_e815 * 2.5f) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827)))))) + (0.5f * f32(_e839)));
            }
            let _e862 = phi_19806_;
            let _e863 = floor(_e862);
            if _e841 {
                phi_19807_ = _e855;
            } else {
                phi_19807_ = (sin((3.1416f * (_e862 - _e863))) * _e855);
            }
            let _e869 = phi_19807_;
            let _e870 = (_e855 <= 0f);
            phi_2681_ = _e870;
            if !(_e870) {
                let _e872 = (*px);
                phi_2681_ = (_e872 > (0.7f * _e851));
            }
            let _e876 = phi_2681_;
            if _e876 {
                phi_19840_ = _e835;
                phi_19839_ = _e837;
                continue;
            }
            let _e877 = (*p_13);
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
            u_3 = (((_e909 * _e909) * _e909) * ((_e909 * ((_e909 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e919 = (_e909 - vec2<f32>(1f, 1f));
            g_1 = ((((_e909 * 30f) * _e909) * _e919) * _e919);
            let _e926 = vec2<i32>((_e908 - (floor((_e908 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19815_ = vec2<f32>(1f, 0f);
            if _e841 {
                let _e927 = (2.5f / _e851);
                let _e938 = ((_e815 - (floor((_e815 / 64f)) * 64f)) * sqrt(((24.5f / _e851) + (((0.0001825f / _e851) * _e927) * _e927))));
                phi_19815_ = vec2<f32>(cos(_e938), sin(_e938));
            }
            let _e943 = phi_19815_;
            let _e944 = textureLoad(uNz, _e926, 0i);
            let _e946 = dot(_e944.xz, _e943);
            let _e949 = textureLoad(uNz, ((_e926 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e952 = (dot(_e949.xz, _e943) - _e946);
            let _e955 = textureLoad(uNz, ((_e926 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e958 = (dot(_e955.xz, _e943) - _e946);
            let _e961 = textureLoad(uNz, ((_e926 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e966 = (((dot(_e961.xz, _e943) - _e946) - _e952) - _e958);
            let _e968 = u_3[1u];
            let _e972 = u_3[0u];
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
                phi_19818_ = ((_e1006 * 0.3f) + (_e788 * dot(_e1006, _e788)));
            } else {
                let _e1011 = g_1;
                phi_19818_ = ((_e1011 * 0.6f) + (_e788 * (0.4f * dot(_e1011, _e788))));
            }
            let _e1018 = phi_19818_;
            phi_19840_ = (_e835 + (_e1018 * _e1005));
            phi_19839_ = (_e837 + ((0.25f * _e1005) * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1025 = phi_19840_;
            let _e1027 = phi_19839_;
            phi_19799_ = _e1025;
            phi_19798_ = _e1027;
            phi_19797_ = (_e839 + 1i);
        }
    }
    let _e1029 = (*V_1);
    let _e1031 = local_10;
    (*V_1) = max((_e1029 - (1.4f * _e1031)), 0f);
    let _e1036 = local_11;
    return _e1036;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19793_: vec2<f32>;
    var phi_19792_: f32;
    var phi_19791_: i32;
    var phi_19796_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e755 = (*p_14);
    let _e758 = global.uSwL[0u];
    let _e760 = (_e755 / vec2(_e758));
    let _e761 = floor(_e760);
    let _e762 = (_e760 - _e761);
    let _e766 = ((_e762 * _e762) * (vec2<f32>(3f, 3f) - (_e762 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19793_ = vec2<f32>(0f, 0f);
    phi_19792_ = 0f;
    phi_19791_ = 0i;
    loop {
        let _e768 = phi_19793_;
        let _e770 = phi_19792_;
        let _e772 = phi_19791_;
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
                phi_19796_ = _e768;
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
            let _e805 = (*p_14);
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
            phi_19796_ = (_e768 + ((_e798 * _e820) * cos(_e809)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = phi_19796_;
            phi_19793_ = _e843;
            let _e862 = local_14;
            phi_19792_ = _e862;
            phi_19791_ = (_e772 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_19880_: f16;
    var phi_19879_: f16;
    var phi_19878_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e750 = f16(0.5f);
    phi_19880_ = f16(0f);
    phi_19879_ = _e750;
    phi_19878_ = 0i;
    loop {
        let _e752 = phi_19880_;
        let _e754 = phi_19879_;
        let _e756 = phi_19878_;
        local_15 = _e752;
        if (_e756 < 3i) {
            let _e758 = (*oct);
            if (_e756 >= _e758) {
                break;
            }
            let _e760 = (*p_15);
            param_103 = _e760;
            let _e761 = nz3_u0028_vf3_u003b((&param_103));
            let _e765 = (*p_15);
            (*p_15) = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e752 + (_e754 * f16(_e761)));
            local_17 = (_e754 * _e750);
            continue;
        } else {
            break;
        }
        continuing {
            let _e775 = local_16;
            phi_19880_ = _e775;
            let _e778 = local_17;
            phi_19879_ = _e778;
            phi_19878_ = (_e756 + 1i);
        }
    }
    let _e771 = local_15;
    return f32(_e771);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var aq: vec4<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_107: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g_2: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec4<f32>;
    var param_142: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var su_2: vec4<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_148: vec3<f32>;
    var m2_: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_158: vec3<f32>;
    var bx: vec2<f32>;
    var param_159: vec3<f32>;
    var bz: vec2<f32>;
    var param_160: vec3<f32>;
    var c_5: vec2<f32>;
    var param_161: vec3<f32>;
    var cx: vec2<f32>;
    var param_162: vec3<f32>;
    var cz: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var param_169: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var q_7: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var cp: vec4<f32>;
    var param_203: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_206: vec3<f32>;
    var g2_: vec2<f32>;
    var param_207: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var vd_2: vec2<f32>;
    var param_214: vec3<f32>;
    var q_8: vec2<f32>;
    var param_215: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_216: vec2<f32>;
    var h2_: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: vec2<f32>;
    var tc: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var nf: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_4054_: bool;
    var phi_4080_: bool;
    var phi_15112_: f32;
    var phi_15111_: i32;
    var phi_15113_: i32;
    var phi_19057_: f32;
    var phi_15117_: f32;
    var local_18: f32;
    var phi_15143_: f16;
    var phi_15141_: f16;
    var phi_4279_: bool;
    var phi_18375_: f16;
    var phi_15160_: f16;
    var phi_4362_: bool;
    var phi_4368_: bool;
    var phi_4378_: bool;
    var phi_15177_: f16;
    var phi_15120_: f32;
    var phi_15128_: f16;
    var phi_15127_: f16;
    var phi_19045_: vec2<f32>;
    var phi_15123_: f32;
    var phi_15122_: i32;
    var phi_4725_: bool;
    var phi_19050_: f32;
    var phi_19059_: f32;
    var phi_19058_: f32;
    var local_19: f32;
    var phi_15124_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4841_: bool;
    var local_24: f32;
    var phi_15222_: f16;
    var phi_15188_: f16;
    var phi_15220_: f16;
    var phi_15187_: f16;
    var phi_15216_: f16;
    var phi_15186_: f16;
    var phi_15172_: f16;
    var phi_15189_: bool;
    var phi_4989_: bool;
    var phi_4990_: bool;
    var phi_15191_: f32;
    var phi_5063_: bool;
    var phi_15192_: f32;
    var phi_15193_: vec2<f16>;
    var phi_15201_: vec2<f32>;
    var phi_15206_: f32;
    var phi_15208_: vec2<f32>;
    var phi_16754_: f16;
    var phi_15207_: vec2<f32>;
    var phi_15228_: i32;
    var phi_5470_: bool;
    var phi_16560_: f16;
    var phi_17353_: f16;
    var phi_15638_: f16;
    var phi_5609_: bool;
    var phi_5616_: bool;
    var phi_15242_: i32;
    var phi_5820_: bool;
    var phi_15259_: f32;
    var phi_15281_: f16;
    var phi_15269_: f32;
    var phi_5940_: bool;
    var phi_15271_: f32;
    var phi_15274_: f32;
    var phi_15273_: f32;
    var phi_15272_: f32;
    var phi_15289_: f32;
    var phi_15791_: f32;
    var phi_15385_: f32;
    var phi_15293_: f16;
    var phi_15297_: f16;
    var phi_15295_: f16;
    var phi_15294_: i32;
    var phi_19036_: f32;
    var phi_19037_: f32;
    var phi_19085_: f16;
    var phi_19081_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16294_: f16;
    var phi_15352_: f16;
    var phi_16287_: f16;
    var phi_15345_: f16;
    var phi_15312_: i32;
    var phi_19034_: f32;
    var phi_15320_: f32;
    var phi_7512_: bool;
    var phi_7518_: bool;
    var phi_15521_: f16;
    var phi_7682_: bool;
    var phi_15332_: f32;
    var phi_7910_: bool;
    var phi_15679_: f16;
    var phi_15678_: f16;
    var phi_8051_: bool;
    var phi_8060_: bool;
    var phi_8067_: bool;
    var phi_15421_: f32;
    var phi_15436_: vec3<f16>;
    var phi_15433_: f32;
    var phi_15430_: f16;
    var phi_15429_: i32;
    var phi_19031_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15431_: f16;
    var phi_8876_: bool;
    var phi_8882_: bool;
    var phi_8888_: bool;
    var phi_15497_: f32;
    var phi_15496_: f32;
    var phi_15495_: i32;
    var phi_19023_: f32;
    var phi_19024_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15498_: f32;
    var phi_15499_: f32;
    var phi_9014_: bool;
    var phi_15596_: f32;
    var phi_15598_: f32;
    var phi_15657_: vec3<f16>;
    var phi_15658_: vec3<f16>;
    var phi_15715_: f32;
    var phi_15728_: vec3<f16>;
    var phi_15729_: vec3<f16>;
    var phi_16183_: vec3<f16>;
    var phi_15966_: vec3<f16>;
    var phi_15992_: f32;
    var phi_15845_: f32;
    var phi_15844_: i32;
    var phi_9598_: bool;
    var phi_9628_: bool;
    var phi_15890_: f32;
    var phi_15854_: f32;
    var phi_15852_: vec2<f32>;
    var phi_15851_: i32;
    var phi_19155_: f32;
    var phi_19151_: f32;
    var phi_19150_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9774_: bool;
    var phi_15899_: f32;
    var phi_15898_: f32;
    var phi_15860_: vec2<f32>;
    var phi_15858_: vec3<f32>;
    var phi_15857_: f32;
    var phi_15856_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15885_: f32;
    var phi_15918_: vec3<f32>;
    var phi_15914_: vec3<f32>;
    var phi_15892_: f32;
    var phi_15920_: f32;
    var phi_15919_: vec3<f16>;
    var phi_15923_: vec3<f16>;
    var phi_15938_: vec3<f16>;
    var phi_15927_: vec3<f32>;
    var phi_15925_: f16;
    var phi_15924_: i32;
    var phi_19157_: vec3<f32>;
    var phi_19156_: f16;
    var local_39: f16;
    var phi_15930_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10083_: bool;
    var phi_10091_: bool;
    var local_41: vec3<f32>;
    var phi_15939_: vec3<f32>;
    var local_42: f16;
    var phi_15944_: vec3<f16>;
    var phi_15987_: vec3<f16>;
    var phi_16064_: f16;
    var phi_16057_: f32;
    var phi_10248_: bool;
    var phi_16044_: f32;
    var phi_16046_: f32;
    var phi_16048_: f32;
    var phi_16068_: f16;
    var phi_16067_: f32;
    var phi_16065_: vec3<f32>;
    var phi_16113_: f32;
    var phi_16130_: vec3<f16>;
    var phi_16129_: vec3<f16>;
    var phi_16121_: f32;
    var phi_16123_: f16;
    var phi_16125_: vec3<f16>;
    var phi_16124_: i32;
    var phi_19019_: f16;
    var local_43: vec3<f16>;
    var phi_16136_: vec3<f16>;
    var phi_16135_: vec3<f16>;
    var phi_17812_: vec3<f16>;
    var phi_16392_: f16;
    var phi_16445_: f16;
    var phi_16611_: f16;
    var phi_11474_: bool;
    var phi_16677_: f32;
    var phi_11527_: bool;
    var phi_11528_: bool;
    var phi_16808_: f16;
    var phi_16812_: f16;
    var phi_16817_: f16;
    var phi_16811_: f16;
    var phi_11753_: bool;
    var phi_18828_: vec2<f32>;
    var phi_16822_: f32;
    var phi_17172_: f16;
    var phi_17048_: f16;
    var phi_17021_: f16;
    var phi_16895_: f16;
    var phi_16879_: f16;
    var phi_16865_: f16;
    var phi_16828_: f16;
    var phi_16823_: i32;
    var phi_18812_: f32;
    var phi_11967_: bool;
    var phi_18819_: bool;
    var phi_18831_: f16;
    var phi_18838_: f16;
    var phi_18840_: f16;
    var phi_18981_: f16;
    var phi_18850_: f16;
    var phi_18950_: f16;
    var phi_18909_: f16;
    var phi_18856_: f16;
    var phi_18878_: f16;
    var phi_18869_: f32;
    var phi_18873_: f32;
    var phi_18875_: f16;
    var phi_19252_: f16;
    var phi_18930_: f16;
    var phi_19251_: f16;
    var phi_18929_: f16;
    var phi_18974_: f16;
    var phi_19353_: f16;
    var phi_19352_: f16;
    var phi_19341_: f16;
    var phi_19257_: f16;
    var phi_19254_: f16;
    var phi_19249_: f16;
    var phi_19208_: f16;
    var phi_17169_: f16;
    var phi_17046_: f16;
    var phi_17019_: f16;
    var phi_16893_: f16;
    var phi_16877_: f16;
    var phi_16863_: f16;
    var phi_16826_: f16;
    var phi_16824_: f16;
    var phi_16890_: f16;
    var phi_12921_: bool;
    var phi_16923_: f16;
    var phi_16942_: f32;
    var phi_16940_: f32;
    var phi_16938_: f16;
    var phi_16936_: f16;
    var phi_16934_: f16;
    var phi_16926_: f16;
    var phi_16924_: f16;
    var phi_16922_: f16;
    var phi_16921_: i32;
    var phi_13059_: bool;
    var phi_19315_: f32;
    var phi_19309_: f32;
    var phi_19303_: f16;
    var phi_19297_: f16;
    var phi_19291_: f16;
    var phi_19313_: f32;
    var phi_19307_: f32;
    var phi_19301_: f16;
    var phi_19295_: f16;
    var phi_19289_: f16;
    var phi_18808_: f16;
    var phi_18791_: i32;
    var local_44: f32;
    var phi_19279_: f16;
    var phi_19280_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16932_: f32;
    var phi_16949_: f16;
    var phi_16952_: f16;
    var phi_16951_: f16;
    var phi_17462_: f16;
    var phi_16958_: f16;
    var phi_16979_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16980_: f16;
    var phi_17460_: f16;
    var phi_16978_: f16;
    var phi_17064_: f16;
    var phi_17777_: f16;
    var phi_17652_: f16;
    var phi_17613_: f16;
    var phi_17505_: f16;
    var phi_17486_: f16;
    var phi_17458_: f16;
    var phi_17063_: f16;
    var phi_17061_: f16;
    var phi_17076_: f16;
    var phi_17077_: f16;
    var phi_17078_: f16;
    var phi_17235_: f16;
    var phi_13705_: bool;
    var phi_13706_: bool;
    var phi_17197_: f32;
    var phi_17231_: f16;
    var phi_13775_: bool;
    var phi_17249_: f16;
    var phi_17434_: f16;
    var phi_17433_: f16;
    var phi_17435_: f16;
    var phi_13863_: bool;
    var phi_17445_: f16;
    var phi_13898_: bool;
    var phi_17446_: f16;
    var phi_17448_: f16;
    var phi_17908_: f16;
    var phi_17665_: f16;
    var phi_17601_: f16;
    var phi_17554_: f16;
    var phi_17682_: vec3<f16>;
    var phi_17911_: vec3<f16>;
    var phi_14406_: bool;
    var phi_18032_: vec3<f16>;
    var phi_17912_: vec3<f16>;
    var phi_18033_: vec3<f16>;
    var phi_18547_: vec3<f16>;
    var phi_18275_: f32;
    var phi_14594_: bool;
    var phi_18475_: f16;
    var phi_18517_: f16;
    var phi_18493_: f32;
    var phi_18532_: f16;
    var phi_18476_: vec2<f16>;
    var phi_18478_: f16;
    var phi_18477_: i32;
    var phi_18487_: vec2<f32>;
    var phi_18489_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18533_: f16;
    var phi_18521_: vec3<f16>;
    var phi_18531_: f16;
    var phi_18519_: vec3<f16>;
    var phi_18530_: f16;
    var phi_18518_: vec3<f16>;
    var phi_18785_: vec3<f16>;
    var phi_18778_: f16;
    var phi_18776_: bool;
    var phi_18780_: f16;
    var phi_18781_: f16;
    var phi_18782_: f32;
    var phi_18789_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1019 = global.uNear;
    let _e1020 = (_e1019 > 0f);
    phi_4054_ = _e1020;
    if _e1020 {
        let _e1021 = vP_1;
        let _e1023 = global.uEye;
        phi_4054_ = (distance(_e1021, _e1023) < _e1019);
    }
    let _e1027 = phi_4054_;
    if _e1027 {
        discard;
    }
    let _e1028 = vP_1;
    let _e1029 = dpdx(_e1028);
    let _e1030 = dpdy(_e1028);
    let _e1031 = cross(_e1029, _e1030);
    gn3_ = _e1031;
    let _e1033 = global.uLipD;
    let _e1034 = (_e1033 > 0f);
    phi_4080_ = _e1034;
    if _e1034 {
        let _e1036 = global.uOneSheet;
        phi_4080_ = (_e1036 < 0.5f);
    }
    let _e1039 = phi_4080_;
    let _e1040 = f16(-1f);
    phi_15141_ = _e1040;
    if _e1039 {
        let _e1045 = gn3_[1u];
        phi_15143_ = f16(0f);
        if (length(_e1031.xz) > ((0.7f * _e1033) * abs(_e1045))) {
            let _e1050 = gn3_[1u];
            let _e1052 = select(-1f, 1f, (_e1050 < 0f));
            let _e1054 = gn3_[2u];
            let _e1057 = gn3_[0u];
            let _e1064 = vP_1[1u];
            let _e1066 = global.uLipN;
            let _e1067 = (_e1066 > 0f);
            let _e1073 = global.uSimTexel[0u];
            let _e1077 = global.uDomain[0u];
            let _e1080 = _e1028.xz;
            let _e1082 = global.uDomain;
            phi_15112_ = -1000f;
            phi_15111_ = 0i;
            loop {
                let _e1085 = phi_15112_;
                let _e1087 = phi_15111_;
                local_18 = _e1085;
                if (_e1087 < 8i) {
                    if (_e1085 > (_e1064 + ((((select(2.3f, 4.4f, _e1067) * _e1033) * 2f) * _e1073) * _e1077))) {
                        break;
                    }
                    let _e1090 = (_e1087 + 1i);
                    let _e1091 = (_e1090 / 2i);
                    local_58 = _e1090;
                    if ((_e1091 + _e1091) == _e1087) {
                        phi_15113_ = (_e1090 / -2i);
                    } else {
                        phi_15113_ = _e1091;
                    }
                    let _e1096 = phi_15113_;
                    let _e1099 = (0.7854f * (floor(((atan2((_e1052 * _e1054), (_e1052 * _e1057)) * 1.2732366f) + 0.5f)) + f32(_e1096)));
                    let _e1101 = global.uSimTexel;
                    let _e1107 = ((_e1080 / _e1082) + ((_e1101 * 2f) * vec2<f32>(cos(_e1099), sin(_e1099))));
                    let _e1108 = textureSampleLevel(uState, uState_s, _e1107, 0f);
                    phi_19057_ = _e1085;
                    if (_e1108.x > 0.004f) {
                        let _e1111 = textureSampleLevel(uSimB, uSimB_s, _e1107, 0f);
                        phi_19057_ = max(_e1085, (_e1111.x + _e1108.x));
                    }
                    let _e1116 = phi_19057_;
                    local_57 = _e1116;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8599 = local_57;
                    phi_15112_ = _e8599;
                    let _e8602 = local_58;
                    phi_15111_ = _e8602;
                }
            }
            let _e1117 = (_e1073 * _e1077);
            phi_15117_ = _e1033;
            if _e1067 {
                let _e1120 = (_e1080 / vec2((2.2f * _e1117)));
                let _e1122 = global.uTime;
                param_104 = vec3<f32>(_e1120.x, _e1120.y, (_e1122 * 0.5f));
                let _e1127 = nz3_u0028_vf3_u003b((&param_104));
                phi_15117_ = (_e1033 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1127))) + f16(0.12f))), _e1066));
            }
            let _e1140 = phi_15117_;
            let _e1145 = local_18;
            phi_15143_ = f16(smoothstep((mix(1f, 0.3f, _e1066) * _e1140), (2.3f * _e1140), ((_e1145 - _e1064) / (2f * _e1117))));
        }
        let _e1152 = phi_15143_;
        phi_15141_ = _e1152;
    }
    let _e1154 = phi_15141_;
    let _e1156 = global.uOneSheet;
    let _e1157 = (_e1156 > 0.5f);
    phi_4279_ = _e1157;
    if _e1157 {
        let _e1159 = global.uBankU;
        phi_4279_ = (_e1159 > 0f);
    }
    let _e1162 = phi_4279_;
    let _e1163 = f16(0f);
    phi_18375_ = _e1163;
    phi_15160_ = _e1163;
    if _e1162 {
        let _e1164 = vN_1;
        let _e1165 = _e1164.xz;
        let _e1166 = length(_e1165);
        let _e1169 = global.uDomain;
        let _e1171 = textureSampleLevel(uState, uState_s, (_e1028.xz / _e1169), 0f);
        vs3_ = _e1171.xyz;
        let _e1174 = global.uBankU;
        let _e1181 = (1f - smoothstep((0.6f * _e1174), _e1174, (dot(_e1171.yz, _e1165) / max(_e1166, 0.000000001f))));
        let _e1183 = vN_1[1u];
        let _e1189 = vs3_[0u];
        phi_18375_ = f16(_e1181);
        phi_15160_ = f16(((_e1181 * smoothstep(0.8f, 1.4f, (_e1166 / max(_e1183, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1189))));
    }
    let _e1196 = phi_18375_;
    let _e1198 = phi_15160_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1199 = _e1031.xz;
    let _e1200 = length(_e1199);
    let _e1202 = gn3_[1u];
    let _e1205 = (_e1200 / max(abs(_e1202), 0.000000001f));
    let _e1206 = gn3_[1u];
    let _e1211 = ((_e1199 * sign(_e1206)) / vec2(max(_e1200, 0.000000001f)));
    let _e1213 = global.uClg;
    let _e1214 = (_e1213 > 0f);
    phi_4362_ = _e1214;
    if _e1214 {
        phi_4362_ = (_e1156 < 0.5f);
    }
    let _e1217 = phi_4362_;
    phi_4368_ = _e1217;
    if _e1217 {
        let _e1218 = vW_1;
        phi_4368_ = (_e1218 >= 0.5f);
    }
    let _e1221 = phi_4368_;
    phi_4378_ = _e1221;
    if _e1221 {
        let _e1223 = global.uLipR;
        phi_4378_ = (_e1205 > select(0.6f, 0.3f, (_e1223 > 0f)));
    }
    let _e1228 = phi_4378_;
    phi_15216_ = _e1163;
    phi_15186_ = _e1154;
    phi_15172_ = _e1163;
    if _e1228 {
        let _e1231 = global.uSimTexel[0u];
        let _e1234 = global.uDomain[0u];
        let _e1235 = (_e1231 * _e1234);
        let _e1236 = _e1028.xz;
        let _e1238 = ((_e1211 * 0.6f) * _e1235);
        let _e1241 = global.uDomain;
        let _e1243 = textureSample(uState, uState_s, ((_e1236 + _e1238) / _e1241));
        sd = _e1243;
        let _e1246 = textureSample(uState, uState_s, ((_e1236 - _e1238) / _e1241));
        su = _e1246;
        let _e1248 = dot(_e1243.yz, _e1211);
        let _e1250 = sd[0u];
        let _e1252 = max((_e1250 * _e1248), 0f);
        let _e1254 = ((_e1211 * 0.75f) * _e1235);
        let _e1257 = textureSample(uSimB, uSimB_s, ((_e1236 - _e1254) / _e1241));
        let _e1261 = textureSample(uSimB, uSimB_s, ((_e1236 + _e1254) / _e1241));
        let _e1265 = ((_e1257.x - _e1261.x) / (1.5f * _e1235));
        let _e1266 = (_e1252 * 6666.6665f);
        let _e1267 = smoothstep(0.6f, 1.1f, _e1205);
        let _e1268 = smoothstep(0.3f, 0.7f, _e1265);
        let _e1269 = (_e1267 * _e1268);
        let _e1272 = sd[0u];
        let _e1277 = dot(_e1246.yz, _e1211);
        let _e1281 = su[0u];
        let _e1287 = (_e1269 * smoothstep(0.6f, 1.3f, max(((_e1248 * abs(_e1248)) / (9.81f * max(_e1272, 0.0001f))), ((_e1277 * abs(_e1277)) / (9.81f * max(_e1281, 0.0001f))))));
        phi_15177_ = f16(_e1287);
        if ((_e1287 > 0f) && (_e1266 < 1.2f)) {
            let _e1293 = ((_e1236 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1295 = vP_1[1u];
            let _e1298 = global.uTime;
            param_105 = vec3<f32>(_e1293.x, _e1293.y, ((_e1295 * 14.285714f) + (_e1298 * 0.06f)));
            let _e1304 = nz3_u0028_vf3_u003b((&param_105));
            phi_15177_ = f16((_e1287 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1252 * 4000f)) - _e1304)), smoothstep(0.8f, 1.2f, _e1266))));
        }
        let _e1314 = phi_15177_;
        let _e1317 = global.uFlmH[2u];
        phi_15220_ = _e1163;
        phi_15187_ = _e1154;
        if ((_e1317 > 0f) && (_e1265 > 0.3f)) {
            let _e1321 = (_e1317 * _e1268);
            let _e1327 = global.uLipR;
            let _e1328 = (_e1327 > 0f);
            phi_15120_ = 0f;
            if _e1328 {
                let _e1331 = ((_e1236 + (_e1211 * _e1235)) / _e1241);
                let _e1332 = textureSampleLevel(uAir, uAir_s, _e1331, 0f);
                aq = _e1332;
                let _e1334 = aq[2u];
                let _e1336 = textureSampleLevel(uState, uState_s, _e1331, 0f);
                let _e1341 = aq[3u];
                phi_15120_ = (((0.5f * _e1334) * max(_e1336.x, 0f)) * smoothstep(0.5f, 2f, _e1341));
            }
            let _e1345 = phi_15120_;
            let _e1348 = global.uFlmU[0u];
            let _e1350 = f16(_e1321);
            phi_15127_ = _e1350;
            if (_e1348 > 0f) {
                let _e1356 = global.uSimTexel;
                let _e1358 = vec2<i32>((((_e1236 + (_e1211 * (0.4f * _e1235))) / _e1241) / _e1356));
                let _e1360 = vP_1[1u];
                let _e1361 = textureLoad(uSimB, _e1358, 0i);
                let _e1364 = textureLoad(uState, _e1358, 0i);
                let _e1367 = ((_e1360 - _e1361.x) - max(_e1364.x, 0f));
                let _e1368 = (_e1348 + _e1345);
                phi_15128_ = _e1350;
                if (_e1367 < (3f * _e1368)) {
                    let _e1374 = global.uFlmU[1u];
                    let _e1376 = ((_e1236 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1379 = global.uTime;
                    param_106 = vec3<f32>(_e1376.x, _e1376.y, ((_e1360 * 33.333336f) + (_e1379 * 4f)));
                    let _e1385 = nz3_u0028_vf3_u003b((&param_106));
                    phi_15128_ = f16((_e1321 * smoothstep(0.2f, 1f, ((_e1367 / _e1368) - (_e1374 * f32((f16(_e1385) - f16(0.5f))))))));
                }
                let _e1396 = phi_15128_;
                phi_15127_ = _e1396;
            }
            let _e1398 = phi_15127_;
            phi_19045_ = (_e1236 / _e1241);
            phi_15123_ = 0f;
            phi_15122_ = 0i;
            loop {
                let _e1400 = phi_19045_;
                let _e1402 = phi_15123_;
                let _e1404 = phi_15122_;
                local_19 = _e1402;
                local_20 = _e1402;
                local_21 = _e1402;
                local_22 = _e1402;
                local_23 = _e1402;
                local_24 = _e1402;
                if (_e1404 < 2i) {
                    let _e1406 = (_e1400 - ((_e1211 * (1.2f * _e1235)) / _e1241));
                    let _e1407 = textureSampleLevel(uState, uState_s, _e1406, 0f);
                    su_1 = _e1407;
                    let _e1409 = su_1[0u];
                    local_59 = _e1406;
                    phi_19058_ = _e1402;
                    if (_e1409 > 0.004f) {
                        let _e1411 = (_e1404 == 1i);
                        phi_4725_ = _e1411;
                        if _e1411 {
                            let _e1414 = global.uFlmU[2u];
                            phi_4725_ = (_e1414 > 0f);
                        }
                        let _e1417 = phi_4725_;
                        if (_e1417 && (_e1402 > 0.004f)) {
                            let _e1420 = sd[0u];
                            let _e1426 = global.uFlmU[2u];
                            let _e1430 = su_1[0u];
                            phi_19050_ = (1f - (smoothstep(0.15f, 0.4f, (_e1402 / max(_e1420, 0.004f))) * (1f - smoothstep((_e1426 * _e1402), ((2f * _e1426) * _e1402), _e1430))));
                        } else {
                            phi_19050_ = 1f;
                        }
                        let _e1436 = phi_19050_;
                        let _e1437 = fU;
                        let _e1438 = textureSampleLevel(uAir, uAir_s, _e1406, 0f);
                        let _e1440 = textureSampleLevel(uTrc, uTrc_s, _e1406, 0f);
                        let _e1443 = su_1[3u];
                        fU = min(_e1437, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1438.x, _e1440.y, _e1443), vec3(_e1436)));
                        phi_19059_ = _e1402;
                        if (_e1404 == 0i) {
                            let _e1449 = su_1[0u];
                            phi_19059_ = _e1449;
                        }
                        let _e1451 = phi_19059_;
                        phi_19058_ = _e1451;
                    }
                    let _e1453 = phi_19058_;
                    local_60 = _e1453;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8621 = local_59;
                    phi_19045_ = _e8621;
                    let _e8624 = local_60;
                    phi_15123_ = _e8624;
                    phi_15122_ = (_e1404 + 1i);
                }
            }
            if _e1328 {
                let _e1456 = sd[0u];
                let _e1459 = local_19;
                phi_15124_ = max(_e1267, (smoothstep(0.3f, 0.5f, _e1205) * (1f - smoothstep(0.3f, 0.6f, (_e1459 / max(_e1456, 0.004f))))));
            } else {
                phi_15124_ = _e1267;
            }
            let _e1466 = phi_15124_;
            let _e1468 = (f32(_e1398) * _e1466);
            let _e1470 = local_20;
            if (_e1328 && (_e1470 > 0.004f)) {
                let _e1474 = local_21;
                let _e1476 = sd[0u];
                let _e1479 = local_22;
                dU = vec2<f32>((1.2f * _e1474), (_e1468 * (1f - smoothstep(0.3f, 0.6f, (_e1479 / max(_e1476, 0.004f))))));
            }
            let _e1485 = f32(_e1154);
            let _e1487 = (_e1328 && (_e1485 >= 0f));
            phi_4841_ = _e1487;
            if _e1487 {
                let _e1488 = sd[0u];
                let _e1491 = local_23;
                phi_4841_ = (_e1491 < (0.6f * _e1488));
            }
            let _e1494 = phi_4841_;
            phi_15222_ = f16(_e1468);
            phi_15188_ = _e1154;
            if _e1494 {
                let _e1500 = global.uSimTexel;
                let _e1507 = clamp(vec2<i32>((((_e1236 + (_e1211 * _e1235)) / _e1241) / _e1500)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1500) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1508 = textureLoad(uState, _e1507, 0i);
                sq = _e1508;
                let _e1510 = vP_1[1u];
                let _e1511 = textureLoad(uSimB, _e1507, 0i);
                let _e1515 = sq[0u];
                let _e1518 = sd[0u];
                let _e1521 = local_24;
                let _e1527 = _e1508.yz;
                let _e1533 = ((_e1236 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1536 = global.uTime;
                param_107 = vec3<f32>(_e1533.x, _e1533.y, ((_e1510 * 33.333336f) + (_e1536 * 3f)));
                let _e1542 = nz3_u0028_vf3_u003b((&param_107));
                let _e1551 = ((_e1269 * (1f - smoothstep(0.3f, 0.6f, (_e1521 / max(_e1518, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1510 - _e1511.x) - max(_e1515, 0f)) / ((_e1327 + _e1345) + (dot(_e1527, _e1527) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1542) - f16(0.5f)))))));
                let _e1553 = smoothstep(0.02f, 0.3f, _e1551);
                let _e1556 = fU;
                fU = (_e1556 * (1f - _e1553));
                let _e1559 = dU[1u];
                dU[1u] = max(_e1559, _e1553);
                phi_15222_ = f16(max(_e1468, _e1553));
                phi_15188_ = f16(max(_e1485, _e1551));
            }
            let _e1564 = phi_15222_;
            let _e1566 = phi_15188_;
            phi_15220_ = _e1564;
            phi_15187_ = _e1566;
        }
        let _e1568 = phi_15220_;
        let _e1570 = phi_15187_;
        phi_15216_ = _e1568;
        phi_15186_ = _e1570;
        phi_15172_ = _e1314;
    }
    let _e1572 = phi_15216_;
    let _e1574 = phi_15186_;
    let _e1576 = phi_15172_;
    let _e1577 = vW_1;
    let _e1581 = ((_e1577 < 0.5f) || (f32(_e1198) > 0.98f));
    phi_4990_ = _e1581;
    if !(_e1581) {
        let _e1584 = (f32(_e1576) < 0.02f);
        phi_4989_ = _e1584;
        if _e1584 {
            let _e1585 = f32(_e1574);
            if (_e1585 >= 0f) {
                phi_15189_ = (_e1585 > 0.98f);
            } else {
                let _e1588 = vS_1;
                let _e1590 = global.uSteep;
                phi_15189_ = (_e1588 > _e1590);
            }
            let _e1593 = phi_15189_;
            phi_4989_ = _e1593;
        }
        let _e1595 = phi_4989_;
        phi_4990_ = _e1595;
    }
    let _e1597 = phi_4990_;
    if _e1597 {
        discard;
    }
    P_7 = _e1028;
    let _e1599 = global.uEye;
    let _e1600 = (_e1028 - _e1599);
    let _e1601 = length(_e1600);
    let _e1603 = (_e1600 / vec3(_e1601));
    rd_3 = _e1603;
    let _e1604 = -(_e1603);
    let _e1605 = _e1028.xz;
    let _e1607 = global.uDomain;
    let _e1608 = (_e1605 / _e1607);
    let _e1610 = global.uFwY;
    let _e1612 = P_7[1u];
    let _e1614 = (_e1605 - (_e1610 * _e1612));
    let _e1615 = textureSample(uState, uState_s, _e1608);
    st = _e1615;
    let _e1617 = st[0u];
    let _e1620 = f32(max(f16(_e1617), _e1163));
    let _e1622 = dU[1u];
    phi_15191_ = _e1620;
    if (_e1622 > 0f) {
        let _e1625 = dU[0u];
        let _e1627 = dU[1u];
        phi_15191_ = mix(_e1620, min(_e1620, _e1625), _e1627);
    }
    let _e1630 = phi_15191_;
    let _e1631 = st;
    let _e1634 = length(vec4<f16>(_e1631).yz);
    let _e1635 = f32(_e1634);
    let _e1638 = global.uFlmH[1u];
    let _e1639 = (_e1638 > 0f);
    phi_5063_ = _e1639;
    if _e1639 {
        phi_5063_ = (_e1156 < 0.5f);
    }
    let _e1642 = phi_5063_;
    if _e1642 {
        let _e1646 = global.uFlmH[2u];
        let _e1649 = f16(1f);
        let _e1660 = global.uFlmH[0u];
        phi_15192_ = (max(smoothstep(1f, 2f, _e1205), ((_e1646 * smoothstep(0.4f, 0.8f, _e1205)) * f32((_e1649 - smoothstep(f16(0.7f), f16(1.2f), (_e1634 * _e1649)))))) * (1f - smoothstep(_e1660, _e1638, (_e1630 / sqrt((1f + (_e1205 * _e1205)))))));
    } else {
        phi_15192_ = 0f;
    }
    let _e1669 = phi_15192_;
    if (_e1635 > 0.0001f) {
        let _e1671 = st;
        phi_15193_ = (vec4<f16>(_e1671).yz / vec2(_e1634));
    } else {
        phi_15193_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1678 = phi_15193_;
    let _e1679 = vec2<f32>(_e1678);
    dir_2 = _e1679;
    let _e1680 = vN_1;
    let _e1681 = normalize(_e1680);
    n_3 = _e1681;
    let _e1683 = global.uRipN;
    let _e1684 = (_e1683 > 0f);
    let _e1685 = f32(_e1576);
    let _e1686 = (_e1685 < 0.995f);
    if (_e1684 && _e1686) {
        let _e1689 = global.uRipT;
        e_2 = _e1689;
        let _e1691 = e_2[0u];
        let _e1694 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(_e1691, 0f)));
        let _e1696 = e_2[0u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(_e1696, 0f)));
        let _e1703 = e_2[1u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(0f, _e1703)));
        let _e1708 = e_2[1u];
        let _e1711 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(0f, _e1708)));
        let _e1714 = n_3;
        let _e1716 = e_2[0u];
        let _e1720 = global.uDomain[0u];
        n_3 = normalize((_e1714 - (vec3<f32>((_e1694.x - _e1699.x), 0f, (_e1706.x - _e1711.x)) * (_e1683 / ((2f * _e1716) * _e1720)))));
    }
    let _e1728 = global.uFoamWp[0u];
    let _e1730 = f16(1f);
    phi_16754_ = _e1730;
    phi_15207_ = _e1608;
    if (_e1728 > 0f) {
        let _e1732 = (vec2(_e1728) / _e1607);
        k = _e1732;
        let _e1734 = textureSample(uAir, uAir_s, (_e1608 + _e1732));
        let _e1738 = textureSample(uAir, uAir_s, (_e1608 - _e1732));
        let _e1742 = k[0u];
        let _e1744 = k[1u];
        let _e1748 = textureSample(uAir, uAir_s, (_e1608 + vec2<f32>(_e1742, -(_e1744))));
        let _e1751 = k[0u];
        let _e1753 = k[1u];
        let _e1756 = textureSample(uAir, uAir_s, (_e1608 + vec2<f32>(-(_e1751), _e1753)));
        let _e1759 = vec4<f16>(vec4<f16>(_e1734).x, vec4<f16>(_e1738).x, vec4<f16>(_e1748).x, vec4<f16>(_e1756).x);
        a4_ = vec4<f32>(_e1759);
        let _e1764 = a4_[0u];
        let _e1766 = a4_[1u];
        let _e1771 = a4_[2u];
        let _e1773 = a4_[3u];
        let _e1779 = st[3u];
        let _e1780 = textureSample(uTrc, uTrc_s, _e1608);
        phi_15208_ = _e1608;
        if (max(f32(max(max(f16(_e1764), f16(_e1766)), max(f16(_e1771), f16(_e1773)))), f32(max(f16(_e1779), vec4<f16>(_e1780).y))) > 0.02f) {
            let _e1792 = global.uFoamWp[1u];
            let _e1793 = ((_e1605 * 1f) * _e1792);
            let _e1795 = global.uTime;
            param_108 = vec3<f32>(_e1793.x, _e1793.y, (_e1795 * 0.45f));
            let _e1800 = nz2_u0028_vf3_u003b((&param_108));
            let _e1802 = vec2(f16(0.5f));
            let _e1807 = ((_e1793 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1807.x, _e1807.y, (_e1795 * 0.9f));
            let _e1812 = nz2_u0028_vf3_u003b((&param_109));
            let _e1820 = (_e1608 + (_e1732 * ((vec2<f32>((vec2<f16>(_e1800) - _e1802)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1812) - _e1802)) * 1.1f))));
            let _e1822 = global.uFmW;
            let _e1823 = (_e1822 > 0f);
            if _e1823 {
                phi_15201_ = (_e1608 + ((_e1820 - _e1608) * 1.6f));
            } else {
                phi_15201_ = _e1820;
            }
            let _e1828 = phi_15201_;
            let _e1829 = textureSample(uState, uState_s, _e1828);
            if _e1823 {
                phi_15206_ = smoothstep(0f, 0.5f, (_e1829.x / max(_e1630, 0.003f)));
            } else {
                phi_15206_ = step(0.003f, _e1829.x);
            }
            let _e1836 = phi_15206_;
            phi_15208_ = mix(_e1608, _e1820, vec2(_e1836));
        }
        let _e1840 = phi_15208_;
        phi_16754_ = dot(_e1759, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15207_ = _e1840;
    }
    let _e1842 = phi_16754_;
    let _e1844 = phi_15207_;
    let _e1845 = textureSample(uState, uState_s, _e1844);
    st[3u] = f32(vec4<f16>(_e1845).w);
    let _e1850 = st[3u];
    let _e1851 = st[3u];
    let _e1853 = fU[2u];
    st[3u] = f32(mix(f16(_e1850), min(f16(_e1851), f16(_e1853)), _e1572));
    let _e1860 = st;
    let _e1864 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15228_ = 0i;
    loop {
        let _e1870 = phi_15228_;
        if (_e1870 < 5i) {
            let _e1875 = textureSample(uTrc, uTrc_s, (_e1844 - ((((vec2<f32>(vec4<f16>(_e1860).yz) * _e1864) / _e1607) * 0.25f) * f32(_e1870))));
            let _e1877 = tr2_;
            tr2_ = (_e1877 + _e1875.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15228_ = (_e1870 + 1i);
        }
    }
    let _e1880 = tr2_;
    tr2_ = (_e1880 * 0.2f);
    let _e1883 = tr2_[0u];
    let _e1885 = tr2_[1u];
    let _e1886 = tr2_[1u];
    let _e1888 = fU[1u];
    let _e1890 = f32(_e1572);
    let _e1891 = mix(_e1885, min(_e1886, _e1888), _e1890);
    let _e1892 = textureSample(uAir, uAir_s, _e1844);
    let _e1896 = smoothstep(0.45f, 0.9f, (_e1892.x * smoothstep(0.003f, 0.012f, _e1630)));
    let _e1897 = st[3u];
    let _e1899 = f16(0.9f);
    let _e1901 = textureSample(uAir, uAir_s, _e1844);
    let _e1904 = max((f16(_e1897) * _e1899), vec4<f16>(_e1901).x);
    let _e1905 = f32(_e1904);
    let _e1908 = ((_e1896 > 0.01f) || (_e1905 > 0.15f));
    phi_5470_ = _e1908;
    if _e1908 {
        let _e1910 = global.uChurnS;
        phi_5470_ = (_e1910 > 0f);
    }
    let _e1913 = phi_5470_;
    let _e1914 = f16(0.5f);
    phi_16560_ = _e1914;
    if _e1913 {
        let _e1916 = global.uChurnS;
        let _e1917 = (_e1614 * _e1916);
        let _e1919 = global.uTime;
        let _e1921 = global.uChurnC;
        let _e1926 = vec3<f32>(_e1917.x, _e1917.y, ((_e1919 * _e1921) * 1.7f));
        param_110 = _e1926;
        param_111 = 3i;
        let _e1927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1896 > 0f) && _e1686) {
            param_112 = (_e1926 + vec3<f32>(0.07f, 0f, 0f));
            param_113 = 3i;
            let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1926 + vec3<f32>(0f, 0.07f, 0f));
            param_115 = 3i;
            let _e1933 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1934 = n_3;
            let _e1939 = global.uChurnN;
            n_3 = normalize((_e1934 - ((vec3<f32>((_e1931 - _e1927), 0f, (_e1933 - _e1927)) * ((_e1939 * _e1916) * 14.285714f)) * _e1896)));
        }
        phi_16560_ = f16(_e1927);
    }
    let _e1948 = phi_16560_;
    phi_17353_ = _e1914;
    phi_15638_ = _e1914;
    if ((_e1905 > 0.1f) || (_e1891 > 0.1f)) {
        let _e1953 = global.uChurnS;
        let _e1955 = ((_e1614 * _e1953) * 0.22f);
        let _e1957 = global.uTime;
        let _e1959 = global.uChurnC;
        let _e1960 = (_e1957 * _e1959);
        param_116 = vec3<f32>(_e1955.x, _e1955.y, (_e1960 * 0.7f));
        param_117 = 2i;
        let _e1965 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1972 = dir_2[1u];
        let _e1976 = dir_2[0u];
        dq = vec2<f32>(dot(_e1605, _e1679), dot(_e1605, vec2<f32>(vec2<f16>(-(f16(_e1972)), f16(_e1976)))));
        let _e1983 = dq[0u];
        let _e1987 = dq[1u];
        param_118 = vec3<f32>(((_e1983 * _e1953) * 0.2f), ((_e1987 * _e1953) * 0.8f), (_e1960 * 0.5f));
        let _e1992 = nz3_u0028_vf3_u003b((&param_118));
        phi_17353_ = f16(_e1992);
        phi_15638_ = clamp((f16(_e1965) / f16(0.75f)), _e1163, _e1730);
    }
    let _e1995 = phi_17353_;
    let _e1997 = phi_15638_;
    let _e1998 = (_e1891 > 0.03f);
    phi_5609_ = _e1998;
    if _e1998 {
        let _e2001 = global.uWeb3_[3u];
        phi_5609_ = (_e2001 > 0f);
    }
    let _e2004 = phi_5609_;
    phi_5616_ = _e2004;
    if _e2004 {
        let _e2007 = global.uGlit[0u];
        phi_5616_ = (_e2007 <= 0f);
    }
    let _e2010 = phi_5616_;
    if _e2010 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2013 = global.uWeb3_[2u];
        let _e2017 = global.uFov;
        let _e2021 = global.uRes[1u];
        phi_15242_ = 0i;
        loop {
            let _e2025 = phi_15242_;
            if (_e2025 < 2i) {
                let _e2028 = global.uTime;
                let _e2030 = f32(_e2025);
                let _e2032 = ((_e2028 * 0.625f) + (0.5f * _e2030));
                let _e2033 = fract(_e2032);
                let _e2036 = ((floor(_e2032) * 2f) + _e2030);
                let _e2041 = st;
                param_119 = vec2<f32>(_e2036, (8.1f + _e2036));
                let _e2051 = hash22_u0028_vf2_u003b((&param_119));
                let _e2054 = (((_e1605 - (vec2<f32>(vec4<f16>(_e2041).yz) * ((_e2033 - 0.5f) * 1.6f))) + (_e2051 * 9f)) * _e2013);
                let _e2055 = (_e2028 * 2.2f);
                param_120 = vec3<f32>(_e2054.x, _e2054.y, _e2055);
                let _e2059 = nz3_u0028_vf3_u003b((&param_120));
                let _e2060 = (_e2054 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e2060.x, _e2060.y, _e2055);
                let _e2064 = nz3_u0028_vf3_u003b((&param_121));
                let _e2066 = (_e2054 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e2066.x, _e2066.y, _e2055);
                let _e2070 = nz3_u0028_vf3_u003b((&param_122));
                let _e2074 = (_e2054 * 2.6f);
                let _e2075 = (_e2074 + vec2<f32>(5f, 5f));
                let _e2076 = (_e2028 * 3.5200002f);
                param_123 = vec3<f32>(_e2075.x, _e2075.y, _e2076);
                let _e2080 = nz3_u0028_vf3_u003b((&param_123));
                let _e2081 = (_e2074 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e2081.x, _e2081.y, _e2076);
                let _e2085 = nz3_u0028_vf3_u003b((&param_124));
                let _e2087 = (_e2074 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e2087.x, _e2087.y, _e2076);
                let _e2091 = nz3_u0028_vf3_u003b((&param_125));
                let _e2098 = g_2;
                g_2 = (_e2098 + (((vec2<f32>((_e2064 - _e2059), (_e2070 - _e2059)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2085 - _e2080), (_e2091 - _e2080)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2033) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15242_ = (_e2025 + 1i);
            }
        }
        let _e2101 = n_3;
        let _e2103 = g_2[0u];
        let _e2105 = g_2[1u];
        let _e2109 = global.uWeb3_[3u];
        n_3 = normalize((_e2101 - (vec3<f32>(_e2103, 0f, _e2105) * (((_e2109 * smoothstep((0.5f / _e2013), (0.12f / _e2013), ((_e1601 * _e2017) / _e2021))) * f32(smoothstep(_e1163, f16(0.6f), f16(_e1891)))) * smoothstep(0.01f, 0.05f, _e1630)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2123 = global.uSwL[1u];
    let _e2125 = ((_e2123 > 0f) && _e1686);
    phi_5820_ = _e2125;
    if _e2125 {
        phi_5820_ = (f32((_e1634 * _e1730)) > 0.2f);
    }
    let _e2130 = phi_5820_;
    phi_15281_ = _e1163;
    phi_15269_ = 0f;
    if (_e2130 && (_e1630 > 0.004f)) {
        let _e2133 = _e1603.xz;
        let _e2144 = (smoothstep(0.004f, 0.02f, _e1630) * f32((_e1730 - clamp(max(_e1904, f16(_e1891)), _e1163, _e1730))));
        let _e2146 = global.uFov;
        let _e2150 = global.uRes[1u];
        let _e2151 = ((_e1601 * _e2146) / _e2150);
        let _e2153 = rd_3[1u];
        let _e2154 = rd_3[1u];
        let _e2161 = ((_e2133 / vec2(max(length(_e2133), 0.0001f))) * sqrt((min((1f / max((_e2153 * _e2154), 0.0001f)), 150f) - 1f)));
        param_126 = _e1605;
        param_127 = _e2151;
        param_128 = _e2161;
        param_129 = 0f;
        let _e2162 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e2163 = param_130;
        hd = _e2162;
        let _e2166 = global.uSwF[0u];
        phi_15259_ = 0f;
        if ((_e2166 > 0f) && (_e2144 > 0f)) {
            let _e2171 = st;
            param_132 = (_e1605 * 1f);
            param_133 = vec2<f32>((vec4<f16>(_e2171).yz * _e1730));
            param_134 = _e1630;
            param_135 = _e2151;
            param_136 = _e2161;
            let _e2176 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e2177 = param_137;
            let _e2178 = hd;
            hd = (_e2178 + _e2176);
            hdF = (_e2176 * _e2144);
            phi_15259_ = _e2177;
        }
        let _e2182 = phi_15259_;
        let _e2183 = hd;
        hd = (_e2183 * _e2144);
        let _e2187 = n_3;
        let _e2189 = hd[0u];
        let _e2191 = hd[1u];
        n_3 = normalize((_e2187 - vec3<f32>(_e2189, 0f, _e2191)));
        phi_15281_ = f16(_e2163);
        phi_15269_ = (_e2182 * (_e2144 * _e2144));
    }
    let _e2197 = phi_15281_;
    let _e2199 = phi_15269_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2202 = global.uThn[0u];
    let _e2203 = (_e2202 > 0f);
    let _e2204 = (_e2203 && _e1686);
    phi_5940_ = _e2204;
    if _e2204 {
        phi_5940_ = (_e1630 > 0.002f);
    }
    let _e2207 = phi_5940_;
    phi_15271_ = _e2199;
    if _e2207 {
        let _e2208 = n_3;
        let _e2215 = global.uCam[0];
        let _e2217 = (_e1603 / vec3(min(dot(_e1603, _e2208), -0.08f))).xz;
        let _e2220 = (_e2215.xz - (_e2217 * dot(_e2215, _e2208)));
        let _e2223 = global.uCam[1];
        let _e2227 = (_e2223.xz - (_e2217 * dot(_e2223, _e2208)));
        let _e2234 = global.uFov;
        let _e2238 = global.uRes[1u];
        let _e2242 = st;
        param_138 = (_e1605 * 1f);
        param_139 = vec2<f32>((vec4<f16>(_e2242).yz * _e1730));
        param_140 = _e1630;
        param_141 = (vec4<f32>(_e2220.x, _e2220.y, _e2227.x, _e2227.y) * ((_e1601 * _e2234) / _e2238));
        let _e2247 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2248 = param_142;
        let _e2252 = (smoothstep(0.002f, 0.005f, _e1630) * f32((_e1730 - _e1576)));
        tnS = (_e2247 * _e2252);
        let _e2254 = (_e2252 * _e2252);
        tnV = (_e2248 * vec4<f32>(_e2254, _e2252, _e2254, 1f));
        let _e2258 = tnV[0u];
        phi_15271_ = (_e2199 + _e2258);
    }
    let _e2261 = phi_15271_;
    let _e2262 = n_3;
    nW = _e2262;
    rp = vec2<f32>(0f, 0f);
    let _e2265 = global.uGlit[0u];
    let _e2266 = (_e2265 > 0f);
    phi_15791_ = 0f;
    phi_15385_ = 0f;
    if (_e2266 && (_e1630 > 0.003f)) {
        let _e2271 = global.uGlit[2u];
        let _e2272 = vG_1;
        let _e2278 = global.uGlit[3u];
        let _e2279 = f16(0.3f);
        let _e2280 = f16(_e1891);
        param_143 = max(_e2272, f32((_e1914 * _e2280)));
        param_144 = _e1630;
        let _e2291 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = _e2291;
        let _e2292 = sizeRough_u0028_f1_u003b((&param_145));
        let _e2294 = ((_e2261 + (_e2271 * smoothstep(0.015f, 0.04f, _e2272))) + ((_e2278 * min(1f, (f32(smoothstep(_e1163, _e2279, _e2280)) + (0.7f * smoothstep(0.1f, 1f, _e2272))))) * _e2292));
        let _e2298 = (_e1635 / sqrt((9.81f * max(_e1630, 0.0001f))));
        let _e2299 = nW;
        let _e2303 = nW[1u];
        let _e2305 = (length(_e2299.xz) / max(_e2303, 0.05f));
        let _e2309 = global.uStrT;
        phi_15272_ = _e2294;
        if (_e2309 > 0f) {
            let _e2313 = max(smoothstep(0.4f, 0.8f, _e2298), smoothstep(0.1f, 0.2f, _e2305));
            phi_15273_ = _e2294;
            if (_e2313 > 0f) {
                let _e2315 = st;
                let _e2322 = textureSample(uState, uState_s, (_e1608 - ((vec2<f32>(vec4<f16>(_e2315).yz) * _e2309) / _e1607)));
                su_2 = _e2322;
                let _e2324 = su_2[0u];
                phi_15274_ = _e2294;
                if (_e2324 > 0.004f) {
                    let _e2332 = min(1f, (length(_e2322.yz) / f32(max(_e1634, f16(0.001f)))));
                    phi_15274_ = (_e2294 * mix(1f, (((_e2332 * _e2332) * _e2332) * _e2332), _e2313));
                }
                let _e2339 = phi_15274_;
                phi_15273_ = _e2339;
            }
            let _e2341 = phi_15273_;
            phi_15272_ = _e2341;
        }
        let _e2343 = phi_15272_;
        let _e2344 = (1f - smoothstep(1f, 2f, _e2298));
        let _e2345 = (1f - smoothstep(0.2f, 0.45f, _e2305));
        let _e2360 = (_e2343 * (((smoothstep(0.003f, 0.03f, _e1630) * f32((_e1730 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2197))))) * _e2344) * _e2345));
        phi_15289_ = 0f;
        if (_e2360 > 0.0005f) {
            let _e2363 = global.uFov;
            let _e2367 = global.uRes[1u];
            let _e2371 = global.uTime;
            let _e2375 = (_e2371 - (floor((_e2371 / 600f)) * 600f));
            let _e2379 = global.uGlit[1u];
            let _e2380 = ((_e1605 * 1f) * _e2379);
            let _e2381 = (_e2380 * 4f);
            param_146 = vec3<f32>(_e2381.x, _e2381.y, (_e2375 * 0.6f));
            let _e2386 = nz2_u0028_vf3_u003b((&param_146));
            let _e2387 = (_e2380 * 13f);
            param_147 = vec3<f32>(_e2387.x, _e2387.y, _e2375);
            let _e2391 = nz2_u0028_vf3_u003b((&param_147));
            let _e2392 = vec2<f16>(_e2386);
            let _e2395 = vec2<f16>(_e2391);
            let _e2398 = vec4<f16>(_e2392.x, _e2392.y, _e2395.x, _e2395.y);
            let _e2407 = (_e2380 + vec2<f32>(((_e2398.xy * f16(0.09f)) + (_e2398.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2279) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2398) * f16(1.4f))));
            let _e2418 = (((_e1601 * _e2363) / _e2367) * _e2379);
            let _e2423 = rd_3[1u];
            let _e2424 = rd_3[1u];
            let _e2430 = _e1603.xz;
            let _e2435 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2436 = vec2<f16>((_e2430 / vec2(max(length(_e2430), 0.0001f))));
            let _e2437 = dot(_e2435, _e2436);
            let _e2440 = global.uGkA[0u];
            let _e2442 = f16((min((1f / max((_e2423 * _e2424), 0.0001f)), 150f) - 1f));
            let _e2452 = (_e1730 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2418 * _e2440)) * sqrt((_e1730 + ((_e2442 * _e2437) * _e2437))))));
            let _e2457 = global.uGoA[0u];
            let _e2462 = f16((sqrt((_e2360 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2360)));
            let _e2466 = global.uGlA[0u];
            let _e2467 = f16(_e2466);
            let _e2470 = wg[0u];
            let _e2476 = rp;
            let _e2483 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2484 = dot(_e2483, _e2436);
            let _e2487 = global.uGkA[1u];
            let _e2498 = (_e1730 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2418 * _e2487)) * sqrt((_e1730 + ((_e2442 * _e2484) * _e2484))))));
            let _e2503 = global.uGoA[1u];
            let _e2511 = global.uGlA[1u];
            let _e2512 = f16(_e2511);
            let _e2515 = wg[1u];
            let _e2528 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2529 = dot(_e2528, _e2436);
            let _e2532 = global.uGkA[2u];
            let _e2543 = (_e1730 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2418 * _e2532)) * sqrt((_e1730 + ((_e2442 * _e2529) * _e2529))))));
            let _e2548 = global.uGoA[2u];
            let _e2556 = global.uGlA[2u];
            let _e2557 = f16(_e2556);
            let _e2560 = wg[2u];
            let _e2573 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2574 = dot(_e2573, _e2436);
            let _e2577 = global.uGkB[0u];
            let _e2588 = (_e1730 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2418 * _e2577)) * sqrt((_e1730 + ((_e2442 * _e2574) * _e2574))))));
            let _e2593 = global.uGoB[0u];
            let _e2601 = global.uGlB[0u];
            let _e2602 = f16(_e2601);
            let _e2605 = wg[3u];
            let _e2618 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2619 = dot(_e2618, _e2436);
            let _e2622 = global.uGkB[1u];
            let _e2633 = (_e1730 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2418 * _e2622)) * sqrt((_e1730 + ((_e2442 * _e2619) * _e2619))))));
            let _e2638 = global.uGoB[1u];
            let _e2646 = global.uGlB[1u];
            let _e2647 = f16(_e2646);
            let _e2649 = wg[0u];
            let _e2662 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2663 = dot(_e2662, _e2436);
            let _e2666 = global.uGkB[2u];
            let _e2677 = (_e1730 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2418 * _e2666)) * sqrt((_e1730 + ((_e2442 * _e2663) * _e2663))))));
            let _e2682 = global.uGoB[2u];
            let _e2690 = global.uGlB[2u];
            let _e2691 = f16(_e2690);
            let _e2693 = wg[1u];
            rp = ((((((_e2476 + vec2<f32>((_e2435 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2407) * _e2440) - (_e2457 * _e2375)) + 4.9f))) * (((_e2462 * _e2452) * _e2467) * f16(_e2470)))))) + vec2<f32>((_e2483 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2407) * _e2487) - (_e2503 * _e2375)) + 21.7f))) * (((_e2462 * _e2498) * _e2512) * f16(_e2515)))))) + vec2<f32>((_e2528 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2407) * _e2532) - (_e2548 * _e2375)) + 38.5f))) * (((_e2462 * _e2543) * _e2557) * f16(_e2560)))))) + vec2<f32>((_e2573 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2407) * _e2577) - (_e2593 * _e2375)) + 55.3f))) * (((_e2462 * _e2588) * _e2602) * f16(_e2605)))))) + vec2<f32>((_e2618 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2407) * _e2622) - (_e2638 * _e2375)) + 72.1f))) * (((_e2462 * _e2633) * _e2647) * f16(_e2649)))))) + vec2<f32>((_e2662 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2407) * _e2666) - (_e2682 * _e2375)) + 88.9f))) * (((_e2462 * _e2677) * _e2691) * f16(_e2693))))));
            let _e2708 = n_3;
            let _e2710 = rp[0u];
            let _e2712 = rp[1u];
            n_3 = normalize((_e2708 - (vec3<f32>(_e2710, 0f, _e2712) * 0.5f)));
            phi_15289_ = ((((((f32(((_e1730 - (_e2452 * _e2452)) * _e2467)) + f32(((_e1730 - (_e2498 * _e2498)) * _e2512))) + f32(((_e1730 - (_e2543 * _e2543)) * _e2557))) + f32(((_e1730 - (_e2588 * _e2588)) * _e2602))) + f32(((_e1730 - (_e2633 * _e2633)) * _e2647))) + f32(((_e1730 - (_e2677 * _e2677)) * _e2691))) * (_e2360 * 0.16666667f));
        }
        let _e2718 = phi_15289_;
        phi_15791_ = (_e2718 + (_e2343 * (1f - (_e2344 * _e2345))));
        phi_15385_ = _e2360;
    }
    let _e2721 = phi_15791_;
    let _e2723 = phi_15385_;
    let _e2725 = tnV[1u];
    if (_e2725 > 0f) {
        let _e2727 = n_3;
        let _e2729 = tnS[0u];
        let _e2731 = tnS[1u];
        n_3 = normalize((_e2727 - vec3<f32>(_e2729, 0f, _e2731)));
    }
    let _e2737 = global.uLpS[0u];
    phi_16287_ = _e1163;
    phi_15345_ = _e1163;
    if ((_e2737 > 0f) && (_e1630 > 0.002f)) {
        let _e2745 = global.uFov;
        let _e2749 = global.uRes[1u];
        let _e2752 = rd_3[1u];
        let _e2759 = global.uLpS[1u];
        let _e2762 = global.uLpF[3u];
        let _e2764 = max(_e2759, (_e2762 / _e1630));
        let _e2766 = min(_e2764, (0.35f / (((_e1601 * _e2745) / _e2749) / sqrt(max(abs(_e2752), 0.08f)))));
        let _e2769 = global.uLpF[0u];
        let _e2772 = global.uLpF[1u];
        let _e2791 = global.uLpF[2u];
        let _e2793 = ((((_e2737 * smoothstep(_e2769, _e2772, (_e1635 / sqrt((9.81f * _e1630))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1634) * _e1730)) * _e1630))) * f32((_e1730 - clamp(max(_e1904, f16(_e1891)), _e1163, _e1730)))) * pow((_e2766 / _e2764), _e2791));
        phi_15293_ = f16(_e2793);
        if (_e2793 > 0.01f) {
            let _e2798 = global.uLpA[3u];
            let _e2802 = (vec2((0.5f * _e2798)) / (_e1607 * 1f));
            let _e2803 = st;
            let _e2808 = (_e1608 - (vec2<f32>(vec4<f16>(_e2803).yz) * _e2802));
            let _e2809 = textureSample(uState, uState_s, _e2808);
            s1_ = _e2809;
            let _e2810 = _e2809.yz;
            let _e2813 = textureSample(uState, uState_s, (_e2808 - (_e2810 * _e2802)));
            s2_ = _e2813;
            let _e2817 = f32(max(_e1634, f16(0.001f)));
            let _e2826 = global.uLpA[0u];
            let _e2829 = global.uLpA[1u];
            let _e2831 = s1_[0u];
            let _e2835 = s2_[0u];
            phi_15293_ = f16((_e2793 * smoothstep(_e2826, _e2829, max(((1f - (length(_e2810) / _e2817)) * smoothstep(0.004f, 0.012f, _e2831)), ((1f - (length(_e2813.yz) / _e2817)) * smoothstep(0.004f, 0.012f, _e2835))))));
        }
        let _e2843 = phi_15293_;
        phi_16294_ = _e1163;
        phi_15352_ = _e1163;
        if (f32(_e2843) > 0.01f) {
            let _e2847 = st[2u];
            let _e2849 = st[1u];
            let _e2855 = f32((atan2(f16(_e2847), f16(_e2849)) / f16(0.392699f)));
            let _e2856 = floor(_e2855);
            let _e2858 = smoothstep(0.4f, 0.6f, (_e2855 - _e2856));
            let _e2859 = log2(_e2766);
            let _e2860 = floor(_e2859);
            let _e2862 = smoothstep(0.4f, 0.6f, (_e2859 - _e2860));
            dS = vec2<f32>(0f, 0f);
            phi_15297_ = _e1163;
            phi_15295_ = _e1163;
            phi_15294_ = 0i;
            loop {
                let _e2864 = phi_15297_;
                let _e2866 = phi_15295_;
                let _e2868 = phi_15294_;
                local_25 = _e2866;
                local_26 = _e2864;
                local_27 = _e2864;
                if (_e2868 < 8i) {
                    let _e2871 = f32((_e2868 & 1i));
                    let _e2874 = f32((_e2868 >> bitcast<u32>(2i)));
                    let _e2876 = global.uTime;
                    let _e2881 = f32(((_e2868 >> bitcast<u32>(1i)) & 1i));
                    let _e2883 = ((_e2876 * 2f) + (0.5f * _e2881));
                    let _e2884 = fract(_e2883);
                    let _e2885 = floor(_e2883);
                    let _e2892 = (_e2860 + _e2874);
                    let _e2899 = (_e2856 + _e2871);
                    let _e2900 = (_e2899 + 16f);
                    let _e2906 = (((((_e2885 - (floor((_e2885 / 32f)) * 32f)) * 2f) + _e2881) + (64f * (_e2892 - (floor((_e2892 / 4f)) * 4f)))) + ((_e2900 - (floor((_e2900 / 16f)) * 16f)) * 17f));
                    if (_e2871 > 0.5f) {
                        phi_19036_ = _e2858;
                    } else {
                        phi_19036_ = (1f - _e2858);
                    }
                    let _e2915 = phi_19036_;
                    if (_e2874 > 0.5f) {
                        phi_19037_ = _e2862;
                    } else {
                        phi_19037_ = (1f - _e2862);
                    }
                    let _e2920 = phi_19037_;
                    let _e2921 = (((1f - abs(((2f * _e2884) - 1f))) * _e2915) * _e2920);
                    if (_e2921 < 0.004f) {
                        phi_19085_ = _e2864;
                        phi_19081_ = _e2866;
                        continue;
                    }
                    let _e2923 = (_e2899 * 0.392699f);
                    let _e2926 = vec2<f32>(cos(_e2923), sin(_e2923));
                    d_7 = _e2926;
                    let _e2928 = st;
                    let _e2936 = ((_e1605 * 1f) - (vec2<f32>((vec4<f16>(_e2928).yz * _e1730)) * ((_e2884 - 0.5f) * 0.5f)));
                    let _e2938 = d_7[1u];
                    let _e2941 = d_7[0u];
                    let _e2947 = global.uLpS[2u];
                    let _e2951 = (vec2<f32>(dot(_e2936, vec2<f32>(-(_e2938), _e2941)), (dot(_e2936, _e2926) / _e2947)) * exp2(_e2892));
                    param_148 = vec3<f32>(_e2951.x, _e2951.y, (_e2906 + 0.5f));
                    let _e2955 = nz2_u0028_vf3_u003b((&param_148));
                    let _e2956 = vec2(_e1914);
                    let _e2958 = (vec2<f16>(_e2955) - _e2956);
                    m = vec2<f32>(_e2958);
                    let _e2964 = ((_e2951 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2958 * f16(0.8f))));
                    param_149 = vec3<f32>(_e2964.x, _e2964.y, (_e2906 + 7.5f));
                    let _e2969 = nz2_u0028_vf3_u003b((&param_149));
                    m2_ = vec2<f32>((vec2<f16>(_e2969) - _e2956));
                    let _e2974 = m[0u];
                    let _e2979 = m2_[0u];
                    let _e2984 = f16(_e2921);
                    let _e2986 = d_7[1u];
                    let _e2988 = d_7[0u];
                    let _e2992 = dS;
                    dS = (_e2992 + (vec2<f32>(-(_e2986), _e2988) * f32((_e2984 * ((f16(1.6f) * f16(_e2974)) + (f16(1.4f) * f16(_e2979)))))));
                    let _e2995 = m[1u];
                    let _e2999 = m2_[1u];
                    let _e3004 = m2_[0u];
                    phi_19085_ = (_e2864 + (_e2984 * (((_e1914 * f16(_e2995)) + (f16(0.7f) * f16(_e2999))) + (f16(0.4f) * f16(_e3004)))));
                    phi_19081_ = (_e2866 + (_e2984 * _e2984));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3014 = phi_19085_;
                    let _e3016 = phi_19081_;
                    phi_15297_ = _e3014;
                    phi_15295_ = _e3016;
                    phi_15294_ = (_e2868 + 1i);
                }
            }
            let _e3020 = local_25;
            let _e3023 = (_e1730 / sqrt(max(_e3020, f16(0.05f))));
            let _e3024 = n_3;
            let _e3026 = dS[0u];
            let _e3028 = dS[1u];
            let _e3033 = global.uLpA[2u];
            n_3 = normalize((_e3024 - (vec3<f32>(_e3026, 0f, _e3028) * (f32((_e3023 * _e2843)) * _e3033))));
            let _e3040 = local_26;
            let _e3046 = local_27;
            phi_16294_ = (_e2843 * smoothstep(_e1163, f16(0.4f), (_e3040 * _e3023)));
            phi_15352_ = f16((f32(((_e2843 * _e3046) * _e3023)) * min((((1.6f * _e1630) * _e2766) * _e3033), 0.8f)));
        }
        let _e3057 = phi_16294_;
        let _e3059 = phi_15352_;
        phi_16287_ = _e3057;
        phi_15345_ = _e3059;
    }
    let _e3061 = phi_16287_;
    let _e3063 = phi_15345_;
    let _e3065 = global.uTrcN;
    if (_e3065 > 0f) {
        let _e3069 = global.uTrcTexel[0u];
        let _e3070 = vec2<f32>(_e3069, 0f);
        let _e3072 = textureSample(uTrc, uTrc_s, (_e1608 + _e3070));
        let _e3076 = textureSample(uTrc, uTrc_s, (_e1608 - _e3070));
        let _e3083 = global.uTrcTexel[1u];
        let _e3084 = vec2<f32>(0f, _e3083);
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1608 + _e3084));
        let _e3089 = textureSample(uTrc, uTrc_s, (_e1608 - _e3084));
        let _e3092 = n_3;
        n_3 = normalize((_e3092 - ((vec3<f32>(f32((vec4<f16>(_e3072).x - vec4<f16>(_e3076).x)), 0f, (_e3086.x - _e3089.x)) * _e3065) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1634)))));
    }
    let _e3102 = (_e1685 > 0f);
    phi_15320_ = _e1630;
    if _e3102 {
        let _e3105 = global.uSimTexel[0u];
        let _e3108 = global.uDomain[0u];
        let _e3109 = (_e3105 * _e3108);
        let _e3110 = P_7[1u];
        let _e3111 = vec2<f32>(_e3109, 0f);
        param_150 = (_e1605 - _e3111);
        param_151 = _e3110;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1605 + _e3111);
        param_153 = _e3110;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3118 = vec2<f32>(0f, _e3109);
        param_154 = (_e1605 - _e3118);
        param_155 = _e3110;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1605 + _e3118);
        param_157 = _e3110;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3125 = normalize(vec3<f32>((_e3113 - _e3115), (2f * _e3109), (_e3120 - _e3122)));
        let _e3127 = global.uFov;
        let _e3131 = global.uRes[1u];
        let _e3134 = (_e1205 * _e1205);
        let _e3141 = log2(clamp((f32((_e1634 * _e1730)) * sqrt((1f + min(_e3134, 9f)))), 0.1f, 6f));
        let _e3142 = floor(_e3141);
        let _e3143 = (_e3141 - _e3142);
        let _e3145 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15312_ = 0i;
        loop {
            let _e3153 = phi_15312_;
            if (_e3153 < 2i) {
                if (_e3153 == 0i) {
                    phi_19034_ = (1f - _e3143);
                } else {
                    phi_19034_ = _e3143;
                }
                let _e3158 = phi_19034_;
                let _e3159 = P_7[1u];
                let _e3164 = (_e3159 + (exp2((_e3142 + f32(_e3153))) * (_e3145 - (floor((_e3145 / 600f)) * 600f))));
                let _e3165 = (_e3164 * 33.333336f);
                let _e3166 = (_e1605 * 1f);
                let _e3167 = (_e3166 * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3167.x, _e3167.y, _e3165);
                let _e3171 = nz2_u0028_vf3_u003b((&param_158));
                a_5 = _e3171;
                let _e3173 = ((_e3166 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3173.x, _e3173.y, _e3165);
                let _e3177 = nz2_u0028_vf3_u003b((&param_159));
                bx = _e3177;
                let _e3179 = ((_e3166 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3179.x, _e3179.y, _e3165);
                let _e3183 = nz2_u0028_vf3_u003b((&param_160));
                bz = _e3183;
                let _e3184 = (_e3166 * vec2<f32>(50f, 50f));
                let _e3185 = (_e3164 * 13.333335f);
                param_161 = vec3<f32>(_e3184.x, _e3184.y, _e3185);
                let _e3189 = nz2_u0028_vf3_u003b((&param_161));
                c_5 = _e3189;
                let _e3191 = ((_e3166 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3191.x, _e3191.y, _e3185);
                let _e3195 = nz2_u0028_vf3_u003b((&param_162));
                cx = _e3195;
                let _e3197 = ((_e3166 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e3197.x, _e3197.y, _e3185);
                let _e3201 = nz2_u0028_vf3_u003b((&param_163));
                cz = _e3201;
                let _e3203 = bx[0u];
                let _e3205 = bz[0u];
                let _e3209 = a_5[0u];
                let _e3215 = cx[0u];
                let _e3217 = cz[0u];
                let _e3221 = c_5[0u];
                let _e3228 = gs;
                gs = (_e3228 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3203, _e3205)) - vec2(smoothstep(0.38f, 0.62f, _e3209))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1601 * _e3127) / _e3131)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3215, _e3217)) - vec2(smoothstep(0.38f, 0.62f, _e3221))) * 1.2f)) * _e3158));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15312_ = (_e3153 + 1i);
            }
        }
        let _e3231 = n_3;
        let _e3233 = gs[0u];
        let _e3235 = gs[1u];
        let _e3241 = vec3<f32>(vec3(_e1576));
        let _e3243 = normalize(mix(_e3231, normalize((_e3125 - (vec3<f32>(_e3233, 0f, _e3235) * 1.6f))), _e3241));
        n_3 = _e3243;
        let _e3244 = nW;
        nW = mix(_e3244, _e3125, _e3241);
        let _e3246 = dot(_e3243, _e1604);
        if (_e3246 < 0.22f) {
            let _e3248 = n_3;
            n_3 = normalize((_e3248 + ((_e1604 * (0.22f - _e3246)) * _e1685)));
        }
        phi_15320_ = (_e1630 * mix(1f, (1f / sqrt((1f + _e3134))), _e1685));
    }
    let _e3260 = phi_15320_;
    let _e3262 = (9.81f * max(_e3260, 0.0001f));
    let _e3264 = (_e1635 / sqrt(_e3262));
    let _e3267 = global.uChute[0u];
    let _e3268 = f16(2f);
    let _e3269 = f16(4f);
    let _e3270 = f16(_e3264);
    let _e3273 = (_e3267 * f32(smoothstep(_e3268, _e3269, _e3270)));
    param_164 = _e1635;
    param_165 = _e3260;
    let _e3274 = sizeWe_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = _e3274;
    let _e3275 = sizeRough_u0028_f1_u003b((&param_166));
    let _e3279 = st[3u];
    let _e3280 = f16(0.05f);
    let _e3281 = f16(0.75f);
    let _e3284 = f16(((_e3273 * _e3275) * smoothstep(0.001f, 0.004f, _e3260)));
    let _e3285 = (_e3284 * smoothstep(_e3280, _e3281, f16(_e3279)));
    let _e3286 = f16(0.25f);
    let _e3287 = smoothstep(_e1163, _e3286, _e3285);
    let _e3290 = global.uChE;
    let _e3291 = (_e3290 > 0f);
    phi_7512_ = _e3291;
    if _e3291 {
        let _e3294 = global.uChV[0u];
        phi_7512_ = (_e3294 > 0f);
    }
    let _e3297 = phi_7512_;
    phi_7518_ = _e3297;
    if _e3297 {
        let _e3300 = global.uShJ[1u];
        phi_7518_ = (_e3300 > 0f);
    }
    let _e3303 = phi_7518_;
    phi_15521_ = _e3287;
    if _e3303 {
        let _e3307 = st[3u];
        phi_15521_ = f16(max(f32(_e3287), ((_e3290 * f32(smoothstep(_e1163, _e1914, _e3284))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3307))))));
    }
    let _e3317 = phi_15521_;
    let _e3318 = f16(0.6f);
    let _e3322 = global.uSpdF;
    let _e3323 = f16(0.15f);
    param_167 = _e1635;
    param_168 = _e3260;
    let _e3330 = sizeWe_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    param_169 = _e3330;
    let _e3331 = sizeRough_u0028_f1_u003b((&param_169));
    let _e3336 = global.uShn[0u];
    let _e3338 = global.uFov;
    let _e3342 = global.uRes[1u];
    let _e3343 = ((_e1601 * _e3338) / _e3342);
    let _e3344 = n_3;
    let _e3349 = (0.5f * _e3260);
    let _e3353 = mix(_e3336, 1f, smoothstep(0.15f, 0.6f, ((_e3343 / sqrt(max(dot(_e1604, _e3344), 0.08f))) / max(_e3349, 0.004f))));
    let _e3356 = (f16(((f32((smoothstep(_e3318, f16(2.2f), _e3270) * smoothstep(_e3323, f16(_e3322), _e1634))) * smoothstep(0.002f, 0.01f, _e3260)) * mix(0.15f, 1f, _e3331))) * f16(_e3353));
    let _e3359 = global.uFilm;
    let _e3361 = smoothstep((_e3359 * 0.25f), _e3359, _e3260);
    let _e3362 = gl_FragCoord_1;
    let _e3363 = _e3362.xy;
    let _e3364 = nW;
    let _e3368 = (_e3344 - mix(vec3<f32>(0f, 1f, 0f), _e3364, vec3<f32>(vec3(_e1576))));
    let _e3371 = global.uCam[0];
    let _e3375 = global.uCam[1];
    let _e3380 = global.uRefr;
    let _e3383 = f16(0.006f);
    let _e3393 = clamp(((((-(vec2<f32>(dot(_e3368, _e3371), dot(_e3368, _e3375))) * _e3380) * max(min(_e3260, 1.6f), f32(((_e1576 * _e3383) / _e1730)))) * _e3342) / vec2((_e3338 * _e1601))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3393;
    let _e3397 = global.uRes;
    let _e3401 = textureLoad(uG, clamp(vec2<i32>((_e3363 + _e3393)), vec2<i32>(0i, 0i), (vec2<i32>(_e3397) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3401;
    let _e3403 = g_3[3u];
    if (_e3403 < _e1601) {
        let _e3406 = textureLoad(uG, vec2<i32>(_e3363), 0i);
        g_3 = _e3406;
        off = vec2<f32>(0f, 0f);
    }
    let _e3408 = (_e1684 && (_e3260 > 0.02f));
    phi_7682_ = _e3408;
    if _e3408 {
        let _e3410 = global.uCau;
        phi_7682_ = (_e3410 <= 0f);
    }
    let _e3413 = phi_7682_;
    if _e3413 {
        let _e3415 = global.uRipT;
        e_3 = (_e3415 * 1.5f);
        let _e3418 = global.uSunD;
        let _e3422 = global.uSunD[1u];
        let _e3428 = (_e1608 + ((((_e3418.xz / vec2(_e3422)) * 0.7f) * _e3260) / _e1607));
        let _e3429 = textureSample(uRip, uRip_s, _e3428);
        let _e3432 = e_3[0u];
        let _e3435 = textureSample(uRip, uRip_s, (_e3428 + vec2<f32>(_e3432, 0f)));
        let _e3437 = e_3[0u];
        let _e3440 = textureSample(uRip, uRip_s, (_e3428 - vec2<f32>(_e3437, 0f)));
        let _e3444 = e_3[1u];
        let _e3447 = textureSample(uRip, uRip_s, (_e3428 + vec2<f32>(0f, _e3444)));
        let _e3450 = e_3[1u];
        let _e3453 = textureSample(uRip, uRip_s, (_e3428 - vec2<f32>(0f, _e3450)));
        let _e3458 = e_3[0u];
        let _e3461 = global.uDomain[0u];
        let _e3473 = g_3;
        let _e3475 = (_e3473.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3260) * (((((_e3435.x + _e3440.x) + _e3447.x) + _e3453.x) - (4f * _e3429.x)) / pow((_e3458 * _e3461), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3475.x;
        g_3[1u] = _e3475.y;
        g_3[2u] = _e3475.z;
    }
    let _e3482 = g_3[3u];
    let _e3485 = global.uPathMax;
    let _e3488 = vec2<i32>(_e3363);
    let _e3489 = textureLoad(uG, _e3488, 0i);
    let _e3492 = max((_e3489.w - _e1601), 0f);
    let _e3495 = max(abs(dot(_e1603, _e1681)), 0.05f);
    let _e3503 = global.uSigP;
    let _e3505 = ((clamp((_e3482 - _e1601), 0f, _e3485) * _e3361) * mix(1f, (_e3495 / sqrt((1f - ((1f - (_e3495 * _e3495)) * 0.5653f)))), _e3503));
    let _e3508 = global.uCine[2u];
    let _e3511 = global.uCine[3u];
    let _e3512 = vec3<f32>(_e3508, 0f, _e3511);
    let _e3513 = (_e1028 + _e3512);
    let _e3516 = global.uLt2_[3u];
    let _e3517 = (_e3516 > 0.5f);
    if _e3517 {
        param_170 = _e1028;
        let _e3518 = sSun_u0028_vf3_u003b((&param_170));
        phi_15332_ = _e3518;
    } else {
        phi_15332_ = 0f;
    }
    let _e3520 = phi_15332_;
    param_171 = _e3513;
    let _e3522 = sShade_u0028_vf3_u003b((&param_171));
    let _e3523 = (select(1f, _e3520, _e3517) * _e3522);
    if _e3517 {
        param_172 = vec3<f32>(0f, 1f, 0f);
        let _e3524 = sAmb_u0028_vf3_u003b((&param_172));
        param_173 = _e1605;
        let _e3525 = sVis2_u0028_vf2_u003b((&param_173));
        gAmb = (_e3524 * mix(0.2f, 1f, _e3525.y));
    }
    let _e3529 = gAmb;
    let _e3531 = global.uAmbT;
    let _e3535 = global.uLt[1u];
    let _e3536 = ((_e3529 * _e3531) * _e3535);
    ambW = _e3536;
    let _e3538 = global.uSunT;
    let _e3542 = global.uLt[0u];
    let _e3544 = gSun;
    let _e3545 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3538) * _e3542) * _e3544);
    sunW = _e3545;
    let _e3546 = f16(_e1891);
    let _e3547 = max(_e1904, _e3546);
    let _e3548 = f32(_e3547);
    let _e3549 = (_e3548 > 0.02f);
    phi_7910_ = _e3549;
    if _e3549 {
        phi_7910_ = _e3517;
    }
    let _e3551 = phi_7910_;
    if _e3551 {
        let _e3554 = global.uWeb4_[1u];
        let _e3555 = f16(_e3554);
        let _e3557 = vec3<f32>(vec3<f16>(_e3555, _e1163, _e3555));
        let _e3560 = vec3<f32>(vec3<f16>(_e3555, _e1163, -(_e3555)));
        param_174 = (_e3513 + _e3557);
        let _e3562 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3513 - _e3557);
        let _e3564 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3513 + _e3560);
        let _e3567 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3513 - _e3560);
        let _e3570 = sShade_u0028_vf3_u003b((&param_177));
        phi_15678_ = f16((0.2f * (_e3523 + (_e3520 * (((_e3562 + _e3564) + _e3567) + _e3570)))));
    } else {
        phi_15679_ = f16(_e3523);
        if _e3549 {
            param_178 = _e1028;
            let _e3577 = sShade_u0028_vf3_u003b((&param_178));
            phi_15679_ = f16((0.2f * (_e3523 + (4f * _e3577))));
        }
        let _e3583 = phi_15679_;
        phi_15678_ = _e3583;
    }
    let _e3585 = phi_15678_;
    let _e3586 = f32(_e3063);
    if (_e3586 != 0f) {
        let _e3589 = global.uLpB;
        let _e3598 = g_3;
        let _e3600 = (_e3598.xyz * clamp((1f + ((_e3589 * _e3586) * f32(mix(f16(0.35f), _e1730, f16(_e3523))))), 0.5f, 2f));
        g_3[0u] = _e3600.x;
        g_3[1u] = _e3600.y;
        g_3[2u] = _e3600.z;
    }
    let _e3607 = tnV[1u];
    if (_e3607 > 0f) {
        let _e3610 = tnS[2u];
        let _e3619 = global.uThn[1u];
        let _e3622 = sunW[1u];
        let _e3626 = global.uSunD[1u];
        let _e3628 = sunW[1u];
        let _e3631 = ambW[1u];
        let _e3635 = g_3;
        let _e3637 = (_e3635.xyz * mix(1f, clamp((1f / max((1f - (_e3610 * min(_e3260, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3619 * _e3523) * _e3622) * _e3626) / ((_e3628 * _e3626) + _e3631))));
        g_3[0u] = _e3637.x;
        g_3[1u] = _e3637.y;
        g_3[2u] = _e3637.z;
    }
    let _e3645 = global.uCau;
    let _e3646 = (_e3645 > 0f);
    phi_8051_ = _e3646;
    if _e3646 {
        phi_8051_ = _e2266;
    }
    let _e3648 = phi_8051_;
    let _e3649 = (_e3523 > 0.02f);
    let _e3650 = (_e3648 && _e3649);
    phi_8060_ = _e3650;
    if _e3650 {
        phi_8060_ = (_e3260 > 0.006f);
    }
    let _e3653 = phi_8060_;
    phi_8067_ = _e3653;
    if _e3653 {
        phi_8067_ = (_e3548 < 0.8f);
    }
    let _e3656 = phi_8067_;
    if _e3656 {
        let _e3658 = off[0u];
        let _e3661 = off[1u];
        let _e3669 = g_3[3u];
        let _e3671 = (_e1599 + (normalize((_e1603 + ((((_e3371 * _e3658) + (_e3375 * _e3661)) * _e3338) / vec3(_e3342)))) * _e3669));
        Pb = _e3671;
        let _e3672 = P_7[1u];
        let _e3674 = Pb[1u];
        let _e3676 = clamp((_e3672 - _e3674), 0f, 3f);
        let _e3678 = global.uSunD;
        let _e3679 = _e3678.xz;
        let _e3680 = length(_e3679);
        let _e3681 = (_e3680 * 0.7518797f);
        let _e3693 = (_e3671.xz + ((((_e3679 / vec2(max(_e3680, 0.001f))) * _e3676) * _e3681) / vec2(sqrt((1f - (_e3681 * _e3681))))));
        let _e3694 = (0.25f * _e3676);
        let _e3696 = global.uTime;
        let _e3700 = (_e3696 - (floor((_e3696 / 600f)) * 600f));
        let _e3702 = global.uCauS;
        let _e3709 = global.uGlit[1u];
        let _e3712 = ((_e3693 * 1f) * _e3709);
        q_5 = _e3712;
        let _e3713 = (_e3712 * 4f);
        param_179 = vec3<f32>(_e3713.x, _e3713.y, (_e3700 * 0.6f));
        let _e3718 = nz2_u0028_vf3_u003b((&param_179));
        let _e3719 = q_5;
        let _e3720 = (_e3719 * 13f);
        param_180 = vec3<f32>(_e3720.x, _e3720.y, _e3700);
        let _e3724 = nz2_u0028_vf3_u003b((&param_180));
        let _e3725 = vec2<f16>(_e3718);
        let _e3728 = vec2<f16>(_e3724);
        let _e3731 = vec4<f16>(_e3725.x, _e3725.y, _e3728.x, _e3728.y);
        let _e3739 = q_5;
        let _e3741 = (_e3739 + vec2<f32>(((_e3731.xy * f16(0.09f)) + (_e3731.zw * f16(0.018f)))));
        q_5 = _e3741;
        let _e3742 = f16(0.2f);
        let _e3744 = f16(0.8f);
        let _e3749 = f16(0.3f);
        let _e3751 = (vec4(_e3749) + (smoothstep(vec4(_e3742), vec4(_e3744), _e3731) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3751);
        let _e3754 = global.uGkA;
        let _e3755 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3754);
        let _e3757 = global.uGkB;
        let _e3758 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3757);
        let _e3759 = g_3[3u];
        let _e3764 = rd_3[1u];
        let _e3768 = ((((_e3759 * _e3338) / _e3342) * _e3709) / sqrt(max(abs(_e3764), 0.1f)));
        let _e3770 = global.uGlA;
        let _e3772 = f16(((0.5f * _e3702) * sqrt((_e2723 * 0.33333334f))));
        let _e3782 = global.uGlB;
        let _e3786 = wg_1[3u];
        let _e3788 = wg_1[0u];
        let _e3790 = wg_1[1u];
        let _e3801 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3770) * _e3772) * _e3751.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3755 * _e3768)))));
        let _e3802 = f16((_e3694 * _e3709));
        let _e3804 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3782) * _e3772) * vec3<f16>(f16(_e3786), f16(_e3788), f16(_e3790)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3758 * _e3768)))));
        let _e3807 = ((_e3801 * _e3802) * vec3<f16>(_e3755));
        let _e3809 = ((_e3804 * _e3802) * vec3<f16>(_e3758));
        let _e3811 = vec3(_e1730);
        let _e3812 = (_e3811 + (_e3807 * _e3807));
        let _e3815 = (_e3811 + (_e3809 * _e3809));
        let _e3820 = global.uGoA;
        let _e3824 = global.uGoB;
        let _e3828 = q_5[0u];
        let _e3831 = q_5[1u];
        let _e3835 = ((_e3755 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3828) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3831))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3820 * _e3700)));
        let _e3836 = q_5[0u];
        let _e3838 = q_5[1u];
        let _e3842 = ((_e3758 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3836) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3838))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3824 * _e3700)));
        let _e3847 = vec3<f32>((vec3<f16>(cos(_e3835)) * (_e3801 / _e3812)));
        let _e3850 = vec3<f32>((vec3<f16>(cos(_e3842)) * (_e3804 / _e3815)));
        let _e3860 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3847) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3850)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3847) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3850))) * f32(-(_e3802)));
        dq_1 = _e3860;
        q_5 = (_e3741 + _e3860);
        let _e3863 = dq_1[0u];
        let _e3866 = dq_1[1u];
        let _e3871 = dq_1[0u];
        let _e3873 = dq_1[1u];
        let _e3883 = vec3<f32>(((_e3807 / _e3812) * -(vec3<f16>(sin((_e3835 + (_e3755 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3863) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3866)))))))));
        let _e3887 = vec3<f32>(((_e3809 / _e3815) * -(vec3<f16>(sin((_e3842 + (_e3758 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3871) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3873)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3883) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3887)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3883) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3887)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3883) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3887)));
        if _e1684 {
            let _e3899 = global.uRipT;
            e_4 = (_e3899 * 1.5f);
            let _e3901 = (_e3693 / _e1607);
            let _e3902 = textureSample(uRip, uRip_s, _e3901);
            let _e3907 = e_4[0u];
            let _e3910 = textureSample(uRip, uRip_s, (_e3901 + vec2<f32>(_e3907, 0f)));
            let _e3912 = e_4[0u];
            let _e3915 = textureSample(uRip, uRip_s, (_e3901 - vec2<f32>(_e3912, 0f)));
            let _e3919 = e_4[1u];
            let _e3922 = textureSample(uRip, uRip_s, (_e3901 + vec2<f32>(0f, _e3919)));
            let _e3925 = e_4[1u];
            let _e3928 = textureSample(uRip, uRip_s, (_e3901 - vec2<f32>(0f, _e3925)));
            let _e3934 = e_4[0u];
            let _e3937 = global.uDomain[0u];
            let _e3941 = J_2;
            let _e3946 = (vec2<f32>(vec3<f16>(_e3941).xy) + vec2(((((0.125f * _e3676) * _e1683) * ((((_e3910.x + _e3915.x) + _e3922.x) + _e3928.x) - (4f * _e3902.x))) / pow((_e3934 * _e3937), 2f))));
            J_2[0u] = _e3946.x;
            J_2[1u] = _e3946.y;
        }
        if (f32(_e2197) > 0.004f) {
            let _e3953 = g_3[3u];
            param_181 = _e3693;
            param_182 = ((_e3953 * _e3338) / _e3342);
            param_183 = vec2<f32>(1f, 1f);
            param_184 = _e3694;
            let _e3956 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            let _e3957 = param_186;
            let _e3962 = J_2;
            J_2 = (_e3962 + (_e3957 / vec3((1f + dot(_e3957, _e3957)))));
        }
        let _e3965 = J_2[0u];
        let _e3969 = J_2[1u];
        let _e3974 = J_2[2u];
        let _e3975 = J_2[2u];
        let _e3987 = sunW[1u];
        let _e3990 = global.uSunD[1u];
        let _e3991 = (_e3987 * _e3990);
        let _e3994 = ambW[1u];
        let _e4009 = g_3;
        let _e4011 = (_e4009.xyz * mix(1f, f32(clamp((_e1730 / max(abs((((_e1730 + f16(_e3965)) * (_e1730 + f16(_e3969))) - (f16(_e3974) * f16(_e3975)))), _e3742)), f16(0.35f), _e3269)), (((((_e3645 * _e3991) / f32((f16(_e3991) + f16(_e3994)))) * _e3523) * exp((-0.6f * _e3676))) * f32((_e1730 - smoothstep(_e3749, _e3744, _e3547))))));
        g_3[0u] = _e4011.x;
        g_3[1u] = _e4011.y;
        g_3[2u] = _e4011.z;
    }
    let _e4019 = global.uWatS;
    let _e4020 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4019);
    let _e4021 = (_e4019 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4023 = global.uSigK;
    let _e4024 = (_e4021 * _e4023);
    let _e4026 = exp((_e4024 * _e3505));
    let _e4029 = global.uMudC[3u];
    if (_e4029 > 0f) {
        let _e4031 = textureSample(uTrc, uTrc_s, _e1608);
        phi_15421_ = (20f * _e4031.z);
    } else {
        phi_15421_ = 0f;
    }
    let _e4035 = phi_15421_;
    phi_15436_ = vec3<f16>(_e4026);
    phi_15433_ = 0f;
    if (_e4035 > 0.02f) {
        let _e4038 = -(_e4035);
        phi_15436_ = vec3<f16>((_e4026 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4038 * ((0.8f * _e3505) + _e3349))))));
        phi_15433_ = (1f - exp((_e4038 * _e3505)));
    }
    let _e4050 = phi_15436_;
    let _e4052 = phi_15433_;
    let _e4054 = f16(_e3523);
    phi_15431_ = _e4054;
    if (_e3505 > 0.06f) {
        phi_15430_ = (_e4054 * f16(0.34f));
        phi_15429_ = 1i;
        loop {
            let _e4064 = phi_15430_;
            let _e4066 = phi_15429_;
            local_29 = _e4064;
            if (_e4066 < 4i) {
                let _e4068 = f32(_e4066);
                let _e4071 = (_e1028 + ((refract(_e1603, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3505, (1.5f / (length(_e4020) * _e4023)))) * (0.3f * _e4068)));
                if _e3517 {
                    param_187 = _e4071;
                    let _e4075 = sSun1_u0028_vf3_u003b((&param_187));
                    phi_19031_ = _e4075;
                } else {
                    phi_19031_ = 1f;
                }
                let _e4077 = phi_19031_;
                param_188 = (_e4071 + _e3512);
                let _e4079 = sShade_u0028_vf3_u003b((&param_188));
                local_28 = (f32(_e4064) + (((0.34f - (0.06f * _e4068)) * _e4077) * _e4079));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4085 = local_28;
                phi_15430_ = f16(_e4085);
                phi_15429_ = (_e4066 + 1i);
            }
        }
        let _e4089 = local_29;
        phi_15431_ = f16(mix(_e3523, f32(_e4089), smoothstep(0.06f, 0.2f, _e3505)));
    }
    let _e4094 = phi_15431_;
    let _e4096 = global.uWatC;
    let _e4098 = vec3<f16>(_e3536);
    let _e4100 = vec3<f16>(_e3545);
    let _e4102 = f16(0.35f);
    let _e4105 = vec3<f32>(((_e4098 * _e3318) + ((_e4100 * _e4094) * _e4102)));
    let _e4118 = global.uMudC;
    let _e4123 = g_3;
    let _e4131 = vec3<f16>(((_e4123.xyz * vec3<f32>(_e4050)) * exp(((_e4024 * _e3260) * _e3361))));
    let _e4133 = (_e4131 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4096) * _e4105) * (1f - exp((((-(length(_e4020)) * _e4023) * 0.6f) * _e3505)))) * (1f - _e4052)) + ((_e4118.xyz * _e4052) * _e4105))));
    let _e4135 = textureSample(uAir, uAir_s, _e1844);
    aT = _e4135;
    let _e4137 = global.uLipS;
    let _e4138 = (_e4137 > 0f);
    phi_8876_ = _e4138;
    if _e4138 {
        let _e4140 = aT[0u];
        phi_8876_ = (_e4140 > 0.5f);
    }
    let _e4143 = phi_8876_;
    phi_8882_ = _e4143;
    if _e4143 {
        phi_8882_ = (_e3260 < 0.25f);
    }
    let _e4146 = phi_8882_;
    phi_8888_ = _e4146;
    if _e4146 {
        phi_8888_ = (f32((_e1634 * _e1730)) > 0.3f);
    }
    let _e4151 = phi_8888_;
    if _e4151 {
        let _e4152 = textureDimensions(uAir, 0i);
        let _e4153 = vec2<i32>(_e4152);
        let _e4156 = ((_e1844 * vec2<f32>(_e4153)) - vec2<f32>(0.5f, 0.5f));
        let _e4157 = floor(_e4156);
        fA = (_e4156 - _e4157);
        phi_15497_ = 0f;
        phi_15496_ = 0f;
        phi_15495_ = 0i;
        loop {
            let _e4161 = phi_15497_;
            let _e4163 = phi_15496_;
            let _e4165 = phi_15495_;
            local_30 = _e4163;
            local_31 = _e4161;
            local_63 = _e4161;
            if (_e4165 < 4i) {
                let _e4170 = vec2<i32>((_e4165 & 1i), (_e4165 >> bitcast<u32>(1i)));
                kA = _e4170;
                let _e4172 = kA[0u];
                if (_e4172 == 1i) {
                    let _e4175 = fA[0u];
                    phi_19023_ = _e4175;
                } else {
                    let _e4177 = fA[0u];
                    phi_19023_ = (1f - _e4177);
                }
                let _e4180 = phi_19023_;
                let _e4182 = kA[1u];
                if (_e4182 == 1i) {
                    let _e4185 = fA[1u];
                    phi_19024_ = _e4185;
                } else {
                    let _e4187 = fA[1u];
                    phi_19024_ = (1f - _e4187);
                }
                let _e4190 = phi_19024_;
                let _e4191 = (_e4180 * _e4190);
                let _e4195 = textureLoad(uAir, clamp((vec2<i32>(_e4157) + _e4170), vec2<i32>(0i, 0i), (_e4153 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4161 + (_e4191 * abs(_e4195.w)));
                local_62 = (_e4163 + (_e4191 * max(_e4195.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8720 = local_61;
                phi_15497_ = _e8720;
                let _e8723 = local_62;
                phi_15496_ = _e8723;
                phi_15495_ = (_e4165 + 1i);
            }
        }
        let _e4205 = local_30;
        if (_e4205 > 0.01f) {
            let _e8732 = local_63;
            phi_15499_ = _e8732;
        } else {
            let _e4208 = aT[3u];
            if (_e4208 < 0f) {
                let _e4211 = local_31;
                phi_15498_ = -(_e4211);
            } else {
                let _e4213 = aT[3u];
                phi_15498_ = _e4213;
            }
            let _e4215 = phi_15498_;
            phi_15499_ = _e4215;
        }
        let _e4217 = phi_15499_;
        aT[3u] = _e4217;
    }
    let _e4220 = global.uChM;
    let _e4221 = (_e4220 > 0f);
    phi_9014_ = _e4221;
    if _e4221 {
        let _e4223 = aT[3u];
        phi_9014_ = (_e4223 < 0f);
    }
    let _e4226 = phi_9014_;
    if _e4226 {
        let _e4231 = aT[3u];
        aT[3u] = (_e4231 * mix(1f, f32((_e3317 - _e1730)), _e4220));
    }
    let _e4234 = aT[3u];
    let _e4236 = aT[0u];
    let _e4240 = aT[0u];
    let _e4241 = aT[0u];
    let _e4243 = fU[0u];
    aT[0u] = mix(_e4240, min(_e4241, _e4243), _e1890);
    let _e4246 = aT[0u];
    let _e4250 = (_e1730 - f16(_e1669));
    let _e4254 = global.uAirP;
    let _e4255 = (_e4254 > 1.5f);
    if _e4255 {
        let _e4257 = aT[2u];
        phi_15596_ = ((_e4257 * _e3260) * clamp((_e4234 / max(_e4236, 0.02f)), 0f, 4f));
    } else {
        let _e4261 = global.uAirD;
        let _e4263 = aT[1u];
        let _e4267 = aT[0u];
        phi_15596_ = max(_e4261, (((_e4254 * _e4263) * min(_e3260, 0.6f)) * clamp((1f + log(max(_e4267, 0.001f))), 0f, 1f)));
    }
    let _e4275 = phi_15596_;
    let _e4277 = global.uAirS;
    let _e4279 = f16(((_e4246 * smoothstep(0.003f, 0.012f, _e3260)) * f32(_e4250)));
    if _e4255 {
        phi_15598_ = _e4275;
    } else {
        phi_15598_ = min(_e3260, _e4275);
    }
    let _e4283 = phi_15598_;
    let _e4286 = f16(1.5f);
    let _e4290 = global.uSwellS;
    let _e4291 = f16(0.2f);
    let _e4293 = f16(_e4290);
    let _e4297 = ((f32((f16(_e4277) * _e4279)) * _e4283) * f32(mix(_e1730, (_e3286 + (_e4286 * _e1997)), (_e4293 * smoothstep(_e4291, _e3318, _e4279)))));
    let _e4303 = f16(1.1f);
    let _e4309 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4313 = global.uWeb3_[1u];
    let _e4314 = (_e4313 > 1.5f);
    if _e4314 {
        let _e4316 = global.uWhS;
        phi_15657_ = vec3<f16>(_e4316);
    } else {
        phi_15657_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4320 = phi_15657_;
    if _e4314 {
        let _e4322 = global.uWhB;
        phi_15658_ = vec3<f16>(_e4322);
    } else {
        phi_15658_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4326 = phi_15658_;
    let _e4328 = f16(1.25f);
    let _e4332 = n_3;
    let _e4334 = global.uSunD;
    let _e4346 = global.uCine[0u];
    let _e4357 = f16(0.3f);
    let _e4359 = f16((_e4346 * pow(clamp(((dot(_e1603, _e4334) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4362 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4326 * _e4098) * _e4328)) + (vec3<f32>(((_e4320 * _e4100) * _e3585)) * (0.12f + (0.3f * max(dot(_e4332, _e4334), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4320) * _e4100) * _e3585) * _e4357) * _e4359));
    let _e4369 = (_e4277 > 0f);
    if _e4369 {
        let _e4370 = f16(0.1f);
        let _e4378 = global.uAirG;
        if (_e4378 > 0f) {
            let _e4382 = (3f * ((1f - _e4378) * _e4297));
            phi_15715_ = (_e4382 / (4f + _e4382));
        } else {
            let _e4386 = global.uAirCap;
            phi_15715_ = min(f32((_e1730 - exp(-(f16(_e4297))))), _e4386);
        }
        let _e4389 = phi_15715_;
        phi_15728_ = _e4362;
        if ((_e4313 > 0f) && (_e4389 > 0.1f)) {
            let _e4394 = global.uChurnS;
            let _e4395 = (_e3343 * _e4394);
            let _e4400 = (1f - smoothstep(0.03f, 0.1f, _e4395));
            let _e4401 = (_e1614 * _e4394);
            let _e4402 = (_e4401 * 1.7f);
            let _e4404 = global.uTime;
            let _e4406 = global.uChurnC;
            let _e4407 = (_e4404 * _e4406);
            param_189 = vec3<f32>(_e4402.x, _e4402.y, (_e4407 * 1.9f));
            let _e4412 = nz3_u0028_vf3_u003b((&param_189));
            let _e4414 = (_e4401 * 6f);
            param_190 = vec3<f32>(_e4414.x, _e4414.y, (_e4407 * 2.6f));
            let _e4419 = nz3_u0028_vf3_u003b((&param_190));
            let _e4420 = mix(0.5f, _e4419, _e4400);
            let _e4422 = global.uChG;
            phi_15728_ = vec3<f16>((vec3<f32>(_e4362) * mix(1f, (_e4422 * (((0.2f + (0.6f * mix(0.5f, _e4412, (1f - smoothstep(0.1f, 0.3f, (_e4395 * 1.7f)))))) * (0.5f + _e4420)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4420)) * _e4400))), f32(smoothstep(_e4370, _e4102, f16(_e4389))))));
        }
        let _e4439 = phi_15728_;
        let _e4440 = f16(_e4389);
        let _e4444 = min((_e4440 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4370, f16(1.2f), f16(_e1883))), _e1730, smoothstep(_e4357, _e3318, _e4440))), _e1730);
        let _e4448 = global.uShJ[2u];
        phi_15729_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4314 {
            let _e4457 = aT[2u];
            let _e4462 = exp((_e4021 * min(0.65f, (_e3260 * clamp(_e4457, 0f, 1f)))));
            phi_15729_ = vec3<f16>((_e4462 * (0.9f / max(dot(_e4462, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4469 = phi_15729_;
        let _e4473 = vec3<f32>(_e4439);
        phi_16183_ = (_e4131 * (_e1730 - _e4444));
        phi_15966_ = vec3<f16>(mix((vec3<f32>(_e4133) - (vec3<f32>(_e4131) * (_e4448 * f32(_e4444)))), mix(mix(_e4473, vec3<f32>((_e4439 * _e4469)), vec3(min(_e4313, 1f))), _e4473, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4440)))), vec3<f32>(vec3(_e4444))));
    } else {
        let _e4488 = min((_e4279 * f16(0.55f)), _e3318);
        phi_16183_ = (_e4131 * (_e1730 - _e4488));
        phi_15966_ = mix(_e4133, ((_e4309 * ((_e4098 * _e4303) + ((_e4100 * mix(_e4054, _e1730, _e3318)) * _e4291))) + ((((_e4309 * _e4100) * _e4054) * _e4291) * _e4359)), vec3(_e4488));
    }
    let _e4494 = phi_16183_;
    let _e4496 = phi_15966_;
    let _e4497 = n_3;
    rr = reflect(_e1603, _e4497);
    let _e4500 = global.uMirN;
    phi_15992_ = 1f;
    if (_e4500 > 0f) {
        let _e4503 = rr[1u];
        let _e4504 = max(_e4503, 0f);
        phi_15992_ = mix(1f, (_e4504 / ((_e4504 + 0.004f) + (0.16f * sqrt((_e2723 + _e2721))))), ((_e4500 * f32((_e1730 - _e1576))) * (1f - smoothstep(0.5f, 1f, _e1205))));
    }
    let _e4519 = phi_15992_;
    let _e4521 = rr[1u];
    rr[1u] = abs(_e4521);
    let _e4523 = rr;
    rm = _e4523;
    let _e4525 = global.uRipM;
    let _e4526 = (_e4525 > 0f);
    if _e4526 {
        let _e4527 = n_3;
        let _e4529 = hdF[0u];
        let _e4531 = hdF[1u];
        rm = reflect(_e1603, normalize((_e4527 + (vec3<f32>(_e4529, 0f, _e4531) * _e4525))));
        let _e4538 = rm[1u];
        rm[1u] = abs(_e4538);
    }
    if _e3517 {
        gSkyR = f32((_e3383 + (_e4357 * _e3356)));
    }
    let _e4543 = n_3;
    param_191 = max(dot(_e1604, _e4543), 0f);
    param_192 = 0.02f;
    let _e4546 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4548 = global.uAirF;
    let _e4549 = f16(0.7f);
    let _e4552 = mix(1f, _e4548, f32(smoothstep(_e3286, _e4549, _e4279)));
    let _e4553 = min(_e4546, _e4552);
    let _e4555 = global.uSsr;
    let _e4561 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15920_ = 0f;
    phi_15919_ = _e4561;
    if (((_e4555 > 0f) && (_e1685 < 0.5f)) && (_e4553 > 0.035f)) {
        let _e4563 = global.uBankR;
        let _e4565 = (_e3342 / _e3338);
        param_193 = _e1028;
        let _e4566 = sView_u0028_vf3_u003b((&param_193));
        let _e4567 = rm;
        let _e4572 = global.uCam[2];
        let _e4574 = vec3<f32>(dot(_e4567, _e3371), dot(_e4567, _e3375), dot(_e4567, _e4572));
        let _e4575 = (_e3397 * 0.5f);
        phi_15845_ = (0.45f * _e4563);
        phi_15844_ = 0i;
        loop {
            let _e4577 = phi_15845_;
            let _e4579 = phi_15844_;
            phi_15914_ = vec3<f32>(0f, 0f, 0f);
            phi_15892_ = 0f;
            if (_e4579 < 12i) {
                let _e4582 = (_e4566 + (_e4574 * _e4577));
                q_6 = _e4582;
                let _e4584 = q_6[2u];
                if (_e4584 <= 0f) {
                    phi_15914_ = vec3<f32>(0f, 0f, 0f);
                    phi_15892_ = 0f;
                    break;
                }
                let _e4587 = q_6[2u];
                let _e4590 = (_e4575 + (_e4582.xy * (_e4565 / _e4587)));
                let _e4592 = any((_e4590 < vec2<f32>(0f, 0f)));
                phi_9598_ = _e4592;
                if !(_e4592) {
                    phi_9598_ = any((_e4590 >= _e3397));
                }
                let _e4597 = phi_9598_;
                if _e4597 {
                    phi_15914_ = vec3<f32>(0f, 0f, 0f);
                    phi_15892_ = 0f;
                    break;
                }
                let _e4599 = textureLoad(uG, vec2<i32>(_e4590), 0i);
                gb = _e4599;
                let _e4602 = gb[3u];
                let _e4603 = (length(_e4582) - _e4602);
                let _e4604 = gb[3u];
                let _e4607 = ((_e4604 > 0f) && (_e4603 > 0f));
                phi_9628_ = _e4607;
                if _e4607 {
                    phi_9628_ = (_e4603 < (0.5f * _e4577));
                }
                let _e4611 = phi_9628_;
                if _e4611 {
                    phi_15890_ = (_e4577 * 0.6896551f);
                    phi_15854_ = _e4577;
                    phi_15852_ = _e4590;
                    phi_15851_ = 0i;
                    loop {
                        let _e4614 = phi_15890_;
                        let _e4616 = phi_15854_;
                        let _e4618 = phi_15852_;
                        let _e4620 = phi_15851_;
                        local_32 = _e4618;
                        local_33 = _e4618;
                        local_34 = _e4616;
                        local_68 = _e4618;
                        if (_e4620 < 3i) {
                            let _e4623 = (0.5f * (_e4614 + _e4616));
                            let _e4625 = (_e4566 + (_e4574 * _e4623));
                            qm = _e4625;
                            let _e4628 = qm[2u];
                            let _e4633 = clamp((_e4575 + (_e4625.xy * (_e4565 / _e4628))), vec2<f32>(0f, 0f), (_e3397 - vec2<f32>(1f, 1f)));
                            let _e4635 = textureLoad(uG, vec2<i32>(_e4633), 0i);
                            gm = _e4635;
                            let _e4638 = gm[3u];
                            if (length(_e4625) > _e4638) {
                                gb = _e4635;
                                phi_19155_ = _e4614;
                                phi_19151_ = _e4623;
                                phi_19150_ = _e4633;
                            } else {
                                phi_19155_ = _e4623;
                                phi_19151_ = _e4616;
                                phi_19150_ = _e4618;
                            }
                            let _e4641 = phi_19155_;
                            let _e4643 = phi_19151_;
                            let _e4645 = phi_19150_;
                            local_65 = _e4641;
                            local_66 = _e4643;
                            local_67 = _e4645;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8752 = local_65;
                            phi_15890_ = _e8752;
                            let _e8755 = local_66;
                            phi_15854_ = _e8755;
                            let _e8758 = local_67;
                            phi_15852_ = _e8758;
                            phi_15851_ = (_e4620 + 1i);
                        }
                    }
                    let _e4648 = local_32;
                    let _e4651 = local_33;
                    ed = (min(_e4651, (_e3397 - _e4648)) / _e3397);
                    let _e4655 = ed[0u];
                    let _e4657 = ed[1u];
                    let _e4659 = smoothstep(0f, 0.06f, min(_e4655, _e4657));
                    phi_15898_ = _e4659;
                    let _e8771 = local_68;
                    phi_15860_ = _e8771;
                    if _e4526 {
                        let _e4660 = rr;
                        let _e4666 = local_34;
                        let _e4668 = (_e4566 + (vec3<f32>(dot(_e4660, _e3371), dot(_e4660, _e3375), dot(_e4660, _e4572)) * _e4666));
                        qf = _e4668;
                        let _e4671 = qf[2u];
                        let _e4677 = clamp((_e4575 + (_e4668.xy * (_e4565 / max(_e4671, 0.001f)))), vec2<f32>(0f, 0f), (_e3397 - vec2<f32>(1f, 1f)));
                        let _e4679 = textureLoad(uG, vec2<i32>(_e4677), 0i);
                        gb = _e4679;
                        let _e4680 = gb[3u];
                        let _e4681 = (_e4680 <= 0f);
                        phi_9774_ = _e4681;
                        if !(_e4681) {
                            let _e4684 = gb[3u];
                            phi_9774_ = (abs((length(_e4668) - _e4684)) > (0.5f * _e4577));
                        }
                        let _e4690 = phi_9774_;
                        phi_15899_ = _e4659;
                        if _e4690 {
                            phi_15899_ = 0f;
                        }
                        let _e4692 = phi_15899_;
                        phi_15898_ = _e4692;
                        phi_15860_ = _e4677;
                    }
                    let _e4694 = phi_15898_;
                    let _e4696 = phi_15860_;
                    let _e4697 = gb;
                    let _e4700 = gb[1u];
                    let _e4704 = gb[1u];
                    phi_15858_ = (_e4697.xyz / vec3((1f + _e4700)));
                    phi_15857_ = (1f / (1f + _e4704));
                    phi_15856_ = 0i;
                    loop {
                        let _e4708 = phi_15858_;
                        let _e4710 = phi_15857_;
                        let _e4712 = phi_15856_;
                        local_35 = _e4710;
                        local_36 = _e4710;
                        local_37 = _e4710;
                        local_38 = _e4708;
                        if (_e4712 < 4i) {
                            let _e4729 = textureLoad(uG, vec2<i32>(clamp((_e4696 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4712 < 2i))) * select(-1f, 1f, ((_e4712 == 0i) || (_e4712 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4577)))), vec2<f32>(0f, 0f), (_e3397 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4729;
                            let _e4731 = gq[3u];
                            let _e4734 = gq[1u];
                            let _e4736 = (step(0.001f, _e4731) / (1f + _e4734));
                            local_69 = (_e4708 + (_e4729.xyz * _e4736));
                            local_70 = (_e4710 + _e4736);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8774 = local_69;
                            phi_15858_ = _e8774;
                            let _e8777 = local_70;
                            phi_15857_ = _e8777;
                            phi_15856_ = (_e4712 + 1i);
                        }
                    }
                    let _e4743 = local_35;
                    let _e4745 = local_36;
                    let _e4747 = local_37;
                    let _e4750 = local_38;
                    let _e4751 = (_e4750 / vec3<f32>(_e4743, _e4745, _e4747));
                    let _e4753 = global.uPvK;
                    phi_15918_ = _e4751;
                    if (_e4753 > 0f) {
                        let _e4756 = textureSample(uPv, uPv_s, (_e4696 / _e3397));
                        let _e4758 = rr[1u];
                        let _e4763 = global.uMirB[1u];
                        if (_e4763 > 0f) {
                            let _e4767 = global.uMirB[0u];
                            phi_15885_ = (1f - smoothstep(_e4767, _e4763, (_e2723 + _e2721)));
                        } else {
                            let _e4772 = global.uMirS;
                            let _e4773 = n_3;
                            let _e4777 = n_3[1u];
                            phi_15885_ = (1f - (_e4772 * smoothstep(0.05f, 0.16f, (length(_e4773.xz) / max(_e4777, 0.1f)))));
                        }
                        let _e4784 = phi_15885_;
                        phi_15918_ = mix(_e4751, _e4756.xyz, vec3(((_e4753 * smoothstep(0.03f, 0.16f, _e4758)) * _e4784)));
                    }
                    let _e4789 = phi_15918_;
                    phi_15914_ = _e4789;
                    phi_15892_ = _e4694;
                    break;
                }
                local_64 = (_e4577 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8746 = local_64;
                phi_15845_ = _e8746;
                phi_15844_ = (_e4579 + 1i);
            }
        }
        let _e4793 = phi_15914_;
        let _e4795 = phi_15892_;
        phi_15920_ = (((_e4795 * f32((_e1730 - (_e1914 * _e3356)))) * f32((_e1730 - smoothstep(_e4291, _e1914, _e1576)))) * smoothstep(0.035f, 0.05f, _e4553));
        phi_15919_ = vec3<f16>(_e4793);
    }
    let _e4808 = phi_15920_;
    let _e4810 = phi_15919_;
    phi_15987_ = _e4810;
    if (_e4808 < 0.95f) {
        let _e4813 = rr;
        param_194 = _e4813;
        let _e4814 = gSkyR;
        param_195 = _e4814;
        let _e4815 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
        phi_15923_ = vec3<f16>(_e4815);
        if (f32(_e3356) > 0.004f) {
            param_196 = vec3<f32>(0f, 1f, 0f);
            let _e4818 = gSkyR;
            param_197 = _e4818;
            let _e4819 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            let _e4821 = rr[0u];
            let _e4823 = rr[2u];
            param_198 = normalize(vec3<f32>(_e4821, 0.15f, _e4823));
            let _e4826 = gSkyR;
            param_199 = _e4826;
            let _e4827 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
            phi_15923_ = vec3<f16>(mix(_e4815, ((_e4819 + _e4827) * 0.5f), vec3<f32>(vec3((_e3356 * f16(0.8f))))));
        }
        let _e4837 = phi_15923_;
        let _e4839 = global.uMirC;
        phi_15938_ = _e4837;
        if (_e4839 > 0f) {
            phi_15938_ = (_e4837 / vec3((_e1730 + (((_e1730 - _e1576) * dot(_e4837, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4839)))));
        }
        let _e4851 = phi_15938_;
        phi_15927_ = _e1028;
        phi_15925_ = _e1163;
        phi_15924_ = 1i;
        loop {
            let _e4853 = phi_15927_;
            let _e4855 = phi_15925_;
            let _e4857 = phi_15924_;
            local_39 = _e4855;
            local_40 = _e4853;
            local_41 = _e4853;
            local_42 = _e4855;
            if (_e4857 <= 4i) {
                let _e4863 = global.uBankR;
                let _e4864 = ((f32((_e4857 * _e4857)) * 0.1f) * _e4863);
                let _e4865 = rm;
                let _e4867 = (_e1028 + (_e4865 * _e4864));
                q_7 = _e4867;
                param_200 = _e4867.xz;
                let _e4870 = sBfW_u0028_vf2_u003b((&param_200));
                let _e4872 = q_7[1u];
                let _e4874 = smoothstep(0f, (0.1f * _e4864), (_e4870 - _e4872));
                phi_19157_ = _e4853;
                phi_19156_ = _e4855;
                if (_e4874 > f32(_e4855)) {
                    phi_19157_ = _e4867;
                    phi_19156_ = f16(_e4874);
                }
                let _e4879 = phi_19157_;
                let _e4881 = phi_19156_;
                local_71 = _e4879;
                local_72 = _e4881;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8793 = local_71;
                phi_15927_ = _e8793;
                let _e8796 = local_72;
                phi_15925_ = _e8796;
                phi_15924_ = (_e4857 + 1i);
            }
        }
        let _e4884 = local_39;
        phi_15944_ = _e4851;
        if (f32(_e4884) > 0f) {
            phi_15930_ = vec3<f32>(((_e4098 * _e4357) + ((_e4100 * _e4054) * f16(0.04f))));
            if _e3517 {
                let _e4894 = rr[0u];
                let _e4896 = rr[2u];
                param_201 = normalize(vec3<f32>(_e4894, 0.12f, _e4896));
                let _e4899 = gSkyR;
                param_202 = _e4899;
                let _e4900 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                phi_15930_ = (_e4900 * 0.8f);
            }
            let _e4903 = phi_15930_;
            let _e4905 = local_40;
            param_203 = _e4905;
            let _e4906 = sProj_u0028_vf3_u003b((&param_203));
            cp = _e4906;
            let _e4909 = cp[3u];
            let _e4914 = ((((_e4906.xy / vec2(_e4909)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3397);
            let _e4915 = cp[3u];
            let _e4916 = (_e4915 > 0f);
            phi_10083_ = _e4916;
            if _e4916 {
                phi_10083_ = all((_e4914 > vec2<f32>(0f, 0f)));
            }
            let _e4920 = phi_10083_;
            phi_10091_ = _e4920;
            if _e4920 {
                phi_10091_ = all((_e4914 < _e3397));
            }
            let _e4924 = phi_10091_;
            phi_15939_ = _e4903;
            if _e4924 {
                let _e4926 = textureLoad(uG, vec2<i32>(_e4914), 0i);
                gb_1 = _e4926;
                let _e4929 = gb_1[3u];
                let _e4931 = local_41;
                let _e4933 = length((_e4931 - _e1599));
                phi_15939_ = mix(_e4903, _e4926.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4929 - _e4933)) / max(_e4933, 0.001f)))));
            }
            let _e4942 = phi_15939_;
            let _e4946 = local_42;
            phi_15944_ = vec3<f16>(mix(vec3<f32>(_e4851), _e4942, vec3<f32>(vec3((_e4946 * (_e1730 - (_e1914 * _e3356)))))));
        }
        let _e4954 = phi_15944_;
        phi_15987_ = vec3<f16>(mix(vec3<f32>(_e4954), vec3<f32>(_e4810), vec3(min(((_e4555 * _e4808) + ((1f - _e4555) * smoothstep(0.8f, 0.95f, _e4808))), 1f))));
    }
    let _e4966 = phi_15987_;
    let _e4971 = n_3;
    param_204 = max(dot(_e1604, _e4971), 0f);
    param_205 = 0.02f;
    let _e4974 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e4977 = normalize((_e1604 + _e4334));
    hv = _e4977;
    let _e4978 = (_e1634 * _e1730);
    let _e4979 = f16(0.02f);
    let _e4981 = f16(0.06f);
    let _e4987 = global.uShn[1u];
    let _e4991 = f32(mix(_e4979, _e4981, smoothstep(_e4979, _e4357, _e4978)));
    let _e4993 = f16(0.22f);
    let _e4996 = ((_e4991 + (f32((_e3280 * smoothstep(_e4357, _e3268, _e1634))) * mix(1f, _e3353, _e4987))) + f32((_e4993 * _e3356)));
    let _e4999 = global.uSpk[0u];
    let _e5000 = (_e4999 > 0f);
    let _e5001 = (_e3260 > 0.002f);
    phi_16064_ = _e1730;
    if (_e5000 && _e5001) {
        let _e5004 = f16((_e4991 / _e4996));
        let _e5008 = global.uSpk2_[2u];
        phi_16064_ = f16(mix(1f, f32((_e5004 * _e5004)), _e5008));
    }
    let _e5013 = phi_16064_;
    let _e5014 = tnV[1u];
    let _e5017 = tnV[3u];
    let _e5018 = (smoothstep(0.02f, 0.1f, _e5014) * _e5017);
    let _e5020 = tnV[0u];
    phi_16057_ = _e4996;
    if (_e5020 > 0f) {
        let _e5022 = tnV[0u];
        phi_16057_ = max(_e4996, sqrt(sqrt(_e5022)));
    }
    let _e5027 = phi_16057_;
    let _e5028 = n_3;
    let _e5031 = global.uFlmG[0u];
    let _e5032 = (_e5031 > 0f);
    phi_10248_ = _e5032;
    if _e5032 {
        let _e5035 = global.uFlmG[1u];
        phi_10248_ = (_e3260 < _e5035);
    }
    let _e5038 = phi_10248_;
    phi_16068_ = _e5013;
    phi_16067_ = _e5027;
    phi_16065_ = _e5028;
    if _e5038 {
        if _e2203 {
            phi_16044_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1634) * _e1634)) * _e3260)));
        } else {
            phi_16044_ = 1f;
        }
        let _e5047 = phi_16044_;
        let _e5049 = (_e1634 * _e1634);
        let _e5056 = global.uFlmG[1u];
        let _e5060 = (((_e5047 * _e5031) * min(1f, (f32(_e5049) / _e3262))) * (1f - smoothstep((0.3f * _e5056), _e5056, _e3260)));
        let _e5061 = n_3;
        let _e5065 = global.uFlmF;
        let _e5066 = min(_e5065, 1f);
        let _e5068 = (_e3343 / mix(1f, max(dot(_e1604, _e5061), 0.08f), _e5066));
        let _e5069 = (_e5065 > 1.5f);
        phi_16046_ = 1f;
        if _e5069 {
            phi_16046_ = exp2(ceil(clamp(log2((max(_e5068, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5077 = phi_16046_;
        let _e5078 = (_e5068 / _e5077);
        let _e5085 = (1f - (_e5066 * smoothstep(0.003f, 0.009f, _e5078)));
        let _e5086 = ((_e1028 * 1f) / vec3((0.012f * _e5077))).xzy;
        param_206 = _e5086;
        let _e5087 = nz2_u0028_vf3_u003b((&param_206));
        let _e5088 = vec2(_e1914);
        g1_ = (vec2<f32>((vec2<f16>(_e5087) - _e5088)) * _e5085);
        param_207 = ((_e5086 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5095 = nz2_u0028_vf3_u003b((&param_207));
        if _e5069 {
            phi_16048_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5078)));
        } else {
            phi_16048_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5078)));
        }
        let _e5105 = phi_16048_;
        g2_ = (vec2<f32>((vec2<f16>(_e5095) - _e5088)) * _e5105);
        let _e5109 = global.uFlmS;
        if (_e5109 > 0f) {
            let _e5111 = f16(13900f);
            let _e5119 = (_e5109 * (1f - smoothstep(30f, 200f, (f32((((_e5111 * _e1634) * _e1634) * _e1730)) * _e3260))));
            let _e5121 = (vec2<f32>(262f, 785f) / vec2(_e5077));
            let _e5123 = exp((_e5121 * _e3260));
            el = (((_e5123 * 2f) / (vec2<f32>(1f, 1f) + (_e5123 * _e5123))) / (vec2<f32>(1f, 1f) + (_e5121 / vec2<f32>(vec2((_e5111 * max((_e5049 * _e1730), f16(0.001f))))))));
            let _e5138 = el[0u];
            let _e5140 = g1_;
            g1_ = (_e5140 * mix(1f, _e5138, _e5119));
            let _e5143 = el[1u];
            let _e5145 = g2_;
            g2_ = (_e5145 * mix(1f, _e5143, _e5119));
        }
        let _e5147 = n_3;
        let _e5150 = g1_[0u];
        let _e5152 = g2_[0u];
        let _e5155 = g1_[1u];
        let _e5157 = g2_[1u];
        phi_16068_ = f16(mix(f32(_e5013), 1f, clamp(_e5060, 0f, 1f)));
        phi_16067_ = mix(_e5027, max(_e5027, mix(0.45f, 0.1f, _e5085)), _e5060);
        phi_16065_ = normalize((_e5147 + (vec3<f32>((_e5150 + _e5152), 0f, (_e5155 + _e5157)) * (_e5060 * 1.1f))));
    }
    let _e5171 = phi_16068_;
    let _e5173 = phi_16067_;
    let _e5175 = phi_16065_;
    param_208 = _e5175;
    param_209 = _e1604;
    param_210 = _e4334;
    param_211 = _e5173;
    let _e5176 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210), (&param_211));
    param_212 = max(dot(_e1604, _e4977), 0f);
    param_213 = 0.02f;
    let _e5182 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    spec = vec3<f32>((vec3<f16>(((((_e3545 * _e5176) * _e3523) * 3.1415927f) * _e5182)) * _e5171));
    if (_e5018 > 0f) {
        let _e5188 = n_3;
        let _e5191 = n_3[1u];
        let _e5197 = hv[1u];
        let _e5201 = ((_e5188.xz / vec2(max(_e5191, 0.25f))) - (_e4977.xz / vec2(max(_e5197, 0.1f))));
        let _e5203 = tnV[2u];
        let _e5204 = (0.00001f + _e5203);
        let _e5205 = spec;
        spec = mix(_e5205, (_e3545 * ((f32((_e4054 * f16(0.005f))) * exp((-(dot(_e5201, _e5201)) / _e5204))) / (_e5204 * max(dot(_e5188, _e1604), 0.2f)))), vec3(_e5018));
    }
    let _e5222 = spec[0u];
    let _e5224 = spec[1u];
    let _e5226 = spec[2u];
    let _e5234 = global.uCine[1u];
    let _e5239 = spec;
    spec = (_e5239 / vec3((1f + (f32(max(f16(_e5222), max(f16(_e5224), f16(_e5226)))) / max(_e5234, 0.001f)))));
    let _e5242 = (_e2723 + _e2721);
    phi_16129_ = _e4561;
    if ((_e5242 > 0.0005f) && _e3649) {
        let _e5245 = n_3;
        let _e5248 = n_3[1u];
        let _e5254 = hv[1u];
        let _e5259 = rp;
        let _e5261 = (((_e5245.xz / vec2(max(_e5248, 0.25f))) - (_e4977.xz / vec2(max(_e5254, 0.1f)))) - (_e5259 * 0.5f));
        let _e5263 = global.uGlitD;
        let _e5267 = (_e5263 * clamp(((_e5242 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5269 = global.uGltB;
        let _e5271 = min(_e5267, (_e5269 * _e5242));
        let _e5272 = (_e5271 + _e2721);
        let _e5274 = global.uGltP;
        phi_16113_ = _e5272;
        if (_e5274 > 0f) {
            let _e5279 = global.uGlit[1u];
            let _e5287 = rd_3[1u];
            let _e5291 = (((((((_e5274 * 100f) * _e5279) * sqrt(_e2723)) * _e1601) * _e3338) / _e3342) / sqrt(max(abs(_e5287), 0.08f)));
            phi_16113_ = (min(_e5271, (0.00002f + (_e5291 * _e5291))) + _e2721);
        }
        let _e5297 = phi_16113_;
        let _e5311 = (((((vec3<f32>((_e4100 * _e4054)) * _e2265) * exp((-(dot(_e5261, _e5261)) / _e5297))) * _e5271) / vec3(_e5272)) * pow((_e5267 / _e5263), 2f));
        phi_16130_ = vec3<f16>(_e5311);
        if _e5000 {
            let _e5315 = global.uSpk2_[1u];
            phi_16130_ = vec3<f16>((_e5311 * mix(1f, _e5315, smoothstep(0f, (2f * _e5267), _e2721))));
        }
        let _e5322 = phi_16130_;
        phi_16129_ = _e5322;
    }
    let _e5324 = phi_16129_;
    phi_16135_ = _e4561;
    if ((_e5000 && _e3649) && _e5001) {
        let _e5328 = n_3;
        let _e5331 = n_3[1u];
        let _e5337 = hv[1u];
        let _e5341 = ((_e5328.xz / vec2(max(_e5331, 0.25f))) - (_e4977.xz / vec2(max(_e5337, 0.1f))));
        let _e5346 = (_e4979 + (f16(0.98f) * smoothstep(f16(0.03f), _e3318, _e4978)));
        let _e5347 = smoothstep(1f, 2.2f, _e3264);
        let _e5350 = global.uSpk[2u];
        let _e5354 = f16(_e5347);
        let _e5368 = (f16(exp((-(dot(_e5341, _e5341)) / f32(((f16(_e5350) * _e5346) * (_e1730 - (f16(0.4f) * _e5354))))))) * ((f16(_e4999) * _e5346) * mix(_e1730, _e3286, _e5354)));
        phi_16136_ = _e4561;
        if (f32(_e5368) > 0.004f) {
            let _e5371 = _e1603.xz;
            let _e5372 = length(_e5371);
            let _e5375 = (_e5371 / vec2(max(_e5372, 0.0001f)));
            vd_2 = _e5375;
            let _e5377 = vd_2[1u];
            let _e5381 = vd_2[0u];
            let _e5384 = nW;
            let _e5385 = _e5384.xz;
            let _e5388 = nW[1u];
            let _e5394 = global.uSpk[1u];
            let _e5401 = global.uSpkN;
            let _e5405 = f16(smoothstep(0.45f, 0.8f, (length(_e5385) / max(_e5388, 0.05f))));
            let _e5410 = clamp(f32(((f16(_e5394) * mix(_e1730, f16(1.9f), _e5354)) / _e1730)), (_e5401 * _e3343), (f32(mix(f16(5.5f), f16(18f), _e5405)) * _e3343));
            let _e5418 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5405)) * _e5410))));
            let _e5421 = nW[1u];
            let _e5423 = (-(dot(_e5385, _e5375)) / max(_e5421, 0.25f));
            let _e5425 = rd_3[1u];
            let _e5435 = f16((_e5418 / _e5410));
            let _e5438 = f16(max((-(_e5425) + (_e5423 * _e5372)), 0.12f));
            let _e5444 = global.uShJ[0u];
            if (_e5444 > 0f) {
                let _e5453 = global.uSpk2_[3u];
                phi_16121_ = mix(1f, clamp(((f32(_e4978) * _e5444) / (0.4f * _e5410)), 1f, 3.5f), select(1f, _e5347, (_e5453 > 0f)));
            } else {
                phi_16121_ = 1f;
            }
            let _e5458 = phi_16121_;
            let _e5462 = global.uSpkP;
            if (_e5462 > 0f) {
                let _e5466 = ((_e1605 * 1f) / vec2(_e5462));
                let _e5468 = global.uTime;
                param_214 = vec3<f32>(_e5466.x, _e5466.y, (_e5468 * 0.7f));
                let _e5473 = nz2_u0028_vf3_u003b((&param_214));
                phi_16123_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1914, _e3281, vec2<f16>(_e5473).x)));
            } else {
                phi_16123_ = _e1040;
            }
            let _e5482 = phi_16123_;
            phi_16125_ = _e4561;
            phi_16124_ = 0i;
            loop {
                let _e5485 = phi_16125_;
                let _e5487 = phi_16124_;
                local_43 = _e5485;
                if (_e5487 < 2i) {
                    let _e5490 = global.uTime;
                    let _e5497 = global.uSpk[3u];
                    let _e5499 = f32(_e5487);
                    let _e5501 = (((_e5490 - (floor((_e5490 / 600f)) * 600f)) / _e5497) + (0.5f * _e5499));
                    let _e5502 = fract(_e5501);
                    let _e5505 = ((floor(_e5501) * 2f) + _e5499);
                    let _e5506 = st;
                    param_215 = vec2<f32>(_e5505, (2.9f + _e5505));
                    let _e5516 = hash22_u0028_vf2_u003b((&param_215));
                    q_8 = ((_e1605 - (vec2<f32>(vec4<f16>(_e5506).yz) * ((_e5502 - 0.5f) * _e5497))) + (_e5516 * 7f));
                    let _e5523 = (2.4f * (_e5505 - (floor((_e5505 / 64f)) * 64f)));
                    let _e5524 = cos(_e5523);
                    let _e5525 = sin(_e5523);
                    let _e5527 = q_8[0u];
                    let _e5530 = q_8[1u];
                    let _e5533 = q_8[0u];
                    let _e5535 = q_8[1u];
                    let _e5540 = (vec2<f32>(((_e5524 * _e5527) - (_e5525 * _e5530)), ((_e5525 * _e5533) + (_e5524 * _e5535))) / vec2(_e5418));
                    let _e5541 = floor(_e5540);
                    rm_1 = vec2<f32>(_e5524, _e5525);
                    cf = ((_e5540 - _e5541) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e5541 + vec2<f32>((_e5505 * 1.7f), (_e5505 * 0.61f)));
                    let _e5549 = hash22_u0028_vf2_u003b((&param_216));
                    h_5 = _e5549;
                    param_217 = (_e5541.yx + vec2<f32>(((_e5505 * 0.83f) + 11.3f), ((_e5505 * 1.31f) + 5.7f)));
                    let _e5557 = hash22_u0028_vf2_u003b((&param_217));
                    h2_ = _e5557;
                    let _e5562 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5562) - ((vec2<f16>(_e5557) - vec2(_e1914)) * _e1914)));
                    let _e5567 = rm_1[0u];
                    let _e5569 = cf[0u];
                    let _e5574 = rm_1[1u];
                    let _e5576 = cf[1u];
                    let _e5581 = rm_1[0u];
                    let _e5582 = cf[1u];
                    let _e5586 = rm_1[1u];
                    let _e5587 = cf[0u];
                    let _e5593 = (vec2<f16>(((f16(_e5567) * f16(_e5569)) + (f16(_e5574) * f16(_e5576))), ((f16(_e5581) * f16(_e5582)) - (f16(_e5586) * f16(_e5587)))) * _e5435);
                    let _e5602 = h_5[1u];
                    let _e5603 = h_5[1u];
                    let _e5606 = (f16(_e5602) * f16(_e5603));
                    let _e5608 = dir_2[1u];
                    let _e5612 = dir_2[0u];
                    let _e5615 = vec2<f32>(vec2<f16>(-(f16(_e5608)), f16(_e5612)));
                    let _e5616 = vec2<f32>((_e5593 - ((_e1678 * dot(_e5593, _e1678)) * (_e1730 - (_e1730 / f16(_e5458))))));
                    let _e5621 = global.uSpk2_[3u];
                    let _e5626 = h2_[1u];
                    let _e5636 = (_e5616 - ((_e5615 * dot(_e5616, _e5615)) * (1f - (1f / (1f + (((_e5621 * f32((_e1730 - _e5354))) * _e5626) * f32((_e1730 - (_e3318 * _e5606)))))))));
                    cf = _e5636;
                    let _e5644 = (f16(0.12f) + (f16(0.16f) * _e5606));
                    let _e5645 = vec2<f16>(_e5636);
                    if (f32(_e5482) > 0f) {
                        phi_19019_ = _e5482;
                    } else {
                        let _e5656 = ((_e5541 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_218 = vec3<f32>(_e5656.x, _e5656.y, (_e5505 * 7f));
                        let _e5661 = nz2_u0028_vf3_u003b((&param_218));
                        phi_19019_ = (_e3286 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5661).x)));
                    }
                    let _e5671 = phi_19019_;
                    let _e5675 = h_5[0u];
                    local_73 = (_e5485 + vec3((((clamp(((min(((_e5368 * (((_e1914 * _e5435) * _e5435) * clamp(_e5438, _e1730, f16(2.5f)))) * _e5671), _e1899) - f16(_e5675)) * f16(8f)), _e1163, _e1730) * (_e4102 + (f16(1.65f) * _e5606))) * f16((1f - abs(((2f * _e5502) - 1f))))) * smoothstep(_e5644, (_e4357 * _e5644), length(vec2<f16>((dot(_e5645, vec2<f16>(-(f16(_e5377)), f16(_e5381))) * mix(f16(0.62f), _e1730, smoothstep(_e3323, _e3318, f16(_e5423)))), (dot(_e5645, vec2<f16>(_e5375)) * max(_e5438, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8826 = local_73;
                    phi_16125_ = _e8826;
                    phi_16124_ = (_e5487 + 1i);
                }
            }
            let _e5696 = global.uSpk2_[0u];
            let _e5702 = local_43;
            phi_16136_ = vec3<f16>((vec3<f32>(_e5702) * ((vec3<f32>((_e4100 * _e4054)) * _e5696) / vec3(_e5458))));
        }
        let _e5707 = phi_16136_;
        phi_16135_ = _e5707;
    }
    let _e5709 = phi_16135_;
    let _e5710 = (1f - _e5018);
    let _e5715 = f16(min(_e4974, _e4552));
    let _e5718 = spec;
    let _e5721 = vec3<f16>((vec3<f32>(_e5324) * _e5710));
    let _e5724 = (_e4494 * (_e1730 - _e5715));
    let _e5738 = vec3<f32>((_e4098 + ((_e4100 * _e3323) * _e4054)));
    let _e5741 = (vec3<f32>(((mix(_e4496, vec3<f16>(mix(vec3<f32>(_e4496), vec3<f32>(_e4966), vec3(_e4519))), vec3(_e5715)) + vec3<f16>(_e5718)) + _e5721)) + (_e5738 * ((((1f - smoothstep(0f, (6f * _e3343), _e3492)) * smoothstep(0.99f, 0.82f, _e1577)) * (1f - max(_e1685, smoothstep(0.5f, 1f, _e1205)))) * 0.1f)));
    let _e5742 = f32(_e3061);
    phi_17812_ = vec3<f16>(_e5741);
    if (_e5742 > 0f) {
        let _e5747 = global.uLpS[3u];
        phi_17812_ = vec3<f16>((_e5741 + (_e5738 * (_e5747 * _e5742))));
    }
    let _e5753 = phi_17812_;
    let _e5755 = global.uJmpT;
    if (_e5755 > 0f) {
        let _e5757 = textureSample(uTrc, uTrc_s, _e1844);
        phi_16392_ = f16(_e5757.w);
    } else {
        let _e5762 = global.uSimTexel[0u];
        let _e5765 = global.uDomain[0u];
        param_219 = _e1605;
        param_220 = _e1679;
        param_221 = (_e5762 * _e5765);
        let _e5767 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_16392_ = f16(_e5767);
    }
    let _e5770 = phi_16392_;
    let _e5772 = (_e5770 * (_e1730 - _e1572));
    let _e5773 = st[3u];
    if _e4369 {
        phi_16445_ = smoothstep(_e1914, _e1899, _e4279);
    } else {
        phi_16445_ = (_e4279 * _e4549);
    }
    let _e5780 = phi_16445_;
    let _e5782 = max(clamp((f16(_e5773) * _e1899), _e1163, _e1730), max(_e5780, _e5772));
    let _e5785 = global.uChurnS;
    let _e5789 = (1f - smoothstep((0.0375f / _e5785), (0.125f / _e5785), _e3343));
    phi_16611_ = _e1914;
    if ((f32(_e5782) > 0.1f) && (_e5789 > 0f)) {
        let _e5794 = ((_e1614 * 4f) * _e5785);
        let _e5796 = global.uTime;
        let _e5798 = global.uChurnC;
        param_222 = vec3<f32>(_e5794.x, _e5794.y, ((_e5796 * _e5798) * 2.5f));
        let _e5804 = nz3_u0028_vf3_u003b((&param_222));
        phi_16611_ = mix(_e1914, f16(_e5804), f16(_e5789));
    }
    let _e5809 = phi_16611_;
    let _e5810 = smoothstep(_e3323, _e1730, _e5782);
    let _e5811 = f16(0.95f);
    let _e5816 = global.uSwellC;
    let _e5817 = (_e1997 - _e1914);
    let _e5822 = f32(((f16(1.08f) - (_e5811 * _e5810)) - ((f16(_e5816) * _e5817) * _e5810)));
    let _e5828 = f16(0.78f);
    let _e5832 = global.uFoamE;
    let _e5833 = (0.14f * _e5832);
    param_223 = f32(max(_e1634, _e3286));
    param_224 = _e3260;
    let _e5839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5839;
    let _e5840 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5842 = global.uFoamW;
    let _e5843 = f16(0.001f);
    let _e5848 = (_e5840 * min(1f, (_e5842 / f32(max(_e4978, _e5843)))));
    let _e5850 = clamp(max(_e5782, _e3546), _e1163, _e1730);
    let _e5851 = max(_e5850, _e4279);
    let _e5854 = f32(_e3317);
    let _e5856 = ((f32(_e5851) > 0.05f) && (_e5854 < 1f));
    phi_11474_ = _e5856;
    if _e5856 {
        let _e5859 = global.uWeb[3u];
        let _e5862 = global.uWeb5_[0u];
        phi_11474_ = (max(_e5859, _e5862) > 0f);
    }
    let _e5866 = phi_11474_;
    phi_17169_ = _e1163;
    phi_17046_ = _e1163;
    phi_17019_ = _e1163;
    phi_16893_ = _e1163;
    phi_16877_ = _e1163;
    phi_16863_ = _e1163;
    phi_16826_ = _e1163;
    if _e5866 {
        let _e5868 = smoothstep(0.08f, 0.25f, _e3260);
        let _e5871 = global.uFtF[0u];
        let _e5873 = st[3u];
        let _e5878 = ((_e5871 * _e5868) * f32(smoothstep(f16(0.1f), _e4102, f16(_e5873))));
        let _e5879 = aT[3u];
        if (_e5879 < 0f) {
            phi_16677_ = 0f;
        } else {
            let _e5884 = aT[1u];
            let _e5885 = aT[0u];
            phi_16677_ = (f32((_e1730 - f16(_e5868))) * smoothstep(0.7f, 1f, min(_e5884, _e5885)));
        }
        let _e5891 = phi_16677_;
        let _e5893 = global.uCov;
        let _e5894 = (_e5893 > 0f);
        phi_11528_ = _e5894;
        if _e5894 {
            let _e5895 = aT[3u];
            let _e5896 = (_e5895 >= 0f);
            phi_11527_ = _e5896;
            if !(_e5896) {
                let _e5900 = global.uFoD[2u];
                phi_11527_ = (_e5900 > 0f);
            }
            let _e5903 = phi_11527_;
            phi_11528_ = _e5903;
        }
        let _e5905 = phi_11528_;
        if _e5905 {
            let _e5906 = aT[3u];
            if (_e5906 < 0f) {
                let _e5908 = st[3u];
                phi_16808_ = f16(_e5908);
            } else {
                let _e5911 = aT[1u];
                let _e5912 = aT[0u];
                phi_16808_ = f16(min(_e5911, _e5912));
            }
            let _e5916 = phi_16808_;
            let _e5919 = global.uFoD[2u];
            let _e5920 = f16(_e5868);
            let _e5921 = (_e1730 - _e5920);
            let _e5927 = f16(0.45f);
            let _e5939 = f16(((_e5919 * f32(_e5921)) * f32(smoothstep(_e4549, _e4286, _e3270))));
            let _e5942 = (clamp((_e5916 + (((((_e5927 * _e5817) + (_e4291 * (_e1948 - _e1914))) * _e3269) * _e5916) * (_e1730 - _e5916))), _e1163, _e1730) * (_e1730 - (f16(0.4f) * _e5939)));
            let _e5944 = aT[3u];
            let _e5953 = (smoothstep(mix(_e1914, f16(0.65f), _e5920), mix(f16(0.85f), _e5811, _e5920), _e5942) * (_e1730 - _e5939));
            let _e5961 = global.uWeb[3u];
            let _e5964 = global.uWeb2_[1u];
            phi_16817_ = f16(select(f32(_e5942), 1f, (_e5944 < 0f)));
            phi_16811_ = f16((f32(((f16(0.56f) * _e5942) - f16(0.01f))) + (f32(_e5953) * ((_e5961 * f32(max(((_e5927 + ((f16(_e5964) * _e3268) * _e1997)) * (_e3281 + (_e1914 * _e1948))), max(f16(_e5878), (_e5921 * _e5953))))) - f32((f16(0.55f) * _e5942))))));
        } else {
            let _e5990 = smoothstep(_e3281, _e1730, _e5782);
            let _e5993 = global.uWeb[3u];
            let _e5996 = global.uFoamT[2u];
            let _e6007 = global.uWeb2_[0u];
            let _e6014 = global.uWeb2_[1u];
            let _e6018 = f16(0.45f);
            let _e6022 = (_e3281 + (_e1914 * _e1948));
            let _e6024 = f16(_e5878);
            let _e6030 = global.uWeb5_[0u];
            let _e6033 = global.uWeb5_[1u];
            let _e6036 = global.uWeb5_[2u];
            let _e6047 = f16(_e5891);
            let _e6052 = max(f16(((_e5993 * f32(pow((_e5850 * mix(mix(mix(f16(0.72f), f16(_e5996), f16(_e5848)), f16(1.06f), smoothstep(_e3280, f16(1.3f), f16(_e1883))), _e1730, _e5990)), f16(_e6007)))) * f32(max((mix(_e1730, (_e6018 + ((f16(_e6014) * _e3268) * _e1997)), _e5990) * _e6022), _e6024)))), ((f16(_e6030) * smoothstep(f16(_e6033), f16(_e6036), _e4279)) * max(((f16(0.4f) + (f16(0.8f) * _e1997)) * _e6022), max(_e6024, _e6047))));
            let _e6055 = global.uFoA[2u];
            phi_16812_ = _e6052;
            if (_e6055 < 1f) {
                let _e6059 = global.uFoA[0u];
                let _e6062 = global.uFoA[1u];
                let _e6074 = smoothstep(f16(_e6059), f16(_e6062), (_e1842 + (((_e6018 * _e5817) + (_e4291 * (_e1948 - _e1914))) * min(_e1730, (_e3269 * (_e1730 - _e1842))))));
                let _e6081 = global.uFoA[3u];
                let _e6085 = st[3u];
                phi_16812_ = min(_e6052, mix((f16(_e6055) * (_e4549 + (_e3318 * _e1997))), f16(_e6081), max((_e6074 * _e6074), max(((_e1730 - f16(_e5868)) * smoothstep(_e4357, _e1899, f16(_e6085))), _e6047))));
            }
            let _e6095 = phi_16812_;
            phi_16817_ = _e1730;
            phi_16811_ = _e6095;
        }
        let _e6097 = phi_16817_;
        let _e6099 = phi_16811_;
        let _e6100 = st;
        let _e6106 = global.uWebS[0u];
        let _e6107 = (_e6106 > 0f);
        phi_11753_ = _e6107;
        if _e6107 {
            let _e6111 = global.uWebC[0u];
            let _e6114 = global.uWebC[1u];
            phi_11753_ = (f32((_e6099 * _e1730)) > (0.00075f * min(_e6111, _e6114)));
        }
        let _e6120 = phi_11753_;
        phi_18828_ = vec2<f32>(vec4<f16>(_e6100).yz);
        if _e6120 {
            let _e6123 = global.uWebS[1u];
            let _e6125 = global.uSimTexel;
            d3_ = (_e6125 * _e6123);
            let _e6128 = d3_[0u];
            let _e6131 = textureSample(uState, uState_s, (_e1608 + vec2<f32>(_e6128, 0f)));
            a1_ = _e6131;
            let _e6132 = d3_[0u];
            let _e6135 = textureSample(uState, uState_s, (_e1608 - vec2<f32>(_e6132, 0f)));
            a2_ = _e6135;
            let _e6137 = d3_[1u];
            let _e6140 = textureSample(uState, uState_s, (_e1608 + vec2<f32>(0f, _e6137)));
            a3_ = _e6140;
            let _e6141 = d3_[1u];
            let _e6144 = textureSample(uState, uState_s, (_e1608 - vec2<f32>(0f, _e6141)));
            a4_1 = _e6144;
            let _e6146 = a1_[0u];
            let _e6148 = a2_[0u];
            let _e6150 = a3_[0u];
            let _e6152 = a4_1[0u];
            let _e6154 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6146, _e6148, _e6150, _e6152));
            w4_ = _e6154;
            let _e6155 = st;
            let _e6159 = _e6131.yz;
            let _e6161 = w4_[0u];
            let _e6165 = _e6135.yz;
            let _e6167 = w4_[1u];
            let _e6170 = _e6140.yz;
            let _e6172 = w4_[2u];
            let _e6175 = _e6144.yz;
            let _e6177 = w4_[3u];
            let _e6185 = w4_[0u];
            let _e6187 = w4_[1u];
            let _e6188 = (((_e6159 - _e6165) * _e6185) * _e6187);
            let _e6190 = w4_[2u];
            let _e6192 = w4_[3u];
            let _e6193 = (((_e6170 - _e6175) * _e6190) * _e6192);
            let _e6203 = global.uSimTexel[0u];
            let _e6207 = global.uDomain[0u];
            let _e6213 = global.uWeb[2u];
            phi_18828_ = ((((((vec2<f32>((vec4<f16>(_e6155).yz * _e3268)) + (_e6159 * _e6161)) + (_e6165 * _e6167)) + (_e6170 * _e6172)) + (_e6175 * _e6177)) / vec2((2f + dot(_e6154, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6106 / max((((length(vec4<f32>(_e6188.x, _e6188.y, _e6193.x, _e6193.y)) / (((2f * _e6123) * _e6203) * _e6207)) * 0.5f) * _e6213), 0.001f))));
        }
        let _e6220 = phi_18828_;
        let _e6224 = global.uTorn[0u];
        let _e6225 = (_e6224 > 0f);
        phi_17172_ = _e1163;
        if _e6225 {
            let _e6228 = global.uTorn[1u];
            let _e6232 = aT[3u];
            if (_e6232 < 0f) {
                phi_16822_ = 1f;
            } else {
                let _e6236 = global.uTorE[0u];
                let _e6239 = global.uTorE[1u];
                let _e6241 = aT[1u];
                let _e6242 = aT[0u];
                let _e6247 = global.uTorE[2u];
                phi_16822_ = mix(1f, smoothstep(_e6236, _e6239, min(_e6241, _e6242)), _e6247);
            }
            let _e6250 = phi_16822_;
            phi_17172_ = f16((1f - (smoothstep((0.6f * _e6228), _e6228, f32(_e6097)) * _e6250)));
        }
        let _e6255 = phi_17172_;
        phi_17048_ = _e1163;
        phi_17021_ = _e1163;
        phi_16895_ = _e1163;
        phi_16879_ = _e1163;
        phi_16865_ = _e1163;
        phi_16828_ = _e1163;
        phi_16823_ = 0i;
        loop {
            let _e6257 = phi_17048_;
            let _e6259 = phi_17021_;
            let _e6261 = phi_16895_;
            let _e6263 = phi_16879_;
            let _e6265 = phi_16865_;
            let _e6267 = phi_16828_;
            let _e6269 = phi_16823_;
            local_74 = _e6257;
            local_75 = _e6259;
            local_76 = _e6261;
            local_77 = _e6263;
            local_78 = _e6265;
            local_79 = _e6267;
            if (_e6269 < 2i) {
                if (_e6269 == 0i) {
                    let _e6274 = global.uWebC[0u];
                    phi_18812_ = _e6274;
                } else {
                    let _e6277 = global.uWebC[1u];
                    phi_18812_ = _e6277;
                }
                let _e6279 = phi_18812_;
                phi_11967_ = _e6225;
                if _e6225 {
                    let _e6282 = global.uTorn[1u];
                    phi_11967_ = (f32(_e6097) < _e6282);
                }
                let _e6286 = phi_11967_;
                if _e6286 {
                    phi_18819_ = (f32(_e6097) < 0.01f);
                } else {
                    phi_18819_ = (f32((_e6099 * _e1730)) < (0.00075f * _e6279));
                }
                let _e6294 = phi_18819_;
                if _e6294 {
                    phi_19352_ = _e6257;
                    phi_19341_ = _e6259;
                    phi_19257_ = _e6261;
                    phi_19254_ = _e6263;
                    phi_19249_ = _e6265;
                    phi_19208_ = _e6267;
                    continue;
                }
                let _e6296 = global.uTime;
                let _e6299 = global.uWeb[2u];
                let _e6301 = f32(_e6269);
                let _e6303 = ((_e6296 / _e6299) + (0.5f * _e6301));
                let _e6304 = fract(_e6303);
                let _e6307 = ((floor(_e6303) * 2f) + _e6301);
                let _e6311 = (1f - abs(((2f * _e6304) - 1f)));
                let _e6314 = global.uWeb[1u];
                let _e6315 = (_e6279 * _e6314);
                if _e1157 {
                    phi_18831_ = min(_e1730, (_e3286 / max(_e1634, _e5843)));
                } else {
                    phi_18831_ = _e1730;
                }
                let _e6320 = phi_18831_;
                param_226 = vec2<f32>(_e6307, (3.7f + _e6307));
                let _e6329 = hash22_u0028_vf2_u003b((&param_226));
                let _e6331 = ((_e1614 - ((_e6220 * f32(_e6320)) * ((_e6304 - 0.5f) * _e6299))) + (_e6329 * 9f));
                let _e6339 = global.uTorn[2u];
                let _e6344 = f32(_e6255);
                let _e6345 = mix(smoothstep(0.5f, 1.5f, (f32((_e6099 * _e1730)) / (_e6279 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6279 * max(_e6339, 0.001f)))), _e6344);
                if (_e6345 <= 0f) {
                    phi_19352_ = _e6257;
                    phi_19341_ = _e6259;
                    phi_19257_ = _e6261;
                    phi_19254_ = _e6263;
                    phi_19249_ = _e6265;
                    phi_19208_ = _e6267;
                    continue;
                }
                let _e6349 = global.uWeb3_[0u];
                let _e6352 = ((_e6331 * 0.55f) * _e6279);
                param_227 = vec3<f32>(_e6352.x, _e6352.y, ((_e6296 * 0.35f) + _e6307));
                let _e6358 = nfb2_u0028_vf3_u003b((&param_227));
                let _e6365 = (_e6331 + (vec2<f32>((vec2<f16>(_e6358) - vec2(f16(0.375f)))) * (_e6349 / _e6279)));
                let _e6367 = rd_3[1u];
                let _e6370 = (_e3343 / max(abs(_e6367), 0.05f));
                let _e6371 = rd_3[1u];
                let _e6375 = (_e3343 / sqrt(max(abs(_e6371), 0.05f)));
                let _e6376 = (_e6375 * _e6315);
                let _e6378 = (1f - smoothstep(0.08f, 0.28f, _e6376));
                let _e6381 = (1f - smoothstep(0.08f, 0.28f, (_e6376 * 3.2f)));
                let _e6385 = f32((_e1730 - _e6255));
                let _e6386 = (smoothstep(0.35f, 1f, (_e6370 * _e6279)) * _e6385);
                let _e6392 = max(_e6386, smoothstep(0.015f, 0.05f, ((_e6375 * _e6279) * f32(mix(_e1730, _e4102, _e6255)))));
                let _e6393 = (_e6344 < 1f);
                let _e6394 = f16(0.27f);
                phi_18981_ = _e6394;
                if _e6393 {
                    if (_e6386 < 1f) {
                        param_228 = (_e6365 * _e6279);
                        let _e6397 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18838_ = mix(f16(_e6397), f16(0.284f), f16(_e6386));
                    } else {
                        phi_18838_ = f16(0.284f);
                    }
                    let _e6404 = phi_18838_;
                    if (_e6378 > 0f) {
                        param_229 = (_e6365 * _e6315);
                        let _e6409 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18840_ = mix(_e3286, f16(_e6409), f16(_e6378));
                    } else {
                        phi_18840_ = _e3286;
                    }
                    let _e6414 = phi_18840_;
                    phi_18981_ = ((_e6404 * f16(0.62f)) + (f16(0.38f) * _e6414));
                }
                let _e6419 = phi_18981_;
                phi_18950_ = _e1163;
                phi_18909_ = _e1163;
                phi_18856_ = _e6419;
                if (_e6344 > 0f) {
                    let _e6421 = (_e6279 * _e6224);
                    let _e6422 = (_e6307 * 4f);
                    let _e6426 = global.uTorS[0u];
                    let _e6427 = f16(_e6426);
                    let _e6431 = ((_e6331 * _e6421) * vec2<f32>(vec2<f16>(_e6427, (_e1730 / _e6427))));
                    let _e6434 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6370 * _e6421)));
                    fd = _e6434;
                    param_230 = vec3<f32>(_e6431.x, _e6431.y, _e6422);
                    let _e6438 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6442 = ((_e6431 * 2.6f) + vec2<f32>(7f, 7f));
                    param_231 = vec3<f32>(_e6442.x, _e6442.y, (_e6422 + 1f));
                    let _e6447 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6451 = ((_e6431 * 6.3f) + vec2<f32>(3f, 3f));
                    param_232 = vec3<f32>(_e6451.x, _e6451.y, (_e6422 + 2f));
                    let _e6456 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6460 = ((_e6431 * 15f) + vec2<f32>(5f, 5f));
                    param_233 = vec3<f32>(_e6460.x, _e6460.y, (_e6422 + 3f));
                    let _e6465 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6468 = vec4<f16>(vec2<f16>(_e6438).x, vec2<f16>(_e6447).x, vec2<f16>(_e6456).x, vec2<f16>(_e6465).x);
                    tn = vec4<f32>(_e6468);
                    let _e6470 = _e6468.xy;
                    let _e6476 = mix(_e6470, abs(((_e6470 * _e3268) - vec2(_e1730))), vec2(_e1914));
                    tn[0u] = f32(_e6476.x);
                    tn[1u] = f32(_e6476.y);
                    let _e6483 = tn;
                    let _e6491 = smoothstep(_e3286, f16(0.69f), dot(mix(vec4<f16>(_e6483), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6434)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6500 = global.uTorS[2u];
                    let _e6503 = clamp((((f16(1.7f) * _e6097) - _e6491) / f16(_e6500)), _e1163, _e1730);
                    let _e6507 = global.uTorS[1u];
                    if (_e6507 > 0f) {
                        phi_18850_ = sqrt(min((_e6097 / _e3318), _e1730));
                    } else {
                        phi_18850_ = _e1730;
                    }
                    let _e6513 = phi_18850_;
                    let _e6514 = f16(_e6507);
                    let _e6517 = fd[0u];
                    let _e6521 = smoothstep(0.15f, 0.85f, _e6311);
                    let _e6526 = f32(min(f16(_e6345), _e1730));
                    let _e6530 = global.uTorn[3u];
                    let _e6534 = fd[0u];
                    let _e6538 = global.uTorS[3u];
                    phi_18950_ = f16(((f32(((_e6514 * _e6513) * mix(_e6503, _e6097, f16(_e6517)))) * _e6521) * _e6526));
                    phi_18909_ = f16((((mix((_e6530 * f32(_e6503)), (_e6530 * f32(_e6097)), _e6534) * f32(mix(_e1730, (f16(_e6538) * _e6513), step(_e5843, _e6514)))) * _e6521) * _e6526));
                    phi_18856_ = mix(_e6419, (f16(0.56f) * _e6491), _e6255);
                }
                let _e6550 = phi_18950_;
                let _e6552 = phi_18909_;
                let _e6554 = phi_18856_;
                phi_18878_ = _e6554;
                if (_e6381 > 0f) {
                    param_234 = ((_e6365 * _e6315) * 3.2f);
                    let _e6558 = lcT_u0028_vf2_u003b((&param_234));
                    phi_18878_ = (_e6554 + (((f16(_e6558) - _e3286) * f16(0.16f)) * f16(_e6381)));
                }
                let _e6567 = phi_18878_;
                let _e6570 = (f32(_e6099) * (_e6345 * mix(1f, _e6311, _e6344)));
                let _e6578 = mix(min(max((0.015f + ((0.5f * _e3343) * _e6279)), ((0.35f * _e6370) * _e6279)), 0.28f), 0.28f, _e6386);
                if _e6225 {
                    let _e6581 = global.uTorn[1u];
                    phi_18869_ = smoothstep(_e6581, (_e6581 + 0.2f), f32(_e6097));
                } else {
                    phi_18869_ = 1f;
                }
                let _e6586 = phi_18869_;
                let _e6588 = global.uWebB;
                let _e6594 = f16(_e6570);
                phi_18875_ = _e6594;
                if (((_e6588 > 0f) && (_e6570 < 0.6f)) && (_e6586 > 0f)) {
                    let _e6597 = global.uFoamT[3u];
                    let _e6611 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6331, _e6365, vec2<f32>(vec2(f16(_e6597)))) * _e6279) * _e6588) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6279 * _e6588) * 32f) * _e6375)), 0f));
                    cb = _e6611;
                    if (_e6597 > 0f) {
                        let _e6618 = cb[0u];
                        phi_18873_ = smoothstep(0.1f, 0.4f, (1.5f * _e6618));
                    } else {
                        let _e6622 = cb[2u];
                        phi_18873_ = smoothstep(0.3f, 0.5f, _e6622);
                    }
                    let _e6625 = phi_18873_;
                    phi_18875_ = f16((_e6570 * (1f - (f32((f16(_e6586) * (_e1730 - smoothstep(_e3286, _e3318, _e6594)))) * _e6625))));
                }
                let _e6632 = phi_18875_;
                let _e6634 = (_e6632 - _e6567);
                let _e6641 = f16(0.8f);
                let _e6648 = (_e6632 - f16(mix(f32(_e6567), 0.38f, (max((1f - (7f / _e6279)), 0f) * f32(smoothstep(f16(0.4f), _e6641, _e6632))))));
                let _e6655 = f16(0.28f);
                let _e6658 = clamp(((_e6632 - _e6394) + _e6655), _e1163, f16(0.56f));
                let _e6661 = global.uMw[1u];
                let _e6663 = f16(_e6345);
                let _e6674 = f16(_e6386);
                let _e6682 = global.uGrn[0u];
                phi_19251_ = _e6265;
                phi_18929_ = f16(smoothstep(-(_e6578), _e6578, f32(_e6634)));
                if (_e6682 > 0f) {
                    let _e6688 = global.uGrn[2u];
                    let _e6701 = mix(f16(clamp((0.5f + (f32((_e1914 * _e6634)) / max(f32(mix(min(f16(_e6688), (_e6632 + f16(0.01f))), _e6655, _e6674)), _e6578))), 0f, 1f)), _e6552, _e6255);
                    if ((f32(_e6701) > 0f) && (_e6392 < 1f)) {
                        let _e6707 = f16(0.45f);
                        let _e6713 = global.uGrn[1u];
                        let _e6715 = log2(min((f32(mix(f16(0.14f), _e6707, _e6255)) / _e6375), _e6713));
                        let _e6717 = exp2(floor(_e6715));
                        let _e6725 = (log2(((32f * _e6717) * _e6375)) - f32((f16(1.3f) * _e6255)));
                        let _e6727 = normalize(_e4334.xz);
                        sd_1 = _e6727;
                        let _e6730 = sd_1[1u];
                        let _e6733 = sd_1[0u];
                        let _e6737 = (vec2<f32>(dot(_e6331, _e6727), dot(_e6331, vec2<f32>(-(_e6730), _e6733))) * _e6717);
                        let _e6740 = textureSampleLevel(uLc, uLc_s, (_e6737 * vec2<f32>(0.03125f, 0.03125f)), max(_e6725, 0f));
                        ta = _e6740;
                        let _e6745 = textureSampleLevel(uLc, uLc_s, ((_e6737 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6725 + 1f), 0f));
                        tb = _e6745;
                        let _e6751 = ta[2u];
                        let _e6753 = tb[2u];
                        let _e6762 = ta[1u];
                        let _e6764 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6701 * _e4328)) - vec2<f16>(f16(_e6751), f16(_e6753)))) * mix((vec2(_e1730) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6762), f16(_e6764)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6707, _e1899, _e6701)))));
                        let _e6778 = on[0u];
                        let _e6780 = on[1u];
                        let _e6783 = f16(fract(_e6715));
                        let _e6785 = f16(_e6392);
                        let _e6791 = ta[3u];
                        let _e6793 = tb[3u];
                        phi_19252_ = f16((f32(_e6265) + (((_e6311 * f32((_e1730 - _e6785))) * f32((mix(f16(_e6791), f16(_e6793), _e6783) - _e1914))) * 2f)));
                        phi_18930_ = mix(mix(f16(_e6778), f16(_e6780), _e6783), _e6701, _e6785);
                    } else {
                        phi_19252_ = _e6265;
                        phi_18930_ = _e6701;
                    }
                    let _e6805 = phi_19252_;
                    let _e6807 = phi_18930_;
                    phi_19251_ = _e6805;
                    phi_18929_ = _e6807;
                }
                let _e6809 = phi_19251_;
                let _e6811 = phi_18929_;
                phi_19353_ = _e6257;
                if _e6393 {
                    let _e6833 = (_e6365 + ((normalize(_e4334.xz) * 0.105f) / vec2(_e6279)));
                    param_235 = (_e6833 * _e6279);
                    let _e6835 = lcT_u0028_vf2_u003b((&param_235));
                    if (_e6378 > 0f) {
                        param_236 = (_e6833 * _e6315);
                        let _e6841 = lcT_u0028_vf2_u003b((&param_236));
                        phi_18974_ = mix(_e3286, f16(_e6841), f16(_e6378));
                    } else {
                        phi_18974_ = _e3286;
                    }
                    let _e6846 = phi_18974_;
                    phi_19353_ = f16((f32(_e6257) + ((_e6311 * f32((((f16(_e6835) * f16(0.62f)) + (f16(0.38f) * _e6846)) - _e6419))) * _e6385)));
                }
                let _e6858 = phi_19353_;
                phi_19352_ = _e6858;
                phi_19341_ = f16((f32(_e6259) + (_e6311 * f32(smoothstep(_e1163, _e3318, _e6648)))));
                phi_19257_ = (_e6261 + (_e6255 * (_e6550 + (((_e1730 - _e6550) * _e6811) * (_e6641 + (_e4102 * _e6552))))));
                phi_19254_ = f16((f32(_e6263) + ((mix(_e6311, 1f, _e6344) * f32(_e6811)) * f32(smoothstep(_e1163, _e4357, _e6663)))));
                phi_19249_ = _e6809;
                phi_19208_ = f16((f32(_e6267) + (_e6311 * f32(mix(max((_e6648 + (f16(_e6661) * _e6663)), _e1163), (((_e6658 * _e6658) / f16(1.12f)) + max((_e6632 - f16(0.55f)), _e1163)), _e6674)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6863 = phi_19352_;
                let _e6865 = phi_19341_;
                let _e6867 = phi_19257_;
                let _e6869 = phi_19254_;
                let _e6871 = phi_19249_;
                let _e6873 = phi_19208_;
                phi_17048_ = _e6863;
                phi_17021_ = _e6865;
                phi_16895_ = _e6867;
                phi_16879_ = _e6869;
                phi_16865_ = _e6871;
                phi_16828_ = _e6873;
                phi_16823_ = (_e6269 + 1i);
            }
        }
        phi_17169_ = _e6255;
        let _e8885 = local_74;
        phi_17046_ = _e8885;
        let _e8888 = local_75;
        phi_17019_ = _e8888;
        let _e8891 = local_76;
        phi_16893_ = _e8891;
        let _e8894 = local_77;
        phi_16877_ = _e8894;
        let _e8897 = local_78;
        phi_16863_ = _e8897;
        let _e8900 = local_79;
        phi_16826_ = _e8900;
    }
    let _e6876 = phi_17169_;
    let _e6878 = phi_17046_;
    let _e6880 = phi_17019_;
    let _e6882 = phi_16893_;
    let _e6884 = phi_16877_;
    let _e6886 = phi_16863_;
    let _e6888 = phi_16826_;
    let _e6891 = global.uMw[0u];
    let _e6894 = global.uMw[3u];
    if (_e6894 < 0f) {
        let _e6898 = global.uMwL[0u];
        let _e6901 = global.uMwL[1u];
        phi_16824_ = smoothstep(f16(_e6898), f16(_e6901), _e5851);
    } else {
        let _e6905 = f16(_e6894);
        phi_16824_ = (smoothstep(_e6905, (_e6905 + _e4102), max(_e4279, (_e1899 * _e5772))) * smoothstep(f16(0.08f), _e4102, _e4978));
    }
    let _e6914 = phi_16824_;
    let _e6915 = f16(0.12f);
    let _e6916 = f16(0.45f);
    let _e6919 = f16(_e6891);
    let _e6921 = st[3u];
    let _e6929 = (f32((_e6919 * max(_e6914, smoothstep(_e6915, _e6916, _e4978)))) * (1f - smoothstep(0f, 0.25f, (_e3273 * f32(smoothstep(_e3280, _e3281, f16(_e6921)))))));
    let _e6932 = global.uMw[2u];
    let _e6938 = global.uFtF[1u];
    let _e6939 = smoothstep(0.08f, 0.25f, _e3260);
    let _e6942 = f32(smoothstep(_e3318, _e1899, _e1842));
    let _e6947 = vN_1[1u];
    let _e6949 = (length(_e1680.xz) / max(_e6947, 0.05f));
    let _e6960 = global.uMwT[3u];
    let _e6968 = (1f - exp((((f32((-(f16(_e6932)) * _e6888)) * (1f + (((_e6938 * _e6939) * _e6942) * smoothstep(0.2f, 0.55f, _e6949)))) * f32(smoothstep(_e3280, _e4102, _e5851))) * f32(max((_e1730 + (f16(_e6960) * _e6886)), _e3323)))));
    let _e6969 = smoothstep(_e4993, _e5828, _e6884);
    let _e6972 = global.uFoamT[0u];
    let _e6979 = global.uFoamT[1u];
    let _e6984 = global.uMw[1u];
    phi_16890_ = _e6969;
    if (_e6929 > 0f) {
        phi_16890_ = mix(_e6969, f16(_e6968), f16(_e6929));
    }
    let _e7000 = phi_16890_;
    let _e7002 = (_e1730 - ((((f16(_e6972) * f16(_e5848)) * _e6969) * (_e1730 - exp((-(f16(_e6979)) * max((_e6888 - f16(_e6984)), _e1163))))) * (_e1730 - smoothstep(_e1730, _e3268, _e4978))));
    let _e7007 = max((_e1730 - ((_e1730 - _e7000) * _e7002)), min(_e6882, f16(1.3f)));
    let _e7011 = (f32(max(_e3285, _e3317)) > 0.02f);
    let _e7012 = f16(_e6929);
    let _e7013 = f16(_e6968);
    phi_17777_ = _e1914;
    phi_17652_ = _e7012;
    phi_17613_ = _e6878;
    phi_17505_ = _e6880;
    phi_17486_ = _e7013;
    phi_17458_ = _e1730;
    phi_17063_ = _e1163;
    phi_17061_ = _e7007;
    if _e7011 {
        let _e7016 = global.uChV[0u];
        let _e7017 = (_e7016 > 0f);
        phi_12921_ = _e7017;
        if _e7017 {
            let _e7019 = global.uChF;
            phi_12921_ = (_e7019 > 0f);
        }
        let _e7022 = phi_12921_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16923_ = _e1163;
        if _e7022 {
            let _e7025 = global.uChute[1u];
            param_237 = _e1605;
            let _e7026 = st;
            param_238 = vec2<f32>(vec4<f16>(_e7026).yz);
            param_239 = _e1679;
            param_240 = _e3343;
            param_241 = _e7025;
            let _e7030 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241));
            cv2_ = _e7030;
            let _e7033 = global.uChTk[0u];
            let _e7034 = gChB;
            let _e7039 = global.uChTk[1u];
            let _e7041 = cv2_[0u];
            phi_16923_ = f16(((0.5f + (_e7033 * _e7034)) + (_e7039 * _e7041)));
        }
        let _e7046 = phi_16923_;
        let _e7048 = rd_3[1u];
        let _e7052 = (_e3343 / sqrt(max(abs(_e7048), 0.05f)));
        let _e7055 = global.uChute[1u];
        let _e7059 = (1f - smoothstep(0.1f, 0.35f, ((_e7052 * _e7055) * 3f)));
        phi_16942_ = 0f;
        phi_16940_ = 0f;
        phi_16938_ = _e1163;
        phi_16936_ = _e1163;
        phi_16934_ = _e1163;
        phi_16926_ = _e1163;
        phi_16924_ = _e1163;
        phi_16922_ = _e7046;
        phi_16921_ = 0i;
        loop {
            let _e7061 = phi_16942_;
            let _e7063 = phi_16940_;
            let _e7065 = phi_16938_;
            let _e7067 = phi_16936_;
            let _e7069 = phi_16934_;
            let _e7071 = phi_16926_;
            let _e7073 = phi_16924_;
            let _e7075 = phi_16922_;
            let _e7077 = phi_16921_;
            local_46 = _e7073;
            local_47 = _e7075;
            local_48 = _e7071;
            local_49 = _e7069;
            local_50 = _e7067;
            local_51 = _e7065;
            local_52 = _e7063;
            local_53 = _e7061;
            if (_e7077 < 2i) {
                let _e7080 = global.uTime;
                let _e7082 = f32(_e7077);
                let _e7084 = ((_e7080 * 2.5f) + (0.5f * _e7082));
                let _e7085 = fract(_e7084);
                let _e7088 = ((floor(_e7084) * 2f) + _e7082);
                let _e7092 = (1f - abs(((2f * _e7085) - 1f)));
                param_242 = vec2<f32>(_e7088, (5.3f + _e7088));
                let _e7095 = hash22_u0028_vf2_u003b((&param_242));
                let _e7096 = (_e7095 * 9f);
                let _e7097 = st;
                let _e7099 = vec4<f16>(_e7097).yz;
                let _e7101 = ((_e7085 - 0.5f) * 0.4f);
                let _e7106 = (((_e1605 - (vec2<f32>(_e7099) * _e7101)) + _e7096) * _e7055);
                let _e7111 = ((_e1605 - (vec2<f32>((_e7099 * _e4286)) * _e7101)) + _e7096);
                let _e7112 = (_e7016 <= 0f);
                phi_13059_ = _e7112;
                if _e7112 {
                    let _e7114 = global.uChD;
                    phi_13059_ = (_e7114 > 0f);
                }
                let _e7117 = phi_13059_;
                phi_19313_ = _e7061;
                phi_19307_ = _e7063;
                phi_19301_ = _e7065;
                phi_19295_ = _e7067;
                phi_19289_ = _e7069;
                if _e7117 {
                    let _e7120 = global.uChD;
                    let _e7125 = exp2(floor((log2(clamp((0.22f / _e7052), 8f, _e7120)) + 0.5f)));
                    let _e7126 = st;
                    param_243 = ((((_e1605 - (vec2<f32>(vec4<f16>(_e7126).yz) * _e7101)) + _e7096) * 1f) * _e7125);
                    param_244 = floor((log2(_e7125) + 0.5f));
                    let _e7138 = lcR_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                    let _e7143 = textureSampleLevel(uLc, uLc_s, _e7138, max(log2(((32f * _e7125) * _e7052)), 0f));
                    tc = _e7143;
                    if (_e7077 == 0i) {
                        let _e7146 = tc[2u];
                        let _e7148 = tc[1u];
                        phi_19315_ = _e7092;
                        phi_19309_ = _e7063;
                        phi_19303_ = f16(_e7148);
                        phi_19297_ = _e7067;
                        phi_19291_ = f16(_e7146);
                    } else {
                        let _e7152 = tc[2u];
                        let _e7154 = tc[1u];
                        phi_19315_ = _e7061;
                        phi_19309_ = _e7154;
                        phi_19303_ = _e7065;
                        phi_19297_ = f16(_e7152);
                        phi_19291_ = _e7069;
                    }
                    let _e7157 = phi_19315_;
                    let _e7159 = phi_19309_;
                    let _e7161 = phi_19303_;
                    let _e7163 = phi_19297_;
                    let _e7165 = phi_19291_;
                    phi_19313_ = _e7157;
                    phi_19307_ = _e7159;
                    phi_19301_ = _e7161;
                    phi_19295_ = _e7163;
                    phi_19289_ = _e7165;
                }
                let _e7167 = phi_19313_;
                let _e7169 = phi_19307_;
                let _e7171 = phi_19301_;
                let _e7173 = phi_19295_;
                let _e7175 = phi_19289_;
                local_80 = _e7167;
                local_81 = _e7169;
                local_82 = _e7171;
                local_83 = _e7173;
                local_84 = _e7175;
                phi_19279_ = _e7075;
                if !(_e7022) {
                    phi_18808_ = _e7075;
                    phi_18791_ = -2i;
                    loop {
                        let _e7178 = phi_18808_;
                        let _e7180 = phi_18791_;
                        local_87 = _e7178;
                        if (_e7180 < 3i) {
                            let _e7186 = (_e7106 + ((_e1679 * f32(_e7180)) * 1.3f));
                            param_245 = vec3<f32>(_e7186.x, _e7186.y, (_e7080 * 0.8f));
                            let _e7191 = nz3_u0028_vf3_u003b((&param_245));
                            local_44 = (f32(_e7178) + ((_e7092 * 0.2f) * _e7191));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7197 = local_44;
                            phi_18808_ = f16(_e7197);
                            phi_18791_ = (_e7180 + 1i);
                        }
                    }
                    let _e8944 = local_87;
                    phi_19279_ = _e8944;
                }
                let _e7200 = phi_19279_;
                let _e7203 = (f32(_e7073) + (_e7092 * 0.5f));
                local_86 = _e7200;
                phi_19280_ = f16(_e7203);
                if (_e7059 > 0f) {
                    let _e7211 = ((_e7106 * 3f) + vec2<f32>((_e1678 * f16(0.4f))));
                    param_246 = vec3<f32>(_e7211.x, _e7211.y, (_e7080 * 2f));
                    let _e7216 = nz3_u0028_vf3_u003b((&param_246));
                    phi_19280_ = f16((_e7203 + ((_e7092 * _e7059) * f32((f16(_e7216) - _e1914)))));
                }
                let _e7224 = phi_19280_;
                let _e7228 = global.uChute[3u];
                let _e7231 = dir_2[1u];
                let _e7235 = dir_2[0u];
                param_247 = vec3<f32>((dot(_e7111, _e1679) * _e7228), ((dot(_e7111, vec2<f32>(vec2<f16>(-(f16(_e7231)), f16(_e7235)))) * _e7228) * 0.35f), _e7088);
                let _e7243 = nz3_u0028_vf3_u003b((&param_247));
                local_85 = _e7224;
                local_45 = (f32(_e7071) + (_e7092 * _e7243));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7249 = local_45;
                let _e8907 = local_80;
                phi_16942_ = _e8907;
                let _e8910 = local_81;
                phi_16940_ = _e8910;
                let _e8913 = local_82;
                phi_16938_ = _e8913;
                let _e8916 = local_83;
                phi_16936_ = _e8916;
                let _e8919 = local_84;
                phi_16934_ = _e8919;
                phi_16926_ = f16(_e7249);
                let _e8923 = local_85;
                phi_16924_ = _e8923;
                let _e8926 = local_86;
                phi_16922_ = _e8926;
                phi_16921_ = (_e7077 + 1i);
            }
        }
        let _e7253 = local_46;
        let _e7258 = local_47;
        let _e7261 = local_48;
        let _e7264 = ((_e7258 + (f16(select(0.18f, 0.42f, _e1157)) * (_e7253 - _e1914))) + (_e4993 * (_e7261 - _e1914)));
        let _e7267 = global.uChB[0u];
        let _e7270 = global.uChB[1u];
        let _e7274 = st[3u];
        let _e7276 = f16(0.8f);
        let _e7283 = global.uChB[2u];
        if _e7017 {
            phi_16932_ = 0f;
        } else {
            let _e7291 = global.uFoD[2u];
            phi_16932_ = ((0.12f * _e7291) * (1f - _e6939));
        }
        let _e7296 = phi_16932_;
        let _e7299 = smoothstep(_e7267, f32((f16(_e7267) + f16(_e7270))), ((f32((_e7264 + (_e6916 * (min(f16(_e7274), _e7276) - _e7276)))) + (_e7283 * (smoothstep(0.006f, 0.05f, _e3260) - 0.6f))) - _e7296));
        if _e7017 {
            if !(_e7022) {
                param_248 = _e1028;
                param_249 = _e3343;
                let _e7301 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e7301;
            }
            let _e7309 = global.uChV[2u];
            let _e7311 = cv2_[0u];
            let _e7312 = f16(_e7309);
            let _e7320 = (_e1730 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7016) + _e3286), f16(_e7299)) + (_e7312 * f16(_e7311))), _e1163, _e3268))));
            let _e7322 = cv2_[1u];
            let _e7326 = max((_e1730 + (_e7312 * f16(_e7322))), _e1163);
            let _e7329 = global.uChV[1u];
            let _e7330 = f16(_e7329);
            let _e7337 = mix(_e1730, pow((_e7326 * mix(_e1914, _e1730, smoothstep(_e7330, (_e7330 + _e3281), (_e7320 * _e7326)))), _e4328), _e3317);
            let _e7338 = pow(_e7320, _e4328);
            let _e7341 = global.uChN[0u];
            phi_16952_ = _e7338;
            phi_16951_ = _e7337;
            if (_e7341 > 0f) {
                let _e7343 = gChN;
                let _e7347 = (f16(_e7343) * smoothstep(f16(0.1f), _e4549, _e7320));
                let _e7349 = global.uChF;
                if (_e7349 > 0f) {
                    let _e7353 = global.uChN[1u];
                    let _e7354 = st[3u];
                    phi_16949_ = mix(f16(_e7353), _e1730, smoothstep(_e4102, _e3281, f16(_e7354)));
                } else {
                    let _e7361 = global.uChN[1u];
                    phi_16949_ = f16(_e7361);
                }
                let _e7364 = phi_16949_;
                let _e7371 = (_e1730 - ((_e1730 - (_e7338 * mix(_e1730, _e7364, f16(_e7341)))) * (_e1730 - _e7347)));
                let _e7372 = gChF;
                phi_16952_ = _e7371;
                phi_16951_ = mix(_e7337, f16(_e7372), (_e7347 / max(_e7371, _e5843)));
            }
            let _e7378 = phi_16952_;
            let _e7380 = phi_16951_;
            let _e7383 = global.uShJ[3u];
            phi_17462_ = _e7380;
            phi_16958_ = _e7378;
            if (_e7383 > 0f) {
                let _e7387 = f16(max(f32(_e7380), _e7383));
                phi_17462_ = _e7387;
                phi_16958_ = (_e7378 * (_e7380 / _e7387));
            }
            let _e7391 = phi_17462_;
            let _e7393 = phi_16958_;
            let _e7396 = global.uShJ[1u];
            phi_16979_ = _e7393;
            if (_e7396 > 0f) {
                let _e7398 = st[3u];
                param_250 = _e7398;
                param_251 = _e3260;
                let _e7399 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                phi_16979_ = (_e7393 * f16(_e7399));
            }
            let _e7403 = phi_16979_;
            phi_17460_ = _e7391;
            phi_16978_ = _e7403;
        } else {
            let _e7405 = global.uChD;
            let _e7407 = f16(_e7299);
            phi_16980_ = _e7407;
            if (_e7405 > 0f) {
                let _e7413 = local_49;
                let _e7415 = local_50;
                let _e7422 = local_51;
                let _e7425 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7407) - _e3280)) - vec2<f16>(_e7413, _e7415)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7422), _e7425))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7276, _e1730, _e7407)))));
                let _e7436 = on_1[1u];
                let _e7438 = on_1[0u];
                let _e7440 = local_53;
                phi_16980_ = f16(mix(_e7436, _e7438, _e7440));
            }
            let _e7444 = phi_16980_;
            phi_17460_ = _e1730;
            phi_16978_ = _e7444;
        }
        let _e7446 = phi_17460_;
        let _e7448 = phi_16978_;
        let _e7453 = cv2_[0u];
        let _e7459 = global.uChF;
        phi_17064_ = _e1163;
        if (_e7459 > 0f) {
            let _e7461 = st[3u];
            phi_17064_ = (_e3317 * smoothstep(_e4102, _e3281, f16(_e7461)));
        }
        let _e7466 = phi_17064_;
        let _e7469 = global.uChute[2u];
        phi_17777_ = clamp(((_e1914 + (_e4286 * (_e7264 - _e1914))) + (_e3318 * f16(_e7453))), _e1163, _e1730);
        phi_17652_ = max(_e7012, (_e6919 * _e3317));
        phi_17613_ = (_e6878 * (_e1730 - _e3317));
        phi_17505_ = mix(_e6880, (f16(0.1f) + (_e1899 * smoothstep(f16(0.46f), f16(0.66f), _e7264))), _e3317);
        phi_17486_ = mix(_e7013, _e7448, _e3317);
        phi_17458_ = _e7446;
        phi_17063_ = _e7466;
        phi_17061_ = f16(mix(f32(_e7007), ((_e7469 * f32(_e7448)) * f32(mix(_e3318, _e1730, _e3285))), _e5854));
    }
    let _e7490 = phi_17777_;
    let _e7492 = phi_17652_;
    let _e7494 = phi_17613_;
    let _e7496 = phi_17505_;
    let _e7498 = phi_17486_;
    let _e7500 = phi_17458_;
    let _e7502 = phi_17063_;
    let _e7504 = phi_17061_;
    let _e7505 = (_e7504 * _e4250);
    phi_17235_ = _e7505;
    if (f32(_e7505) > 0f) {
        let _e7513 = (vec2<f32>(((_e1678 * f16(0.14f)) / vec2(_e1730))) / _e1607);
        let _e7514 = textureSample(uSimB, uSimB_s, _e1608);
        let _e7516 = (_e1608 + _e7513);
        let _e7517 = textureSample(uSimB, uSimB_s, _e7516);
        let _e7519 = (_e7513 * 2f);
        let _e7520 = (_e1608 + _e7519);
        let _e7521 = textureSample(uSimB, uSimB_s, _e7520);
        let _e7526 = textureSample(uSimB, uSimB_s, (_e1608 - _e7519));
        let _e7534 = (smoothstep(0.05f, 0.15f, ((_e7514.x - min(_e7517.x, _e7521.x)) - max((_e7526.x - _e7514.x), 0f))) * f32(smoothstep(_e3280, _e4291, _e4978)));
        let _e7537 = global.uLipAir[0u];
        phi_17076_ = f16(_e7534);
        if ((_e7537 > 0f) && (_e7534 > 0f)) {
            let _e7548 = textureSampleLevel(uSimB, uSimB_s, (_e1608 + (_e7513 * 0.4f)), 0f);
            phi_17076_ = f16((_e7534 * (1f - (f32((f16(_e7537) * smoothstep(_e6915, f16(0.4f), _e4279))) * (1f - smoothstep(0.01f, 0.05f, (_e7514.x - _e7548.x)))))));
        }
        let _e7559 = phi_17076_;
        let _e7561 = (_e7559 * (_e1730 - _e7502));
        phi_17077_ = _e7561;
        if (f32(_e7561) > 0f) {
            let _e7566 = global.uLipAir[1u];
            phi_17077_ = (_e7561 * (_e1730 - (f16(_e7566) * smoothstep(_e4357, f16(0.57f), _e4279))));
        }
        let _e7574 = phi_17077_;
        let _e7575 = f32(_e7574);
        phi_17078_ = _e7574;
        if (_e4138 && (_e7575 > 0f)) {
            let _e7578 = textureSampleLevel(uState, uState_s, _e1608, 0f);
            let _e7581 = textureSampleLevel(uSimB, uSimB_s, _e7516, 0f);
            let _e7583 = textureSampleLevel(uState, uState_s, _e7516, 0f);
            let _e7586 = textureSampleLevel(uSimB, uSimB_s, _e7520, 0f);
            let _e7588 = textureSampleLevel(uState, uState_s, _e7520, 0f);
            phi_17078_ = f16((_e7575 * (1f - (_e4137 * (1f - smoothstep(0.02f, 0.06f, ((_e7514.x + _e7578.x) - min((_e7581.x + _e7583.x), (_e7586.x + _e7588.x)))))))));
        }
        let _e7600 = phi_17078_;
        phi_17235_ = (_e7505 * (_e1730 - (f16(0.92f) * _e7600)));
    }
    let _e7606 = phi_17235_;
    let _e7608 = global.uShFm;
    let _e7609 = f16(0.1f);
    let _e7615 = global.uFoL;
    let _e7616 = (_e7615 >= 0f);
    phi_13706_ = _e7616;
    if _e7616 {
        let _e7617 = aT[3u];
        let _e7618 = (_e7617 >= 0f);
        phi_13705_ = _e7618;
        if !(_e7618) {
            let _e7622 = global.uFoD[0u];
            phi_13705_ = (_e7622 > 0f);
        }
        let _e7625 = phi_13705_;
        phi_13706_ = _e7625;
    }
    let _e7627 = phi_13706_;
    phi_17434_ = _e7606;
    if _e7627 {
        let _e7628 = aT[3u];
        if (_e7628 < 0f) {
            let _e7630 = st[3u];
            phi_17197_ = _e7630;
        } else {
            let _e7632 = aT[1u];
            let _e7633 = aT[0u];
            phi_17197_ = mix(min(_e7632, _e7633), 0.9f, f32(_e6876));
        }
        let _e7638 = phi_17197_;
        let _e7640 = aT[3u];
        let _e7643 = f16(clamp(_e7638, 0f, 0.97f));
        let _e7647 = max((_e7615 * abs(_e7640)), f32((_e7643 / (_e1730 - _e7643))));
        let _e7650 = global.uFoD[0u];
        phi_17231_ = f16(_e7647);
        if (_e7650 > 0f) {
            let _e7656 = global.uFoD[1u];
            phi_17231_ = f16(min(_e7647, ((_e7650 * _e3260) * max((1f + (_e7656 * f32(_e6886))), 0.1f))));
        }
        let _e7665 = phi_17231_;
        let _e7671 = (_e1730 - (_e1730 / (_e1730 + (f16(0.225f) * (_e1730 + _e7665)))));
        let _e7672 = aT[3u];
        let _e7673 = (_e7672 < 0f);
        phi_13775_ = _e7673;
        if _e7673 {
            let _e7676 = global.uChV[0u];
            phi_13775_ = (_e7676 > 0f);
        }
        let _e7679 = phi_13775_;
        if _e7679 {
            phi_17249_ = mix(_e7671, _e1730, _e3317);
        } else {
            phi_17249_ = _e7671;
        }
        let _e7682 = phi_17249_;
        phi_17434_ = min((_e7606 * _e7682), _e1730);
    }
    let _e7686 = phi_17434_;
    if true {
        phi_17435_ = _e7686;
    } else {
        let _e7688 = global.uRaftA;
        if (_e7688 > 0f) {
            let _e7691 = global.uRaftT;
            let _e7693 = global.uRaftE;
            let _e7694 = f16(_e7691);
            let _e7695 = f16(_e7693);
            phi_17433_ = ((f16(_e7688) * smoothstep((_e7694 - _e7695), (_e7694 + _e7695), ((f16(_e1883) + (_e4102 * (_e1995 - _e1914))) + (_e4291 * (_e1948 - _e1914))))) * smoothstep(_e4291, _e3318, _e3546));
        } else {
            let _e7711 = global.uFoamC;
            let _e7724 = global.uFoamCap;
            phi_17433_ = min(((f16(_e7711) * _e3546) * smoothstep(_e4357, _e1730, ((f16(_e1883) + (_e4357 * (_e1948 - _e1914))) + (_e1914 * (_e1995 - _e1914))))), f16(_e7724));
        }
        let _e7728 = phi_17433_;
        phi_17435_ = max(f16(smoothstep((_e5822 - _e5833), (_e5822 + _e5833), f32(smoothstep(_e4993, _e5828, (((_e3281 * _e1948) + (_e3286 * _e5809)) + f16(0.0625f)))))), _e7728);
    }
    let _e7732 = phi_17435_;
    let _e7736 = global.uFlmW[0u];
    let _e7737 = (_e7736 > 0f);
    phi_13863_ = _e7737;
    if _e7737 {
        phi_13863_ = (_e1156 < 0.5f);
    }
    let _e7740 = phi_13863_;
    phi_17445_ = _e7732;
    if _e7740 {
        let _e7745 = global.uFlmW[1u];
        phi_17445_ = f16((f32(_e7732) * (1f - ((_e7736 * smoothstep(0.5f, 1.1f, _e6949)) * (1f - smoothstep(_e7745, f32((_e3268 * f16(_e7745))), _e3260))))));
    }
    let _e7756 = phi_17445_;
    let _e7759 = global.uFlmW[2u];
    let _e7760 = (_e7759 > 0f);
    phi_13898_ = _e7760;
    if _e7760 {
        phi_13898_ = (_e1156 < 0.5f);
    }
    let _e7763 = phi_13898_;
    phi_17446_ = _e7756;
    if _e7763 {
        let _e7764 = gn3_[1u];
        phi_17446_ = f16((f32(_e7756) * (1f - (_e7759 * smoothstep(0.55f, 1f, (_e1200 / max(abs(_e7764), 0.000000001f)))))));
    }
    let _e7775 = phi_17446_;
    let _e7776 = vJ_1;
    phi_17908_ = _e7500;
    phi_17665_ = _e7498;
    phi_17601_ = _e7496;
    phi_17554_ = _e7775;
    if (_e7776 > 0.01f) {
        let _e7779 = st[2u];
        let _e7781 = st[1u];
        let _e7785 = f16(0.392699f);
        let _e7790 = f32((floor(((atan2(f16(_e7779), f16(_e7781)) / _e7785) + _e1914)) * _e7785));
        let _e7793 = vec2<f32>(cos(_e7790), sin(_e7790));
        dj = _e7793;
        let _e7795 = dj[1u];
        let _e7798 = dj[0u];
        let _e7805 = global.uTime;
        let _e7807 = vec3<f32>((dot(_e1605, vec2<f32>(-(_e7795), _e7798)) * 45.454544f), (dot(_e1605, _e7793) * 15.384616f), (_e7805 * 6f));
        qj = _e7807;
        let _e7810 = global.uSpJ[3u];
        param_252 = _e7807;
        let _e7811 = nz3_u0028_vf3_u003b((&param_252));
        let _e7814 = _e7807.xy;
        let _e7816 = ((_e7814 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7818 = qj[2u];
        param_253 = vec3<f32>(_e7816.x, _e7816.y, ((_e7818 * 1.5f) + 3f));
        let _e7824 = nz3_u0028_vf3_u003b((&param_253));
        let _e7829 = ((_e7814 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7830 = qj[2u];
        param_254 = vec3<f32>(_e7829.x, _e7829.y, ((_e7830 * 2f) + 5f));
        let _e7836 = nz3_u0028_vf3_u003b((&param_254));
        let _e7850 = f16(0.8f);
        let _e7855 = f16(((((1.35f * _e7776) - 0.25f) + f32((_e1899 * (_e7775 - _e1914)))) - f32((_e7850 * f16((0.5f + (_e7810 * f32(((((_e6916 * f16(_e7811)) + (_e4357 * f16(_e7824))) + (_e3286 * f16(_e7836))) - _e1914)))))))));
        let _e7856 = smoothstep(_e1163, _e4102, _e7855);
        let _e7859 = global.uSpT;
        phi_17448_ = _e7856;
        if (_e7859 > 0f) {
            let _e7862 = ((_e7814 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7863 = qj[2u];
            param_255 = vec3<f32>(_e7862.x, _e7862.y, (_e7863 * 1.4f));
            let _e7868 = nz3_u0028_vf3_u003b((&param_255));
            let _e7872 = ((_e7814 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7873 = qj[2u];
            param_256 = vec3<f32>(_e7872.x, _e7872.y, (_e7873 * 2.2f));
            let _e7878 = nz3_u0028_vf3_u003b((&param_256));
            phi_17448_ = f16(mix(f32(_e7856), f32(smoothstep(_e7609, _e4303, (_e7855 + (f16(1.7f) * (((_e3318 * f16(_e7868)) + (f16(0.4f) * f16(_e7878))) - _e1914))))), _e7859));
        }
        let _e7892 = phi_17448_;
        phi_17908_ = mix(_e7500, max(_e7500, _e7850), (_e3318 * _e7892));
        phi_17665_ = max(_e7498, _e7892);
        phi_17601_ = max(_e7496, _e7892);
        phi_17554_ = max(_e7775, (_e1899 * _e7892));
    }
    let _e7901 = phi_17908_;
    let _e7903 = phi_17665_;
    let _e7905 = phi_17601_;
    let _e7907 = phi_17554_;
    let _e7909 = global.uFleck;
    let _e7910 = f16(_e1883);
    let _e7918 = n_3;
    nf = _e7918;
    let _e7921 = global.uFtF[2u];
    if (_e7921 > 0f) {
        let _e7923 = n_3;
        nf = normalize(mix(_e7923, vec3<f32>(0f, 1f, 0f), vec3(((_e7921 * _e6939) * _e6942))));
    }
    let _e7930 = (max(_e5810, _e7907) * _e4293);
    if (f32(_e7930) > 0.02f) {
        let _e7933 = (1.1363636f / _e5785);
        let _e7937 = (((_e1614 + vec2<f32>(_e7933, 0f)) * _e5785) * 0.22f);
        let _e7939 = global.uTime;
        let _e7941 = global.uChurnC;
        let _e7943 = ((_e7939 * _e7941) * 0.7f);
        param_257 = vec3<f32>(_e7937.x, _e7937.y, _e7943);
        param_258 = 2i;
        let _e7947 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7955 = (((_e1614 + vec2<f32>(0f, _e7933)) * _e5785) * 0.22f);
        param_259 = vec3<f32>(_e7955.x, _e7955.y, _e7943);
        param_260 = 2i;
        let _e7959 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7964 = nf;
        let _e7965 = f32(_e1997);
        let _e7970 = global.uSwellH;
        nf = normalize((_e7964 - (vec3<f32>((f32(clamp((f16(_e7947) / _e3281), _e1163, _e1730)) - _e7965), 0f, (f32(clamp((f16(_e7959) / _e3281), _e1163, _e1730)) - _e7965)) * (f32((f16(_e7970) * _e7930)) / _e7933))));
    }
    let _e7978 = f16(0.55f);
    let _e7984 = nf;
    let _e7988 = nf[1u];
    let _e7995 = global.uWeb2_[2u];
    let _e7998 = global.uWeb2_[3u];
    let _e8005 = global.uWeb4_[0u];
    let _e8012 = global.uMoss[1u];
    let _e8016 = global.uWhS;
    let _e8030 = global.uWhA;
    let _e8041 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8012 * f32(mix(f16(_e7995), f16(_e7998), _e7905)))) * vec3<f32>(((((vec3<f16>(_e8016) * _e4100) * mix(_e3585, _e1730, (f16(_e7608) * smoothstep(_e7609, _e4549, _e3547)))) * (((((f16(max(dot(_e7984, _e4334), 0f)) * mix(_e4102, _e1730, mix(_e1730, smoothstep(_e7609, _e7978, _e1997), _e7930))) * clamp((_e1730 + (f16(_e8005) * _e7494)), _e4291, _e4286)) * f16(0.85f)) + _e7609) + (_e4993 * _e4359))) + (((vec3<f16>(_e8030) * _e4098) * (_e3281 + (_e6916 * f16(_e7988)))) * mix(_e1730, (_e7978 + (_e6916 * _e1997)), _e7930))))));
    phi_17682_ = _e8041;
    if (f32(_e7492) > 0f) {
        let _e8043 = global.uMwT;
        let _e8048 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17682_ = (_e8041 * mix(_e8048, mix(vec4<f16>(_e8043).xyz, _e8048, vec3(smoothstep(_e4357, _e5811, _e7903))), vec3((_e7492 * _e7002))));
    }
    let _e8055 = phi_17682_;
    let _e8058 = global.uGrn[3u];
    let _e8069 = f16(0.65f);
    let _e8074 = global.uChurnH;
    let _e8075 = f16(_e8074);
    let _e8092 = ((((_e8055 * clamp((_e1730 + ((f16(_e8058) * _e6886) * (_e1730 - (_e1914 * _e7492)))), _e4357, f16(1.7f))) * mix(_e1730, (_e8069 + (_e4549 * _e1948)), (max(f16(_e1896), _e5810) * _e8075))) * mix(_e1730, (f16(0.72f) + (f16(0.56f) * _e5809)), (_e5810 * _e8075))) + (((((_e4100 * _e4054) * _e6915) * smoothstep(_e5828, _e1899, _e5809)) * _e5810) * (_e1730 - _e3317)));
    phi_17911_ = _e8092;
    if _e1157 {
        phi_17911_ = (_e8092 * mix(_e1730, ((_e1914 + (_e8069 * _e5809)) * (_e3281 + (_e1914 * _e1948))), f16(0.8f)));
    }
    let _e8102 = phi_17911_;
    let _e8105 = global.uShn[2u];
    let _e8106 = (_e8105 > 0f);
    phi_14406_ = _e8106;
    if _e8106 {
        phi_14406_ = _e7011;
    }
    let _e8108 = phi_14406_;
    phi_18032_ = _e5724;
    phi_17912_ = _e5753;
    if _e8108 {
        let _e8109 = st[3u];
        let _e8111 = min(f16(_e8109), _e5811);
        let _e8120 = global.uShn[3u];
        let _e8127 = f16(((((_e8105 * f32(_e8111)) / f32((_e1730 - _e8111))) * _e3260) * mix((1f - _e8120), (1f + _e8120), f32((_e7490 * _e7490)))));
        let _e8130 = ((_e8127 / (_e3268 + _e8127)) * _e3317);
        phi_18032_ = (_e5724 * (_e1730 - _e8130));
        phi_17912_ = mix(_e5753, _e8041, vec3(_e8130));
    }
    let _e8136 = phi_18032_;
    let _e8138 = phi_17912_;
    let _e8139 = (_e8102 * _e7901);
    let _e8141 = (_e1730 - _e7907);
    let _e8143 = max(_e7907, ((((f16(_e7909) * smoothstep(_e6916, _e4303, _e7910)) * smoothstep(f16(0.03f), _e3286, _e1634)) * _e4250) * _e8141));
    let _e8147 = global.uGlitF;
    let _e8157 = (_e8136 * (_e1730 - _e8143));
    let _e8160 = global.uDbgW;
    phi_18033_ = ((mix(_e8138, _e8139, vec3(_e8143)) + ((_e5721 * f16(_e8147)) * _e7907)) + (vec3<f16>((vec3<f32>(_e5709) * _e5710)) * (_e1730 - (_e3318 * _e7907))));
    if (_e8160 > 0.5f) {
        phi_18033_ = ((vec3<f16>(_e7910, _e3546, _e5772) * _e3318) + (vec3<f16>(_e1163, _e1163, (_e3270 / f16(8f))) * f16(0.4f)));
    }
    let _e8171 = phi_18033_;
    param_261 = vec3<f32>(_e8171);
    param_262 = _e1603;
    param_263 = _e1601;
    let _e8173 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o = vec4<f32>(_e8173.x, _e8173.y, _e8173.z, (_e1601 + (_e3492 * f32(smoothstep(_e4979, _e4291, _e1576)))));
    let _e8184 = (smoothstep(0.98f, 0.8f, _e1577) * f32(_e8141));
    phi_18547_ = _e8157;
    if (_e8184 > 0f) {
        let _e8186 = textureLoad(uG, _e3488, 0i);
        let _e8187 = o;
        let _e8189 = _e8186.xyz;
        let _e8190 = vec3(_e8184);
        let _e8191 = mix(_e8187.xyz, _e8189, _e8190);
        o[0u] = _e8191.x;
        o[1u] = _e8191.y;
        o[2u] = _e8191.z;
        let _e8201 = off;
        off = vec2<f32>((vec2<f16>(_e8201) * (_e1730 - f16(_e8184))));
        phi_18547_ = vec3<f16>(mix(vec3<f32>(_e8157), _e8189, _e8190));
    }
    let _e8207 = phi_18547_;
    let _e8208 = f32(_e1574);
    let _e8209 = (_e8208 >= 0f);
    if _e8209 {
        phi_18275_ = _e8208;
    } else {
        let _e8210 = vK_1;
        phi_18275_ = smoothstep(0.1f, 0.6f, _e8210);
    }
    let _e8213 = phi_18275_;
    phi_18785_ = _e8207;
    phi_18778_ = f16(_e8213);
    if _e1157 {
        let _e8215 = vK_1;
        let _e8219 = (smoothstep(0.02f, 0.35f, _e8215) * f32((_e1730 - _e1196)));
        let _e8220 = (_e8219 > 0f);
        phi_14594_ = _e8220;
        if _e8220 {
            let _e8223 = global.uFlmG[2u];
            phi_14594_ = (_e8223 > 0f);
        }
        let _e8226 = phi_14594_;
        phi_18475_ = f16(_e8219);
        if _e8226 {
            let _e8230 = global.uSimTexel[0u];
            let _e8234 = global.uDomain[0u];
            let _e8236 = (_e1211 * ((0.75f * _e8230) * _e8234));
            let _e8239 = textureSample(uSimB, uSimB_s, ((_e1605 - _e8236) / _e1607));
            let _e8243 = textureSample(uSimB, uSimB_s, ((_e1605 + _e8236) / _e1607));
            let _e8251 = global.uFlmG[2u];
            phi_18475_ = f16((_e8219 * (1f - (_e8251 * smoothstep(0.35f, 0.7f, (((_e8239.x - _e8243.x) / ((1.5f * _e8230) * _e8234)) / max(_e1205, 0.1f)))))));
        }
        let _e8260 = phi_18475_;
        let _e8261 = P_7[1u];
        let _e8263 = global.uTime;
        let _e8269 = (_e8261 + ((_e8263 - (floor((_e8263 / 600f)) * 600f)) * 1.6f));
        phi_18530_ = _e1163;
        phi_18518_ = _e8139;
        if (f32(_e8260) > 0f) {
            let _e8275 = (_e1605 * 1f);
            let _e8276 = (_e8275 * 38f);
            param_264 = vec3<f32>(_e8276.x, _e8276.y, (_e8269 * 4f));
            let _e8281 = nz3_u0028_vf3_u003b((&param_264));
            let _e8285 = (_e8275 * 90f);
            param_265 = vec3<f32>(_e8285.x, _e8285.y, (_e8269 * 11f));
            let _e8290 = nz3_u0028_vf3_u003b((&param_265));
            let _e8299 = global.uChB[0u];
            let _e8300 = f16(_e8299);
            let _e8306 = (_e6915 + (f16(0.88f) * smoothstep((_e8300 - _e7609), (_e8300 + _e4981), ((f16(0.58f) * f16(_e8281)) + (f16(0.42f) * mix(_e1914, f16(_e8290), f16((1f - smoothstep(0.1f, 0.35f, (_e3343 * 90f))))))))));
            let _e8309 = global.uChV[0u];
            if (_e8309 > 0f) {
                param_266 = _e1028;
                param_267 = _e3343;
                let _e8311 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e8311;
                let _e8314 = global.uChV[2u];
                let _e8316 = cv2_1[0u];
                let _e8317 = f16(_e8314);
                let _e8330 = (_e1730 - exp((f16(-1.7f) * clamp(((f16(_e8309) + (_e8317 * f16(_e8316))) * mix(_e3286, f16(1.15f), smoothstep(_e7609, _e1730, _e8306))), _e1163, _e3268))));
                let _e8332 = cv2_1[1u];
                let _e8336 = max((_e1730 + (_e8317 * f16(_e8332))), _e1163);
                let _e8339 = global.uChV[1u];
                let _e8340 = f16(_e8339);
                let _e8347 = f32(pow((_e8336 * mix(_e6916, _e1730, smoothstep(_e8340, (_e8340 + _e3281), (_e8330 * _e8336)))), _e4328));
                let _e8348 = pow(_e8330, _e4328);
                let _e8351 = global.uChN[0u];
                phi_18517_ = _e8348;
                phi_18493_ = _e8347;
                if (_e8351 > 0f) {
                    let _e8353 = gChN;
                    let _e8356 = (f16(_e8353) * smoothstep(_e7609, _e4549, _e8330));
                    let _e8359 = global.uChN[1u];
                    let _e8367 = (_e1730 - ((_e1730 - (_e8348 * mix(_e1730, f16(_e8359), f16(_e8351)))) * (_e1730 - _e8356)));
                    let _e8368 = gChF;
                    phi_18517_ = _e8367;
                    phi_18493_ = mix(_e8347, _e8368, f32((_e8356 / max(_e8367, _e5843))));
                }
                let _e8374 = phi_18517_;
                let _e8376 = phi_18493_;
                let _e8386 = global.uShJ[1u];
                phi_18532_ = _e8374;
                if (_e8386 > 0f) {
                    let _e8388 = st[3u];
                    param_268 = _e8388;
                    param_269 = _e3260;
                    let _e8389 = chThk_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
                    phi_18532_ = (_e8374 * f16(_e8389));
                }
                let _e8393 = phi_18532_;
                phi_18531_ = _e8393;
                phi_18519_ = vec3<f16>((vec3<f32>(_e8139) * (_e8376 / f32((max(_e7901, _e3280) * (_e3281 + (_e1914 * _e5809)))))));
            } else {
                let _e8396 = global.uChD;
                phi_18533_ = _e8306;
                phi_18521_ = _e8139;
                if (_e8396 > 0f) {
                    let _e8400 = log2(clamp((0.22f / _e3343), 8f, _e8396));
                    let _e8401 = floor(_e8400);
                    let _e8402 = exp2(_e8401);
                    let _e8403 = fract(_e8400);
                    let _e8404 = dot(_e1028, _e3371);
                    let _e8406 = f32(smoothstep(_e7609, _e1730, _e8306));
                    let _e8409 = global.uLcN[0u];
                    let _e8410 = (_e8409 > 0f);
                    if _e8410 {
                        param_270 = vec3<f32>(((_e8404 * _e8402) * 0.04f), ((_e8269 * _e8402) * 0.024f), 40f);
                        let _e8416 = nz2_u0028_vf3_u003b((&param_270));
                        phi_18476_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8416) - vec2(_e1914)));
                    } else {
                        phi_18476_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8424 = phi_18476_;
                    phi_18478_ = _e1163;
                    phi_18477_ = 0i;
                    loop {
                        let _e8427 = phi_18478_;
                        let _e8429 = phi_18477_;
                        local_55 = _e8427;
                        local_56 = _e8427;
                        if (_e8429 < 2i) {
                            let _e8431 = (_e8429 == 0i);
                            let _e8433 = (_e8402 * select(2f, 1f, _e8431));
                            if _e8410 {
                                param_271 = (vec2<f32>((_e8404 * _e8433), ((_e8269 * _e8433) * 0.6f)) + ((vec2<f32>(_e8424) * _e8433) / vec2(_e8402)));
                                param_272 = (_e8401 + f32(_e8429));
                                let _e8444 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_18487_ = _e8444;
                            } else {
                                phi_18487_ = ((vec2<f32>((_e8404 * _e8433), ((_e8269 * _e8433) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8429))));
                            }
                            let _e8455 = phi_18487_;
                            let _e8460 = textureSampleLevel(uLc, uLc_s, _e8455, max(log2(((32f * _e8433) * _e3343)), 0f));
                            tc_1 = _e8460;
                            if _e8431 {
                                phi_18489_ = (1f - _e8403);
                            } else {
                                phi_18489_ = _e8403;
                            }
                            let _e8463 = phi_18489_;
                            let _e8467 = tc_1[2u];
                            let _e8472 = tc_1[1u];
                            let _e8478 = tc_1[2u];
                            local_54 = (f32(_e8427) + (((_e8463 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8406) - 0.05f) - _e8467))) * mix((1f - smoothstep(0.5f, 0.9f, _e8472)), 1f, smoothstep(0.75f, 1f, _e8406))) * (0.6f + (0.8f * fract((_e8478 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8488 = local_54;
                            phi_18478_ = f16(_e8488);
                            phi_18477_ = (_e8429 + 1i);
                        }
                    }
                    let _e8491 = local_55;
                    let _e8494 = local_56;
                    phi_18533_ = min(_e8491, _e1730);
                    phi_18521_ = (_e8139 * max(_e8494, _e1730));
                }
                let _e8498 = phi_18533_;
                let _e8500 = phi_18521_;
                phi_18531_ = _e8498;
                phi_18519_ = _e8500;
            }
            let _e8502 = phi_18531_;
            let _e8504 = phi_18519_;
            phi_18530_ = _e8502;
            phi_18518_ = _e8504;
        }
        let _e8506 = phi_18530_;
        let _e8508 = phi_18518_;
        let _e8509 = o;
        let _e8511 = o;
        param_273 = vec3<f32>((_e8508 * (_e3281 + (_e1914 * _e5809))));
        param_274 = _e1603;
        param_275 = _e1601;
        let _e8517 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8523 = mix(_e8509.xyz, mix(_e8511.xyz, _e8517, vec3<f32>(vec3(_e8506))), vec3<f32>(vec3(_e8260)));
        o[0u] = _e8523.x;
        o[1u] = _e8523.y;
        o[2u] = _e8523.z;
        phi_18785_ = (_e8207 * (_e1730 - (_e8260 * _e8506)));
        phi_18778_ = _e1198;
    }
    let _e8534 = phi_18785_;
    let _e8536 = phi_18778_;
    phi_18781_ = _e8536;
    if _e3102 {
        if _e8209 {
            phi_18776_ = (_e8208 > 0.98f);
        } else {
            let _e8538 = vS_1;
            let _e8540 = global.uSteep;
            phi_18776_ = (_e8538 > _e8540);
        }
        let _e8543 = phi_18776_;
        if _e8543 {
            phi_18780_ = (_e1730 - _e1576);
        } else {
            phi_18780_ = (_e8536 * (_e1730 - _e1576));
        }
        let _e8548 = phi_18780_;
        phi_18781_ = _e8548;
    }
    let _e8550 = phi_18781_;
    let _e8551 = f32(_e8550);
    phi_18789_ = _e8534;
    if (_e8551 > 0f) {
        let _e8553 = textureLoad(uG, _e3488, 0i);
        g0_ = _e8553;
        let _e8554 = o;
        let _e8556 = _e8553.xyz;
        let _e8558 = vec3<f32>(vec3(_e8550));
        let _e8559 = mix(_e8554.xyz, _e8556, _e8558);
        if (_e8551 > 0.6f) {
            let _e8562 = g0_[3u];
            phi_18782_ = _e8562;
        } else {
            phi_18782_ = _e1601;
        }
        let _e8564 = phi_18782_;
        o = vec4<f32>(_e8559.x, _e8559.y, _e8559.z, _e8564);
        let _e8572 = off;
        off = vec2<f32>((vec2<f16>(_e8572) * (_e1730 - _e8550)));
        phi_18789_ = vec3<f16>(mix(vec3<f32>(_e8534), _e8556, _e8558));
    }
    let _e8578 = phi_18789_;
    let _e8579 = off;
    let _e8582 = o;
    let _e8589 = vec2<f16>(_e8579);
    o1_ = vec4<f32>(f32(_e8589.x), f32(_e8589.y), clamp((f32(dot(_e8578, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8582.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
