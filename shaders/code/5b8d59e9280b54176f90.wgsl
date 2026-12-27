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
    return mix(_e749, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e750 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19612_: vec3<f32>;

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
        phi_19612_ = mix(_e760, _e755, vec3((_e763 * smoothstep(0f, 12f, _e764))));
    } else {
        phi_19612_ = _e755;
    }
    let _e770 = phi_19612_;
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
    var phi_19673_: vec4<f16>;
    var phi_19672_: f16;
    var phi_19671_: f32;
    var phi_19670_: i32;
    var phi_19686_: f16;
    var phi_19681_: vec4<f16>;
    var phi_19679_: f32;
    var phi_19674_: i32;
    var phi_19676_: f32;
    var phi_19682_: vec4<f16>;
    var phi_19698_: vec4<f16>;
    var phi_19699_: f16;
    var phi_19697_: vec4<f16>;
    var phi_19694_: f32;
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
    phi_19673_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19672_ = f16(0f);
    phi_19671_ = 0f;
    phi_19670_ = 0i;
    loop {
        let _e788 = phi_19673_;
        let _e790 = phi_19672_;
        let _e792 = phi_19671_;
        let _e794 = phi_19670_;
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
            phi_19686_ = _e790;
            phi_19681_ = _e788;
            phi_19679_ = _e792;
            phi_19674_ = 0i;
            loop {
                let _e822 = phi_19686_;
                let _e824 = phi_19681_;
                let _e826 = phi_19679_;
                let _e828 = phi_19674_;
                local_3 = _e824;
                local_4 = _e822;
                local_5 = _e826;
                if (_e828 < 2i) {
                    if (_e828 == 0i) {
                        phi_19676_ = (1f - _e784);
                    } else {
                        phi_19676_ = _e784;
                    }
                    let _e833 = phi_19676_;
                    let _e834 = ((1f - abs(((2f * _e802) - 1f))) * _e833);
                    if (_e834 < 0.02f) {
                        phi_19699_ = _e822;
                        phi_19697_ = _e824;
                        phi_19694_ = _e826;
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
                    phi_19682_ = _e824;
                    if (_e770 < 1f) {
                        param_11 = _e869;
                        param_12 = (_e774 - 0.8f);
                        let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19682_ = vec4<f16>((vec4<f32>(_e824) + (_e875 * (_e834 * (1f - _e770)))));
                    }
                    let _e881 = phi_19682_;
                    phi_19698_ = _e881;
                    if (_e770 > 0f) {
                        param_13 = ((_e869 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e774 + 0.19999999f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19698_ = vec4<f16>((vec4<f32>(_e881) + (_e887 * (_e834 * _e770))));
                    }
                    let _e893 = phi_19698_;
                    let _e895 = (*kb);
                    let _e898 = (((_e858 * vec2<f32>(1f, 0.2f)) * _e895) + (_e849 * 97f));
                    param_15 = vec3<f32>(_e898.x, _e898.y, (_e797 * 0.8f));
                    let _e903 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19699_ = f16((f32(_e822) + (_e834 * f32((f16(_e903) - f16(0.5f))))));
                    phi_19697_ = _e893;
                    phi_19694_ = (_e826 + (_e834 * _e834));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e913 = phi_19699_;
                    let _e915 = phi_19697_;
                    let _e917 = phi_19694_;
                    phi_19686_ = _e913;
                    phi_19681_ = _e915;
                    phi_19679_ = _e917;
                    phi_19674_ = (_e828 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e947 = local_3;
            phi_19673_ = _e947;
            let _e950 = local_4;
            phi_19672_ = _e950;
            let _e953 = local_5;
            phi_19671_ = _e953;
            phi_19670_ = (_e794 + 1i);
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
    var phi_3927_: bool;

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
    phi_3927_ = _e774;
    if !(_e774) {
        let _e777 = b[0u];
        phi_3927_ = (_e777 < 0.004f);
    }
    let _e780 = phi_3927_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19599_: f32;
    var phi_19598_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e751 = (*p_6);
    let _e753 = global.uDomain;
    let _e754 = clamp(_e751, vec2<f32>(0f, 0f), _e753);
    let _e755 = (*p_6);
    od = abs((_e755 - _e754));
    let _e759 = od[0u];
    let _e761 = od[1u];
    let _e762 = max(_e759, _e761);
    let _e765 = global.uDomain[0u];
    let _e768 = global.uDomain[1u];
    let _e769 = min(_e765, _e768);
    if (_e762 > 0f) {
        let _e772 = smoothstep(0f, (0.15f * _e769), _e762);
        let _e773 = od[0u];
        let _e774 = od[1u];
        let _e780 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e773 > _e774))) * 0.022f) * _e769) * _e772);
        let _e782 = (*p_6);
        param_28 = ((_e782 * (6f / _e769)) + vec2<f32>(9f, 9f));
        let _e786 = noise_u0028_vf2_u003b((&param_28));
        phi_19599_ = 0f;
        phi_19598_ = -3i;
        loop {
            let _e791 = phi_19599_;
            let _e793 = phi_19598_;
            local_6 = _e791;
            if (_e793 <= 3i) {
                let _e795 = f32(_e793);
                let _e799 = textureSample(uTerr, uTerr_s, (((_e754 + ((_e780 * 4f) * (_e786 - 0.5f))) + (_e780 * _e795)) / _e753));
                local_7 = (_e791 + (_e799.x * (4f - abs(_e795))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e833 = local_7;
                phi_19599_ = _e833;
                phi_19598_ = (_e793 + 1i);
            }
        }
        let _e807 = local_6;
        let _e811 = (*p_6);
        param_29 = ((_e811 * (7f / _e769)) + vec2<f32>(3.3f, 3.3f));
        let _e815 = noise_u0028_vf2_u003b((&param_29));
        let _e817 = (*p_6);
        param_30 = ((_e817 * (19f / _e769)) + vec2<f32>(8.1f, 8.1f));
        let _e821 = noise_u0028_vf2_u003b((&param_30));
        return ((_e807 * 0.0625f) + (((0.03f * _e769) * _e772) * (((0.65f * _e815) + (0.35f * _e821)) - 0.5f)));
    }
    let _e827 = (*p_6);
    let _e829 = textureSample(uTerr, uTerr_s, (_e827 / _e753));
    return _e829.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e755 = (*seed);
    param_31 = ((_e752 * _e753) + vec2(_e755));
    let _e758 = noise_u0028_vf2_u003b((&param_31));
    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e764 = (*seed);
    param_32 = ((((_e760 * _e761) * 2.7f) + vec2(_e764)) + vec2<f32>(3f, 3f));
    let _e768 = noise_u0028_vf2_u003b((&param_32));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_33 = ((((_e771 * _e772) * 7f) + vec2(_e775)) + vec2<f32>(7f, 7f));
    let _e779 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e756 = (*x_5);
    let _e757 = floor(_e756);
    let _e758 = (*x_5);
    let _e759 = fract(_e758);
    f_2 = ((_e759 * _e759) * (vec3<f32>(3f, 3f, 3f) - (_e759 * 2f)));
    param_34 = _e757;
    let _e764 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e757 + vec3<f32>(1f, 0f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_35));
    let _e768 = f_2[0u];
    param_36 = (_e757 + vec3<f32>(0f, 1f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e757 + vec3<f32>(1f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_37));
    let _e774 = f_2[0u];
    let _e777 = f_2[1u];
    param_38 = (_e757 + vec3<f32>(0f, 0f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e757 + vec3<f32>(1f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_39));
    let _e783 = f_2[0u];
    param_40 = (_e757 + vec3<f32>(0f, 1f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e757 + vec3<f32>(1f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_41));
    let _e789 = f_2[0u];
    let _e791 = f_2[1u];
    let _e794 = f_2[2u];
    return mix(mix(mix(_e764, _e766, _e768), mix(_e771, _e773, _e774), _e777), mix(mix(_e780, _e782, _e783), mix(_e786, _e788, _e789), _e791), _e794);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_19597_: f32;
    var phi_19596_: vec3<f32>;
    var phi_19595_: vec3<f32>;
    var phi_19594_: f32;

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
    phi_19597_ = 1f;
    phi_19596_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19595_ = _e773;
    phi_19594_ = 1f;
    if false {
        let _e794 = (*rd_2);
        param_42 = ((_e794 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e797 = noise3_u0028_vf3_u003b((&param_42));
        let _e798 = (*rd_2);
        param_43 = ((_e798 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e801 = noise3_u0028_vf3_u003b((&param_43));
        let _e802 = (*rd_2);
        param_44 = ((_e802 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e805 = noise3_u0028_vf3_u003b((&param_44));
        let _e809 = (*rd_2)[1u];
        let _e811 = ((smoothstep(0.6f, 0.72f, _e797) * smoothstep(0.36f, 0.6f, _e801)) * smoothstep(0.1f, 0.6f, _e809));
        let _e814 = (*rd_2)[1u];
        phi_19597_ = _e811;
        phi_19596_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19595_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e805)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e814)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e797)) * smoothstep(0.3f, 0.58f, _e801)) * (0.35f + (0.65f * pow(_e778, 2f))))), _e773, vec3(_e811));
        phi_19594_ = 2.4f;
    }
    let _e831 = phi_19597_;
    let _e833 = phi_19596_;
    let _e835 = phi_19595_;
    let _e837 = phi_19594_;
    let _e838 = (_e782 * 30f);
    let _e839 = (*rd_2)[1u];
    let _e843 = vec3<f32>(_e838.x, _e838.y, (_e839 * 26f));
    param_45 = _e843;
    let _e844 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e843 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e848 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e843 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e853 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e843 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e858 = noise3_u0028_vf3_u003b((&param_48));
    let _e861 = (((((0.5f * _e844) + (0.25f * _e848)) + (0.125f * _e853)) + (0.0625f * _e858)) * 1.0666667f);
    let _e862 = (*rd_2)[1u];
    let _e863 = (_e861 - 0.5f);
    let _e865 = (_e862 + (0.03f * _e863));
    param_49 = _e782;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e866 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e869 = ((0.06f + (0.09f * _e866)) * _e837);
    param_52 = _e782;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e873 = ((0.1f + (0.17f * _e870)) * _e837);
    let _e874 = (_e873 + 0.02f);
    param_55 = ((_e782 * 3f) + vec2<f32>(5f, 5f));
    let _e880 = noise_u0028_vf2_u003b((&param_55));
    let _e882 = ((((atan2(_e784, _e786) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e880));
    let _e883 = floor(_e882);
    let _e887 = (_e883 - (floor((_e883 / 26f)) * 26f));
    param_56 = vec2<f32>(_e887, 7f);
    let _e891 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e887, 2f);
    let _e895 = hash12_u0028_vf2_u003b((&param_57));
    let _e900 = clamp((abs(((fract(_e882) - 0.5f) + (0.12f * _e863))) / (0.34f + (0.14f * _e891))), 0f, 1f);
    param_58 = vec2<f32>(_e887, 9f);
    let _e909 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e887, 4f);
    let _e913 = hash12_u0028_vf2_u003b((&param_59));
    let _e917 = ((((0.17f + (0.16f * _e909)) * step(0.45f, _e913)) * mix(sqrt((1f - (_e900 * _e900))), pow((1f - _e900), 0.75f), step(0.6f, _e895))) * _e837);
    let _e918 = (_e917 + 0.02f);
    let _e922 = (1f - smoothstep(_e869, (_e869 + 0.04f), _e865));
    let _e926 = (1f - smoothstep((_e873 + 0.005999999f), (_e873 + 0.034f), _e865));
    let _e930 = (1f - smoothstep((_e917 + 0.01f), (_e917 + 0.03f), _e865));
    let _e931 = vec3(smoothstep(0.32f, 0.72f, _e861));
    param_60 = ((_e782 * 42f) + vec2<f32>(2f, 2f));
    let _e948 = noise_u0028_vf2_u003b((&param_60));
    let _e954 = d_2[0u];
    let _e956 = (*rd_2)[1u];
    let _e960 = d_2[1u];
    param_61 = vec2<f32>(((_e954 * 9f) + (_e956 * 14f)), (_e960 * 9f));
    let _e963 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e835, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e931) * 1.3f), _e833, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e922)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e931) * 1.4f) * _e793) * (0.7f + (0.6f * smoothstep((_e874 - (0.12f * _e837)), _e874, _e865)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e948) * smoothstep(_e873, (_e873 + -0.06f), _e865)) * (0.4f + (0.6f * _e963)))))), _e833, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e926)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e931) * 1.4f) * _e793) * (0.65f + (0.7f * smoothstep((_e918 - (0.14f * _e837)), _e918, _e865)))), _e833, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e930)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e778, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e778, 5f)) * 0.25f)) * (1f - max(_e922, max(_e926, _e930)))) * _e831));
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
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_19601_: vec3<f32>;
    var phi_19602_: vec3<f32>;
    var phi_19603_: vec3<f32>;
    var phi_19604_: vec3<f32>;
    var phi_19605_: vec3<f32>;

    let _e760 = (*i_1);
    if (_e760 <= 1i) {
        let _e762 = (*uv_1);
        param_62 = _e762;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19605_ = _e763;
    } else {
        let _e764 = (*i_1);
        if (_e764 == 2i) {
            let _e766 = (*uv_1);
            param_64 = _e766;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19604_ = _e767;
        } else {
            let _e768 = (*i_1);
            if (_e768 == 3i) {
                let _e770 = (*uv_1);
                param_66 = _e770;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19603_ = _e771;
            } else {
                let _e772 = (*i_1);
                if (_e772 == 4i) {
                    let _e774 = (*uv_1);
                    param_68 = _e774;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19602_ = _e775;
                } else {
                    let _e776 = (*i_1);
                    if (_e776 == 5i) {
                        let _e778 = (*uv_1);
                        param_70 = _e778;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19601_ = _e779;
                    } else {
                        let _e780 = (*uv_1);
                        param_72 = _e780;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19601_ = _e781;
                    }
                    let _e783 = phi_19601_;
                    phi_19602_ = _e783;
                }
                let _e785 = phi_19602_;
                phi_19603_ = _e785;
            }
            let _e787 = phi_19603_;
            phi_19604_ = _e787;
        }
        let _e789 = phi_19604_;
        phi_19605_ = _e789;
    }
    let _e791 = phi_19605_;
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
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_19607_: vec3<f32>;
    var phi_19606_: vec3<f32>;

    let _e758 = (*d_4)[0u];
    let _e760 = (*d_4)[2u];
    (*d_4)[0u] = _e758;
    (*d_4)[2u] = _e760;
    let _e761 = (*d_4);
    param_74 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_74));
    let _e763 = (*a_2);
    let _e766 = log2((max(_e763, 0.00001f) * 100f));
    if (_e766 >= 1f) {
        let _e768 = min(_e766, 6f);
        let _e769 = i32(_e768);
        let _e771 = (_e768 - f32(_e769));
        param_75 = _e762;
        param_76 = _e769;
        let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e769 >= 6i) || (_e771 < 0.001f)) {
            phi_19607_ = _e772;
        } else {
            param_77 = _e762;
            param_78 = (_e769 + 1i);
            let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19607_ = mix(_e772, _e777, vec3(_e771));
        }
        let _e781 = phi_19607_;
        return _e781;
    }
    let _e782 = (*d_4);
    let _e784 = (*d_4)[1u];
    let _e790 = normalize(cross(_e782, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e784) < 0.9f)))));
    let _e791 = (*d_4);
    let _e793 = (*d_4);
    param_79 = normalize((_e793 + (_e790 * 0.01f)));
    let _e797 = skyUV_u0028_vf3_u003b((&param_79));
    let _e800 = (*d_4);
    param_80 = normalize((_e800 + (cross(_e791, _e790) * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_80));
    let _e808 = textureDimensions(uSky0_, 0i);
    let _e814 = (*a_2);
    let _e819 = textureSampleLevel(uSky0_, uSky0_s, _e762, max(log2(((4f * _e814) * ((max(length((_e797 - _e762)), length((_e804 - _e762))) * f32(vec2<i32>(_e808).x)) * 100f))), 0f));
    let _e820 = _e819.xyz;
    if (_e766 <= 0f) {
        phi_19606_ = _e820;
    } else {
        param_81 = _e762;
        param_82 = 1i;
        let _e822 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19606_ = mix(_e820, _e822, vec3(_e766));
    }
    let _e826 = phi_19606_;
    return _e826;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*d_5);
        param_83 = _e756;
        let _e757 = (*a_3);
        param_84 = _e757;
        let _e758 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e762 = global.uLt[2u];
        let _e763 = ((_e758 * 1.5f) * _e762);
        c_3 = _e763;
        let _e765 = c_3[0u];
        let _e767 = c_3[1u];
        let _e769 = c_3[2u];
        return (_e763 / vec3((1f + (max(_e765, max(_e767, _e769)) * 0.16666667f))));
    }
    let _e776 = (*d_5);
    param_85 = _e776;
    let _e777 = skyColor_u0028_vf3_u003b((&param_85));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e747 = (*p_7);
    let _e749 = global.uSunR;
    return ((_e747 - _e749.xy) / _e749.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e750 = (*P_3);
    param_86 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e749 = (*p_8);
    param_88 = _e749;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    param_89 = _e750;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e751.zw, vec2(_e753));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e750 = (*n_1);
    param_90 = _e750;
    let _e751 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e751;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e752;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19611_: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*n_2);
        param_93 = normalize((_e752 + vec3<f32>(0f, 0.6f, 0f)));
        let _e755 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19611_ = ((_e755 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e759 = (*n_2)[1u];
        phi_19611_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e759)));
    }
    let _e764 = phi_19611_;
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
    let _e764 = textureSample(uCookie, uCookie_s, (((_e747.xz + ((_e750.xz * (30f - _e753)) / vec2(_e758))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e764.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19608_: f32;

    let _e749 = (*P_5);
    param_94 = _e749;
    let _e750 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e753 = global.uCan[0u];
    if (_e753 > 0f) {
        let _e755 = (*P_5);
        param_95 = _e755;
        let _e756 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19608_ = mix(_e750, _e756, _e753);
    } else {
        phi_19608_ = _e750;
    }
    let _e759 = phi_19608_;
    return _e759;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19610_: f32;
    var phi_19609_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e750 = (*P_6);
    param_96 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e753 <= 0f) {
        return 1f;
    }
    let _e755 = textureDimensions(uSunH, 0i);
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    phi_19610_ = 0f;
    phi_19609_ = 0i;
    loop {
        let _e771 = phi_19610_;
        let _e773 = phi_19609_;
        local_8 = _e771;
        if (_e773 < 8i) {
            let _e775 = f32(_e773);
            let _e777 = ((_e775 * 2.3999631f) + 0.6f);
            let _e788 = textureSampleLevel(uSunH, uSunH_s, (_e752 + (((vec2<f32>(cos(_e777), sin(_e777)) * sqrt(((_e775 + 0.5f) * 0.125f))) * clamp(((_e759.y * _e763) / _e767), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e755))))), 0f);
            h_2 = _e788.xy;
            let _e791 = h_2[1u];
            let _e797 = h_2[0u];
            let _e799 = (*P_6)[1u];
            local_9 = (_e771 + (1f - smoothstep(0f, max(((2f * _e791) * _e763), (0.6f * _e767)), ((_e797 - _e799) - (0.35f * _e767)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_9;
            phi_19610_ = _e813;
            phi_19609_ = (_e773 + 1i);
        }
    }
    let _e808 = local_8;
    return mix(1f, (_e808 * 0.125f), _e753);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19704_: f32;

    let _e749 = (*q_2);
    let _e751 = global.uDomain;
    let _e753 = textureSample(uState, uState_s, (_e749 / _e751));
    s = _e753;
    let _e755 = s[0u];
    if (_e755 > 0.004f) {
        let _e757 = (*q_2);
        let _e759 = textureSample(uSimB, uSimB_s, (_e757 / _e751));
        let _e761 = s[0u];
        phi_19704_ = (_e759.x + _e761);
    } else {
        let _e763 = (*e0_);
        phi_19704_ = _e763;
    }
    let _e765 = phi_19704_;
    return _e765;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2969_: bool;
    var phi_19665_: vec3<f32>;
    var phi_19664_: f32;
    var phi_19663_: i32;
    var phi_19669_: vec3<f32>;
    var phi_19668_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2969_ = _e790;
    if !(_e790) {
        phi_2969_ = (_e789 > ((2f * _e758) * _e758));
    }
    let _e796 = phi_2969_;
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
    phi_19665_ = vec3<f32>(0f, 0f, 0f);
    phi_19664_ = 0f;
    phi_19663_ = 0i;
    loop {
        let _e824 = phi_19665_;
        let _e826 = phi_19664_;
        let _e828 = phi_19663_;
        local_10 = _e826;
        local_11 = _e824;
        if (_e828 < 4i) {
            let _e831 = f32((_e828 & 1i));
            let _e832 = (_e805 - _e806);
            let _e834 = mix((1f - _e832), _e832, _e831);
            if (_e834 < 0.02f) {
                phi_19669_ = _e824;
                phi_19668_ = _e826;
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
            phi_19669_ = (_e824 + (vec3<f32>(_e955, _e960, ((3f * ((_e909.x + (((_e915 * _e929) + (_e920 * _e932)) + ((_e927 * _e935) * _e937))) - 0.5f)) / _e838)) * _e977));
            phi_19668_ = (_e826 + (_e977 * _e977));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = phi_19669_;
            let _e989 = phi_19668_;
            phi_19665_ = _e987;
            phi_19664_ = _e989;
            phi_19663_ = (_e828 + 1i);
        }
    }
    let _e992 = local_10;
    (*V)[3u] = min(_e992, 1f);
    let _e995 = (*V)[3u];
    let _e998 = (*V)[0u];
    (*V)[0u] = (_e998 * (1f - _e995));
    let _e1001 = local_11;
    return (_e1001 * _e783);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19621_: vec2<f32>;
    var phi_19620_: f32;
    var phi_19619_: i32;
    var phi_19622_: f32;
    var phi_19623_: f32;
    var phi_19624_: f32;
    var phi_19628_: f32;
    var phi_19629_: f32;
    var phi_2622_: bool;
    var phi_19637_: vec2<f32>;
    var phi_19640_: vec2<f32>;
    var phi_19662_: vec2<f32>;
    var phi_19661_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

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
    phi_19621_ = vec2<f32>(0f, 0f);
    phi_19620_ = 0f;
    phi_19619_ = 0i;
    loop {
        let _e835 = phi_19621_;
        let _e837 = phi_19620_;
        let _e839 = phi_19619_;
        local_12 = _e837;
        local_13 = _e835;
        if (_e839 < 3i) {
            let _e841 = (_e839 > 1i);
            if _e841 {
                let _e844 = global.uSwF[3u];
                phi_19623_ = (0.85f * _e844);
            } else {
                if (_e839 < 1i) {
                    phi_19622_ = _e806;
                } else {
                    phi_19622_ = (0.66f * _e806);
                }
                let _e849 = phi_19622_;
                phi_19623_ = _e849;
            }
            let _e851 = phi_19623_;
            if _e841 {
                phi_19624_ = (_e798 * _e783);
            } else {
                phi_19624_ = (_e792 * _e773);
            }
            let _e855 = phi_19624_;
            let _e856 = select(0.4f, 0.14f, _e841);
            if _e841 {
                phi_19628_ = (_e815 / _e856);
            } else {
                phi_19628_ = (((_e815 * 2.5f) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827)))))) + (0.5f * f32(_e839)));
            }
            let _e862 = phi_19628_;
            let _e863 = floor(_e862);
            if _e841 {
                phi_19629_ = _e855;
            } else {
                phi_19629_ = (sin((3.1416f * (_e862 - _e863))) * _e855);
            }
            let _e869 = phi_19629_;
            let _e870 = (_e855 <= 0f);
            phi_2622_ = _e870;
            if !(_e870) {
                let _e872 = (*px);
                phi_2622_ = (_e872 > (0.7f * _e851));
            }
            let _e876 = phi_2622_;
            if _e876 {
                phi_19662_ = _e835;
                phi_19661_ = _e837;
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
            u_3 = (((_e909 * _e909) * _e909) * ((_e909 * ((_e909 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e919 = (_e909 - vec2<f32>(1f, 1f));
            g_1 = ((((_e909 * 30f) * _e909) * _e919) * _e919);
            let _e926 = vec2<i32>((_e908 - (floor((_e908 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19637_ = vec2<f32>(1f, 0f);
            if _e841 {
                let _e927 = (2.5f / _e851);
                let _e938 = ((_e815 - (floor((_e815 / 64f)) * 64f)) * sqrt(((24.5f / _e851) + (((0.0001825f / _e851) * _e927) * _e927))));
                phi_19637_ = vec2<f32>(cos(_e938), sin(_e938));
            }
            let _e943 = phi_19637_;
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
                phi_19640_ = ((_e1006 * 0.3f) + (_e788 * dot(_e1006, _e788)));
            } else {
                let _e1011 = g_1;
                phi_19640_ = ((_e1011 * 0.6f) + (_e788 * (0.4f * dot(_e1011, _e788))));
            }
            let _e1018 = phi_19640_;
            phi_19662_ = (_e835 + (_e1018 * _e1005));
            phi_19661_ = (_e837 + ((0.25f * _e1005) * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1025 = phi_19662_;
            let _e1027 = phi_19661_;
            phi_19621_ = _e1025;
            phi_19620_ = _e1027;
            phi_19619_ = (_e839 + 1i);
        }
    }
    let _e1029 = (*V_1);
    let _e1031 = local_12;
    (*V_1) = max((_e1029 - (1.4f * _e1031)), 0f);
    let _e1036 = local_13;
    return _e1036;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19615_: vec2<f32>;
    var phi_19614_: f32;
    var phi_19613_: i32;
    var phi_19618_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e755 = (*p_12);
    let _e758 = global.uSwL[0u];
    let _e760 = (_e755 / vec2(_e758));
    let _e761 = floor(_e760);
    let _e762 = (_e760 - _e761);
    let _e766 = ((_e762 * _e762) * (vec2<f32>(3f, 3f) - (_e762 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19615_ = vec2<f32>(0f, 0f);
    phi_19614_ = 0f;
    phi_19613_ = 0i;
    loop {
        let _e768 = phi_19615_;
        let _e770 = phi_19614_;
        let _e772 = phi_19613_;
        local_14 = _e770;
        local_15 = _e768;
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
            local_16 = (_e770 + (_e786 * _e786));
            if (_e793 < 0.002f) {
                phi_19618_ = _e768;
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
            phi_19618_ = (_e768 + ((_e798 * _e820) * cos(_e809)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = phi_19618_;
            phi_19615_ = _e843;
            let _e862 = local_16;
            phi_19614_ = _e862;
            phi_19613_ = (_e772 + 1i);
        }
    }
    let _e847 = global.uSwL[1u];
    let _e849 = local_14;
    let _e853 = (_e847 / sqrt(sqrt(max(_e849, 0.25f))));
    let _e854 = (*J_1);
    (*J_1) = (_e854 * _e853);
    let _e857 = local_15;
    return (_e857 * _e853);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19702_: f16;
    var phi_19701_: f16;
    var phi_19700_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e750 = f16(0.5f);
    phi_19702_ = f16(0f);
    phi_19701_ = _e750;
    phi_19700_ = 0i;
    loop {
        let _e752 = phi_19702_;
        let _e754 = phi_19701_;
        let _e756 = phi_19700_;
        local_17 = _e752;
        if (_e756 < 3i) {
            let _e758 = (*oct);
            if (_e756 >= _e758) {
                break;
            }
            let _e760 = (*p_13);
            param_98 = _e760;
            let _e761 = nz3_u0028_vf3_u003b((&param_98));
            let _e765 = (*p_13);
            (*p_13) = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e752 + (_e754 * f16(_e761)));
            local_19 = (_e754 * _e750);
            continue;
        } else {
            break;
        }
        continuing {
            let _e775 = local_18;
            phi_19702_ = _e775;
            let _e778 = local_19;
            phi_19701_ = _e778;
            phi_19700_ = (_e756 + 1i);
        }
    }
    let _e771 = local_17;
    return f32(_e771);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var aq: vec4<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_102: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var dq: vec2<f32>;
    var param_113: vec3<f32>;
    var g_2: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec4<f32>;
    var param_137: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var su_2: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_143: vec3<f32>;
    var m2_: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_153: vec3<f32>;
    var bx: vec2<f32>;
    var param_154: vec3<f32>;
    var bz: vec2<f32>;
    var param_155: vec3<f32>;
    var c_5: vec2<f32>;
    var param_156: vec3<f32>;
    var cx: vec2<f32>;
    var param_157: vec3<f32>;
    var cz: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var param_206: vec3<f32>;
    var q_8: vec2<f32>;
    var param_207: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_208: vec2<f32>;
    var h2_: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var param_265: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var g0_: vec4<f32>;
    var phi_3996_: bool;
    var phi_4022_: bool;
    var phi_15036_: f32;
    var phi_15035_: i32;
    var phi_15037_: i32;
    var phi_18882_: f32;
    var phi_15041_: f32;
    var local_20: f32;
    var phi_15067_: f16;
    var phi_15065_: f16;
    var phi_4221_: bool;
    var phi_18202_: f16;
    var phi_15084_: f16;
    var phi_4304_: bool;
    var phi_4310_: bool;
    var phi_4320_: bool;
    var phi_15101_: f16;
    var phi_15044_: f32;
    var phi_15052_: f16;
    var phi_15051_: f16;
    var phi_18870_: vec2<f32>;
    var phi_15047_: f32;
    var phi_15046_: i32;
    var phi_4667_: bool;
    var phi_18875_: f32;
    var phi_18884_: f32;
    var phi_18883_: f32;
    var local_21: f32;
    var phi_15048_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4783_: bool;
    var local_26: f32;
    var phi_15146_: f16;
    var phi_15112_: f16;
    var phi_15144_: f16;
    var phi_15111_: f16;
    var phi_15140_: f16;
    var phi_15110_: f16;
    var phi_15096_: f16;
    var phi_15113_: bool;
    var phi_4931_: bool;
    var phi_4932_: bool;
    var phi_15115_: f32;
    var phi_5005_: bool;
    var phi_15116_: f32;
    var phi_15117_: vec2<f16>;
    var phi_15125_: vec2<f32>;
    var phi_15130_: f32;
    var phi_15132_: vec2<f32>;
    var phi_16545_: f16;
    var phi_15131_: vec2<f32>;
    var phi_15152_: i32;
    var phi_5412_: bool;
    var phi_16396_: f16;
    var phi_17166_: f16;
    var phi_15501_: f16;
    var phi_5551_: bool;
    var phi_5558_: bool;
    var phi_15166_: i32;
    var phi_5761_: bool;
    var phi_15183_: f32;
    var phi_15205_: f16;
    var phi_15193_: f32;
    var phi_5881_: bool;
    var phi_15195_: f32;
    var phi_15198_: f32;
    var phi_15197_: f32;
    var phi_15196_: f32;
    var phi_15213_: f32;
    var phi_15641_: f32;
    var phi_15295_: f32;
    var phi_15217_: f16;
    var phi_15221_: f16;
    var phi_15219_: f16;
    var phi_15218_: i32;
    var phi_18861_: f32;
    var phi_18862_: f32;
    var phi_18910_: f16;
    var phi_18906_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16137_: f16;
    var phi_15265_: f16;
    var phi_16130_: f16;
    var phi_15258_: f16;
    var phi_15236_: i32;
    var phi_18859_: f32;
    var phi_15244_: f32;
    var phi_7567_: bool;
    var phi_15248_: f32;
    var phi_7793_: bool;
    var phi_15540_: f16;
    var phi_15539_: f16;
    var phi_7934_: bool;
    var phi_7943_: bool;
    var phi_7950_: bool;
    var phi_15328_: f32;
    var phi_15343_: vec3<f16>;
    var phi_15340_: f32;
    var phi_15337_: f16;
    var phi_15336_: i32;
    var phi_18856_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15338_: f16;
    var phi_8760_: bool;
    var phi_8766_: bool;
    var phi_8772_: bool;
    var phi_15401_: f32;
    var phi_15400_: f32;
    var phi_15399_: i32;
    var phi_18848_: f32;
    var phi_18849_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15402_: f32;
    var phi_15403_: f32;
    var phi_15464_: f32;
    var phi_15466_: f32;
    var phi_15520_: vec3<f16>;
    var phi_15521_: vec3<f16>;
    var phi_15572_: f32;
    var phi_15585_: vec3<f16>;
    var phi_15586_: vec3<f16>;
    var phi_16031_: vec3<f16>;
    var phi_15814_: vec3<f16>;
    var phi_15840_: f32;
    var phi_15693_: f32;
    var phi_15692_: i32;
    var phi_9462_: bool;
    var phi_9492_: bool;
    var phi_15738_: f32;
    var phi_15702_: f32;
    var phi_15700_: vec2<f32>;
    var phi_15699_: i32;
    var phi_18977_: f32;
    var phi_18973_: f32;
    var phi_18972_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9638_: bool;
    var phi_15747_: f32;
    var phi_15746_: f32;
    var phi_15708_: vec2<f32>;
    var phi_15706_: vec3<f32>;
    var phi_15705_: f32;
    var phi_15704_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15733_: f32;
    var phi_15766_: vec3<f32>;
    var phi_15762_: vec3<f32>;
    var phi_15740_: f32;
    var phi_15768_: f32;
    var phi_15767_: vec3<f16>;
    var phi_15771_: vec3<f16>;
    var phi_15786_: vec3<f16>;
    var phi_15775_: vec3<f32>;
    var phi_15773_: f16;
    var phi_15772_: i32;
    var phi_18979_: vec3<f32>;
    var phi_18978_: f16;
    var local_41: f16;
    var phi_15778_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_9947_: bool;
    var phi_9955_: bool;
    var local_43: vec3<f32>;
    var phi_15787_: vec3<f32>;
    var local_44: f16;
    var phi_15792_: vec3<f16>;
    var phi_15835_: vec3<f16>;
    var phi_15912_: f16;
    var phi_15905_: f32;
    var phi_10112_: bool;
    var phi_15892_: f32;
    var phi_15894_: f32;
    var phi_15896_: f32;
    var phi_15916_: f16;
    var phi_15915_: f32;
    var phi_15913_: vec3<f32>;
    var phi_15961_: f32;
    var phi_15978_: vec3<f16>;
    var phi_15977_: vec3<f16>;
    var phi_15969_: f32;
    var phi_15971_: f16;
    var phi_15973_: vec3<f16>;
    var phi_15972_: i32;
    var phi_18844_: f16;
    var local_45: vec3<f16>;
    var phi_15984_: vec3<f16>;
    var phi_15983_: vec3<f16>;
    var phi_17631_: vec3<f16>;
    var phi_16233_: f16;
    var phi_16286_: f16;
    var phi_16447_: f16;
    var phi_11359_: bool;
    var phi_11365_: bool;
    var phi_16459_: f16;
    var phi_11396_: bool;
    var phi_16464_: f32;
    var phi_11449_: bool;
    var phi_11450_: bool;
    var phi_16599_: f16;
    var phi_16603_: f16;
    var phi_16608_: f16;
    var phi_16602_: f16;
    var phi_11676_: bool;
    var phi_18653_: vec2<f32>;
    var phi_16613_: f32;
    var phi_16987_: f16;
    var phi_16857_: f16;
    var phi_16827_: f16;
    var phi_16698_: f16;
    var phi_16679_: f16;
    var phi_16662_: f16;
    var phi_16622_: f16;
    var phi_16614_: i32;
    var phi_18637_: f32;
    var phi_11890_: bool;
    var phi_18644_: bool;
    var phi_18656_: f16;
    var phi_18663_: f16;
    var phi_18665_: f16;
    var phi_18806_: f16;
    var phi_18675_: f16;
    var phi_18775_: f16;
    var phi_18734_: f16;
    var phi_18681_: f16;
    var phi_18703_: f16;
    var phi_18694_: f32;
    var phi_18698_: f32;
    var phi_18700_: f16;
    var phi_19072_: f16;
    var phi_18755_: f16;
    var phi_19071_: f16;
    var phi_18754_: f16;
    var phi_18799_: f16;
    var phi_19173_: f16;
    var phi_19172_: f16;
    var phi_19161_: f16;
    var phi_19077_: f16;
    var phi_19074_: f16;
    var phi_19069_: f16;
    var phi_19028_: f16;
    var phi_16981_: f16;
    var phi_16852_: f16;
    var phi_16822_: f16;
    var phi_16693_: f16;
    var phi_16674_: f16;
    var phi_16657_: f16;
    var phi_16617_: f16;
    var phi_16615_: f16;
    var phi_16690_: f16;
    var phi_12843_: bool;
    var phi_16726_: f16;
    var phi_16745_: f32;
    var phi_16743_: f32;
    var phi_16741_: f16;
    var phi_16739_: f16;
    var phi_16737_: f16;
    var phi_16729_: f16;
    var phi_16727_: f16;
    var phi_16725_: f16;
    var phi_16724_: i32;
    var phi_12981_: bool;
    var phi_19135_: f32;
    var phi_19129_: f32;
    var phi_19123_: f16;
    var phi_19117_: f16;
    var phi_19111_: f16;
    var phi_19133_: f32;
    var phi_19127_: f32;
    var phi_19121_: f16;
    var phi_19115_: f16;
    var phi_19109_: f16;
    var phi_18633_: f16;
    var phi_18616_: i32;
    var local_46: f32;
    var phi_19099_: f16;
    var phi_19100_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16735_: f32;
    var phi_16752_: f16;
    var phi_16755_: f16;
    var phi_16754_: f16;
    var phi_17275_: f16;
    var phi_16761_: f16;
    var phi_16782_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16783_: f16;
    var phi_17273_: f16;
    var phi_16781_: f16;
    var phi_16873_: f16;
    var phi_17593_: f16;
    var phi_17465_: f16;
    var phi_17426_: f16;
    var phi_17318_: f16;
    var phi_17299_: f16;
    var phi_17271_: f16;
    var phi_16872_: f16;
    var phi_16870_: f16;
    var phi_16885_: f16;
    var phi_16886_: f16;
    var phi_16887_: f16;
    var phi_17050_: f16;
    var phi_13628_: bool;
    var phi_13629_: bool;
    var phi_17012_: f32;
    var phi_17046_: f16;
    var phi_13698_: bool;
    var phi_17064_: f16;
    var phi_17247_: f16;
    var phi_17246_: f16;
    var phi_17248_: f16;
    var phi_13786_: bool;
    var phi_17258_: f16;
    var phi_13821_: bool;
    var phi_17259_: f16;
    var phi_17261_: f16;
    var phi_17730_: f16;
    var phi_17478_: f16;
    var phi_17414_: f16;
    var phi_17367_: f16;
    var phi_17495_: vec3<f16>;
    var phi_17733_: vec3<f16>;
    var phi_14328_: bool;
    var phi_17860_: vec3<f16>;
    var phi_17734_: vec3<f16>;
    var phi_17861_: vec3<f16>;
    var phi_18374_: vec3<f16>;
    var phi_18104_: f32;
    var phi_14516_: bool;
    var phi_18302_: f16;
    var phi_18344_: f16;
    var phi_18320_: f32;
    var phi_18359_: f16;
    var phi_18303_: vec2<f16>;
    var phi_18305_: f16;
    var phi_18304_: i32;
    var phi_18314_: vec2<f32>;
    var phi_18316_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18360_: f16;
    var phi_18348_: vec3<f16>;
    var phi_18358_: f16;
    var phi_18346_: vec3<f16>;
    var phi_18357_: f16;
    var phi_18345_: vec3<f16>;
    var phi_18610_: vec3<f16>;
    var phi_18603_: f16;
    var phi_18601_: bool;
    var phi_18605_: f16;
    var phi_18606_: f16;
    var phi_18607_: f32;
    var phi_18614_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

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
    let _e1019 = global.uNear;
    let _e1020 = (_e1019 > 0f);
    phi_3996_ = _e1020;
    if _e1020 {
        let _e1021 = vP_1;
        let _e1023 = global.uEye;
        phi_3996_ = (distance(_e1021, _e1023) < _e1019);
    }
    let _e1027 = phi_3996_;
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
    phi_4022_ = _e1034;
    if _e1034 {
        let _e1036 = global.uOneSheet;
        phi_4022_ = (_e1036 < 0.5f);
    }
    let _e1039 = phi_4022_;
    let _e1040 = f16(-1f);
    phi_15065_ = _e1040;
    if _e1039 {
        let _e1045 = gn3_[1u];
        phi_15067_ = f16(0f);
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
            phi_15036_ = -1000f;
            phi_15035_ = 0i;
            loop {
                let _e1085 = phi_15036_;
                let _e1087 = phi_15035_;
                local_20 = _e1085;
                if (_e1087 < 8i) {
                    if (_e1085 > (_e1064 + ((((select(2.3f, 4.4f, _e1067) * _e1033) * 2f) * _e1073) * _e1077))) {
                        break;
                    }
                    let _e1090 = (_e1087 + 1i);
                    let _e1091 = (_e1090 / 2i);
                    local_60 = _e1090;
                    if ((_e1091 + _e1091) == _e1087) {
                        phi_15037_ = (_e1090 / -2i);
                    } else {
                        phi_15037_ = _e1091;
                    }
                    let _e1096 = phi_15037_;
                    let _e1099 = (0.7854f * (floor(((atan2((_e1052 * _e1054), (_e1052 * _e1057)) * 1.2732366f) + 0.5f)) + f32(_e1096)));
                    let _e1101 = global.uSimTexel;
                    let _e1107 = ((_e1080 / _e1082) + ((_e1101 * 2f) * vec2<f32>(cos(_e1099), sin(_e1099))));
                    let _e1108 = textureSampleLevel(uState, uState_s, _e1107, 0f);
                    phi_18882_ = _e1085;
                    if (_e1108.x > 0.004f) {
                        let _e1111 = textureSampleLevel(uSimB, uSimB_s, _e1107, 0f);
                        phi_18882_ = max(_e1085, (_e1111.x + _e1108.x));
                    }
                    let _e1116 = phi_18882_;
                    local_59 = _e1116;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8587 = local_59;
                    phi_15036_ = _e8587;
                    let _e8590 = local_60;
                    phi_15035_ = _e8590;
                }
            }
            let _e1117 = (_e1073 * _e1077);
            phi_15041_ = _e1033;
            if _e1067 {
                let _e1120 = (_e1080 / vec2((2.2f * _e1117)));
                let _e1122 = global.uTime;
                param_99 = vec3<f32>(_e1120.x, _e1120.y, (_e1122 * 0.5f));
                let _e1127 = nz3_u0028_vf3_u003b((&param_99));
                phi_15041_ = (_e1033 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1127))) + f16(0.12f))), _e1066));
            }
            let _e1140 = phi_15041_;
            let _e1145 = local_20;
            phi_15067_ = f16(smoothstep((mix(1f, 0.3f, _e1066) * _e1140), (2.3f * _e1140), ((_e1145 - _e1064) / (2f * _e1117))));
        }
        let _e1152 = phi_15067_;
        phi_15065_ = _e1152;
    }
    let _e1154 = phi_15065_;
    let _e1156 = global.uOneSheet;
    let _e1157 = (_e1156 > 0.5f);
    phi_4221_ = _e1157;
    if _e1157 {
        let _e1159 = global.uBankU;
        phi_4221_ = (_e1159 > 0f);
    }
    let _e1162 = phi_4221_;
    let _e1163 = f16(0f);
    phi_18202_ = _e1163;
    phi_15084_ = _e1163;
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
        phi_18202_ = f16(_e1181);
        phi_15084_ = f16(((_e1181 * smoothstep(0.8f, 1.4f, (_e1166 / max(_e1183, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1189))));
    }
    let _e1196 = phi_18202_;
    let _e1198 = phi_15084_;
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
    phi_4304_ = _e1214;
    if _e1214 {
        phi_4304_ = (_e1156 < 0.5f);
    }
    let _e1217 = phi_4304_;
    phi_4310_ = _e1217;
    if _e1217 {
        let _e1218 = vW_1;
        phi_4310_ = (_e1218 >= 0.5f);
    }
    let _e1221 = phi_4310_;
    phi_4320_ = _e1221;
    if _e1221 {
        let _e1223 = global.uLipR;
        phi_4320_ = (_e1205 > select(0.6f, 0.3f, (_e1223 > 0f)));
    }
    let _e1228 = phi_4320_;
    phi_15140_ = _e1163;
    phi_15110_ = _e1154;
    phi_15096_ = _e1163;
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
        phi_15101_ = f16(_e1287);
        if ((_e1287 > 0f) && (_e1266 < 1.2f)) {
            let _e1293 = ((_e1236 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1295 = vP_1[1u];
            let _e1298 = global.uTime;
            param_100 = vec3<f32>(_e1293.x, _e1293.y, ((_e1295 * 14.285714f) + (_e1298 * 0.06f)));
            let _e1304 = nz3_u0028_vf3_u003b((&param_100));
            phi_15101_ = f16((_e1287 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1252 * 4000f)) - _e1304)), smoothstep(0.8f, 1.2f, _e1266))));
        }
        let _e1314 = phi_15101_;
        let _e1317 = global.uFlmH[2u];
        phi_15144_ = _e1163;
        phi_15111_ = _e1154;
        if ((_e1317 > 0f) && (_e1265 > 0.3f)) {
            let _e1321 = (_e1317 * _e1268);
            let _e1327 = global.uLipR;
            let _e1328 = (_e1327 > 0f);
            phi_15044_ = 0f;
            if _e1328 {
                let _e1331 = ((_e1236 + (_e1211 * _e1235)) / _e1241);
                let _e1332 = textureSampleLevel(uAir, uAir_s, _e1331, 0f);
                aq = _e1332;
                let _e1334 = aq[2u];
                let _e1336 = textureSampleLevel(uState, uState_s, _e1331, 0f);
                let _e1341 = aq[3u];
                phi_15044_ = (((0.5f * _e1334) * max(_e1336.x, 0f)) * smoothstep(0.5f, 2f, _e1341));
            }
            let _e1345 = phi_15044_;
            let _e1348 = global.uFlmU[0u];
            let _e1350 = f16(_e1321);
            phi_15051_ = _e1350;
            if (_e1348 > 0f) {
                let _e1356 = global.uSimTexel;
                let _e1358 = vec2<i32>((((_e1236 + (_e1211 * (0.4f * _e1235))) / _e1241) / _e1356));
                let _e1360 = vP_1[1u];
                let _e1361 = textureLoad(uSimB, _e1358, 0i);
                let _e1364 = textureLoad(uState, _e1358, 0i);
                let _e1367 = ((_e1360 - _e1361.x) - max(_e1364.x, 0f));
                let _e1368 = (_e1348 + _e1345);
                phi_15052_ = _e1350;
                if (_e1367 < (3f * _e1368)) {
                    let _e1374 = global.uFlmU[1u];
                    let _e1376 = ((_e1236 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1379 = global.uTime;
                    param_101 = vec3<f32>(_e1376.x, _e1376.y, ((_e1360 * 33.333336f) + (_e1379 * 4f)));
                    let _e1385 = nz3_u0028_vf3_u003b((&param_101));
                    phi_15052_ = f16((_e1321 * smoothstep(0.2f, 1f, ((_e1367 / _e1368) - (_e1374 * f32((f16(_e1385) - f16(0.5f))))))));
                }
                let _e1396 = phi_15052_;
                phi_15051_ = _e1396;
            }
            let _e1398 = phi_15051_;
            phi_18870_ = (_e1236 / _e1241);
            phi_15047_ = 0f;
            phi_15046_ = 0i;
            loop {
                let _e1400 = phi_18870_;
                let _e1402 = phi_15047_;
                let _e1404 = phi_15046_;
                local_21 = _e1402;
                local_22 = _e1402;
                local_23 = _e1402;
                local_24 = _e1402;
                local_25 = _e1402;
                local_26 = _e1402;
                if (_e1404 < 2i) {
                    let _e1406 = (_e1400 - ((_e1211 * (1.2f * _e1235)) / _e1241));
                    let _e1407 = textureSampleLevel(uState, uState_s, _e1406, 0f);
                    su_1 = _e1407;
                    let _e1409 = su_1[0u];
                    local_61 = _e1406;
                    phi_18883_ = _e1402;
                    if (_e1409 > 0.004f) {
                        let _e1411 = (_e1404 == 1i);
                        phi_4667_ = _e1411;
                        if _e1411 {
                            let _e1414 = global.uFlmU[2u];
                            phi_4667_ = (_e1414 > 0f);
                        }
                        let _e1417 = phi_4667_;
                        if (_e1417 && (_e1402 > 0.004f)) {
                            let _e1420 = sd[0u];
                            let _e1426 = global.uFlmU[2u];
                            let _e1430 = su_1[0u];
                            phi_18875_ = (1f - (smoothstep(0.15f, 0.4f, (_e1402 / max(_e1420, 0.004f))) * (1f - smoothstep((_e1426 * _e1402), ((2f * _e1426) * _e1402), _e1430))));
                        } else {
                            phi_18875_ = 1f;
                        }
                        let _e1436 = phi_18875_;
                        let _e1437 = fU;
                        let _e1438 = textureSampleLevel(uAir, uAir_s, _e1406, 0f);
                        let _e1440 = textureSampleLevel(uTrc, uTrc_s, _e1406, 0f);
                        let _e1443 = su_1[3u];
                        fU = min(_e1437, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1438.x, _e1440.y, _e1443), vec3(_e1436)));
                        phi_18884_ = _e1402;
                        if (_e1404 == 0i) {
                            let _e1449 = su_1[0u];
                            phi_18884_ = _e1449;
                        }
                        let _e1451 = phi_18884_;
                        phi_18883_ = _e1451;
                    }
                    let _e1453 = phi_18883_;
                    local_62 = _e1453;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8609 = local_61;
                    phi_18870_ = _e8609;
                    let _e8612 = local_62;
                    phi_15047_ = _e8612;
                    phi_15046_ = (_e1404 + 1i);
                }
            }
            if _e1328 {
                let _e1456 = sd[0u];
                let _e1459 = local_21;
                phi_15048_ = max(_e1267, (smoothstep(0.3f, 0.5f, _e1205) * (1f - smoothstep(0.3f, 0.6f, (_e1459 / max(_e1456, 0.004f))))));
            } else {
                phi_15048_ = _e1267;
            }
            let _e1466 = phi_15048_;
            let _e1468 = (f32(_e1398) * _e1466);
            let _e1470 = local_22;
            if (_e1328 && (_e1470 > 0.004f)) {
                let _e1474 = local_23;
                let _e1476 = sd[0u];
                let _e1479 = local_24;
                dU = vec2<f32>((1.2f * _e1474), (_e1468 * (1f - smoothstep(0.3f, 0.6f, (_e1479 / max(_e1476, 0.004f))))));
            }
            let _e1485 = f32(_e1154);
            let _e1487 = (_e1328 && (_e1485 >= 0f));
            phi_4783_ = _e1487;
            if _e1487 {
                let _e1488 = sd[0u];
                let _e1491 = local_25;
                phi_4783_ = (_e1491 < (0.6f * _e1488));
            }
            let _e1494 = phi_4783_;
            phi_15146_ = f16(_e1468);
            phi_15112_ = _e1154;
            if _e1494 {
                let _e1500 = global.uSimTexel;
                let _e1507 = clamp(vec2<i32>((((_e1236 + (_e1211 * _e1235)) / _e1241) / _e1500)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1500) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1508 = textureLoad(uState, _e1507, 0i);
                sq = _e1508;
                let _e1510 = vP_1[1u];
                let _e1511 = textureLoad(uSimB, _e1507, 0i);
                let _e1515 = sq[0u];
                let _e1518 = sd[0u];
                let _e1521 = local_26;
                let _e1527 = _e1508.yz;
                let _e1533 = ((_e1236 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1536 = global.uTime;
                param_102 = vec3<f32>(_e1533.x, _e1533.y, ((_e1510 * 33.333336f) + (_e1536 * 3f)));
                let _e1542 = nz3_u0028_vf3_u003b((&param_102));
                let _e1551 = ((_e1269 * (1f - smoothstep(0.3f, 0.6f, (_e1521 / max(_e1518, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1510 - _e1511.x) - max(_e1515, 0f)) / ((_e1327 + _e1345) + (dot(_e1527, _e1527) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1542) - f16(0.5f)))))));
                let _e1553 = smoothstep(0.02f, 0.3f, _e1551);
                let _e1556 = fU;
                fU = (_e1556 * (1f - _e1553));
                let _e1559 = dU[1u];
                dU[1u] = max(_e1559, _e1553);
                phi_15146_ = f16(max(_e1468, _e1553));
                phi_15112_ = f16(max(_e1485, _e1551));
            }
            let _e1564 = phi_15146_;
            let _e1566 = phi_15112_;
            phi_15144_ = _e1564;
            phi_15111_ = _e1566;
        }
        let _e1568 = phi_15144_;
        let _e1570 = phi_15111_;
        phi_15140_ = _e1568;
        phi_15110_ = _e1570;
        phi_15096_ = _e1314;
    }
    let _e1572 = phi_15140_;
    let _e1574 = phi_15110_;
    let _e1576 = phi_15096_;
    let _e1577 = vW_1;
    let _e1581 = ((_e1577 < 0.5f) || (f32(_e1198) > 0.98f));
    phi_4932_ = _e1581;
    if !(_e1581) {
        let _e1584 = (f32(_e1576) < 0.02f);
        phi_4931_ = _e1584;
        if _e1584 {
            let _e1585 = f32(_e1574);
            if (_e1585 >= 0f) {
                phi_15113_ = (_e1585 > 0.98f);
            } else {
                let _e1588 = vS_1;
                let _e1590 = global.uSteep;
                phi_15113_ = (_e1588 > _e1590);
            }
            let _e1593 = phi_15113_;
            phi_4931_ = _e1593;
        }
        let _e1595 = phi_4931_;
        phi_4932_ = _e1595;
    }
    let _e1597 = phi_4932_;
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
    phi_15115_ = _e1620;
    if (_e1622 > 0f) {
        let _e1625 = dU[0u];
        let _e1627 = dU[1u];
        phi_15115_ = mix(_e1620, min(_e1620, _e1625), _e1627);
    }
    let _e1630 = phi_15115_;
    let _e1631 = st;
    let _e1634 = length(vec4<f16>(_e1631).yz);
    let _e1635 = f32(_e1634);
    let _e1638 = global.uFlmH[1u];
    let _e1639 = (_e1638 > 0f);
    phi_5005_ = _e1639;
    if _e1639 {
        phi_5005_ = (_e1156 < 0.5f);
    }
    let _e1642 = phi_5005_;
    if _e1642 {
        let _e1646 = global.uFlmH[2u];
        let _e1649 = f16(1f);
        let _e1660 = global.uFlmH[0u];
        phi_15116_ = (max(smoothstep(1f, 2f, _e1205), ((_e1646 * smoothstep(0.4f, 0.8f, _e1205)) * f32((_e1649 - smoothstep(f16(0.7f), f16(1.2f), (_e1634 * _e1649)))))) * (1f - smoothstep(_e1660, _e1638, (_e1630 / sqrt((1f + (_e1205 * _e1205)))))));
    } else {
        phi_15116_ = 0f;
    }
    let _e1669 = phi_15116_;
    if (_e1635 > 0.0001f) {
        let _e1671 = st;
        phi_15117_ = (vec4<f16>(_e1671).yz / vec2(_e1634));
    } else {
        phi_15117_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1678 = phi_15117_;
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
    phi_16545_ = _e1730;
    phi_15131_ = _e1608;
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
        phi_15132_ = _e1608;
        if (max(f32(max(max(f16(_e1764), f16(_e1766)), max(f16(_e1771), f16(_e1773)))), f32(max(f16(_e1779), vec4<f16>(_e1780).y))) > 0.02f) {
            let _e1792 = global.uFoamWp[1u];
            let _e1793 = ((_e1605 * 1f) * _e1792);
            let _e1795 = global.uTime;
            param_103 = vec3<f32>(_e1793.x, _e1793.y, (_e1795 * 0.45f));
            let _e1800 = nz2_u0028_vf3_u003b((&param_103));
            let _e1802 = vec2(f16(0.5f));
            let _e1807 = ((_e1793 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1807.x, _e1807.y, (_e1795 * 0.9f));
            let _e1812 = nz2_u0028_vf3_u003b((&param_104));
            let _e1820 = (_e1608 + (_e1732 * ((vec2<f32>((vec2<f16>(_e1800) - _e1802)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1812) - _e1802)) * 1.1f))));
            let _e1822 = global.uFmW;
            let _e1823 = (_e1822 > 0f);
            if _e1823 {
                phi_15125_ = (_e1608 + ((_e1820 - _e1608) * 1.6f));
            } else {
                phi_15125_ = _e1820;
            }
            let _e1828 = phi_15125_;
            let _e1829 = textureSample(uState, uState_s, _e1828);
            if _e1823 {
                phi_15130_ = smoothstep(0f, 0.5f, (_e1829.x / max(_e1630, 0.003f)));
            } else {
                phi_15130_ = step(0.003f, _e1829.x);
            }
            let _e1836 = phi_15130_;
            phi_15132_ = mix(_e1608, _e1820, vec2(_e1836));
        }
        let _e1840 = phi_15132_;
        phi_16545_ = dot(_e1759, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15131_ = _e1840;
    }
    let _e1842 = phi_16545_;
    let _e1844 = phi_15131_;
    let _e1845 = textureSample(uState, uState_s, _e1844);
    st[3u] = f32(vec4<f16>(_e1845).w);
    let _e1850 = st[3u];
    let _e1851 = st[3u];
    let _e1853 = fU[2u];
    st[3u] = f32(mix(f16(_e1850), min(f16(_e1851), f16(_e1853)), _e1572));
    let _e1860 = st;
    let _e1864 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15152_ = 0i;
    loop {
        let _e1870 = phi_15152_;
        if (_e1870 < 5i) {
            let _e1875 = textureSample(uTrc, uTrc_s, (_e1844 - ((((vec2<f32>(vec4<f16>(_e1860).yz) * _e1864) / _e1607) * 0.25f) * f32(_e1870))));
            let _e1877 = tr2_;
            tr2_ = (_e1877 + _e1875.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15152_ = (_e1870 + 1i);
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
    phi_5412_ = _e1908;
    if _e1908 {
        let _e1910 = global.uChurnS;
        phi_5412_ = (_e1910 > 0f);
    }
    let _e1913 = phi_5412_;
    let _e1914 = f16(0.5f);
    phi_16396_ = _e1914;
    if _e1913 {
        let _e1916 = global.uChurnS;
        let _e1917 = (_e1614 * _e1916);
        let _e1919 = global.uTime;
        let _e1921 = global.uChurnC;
        let _e1926 = vec3<f32>(_e1917.x, _e1917.y, ((_e1919 * _e1921) * 1.7f));
        param_105 = _e1926;
        param_106 = 3i;
        let _e1927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1896 > 0f) && _e1686) {
            param_107 = (_e1926 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1926 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1933 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1934 = n_3;
            let _e1939 = global.uChurnN;
            n_3 = normalize((_e1934 - ((vec3<f32>((_e1931 - _e1927), 0f, (_e1933 - _e1927)) * ((_e1939 * _e1916) * 14.285714f)) * _e1896)));
        }
        phi_16396_ = f16(_e1927);
    }
    let _e1948 = phi_16396_;
    phi_17166_ = _e1914;
    phi_15501_ = _e1914;
    if ((_e1905 > 0.1f) || (_e1891 > 0.1f)) {
        let _e1953 = global.uChurnS;
        let _e1955 = ((_e1614 * _e1953) * 0.22f);
        let _e1957 = global.uTime;
        let _e1959 = global.uChurnC;
        let _e1960 = (_e1957 * _e1959);
        param_111 = vec3<f32>(_e1955.x, _e1955.y, (_e1960 * 0.7f));
        param_112 = 2i;
        let _e1965 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1972 = dir_2[1u];
        let _e1976 = dir_2[0u];
        dq = vec2<f32>(dot(_e1605, _e1679), dot(_e1605, vec2<f32>(vec2<f16>(-(f16(_e1972)), f16(_e1976)))));
        let _e1983 = dq[0u];
        let _e1987 = dq[1u];
        param_113 = vec3<f32>(((_e1983 * _e1953) * 0.2f), ((_e1987 * _e1953) * 0.8f), (_e1960 * 0.5f));
        let _e1992 = nz3_u0028_vf3_u003b((&param_113));
        phi_17166_ = f16(_e1992);
        phi_15501_ = clamp((f16(_e1965) / f16(0.75f)), _e1163, _e1730);
    }
    let _e1995 = phi_17166_;
    let _e1997 = phi_15501_;
    let _e1998 = (_e1891 > 0.03f);
    phi_5551_ = _e1998;
    if _e1998 {
        let _e2001 = global.uWeb3_[3u];
        phi_5551_ = (_e2001 > 0f);
    }
    let _e2004 = phi_5551_;
    phi_5558_ = _e2004;
    if _e2004 {
        let _e2007 = global.uGlit[0u];
        phi_5558_ = (_e2007 <= 0f);
    }
    let _e2010 = phi_5558_;
    if _e2010 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2013 = global.uWeb3_[2u];
        let _e2017 = global.uFov;
        let _e2021 = global.uRes[1u];
        phi_15166_ = 0i;
        loop {
            let _e2025 = phi_15166_;
            if (_e2025 < 2i) {
                let _e2028 = global.uTime;
                let _e2030 = f32(_e2025);
                let _e2032 = ((_e2028 * 0.625f) + (0.5f * _e2030));
                let _e2033 = fract(_e2032);
                let _e2036 = ((floor(_e2032) * 2f) + _e2030);
                let _e2041 = st;
                param_114 = vec2<f32>(_e2036, (8.1f + _e2036));
                let _e2051 = hash22_u0028_vf2_u003b((&param_114));
                let _e2054 = (((_e1605 - (vec2<f32>(vec4<f16>(_e2041).yz) * ((_e2033 - 0.5f) * 1.6f))) + (_e2051 * 9f)) * _e2013);
                let _e2055 = (_e2028 * 2.2f);
                param_115 = vec3<f32>(_e2054.x, _e2054.y, _e2055);
                let _e2059 = nz3_u0028_vf3_u003b((&param_115));
                let _e2060 = (_e2054 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2060.x, _e2060.y, _e2055);
                let _e2064 = nz3_u0028_vf3_u003b((&param_116));
                let _e2066 = (_e2054 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2066.x, _e2066.y, _e2055);
                let _e2070 = nz3_u0028_vf3_u003b((&param_117));
                let _e2074 = (_e2054 * 2.6f);
                let _e2075 = (_e2074 + vec2<f32>(5f, 5f));
                let _e2076 = (_e2028 * 3.5200002f);
                param_118 = vec3<f32>(_e2075.x, _e2075.y, _e2076);
                let _e2080 = nz3_u0028_vf3_u003b((&param_118));
                let _e2081 = (_e2074 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2081.x, _e2081.y, _e2076);
                let _e2085 = nz3_u0028_vf3_u003b((&param_119));
                let _e2087 = (_e2074 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2087.x, _e2087.y, _e2076);
                let _e2091 = nz3_u0028_vf3_u003b((&param_120));
                let _e2098 = g_2;
                g_2 = (_e2098 + (((vec2<f32>((_e2064 - _e2059), (_e2070 - _e2059)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2085 - _e2080), (_e2091 - _e2080)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2033) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15166_ = (_e2025 + 1i);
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
    phi_5761_ = _e2125;
    if _e2125 {
        phi_5761_ = (f32((_e1634 * _e1730)) > 0.2f);
    }
    let _e2130 = phi_5761_;
    phi_15205_ = _e1163;
    phi_15193_ = 0f;
    if (_e2130 && (_e1630 > 0.004f)) {
        let _e2133 = _e1603.xz;
        let _e2144 = (smoothstep(0.004f, 0.02f, _e1630) * f32((_e1730 - clamp(max(_e1904, f16(_e1891)), _e1163, _e1730))));
        let _e2146 = global.uFov;
        let _e2150 = global.uRes[1u];
        let _e2151 = ((_e1601 * _e2146) / _e2150);
        let _e2153 = rd_3[1u];
        let _e2154 = rd_3[1u];
        let _e2161 = ((_e2133 / vec2(max(length(_e2133), 0.0001f))) * sqrt((min((1f / max((_e2153 * _e2154), 0.0001f)), 150f) - 1f)));
        param_121 = _e1605;
        param_122 = _e2151;
        param_123 = _e2161;
        param_124 = 0f;
        let _e2162 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2163 = param_125;
        hd = _e2162;
        let _e2166 = global.uSwF[0u];
        phi_15183_ = 0f;
        if ((_e2166 > 0f) && (_e2144 > 0f)) {
            let _e2171 = st;
            param_127 = (_e1605 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2171).yz * _e1730));
            param_129 = _e1630;
            param_130 = _e2151;
            param_131 = _e2161;
            let _e2176 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2177 = param_132;
            let _e2178 = hd;
            hd = (_e2178 + _e2176);
            hdF = (_e2176 * _e2144);
            phi_15183_ = _e2177;
        }
        let _e2182 = phi_15183_;
        let _e2183 = hd;
        hd = (_e2183 * _e2144);
        let _e2187 = n_3;
        let _e2189 = hd[0u];
        let _e2191 = hd[1u];
        n_3 = normalize((_e2187 - vec3<f32>(_e2189, 0f, _e2191)));
        phi_15205_ = f16(_e2163);
        phi_15193_ = (_e2182 * (_e2144 * _e2144));
    }
    let _e2197 = phi_15205_;
    let _e2199 = phi_15193_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2202 = global.uThn[0u];
    let _e2203 = (_e2202 > 0f);
    let _e2204 = (_e2203 && _e1686);
    phi_5881_ = _e2204;
    if _e2204 {
        phi_5881_ = (_e1630 > 0.002f);
    }
    let _e2207 = phi_5881_;
    phi_15195_ = _e2199;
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
        param_133 = (_e1605 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2242).yz * _e1730));
        param_135 = _e1630;
        param_136 = (vec4<f32>(_e2220.x, _e2220.y, _e2227.x, _e2227.y) * ((_e1601 * _e2234) / _e2238));
        let _e2247 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2248 = param_137;
        let _e2252 = (smoothstep(0.002f, 0.005f, _e1630) * f32((_e1730 - _e1576)));
        tnS = (_e2247 * _e2252);
        let _e2254 = (_e2252 * _e2252);
        tnV = (_e2248 * vec4<f32>(_e2254, _e2252, _e2254, 1f));
        let _e2258 = tnV[0u];
        phi_15195_ = (_e2199 + _e2258);
    }
    let _e2261 = phi_15195_;
    let _e2262 = n_3;
    nW = _e2262;
    rp = vec2<f32>(0f, 0f);
    let _e2265 = global.uGlit[0u];
    let _e2266 = (_e2265 > 0f);
    phi_15641_ = 0f;
    phi_15295_ = 0f;
    if (_e2266 && (_e1630 > 0.003f)) {
        let _e2271 = global.uGlit[2u];
        let _e2272 = vG_1;
        let _e2278 = global.uGlit[3u];
        let _e2279 = f16(0.3f);
        let _e2280 = f16(_e1891);
        param_138 = max(_e2272, f32((_e1914 * _e2280)));
        param_139 = _e1630;
        let _e2291 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2291;
        let _e2292 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2294 = ((_e2261 + (_e2271 * smoothstep(0.015f, 0.04f, _e2272))) + ((_e2278 * min(1f, (f32(smoothstep(_e1163, _e2279, _e2280)) + (0.7f * smoothstep(0.1f, 1f, _e2272))))) * _e2292));
        let _e2298 = (_e1635 / sqrt((9.81f * max(_e1630, 0.0001f))));
        let _e2299 = nW;
        let _e2303 = nW[1u];
        let _e2305 = (length(_e2299.xz) / max(_e2303, 0.05f));
        let _e2309 = global.uStrT;
        phi_15196_ = _e2294;
        if (_e2309 > 0f) {
            let _e2313 = max(smoothstep(0.4f, 0.8f, _e2298), smoothstep(0.1f, 0.2f, _e2305));
            phi_15197_ = _e2294;
            if (_e2313 > 0f) {
                let _e2315 = st;
                let _e2322 = textureSample(uState, uState_s, (_e1608 - ((vec2<f32>(vec4<f16>(_e2315).yz) * _e2309) / _e1607)));
                su_2 = _e2322;
                let _e2324 = su_2[0u];
                phi_15198_ = _e2294;
                if (_e2324 > 0.004f) {
                    let _e2332 = min(1f, (length(_e2322.yz) / f32(max(_e1634, f16(0.001f)))));
                    phi_15198_ = (_e2294 * mix(1f, (((_e2332 * _e2332) * _e2332) * _e2332), _e2313));
                }
                let _e2339 = phi_15198_;
                phi_15197_ = _e2339;
            }
            let _e2341 = phi_15197_;
            phi_15196_ = _e2341;
        }
        let _e2343 = phi_15196_;
        let _e2344 = (1f - smoothstep(1f, 2f, _e2298));
        let _e2345 = (1f - smoothstep(0.2f, 0.45f, _e2305));
        let _e2360 = (_e2343 * (((smoothstep(0.003f, 0.03f, _e1630) * f32((_e1730 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2197))))) * _e2344) * _e2345));
        phi_15213_ = 0f;
        if (_e2360 > 0.0005f) {
            let _e2363 = global.uFov;
            let _e2367 = global.uRes[1u];
            let _e2371 = global.uTime;
            let _e2375 = (_e2371 - (floor((_e2371 / 600f)) * 600f));
            let _e2379 = global.uGlit[1u];
            let _e2380 = ((_e1605 * 1f) * _e2379);
            let _e2381 = (_e2380 * 4f);
            param_141 = vec3<f32>(_e2381.x, _e2381.y, (_e2375 * 0.6f));
            let _e2386 = nz2_u0028_vf3_u003b((&param_141));
            let _e2387 = (_e2380 * 13f);
            param_142 = vec3<f32>(_e2387.x, _e2387.y, _e2375);
            let _e2391 = nz2_u0028_vf3_u003b((&param_142));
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
            phi_15213_ = ((((((f32(((_e1730 - (_e2452 * _e2452)) * _e2467)) + f32(((_e1730 - (_e2498 * _e2498)) * _e2512))) + f32(((_e1730 - (_e2543 * _e2543)) * _e2557))) + f32(((_e1730 - (_e2588 * _e2588)) * _e2602))) + f32(((_e1730 - (_e2633 * _e2633)) * _e2647))) + f32(((_e1730 - (_e2677 * _e2677)) * _e2691))) * (_e2360 * 0.16666667f));
        }
        let _e2718 = phi_15213_;
        phi_15641_ = (_e2718 + (_e2343 * (1f - (_e2344 * _e2345))));
        phi_15295_ = _e2360;
    }
    let _e2721 = phi_15641_;
    let _e2723 = phi_15295_;
    let _e2725 = tnV[1u];
    if (_e2725 > 0f) {
        let _e2727 = n_3;
        let _e2729 = tnS[0u];
        let _e2731 = tnS[1u];
        n_3 = normalize((_e2727 - vec3<f32>(_e2729, 0f, _e2731)));
    }
    let _e2737 = global.uLpS[0u];
    phi_16130_ = _e1163;
    phi_15258_ = _e1163;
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
        phi_15217_ = f16(_e2793);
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
            phi_15217_ = f16((_e2793 * smoothstep(_e2826, _e2829, max(((1f - (length(_e2810) / _e2817)) * smoothstep(0.004f, 0.012f, _e2831)), ((1f - (length(_e2813.yz) / _e2817)) * smoothstep(0.004f, 0.012f, _e2835))))));
        }
        let _e2843 = phi_15217_;
        phi_16137_ = _e1163;
        phi_15265_ = _e1163;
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
            phi_15221_ = _e1163;
            phi_15219_ = _e1163;
            phi_15218_ = 0i;
            loop {
                let _e2864 = phi_15221_;
                let _e2866 = phi_15219_;
                let _e2868 = phi_15218_;
                local_27 = _e2866;
                local_28 = _e2864;
                local_29 = _e2864;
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
                        phi_18861_ = _e2858;
                    } else {
                        phi_18861_ = (1f - _e2858);
                    }
                    let _e2915 = phi_18861_;
                    if (_e2874 > 0.5f) {
                        phi_18862_ = _e2862;
                    } else {
                        phi_18862_ = (1f - _e2862);
                    }
                    let _e2920 = phi_18862_;
                    let _e2921 = (((1f - abs(((2f * _e2884) - 1f))) * _e2915) * _e2920);
                    if (_e2921 < 0.004f) {
                        phi_18910_ = _e2864;
                        phi_18906_ = _e2866;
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
                    param_143 = vec3<f32>(_e2951.x, _e2951.y, (_e2906 + 0.5f));
                    let _e2955 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2956 = vec2(_e1914);
                    let _e2958 = (vec2<f16>(_e2955) - _e2956);
                    m = vec2<f32>(_e2958);
                    let _e2964 = ((_e2951 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2958 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2964.x, _e2964.y, (_e2906 + 7.5f));
                    let _e2969 = nz2_u0028_vf3_u003b((&param_144));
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
                    phi_18910_ = (_e2864 + (_e2984 * (((_e1914 * f16(_e2995)) + (f16(0.7f) * f16(_e2999))) + (f16(0.4f) * f16(_e3004)))));
                    phi_18906_ = (_e2866 + (_e2984 * _e2984));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3014 = phi_18910_;
                    let _e3016 = phi_18906_;
                    phi_15221_ = _e3014;
                    phi_15219_ = _e3016;
                    phi_15218_ = (_e2868 + 1i);
                }
            }
            let _e3020 = local_27;
            let _e3023 = (_e1730 / sqrt(max(_e3020, f16(0.05f))));
            let _e3024 = n_3;
            let _e3026 = dS[0u];
            let _e3028 = dS[1u];
            let _e3033 = global.uLpA[2u];
            n_3 = normalize((_e3024 - (vec3<f32>(_e3026, 0f, _e3028) * (f32((_e3023 * _e2843)) * _e3033))));
            let _e3040 = local_28;
            let _e3046 = local_29;
            phi_16137_ = (_e2843 * smoothstep(_e1163, f16(0.4f), (_e3040 * _e3023)));
            phi_15265_ = f16((f32(((_e2843 * _e3046) * _e3023)) * min((((1.6f * _e1630) * _e2766) * _e3033), 0.8f)));
        }
        let _e3057 = phi_16137_;
        let _e3059 = phi_15265_;
        phi_16130_ = _e3057;
        phi_15258_ = _e3059;
    }
    let _e3061 = phi_16130_;
    let _e3063 = phi_15258_;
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
    phi_15244_ = _e1630;
    if _e3102 {
        let _e3105 = global.uSimTexel[0u];
        let _e3108 = global.uDomain[0u];
        let _e3109 = (_e3105 * _e3108);
        let _e3110 = P_7[1u];
        let _e3111 = vec2<f32>(_e3109, 0f);
        param_145 = (_e1605 - _e3111);
        param_146 = _e3110;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1605 + _e3111);
        param_148 = _e3110;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3118 = vec2<f32>(0f, _e3109);
        param_149 = (_e1605 - _e3118);
        param_150 = _e3110;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1605 + _e3118);
        param_152 = _e3110;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3125 = normalize(vec3<f32>((_e3113 - _e3115), (2f * _e3109), (_e3120 - _e3122)));
        let _e3127 = global.uFov;
        let _e3131 = global.uRes[1u];
        let _e3134 = (_e1205 * _e1205);
        let _e3141 = log2(clamp((f32((_e1634 * _e1730)) * sqrt((1f + min(_e3134, 9f)))), 0.1f, 6f));
        let _e3142 = floor(_e3141);
        let _e3143 = (_e3141 - _e3142);
        let _e3145 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15236_ = 0i;
        loop {
            let _e3153 = phi_15236_;
            if (_e3153 < 2i) {
                if (_e3153 == 0i) {
                    phi_18859_ = (1f - _e3143);
                } else {
                    phi_18859_ = _e3143;
                }
                let _e3158 = phi_18859_;
                let _e3159 = P_7[1u];
                let _e3164 = (_e3159 + (exp2((_e3142 + f32(_e3153))) * (_e3145 - (floor((_e3145 / 600f)) * 600f))));
                let _e3165 = (_e3164 * 33.333336f);
                let _e3166 = (_e1605 * 1f);
                let _e3167 = (_e3166 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3167.x, _e3167.y, _e3165);
                let _e3171 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3171;
                let _e3173 = ((_e3166 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3173.x, _e3173.y, _e3165);
                let _e3177 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3177;
                let _e3179 = ((_e3166 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3179.x, _e3179.y, _e3165);
                let _e3183 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3183;
                let _e3184 = (_e3166 * vec2<f32>(50f, 50f));
                let _e3185 = (_e3164 * 13.333335f);
                param_156 = vec3<f32>(_e3184.x, _e3184.y, _e3185);
                let _e3189 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3189;
                let _e3191 = ((_e3166 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3191.x, _e3191.y, _e3185);
                let _e3195 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3195;
                let _e3197 = ((_e3166 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3197.x, _e3197.y, _e3185);
                let _e3201 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3201;
                let _e3203 = bx[0u];
                let _e3205 = bz[0u];
                let _e3209 = a_4[0u];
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
                phi_15236_ = (_e3153 + 1i);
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
        phi_15244_ = (_e1630 * mix(1f, (1f / sqrt((1f + _e3134))), _e1685));
    }
    let _e3260 = phi_15244_;
    let _e3262 = (9.81f * max(_e3260, 0.0001f));
    let _e3264 = (_e1635 / sqrt(_e3262));
    let _e3265 = f16(0.6f);
    let _e3267 = f16(_e3264);
    let _e3270 = global.uSpdF;
    let _e3271 = f16(0.15f);
    param_159 = _e1635;
    param_160 = _e3260;
    let _e3278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3278;
    let _e3279 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3284 = global.uShn[0u];
    let _e3286 = global.uFov;
    let _e3290 = global.uRes[1u];
    let _e3291 = ((_e1601 * _e3286) / _e3290);
    let _e3292 = n_3;
    let _e3297 = (0.5f * _e3260);
    let _e3301 = mix(_e3284, 1f, smoothstep(0.15f, 0.6f, ((_e3291 / sqrt(max(dot(_e1604, _e3292), 0.08f))) / max(_e3297, 0.004f))));
    let _e3304 = (f16(((f32((smoothstep(_e3265, f16(2.2f), _e3267) * smoothstep(_e3271, f16(_e3270), _e1634))) * smoothstep(0.002f, 0.01f, _e3260)) * mix(0.15f, 1f, _e3279))) * f16(_e3301));
    let _e3307 = global.uFilm;
    let _e3309 = smoothstep((_e3307 * 0.25f), _e3307, _e3260);
    let _e3310 = gl_FragCoord_1;
    let _e3311 = _e3310.xy;
    let _e3312 = nW;
    let _e3316 = (_e3292 - mix(vec3<f32>(0f, 1f, 0f), _e3312, vec3<f32>(vec3(_e1576))));
    let _e3319 = global.uCam[0];
    let _e3323 = global.uCam[1];
    let _e3328 = global.uRefr;
    let _e3331 = f16(0.006f);
    let _e3341 = clamp(((((-(vec2<f32>(dot(_e3316, _e3319), dot(_e3316, _e3323))) * _e3328) * max(min(_e3260, 1.6f), f32(((_e1576 * _e3331) / _e1730)))) * _e3290) / vec2((_e3286 * _e1601))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3341;
    let _e3345 = global.uRes;
    let _e3349 = textureLoad(uG, clamp(vec2<i32>((_e3311 + _e3341)), vec2<i32>(0i, 0i), (vec2<i32>(_e3345) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3349;
    let _e3351 = g_3[3u];
    if (_e3351 < _e1601) {
        let _e3354 = textureLoad(uG, vec2<i32>(_e3311), 0i);
        g_3 = _e3354;
        off = vec2<f32>(0f, 0f);
    }
    let _e3356 = (_e1684 && (_e3260 > 0.02f));
    phi_7567_ = _e3356;
    if _e3356 {
        let _e3358 = global.uCau;
        phi_7567_ = (_e3358 <= 0f);
    }
    let _e3361 = phi_7567_;
    if _e3361 {
        let _e3363 = global.uRipT;
        e_3 = (_e3363 * 1.5f);
        let _e3366 = global.uSunD;
        let _e3370 = global.uSunD[1u];
        let _e3376 = (_e1608 + ((((_e3366.xz / vec2(_e3370)) * 0.7f) * _e3260) / _e1607));
        let _e3377 = textureSample(uRip, uRip_s, _e3376);
        let _e3380 = e_3[0u];
        let _e3383 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(_e3380, 0f)));
        let _e3385 = e_3[0u];
        let _e3388 = textureSample(uRip, uRip_s, (_e3376 - vec2<f32>(_e3385, 0f)));
        let _e3392 = e_3[1u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(0f, _e3392)));
        let _e3398 = e_3[1u];
        let _e3401 = textureSample(uRip, uRip_s, (_e3376 - vec2<f32>(0f, _e3398)));
        let _e3406 = e_3[0u];
        let _e3409 = global.uDomain[0u];
        let _e3421 = g_3;
        let _e3423 = (_e3421.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3260) * (((((_e3383.x + _e3388.x) + _e3395.x) + _e3401.x) - (4f * _e3377.x)) / pow((_e3406 * _e3409), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3423.x;
        g_3[1u] = _e3423.y;
        g_3[2u] = _e3423.z;
    }
    let _e3430 = g_3[3u];
    let _e3433 = global.uPathMax;
    let _e3436 = vec2<i32>(_e3311);
    let _e3437 = textureLoad(uG, _e3436, 0i);
    let _e3440 = max((_e3437.w - _e1601), 0f);
    let _e3443 = max(abs(dot(_e1603, _e1681)), 0.05f);
    let _e3451 = global.uSigP;
    let _e3453 = ((clamp((_e3430 - _e1601), 0f, _e3433) * _e3309) * mix(1f, (_e3443 / sqrt((1f - ((1f - (_e3443 * _e3443)) * 0.5653f)))), _e3451));
    let _e3456 = global.uCine[2u];
    let _e3459 = global.uCine[3u];
    let _e3460 = vec3<f32>(_e3456, 0f, _e3459);
    let _e3461 = (_e1028 + _e3460);
    let _e3464 = global.uLt2_[3u];
    let _e3465 = (_e3464 > 0.5f);
    if _e3465 {
        param_162 = _e1028;
        let _e3466 = sSun_u0028_vf3_u003b((&param_162));
        phi_15248_ = _e3466;
    } else {
        phi_15248_ = 0f;
    }
    let _e3468 = phi_15248_;
    param_163 = _e3461;
    let _e3470 = sShade_u0028_vf3_u003b((&param_163));
    let _e3471 = (select(1f, _e3468, _e3465) * _e3470);
    if _e3465 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3472 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1605;
        let _e3473 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3472 * mix(0.2f, 1f, _e3473.y));
    }
    let _e3477 = gAmb;
    let _e3479 = global.uAmbT;
    let _e3483 = global.uLt[1u];
    let _e3484 = ((_e3477 * _e3479) * _e3483);
    ambW = _e3484;
    let _e3486 = global.uSunT;
    let _e3490 = global.uLt[0u];
    let _e3492 = gSun;
    let _e3493 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3486) * _e3490) * _e3492);
    sunW = _e3493;
    let _e3494 = f16(_e1891);
    let _e3495 = max(_e1904, _e3494);
    let _e3496 = f32(_e3495);
    let _e3497 = (_e3496 > 0.02f);
    phi_7793_ = _e3497;
    if _e3497 {
        phi_7793_ = _e3465;
    }
    let _e3499 = phi_7793_;
    if _e3499 {
        let _e3502 = global.uWeb4_[1u];
        let _e3503 = f16(_e3502);
        let _e3505 = vec3<f32>(vec3<f16>(_e3503, _e1163, _e3503));
        let _e3508 = vec3<f32>(vec3<f16>(_e3503, _e1163, -(_e3503)));
        param_166 = (_e3461 + _e3505);
        let _e3510 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3461 - _e3505);
        let _e3512 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3461 + _e3508);
        let _e3515 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3461 - _e3508);
        let _e3518 = sShade_u0028_vf3_u003b((&param_169));
        phi_15539_ = f16((0.2f * (_e3471 + (_e3468 * (((_e3510 + _e3512) + _e3515) + _e3518)))));
    } else {
        phi_15540_ = f16(_e3471);
        if _e3497 {
            param_170 = _e1028;
            let _e3525 = sShade_u0028_vf3_u003b((&param_170));
            phi_15540_ = f16((0.2f * (_e3471 + (4f * _e3525))));
        }
        let _e3531 = phi_15540_;
        phi_15539_ = _e3531;
    }
    let _e3533 = phi_15539_;
    let _e3534 = f32(_e3063);
    if (_e3534 != 0f) {
        let _e3537 = global.uLpB;
        let _e3546 = g_3;
        let _e3548 = (_e3546.xyz * clamp((1f + ((_e3537 * _e3534) * f32(mix(f16(0.35f), _e1730, f16(_e3471))))), 0.5f, 2f));
        g_3[0u] = _e3548.x;
        g_3[1u] = _e3548.y;
        g_3[2u] = _e3548.z;
    }
    let _e3555 = tnV[1u];
    if (_e3555 > 0f) {
        let _e3558 = tnS[2u];
        let _e3567 = global.uThn[1u];
        let _e3570 = sunW[1u];
        let _e3574 = global.uSunD[1u];
        let _e3576 = sunW[1u];
        let _e3579 = ambW[1u];
        let _e3583 = g_3;
        let _e3585 = (_e3583.xyz * mix(1f, clamp((1f / max((1f - (_e3558 * min(_e3260, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3567 * _e3471) * _e3570) * _e3574) / ((_e3576 * _e3574) + _e3579))));
        g_3[0u] = _e3585.x;
        g_3[1u] = _e3585.y;
        g_3[2u] = _e3585.z;
    }
    let _e3593 = global.uCau;
    let _e3594 = (_e3593 > 0f);
    phi_7934_ = _e3594;
    if _e3594 {
        phi_7934_ = _e2266;
    }
    let _e3596 = phi_7934_;
    let _e3597 = (_e3471 > 0.02f);
    let _e3598 = (_e3596 && _e3597);
    phi_7943_ = _e3598;
    if _e3598 {
        phi_7943_ = (_e3260 > 0.006f);
    }
    let _e3601 = phi_7943_;
    phi_7950_ = _e3601;
    if _e3601 {
        phi_7950_ = (_e3496 < 0.8f);
    }
    let _e3604 = phi_7950_;
    if _e3604 {
        let _e3606 = off[0u];
        let _e3609 = off[1u];
        let _e3617 = g_3[3u];
        let _e3619 = (_e1599 + (normalize((_e1603 + ((((_e3319 * _e3606) + (_e3323 * _e3609)) * _e3286) / vec3(_e3290)))) * _e3617));
        Pb = _e3619;
        let _e3620 = P_7[1u];
        let _e3622 = Pb[1u];
        let _e3624 = clamp((_e3620 - _e3622), 0f, 3f);
        let _e3626 = global.uSunD;
        let _e3627 = _e3626.xz;
        let _e3628 = length(_e3627);
        let _e3629 = (_e3628 * 0.7518797f);
        let _e3641 = (_e3619.xz + ((((_e3627 / vec2(max(_e3628, 0.001f))) * _e3624) * _e3629) / vec2(sqrt((1f - (_e3629 * _e3629))))));
        let _e3642 = (0.25f * _e3624);
        let _e3644 = global.uTime;
        let _e3648 = (_e3644 - (floor((_e3644 / 600f)) * 600f));
        let _e3650 = global.uCauS;
        let _e3657 = global.uGlit[1u];
        let _e3660 = ((_e3641 * 1f) * _e3657);
        q_5 = _e3660;
        let _e3661 = (_e3660 * 4f);
        param_171 = vec3<f32>(_e3661.x, _e3661.y, (_e3648 * 0.6f));
        let _e3666 = nz2_u0028_vf3_u003b((&param_171));
        let _e3667 = q_5;
        let _e3668 = (_e3667 * 13f);
        param_172 = vec3<f32>(_e3668.x, _e3668.y, _e3648);
        let _e3672 = nz2_u0028_vf3_u003b((&param_172));
        let _e3673 = vec2<f16>(_e3666);
        let _e3676 = vec2<f16>(_e3672);
        let _e3679 = vec4<f16>(_e3673.x, _e3673.y, _e3676.x, _e3676.y);
        let _e3687 = q_5;
        let _e3689 = (_e3687 + vec2<f32>(((_e3679.xy * f16(0.09f)) + (_e3679.zw * f16(0.018f)))));
        q_5 = _e3689;
        let _e3690 = f16(0.2f);
        let _e3692 = f16(0.8f);
        let _e3697 = f16(0.3f);
        let _e3699 = (vec4(_e3697) + (smoothstep(vec4(_e3690), vec4(_e3692), _e3679) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3699);
        let _e3702 = global.uGkA;
        let _e3703 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3702);
        let _e3705 = global.uGkB;
        let _e3706 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3705);
        let _e3707 = g_3[3u];
        let _e3712 = rd_3[1u];
        let _e3716 = ((((_e3707 * _e3286) / _e3290) * _e3657) / sqrt(max(abs(_e3712), 0.1f)));
        let _e3718 = global.uGlA;
        let _e3720 = f16(((0.5f * _e3650) * sqrt((_e2723 * 0.33333334f))));
        let _e3730 = global.uGlB;
        let _e3734 = wg_1[3u];
        let _e3736 = wg_1[0u];
        let _e3738 = wg_1[1u];
        let _e3749 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3718) * _e3720) * _e3699.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3703 * _e3716)))));
        let _e3750 = f16((_e3642 * _e3657));
        let _e3752 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3730) * _e3720) * vec3<f16>(f16(_e3734), f16(_e3736), f16(_e3738)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3706 * _e3716)))));
        let _e3755 = ((_e3749 * _e3750) * vec3<f16>(_e3703));
        let _e3757 = ((_e3752 * _e3750) * vec3<f16>(_e3706));
        let _e3759 = vec3(_e1730);
        let _e3760 = (_e3759 + (_e3755 * _e3755));
        let _e3763 = (_e3759 + (_e3757 * _e3757));
        let _e3768 = global.uGoA;
        let _e3772 = global.uGoB;
        let _e3776 = q_5[0u];
        let _e3779 = q_5[1u];
        let _e3783 = ((_e3703 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3776) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3779))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3768 * _e3648)));
        let _e3784 = q_5[0u];
        let _e3786 = q_5[1u];
        let _e3790 = ((_e3706 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3784) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3786))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3772 * _e3648)));
        let _e3795 = vec3<f32>((vec3<f16>(cos(_e3783)) * (_e3749 / _e3760)));
        let _e3798 = vec3<f32>((vec3<f16>(cos(_e3790)) * (_e3752 / _e3763)));
        let _e3808 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3795) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3798)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3795) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3798))) * f32(-(_e3750)));
        dq_1 = _e3808;
        q_5 = (_e3689 + _e3808);
        let _e3811 = dq_1[0u];
        let _e3814 = dq_1[1u];
        let _e3819 = dq_1[0u];
        let _e3821 = dq_1[1u];
        let _e3831 = vec3<f32>(((_e3755 / _e3760) * -(vec3<f16>(sin((_e3783 + (_e3703 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3811) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3814)))))))));
        let _e3835 = vec3<f32>(((_e3757 / _e3763) * -(vec3<f16>(sin((_e3790 + (_e3706 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3819) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3821)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3831) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3835)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3831) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3835)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3831) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3835)));
        if _e1684 {
            let _e3847 = global.uRipT;
            e_4 = (_e3847 * 1.5f);
            let _e3849 = (_e3641 / _e1607);
            let _e3850 = textureSample(uRip, uRip_s, _e3849);
            let _e3855 = e_4[0u];
            let _e3858 = textureSample(uRip, uRip_s, (_e3849 + vec2<f32>(_e3855, 0f)));
            let _e3860 = e_4[0u];
            let _e3863 = textureSample(uRip, uRip_s, (_e3849 - vec2<f32>(_e3860, 0f)));
            let _e3867 = e_4[1u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3849 + vec2<f32>(0f, _e3867)));
            let _e3873 = e_4[1u];
            let _e3876 = textureSample(uRip, uRip_s, (_e3849 - vec2<f32>(0f, _e3873)));
            let _e3882 = e_4[0u];
            let _e3885 = global.uDomain[0u];
            let _e3889 = J_2;
            let _e3894 = (vec2<f32>(vec3<f16>(_e3889).xy) + vec2(((((0.125f * _e3624) * _e1683) * ((((_e3858.x + _e3863.x) + _e3870.x) + _e3876.x) - (4f * _e3850.x))) / pow((_e3882 * _e3885), 2f))));
            J_2[0u] = _e3894.x;
            J_2[1u] = _e3894.y;
        }
        if (f32(_e2197) > 0.004f) {
            let _e3901 = g_3[3u];
            param_173 = _e3641;
            param_174 = ((_e3901 * _e3286) / _e3290);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3642;
            let _e3904 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3905 = param_178;
            let _e3910 = J_2;
            J_2 = (_e3910 + (_e3905 / vec3((1f + dot(_e3905, _e3905)))));
        }
        let _e3913 = J_2[0u];
        let _e3917 = J_2[1u];
        let _e3922 = J_2[2u];
        let _e3923 = J_2[2u];
        let _e3936 = sunW[1u];
        let _e3939 = global.uSunD[1u];
        let _e3940 = (_e3936 * _e3939);
        let _e3943 = ambW[1u];
        let _e3958 = g_3;
        let _e3960 = (_e3958.xyz * mix(1f, f32(clamp((_e1730 / max(abs((((_e1730 + f16(_e3913)) * (_e1730 + f16(_e3917))) - (f16(_e3922) * f16(_e3923)))), _e3690)), f16(0.35f), f16(4f))), (((((_e3593 * _e3940) / f32((f16(_e3940) + f16(_e3943)))) * _e3471) * exp((-0.6f * _e3624))) * f32((_e1730 - smoothstep(_e3697, _e3692, _e3495))))));
        g_3[0u] = _e3960.x;
        g_3[1u] = _e3960.y;
        g_3[2u] = _e3960.z;
    }
    let _e3968 = global.uWatS;
    let _e3969 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3968);
    let _e3970 = (_e3968 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3972 = global.uSigK;
    let _e3973 = (_e3970 * _e3972);
    let _e3975 = exp((_e3973 * _e3453));
    let _e3978 = global.uMudC[3u];
    if (_e3978 > 0f) {
        let _e3980 = textureSample(uTrc, uTrc_s, _e1608);
        phi_15328_ = (20f * _e3980.z);
    } else {
        phi_15328_ = 0f;
    }
    let _e3984 = phi_15328_;
    phi_15343_ = vec3<f16>(_e3975);
    phi_15340_ = 0f;
    if (_e3984 > 0.02f) {
        let _e3987 = -(_e3984);
        phi_15343_ = vec3<f16>((_e3975 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3987 * ((0.8f * _e3453) + _e3297))))));
        phi_15340_ = (1f - exp((_e3987 * _e3453)));
    }
    let _e3999 = phi_15343_;
    let _e4001 = phi_15340_;
    let _e4003 = f16(_e3471);
    phi_15338_ = _e4003;
    if (_e3453 > 0.06f) {
        phi_15337_ = (_e4003 * f16(0.34f));
        phi_15336_ = 1i;
        loop {
            let _e4013 = phi_15337_;
            let _e4015 = phi_15336_;
            local_31 = _e4013;
            if (_e4015 < 4i) {
                let _e4017 = f32(_e4015);
                let _e4020 = (_e1028 + ((refract(_e1603, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3453, (1.5f / (length(_e3969) * _e3972)))) * (0.3f * _e4017)));
                if _e3465 {
                    param_179 = _e4020;
                    let _e4024 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18856_ = _e4024;
                } else {
                    phi_18856_ = 1f;
                }
                let _e4026 = phi_18856_;
                param_180 = (_e4020 + _e3460);
                let _e4028 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4013) + (((0.34f - (0.06f * _e4017)) * _e4026) * _e4028));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4034 = local_30;
                phi_15337_ = f16(_e4034);
                phi_15336_ = (_e4015 + 1i);
            }
        }
        let _e4038 = local_31;
        phi_15338_ = f16(mix(_e3471, f32(_e4038), smoothstep(0.06f, 0.2f, _e3453)));
    }
    let _e4043 = phi_15338_;
    let _e4045 = global.uWatC;
    let _e4047 = vec3<f16>(_e3484);
    let _e4049 = vec3<f16>(_e3493);
    let _e4051 = f16(0.35f);
    let _e4054 = vec3<f32>(((_e4047 * _e3265) + ((_e4049 * _e4043) * _e4051)));
    let _e4067 = global.uMudC;
    let _e4072 = g_3;
    let _e4080 = vec3<f16>(((_e4072.xyz * vec3<f32>(_e3999)) * exp(((_e3973 * _e3260) * _e3309))));
    let _e4082 = (_e4080 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4045) * _e4054) * (1f - exp((((-(length(_e3969)) * _e3972) * 0.6f) * _e3453)))) * (1f - _e4001)) + ((_e4067.xyz * _e4001) * _e4054))));
    let _e4084 = textureSample(uAir, uAir_s, _e1844);
    aT = _e4084;
    let _e4086 = global.uLipS;
    let _e4087 = (_e4086 > 0f);
    phi_8760_ = _e4087;
    if _e4087 {
        let _e4089 = aT[0u];
        phi_8760_ = (_e4089 > 0.5f);
    }
    let _e4092 = phi_8760_;
    phi_8766_ = _e4092;
    if _e4092 {
        phi_8766_ = (_e3260 < 0.25f);
    }
    let _e4095 = phi_8766_;
    phi_8772_ = _e4095;
    if _e4095 {
        phi_8772_ = (f32((_e1634 * _e1730)) > 0.3f);
    }
    let _e4100 = phi_8772_;
    if _e4100 {
        let _e4101 = textureDimensions(uAir, 0i);
        let _e4102 = vec2<i32>(_e4101);
        let _e4105 = ((_e1844 * vec2<f32>(_e4102)) - vec2<f32>(0.5f, 0.5f));
        let _e4106 = floor(_e4105);
        fA = (_e4105 - _e4106);
        phi_15401_ = 0f;
        phi_15400_ = 0f;
        phi_15399_ = 0i;
        loop {
            let _e4110 = phi_15401_;
            let _e4112 = phi_15400_;
            let _e4114 = phi_15399_;
            local_32 = _e4112;
            local_33 = _e4110;
            local_65 = _e4110;
            if (_e4114 < 4i) {
                let _e4119 = vec2<i32>((_e4114 & 1i), (_e4114 >> bitcast<u32>(1i)));
                kA = _e4119;
                let _e4121 = kA[0u];
                if (_e4121 == 1i) {
                    let _e4124 = fA[0u];
                    phi_18848_ = _e4124;
                } else {
                    let _e4126 = fA[0u];
                    phi_18848_ = (1f - _e4126);
                }
                let _e4129 = phi_18848_;
                let _e4131 = kA[1u];
                if (_e4131 == 1i) {
                    let _e4134 = fA[1u];
                    phi_18849_ = _e4134;
                } else {
                    let _e4136 = fA[1u];
                    phi_18849_ = (1f - _e4136);
                }
                let _e4139 = phi_18849_;
                let _e4140 = (_e4129 * _e4139);
                let _e4144 = textureLoad(uAir, clamp((vec2<i32>(_e4106) + _e4119), vec2<i32>(0i, 0i), (_e4102 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4110 + (_e4140 * abs(_e4144.w)));
                local_64 = (_e4112 + (_e4140 * max(_e4144.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8705 = local_63;
                phi_15401_ = _e8705;
                let _e8708 = local_64;
                phi_15400_ = _e8708;
                phi_15399_ = (_e4114 + 1i);
            }
        }
        let _e4154 = local_32;
        if (_e4154 > 0.01f) {
            let _e8717 = local_65;
            phi_15403_ = _e8717;
        } else {
            let _e4157 = aT[3u];
            if (_e4157 < 0f) {
                let _e4160 = local_33;
                phi_15402_ = -(_e4160);
            } else {
                let _e4162 = aT[3u];
                phi_15402_ = _e4162;
            }
            let _e4164 = phi_15402_;
            phi_15403_ = _e4164;
        }
        let _e4166 = phi_15403_;
        aT[3u] = _e4166;
    }
    let _e4169 = aT[3u];
    let _e4171 = aT[0u];
    let _e4175 = aT[0u];
    let _e4176 = aT[0u];
    let _e4178 = fU[0u];
    aT[0u] = mix(_e4175, min(_e4176, _e4178), _e1890);
    let _e4181 = aT[0u];
    let _e4185 = (_e1730 - f16(_e1669));
    let _e4189 = global.uAirP;
    let _e4190 = (_e4189 > 1.5f);
    if _e4190 {
        let _e4192 = aT[2u];
        phi_15464_ = ((_e4192 * _e3260) * clamp((_e4169 / max(_e4171, 0.02f)), 0f, 4f));
    } else {
        let _e4196 = global.uAirD;
        let _e4198 = aT[1u];
        let _e4202 = aT[0u];
        phi_15464_ = max(_e4196, (((_e4189 * _e4198) * min(_e3260, 0.6f)) * clamp((1f + log(max(_e4202, 0.001f))), 0f, 1f)));
    }
    let _e4210 = phi_15464_;
    let _e4212 = global.uAirS;
    let _e4214 = f16(((_e4181 * smoothstep(0.003f, 0.012f, _e3260)) * f32(_e4185)));
    if _e4190 {
        phi_15466_ = _e4210;
    } else {
        phi_15466_ = min(_e3260, _e4210);
    }
    let _e4218 = phi_15466_;
    let _e4221 = f16(1.5f);
    let _e4223 = f16(0.25f);
    let _e4226 = global.uSwellS;
    let _e4227 = f16(0.2f);
    let _e4229 = f16(_e4226);
    let _e4233 = ((f32((f16(_e4212) * _e4214)) * _e4218) * f32(mix(_e1730, (_e4223 + (_e4221 * _e1997)), (_e4229 * smoothstep(_e4227, _e3265, _e4214)))));
    let _e4239 = f16(1.1f);
    let _e4245 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4249 = global.uWeb3_[1u];
    let _e4250 = (_e4249 > 1.5f);
    if _e4250 {
        let _e4252 = global.uWhS;
        phi_15520_ = vec3<f16>(_e4252);
    } else {
        phi_15520_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4256 = phi_15520_;
    if _e4250 {
        let _e4258 = global.uWhB;
        phi_15521_ = vec3<f16>(_e4258);
    } else {
        phi_15521_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4262 = phi_15521_;
    let _e4264 = f16(1.25f);
    let _e4268 = n_3;
    let _e4270 = global.uSunD;
    let _e4282 = global.uCine[0u];
    let _e4293 = f16(0.3f);
    let _e4295 = f16((_e4282 * pow(clamp(((dot(_e1603, _e4270) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4298 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4262 * _e4047) * _e4264)) + (vec3<f32>(((_e4256 * _e4049) * _e3533)) * (0.12f + (0.3f * max(dot(_e4268, _e4270), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4256) * _e4049) * _e3533) * _e4293) * _e4295));
    let _e4305 = (_e4212 > 0f);
    if _e4305 {
        let _e4306 = f16(0.1f);
        let _e4314 = global.uAirG;
        if (_e4314 > 0f) {
            let _e4318 = (3f * ((1f - _e4314) * _e4233));
            phi_15572_ = (_e4318 / (4f + _e4318));
        } else {
            let _e4322 = global.uAirCap;
            phi_15572_ = min(f32((_e1730 - exp(-(f16(_e4233))))), _e4322);
        }
        let _e4325 = phi_15572_;
        phi_15585_ = _e4298;
        if ((_e4249 > 0f) && (_e4325 > 0.1f)) {
            let _e4330 = global.uChurnS;
            let _e4331 = (_e3291 * _e4330);
            let _e4336 = (1f - smoothstep(0.03f, 0.1f, _e4331));
            let _e4337 = (_e1614 * _e4330);
            let _e4338 = (_e4337 * 1.7f);
            let _e4340 = global.uTime;
            let _e4342 = global.uChurnC;
            let _e4343 = (_e4340 * _e4342);
            param_181 = vec3<f32>(_e4338.x, _e4338.y, (_e4343 * 1.9f));
            let _e4348 = nz3_u0028_vf3_u003b((&param_181));
            let _e4350 = (_e4337 * 6f);
            param_182 = vec3<f32>(_e4350.x, _e4350.y, (_e4343 * 2.6f));
            let _e4355 = nz3_u0028_vf3_u003b((&param_182));
            let _e4356 = mix(0.5f, _e4355, _e4336);
            let _e4358 = global.uChG;
            phi_15585_ = vec3<f16>((vec3<f32>(_e4298) * mix(1f, (_e4358 * (((0.2f + (0.6f * mix(0.5f, _e4348, (1f - smoothstep(0.1f, 0.3f, (_e4331 * 1.7f)))))) * (0.5f + _e4356)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4356)) * _e4336))), f32(smoothstep(_e4306, _e4051, f16(_e4325))))));
        }
        let _e4375 = phi_15585_;
        let _e4376 = f16(_e4325);
        let _e4380 = min((_e4376 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4306, f16(1.2f), f16(_e1883))), _e1730, smoothstep(_e4293, _e3265, _e4376))), _e1730);
        let _e4384 = global.uShJ[2u];
        phi_15586_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4250 {
            let _e4393 = aT[2u];
            let _e4398 = exp((_e3970 * min(0.65f, (_e3260 * clamp(_e4393, 0f, 1f)))));
            phi_15586_ = vec3<f16>((_e4398 * (0.9f / max(dot(_e4398, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4405 = phi_15586_;
        let _e4409 = vec3<f32>(_e4375);
        phi_16031_ = (_e4080 * (_e1730 - _e4380));
        phi_15814_ = vec3<f16>(mix((vec3<f32>(_e4082) - (vec3<f32>(_e4080) * (_e4384 * f32(_e4380)))), mix(mix(_e4409, vec3<f32>((_e4375 * _e4405)), vec3(min(_e4249, 1f))), _e4409, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4376)))), vec3<f32>(vec3(_e4380))));
    } else {
        let _e4424 = min((_e4214 * f16(0.55f)), _e3265);
        phi_16031_ = (_e4080 * (_e1730 - _e4424));
        phi_15814_ = mix(_e4082, ((_e4245 * ((_e4047 * _e4239) + ((_e4049 * mix(_e4003, _e1730, _e3265)) * _e4227))) + ((((_e4245 * _e4049) * _e4003) * _e4227) * _e4295)), vec3(_e4424));
    }
    let _e4430 = phi_16031_;
    let _e4432 = phi_15814_;
    let _e4433 = n_3;
    rr = reflect(_e1603, _e4433);
    let _e4436 = global.uMirN;
    phi_15840_ = 1f;
    if (_e4436 > 0f) {
        let _e4439 = rr[1u];
        let _e4440 = max(_e4439, 0f);
        phi_15840_ = mix(1f, (_e4440 / ((_e4440 + 0.004f) + (0.16f * sqrt((_e2723 + _e2721))))), ((_e4436 * f32((_e1730 - _e1576))) * (1f - smoothstep(0.5f, 1f, _e1205))));
    }
    let _e4455 = phi_15840_;
    let _e4457 = rr[1u];
    rr[1u] = abs(_e4457);
    let _e4459 = rr;
    rm = _e4459;
    let _e4461 = global.uRipM;
    let _e4462 = (_e4461 > 0f);
    if _e4462 {
        let _e4463 = n_3;
        let _e4465 = hdF[0u];
        let _e4467 = hdF[1u];
        rm = reflect(_e1603, normalize((_e4463 + (vec3<f32>(_e4465, 0f, _e4467) * _e4461))));
        let _e4474 = rm[1u];
        rm[1u] = abs(_e4474);
    }
    if _e3465 {
        gSkyR = f32((_e3331 + (_e4293 * _e3304)));
    }
    let _e4479 = n_3;
    param_183 = max(dot(_e1604, _e4479), 0f);
    param_184 = 0.02f;
    let _e4482 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4484 = global.uAirF;
    let _e4485 = f16(0.7f);
    let _e4488 = mix(1f, _e4484, f32(smoothstep(_e4223, _e4485, _e4214)));
    let _e4489 = min(_e4482, _e4488);
    let _e4491 = global.uSsr;
    let _e4497 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15768_ = 0f;
    phi_15767_ = _e4497;
    if (((_e4491 > 0f) && (_e1685 < 0.5f)) && (_e4489 > 0.035f)) {
        let _e4499 = global.uBankR;
        let _e4501 = (_e3290 / _e3286);
        param_185 = _e1028;
        let _e4502 = sView_u0028_vf3_u003b((&param_185));
        let _e4503 = rm;
        let _e4508 = global.uCam[2];
        let _e4510 = vec3<f32>(dot(_e4503, _e3319), dot(_e4503, _e3323), dot(_e4503, _e4508));
        let _e4511 = (_e3345 * 0.5f);
        phi_15693_ = (0.45f * _e4499);
        phi_15692_ = 0i;
        loop {
            let _e4513 = phi_15693_;
            let _e4515 = phi_15692_;
            phi_15762_ = vec3<f32>(0f, 0f, 0f);
            phi_15740_ = 0f;
            if (_e4515 < 12i) {
                let _e4518 = (_e4502 + (_e4510 * _e4513));
                q_6 = _e4518;
                let _e4520 = q_6[2u];
                if (_e4520 <= 0f) {
                    phi_15762_ = vec3<f32>(0f, 0f, 0f);
                    phi_15740_ = 0f;
                    break;
                }
                let _e4523 = q_6[2u];
                let _e4526 = (_e4511 + (_e4518.xy * (_e4501 / _e4523)));
                let _e4528 = any((_e4526 < vec2<f32>(0f, 0f)));
                phi_9462_ = _e4528;
                if !(_e4528) {
                    phi_9462_ = any((_e4526 >= _e3345));
                }
                let _e4533 = phi_9462_;
                if _e4533 {
                    phi_15762_ = vec3<f32>(0f, 0f, 0f);
                    phi_15740_ = 0f;
                    break;
                }
                let _e4535 = textureLoad(uG, vec2<i32>(_e4526), 0i);
                gb = _e4535;
                let _e4538 = gb[3u];
                let _e4539 = (length(_e4518) - _e4538);
                let _e4540 = gb[3u];
                let _e4543 = ((_e4540 > 0f) && (_e4539 > 0f));
                phi_9492_ = _e4543;
                if _e4543 {
                    phi_9492_ = (_e4539 < (0.5f * _e4513));
                }
                let _e4547 = phi_9492_;
                if _e4547 {
                    phi_15738_ = (_e4513 * 0.6896551f);
                    phi_15702_ = _e4513;
                    phi_15700_ = _e4526;
                    phi_15699_ = 0i;
                    loop {
                        let _e4550 = phi_15738_;
                        let _e4552 = phi_15702_;
                        let _e4554 = phi_15700_;
                        let _e4556 = phi_15699_;
                        local_34 = _e4554;
                        local_35 = _e4554;
                        local_36 = _e4552;
                        local_70 = _e4554;
                        if (_e4556 < 3i) {
                            let _e4559 = (0.5f * (_e4550 + _e4552));
                            let _e4561 = (_e4502 + (_e4510 * _e4559));
                            qm = _e4561;
                            let _e4564 = qm[2u];
                            let _e4569 = clamp((_e4511 + (_e4561.xy * (_e4501 / _e4564))), vec2<f32>(0f, 0f), (_e3345 - vec2<f32>(1f, 1f)));
                            let _e4571 = textureLoad(uG, vec2<i32>(_e4569), 0i);
                            gm = _e4571;
                            let _e4574 = gm[3u];
                            if (length(_e4561) > _e4574) {
                                gb = _e4571;
                                phi_18977_ = _e4550;
                                phi_18973_ = _e4559;
                                phi_18972_ = _e4569;
                            } else {
                                phi_18977_ = _e4559;
                                phi_18973_ = _e4552;
                                phi_18972_ = _e4554;
                            }
                            let _e4577 = phi_18977_;
                            let _e4579 = phi_18973_;
                            let _e4581 = phi_18972_;
                            local_67 = _e4577;
                            local_68 = _e4579;
                            local_69 = _e4581;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8736 = local_67;
                            phi_15738_ = _e8736;
                            let _e8739 = local_68;
                            phi_15702_ = _e8739;
                            let _e8742 = local_69;
                            phi_15700_ = _e8742;
                            phi_15699_ = (_e4556 + 1i);
                        }
                    }
                    let _e4584 = local_34;
                    let _e4587 = local_35;
                    ed = (min(_e4587, (_e3345 - _e4584)) / _e3345);
                    let _e4591 = ed[0u];
                    let _e4593 = ed[1u];
                    let _e4595 = smoothstep(0f, 0.06f, min(_e4591, _e4593));
                    phi_15746_ = _e4595;
                    let _e8755 = local_70;
                    phi_15708_ = _e8755;
                    if _e4462 {
                        let _e4596 = rr;
                        let _e4602 = local_36;
                        let _e4604 = (_e4502 + (vec3<f32>(dot(_e4596, _e3319), dot(_e4596, _e3323), dot(_e4596, _e4508)) * _e4602));
                        qf = _e4604;
                        let _e4607 = qf[2u];
                        let _e4613 = clamp((_e4511 + (_e4604.xy * (_e4501 / max(_e4607, 0.001f)))), vec2<f32>(0f, 0f), (_e3345 - vec2<f32>(1f, 1f)));
                        let _e4615 = textureLoad(uG, vec2<i32>(_e4613), 0i);
                        gb = _e4615;
                        let _e4616 = gb[3u];
                        let _e4617 = (_e4616 <= 0f);
                        phi_9638_ = _e4617;
                        if !(_e4617) {
                            let _e4620 = gb[3u];
                            phi_9638_ = (abs((length(_e4604) - _e4620)) > (0.5f * _e4513));
                        }
                        let _e4626 = phi_9638_;
                        phi_15747_ = _e4595;
                        if _e4626 {
                            phi_15747_ = 0f;
                        }
                        let _e4628 = phi_15747_;
                        phi_15746_ = _e4628;
                        phi_15708_ = _e4613;
                    }
                    let _e4630 = phi_15746_;
                    let _e4632 = phi_15708_;
                    let _e4633 = gb;
                    let _e4636 = gb[1u];
                    let _e4640 = gb[1u];
                    phi_15706_ = (_e4633.xyz / vec3((1f + _e4636)));
                    phi_15705_ = (1f / (1f + _e4640));
                    phi_15704_ = 0i;
                    loop {
                        let _e4644 = phi_15706_;
                        let _e4646 = phi_15705_;
                        let _e4648 = phi_15704_;
                        local_37 = _e4646;
                        local_38 = _e4646;
                        local_39 = _e4646;
                        local_40 = _e4644;
                        if (_e4648 < 4i) {
                            let _e4665 = textureLoad(uG, vec2<i32>(clamp((_e4632 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4648 < 2i))) * select(-1f, 1f, ((_e4648 == 0i) || (_e4648 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4513)))), vec2<f32>(0f, 0f), (_e3345 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4665;
                            let _e4667 = gq[3u];
                            let _e4670 = gq[1u];
                            let _e4672 = (step(0.001f, _e4667) / (1f + _e4670));
                            local_71 = (_e4644 + (_e4665.xyz * _e4672));
                            local_72 = (_e4646 + _e4672);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8758 = local_71;
                            phi_15706_ = _e8758;
                            let _e8761 = local_72;
                            phi_15705_ = _e8761;
                            phi_15704_ = (_e4648 + 1i);
                        }
                    }
                    let _e4679 = local_37;
                    let _e4681 = local_38;
                    let _e4683 = local_39;
                    let _e4686 = local_40;
                    let _e4687 = (_e4686 / vec3<f32>(_e4679, _e4681, _e4683));
                    let _e4689 = global.uPvK;
                    phi_15766_ = _e4687;
                    if (_e4689 > 0f) {
                        let _e4692 = textureSample(uPv, uPv_s, (_e4632 / _e3345));
                        let _e4694 = rr[1u];
                        let _e4699 = global.uMirB[1u];
                        if (_e4699 > 0f) {
                            let _e4703 = global.uMirB[0u];
                            phi_15733_ = (1f - smoothstep(_e4703, _e4699, (_e2723 + _e2721)));
                        } else {
                            let _e4708 = global.uMirS;
                            let _e4709 = n_3;
                            let _e4713 = n_3[1u];
                            phi_15733_ = (1f - (_e4708 * smoothstep(0.05f, 0.16f, (length(_e4709.xz) / max(_e4713, 0.1f)))));
                        }
                        let _e4720 = phi_15733_;
                        phi_15766_ = mix(_e4687, _e4692.xyz, vec3(((_e4689 * smoothstep(0.03f, 0.16f, _e4694)) * _e4720)));
                    }
                    let _e4725 = phi_15766_;
                    phi_15762_ = _e4725;
                    phi_15740_ = _e4630;
                    break;
                }
                local_66 = (_e4513 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8730 = local_66;
                phi_15693_ = _e8730;
                phi_15692_ = (_e4515 + 1i);
            }
        }
        let _e4729 = phi_15762_;
        let _e4731 = phi_15740_;
        phi_15768_ = (((_e4731 * f32((_e1730 - (_e1914 * _e3304)))) * f32((_e1730 - smoothstep(_e4227, _e1914, _e1576)))) * smoothstep(0.035f, 0.05f, _e4489));
        phi_15767_ = vec3<f16>(_e4729);
    }
    let _e4744 = phi_15768_;
    let _e4746 = phi_15767_;
    phi_15835_ = _e4746;
    if (_e4744 < 0.95f) {
        let _e4749 = rr;
        param_186 = _e4749;
        let _e4750 = gSkyR;
        param_187 = _e4750;
        let _e4751 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15771_ = vec3<f16>(_e4751);
        if (f32(_e3304) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4754 = gSkyR;
            param_189 = _e4754;
            let _e4755 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4757 = rr[0u];
            let _e4759 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4757, 0.15f, _e4759));
            let _e4762 = gSkyR;
            param_191 = _e4762;
            let _e4763 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15771_ = vec3<f16>(mix(_e4751, ((_e4755 + _e4763) * 0.5f), vec3<f32>(vec3((_e3304 * f16(0.8f))))));
        }
        let _e4773 = phi_15771_;
        let _e4775 = global.uMirC;
        phi_15786_ = _e4773;
        if (_e4775 > 0f) {
            phi_15786_ = (_e4773 / vec3((_e1730 + (((_e1730 - _e1576) * dot(_e4773, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4775)))));
        }
        let _e4787 = phi_15786_;
        phi_15775_ = _e1028;
        phi_15773_ = _e1163;
        phi_15772_ = 1i;
        loop {
            let _e4789 = phi_15775_;
            let _e4791 = phi_15773_;
            let _e4793 = phi_15772_;
            local_41 = _e4791;
            local_42 = _e4789;
            local_43 = _e4789;
            local_44 = _e4791;
            if (_e4793 <= 4i) {
                let _e4799 = global.uBankR;
                let _e4800 = ((f32((_e4793 * _e4793)) * 0.1f) * _e4799);
                let _e4801 = rm;
                let _e4803 = (_e1028 + (_e4801 * _e4800));
                q_7 = _e4803;
                param_192 = _e4803.xz;
                let _e4806 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4808 = q_7[1u];
                let _e4810 = smoothstep(0f, (0.1f * _e4800), (_e4806 - _e4808));
                phi_18979_ = _e4789;
                phi_18978_ = _e4791;
                if (_e4810 > f32(_e4791)) {
                    phi_18979_ = _e4803;
                    phi_18978_ = f16(_e4810);
                }
                let _e4815 = phi_18979_;
                let _e4817 = phi_18978_;
                local_73 = _e4815;
                local_74 = _e4817;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8777 = local_73;
                phi_15775_ = _e8777;
                let _e8780 = local_74;
                phi_15773_ = _e8780;
                phi_15772_ = (_e4793 + 1i);
            }
        }
        let _e4820 = local_41;
        phi_15792_ = _e4787;
        if (f32(_e4820) > 0f) {
            phi_15778_ = vec3<f32>(((_e4047 * _e4293) + ((_e4049 * _e4003) * f16(0.04f))));
            if _e3465 {
                let _e4830 = rr[0u];
                let _e4832 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4830, 0.12f, _e4832));
                let _e4835 = gSkyR;
                param_194 = _e4835;
                let _e4836 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15778_ = (_e4836 * 0.8f);
            }
            let _e4839 = phi_15778_;
            let _e4841 = local_42;
            param_195 = _e4841;
            let _e4842 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4842;
            let _e4845 = cp[3u];
            let _e4850 = ((((_e4842.xy / vec2(_e4845)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3345);
            let _e4851 = cp[3u];
            let _e4852 = (_e4851 > 0f);
            phi_9947_ = _e4852;
            if _e4852 {
                phi_9947_ = all((_e4850 > vec2<f32>(0f, 0f)));
            }
            let _e4856 = phi_9947_;
            phi_9955_ = _e4856;
            if _e4856 {
                phi_9955_ = all((_e4850 < _e3345));
            }
            let _e4860 = phi_9955_;
            phi_15787_ = _e4839;
            if _e4860 {
                let _e4862 = textureLoad(uG, vec2<i32>(_e4850), 0i);
                gb_1 = _e4862;
                let _e4865 = gb_1[3u];
                let _e4867 = local_43;
                let _e4869 = length((_e4867 - _e1599));
                phi_15787_ = mix(_e4839, _e4862.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4865 - _e4869)) / max(_e4869, 0.001f)))));
            }
            let _e4878 = phi_15787_;
            let _e4882 = local_44;
            phi_15792_ = vec3<f16>(mix(vec3<f32>(_e4787), _e4878, vec3<f32>(vec3((_e4882 * (_e1730 - (_e1914 * _e3304)))))));
        }
        let _e4890 = phi_15792_;
        phi_15835_ = vec3<f16>(mix(vec3<f32>(_e4890), vec3<f32>(_e4746), vec3(min(((_e4491 * _e4744) + ((1f - _e4491) * smoothstep(0.8f, 0.95f, _e4744))), 1f))));
    }
    let _e4902 = phi_15835_;
    let _e4907 = n_3;
    param_196 = max(dot(_e1604, _e4907), 0f);
    param_197 = 0.02f;
    let _e4910 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4913 = normalize((_e1604 + _e4270));
    hv = _e4913;
    let _e4914 = (_e1634 * _e1730);
    let _e4915 = f16(0.02f);
    let _e4917 = f16(0.06f);
    let _e4919 = f16(2f);
    let _e4921 = f16(0.05f);
    let _e4925 = global.uShn[1u];
    let _e4929 = f32(mix(_e4915, _e4917, smoothstep(_e4915, _e4293, _e4914)));
    let _e4931 = f16(0.22f);
    let _e4934 = ((_e4929 + (f32((_e4921 * smoothstep(_e4293, _e4919, _e1634))) * mix(1f, _e3301, _e4925))) + f32((_e4931 * _e3304)));
    let _e4937 = global.uSpk[0u];
    let _e4938 = (_e4937 > 0f);
    let _e4939 = (_e3260 > 0.002f);
    phi_15912_ = _e1730;
    if (_e4938 && _e4939) {
        let _e4942 = f16((_e4929 / _e4934));
        let _e4946 = global.uSpk2_[2u];
        phi_15912_ = f16(mix(1f, f32((_e4942 * _e4942)), _e4946));
    }
    let _e4951 = phi_15912_;
    let _e4952 = tnV[1u];
    let _e4955 = tnV[3u];
    let _e4956 = (smoothstep(0.02f, 0.1f, _e4952) * _e4955);
    let _e4958 = tnV[0u];
    phi_15905_ = _e4934;
    if (_e4958 > 0f) {
        let _e4960 = tnV[0u];
        phi_15905_ = max(_e4934, sqrt(sqrt(_e4960)));
    }
    let _e4965 = phi_15905_;
    let _e4966 = n_3;
    let _e4969 = global.uFlmG[0u];
    let _e4970 = (_e4969 > 0f);
    phi_10112_ = _e4970;
    if _e4970 {
        let _e4973 = global.uFlmG[1u];
        phi_10112_ = (_e3260 < _e4973);
    }
    let _e4976 = phi_10112_;
    phi_15916_ = _e4951;
    phi_15915_ = _e4965;
    phi_15913_ = _e4966;
    if _e4976 {
        if _e2203 {
            phi_15892_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1634) * _e1634)) * _e3260)));
        } else {
            phi_15892_ = 1f;
        }
        let _e4985 = phi_15892_;
        let _e4987 = (_e1634 * _e1634);
        let _e4994 = global.uFlmG[1u];
        let _e4998 = (((_e4985 * _e4969) * min(1f, (f32(_e4987) / _e3262))) * (1f - smoothstep((0.3f * _e4994), _e4994, _e3260)));
        let _e4999 = n_3;
        let _e5003 = global.uFlmF;
        let _e5004 = min(_e5003, 1f);
        let _e5006 = (_e3291 / mix(1f, max(dot(_e1604, _e4999), 0.08f), _e5004));
        let _e5007 = (_e5003 > 1.5f);
        phi_15894_ = 1f;
        if _e5007 {
            phi_15894_ = exp2(ceil(clamp(log2((max(_e5006, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5015 = phi_15894_;
        let _e5016 = (_e5006 / _e5015);
        let _e5023 = (1f - (_e5004 * smoothstep(0.003f, 0.009f, _e5016)));
        let _e5024 = ((_e1028 * 1f) / vec3((0.012f * _e5015))).xzy;
        param_198 = _e5024;
        let _e5025 = nz2_u0028_vf3_u003b((&param_198));
        let _e5026 = vec2(_e1914);
        g1_ = (vec2<f32>((vec2<f16>(_e5025) - _e5026)) * _e5023);
        param_199 = ((_e5024 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5033 = nz2_u0028_vf3_u003b((&param_199));
        if _e5007 {
            phi_15896_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5016)));
        } else {
            phi_15896_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5016)));
        }
        let _e5043 = phi_15896_;
        g2_ = (vec2<f32>((vec2<f16>(_e5033) - _e5026)) * _e5043);
        let _e5047 = global.uFlmS;
        if (_e5047 > 0f) {
            let _e5049 = f16(13900f);
            let _e5057 = (_e5047 * (1f - smoothstep(30f, 200f, (f32((((_e5049 * _e1634) * _e1634) * _e1730)) * _e3260))));
            let _e5059 = (vec2<f32>(262f, 785f) / vec2(_e5015));
            let _e5061 = exp((_e5059 * _e3260));
            el = (((_e5061 * 2f) / (vec2<f32>(1f, 1f) + (_e5061 * _e5061))) / (vec2<f32>(1f, 1f) + (_e5059 / vec2<f32>(vec2((_e5049 * max((_e4987 * _e1730), f16(0.001f))))))));
            let _e5076 = el[0u];
            let _e5078 = g1_;
            g1_ = (_e5078 * mix(1f, _e5076, _e5057));
            let _e5081 = el[1u];
            let _e5083 = g2_;
            g2_ = (_e5083 * mix(1f, _e5081, _e5057));
        }
        let _e5085 = n_3;
        let _e5088 = g1_[0u];
        let _e5090 = g2_[0u];
        let _e5093 = g1_[1u];
        let _e5095 = g2_[1u];
        phi_15916_ = f16(mix(f32(_e4951), 1f, clamp(_e4998, 0f, 1f)));
        phi_15915_ = mix(_e4965, max(_e4965, mix(0.45f, 0.1f, _e5023)), _e4998);
        phi_15913_ = normalize((_e5085 + (vec3<f32>((_e5088 + _e5090), 0f, (_e5093 + _e5095)) * (_e4998 * 1.1f))));
    }
    let _e5109 = phi_15916_;
    let _e5111 = phi_15915_;
    let _e5113 = phi_15913_;
    param_200 = _e5113;
    param_201 = _e1604;
    param_202 = _e4270;
    param_203 = _e5111;
    let _e5114 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1604, _e4913), 0f);
    param_205 = 0.02f;
    let _e5120 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3493 * _e5114) * _e3471) * 3.1415927f) * _e5120)) * _e5109));
    if (_e4956 > 0f) {
        let _e5126 = n_3;
        let _e5129 = n_3[1u];
        let _e5135 = hv[1u];
        let _e5139 = ((_e5126.xz / vec2(max(_e5129, 0.25f))) - (_e4913.xz / vec2(max(_e5135, 0.1f))));
        let _e5141 = tnV[2u];
        let _e5142 = (0.00001f + _e5141);
        let _e5143 = spec;
        spec = mix(_e5143, (_e3493 * ((f32((_e4003 * f16(0.005f))) * exp((-(dot(_e5139, _e5139)) / _e5142))) / (_e5142 * max(dot(_e5126, _e1604), 0.2f)))), vec3(_e4956));
    }
    let _e5160 = spec[0u];
    let _e5162 = spec[1u];
    let _e5164 = spec[2u];
    let _e5172 = global.uCine[1u];
    let _e5177 = spec;
    spec = (_e5177 / vec3((1f + (f32(max(f16(_e5160), max(f16(_e5162), f16(_e5164)))) / max(_e5172, 0.001f)))));
    let _e5180 = (_e2723 + _e2721);
    phi_15977_ = _e4497;
    if ((_e5180 > 0.0005f) && _e3597) {
        let _e5183 = n_3;
        let _e5186 = n_3[1u];
        let _e5192 = hv[1u];
        let _e5197 = rp;
        let _e5199 = (((_e5183.xz / vec2(max(_e5186, 0.25f))) - (_e4913.xz / vec2(max(_e5192, 0.1f)))) - (_e5197 * 0.5f));
        let _e5201 = global.uGlitD;
        let _e5205 = (_e5201 * clamp(((_e5180 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5207 = global.uGltB;
        let _e5209 = min(_e5205, (_e5207 * _e5180));
        let _e5210 = (_e5209 + _e2721);
        let _e5212 = global.uGltP;
        phi_15961_ = _e5210;
        if (_e5212 > 0f) {
            let _e5217 = global.uGlit[1u];
            let _e5225 = rd_3[1u];
            let _e5229 = (((((((_e5212 * 100f) * _e5217) * sqrt(_e2723)) * _e1601) * _e3286) / _e3290) / sqrt(max(abs(_e5225), 0.08f)));
            phi_15961_ = (min(_e5209, (0.00002f + (_e5229 * _e5229))) + _e2721);
        }
        let _e5235 = phi_15961_;
        let _e5249 = (((((vec3<f32>((_e4049 * _e4003)) * _e2265) * exp((-(dot(_e5199, _e5199)) / _e5235))) * _e5209) / vec3(_e5210)) * pow((_e5205 / _e5201), 2f));
        phi_15978_ = vec3<f16>(_e5249);
        if _e4938 {
            let _e5253 = global.uSpk2_[1u];
            phi_15978_ = vec3<f16>((_e5249 * mix(1f, _e5253, smoothstep(0f, (2f * _e5205), _e2721))));
        }
        let _e5260 = phi_15978_;
        phi_15977_ = _e5260;
    }
    let _e5262 = phi_15977_;
    phi_15983_ = _e4497;
    if ((_e4938 && _e3597) && _e4939) {
        let _e5266 = n_3;
        let _e5269 = n_3[1u];
        let _e5275 = hv[1u];
        let _e5279 = ((_e5266.xz / vec2(max(_e5269, 0.25f))) - (_e4913.xz / vec2(max(_e5275, 0.1f))));
        let _e5284 = (_e4915 + (f16(0.98f) * smoothstep(f16(0.03f), _e3265, _e4914)));
        let _e5285 = smoothstep(1f, 2.2f, _e3264);
        let _e5288 = global.uSpk[2u];
        let _e5292 = f16(_e5285);
        let _e5306 = (f16(exp((-(dot(_e5279, _e5279)) / f32(((f16(_e5288) * _e5284) * (_e1730 - (f16(0.4f) * _e5292))))))) * ((f16(_e4937) * _e5284) * mix(_e1730, _e4223, _e5292)));
        phi_15984_ = _e4497;
        if (f32(_e5306) > 0.004f) {
            let _e5309 = _e1603.xz;
            let _e5310 = length(_e5309);
            let _e5313 = (_e5309 / vec2(max(_e5310, 0.0001f)));
            vd_2 = _e5313;
            let _e5315 = vd_2[1u];
            let _e5319 = vd_2[0u];
            let _e5322 = nW;
            let _e5323 = _e5322.xz;
            let _e5326 = nW[1u];
            let _e5332 = global.uSpk[1u];
            let _e5339 = global.uSpkN;
            let _e5343 = f16(smoothstep(0.45f, 0.8f, (length(_e5323) / max(_e5326, 0.05f))));
            let _e5348 = clamp(f32(((f16(_e5332) * mix(_e1730, f16(1.9f), _e5292)) / _e1730)), (_e5339 * _e3291), (f32(mix(f16(5.5f), f16(18f), _e5343)) * _e3291));
            let _e5356 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5343)) * _e5348))));
            let _e5359 = nW[1u];
            let _e5361 = (-(dot(_e5323, _e5313)) / max(_e5359, 0.25f));
            let _e5363 = rd_3[1u];
            let _e5373 = f16((_e5356 / _e5348));
            let _e5376 = f16(max((-(_e5363) + (_e5361 * _e5310)), 0.12f));
            let _e5382 = global.uShJ[0u];
            if (_e5382 > 0f) {
                let _e5391 = global.uSpk2_[3u];
                phi_15969_ = mix(1f, clamp(((f32(_e4914) * _e5382) / (0.4f * _e5348)), 1f, 3.5f), select(1f, _e5285, (_e5391 > 0f)));
            } else {
                phi_15969_ = 1f;
            }
            let _e5396 = phi_15969_;
            let _e5400 = global.uSpkP;
            if (_e5400 > 0f) {
                let _e5404 = ((_e1605 * 1f) / vec2(_e5400));
                let _e5406 = global.uTime;
                param_206 = vec3<f32>(_e5404.x, _e5404.y, (_e5406 * 0.7f));
                let _e5411 = nz2_u0028_vf3_u003b((&param_206));
                phi_15971_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1914, f16(0.75f), vec2<f16>(_e5411).x)));
            } else {
                phi_15971_ = _e1040;
            }
            let _e5421 = phi_15971_;
            phi_15973_ = _e4497;
            phi_15972_ = 0i;
            loop {
                let _e5424 = phi_15973_;
                let _e5426 = phi_15972_;
                local_45 = _e5424;
                if (_e5426 < 2i) {
                    let _e5429 = global.uTime;
                    let _e5436 = global.uSpk[3u];
                    let _e5438 = f32(_e5426);
                    let _e5440 = (((_e5429 - (floor((_e5429 / 600f)) * 600f)) / _e5436) + (0.5f * _e5438));
                    let _e5441 = fract(_e5440);
                    let _e5444 = ((floor(_e5440) * 2f) + _e5438);
                    let _e5445 = st;
                    param_207 = vec2<f32>(_e5444, (2.9f + _e5444));
                    let _e5455 = hash22_u0028_vf2_u003b((&param_207));
                    q_8 = ((_e1605 - (vec2<f32>(vec4<f16>(_e5445).yz) * ((_e5441 - 0.5f) * _e5436))) + (_e5455 * 7f));
                    let _e5462 = (2.4f * (_e5444 - (floor((_e5444 / 64f)) * 64f)));
                    let _e5463 = cos(_e5462);
                    let _e5464 = sin(_e5462);
                    let _e5466 = q_8[0u];
                    let _e5469 = q_8[1u];
                    let _e5472 = q_8[0u];
                    let _e5474 = q_8[1u];
                    let _e5479 = (vec2<f32>(((_e5463 * _e5466) - (_e5464 * _e5469)), ((_e5464 * _e5472) + (_e5463 * _e5474))) / vec2(_e5356));
                    let _e5480 = floor(_e5479);
                    rm_1 = vec2<f32>(_e5463, _e5464);
                    cf = ((_e5479 - _e5480) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e5480 + vec2<f32>((_e5444 * 1.7f), (_e5444 * 0.61f)));
                    let _e5488 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5488;
                    param_209 = (_e5480.yx + vec2<f32>(((_e5444 * 0.83f) + 11.3f), ((_e5444 * 1.31f) + 5.7f)));
                    let _e5496 = hash22_u0028_vf2_u003b((&param_209));
                    h2_ = _e5496;
                    let _e5501 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5501) - ((vec2<f16>(_e5496) - vec2(_e1914)) * _e1914)));
                    let _e5506 = rm_1[0u];
                    let _e5508 = cf[0u];
                    let _e5513 = rm_1[1u];
                    let _e5515 = cf[1u];
                    let _e5520 = rm_1[0u];
                    let _e5521 = cf[1u];
                    let _e5525 = rm_1[1u];
                    let _e5526 = cf[0u];
                    let _e5532 = (vec2<f16>(((f16(_e5506) * f16(_e5508)) + (f16(_e5513) * f16(_e5515))), ((f16(_e5520) * f16(_e5521)) - (f16(_e5525) * f16(_e5526)))) * _e5373);
                    let _e5541 = h_5[1u];
                    let _e5542 = h_5[1u];
                    let _e5545 = (f16(_e5541) * f16(_e5542));
                    let _e5547 = dir_2[1u];
                    let _e5551 = dir_2[0u];
                    let _e5554 = vec2<f32>(vec2<f16>(-(f16(_e5547)), f16(_e5551)));
                    let _e5555 = vec2<f32>((_e5532 - ((_e1678 * dot(_e5532, _e1678)) * (_e1730 - (_e1730 / f16(_e5396))))));
                    let _e5560 = global.uSpk2_[3u];
                    let _e5565 = h2_[1u];
                    let _e5575 = (_e5555 - ((_e5554 * dot(_e5555, _e5554)) * (1f - (1f / (1f + (((_e5560 * f32((_e1730 - _e5292))) * _e5565) * f32((_e1730 - (_e3265 * _e5545)))))))));
                    cf = _e5575;
                    let _e5583 = (f16(0.12f) + (f16(0.16f) * _e5545));
                    let _e5584 = vec2<f16>(_e5575);
                    if (f32(_e5421) > 0f) {
                        phi_18844_ = _e5421;
                    } else {
                        let _e5595 = ((_e5480 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5595.x, _e5595.y, (_e5444 * 7f));
                        let _e5600 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18844_ = (_e4223 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5600).x)));
                    }
                    let _e5610 = phi_18844_;
                    let _e5614 = h_5[0u];
                    local_75 = (_e5424 + vec3((((clamp(((min(((_e5306 * (((_e1914 * _e5373) * _e5373) * clamp(_e5376, _e1730, f16(2.5f)))) * _e5610), _e1899) - f16(_e5614)) * f16(8f)), _e1163, _e1730) * (_e4051 + (f16(1.65f) * _e5545))) * f16((1f - abs(((2f * _e5441) - 1f))))) * smoothstep(_e5583, (_e4293 * _e5583), length(vec2<f16>((dot(_e5584, vec2<f16>(-(f16(_e5315)), f16(_e5319))) * mix(f16(0.62f), _e1730, smoothstep(_e3271, _e3265, f16(_e5361)))), (dot(_e5584, vec2<f16>(_e5313)) * max(_e5376, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8810 = local_75;
                    phi_15973_ = _e8810;
                    phi_15972_ = (_e5426 + 1i);
                }
            }
            let _e5635 = global.uSpk2_[0u];
            let _e5641 = local_45;
            phi_15984_ = vec3<f16>((vec3<f32>(_e5641) * ((vec3<f32>((_e4049 * _e4003)) * _e5635) / vec3(_e5396))));
        }
        let _e5646 = phi_15984_;
        phi_15983_ = _e5646;
    }
    let _e5648 = phi_15983_;
    let _e5649 = (1f - _e4956);
    let _e5654 = f16(min(_e4910, _e4488));
    let _e5657 = spec;
    let _e5660 = vec3<f16>((vec3<f32>(_e5262) * _e5649));
    let _e5663 = (_e4430 * (_e1730 - _e5654));
    let _e5677 = vec3<f32>((_e4047 + ((_e4049 * _e3271) * _e4003)));
    let _e5680 = (vec3<f32>(((mix(_e4432, vec3<f16>(mix(vec3<f32>(_e4432), vec3<f32>(_e4902), vec3(_e4455))), vec3(_e5654)) + vec3<f16>(_e5657)) + _e5660)) + (_e5677 * ((((1f - smoothstep(0f, (6f * _e3291), _e3440)) * smoothstep(0.99f, 0.82f, _e1577)) * (1f - max(_e1685, smoothstep(0.5f, 1f, _e1205)))) * 0.1f)));
    let _e5681 = f32(_e3061);
    phi_17631_ = vec3<f16>(_e5680);
    if (_e5681 > 0f) {
        let _e5686 = global.uLpS[3u];
        phi_17631_ = vec3<f16>((_e5680 + (_e5677 * (_e5686 * _e5681))));
    }
    let _e5692 = phi_17631_;
    let _e5694 = global.uJmpT;
    if (_e5694 > 0f) {
        let _e5696 = textureSample(uTrc, uTrc_s, _e1844);
        phi_16233_ = f16(_e5696.w);
    } else {
        let _e5701 = global.uSimTexel[0u];
        let _e5704 = global.uDomain[0u];
        param_211 = _e1605;
        param_212 = _e1679;
        param_213 = (_e5701 * _e5704);
        let _e5706 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16233_ = f16(_e5706);
    }
    let _e5709 = phi_16233_;
    let _e5711 = (_e5709 * (_e1730 - _e1572));
    let _e5712 = st[3u];
    if _e4305 {
        phi_16286_ = smoothstep(_e1914, _e1899, _e4214);
    } else {
        phi_16286_ = (_e4214 * _e4485);
    }
    let _e5719 = phi_16286_;
    let _e5721 = max(clamp((f16(_e5712) * _e1899), _e1163, _e1730), max(_e5719, _e5711));
    let _e5724 = global.uChurnS;
    let _e5728 = (1f - smoothstep((0.0375f / _e5724), (0.125f / _e5724), _e3291));
    phi_16447_ = _e1914;
    if ((f32(_e5721) > 0.1f) && (_e5728 > 0f)) {
        let _e5733 = ((_e1614 * 4f) * _e5724);
        let _e5735 = global.uTime;
        let _e5737 = global.uChurnC;
        param_214 = vec3<f32>(_e5733.x, _e5733.y, ((_e5735 * _e5737) * 2.5f));
        let _e5743 = nz3_u0028_vf3_u003b((&param_214));
        phi_16447_ = mix(_e1914, f16(_e5743), f16(_e5728));
    }
    let _e5748 = phi_16447_;
    let _e5749 = smoothstep(_e3271, _e1730, _e5721);
    let _e5750 = f16(0.95f);
    let _e5755 = global.uSwellC;
    let _e5756 = (_e1997 - _e1914);
    let _e5761 = f32(((f16(1.08f) - (_e5750 * _e5749)) - ((f16(_e5755) * _e5756) * _e5749)));
    let _e5762 = f16(0.75f);
    let _e5768 = f16(0.78f);
    let _e5772 = global.uFoamE;
    let _e5773 = (0.14f * _e5772);
    param_215 = f32(max(_e1634, _e4223));
    param_216 = _e3260;
    let _e5779 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5779;
    let _e5780 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5782 = global.uFoamW;
    let _e5783 = f16(0.001f);
    let _e5788 = (_e5780 * min(1f, (_e5782 / f32(max(_e4914, _e5783)))));
    let _e5790 = clamp(max(_e5721, _e3494), _e1163, _e1730);
    let _e5793 = global.uChute[0u];
    let _e5794 = f16(4f);
    let _e5797 = (_e5793 * f32(smoothstep(_e4919, _e5794, _e3267)));
    param_218 = _e1635;
    param_219 = _e3260;
    let _e5798 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5798;
    let _e5799 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5803 = st[3u];
    let _e5806 = f16(((_e5797 * _e5799) * smoothstep(0.001f, 0.004f, _e3260)));
    let _e5807 = (_e5806 * smoothstep(_e4921, _e5762, f16(_e5803)));
    let _e5808 = smoothstep(_e1163, _e4223, _e5807);
    let _e5811 = global.uChE;
    let _e5812 = (_e5811 > 0f);
    phi_11359_ = _e5812;
    if _e5812 {
        let _e5815 = global.uChV[0u];
        phi_11359_ = (_e5815 > 0f);
    }
    let _e5818 = phi_11359_;
    phi_11365_ = _e5818;
    if _e5818 {
        let _e5821 = global.uShJ[1u];
        phi_11365_ = (_e5821 > 0f);
    }
    let _e5824 = phi_11365_;
    phi_16459_ = _e5808;
    if _e5824 {
        let _e5828 = st[3u];
        phi_16459_ = f16(max(f32(_e5808), ((_e5811 * f32(smoothstep(_e1163, _e1914, _e5806))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5828))))));
    }
    let _e5838 = phi_16459_;
    let _e5839 = max(_e5790, _e4214);
    let _e5842 = f32(_e5838);
    let _e5844 = ((f32(_e5839) > 0.05f) && (_e5842 < 1f));
    phi_11396_ = _e5844;
    if _e5844 {
        let _e5847 = global.uWeb[3u];
        let _e5850 = global.uWeb5_[0u];
        phi_11396_ = (max(_e5847, _e5850) > 0f);
    }
    let _e5854 = phi_11396_;
    phi_16981_ = _e1163;
    phi_16852_ = _e1163;
    phi_16822_ = _e1163;
    phi_16693_ = _e1163;
    phi_16674_ = _e1163;
    phi_16657_ = _e1163;
    phi_16617_ = _e1163;
    if _e5854 {
        let _e5856 = smoothstep(0.08f, 0.25f, _e3260);
        let _e5859 = global.uFtF[0u];
        let _e5861 = st[3u];
        let _e5866 = ((_e5859 * _e5856) * f32(smoothstep(f16(0.1f), _e4051, f16(_e5861))));
        let _e5867 = aT[3u];
        if (_e5867 < 0f) {
            phi_16464_ = 0f;
        } else {
            let _e5872 = aT[1u];
            let _e5873 = aT[0u];
            phi_16464_ = (f32((_e1730 - f16(_e5856))) * smoothstep(0.7f, 1f, min(_e5872, _e5873)));
        }
        let _e5879 = phi_16464_;
        let _e5881 = global.uCov;
        let _e5882 = (_e5881 > 0f);
        phi_11450_ = _e5882;
        if _e5882 {
            let _e5883 = aT[3u];
            let _e5884 = (_e5883 >= 0f);
            phi_11449_ = _e5884;
            if !(_e5884) {
                let _e5888 = global.uFoD[2u];
                phi_11449_ = (_e5888 > 0f);
            }
            let _e5891 = phi_11449_;
            phi_11450_ = _e5891;
        }
        let _e5893 = phi_11450_;
        if _e5893 {
            let _e5894 = aT[3u];
            if (_e5894 < 0f) {
                let _e5896 = st[3u];
                phi_16599_ = f16(_e5896);
            } else {
                let _e5899 = aT[1u];
                let _e5900 = aT[0u];
                phi_16599_ = f16(min(_e5899, _e5900));
            }
            let _e5904 = phi_16599_;
            let _e5907 = global.uFoD[2u];
            let _e5908 = f16(_e5856);
            let _e5909 = (_e1730 - _e5908);
            let _e5915 = f16(0.45f);
            let _e5927 = f16(((_e5907 * f32(_e5909)) * f32(smoothstep(_e4485, _e4221, _e3267))));
            let _e5930 = (clamp((_e5904 + (((((_e5915 * _e5756) + (_e4227 * (_e1948 - _e1914))) * _e5794) * _e5904) * (_e1730 - _e5904))), _e1163, _e1730) * (_e1730 - (f16(0.4f) * _e5927)));
            let _e5932 = aT[3u];
            let _e5941 = (smoothstep(mix(_e1914, f16(0.65f), _e5908), mix(f16(0.85f), _e5750, _e5908), _e5930) * (_e1730 - _e5927));
            let _e5949 = global.uWeb[3u];
            let _e5952 = global.uWeb2_[1u];
            phi_16608_ = f16(select(f32(_e5930), 1f, (_e5932 < 0f)));
            phi_16602_ = f16((f32(((f16(0.56f) * _e5930) - f16(0.01f))) + (f32(_e5941) * ((_e5949 * f32(max(((_e5915 + ((f16(_e5952) * _e4919) * _e1997)) * (_e5762 + (_e1914 * _e1948))), max(f16(_e5866), (_e5909 * _e5941))))) - f32((f16(0.55f) * _e5930))))));
        } else {
            let _e5978 = smoothstep(_e5762, _e1730, _e5721);
            let _e5981 = global.uWeb[3u];
            let _e5984 = global.uFoamT[2u];
            let _e5995 = global.uWeb2_[0u];
            let _e6002 = global.uWeb2_[1u];
            let _e6006 = f16(0.45f);
            let _e6010 = (_e5762 + (_e1914 * _e1948));
            let _e6012 = f16(_e5866);
            let _e6018 = global.uWeb5_[0u];
            let _e6021 = global.uWeb5_[1u];
            let _e6024 = global.uWeb5_[2u];
            let _e6035 = f16(_e5879);
            let _e6040 = max(f16(((_e5981 * f32(pow((_e5790 * mix(mix(mix(f16(0.72f), f16(_e5984), f16(_e5788)), f16(1.06f), smoothstep(_e4921, f16(1.3f), f16(_e1883))), _e1730, _e5978)), f16(_e5995)))) * f32(max((mix(_e1730, (_e6006 + ((f16(_e6002) * _e4919) * _e1997)), _e5978) * _e6010), _e6012)))), ((f16(_e6018) * smoothstep(f16(_e6021), f16(_e6024), _e4214)) * max(((f16(0.4f) + (f16(0.8f) * _e1997)) * _e6010), max(_e6012, _e6035))));
            let _e6043 = global.uFoA[2u];
            phi_16603_ = _e6040;
            if (_e6043 < 1f) {
                let _e6047 = global.uFoA[0u];
                let _e6050 = global.uFoA[1u];
                let _e6062 = smoothstep(f16(_e6047), f16(_e6050), (_e1842 + (((_e6006 * _e5756) + (_e4227 * (_e1948 - _e1914))) * min(_e1730, (_e5794 * (_e1730 - _e1842))))));
                let _e6069 = global.uFoA[3u];
                let _e6073 = st[3u];
                phi_16603_ = min(_e6040, mix((f16(_e6043) * (_e4485 + (_e3265 * _e1997))), f16(_e6069), max((_e6062 * _e6062), max(((_e1730 - f16(_e5856)) * smoothstep(_e4293, _e1899, f16(_e6073))), _e6035))));
            }
            let _e6083 = phi_16603_;
            phi_16608_ = _e1730;
            phi_16602_ = _e6083;
        }
        let _e6085 = phi_16608_;
        let _e6087 = phi_16602_;
        let _e6088 = st;
        let _e6094 = global.uWebS[0u];
        let _e6095 = (_e6094 > 0f);
        phi_11676_ = _e6095;
        if _e6095 {
            let _e6099 = global.uWebC[0u];
            let _e6102 = global.uWebC[1u];
            phi_11676_ = (f32((_e6087 * _e1730)) > (0.00075f * min(_e6099, _e6102)));
        }
        let _e6108 = phi_11676_;
        phi_18653_ = vec2<f32>(vec4<f16>(_e6088).yz);
        if _e6108 {
            let _e6111 = global.uWebS[1u];
            let _e6113 = global.uSimTexel;
            d3_ = (_e6113 * _e6111);
            let _e6116 = d3_[0u];
            let _e6119 = textureSample(uState, uState_s, (_e1608 + vec2<f32>(_e6116, 0f)));
            a1_ = _e6119;
            let _e6120 = d3_[0u];
            let _e6123 = textureSample(uState, uState_s, (_e1608 - vec2<f32>(_e6120, 0f)));
            a2_ = _e6123;
            let _e6125 = d3_[1u];
            let _e6128 = textureSample(uState, uState_s, (_e1608 + vec2<f32>(0f, _e6125)));
            a3_ = _e6128;
            let _e6129 = d3_[1u];
            let _e6132 = textureSample(uState, uState_s, (_e1608 - vec2<f32>(0f, _e6129)));
            a4_1 = _e6132;
            let _e6134 = a1_[0u];
            let _e6136 = a2_[0u];
            let _e6138 = a3_[0u];
            let _e6140 = a4_1[0u];
            let _e6142 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6134, _e6136, _e6138, _e6140));
            w4_ = _e6142;
            let _e6143 = st;
            let _e6147 = _e6119.yz;
            let _e6149 = w4_[0u];
            let _e6153 = _e6123.yz;
            let _e6155 = w4_[1u];
            let _e6158 = _e6128.yz;
            let _e6160 = w4_[2u];
            let _e6163 = _e6132.yz;
            let _e6165 = w4_[3u];
            let _e6173 = w4_[0u];
            let _e6175 = w4_[1u];
            let _e6176 = (((_e6147 - _e6153) * _e6173) * _e6175);
            let _e6178 = w4_[2u];
            let _e6180 = w4_[3u];
            let _e6181 = (((_e6158 - _e6163) * _e6178) * _e6180);
            let _e6191 = global.uSimTexel[0u];
            let _e6195 = global.uDomain[0u];
            let _e6201 = global.uWeb[2u];
            phi_18653_ = ((((((vec2<f32>((vec4<f16>(_e6143).yz * _e4919)) + (_e6147 * _e6149)) + (_e6153 * _e6155)) + (_e6158 * _e6160)) + (_e6163 * _e6165)) / vec2((2f + dot(_e6142, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6094 / max((((length(vec4<f32>(_e6176.x, _e6176.y, _e6181.x, _e6181.y)) / (((2f * _e6111) * _e6191) * _e6195)) * 0.5f) * _e6201), 0.001f))));
        }
        let _e6208 = phi_18653_;
        let _e6212 = global.uTorn[0u];
        let _e6213 = (_e6212 > 0f);
        phi_16987_ = _e1163;
        if _e6213 {
            let _e6216 = global.uTorn[1u];
            let _e6220 = aT[3u];
            if (_e6220 < 0f) {
                phi_16613_ = 1f;
            } else {
                let _e6224 = global.uTorE[0u];
                let _e6227 = global.uTorE[1u];
                let _e6229 = aT[1u];
                let _e6230 = aT[0u];
                let _e6235 = global.uTorE[2u];
                phi_16613_ = mix(1f, smoothstep(_e6224, _e6227, min(_e6229, _e6230)), _e6235);
            }
            let _e6238 = phi_16613_;
            phi_16987_ = f16((1f - (smoothstep((0.6f * _e6216), _e6216, f32(_e6085)) * _e6238)));
        }
        let _e6243 = phi_16987_;
        phi_16857_ = _e1163;
        phi_16827_ = _e1163;
        phi_16698_ = _e1163;
        phi_16679_ = _e1163;
        phi_16662_ = _e1163;
        phi_16622_ = _e1163;
        phi_16614_ = 0i;
        loop {
            let _e6245 = phi_16857_;
            let _e6247 = phi_16827_;
            let _e6249 = phi_16698_;
            let _e6251 = phi_16679_;
            let _e6253 = phi_16662_;
            let _e6255 = phi_16622_;
            let _e6257 = phi_16614_;
            local_76 = _e6245;
            local_77 = _e6247;
            local_78 = _e6249;
            local_79 = _e6251;
            local_80 = _e6253;
            local_81 = _e6255;
            if (_e6257 < 2i) {
                if (_e6257 == 0i) {
                    let _e6262 = global.uWebC[0u];
                    phi_18637_ = _e6262;
                } else {
                    let _e6265 = global.uWebC[1u];
                    phi_18637_ = _e6265;
                }
                let _e6267 = phi_18637_;
                phi_11890_ = _e6213;
                if _e6213 {
                    let _e6270 = global.uTorn[1u];
                    phi_11890_ = (f32(_e6085) < _e6270);
                }
                let _e6274 = phi_11890_;
                if _e6274 {
                    phi_18644_ = (f32(_e6085) < 0.01f);
                } else {
                    phi_18644_ = (f32((_e6087 * _e1730)) < (0.00075f * _e6267));
                }
                let _e6282 = phi_18644_;
                if _e6282 {
                    phi_19172_ = _e6245;
                    phi_19161_ = _e6247;
                    phi_19077_ = _e6249;
                    phi_19074_ = _e6251;
                    phi_19069_ = _e6253;
                    phi_19028_ = _e6255;
                    continue;
                }
                let _e6284 = global.uTime;
                let _e6287 = global.uWeb[2u];
                let _e6289 = f32(_e6257);
                let _e6291 = ((_e6284 / _e6287) + (0.5f * _e6289));
                let _e6292 = fract(_e6291);
                let _e6295 = ((floor(_e6291) * 2f) + _e6289);
                let _e6299 = (1f - abs(((2f * _e6292) - 1f)));
                let _e6302 = global.uWeb[1u];
                let _e6303 = (_e6267 * _e6302);
                if _e1157 {
                    phi_18656_ = min(_e1730, (_e4223 / max(_e1634, _e5783)));
                } else {
                    phi_18656_ = _e1730;
                }
                let _e6308 = phi_18656_;
                param_221 = vec2<f32>(_e6295, (3.7f + _e6295));
                let _e6317 = hash22_u0028_vf2_u003b((&param_221));
                let _e6319 = ((_e1614 - ((_e6208 * f32(_e6308)) * ((_e6292 - 0.5f) * _e6287))) + (_e6317 * 9f));
                let _e6327 = global.uTorn[2u];
                let _e6332 = f32(_e6243);
                let _e6333 = mix(smoothstep(0.5f, 1.5f, (f32((_e6087 * _e1730)) / (_e6267 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6267 * max(_e6327, 0.001f)))), _e6332);
                if (_e6333 <= 0f) {
                    phi_19172_ = _e6245;
                    phi_19161_ = _e6247;
                    phi_19077_ = _e6249;
                    phi_19074_ = _e6251;
                    phi_19069_ = _e6253;
                    phi_19028_ = _e6255;
                    continue;
                }
                let _e6337 = global.uWeb3_[0u];
                let _e6340 = ((_e6319 * 0.55f) * _e6267);
                param_222 = vec3<f32>(_e6340.x, _e6340.y, ((_e6284 * 0.35f) + _e6295));
                let _e6346 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6353 = (_e6319 + (vec2<f32>((vec2<f16>(_e6346) - vec2(f16(0.375f)))) * (_e6337 / _e6267)));
                let _e6355 = rd_3[1u];
                let _e6358 = (_e3291 / max(abs(_e6355), 0.05f));
                let _e6359 = rd_3[1u];
                let _e6363 = (_e3291 / sqrt(max(abs(_e6359), 0.05f)));
                let _e6364 = (_e6363 * _e6303);
                let _e6366 = (1f - smoothstep(0.08f, 0.28f, _e6364));
                let _e6369 = (1f - smoothstep(0.08f, 0.28f, (_e6364 * 3.2f)));
                let _e6373 = f32((_e1730 - _e6243));
                let _e6374 = (smoothstep(0.35f, 1f, (_e6358 * _e6267)) * _e6373);
                let _e6380 = max(_e6374, smoothstep(0.015f, 0.05f, ((_e6363 * _e6267) * f32(mix(_e1730, _e4051, _e6243)))));
                let _e6381 = (_e6332 < 1f);
                let _e6382 = f16(0.27f);
                phi_18806_ = _e6382;
                if _e6381 {
                    if (_e6374 < 1f) {
                        param_223 = (_e6353 * _e6267);
                        let _e6385 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18663_ = mix(f16(_e6385), f16(0.284f), f16(_e6374));
                    } else {
                        phi_18663_ = f16(0.284f);
                    }
                    let _e6392 = phi_18663_;
                    if (_e6366 > 0f) {
                        param_224 = (_e6353 * _e6303);
                        let _e6397 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18665_ = mix(_e4223, f16(_e6397), f16(_e6366));
                    } else {
                        phi_18665_ = _e4223;
                    }
                    let _e6402 = phi_18665_;
                    phi_18806_ = ((_e6392 * f16(0.62f)) + (f16(0.38f) * _e6402));
                }
                let _e6407 = phi_18806_;
                phi_18775_ = _e1163;
                phi_18734_ = _e1163;
                phi_18681_ = _e6407;
                if (_e6332 > 0f) {
                    let _e6409 = (_e6267 * _e6212);
                    let _e6410 = (_e6295 * 4f);
                    let _e6414 = global.uTorS[0u];
                    let _e6415 = f16(_e6414);
                    let _e6419 = ((_e6319 * _e6409) * vec2<f32>(vec2<f16>(_e6415, (_e1730 / _e6415))));
                    let _e6422 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6358 * _e6409)));
                    fd = _e6422;
                    param_225 = vec3<f32>(_e6419.x, _e6419.y, _e6410);
                    let _e6426 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6430 = ((_e6419 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6430.x, _e6430.y, (_e6410 + 1f));
                    let _e6435 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6439 = ((_e6419 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6439.x, _e6439.y, (_e6410 + 2f));
                    let _e6444 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6448 = ((_e6419 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6448.x, _e6448.y, (_e6410 + 3f));
                    let _e6453 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6456 = vec4<f16>(vec2<f16>(_e6426).x, vec2<f16>(_e6435).x, vec2<f16>(_e6444).x, vec2<f16>(_e6453).x);
                    tn = vec4<f32>(_e6456);
                    let _e6458 = _e6456.xy;
                    let _e6464 = mix(_e6458, abs(((_e6458 * _e4919) - vec2(_e1730))), vec2(_e1914));
                    tn[0u] = f32(_e6464.x);
                    tn[1u] = f32(_e6464.y);
                    let _e6471 = tn;
                    let _e6479 = smoothstep(_e4223, f16(0.69f), dot(mix(vec4<f16>(_e6471), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6422)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6488 = global.uTorS[2u];
                    let _e6491 = clamp((((f16(1.7f) * _e6085) - _e6479) / f16(_e6488)), _e1163, _e1730);
                    let _e6495 = global.uTorS[1u];
                    if (_e6495 > 0f) {
                        phi_18675_ = sqrt(min((_e6085 / _e3265), _e1730));
                    } else {
                        phi_18675_ = _e1730;
                    }
                    let _e6501 = phi_18675_;
                    let _e6502 = f16(_e6495);
                    let _e6505 = fd[0u];
                    let _e6509 = smoothstep(0.15f, 0.85f, _e6299);
                    let _e6514 = f32(min(f16(_e6333), _e1730));
                    let _e6518 = global.uTorn[3u];
                    let _e6522 = fd[0u];
                    let _e6526 = global.uTorS[3u];
                    phi_18775_ = f16(((f32(((_e6502 * _e6501) * mix(_e6491, _e6085, f16(_e6505)))) * _e6509) * _e6514));
                    phi_18734_ = f16((((mix((_e6518 * f32(_e6491)), (_e6518 * f32(_e6085)), _e6522) * f32(mix(_e1730, (f16(_e6526) * _e6501), step(_e5783, _e6502)))) * _e6509) * _e6514));
                    phi_18681_ = mix(_e6407, (f16(0.56f) * _e6479), _e6243);
                }
                let _e6538 = phi_18775_;
                let _e6540 = phi_18734_;
                let _e6542 = phi_18681_;
                phi_18703_ = _e6542;
                if (_e6369 > 0f) {
                    param_229 = ((_e6353 * _e6303) * 3.2f);
                    let _e6546 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18703_ = (_e6542 + (((f16(_e6546) - _e4223) * f16(0.16f)) * f16(_e6369)));
                }
                let _e6555 = phi_18703_;
                let _e6558 = (f32(_e6087) * (_e6333 * mix(1f, _e6299, _e6332)));
                let _e6566 = mix(min(max((0.015f + ((0.5f * _e3291) * _e6267)), ((0.35f * _e6358) * _e6267)), 0.28f), 0.28f, _e6374);
                if _e6213 {
                    let _e6569 = global.uTorn[1u];
                    phi_18694_ = smoothstep(_e6569, (_e6569 + 0.2f), f32(_e6085));
                } else {
                    phi_18694_ = 1f;
                }
                let _e6574 = phi_18694_;
                let _e6576 = global.uWebB;
                let _e6582 = f16(_e6558);
                phi_18700_ = _e6582;
                if (((_e6576 > 0f) && (_e6558 < 0.6f)) && (_e6574 > 0f)) {
                    let _e6585 = global.uFoamT[3u];
                    let _e6599 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6319, _e6353, vec2<f32>(vec2(f16(_e6585)))) * _e6267) * _e6576) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6267 * _e6576) * 32f) * _e6363)), 0f));
                    cb = _e6599;
                    if (_e6585 > 0f) {
                        let _e6606 = cb[0u];
                        phi_18698_ = smoothstep(0.1f, 0.4f, (1.5f * _e6606));
                    } else {
                        let _e6610 = cb[2u];
                        phi_18698_ = smoothstep(0.3f, 0.5f, _e6610);
                    }
                    let _e6613 = phi_18698_;
                    phi_18700_ = f16((_e6558 * (1f - (f32((f16(_e6574) * (_e1730 - smoothstep(_e4223, _e3265, _e6582)))) * _e6613))));
                }
                let _e6620 = phi_18700_;
                let _e6622 = (_e6620 - _e6555);
                let _e6629 = f16(0.8f);
                let _e6636 = (_e6620 - f16(mix(f32(_e6555), 0.38f, (max((1f - (7f / _e6267)), 0f) * f32(smoothstep(f16(0.4f), _e6629, _e6620))))));
                let _e6643 = f16(0.28f);
                let _e6646 = clamp(((_e6620 - _e6382) + _e6643), _e1163, f16(0.56f));
                let _e6649 = global.uMw[1u];
                let _e6651 = f16(_e6333);
                let _e6662 = f16(_e6374);
                let _e6670 = global.uGrn[0u];
                phi_19071_ = _e6253;
                phi_18754_ = f16(smoothstep(-(_e6566), _e6566, f32(_e6622)));
                if (_e6670 > 0f) {
                    let _e6676 = global.uGrn[2u];
                    let _e6689 = mix(f16(clamp((0.5f + (f32((_e1914 * _e6622)) / max(f32(mix(min(f16(_e6676), (_e6620 + f16(0.01f))), _e6643, _e6662)), _e6566))), 0f, 1f)), _e6540, _e6243);
                    if ((f32(_e6689) > 0f) && (_e6380 < 1f)) {
                        let _e6695 = f16(0.45f);
                        let _e6701 = global.uGrn[1u];
                        let _e6703 = log2(min((f32(mix(f16(0.14f), _e6695, _e6243)) / _e6363), _e6701));
                        let _e6705 = exp2(floor(_e6703));
                        let _e6713 = (log2(((32f * _e6705) * _e6363)) - f32((f16(1.3f) * _e6243)));
                        let _e6715 = normalize(_e4270.xz);
                        sd_1 = _e6715;
                        let _e6718 = sd_1[1u];
                        let _e6721 = sd_1[0u];
                        let _e6725 = (vec2<f32>(dot(_e6319, _e6715), dot(_e6319, vec2<f32>(-(_e6718), _e6721))) * _e6705);
                        let _e6728 = textureSampleLevel(uLc, uLc_s, (_e6725 * vec2<f32>(0.03125f, 0.03125f)), max(_e6713, 0f));
                        ta = _e6728;
                        let _e6733 = textureSampleLevel(uLc, uLc_s, ((_e6725 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6713 + 1f), 0f));
                        tb = _e6733;
                        let _e6739 = ta[2u];
                        let _e6741 = tb[2u];
                        let _e6750 = ta[1u];
                        let _e6752 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6689 * _e4264)) - vec2<f16>(f16(_e6739), f16(_e6741)))) * mix((vec2(_e1730) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6750), f16(_e6752)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6695, _e1899, _e6689)))));
                        let _e6766 = on[0u];
                        let _e6768 = on[1u];
                        let _e6771 = f16(fract(_e6703));
                        let _e6773 = f16(_e6380);
                        let _e6779 = ta[3u];
                        let _e6781 = tb[3u];
                        phi_19072_ = f16((f32(_e6253) + (((_e6299 * f32((_e1730 - _e6773))) * f32((mix(f16(_e6779), f16(_e6781), _e6771) - _e1914))) * 2f)));
                        phi_18755_ = mix(mix(f16(_e6766), f16(_e6768), _e6771), _e6689, _e6773);
                    } else {
                        phi_19072_ = _e6253;
                        phi_18755_ = _e6689;
                    }
                    let _e6793 = phi_19072_;
                    let _e6795 = phi_18755_;
                    phi_19071_ = _e6793;
                    phi_18754_ = _e6795;
                }
                let _e6797 = phi_19071_;
                let _e6799 = phi_18754_;
                phi_19173_ = _e6245;
                if _e6381 {
                    let _e6821 = (_e6353 + ((normalize(_e4270.xz) * 0.105f) / vec2(_e6267)));
                    param_230 = (_e6821 * _e6267);
                    let _e6823 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6366 > 0f) {
                        param_231 = (_e6821 * _e6303);
                        let _e6829 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18799_ = mix(_e4223, f16(_e6829), f16(_e6366));
                    } else {
                        phi_18799_ = _e4223;
                    }
                    let _e6834 = phi_18799_;
                    phi_19173_ = f16((f32(_e6245) + ((_e6299 * f32((((f16(_e6823) * f16(0.62f)) + (f16(0.38f) * _e6834)) - _e6407))) * _e6373)));
                }
                let _e6846 = phi_19173_;
                phi_19172_ = _e6846;
                phi_19161_ = f16((f32(_e6247) + (_e6299 * f32(smoothstep(_e1163, _e3265, _e6636)))));
                phi_19077_ = (_e6249 + (_e6243 * (_e6538 + (((_e1730 - _e6538) * _e6799) * (_e6629 + (_e4051 * _e6540))))));
                phi_19074_ = f16((f32(_e6251) + ((mix(_e6299, 1f, _e6332) * f32(_e6799)) * f32(smoothstep(_e1163, _e4293, _e6651)))));
                phi_19069_ = _e6797;
                phi_19028_ = f16((f32(_e6255) + (_e6299 * f32(mix(max((_e6636 + (f16(_e6649) * _e6651)), _e1163), (((_e6646 * _e6646) / f16(1.12f)) + max((_e6620 - f16(0.55f)), _e1163)), _e6662)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6851 = phi_19172_;
                let _e6853 = phi_19161_;
                let _e6855 = phi_19077_;
                let _e6857 = phi_19074_;
                let _e6859 = phi_19069_;
                let _e6861 = phi_19028_;
                phi_16857_ = _e6851;
                phi_16827_ = _e6853;
                phi_16698_ = _e6855;
                phi_16679_ = _e6857;
                phi_16662_ = _e6859;
                phi_16622_ = _e6861;
                phi_16614_ = (_e6257 + 1i);
            }
        }
        phi_16981_ = _e6243;
        let _e8872 = local_76;
        phi_16852_ = _e8872;
        let _e8875 = local_77;
        phi_16822_ = _e8875;
        let _e8878 = local_78;
        phi_16693_ = _e8878;
        let _e8881 = local_79;
        phi_16674_ = _e8881;
        let _e8884 = local_80;
        phi_16657_ = _e8884;
        let _e8887 = local_81;
        phi_16617_ = _e8887;
    }
    let _e6864 = phi_16981_;
    let _e6866 = phi_16852_;
    let _e6868 = phi_16822_;
    let _e6870 = phi_16693_;
    let _e6872 = phi_16674_;
    let _e6874 = phi_16657_;
    let _e6876 = phi_16617_;
    let _e6879 = global.uMw[0u];
    let _e6882 = global.uMw[3u];
    if (_e6882 < 0f) {
        let _e6886 = global.uMwL[0u];
        let _e6889 = global.uMwL[1u];
        phi_16615_ = smoothstep(f16(_e6886), f16(_e6889), _e5839);
    } else {
        let _e6893 = f16(_e6882);
        phi_16615_ = (smoothstep(_e6893, (_e6893 + _e4051), max(_e4214, (_e1899 * _e5711))) * smoothstep(f16(0.08f), _e4051, _e4914));
    }
    let _e6902 = phi_16615_;
    let _e6903 = f16(0.12f);
    let _e6904 = f16(0.45f);
    let _e6907 = f16(_e6879);
    let _e6909 = st[3u];
    let _e6917 = (f32((_e6907 * max(_e6902, smoothstep(_e6903, _e6904, _e4914)))) * (1f - smoothstep(0f, 0.25f, (_e5797 * f32(smoothstep(_e4921, _e5762, f16(_e6909)))))));
    let _e6920 = global.uMw[2u];
    let _e6926 = global.uFtF[1u];
    let _e6927 = smoothstep(0.08f, 0.25f, _e3260);
    let _e6930 = f32(smoothstep(_e3265, _e1899, _e1842));
    let _e6935 = vN_1[1u];
    let _e6937 = (length(_e1680.xz) / max(_e6935, 0.05f));
    let _e6948 = global.uMwT[3u];
    let _e6956 = (1f - exp((((f32((-(f16(_e6920)) * _e6876)) * (1f + (((_e6926 * _e6927) * _e6930) * smoothstep(0.2f, 0.55f, _e6937)))) * f32(smoothstep(_e4921, _e4051, _e5839))) * f32(max((_e1730 + (f16(_e6948) * _e6874)), _e3271)))));
    let _e6957 = smoothstep(_e4931, _e5768, _e6872);
    let _e6960 = global.uFoamT[0u];
    let _e6967 = global.uFoamT[1u];
    let _e6972 = global.uMw[1u];
    phi_16690_ = _e6957;
    if (_e6917 > 0f) {
        phi_16690_ = mix(_e6957, f16(_e6956), f16(_e6917));
    }
    let _e6988 = phi_16690_;
    let _e6990 = (_e1730 - ((((f16(_e6960) * f16(_e5788)) * _e6957) * (_e1730 - exp((-(f16(_e6967)) * max((_e6876 - f16(_e6972)), _e1163))))) * (_e1730 - smoothstep(_e1730, _e4919, _e4914))));
    let _e6995 = max((_e1730 - ((_e1730 - _e6988) * _e6990)), min(_e6870, f16(1.3f)));
    let _e6999 = (f32(max(_e5807, _e5838)) > 0.02f);
    let _e7000 = f16(_e6917);
    let _e7001 = f16(_e6956);
    phi_17593_ = _e1914;
    phi_17465_ = _e7000;
    phi_17426_ = _e6866;
    phi_17318_ = _e6868;
    phi_17299_ = _e7001;
    phi_17271_ = _e1730;
    phi_16872_ = _e1163;
    phi_16870_ = _e6995;
    if _e6999 {
        let _e7004 = global.uChV[0u];
        let _e7005 = (_e7004 > 0f);
        phi_12843_ = _e7005;
        if _e7005 {
            let _e7007 = global.uChF;
            phi_12843_ = (_e7007 > 0f);
        }
        let _e7010 = phi_12843_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16726_ = _e1163;
        if _e7010 {
            let _e7013 = global.uChute[1u];
            param_232 = _e1605;
            let _e7014 = st;
            param_233 = vec2<f32>(vec4<f16>(_e7014).yz);
            param_234 = _e1679;
            param_235 = _e3291;
            param_236 = _e7013;
            let _e7018 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e7018;
            let _e7021 = global.uChTk[0u];
            let _e7022 = gChB;
            let _e7027 = global.uChTk[1u];
            let _e7029 = cv2_[0u];
            phi_16726_ = f16(((0.5f + (_e7021 * _e7022)) + (_e7027 * _e7029)));
        }
        let _e7034 = phi_16726_;
        let _e7036 = rd_3[1u];
        let _e7040 = (_e3291 / sqrt(max(abs(_e7036), 0.05f)));
        let _e7043 = global.uChute[1u];
        let _e7047 = (1f - smoothstep(0.1f, 0.35f, ((_e7040 * _e7043) * 3f)));
        phi_16745_ = 0f;
        phi_16743_ = 0f;
        phi_16741_ = _e1163;
        phi_16739_ = _e1163;
        phi_16737_ = _e1163;
        phi_16729_ = _e1163;
        phi_16727_ = _e1163;
        phi_16725_ = _e7034;
        phi_16724_ = 0i;
        loop {
            let _e7049 = phi_16745_;
            let _e7051 = phi_16743_;
            let _e7053 = phi_16741_;
            let _e7055 = phi_16739_;
            let _e7057 = phi_16737_;
            let _e7059 = phi_16729_;
            let _e7061 = phi_16727_;
            let _e7063 = phi_16725_;
            let _e7065 = phi_16724_;
            local_48 = _e7061;
            local_49 = _e7063;
            local_50 = _e7059;
            local_51 = _e7057;
            local_52 = _e7055;
            local_53 = _e7053;
            local_54 = _e7051;
            local_55 = _e7049;
            if (_e7065 < 2i) {
                let _e7068 = global.uTime;
                let _e7070 = f32(_e7065);
                let _e7072 = ((_e7068 * 2.5f) + (0.5f * _e7070));
                let _e7073 = fract(_e7072);
                let _e7076 = ((floor(_e7072) * 2f) + _e7070);
                let _e7080 = (1f - abs(((2f * _e7073) - 1f)));
                param_237 = vec2<f32>(_e7076, (5.3f + _e7076));
                let _e7083 = hash22_u0028_vf2_u003b((&param_237));
                let _e7084 = (_e7083 * 9f);
                let _e7085 = st;
                let _e7087 = vec4<f16>(_e7085).yz;
                let _e7089 = ((_e7073 - 0.5f) * 0.4f);
                let _e7094 = (((_e1605 - (vec2<f32>(_e7087) * _e7089)) + _e7084) * _e7043);
                let _e7099 = ((_e1605 - (vec2<f32>((_e7087 * _e4221)) * _e7089)) + _e7084);
                let _e7100 = (_e7004 <= 0f);
                phi_12981_ = _e7100;
                if _e7100 {
                    let _e7102 = global.uChD;
                    phi_12981_ = (_e7102 > 0f);
                }
                let _e7105 = phi_12981_;
                phi_19133_ = _e7049;
                phi_19127_ = _e7051;
                phi_19121_ = _e7053;
                phi_19115_ = _e7055;
                phi_19109_ = _e7057;
                if _e7105 {
                    let _e7108 = global.uChD;
                    let _e7113 = exp2(floor((log2(clamp((0.22f / _e7040), 8f, _e7108)) + 0.5f)));
                    let _e7114 = st;
                    param_238 = ((((_e1605 - (vec2<f32>(vec4<f16>(_e7114).yz) * _e7089)) + _e7084) * 1f) * _e7113);
                    param_239 = floor((log2(_e7113) + 0.5f));
                    let _e7126 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7131 = textureSampleLevel(uLc, uLc_s, _e7126, max(log2(((32f * _e7113) * _e7040)), 0f));
                    tc = _e7131;
                    if (_e7065 == 0i) {
                        let _e7134 = tc[2u];
                        let _e7136 = tc[1u];
                        phi_19135_ = _e7080;
                        phi_19129_ = _e7051;
                        phi_19123_ = f16(_e7136);
                        phi_19117_ = _e7055;
                        phi_19111_ = f16(_e7134);
                    } else {
                        let _e7140 = tc[2u];
                        let _e7142 = tc[1u];
                        phi_19135_ = _e7049;
                        phi_19129_ = _e7142;
                        phi_19123_ = _e7053;
                        phi_19117_ = f16(_e7140);
                        phi_19111_ = _e7057;
                    }
                    let _e7145 = phi_19135_;
                    let _e7147 = phi_19129_;
                    let _e7149 = phi_19123_;
                    let _e7151 = phi_19117_;
                    let _e7153 = phi_19111_;
                    phi_19133_ = _e7145;
                    phi_19127_ = _e7147;
                    phi_19121_ = _e7149;
                    phi_19115_ = _e7151;
                    phi_19109_ = _e7153;
                }
                let _e7155 = phi_19133_;
                let _e7157 = phi_19127_;
                let _e7159 = phi_19121_;
                let _e7161 = phi_19115_;
                let _e7163 = phi_19109_;
                local_82 = _e7155;
                local_83 = _e7157;
                local_84 = _e7159;
                local_85 = _e7161;
                local_86 = _e7163;
                phi_19099_ = _e7063;
                if !(_e7010) {
                    phi_18633_ = _e7063;
                    phi_18616_ = -2i;
                    loop {
                        let _e7166 = phi_18633_;
                        let _e7168 = phi_18616_;
                        local_89 = _e7166;
                        if (_e7168 < 3i) {
                            let _e7174 = (_e7094 + ((_e1679 * f32(_e7168)) * 1.3f));
                            param_240 = vec3<f32>(_e7174.x, _e7174.y, (_e7068 * 0.8f));
                            let _e7179 = nz3_u0028_vf3_u003b((&param_240));
                            local_46 = (f32(_e7166) + ((_e7080 * 0.2f) * _e7179));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7185 = local_46;
                            phi_18633_ = f16(_e7185);
                            phi_18616_ = (_e7168 + 1i);
                        }
                    }
                    let _e8931 = local_89;
                    phi_19099_ = _e8931;
                }
                let _e7188 = phi_19099_;
                let _e7191 = (f32(_e7061) + (_e7080 * 0.5f));
                local_88 = _e7188;
                phi_19100_ = f16(_e7191);
                if (_e7047 > 0f) {
                    let _e7199 = ((_e7094 * 3f) + vec2<f32>((_e1678 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7199.x, _e7199.y, (_e7068 * 2f));
                    let _e7204 = nz3_u0028_vf3_u003b((&param_241));
                    phi_19100_ = f16((_e7191 + ((_e7080 * _e7047) * f32((f16(_e7204) - _e1914)))));
                }
                let _e7212 = phi_19100_;
                let _e7216 = global.uChute[3u];
                let _e7219 = dir_2[1u];
                let _e7223 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7099, _e1679) * _e7216), ((dot(_e7099, vec2<f32>(vec2<f16>(-(f16(_e7219)), f16(_e7223)))) * _e7216) * 0.35f), _e7076);
                let _e7231 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7212;
                local_47 = (f32(_e7059) + (_e7080 * _e7231));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7237 = local_47;
                let _e8894 = local_82;
                phi_16745_ = _e8894;
                let _e8897 = local_83;
                phi_16743_ = _e8897;
                let _e8900 = local_84;
                phi_16741_ = _e8900;
                let _e8903 = local_85;
                phi_16739_ = _e8903;
                let _e8906 = local_86;
                phi_16737_ = _e8906;
                phi_16729_ = f16(_e7237);
                let _e8910 = local_87;
                phi_16727_ = _e8910;
                let _e8913 = local_88;
                phi_16725_ = _e8913;
                phi_16724_ = (_e7065 + 1i);
            }
        }
        let _e7241 = local_48;
        let _e7246 = local_49;
        let _e7249 = local_50;
        let _e7252 = ((_e7246 + (f16(select(0.18f, 0.42f, _e1157)) * (_e7241 - _e1914))) + (_e4931 * (_e7249 - _e1914)));
        let _e7255 = global.uChB[0u];
        let _e7258 = global.uChB[1u];
        let _e7262 = st[3u];
        let _e7264 = f16(0.8f);
        let _e7271 = global.uChB[2u];
        if _e7005 {
            phi_16735_ = 0f;
        } else {
            let _e7279 = global.uFoD[2u];
            phi_16735_ = ((0.12f * _e7279) * (1f - _e6927));
        }
        let _e7284 = phi_16735_;
        let _e7287 = smoothstep(_e7255, f32((f16(_e7255) + f16(_e7258))), ((f32((_e7252 + (_e6904 * (min(f16(_e7262), _e7264) - _e7264)))) + (_e7271 * (smoothstep(0.006f, 0.05f, _e3260) - 0.6f))) - _e7284));
        if _e7005 {
            if !(_e7010) {
                param_243 = _e1028;
                param_244 = _e3291;
                let _e7289 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7289;
            }
            let _e7297 = global.uChV[2u];
            let _e7299 = cv2_[0u];
            let _e7300 = f16(_e7297);
            let _e7308 = (_e1730 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7004) + _e4223), f16(_e7287)) + (_e7300 * f16(_e7299))), _e1163, _e4919))));
            let _e7310 = cv2_[1u];
            let _e7314 = max((_e1730 + (_e7300 * f16(_e7310))), _e1163);
            let _e7317 = global.uChV[1u];
            let _e7318 = f16(_e7317);
            let _e7325 = mix(_e1730, pow((_e7314 * mix(_e1914, _e1730, smoothstep(_e7318, (_e7318 + _e5762), (_e7308 * _e7314)))), _e4264), _e5838);
            let _e7326 = pow(_e7308, _e4264);
            let _e7329 = global.uChN[0u];
            phi_16755_ = _e7326;
            phi_16754_ = _e7325;
            if (_e7329 > 0f) {
                let _e7331 = gChN;
                let _e7335 = (f16(_e7331) * smoothstep(f16(0.1f), _e4485, _e7308));
                let _e7337 = global.uChF;
                if (_e7337 > 0f) {
                    let _e7341 = global.uChN[1u];
                    let _e7342 = st[3u];
                    phi_16752_ = mix(f16(_e7341), _e1730, smoothstep(_e4051, _e5762, f16(_e7342)));
                } else {
                    let _e7349 = global.uChN[1u];
                    phi_16752_ = f16(_e7349);
                }
                let _e7352 = phi_16752_;
                let _e7359 = (_e1730 - ((_e1730 - (_e7326 * mix(_e1730, _e7352, f16(_e7329)))) * (_e1730 - _e7335)));
                let _e7360 = gChF;
                phi_16755_ = _e7359;
                phi_16754_ = mix(_e7325, f16(_e7360), (_e7335 / max(_e7359, _e5783)));
            }
            let _e7366 = phi_16755_;
            let _e7368 = phi_16754_;
            let _e7371 = global.uShJ[3u];
            phi_17275_ = _e7368;
            phi_16761_ = _e7366;
            if (_e7371 > 0f) {
                let _e7375 = f16(max(f32(_e7368), _e7371));
                phi_17275_ = _e7375;
                phi_16761_ = (_e7366 * (_e7368 / _e7375));
            }
            let _e7379 = phi_17275_;
            let _e7381 = phi_16761_;
            let _e7384 = global.uShJ[1u];
            phi_16782_ = _e7381;
            if (_e7384 > 0f) {
                let _e7386 = st[3u];
                param_245 = _e7386;
                param_246 = _e3260;
                let _e7387 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16782_ = (_e7381 * f16(_e7387));
            }
            let _e7391 = phi_16782_;
            phi_17273_ = _e7379;
            phi_16781_ = _e7391;
        } else {
            let _e7393 = global.uChD;
            let _e7395 = f16(_e7287);
            phi_16783_ = _e7395;
            if (_e7393 > 0f) {
                let _e7401 = local_51;
                let _e7403 = local_52;
                let _e7410 = local_53;
                let _e7413 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7395) - _e4921)) - vec2<f16>(_e7401, _e7403)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7410), _e7413))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7264, _e1730, _e7395)))));
                let _e7424 = on_1[1u];
                let _e7426 = on_1[0u];
                let _e7428 = local_55;
                phi_16783_ = f16(mix(_e7424, _e7426, _e7428));
            }
            let _e7432 = phi_16783_;
            phi_17273_ = _e1730;
            phi_16781_ = _e7432;
        }
        let _e7434 = phi_17273_;
        let _e7436 = phi_16781_;
        let _e7441 = cv2_[0u];
        let _e7447 = global.uChF;
        phi_16873_ = _e1163;
        if (_e7447 > 0f) {
            let _e7449 = st[3u];
            phi_16873_ = (_e5838 * smoothstep(_e4051, _e5762, f16(_e7449)));
        }
        let _e7454 = phi_16873_;
        let _e7457 = global.uChute[2u];
        phi_17593_ = clamp(((_e1914 + (_e4221 * (_e7252 - _e1914))) + (_e3265 * f16(_e7441))), _e1163, _e1730);
        phi_17465_ = max(_e7000, (_e6907 * _e5838));
        phi_17426_ = (_e6866 * (_e1730 - _e5838));
        phi_17318_ = mix(_e6868, (f16(0.1f) + (_e1899 * smoothstep(f16(0.46f), f16(0.66f), _e7252))), _e5838);
        phi_17299_ = mix(_e7001, _e7436, _e5838);
        phi_17271_ = _e7434;
        phi_16872_ = _e7454;
        phi_16870_ = f16(mix(f32(_e6995), ((_e7457 * f32(_e7436)) * f32(mix(_e3265, _e1730, _e5807))), _e5842));
    }
    let _e7478 = phi_17593_;
    let _e7480 = phi_17465_;
    let _e7482 = phi_17426_;
    let _e7484 = phi_17318_;
    let _e7486 = phi_17299_;
    let _e7488 = phi_17271_;
    let _e7490 = phi_16872_;
    let _e7492 = phi_16870_;
    let _e7493 = (_e7492 * _e4185);
    phi_17050_ = _e7493;
    if (f32(_e7493) > 0f) {
        let _e7501 = (vec2<f32>(((_e1678 * f16(0.14f)) / vec2(_e1730))) / _e1607);
        let _e7502 = textureSample(uSimB, uSimB_s, _e1608);
        let _e7504 = (_e1608 + _e7501);
        let _e7505 = textureSample(uSimB, uSimB_s, _e7504);
        let _e7507 = (_e7501 * 2f);
        let _e7508 = (_e1608 + _e7507);
        let _e7509 = textureSample(uSimB, uSimB_s, _e7508);
        let _e7514 = textureSample(uSimB, uSimB_s, (_e1608 - _e7507));
        let _e7522 = (smoothstep(0.05f, 0.15f, ((_e7502.x - min(_e7505.x, _e7509.x)) - max((_e7514.x - _e7502.x), 0f))) * f32(smoothstep(_e4921, _e4227, _e4914)));
        let _e7525 = global.uLipAir[0u];
        phi_16885_ = f16(_e7522);
        if ((_e7525 > 0f) && (_e7522 > 0f)) {
            let _e7536 = textureSampleLevel(uSimB, uSimB_s, (_e1608 + (_e7501 * 0.4f)), 0f);
            phi_16885_ = f16((_e7522 * (1f - (f32((f16(_e7525) * smoothstep(_e6903, f16(0.4f), _e4214))) * (1f - smoothstep(0.01f, 0.05f, (_e7502.x - _e7536.x)))))));
        }
        let _e7547 = phi_16885_;
        let _e7549 = (_e7547 * (_e1730 - _e7490));
        phi_16886_ = _e7549;
        if (f32(_e7549) > 0f) {
            let _e7554 = global.uLipAir[1u];
            phi_16886_ = (_e7549 * (_e1730 - (f16(_e7554) * smoothstep(_e4293, f16(0.57f), _e4214))));
        }
        let _e7562 = phi_16886_;
        let _e7563 = f32(_e7562);
        phi_16887_ = _e7562;
        if (_e4087 && (_e7563 > 0f)) {
            let _e7566 = textureSampleLevel(uState, uState_s, _e1608, 0f);
            let _e7569 = textureSampleLevel(uSimB, uSimB_s, _e7504, 0f);
            let _e7571 = textureSampleLevel(uState, uState_s, _e7504, 0f);
            let _e7574 = textureSampleLevel(uSimB, uSimB_s, _e7508, 0f);
            let _e7576 = textureSampleLevel(uState, uState_s, _e7508, 0f);
            phi_16887_ = f16((_e7563 * (1f - (_e4086 * (1f - smoothstep(0.02f, 0.06f, ((_e7502.x + _e7566.x) - min((_e7569.x + _e7571.x), (_e7574.x + _e7576.x)))))))));
        }
        let _e7588 = phi_16887_;
        phi_17050_ = (_e7493 * (_e1730 - (f16(0.92f) * _e7588)));
    }
    let _e7594 = phi_17050_;
    let _e7596 = global.uShFm;
    let _e7597 = f16(0.1f);
    let _e7603 = global.uFoL;
    let _e7604 = (_e7603 >= 0f);
    phi_13629_ = _e7604;
    if _e7604 {
        let _e7605 = aT[3u];
        let _e7606 = (_e7605 >= 0f);
        phi_13628_ = _e7606;
        if !(_e7606) {
            let _e7610 = global.uFoD[0u];
            phi_13628_ = (_e7610 > 0f);
        }
        let _e7613 = phi_13628_;
        phi_13629_ = _e7613;
    }
    let _e7615 = phi_13629_;
    phi_17247_ = _e7594;
    if _e7615 {
        let _e7616 = aT[3u];
        if (_e7616 < 0f) {
            let _e7618 = st[3u];
            phi_17012_ = _e7618;
        } else {
            let _e7620 = aT[1u];
            let _e7621 = aT[0u];
            phi_17012_ = mix(min(_e7620, _e7621), 0.9f, f32(_e6864));
        }
        let _e7626 = phi_17012_;
        let _e7628 = aT[3u];
        let _e7631 = f16(clamp(_e7626, 0f, 0.97f));
        let _e7635 = max((_e7603 * abs(_e7628)), f32((_e7631 / (_e1730 - _e7631))));
        let _e7638 = global.uFoD[0u];
        phi_17046_ = f16(_e7635);
        if (_e7638 > 0f) {
            let _e7644 = global.uFoD[1u];
            phi_17046_ = f16(min(_e7635, ((_e7638 * _e3260) * max((1f + (_e7644 * f32(_e6874))), 0.1f))));
        }
        let _e7653 = phi_17046_;
        let _e7659 = (_e1730 - (_e1730 / (_e1730 + (f16(0.225f) * (_e1730 + _e7653)))));
        let _e7660 = aT[3u];
        let _e7661 = (_e7660 < 0f);
        phi_13698_ = _e7661;
        if _e7661 {
            let _e7664 = global.uChV[0u];
            phi_13698_ = (_e7664 > 0f);
        }
        let _e7667 = phi_13698_;
        if _e7667 {
            phi_17064_ = mix(_e7659, _e1730, _e5838);
        } else {
            phi_17064_ = _e7659;
        }
        let _e7670 = phi_17064_;
        phi_17247_ = min((_e7594 * _e7670), _e1730);
    }
    let _e7674 = phi_17247_;
    if true {
        phi_17248_ = _e7674;
    } else {
        let _e7676 = global.uRaftA;
        if (_e7676 > 0f) {
            let _e7679 = global.uRaftT;
            let _e7681 = global.uRaftE;
            let _e7682 = f16(_e7679);
            let _e7683 = f16(_e7681);
            phi_17246_ = ((f16(_e7676) * smoothstep((_e7682 - _e7683), (_e7682 + _e7683), ((f16(_e1883) + (_e4051 * (_e1995 - _e1914))) + (_e4227 * (_e1948 - _e1914))))) * smoothstep(_e4227, _e3265, _e3494));
        } else {
            let _e7699 = global.uFoamC;
            let _e7712 = global.uFoamCap;
            phi_17246_ = min(((f16(_e7699) * _e3494) * smoothstep(_e4293, _e1730, ((f16(_e1883) + (_e4293 * (_e1948 - _e1914))) + (_e1914 * (_e1995 - _e1914))))), f16(_e7712));
        }
        let _e7716 = phi_17246_;
        phi_17248_ = max(f16(smoothstep((_e5761 - _e5773), (_e5761 + _e5773), f32(smoothstep(_e4931, _e5768, (((_e5762 * _e1948) + (_e4223 * _e5748)) + f16(0.0625f)))))), _e7716);
    }
    let _e7720 = phi_17248_;
    let _e7724 = global.uFlmW[0u];
    let _e7725 = (_e7724 > 0f);
    phi_13786_ = _e7725;
    if _e7725 {
        phi_13786_ = (_e1156 < 0.5f);
    }
    let _e7728 = phi_13786_;
    phi_17258_ = _e7720;
    if _e7728 {
        let _e7733 = global.uFlmW[1u];
        phi_17258_ = f16((f32(_e7720) * (1f - ((_e7724 * smoothstep(0.5f, 1.1f, _e6937)) * (1f - smoothstep(_e7733, f32((_e4919 * f16(_e7733))), _e3260))))));
    }
    let _e7744 = phi_17258_;
    let _e7747 = global.uFlmW[2u];
    let _e7748 = (_e7747 > 0f);
    phi_13821_ = _e7748;
    if _e7748 {
        phi_13821_ = (_e1156 < 0.5f);
    }
    let _e7751 = phi_13821_;
    phi_17259_ = _e7744;
    if _e7751 {
        let _e7752 = gn3_[1u];
        phi_17259_ = f16((f32(_e7744) * (1f - (_e7747 * smoothstep(0.55f, 1f, (_e1200 / max(abs(_e7752), 0.000000001f)))))));
    }
    let _e7763 = phi_17259_;
    let _e7764 = vJ_1;
    phi_17730_ = _e7488;
    phi_17478_ = _e7486;
    phi_17414_ = _e7484;
    phi_17367_ = _e7763;
    if (_e7764 > 0.01f) {
        let _e7767 = st[2u];
        let _e7769 = st[1u];
        let _e7773 = f16(0.392699f);
        let _e7778 = f32((floor(((atan2(f16(_e7767), f16(_e7769)) / _e7773) + _e1914)) * _e7773));
        let _e7781 = vec2<f32>(cos(_e7778), sin(_e7778));
        dj = _e7781;
        let _e7783 = dj[1u];
        let _e7786 = dj[0u];
        let _e7793 = global.uTime;
        let _e7795 = vec3<f32>((dot(_e1605, vec2<f32>(-(_e7783), _e7786)) * 45.454544f), (dot(_e1605, _e7781) * 15.384616f), (_e7793 * 6f));
        qj = _e7795;
        let _e7798 = global.uSpJ[3u];
        param_247 = _e7795;
        let _e7799 = nz3_u0028_vf3_u003b((&param_247));
        let _e7802 = _e7795.xy;
        let _e7804 = ((_e7802 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7806 = qj[2u];
        param_248 = vec3<f32>(_e7804.x, _e7804.y, ((_e7806 * 1.5f) + 3f));
        let _e7812 = nz3_u0028_vf3_u003b((&param_248));
        let _e7817 = ((_e7802 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7818 = qj[2u];
        param_249 = vec3<f32>(_e7817.x, _e7817.y, ((_e7818 * 2f) + 5f));
        let _e7824 = nz3_u0028_vf3_u003b((&param_249));
        let _e7838 = f16(0.8f);
        let _e7843 = f16(((((1.35f * _e7764) - 0.25f) + f32((_e1899 * (_e7763 - _e1914)))) - f32((_e7838 * f16((0.5f + (_e7798 * f32(((((_e6904 * f16(_e7799)) + (_e4293 * f16(_e7812))) + (_e4223 * f16(_e7824))) - _e1914)))))))));
        let _e7844 = smoothstep(_e1163, _e4051, _e7843);
        let _e7847 = global.uSpT;
        phi_17261_ = _e7844;
        if (_e7847 > 0f) {
            let _e7850 = ((_e7802 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7851 = qj[2u];
            param_250 = vec3<f32>(_e7850.x, _e7850.y, (_e7851 * 1.4f));
            let _e7856 = nz3_u0028_vf3_u003b((&param_250));
            let _e7860 = ((_e7802 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7861 = qj[2u];
            param_251 = vec3<f32>(_e7860.x, _e7860.y, (_e7861 * 2.2f));
            let _e7866 = nz3_u0028_vf3_u003b((&param_251));
            phi_17261_ = f16(mix(f32(_e7844), f32(smoothstep(_e7597, _e4239, (_e7843 + (f16(1.7f) * (((_e3265 * f16(_e7856)) + (f16(0.4f) * f16(_e7866))) - _e1914))))), _e7847));
        }
        let _e7880 = phi_17261_;
        phi_17730_ = mix(_e7488, max(_e7488, _e7838), (_e3265 * _e7880));
        phi_17478_ = max(_e7486, _e7880);
        phi_17414_ = max(_e7484, _e7880);
        phi_17367_ = max(_e7763, (_e1899 * _e7880));
    }
    let _e7889 = phi_17730_;
    let _e7891 = phi_17478_;
    let _e7893 = phi_17414_;
    let _e7895 = phi_17367_;
    let _e7897 = global.uFleck;
    let _e7898 = f16(_e1883);
    let _e7906 = n_3;
    nf = _e7906;
    let _e7909 = global.uFtF[2u];
    if (_e7909 > 0f) {
        let _e7911 = n_3;
        nf = normalize(mix(_e7911, vec3<f32>(0f, 1f, 0f), vec3(((_e7909 * _e6927) * _e6930))));
    }
    let _e7918 = (max(_e5749, _e7895) * _e4229);
    if (f32(_e7918) > 0.02f) {
        let _e7921 = (1.1363636f / _e5724);
        let _e7925 = (((_e1614 + vec2<f32>(_e7921, 0f)) * _e5724) * 0.22f);
        let _e7927 = global.uTime;
        let _e7929 = global.uChurnC;
        let _e7931 = ((_e7927 * _e7929) * 0.7f);
        param_252 = vec3<f32>(_e7925.x, _e7925.y, _e7931);
        param_253 = 2i;
        let _e7935 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7943 = (((_e1614 + vec2<f32>(0f, _e7921)) * _e5724) * 0.22f);
        param_254 = vec3<f32>(_e7943.x, _e7943.y, _e7931);
        param_255 = 2i;
        let _e7947 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7952 = nf;
        let _e7953 = f32(_e1997);
        let _e7958 = global.uSwellH;
        nf = normalize((_e7952 - (vec3<f32>((f32(clamp((f16(_e7935) / _e5762), _e1163, _e1730)) - _e7953), 0f, (f32(clamp((f16(_e7947) / _e5762), _e1163, _e1730)) - _e7953)) * (f32((f16(_e7958) * _e7918)) / _e7921))));
    }
    let _e7966 = f16(0.55f);
    let _e7972 = nf;
    let _e7976 = nf[1u];
    let _e7983 = global.uWeb2_[2u];
    let _e7986 = global.uWeb2_[3u];
    let _e7993 = global.uWeb4_[0u];
    let _e8000 = global.uMoss[1u];
    let _e8004 = global.uWhS;
    let _e8018 = global.uWhA;
    let _e8029 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8000 * f32(mix(f16(_e7983), f16(_e7986), _e7893)))) * vec3<f32>(((((vec3<f16>(_e8004) * _e4049) * mix(_e3533, _e1730, (f16(_e7596) * smoothstep(_e7597, _e4485, _e3495)))) * (((((f16(max(dot(_e7972, _e4270), 0f)) * mix(_e4051, _e1730, mix(_e1730, smoothstep(_e7597, _e7966, _e1997), _e7918))) * clamp((_e1730 + (f16(_e7993) * _e7482)), _e4227, _e4221)) * f16(0.85f)) + _e7597) + (_e4931 * _e4295))) + (((vec3<f16>(_e8018) * _e4047) * (_e5762 + (_e6904 * f16(_e7976)))) * mix(_e1730, (_e7966 + (_e6904 * _e1997)), _e7918))))));
    phi_17495_ = _e8029;
    if (f32(_e7480) > 0f) {
        let _e8031 = global.uMwT;
        let _e8036 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17495_ = (_e8029 * mix(_e8036, mix(vec4<f16>(_e8031).xyz, _e8036, vec3(smoothstep(_e4293, _e5750, _e7891))), vec3((_e7480 * _e6990))));
    }
    let _e8043 = phi_17495_;
    let _e8046 = global.uGrn[3u];
    let _e8057 = f16(0.65f);
    let _e8062 = global.uChurnH;
    let _e8063 = f16(_e8062);
    let _e8080 = ((((_e8043 * clamp((_e1730 + ((f16(_e8046) * _e6874) * (_e1730 - (_e1914 * _e7480)))), _e4293, f16(1.7f))) * mix(_e1730, (_e8057 + (_e4485 * _e1948)), (max(f16(_e1896), _e5749) * _e8063))) * mix(_e1730, (f16(0.72f) + (f16(0.56f) * _e5748)), (_e5749 * _e8063))) + (((((_e4049 * _e4003) * _e6903) * smoothstep(_e5768, _e1899, _e5748)) * _e5749) * (_e1730 - _e5838)));
    phi_17733_ = _e8080;
    if _e1157 {
        phi_17733_ = (_e8080 * mix(_e1730, ((_e1914 + (_e8057 * _e5748)) * (_e5762 + (_e1914 * _e1948))), f16(0.8f)));
    }
    let _e8090 = phi_17733_;
    let _e8093 = global.uShn[2u];
    let _e8094 = (_e8093 > 0f);
    phi_14328_ = _e8094;
    if _e8094 {
        phi_14328_ = _e6999;
    }
    let _e8096 = phi_14328_;
    phi_17860_ = _e5663;
    phi_17734_ = _e5692;
    if _e8096 {
        let _e8097 = st[3u];
        let _e8099 = min(f16(_e8097), _e5750);
        let _e8108 = global.uShn[3u];
        let _e8115 = f16(((((_e8093 * f32(_e8099)) / f32((_e1730 - _e8099))) * _e3260) * mix((1f - _e8108), (1f + _e8108), f32((_e7478 * _e7478)))));
        let _e8118 = ((_e8115 / (_e4919 + _e8115)) * _e5838);
        phi_17860_ = (_e5663 * (_e1730 - _e8118));
        phi_17734_ = mix(_e5692, _e8029, vec3(_e8118));
    }
    let _e8124 = phi_17860_;
    let _e8126 = phi_17734_;
    let _e8127 = (_e8090 * _e7889);
    let _e8129 = (_e1730 - _e7895);
    let _e8131 = max(_e7895, ((((f16(_e7897) * smoothstep(_e6904, _e4239, _e7898)) * smoothstep(f16(0.03f), _e4223, _e1634)) * _e4185) * _e8129));
    let _e8135 = global.uGlitF;
    let _e8145 = (_e8124 * (_e1730 - _e8131));
    let _e8148 = global.uDbgW;
    phi_17861_ = ((mix(_e8126, _e8127, vec3(_e8131)) + ((_e5660 * f16(_e8135)) * _e7895)) + (vec3<f16>((vec3<f32>(_e5648) * _e5649)) * (_e1730 - (_e3265 * _e7895))));
    if (_e8148 > 0.5f) {
        phi_17861_ = ((vec3<f16>(_e7898, _e3494, _e5711) * _e3265) + (vec3<f16>(_e1163, _e1163, (_e3267 / f16(8f))) * f16(0.4f)));
    }
    let _e8159 = phi_17861_;
    param_256 = vec3<f32>(_e8159);
    param_257 = _e1603;
    param_258 = _e1601;
    let _e8161 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8161.x, _e8161.y, _e8161.z, (_e1601 + (_e3440 * f32(smoothstep(_e4915, _e4227, _e1576)))));
    let _e8172 = (smoothstep(0.98f, 0.8f, _e1577) * f32(_e8129));
    phi_18374_ = _e8145;
    if (_e8172 > 0f) {
        let _e8174 = textureLoad(uG, _e3436, 0i);
        let _e8175 = o;
        let _e8177 = _e8174.xyz;
        let _e8178 = vec3(_e8172);
        let _e8179 = mix(_e8175.xyz, _e8177, _e8178);
        o[0u] = _e8179.x;
        o[1u] = _e8179.y;
        o[2u] = _e8179.z;
        let _e8189 = off;
        off = vec2<f32>((vec2<f16>(_e8189) * (_e1730 - f16(_e8172))));
        phi_18374_ = vec3<f16>(mix(vec3<f32>(_e8145), _e8177, _e8178));
    }
    let _e8195 = phi_18374_;
    let _e8196 = f32(_e1574);
    let _e8197 = (_e8196 >= 0f);
    if _e8197 {
        phi_18104_ = _e8196;
    } else {
        let _e8198 = vK_1;
        phi_18104_ = smoothstep(0.1f, 0.6f, _e8198);
    }
    let _e8201 = phi_18104_;
    phi_18610_ = _e8195;
    phi_18603_ = f16(_e8201);
    if _e1157 {
        let _e8203 = vK_1;
        let _e8207 = (smoothstep(0.02f, 0.35f, _e8203) * f32((_e1730 - _e1196)));
        let _e8208 = (_e8207 > 0f);
        phi_14516_ = _e8208;
        if _e8208 {
            let _e8211 = global.uFlmG[2u];
            phi_14516_ = (_e8211 > 0f);
        }
        let _e8214 = phi_14516_;
        phi_18302_ = f16(_e8207);
        if _e8214 {
            let _e8218 = global.uSimTexel[0u];
            let _e8222 = global.uDomain[0u];
            let _e8224 = (_e1211 * ((0.75f * _e8218) * _e8222));
            let _e8227 = textureSample(uSimB, uSimB_s, ((_e1605 - _e8224) / _e1607));
            let _e8231 = textureSample(uSimB, uSimB_s, ((_e1605 + _e8224) / _e1607));
            let _e8239 = global.uFlmG[2u];
            phi_18302_ = f16((_e8207 * (1f - (_e8239 * smoothstep(0.35f, 0.7f, (((_e8227.x - _e8231.x) / ((1.5f * _e8218) * _e8222)) / max(_e1205, 0.1f)))))));
        }
        let _e8248 = phi_18302_;
        let _e8249 = P_7[1u];
        let _e8251 = global.uTime;
        let _e8257 = (_e8249 + ((_e8251 - (floor((_e8251 / 600f)) * 600f)) * 1.6f));
        phi_18357_ = _e1163;
        phi_18345_ = _e8127;
        if (f32(_e8248) > 0f) {
            let _e8263 = (_e1605 * 1f);
            let _e8264 = (_e8263 * 38f);
            param_259 = vec3<f32>(_e8264.x, _e8264.y, (_e8257 * 4f));
            let _e8269 = nz3_u0028_vf3_u003b((&param_259));
            let _e8273 = (_e8263 * 90f);
            param_260 = vec3<f32>(_e8273.x, _e8273.y, (_e8257 * 11f));
            let _e8278 = nz3_u0028_vf3_u003b((&param_260));
            let _e8287 = global.uChB[0u];
            let _e8288 = f16(_e8287);
            let _e8294 = (_e6903 + (f16(0.88f) * smoothstep((_e8288 - _e7597), (_e8288 + _e4917), ((f16(0.58f) * f16(_e8269)) + (f16(0.42f) * mix(_e1914, f16(_e8278), f16((1f - smoothstep(0.1f, 0.35f, (_e3291 * 90f))))))))));
            let _e8297 = global.uChV[0u];
            if (_e8297 > 0f) {
                param_261 = _e1028;
                param_262 = _e3291;
                let _e8299 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8299;
                let _e8302 = global.uChV[2u];
                let _e8304 = cv2_1[0u];
                let _e8305 = f16(_e8302);
                let _e8318 = (_e1730 - exp((f16(-1.7f) * clamp(((f16(_e8297) + (_e8305 * f16(_e8304))) * mix(_e4223, f16(1.15f), smoothstep(_e7597, _e1730, _e8294))), _e1163, _e4919))));
                let _e8320 = cv2_1[1u];
                let _e8324 = max((_e1730 + (_e8305 * f16(_e8320))), _e1163);
                let _e8327 = global.uChV[1u];
                let _e8328 = f16(_e8327);
                let _e8335 = f32(pow((_e8324 * mix(_e6904, _e1730, smoothstep(_e8328, (_e8328 + _e5762), (_e8318 * _e8324)))), _e4264));
                let _e8336 = pow(_e8318, _e4264);
                let _e8339 = global.uChN[0u];
                phi_18344_ = _e8336;
                phi_18320_ = _e8335;
                if (_e8339 > 0f) {
                    let _e8341 = gChN;
                    let _e8344 = (f16(_e8341) * smoothstep(_e7597, _e4485, _e8318));
                    let _e8347 = global.uChN[1u];
                    let _e8355 = (_e1730 - ((_e1730 - (_e8336 * mix(_e1730, f16(_e8347), f16(_e8339)))) * (_e1730 - _e8344)));
                    let _e8356 = gChF;
                    phi_18344_ = _e8355;
                    phi_18320_ = mix(_e8335, _e8356, f32((_e8344 / max(_e8355, _e5783))));
                }
                let _e8362 = phi_18344_;
                let _e8364 = phi_18320_;
                let _e8374 = global.uShJ[1u];
                phi_18359_ = _e8362;
                if (_e8374 > 0f) {
                    let _e8376 = st[3u];
                    param_263 = _e8376;
                    param_264 = _e3260;
                    let _e8377 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18359_ = (_e8362 * f16(_e8377));
                }
                let _e8381 = phi_18359_;
                phi_18358_ = _e8381;
                phi_18346_ = vec3<f16>((vec3<f32>(_e8127) * (_e8364 / f32((max(_e7889, _e4921) * (_e5762 + (_e1914 * _e5748)))))));
            } else {
                let _e8384 = global.uChD;
                phi_18360_ = _e8294;
                phi_18348_ = _e8127;
                if (_e8384 > 0f) {
                    let _e8388 = log2(clamp((0.22f / _e3291), 8f, _e8384));
                    let _e8389 = floor(_e8388);
                    let _e8390 = exp2(_e8389);
                    let _e8391 = fract(_e8388);
                    let _e8392 = dot(_e1028, _e3319);
                    let _e8394 = f32(smoothstep(_e7597, _e1730, _e8294));
                    let _e8397 = global.uLcN[0u];
                    let _e8398 = (_e8397 > 0f);
                    if _e8398 {
                        param_265 = vec3<f32>(((_e8392 * _e8390) * 0.04f), ((_e8257 * _e8390) * 0.024f), 40f);
                        let _e8404 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18303_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8404) - vec2(_e1914)));
                    } else {
                        phi_18303_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8412 = phi_18303_;
                    phi_18305_ = _e1163;
                    phi_18304_ = 0i;
                    loop {
                        let _e8415 = phi_18305_;
                        let _e8417 = phi_18304_;
                        local_57 = _e8415;
                        local_58 = _e8415;
                        if (_e8417 < 2i) {
                            let _e8419 = (_e8417 == 0i);
                            let _e8421 = (_e8390 * select(2f, 1f, _e8419));
                            if _e8398 {
                                param_266 = (vec2<f32>((_e8392 * _e8421), ((_e8257 * _e8421) * 0.6f)) + ((vec2<f32>(_e8412) * _e8421) / vec2(_e8390)));
                                param_267 = (_e8389 + f32(_e8417));
                                let _e8432 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18314_ = _e8432;
                            } else {
                                phi_18314_ = ((vec2<f32>((_e8392 * _e8421), ((_e8257 * _e8421) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8417))));
                            }
                            let _e8443 = phi_18314_;
                            let _e8448 = textureSampleLevel(uLc, uLc_s, _e8443, max(log2(((32f * _e8421) * _e3291)), 0f));
                            tc_1 = _e8448;
                            if _e8419 {
                                phi_18316_ = (1f - _e8391);
                            } else {
                                phi_18316_ = _e8391;
                            }
                            let _e8451 = phi_18316_;
                            let _e8455 = tc_1[2u];
                            let _e8460 = tc_1[1u];
                            let _e8466 = tc_1[2u];
                            local_56 = (f32(_e8415) + (((_e8451 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8394) - 0.05f) - _e8455))) * mix((1f - smoothstep(0.5f, 0.9f, _e8460)), 1f, smoothstep(0.75f, 1f, _e8394))) * (0.6f + (0.8f * fract((_e8466 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8476 = local_56;
                            phi_18305_ = f16(_e8476);
                            phi_18304_ = (_e8417 + 1i);
                        }
                    }
                    let _e8479 = local_57;
                    let _e8482 = local_58;
                    phi_18360_ = min(_e8479, _e1730);
                    phi_18348_ = (_e8127 * max(_e8482, _e1730));
                }
                let _e8486 = phi_18360_;
                let _e8488 = phi_18348_;
                phi_18358_ = _e8486;
                phi_18346_ = _e8488;
            }
            let _e8490 = phi_18358_;
            let _e8492 = phi_18346_;
            phi_18357_ = _e8490;
            phi_18345_ = _e8492;
        }
        let _e8494 = phi_18357_;
        let _e8496 = phi_18345_;
        let _e8497 = o;
        let _e8499 = o;
        param_268 = vec3<f32>((_e8496 * (_e5762 + (_e1914 * _e5748))));
        param_269 = _e1603;
        param_270 = _e1601;
        let _e8505 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8511 = mix(_e8497.xyz, mix(_e8499.xyz, _e8505, vec3<f32>(vec3(_e8494))), vec3<f32>(vec3(_e8248)));
        o[0u] = _e8511.x;
        o[1u] = _e8511.y;
        o[2u] = _e8511.z;
        phi_18610_ = (_e8195 * (_e1730 - (_e8248 * _e8494)));
        phi_18603_ = _e1198;
    }
    let _e8522 = phi_18610_;
    let _e8524 = phi_18603_;
    phi_18606_ = _e8524;
    if _e3102 {
        if _e8197 {
            phi_18601_ = (_e8196 > 0.98f);
        } else {
            let _e8526 = vS_1;
            let _e8528 = global.uSteep;
            phi_18601_ = (_e8526 > _e8528);
        }
        let _e8531 = phi_18601_;
        if _e8531 {
            phi_18605_ = (_e1730 - _e1576);
        } else {
            phi_18605_ = (_e8524 * (_e1730 - _e1576));
        }
        let _e8536 = phi_18605_;
        phi_18606_ = _e8536;
    }
    let _e8538 = phi_18606_;
    let _e8539 = f32(_e8538);
    phi_18614_ = _e8522;
    if (_e8539 > 0f) {
        let _e8541 = textureLoad(uG, _e3436, 0i);
        g0_ = _e8541;
        let _e8542 = o;
        let _e8544 = _e8541.xyz;
        let _e8546 = vec3<f32>(vec3(_e8538));
        let _e8547 = mix(_e8542.xyz, _e8544, _e8546);
        if (_e8539 > 0.6f) {
            let _e8550 = g0_[3u];
            phi_18607_ = _e8550;
        } else {
            phi_18607_ = _e1601;
        }
        let _e8552 = phi_18607_;
        o = vec4<f32>(_e8547.x, _e8547.y, _e8547.z, _e8552);
        let _e8560 = off;
        off = vec2<f32>((vec2<f16>(_e8560) * (_e1730 - _e8538)));
        phi_18614_ = vec3<f16>(mix(vec3<f32>(_e8522), _e8544, _e8546));
    }
    let _e8566 = phi_18614_;
    let _e8567 = off;
    let _e8570 = o;
    let _e8577 = vec2<f16>(_e8567);
    o1_ = vec4<f32>(f32(_e8577.x), f32(_e8577.y), clamp((f32(dot(_e8566, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8570.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
