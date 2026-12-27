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
    uLipAir: f32,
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
    return mix(_e749, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e750 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19424_: vec3<f32>;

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
        phi_19424_ = mix(_e760, _e755, vec3((_e763 * smoothstep(0f, 12f, _e764))));
    } else {
        phi_19424_ = _e755;
    }
    let _e770 = phi_19424_;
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
    var phi_19485_: vec4<f16>;
    var phi_19484_: f16;
    var phi_19483_: f32;
    var phi_19482_: i32;
    var phi_19498_: f16;
    var phi_19493_: vec4<f16>;
    var phi_19491_: f32;
    var phi_19486_: i32;
    var phi_19488_: f32;
    var phi_19494_: vec4<f16>;
    var phi_19510_: vec4<f16>;
    var phi_19511_: f16;
    var phi_19509_: vec4<f16>;
    var phi_19506_: f32;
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
    phi_19485_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19484_ = f16(0f);
    phi_19483_ = 0f;
    phi_19482_ = 0i;
    loop {
        let _e788 = phi_19485_;
        let _e790 = phi_19484_;
        let _e792 = phi_19483_;
        let _e794 = phi_19482_;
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
            phi_19498_ = _e790;
            phi_19493_ = _e788;
            phi_19491_ = _e792;
            phi_19486_ = 0i;
            loop {
                let _e822 = phi_19498_;
                let _e824 = phi_19493_;
                let _e826 = phi_19491_;
                let _e828 = phi_19486_;
                local_3 = _e824;
                local_4 = _e822;
                local_5 = _e826;
                if (_e828 < 2i) {
                    if (_e828 == 0i) {
                        phi_19488_ = (1f - _e784);
                    } else {
                        phi_19488_ = _e784;
                    }
                    let _e833 = phi_19488_;
                    let _e834 = ((1f - abs(((2f * _e802) - 1f))) * _e833);
                    if (_e834 < 0.02f) {
                        phi_19511_ = _e822;
                        phi_19509_ = _e824;
                        phi_19506_ = _e826;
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
                    phi_19494_ = _e824;
                    if (_e770 < 1f) {
                        param_13 = _e869;
                        param_14 = (_e774 - 0.8f);
                        let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19494_ = vec4<f16>((vec4<f32>(_e824) + (_e875 * (_e834 * (1f - _e770)))));
                    }
                    let _e881 = phi_19494_;
                    phi_19510_ = _e881;
                    if (_e770 > 0f) {
                        param_15 = ((_e869 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e774 + 0.19999999f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19510_ = vec4<f16>((vec4<f32>(_e881) + (_e887 * (_e834 * _e770))));
                    }
                    let _e893 = phi_19510_;
                    let _e895 = (*kb);
                    let _e898 = (((_e858 * vec2<f32>(1f, 0.2f)) * _e895) + (_e849 * 97f));
                    param_17 = vec3<f32>(_e898.x, _e898.y, (_e797 * 0.8f));
                    let _e903 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19511_ = f16((f32(_e822) + (_e834 * f32((f16(_e903) - f16(0.5f))))));
                    phi_19509_ = _e893;
                    phi_19506_ = (_e826 + (_e834 * _e834));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e913 = phi_19511_;
                    let _e915 = phi_19509_;
                    let _e917 = phi_19506_;
                    phi_19498_ = _e913;
                    phi_19493_ = _e915;
                    phi_19491_ = _e917;
                    phi_19486_ = (_e828 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e947 = local_3;
            phi_19485_ = _e947;
            let _e950 = local_4;
            phi_19484_ = _e950;
            let _e953 = local_5;
            phi_19483_ = _e953;
            phi_19482_ = (_e794 + 1i);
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
    var phi_3957_: bool;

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
    phi_3957_ = _e774;
    if !(_e774) {
        let _e777 = b[0u];
        phi_3957_ = (_e777 < 0.004f);
    }
    let _e780 = phi_3957_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19412_: f32;
    var phi_19411_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e751 = (*p_6)[0u];
    if (_e751 < 0f) {
        let _e753 = (*p_6)[0u];
        let _e754 = -(_e753);
        let _e756 = (*p_6)[1u];
        let _e759 = global.uDomain[1u];
        phi_19412_ = 0f;
        phi_19411_ = -3i;
        loop {
            let _e762 = phi_19412_;
            let _e764 = phi_19411_;
            local_6 = _e762;
            if (_e764 <= 3i) {
                let _e766 = f32(_e764);
                let _e774 = global.uDomain;
                let _e776 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e756, 0f, _e759) + ((_e766 * 0.06f) * min((_e753 * -2f), 1f)))) / _e774));
                local_7 = (_e762 + (_e776.x * (4f - abs(_e766))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e820 = local_7;
                phi_19412_ = _e820;
                phi_19411_ = (_e764 + 1i);
            }
        }
        let _e784 = local_6;
        let _e785 = (_e784 * 0.0625f);
        let _e789 = (*p_6);
        param_32 = ((_e789 * 1.1f) + vec2<f32>(3f, 3f));
        let _e792 = noise_u0028_vf2_u003b((&param_32));
        let _e796 = (*p_6);
        param_33 = ((_e796 * 3.1f) + vec2<f32>(7f, 7f));
        let _e799 = noise_u0028_vf2_u003b((&param_33));
        let _e803 = (*p_6);
        param_34 = (_e803 * 2.3f);
        let _e805 = noise_u0028_vf2_u003b((&param_34));
        return mix(_e785, max((_e785 + (0.12f * (_e805 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e754))) + (0.22f * (_e792 - 0.5f))) + (0.12f * (_e799 - 0.5f)))), smoothstep(0f, 0.35f, _e754));
    }
    let _e812 = (*p_6);
    let _e814 = global.uDomain;
    let _e816 = textureSample(uTerr, uTerr_s, (_e812 / _e814));
    return _e816.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e755 = (*seed);
    param_35 = ((_e752 * _e753) + vec2(_e755));
    let _e758 = noise_u0028_vf2_u003b((&param_35));
    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e764 = (*seed);
    param_36 = ((((_e760 * _e761) * 2.7f) + vec2(_e764)) + vec2<f32>(3f, 3f));
    let _e768 = noise_u0028_vf2_u003b((&param_36));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_37 = ((((_e771 * _e772) * 7f) + vec2(_e775)) + vec2<f32>(7f, 7f));
    let _e779 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e756 = (*x_5);
    let _e757 = floor(_e756);
    let _e758 = (*x_5);
    let _e759 = fract(_e758);
    f_2 = ((_e759 * _e759) * (vec3<f32>(3f, 3f, 3f) - (_e759 * 2f)));
    param_38 = _e757;
    let _e764 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e757 + vec3<f32>(1f, 0f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_39));
    let _e768 = f_2[0u];
    param_40 = (_e757 + vec3<f32>(0f, 1f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e757 + vec3<f32>(1f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_41));
    let _e774 = f_2[0u];
    let _e777 = f_2[1u];
    param_42 = (_e757 + vec3<f32>(0f, 0f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e757 + vec3<f32>(1f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_43));
    let _e783 = f_2[0u];
    param_44 = (_e757 + vec3<f32>(0f, 1f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e757 + vec3<f32>(1f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_45));
    let _e789 = f_2[0u];
    let _e791 = f_2[1u];
    let _e794 = f_2[2u];
    return mix(mix(mix(_e764, _e766, _e768), mix(_e771, _e773, _e774), _e777), mix(mix(_e780, _e782, _e783), mix(_e786, _e788, _e789), _e791), _e794);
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
    var phi_19410_: f32;
    var phi_19409_: vec3<f32>;
    var phi_19408_: vec3<f32>;
    var phi_19407_: f32;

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
    phi_19410_ = 1f;
    phi_19409_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19408_ = _e773;
    phi_19407_ = 1f;
    if false {
        let _e794 = (*rd_2);
        param_46 = ((_e794 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e797 = noise3_u0028_vf3_u003b((&param_46));
        let _e798 = (*rd_2);
        param_47 = ((_e798 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e801 = noise3_u0028_vf3_u003b((&param_47));
        let _e802 = (*rd_2);
        param_48 = ((_e802 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e805 = noise3_u0028_vf3_u003b((&param_48));
        let _e809 = (*rd_2)[1u];
        let _e811 = ((smoothstep(0.6f, 0.72f, _e797) * smoothstep(0.36f, 0.6f, _e801)) * smoothstep(0.1f, 0.6f, _e809));
        let _e814 = (*rd_2)[1u];
        phi_19410_ = _e811;
        phi_19409_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19408_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e805)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e814)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e797)) * smoothstep(0.3f, 0.58f, _e801)) * (0.35f + (0.65f * pow(_e778, 2f))))), _e773, vec3(_e811));
        phi_19407_ = 2.4f;
    }
    let _e831 = phi_19410_;
    let _e833 = phi_19409_;
    let _e835 = phi_19408_;
    let _e837 = phi_19407_;
    let _e838 = (_e782 * 30f);
    let _e839 = (*rd_2)[1u];
    let _e843 = vec3<f32>(_e838.x, _e838.y, (_e839 * 26f));
    param_49 = _e843;
    let _e844 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e843 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e848 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e843 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e853 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e843 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e858 = noise3_u0028_vf3_u003b((&param_52));
    let _e861 = (((((0.5f * _e844) + (0.25f * _e848)) + (0.125f * _e853)) + (0.0625f * _e858)) * 1.0666667f);
    let _e862 = (*rd_2)[1u];
    let _e863 = (_e861 - 0.5f);
    let _e865 = (_e862 + (0.03f * _e863));
    param_53 = _e782;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e866 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e869 = ((0.06f + (0.09f * _e866)) * _e837);
    param_56 = _e782;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e873 = ((0.1f + (0.17f * _e870)) * _e837);
    let _e874 = (_e873 + 0.02f);
    param_59 = ((_e782 * 3f) + vec2<f32>(5f, 5f));
    let _e880 = noise_u0028_vf2_u003b((&param_59));
    let _e882 = ((((atan2(_e784, _e786) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e880));
    let _e883 = floor(_e882);
    let _e887 = (_e883 - (floor((_e883 / 26f)) * 26f));
    param_60 = vec2<f32>(_e887, 7f);
    let _e891 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e887, 2f);
    let _e895 = hash12_u0028_vf2_u003b((&param_61));
    let _e900 = clamp((abs(((fract(_e882) - 0.5f) + (0.12f * _e863))) / (0.34f + (0.14f * _e891))), 0f, 1f);
    param_62 = vec2<f32>(_e887, 9f);
    let _e909 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e887, 4f);
    let _e913 = hash12_u0028_vf2_u003b((&param_63));
    let _e917 = ((((0.17f + (0.16f * _e909)) * step(0.45f, _e913)) * mix(sqrt((1f - (_e900 * _e900))), pow((1f - _e900), 0.75f), step(0.6f, _e895))) * _e837);
    let _e918 = (_e917 + 0.02f);
    let _e922 = (1f - smoothstep(_e869, (_e869 + 0.04f), _e865));
    let _e926 = (1f - smoothstep((_e873 + 0.005999999f), (_e873 + 0.034f), _e865));
    let _e930 = (1f - smoothstep((_e917 + 0.01f), (_e917 + 0.03f), _e865));
    let _e931 = vec3(smoothstep(0.32f, 0.72f, _e861));
    param_64 = ((_e782 * 42f) + vec2<f32>(2f, 2f));
    let _e948 = noise_u0028_vf2_u003b((&param_64));
    let _e954 = d_2[0u];
    let _e956 = (*rd_2)[1u];
    let _e960 = d_2[1u];
    param_65 = vec2<f32>(((_e954 * 9f) + (_e956 * 14f)), (_e960 * 9f));
    let _e963 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e835, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e931) * 1.3f), _e833, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e922)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e931) * 1.4f) * _e793) * (0.7f + (0.6f * smoothstep((_e874 - (0.12f * _e837)), _e874, _e865)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e948) * smoothstep(_e873, (_e873 + -0.06f), _e865)) * (0.4f + (0.6f * _e963)))))), _e833, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e926)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e931) * 1.4f) * _e793) * (0.65f + (0.7f * smoothstep((_e918 - (0.14f * _e837)), _e918, _e865)))), _e833, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e930)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e778, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e778, 5f)) * 0.25f)) * (1f - max(_e922, max(_e926, _e930)))) * _e831));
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
    var phi_19413_: vec3<f32>;
    var phi_19414_: vec3<f32>;
    var phi_19415_: vec3<f32>;
    var phi_19416_: vec3<f32>;
    var phi_19417_: vec3<f32>;

    let _e760 = (*i_1);
    if (_e760 <= 1i) {
        let _e762 = (*uv_1);
        param_66 = _e762;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19417_ = _e763;
    } else {
        let _e764 = (*i_1);
        if (_e764 == 2i) {
            let _e766 = (*uv_1);
            param_68 = _e766;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19416_ = _e767;
        } else {
            let _e768 = (*i_1);
            if (_e768 == 3i) {
                let _e770 = (*uv_1);
                param_70 = _e770;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19415_ = _e771;
            } else {
                let _e772 = (*i_1);
                if (_e772 == 4i) {
                    let _e774 = (*uv_1);
                    param_72 = _e774;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19414_ = _e775;
                } else {
                    let _e776 = (*i_1);
                    if (_e776 == 5i) {
                        let _e778 = (*uv_1);
                        param_74 = _e778;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19413_ = _e779;
                    } else {
                        let _e780 = (*uv_1);
                        param_76 = _e780;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19413_ = _e781;
                    }
                    let _e783 = phi_19413_;
                    phi_19414_ = _e783;
                }
                let _e785 = phi_19414_;
                phi_19415_ = _e785;
            }
            let _e787 = phi_19415_;
            phi_19416_ = _e787;
        }
        let _e789 = phi_19416_;
        phi_19417_ = _e789;
    }
    let _e791 = phi_19417_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_19419_: vec3<f32>;
    var phi_19418_: vec3<f32>;

    let _e758 = (*d_4)[0u];
    let _e760 = (*d_4)[2u];
    (*d_4)[0u] = _e758;
    (*d_4)[2u] = _e760;
    let _e761 = (*d_4);
    param_78 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_78));
    let _e763 = (*a_2);
    let _e766 = log2((max(_e763, 0.00001f) * 100f));
    if (_e766 >= 1f) {
        let _e768 = min(_e766, 6f);
        let _e769 = i32(_e768);
        let _e771 = (_e768 - f32(_e769));
        param_79 = _e762;
        param_80 = _e769;
        let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e769 >= 6i) || (_e771 < 0.001f)) {
            phi_19419_ = _e772;
        } else {
            param_81 = _e762;
            param_82 = (_e769 + 1i);
            let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19419_ = mix(_e772, _e777, vec3(_e771));
        }
        let _e781 = phi_19419_;
        return _e781;
    }
    let _e782 = (*d_4);
    let _e784 = (*d_4)[1u];
    let _e790 = normalize(cross(_e782, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e784) < 0.9f)))));
    let _e791 = (*d_4);
    let _e793 = (*d_4);
    param_83 = normalize((_e793 + (_e790 * 0.01f)));
    let _e797 = skyUV_u0028_vf3_u003b((&param_83));
    let _e800 = (*d_4);
    param_84 = normalize((_e800 + (cross(_e791, _e790) * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_84));
    let _e808 = textureDimensions(uSky0_, 0i);
    let _e814 = (*a_2);
    let _e819 = textureSampleLevel(uSky0_, uSky0_s, _e762, max(log2(((4f * _e814) * ((max(length((_e797 - _e762)), length((_e804 - _e762))) * f32(vec2<i32>(_e808).x)) * 100f))), 0f));
    let _e820 = _e819.xyz;
    if (_e766 <= 0f) {
        phi_19418_ = _e820;
    } else {
        param_85 = _e762;
        param_86 = 1i;
        let _e822 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19418_ = mix(_e820, _e822, vec3(_e766));
    }
    let _e826 = phi_19418_;
    return _e826;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*d_5);
        param_87 = _e756;
        let _e757 = (*a_3);
        param_88 = _e757;
        let _e758 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e762 = global.uLt[2u];
        let _e763 = ((_e758 * 1.5f) * _e762);
        c_3 = _e763;
        let _e765 = c_3[0u];
        let _e767 = c_3[1u];
        let _e769 = c_3[2u];
        return (_e763 / vec3((1f + (max(_e765, max(_e767, _e769)) * 0.16666667f))));
    }
    let _e776 = (*d_5);
    param_89 = _e776;
    let _e777 = skyColor_u0028_vf3_u003b((&param_89));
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
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e750 = (*P_3);
    param_90 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_91));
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
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e749 = (*p_8);
    param_92 = _e749;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    param_93 = _e750;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e751.zw, vec2(_e753));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e750 = (*n_1);
    param_94 = _e750;
    let _e751 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e751;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e752;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19423_: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*n_2);
        param_97 = normalize((_e752 + vec3<f32>(0f, 0.6f, 0f)));
        let _e755 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19423_ = ((_e755 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e759 = (*n_2)[1u];
        phi_19423_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e759)));
    }
    let _e764 = phi_19423_;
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
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19420_: f32;

    let _e749 = (*P_5);
    param_98 = _e749;
    let _e750 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e753 = global.uCan[0u];
    if (_e753 > 0f) {
        let _e755 = (*P_5);
        param_99 = _e755;
        let _e756 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19420_ = mix(_e750, _e756, _e753);
    } else {
        phi_19420_ = _e750;
    }
    let _e759 = phi_19420_;
    return _e759;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19422_: f32;
    var phi_19421_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e750 = (*P_6);
    param_100 = _e750.xz;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e752;
    let _e753 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e753 <= 0f) {
        return 1f;
    }
    let _e755 = textureDimensions(uSunH, 0i);
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    phi_19422_ = 0f;
    phi_19421_ = 0i;
    loop {
        let _e771 = phi_19422_;
        let _e773 = phi_19421_;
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
            phi_19422_ = _e813;
            phi_19421_ = (_e773 + 1i);
        }
    }
    let _e808 = local_8;
    return mix(1f, (_e808 * 0.125f), _e753);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19516_: f32;

    let _e749 = (*q_2);
    let _e751 = global.uDomain;
    let _e753 = textureSample(uState, uState_s, (_e749 / _e751));
    s = _e753;
    let _e755 = s[0u];
    if (_e755 > 0.004f) {
        let _e757 = (*q_2);
        let _e759 = textureSample(uSimB, uSimB_s, (_e757 / _e751));
        let _e761 = s[0u];
        phi_19516_ = (_e759.x + _e761);
    } else {
        let _e763 = (*e0_);
        phi_19516_ = _e763;
    }
    let _e765 = phi_19516_;
    return _e765;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2948_: bool;
    var phi_19477_: vec3<f32>;
    var phi_19476_: f32;
    var phi_19475_: i32;
    var phi_19481_: vec3<f32>;
    var phi_19480_: f32;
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
    phi_2948_ = _e790;
    if !(_e790) {
        phi_2948_ = (_e789 > ((2f * _e758) * _e758));
    }
    let _e796 = phi_2948_;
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
    phi_19477_ = vec3<f32>(0f, 0f, 0f);
    phi_19476_ = 0f;
    phi_19475_ = 0i;
    loop {
        let _e824 = phi_19477_;
        let _e826 = phi_19476_;
        let _e828 = phi_19475_;
        local_10 = _e826;
        local_11 = _e824;
        if (_e828 < 4i) {
            let _e831 = f32((_e828 & 1i));
            let _e832 = (_e805 - _e806);
            let _e834 = mix((1f - _e832), _e832, _e831);
            if (_e834 < 0.02f) {
                phi_19481_ = _e824;
                phi_19480_ = _e826;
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
            phi_19481_ = (_e824 + (vec3<f32>(_e955, _e960, ((3f * ((_e909.x + (((_e915 * _e929) + (_e920 * _e932)) + ((_e927 * _e935) * _e937))) - 0.5f)) / _e838)) * _e977));
            phi_19480_ = (_e826 + (_e977 * _e977));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = phi_19481_;
            let _e989 = phi_19480_;
            phi_19477_ = _e987;
            phi_19476_ = _e989;
            phi_19475_ = (_e828 + 1i);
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
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19433_: vec2<f32>;
    var phi_19432_: f32;
    var phi_19431_: i32;
    var phi_19434_: f32;
    var phi_19435_: f32;
    var phi_19436_: f32;
    var phi_19440_: f32;
    var phi_19441_: f32;
    var phi_2601_: bool;
    var phi_19449_: vec2<f32>;
    var phi_19452_: vec2<f32>;
    var phi_19474_: vec2<f32>;
    var phi_19473_: f32;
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
    phi_19433_ = vec2<f32>(0f, 0f);
    phi_19432_ = 0f;
    phi_19431_ = 0i;
    loop {
        let _e835 = phi_19433_;
        let _e837 = phi_19432_;
        let _e839 = phi_19431_;
        local_12 = _e837;
        local_13 = _e835;
        if (_e839 < 3i) {
            let _e841 = (_e839 > 1i);
            if _e841 {
                let _e844 = global.uSwF[3u];
                phi_19435_ = (0.85f * _e844);
            } else {
                if (_e839 < 1i) {
                    phi_19434_ = _e806;
                } else {
                    phi_19434_ = (0.66f * _e806);
                }
                let _e849 = phi_19434_;
                phi_19435_ = _e849;
            }
            let _e851 = phi_19435_;
            if _e841 {
                phi_19436_ = (_e798 * _e783);
            } else {
                phi_19436_ = (_e792 * _e773);
            }
            let _e855 = phi_19436_;
            let _e856 = select(0.4f, 0.14f, _e841);
            if _e841 {
                phi_19440_ = (_e815 / _e856);
            } else {
                phi_19440_ = (((_e815 * 2.5f) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827)))))) + (0.5f * f32(_e839)));
            }
            let _e862 = phi_19440_;
            let _e863 = floor(_e862);
            if _e841 {
                phi_19441_ = _e855;
            } else {
                phi_19441_ = (sin((3.1416f * (_e862 - _e863))) * _e855);
            }
            let _e869 = phi_19441_;
            let _e870 = (_e855 <= 0f);
            phi_2601_ = _e870;
            if !(_e870) {
                let _e872 = (*px);
                phi_2601_ = (_e872 > (0.7f * _e851));
            }
            let _e876 = phi_2601_;
            if _e876 {
                phi_19474_ = _e835;
                phi_19473_ = _e837;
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
            phi_19449_ = vec2<f32>(1f, 0f);
            if _e841 {
                let _e927 = (2.5f / _e851);
                let _e938 = ((_e815 - (floor((_e815 / 64f)) * 64f)) * sqrt(((24.5f / _e851) + (((0.0001825f / _e851) * _e927) * _e927))));
                phi_19449_ = vec2<f32>(cos(_e938), sin(_e938));
            }
            let _e943 = phi_19449_;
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
                phi_19452_ = ((_e1006 * 0.3f) + (_e788 * dot(_e1006, _e788)));
            } else {
                let _e1011 = g_1;
                phi_19452_ = ((_e1011 * 0.6f) + (_e788 * (0.4f * dot(_e1011, _e788))));
            }
            let _e1018 = phi_19452_;
            phi_19474_ = (_e835 + (_e1018 * _e1005));
            phi_19473_ = (_e837 + ((0.25f * _e1005) * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1025 = phi_19474_;
            let _e1027 = phi_19473_;
            phi_19433_ = _e1025;
            phi_19432_ = _e1027;
            phi_19431_ = (_e839 + 1i);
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
    var phi_19427_: vec2<f32>;
    var phi_19426_: f32;
    var phi_19425_: i32;
    var phi_19430_: vec2<f32>;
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
    phi_19427_ = vec2<f32>(0f, 0f);
    phi_19426_ = 0f;
    phi_19425_ = 0i;
    loop {
        let _e768 = phi_19427_;
        let _e770 = phi_19426_;
        let _e772 = phi_19425_;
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
                phi_19430_ = _e768;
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
            phi_19430_ = (_e768 + ((_e798 * _e820) * cos(_e809)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = phi_19430_;
            phi_19427_ = _e843;
            let _e862 = local_16;
            phi_19426_ = _e862;
            phi_19425_ = (_e772 + 1i);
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
    var param_102: vec3<f32>;
    var phi_19514_: f16;
    var phi_19513_: f16;
    var phi_19512_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e750 = f16(0.5f);
    phi_19514_ = f16(0f);
    phi_19513_ = _e750;
    phi_19512_ = 0i;
    loop {
        let _e752 = phi_19514_;
        let _e754 = phi_19513_;
        let _e756 = phi_19512_;
        local_17 = _e752;
        if (_e756 < 3i) {
            let _e758 = (*oct);
            if (_e756 >= _e758) {
                break;
            }
            let _e760 = (*p_13);
            param_102 = _e760;
            let _e761 = nz3_u0028_vf3_u003b((&param_102));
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
            phi_19514_ = _e775;
            let _e778 = local_19;
            phi_19513_ = _e778;
            phi_19512_ = (_e756 + 1i);
        }
    }
    let _e771 = local_17;
    return f32(_e771);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_103: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_104: vec3<f32>;
    var aq: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_106: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_2: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec4<f32>;
    var param_141: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_5: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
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
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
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
    var rm: vec2<f32>;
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
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var cb: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var tb: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var on: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var g0_: vec4<f32>;
    var phi_4026_: bool;
    var phi_4052_: bool;
    var phi_14956_: f32;
    var phi_14955_: i32;
    var phi_14957_: i32;
    var phi_18695_: f32;
    var phi_14961_: f32;
    var local_20: f32;
    var phi_14987_: f16;
    var phi_14985_: f16;
    var phi_4251_: bool;
    var phi_18024_: f16;
    var phi_15004_: f16;
    var phi_4334_: bool;
    var phi_4340_: bool;
    var phi_4350_: bool;
    var phi_15021_: f16;
    var phi_14964_: f32;
    var phi_14972_: f16;
    var phi_14971_: f16;
    var phi_18683_: vec2<f32>;
    var phi_14967_: f32;
    var phi_14966_: i32;
    var phi_4696_: bool;
    var phi_18688_: f32;
    var phi_18697_: f32;
    var phi_18696_: f32;
    var local_21: f32;
    var phi_14968_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4812_: bool;
    var local_26: f32;
    var phi_15066_: f16;
    var phi_15032_: f16;
    var phi_15064_: f16;
    var phi_15031_: f16;
    var phi_15060_: f16;
    var phi_15030_: f16;
    var phi_15016_: f16;
    var phi_15033_: bool;
    var phi_4960_: bool;
    var phi_4961_: bool;
    var phi_15035_: f32;
    var phi_5034_: bool;
    var phi_15036_: f32;
    var phi_15037_: vec2<f16>;
    var phi_15045_: vec2<f32>;
    var phi_15050_: f32;
    var phi_15052_: vec2<f32>;
    var phi_16407_: f16;
    var phi_15051_: vec2<f32>;
    var phi_15072_: i32;
    var phi_5441_: bool;
    var phi_16262_: f16;
    var phi_17012_: f16;
    var phi_15421_: f16;
    var phi_5580_: bool;
    var phi_5587_: bool;
    var phi_15086_: i32;
    var phi_5790_: bool;
    var phi_15103_: f32;
    var phi_15125_: f16;
    var phi_15113_: f32;
    var phi_5906_: bool;
    var phi_15115_: f32;
    var phi_15118_: f32;
    var phi_15117_: f32;
    var phi_15116_: f32;
    var phi_15133_: f32;
    var phi_15561_: f32;
    var phi_15215_: f32;
    var phi_15137_: f16;
    var phi_15141_: f16;
    var phi_15139_: f16;
    var phi_15138_: i32;
    var phi_18674_: f32;
    var phi_18675_: f32;
    var phi_18723_: f16;
    var phi_18719_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16019_: f16;
    var phi_15185_: f16;
    var phi_16012_: f16;
    var phi_15178_: f16;
    var phi_15156_: i32;
    var phi_18672_: f32;
    var phi_15164_: f32;
    var phi_7593_: bool;
    var phi_15168_: f32;
    var phi_7819_: bool;
    var phi_15460_: f16;
    var phi_15459_: f16;
    var phi_7960_: bool;
    var phi_7969_: bool;
    var phi_7976_: bool;
    var phi_15248_: f32;
    var phi_15263_: vec3<f16>;
    var phi_15260_: f32;
    var phi_15257_: f16;
    var phi_15256_: i32;
    var phi_18669_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15258_: f16;
    var phi_8785_: bool;
    var phi_8791_: bool;
    var phi_8797_: bool;
    var phi_15321_: f32;
    var phi_15320_: f32;
    var phi_15319_: i32;
    var phi_18661_: f32;
    var phi_18662_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15322_: f32;
    var phi_15323_: f32;
    var phi_15384_: f32;
    var phi_15386_: f32;
    var phi_15440_: vec3<f16>;
    var phi_15441_: vec3<f16>;
    var phi_15492_: f32;
    var phi_15505_: vec3<f16>;
    var phi_15506_: vec3<f16>;
    var phi_15917_: vec3<f16>;
    var phi_15712_: vec3<f16>;
    var phi_15734_: f32;
    var phi_15612_: f32;
    var phi_15611_: i32;
    var phi_9463_: bool;
    var phi_9493_: bool;
    var phi_15643_: f32;
    var phi_15642_: f32;
    var phi_15619_: vec2<f32>;
    var phi_15618_: i32;
    var phi_18790_: f32;
    var phi_18789_: f32;
    var phi_18785_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15623_: vec3<f32>;
    var phi_15622_: f32;
    var phi_15621_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15639_: f32;
    var phi_15665_: vec3<f32>;
    var phi_15661_: vec3<f32>;
    var phi_15645_: f32;
    var phi_15667_: f32;
    var phi_15666_: vec3<f16>;
    var phi_15670_: vec3<f16>;
    var phi_15685_: vec3<f16>;
    var phi_15674_: vec3<f32>;
    var phi_15672_: f16;
    var phi_15671_: i32;
    var phi_18792_: vec3<f32>;
    var phi_18791_: f16;
    var local_42: f16;
    var phi_15677_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9887_: bool;
    var phi_9895_: bool;
    var local_44: vec3<f32>;
    var phi_15686_: vec3<f32>;
    var local_45: f16;
    var phi_15691_: vec3<f16>;
    var phi_15730_: vec3<f16>;
    var phi_15799_: f16;
    var phi_15792_: f32;
    var phi_10052_: bool;
    var phi_15779_: f32;
    var phi_15781_: f32;
    var phi_15783_: f32;
    var phi_15803_: f16;
    var phi_15802_: f32;
    var phi_15800_: vec3<f32>;
    var phi_15848_: f32;
    var phi_15865_: vec3<f16>;
    var phi_15864_: vec3<f16>;
    var phi_15856_: f32;
    var phi_15858_: f16;
    var phi_15860_: vec3<f16>;
    var phi_15859_: i32;
    var phi_18657_: f16;
    var local_46: vec3<f16>;
    var phi_15871_: vec3<f16>;
    var phi_15870_: vec3<f16>;
    var phi_17464_: vec3<f16>;
    var phi_16108_: f16;
    var phi_16157_: f16;
    var phi_16310_: f16;
    var phi_11298_: bool;
    var phi_11304_: bool;
    var phi_16322_: f16;
    var phi_11335_: bool;
    var phi_16327_: f32;
    var phi_11388_: bool;
    var phi_11389_: bool;
    var phi_16458_: f16;
    var phi_16462_: f16;
    var phi_16467_: f16;
    var phi_16461_: f16;
    var phi_11615_: bool;
    var phi_18466_: vec2<f32>;
    var phi_16472_: f32;
    var phi_16839_: f16;
    var phi_16716_: f16;
    var phi_16686_: f16;
    var phi_16557_: f16;
    var phi_16538_: f16;
    var phi_16521_: f16;
    var phi_16481_: f16;
    var phi_16473_: i32;
    var phi_18450_: f32;
    var phi_11829_: bool;
    var phi_18457_: bool;
    var phi_18469_: f16;
    var phi_18476_: f16;
    var phi_18478_: f16;
    var phi_18619_: f16;
    var phi_18488_: f16;
    var phi_18588_: f16;
    var phi_18547_: f16;
    var phi_18494_: f16;
    var phi_18516_: f16;
    var phi_18507_: f32;
    var phi_18511_: f32;
    var phi_18513_: f16;
    var phi_18885_: f16;
    var phi_18568_: f16;
    var phi_18884_: f16;
    var phi_18567_: f16;
    var phi_18612_: f16;
    var phi_18986_: f16;
    var phi_18985_: f16;
    var phi_18974_: f16;
    var phi_18890_: f16;
    var phi_18887_: f16;
    var phi_18882_: f16;
    var phi_18841_: f16;
    var phi_16833_: f16;
    var phi_16711_: f16;
    var phi_16681_: f16;
    var phi_16552_: f16;
    var phi_16533_: f16;
    var phi_16516_: f16;
    var phi_16476_: f16;
    var phi_16474_: f16;
    var phi_16549_: f16;
    var phi_12780_: bool;
    var phi_16585_: f16;
    var phi_16604_: f32;
    var phi_16602_: f32;
    var phi_16600_: f16;
    var phi_16598_: f16;
    var phi_16596_: f16;
    var phi_16588_: f16;
    var phi_16586_: f16;
    var phi_16584_: f16;
    var phi_16583_: i32;
    var phi_12918_: bool;
    var phi_18948_: f32;
    var phi_18942_: f32;
    var phi_18936_: f16;
    var phi_18930_: f16;
    var phi_18924_: f16;
    var phi_18946_: f32;
    var phi_18940_: f32;
    var phi_18934_: f16;
    var phi_18928_: f16;
    var phi_18922_: f16;
    var phi_18446_: f16;
    var phi_18429_: i32;
    var local_47: f32;
    var phi_18912_: f16;
    var phi_18913_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16594_: f32;
    var phi_16611_: f16;
    var phi_16614_: f16;
    var phi_16613_: f16;
    var phi_17117_: f16;
    var phi_16620_: f16;
    var phi_16641_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16642_: f16;
    var phi_17115_: f16;
    var phi_16640_: f16;
    var phi_16732_: f16;
    var phi_17427_: f16;
    var phi_17301_: f16;
    var phi_17263_: f16;
    var phi_17158_: f16;
    var phi_17140_: f16;
    var phi_17113_: f16;
    var phi_16731_: f16;
    var phi_16729_: f16;
    var phi_16744_: f16;
    var phi_16745_: f16;
    var phi_16899_: f16;
    var phi_13551_: bool;
    var phi_13552_: bool;
    var phi_16863_: f32;
    var phi_16895_: f16;
    var phi_13621_: bool;
    var phi_16912_: f16;
    var phi_17089_: f16;
    var phi_17088_: f16;
    var phi_17090_: f16;
    var phi_13709_: bool;
    var phi_17100_: f16;
    var phi_13744_: bool;
    var phi_17101_: f16;
    var phi_17103_: f16;
    var phi_17561_: f16;
    var phi_17313_: f16;
    var phi_17251_: f16;
    var phi_17205_: f16;
    var phi_17330_: vec3<f16>;
    var phi_17564_: vec3<f16>;
    var phi_14252_: bool;
    var phi_17689_: vec3<f16>;
    var phi_17565_: vec3<f16>;
    var phi_17690_: vec3<f16>;
    var phi_18192_: vec3<f16>;
    var phi_17927_: f32;
    var phi_14440_: bool;
    var phi_18120_: f16;
    var phi_18162_: f16;
    var phi_18138_: f32;
    var phi_18177_: f16;
    var phi_18121_: vec2<f16>;
    var phi_18123_: f16;
    var phi_18122_: i32;
    var phi_18132_: vec2<f32>;
    var phi_18134_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18178_: f16;
    var phi_18166_: vec3<f16>;
    var phi_18176_: f16;
    var phi_18164_: vec3<f16>;
    var phi_18175_: f16;
    var phi_18163_: vec3<f16>;
    var phi_18423_: vec3<f16>;
    var phi_18416_: f16;
    var phi_18414_: bool;
    var phi_18418_: f16;
    var phi_18419_: f16;
    var phi_18420_: f32;
    var phi_18427_: vec3<f16>;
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
    let _e1026 = global.uNear;
    let _e1027 = (_e1026 > 0f);
    phi_4026_ = _e1027;
    if _e1027 {
        let _e1028 = vP_1;
        let _e1030 = global.uEye;
        phi_4026_ = (distance(_e1028, _e1030) < _e1026);
    }
    let _e1034 = phi_4026_;
    if _e1034 {
        discard;
    }
    let _e1035 = vP_1;
    let _e1036 = dpdx(_e1035);
    let _e1037 = dpdy(_e1035);
    let _e1038 = cross(_e1036, _e1037);
    gn3_ = _e1038;
    let _e1040 = global.uLipD;
    let _e1041 = (_e1040 > 0f);
    phi_4052_ = _e1041;
    if _e1041 {
        let _e1043 = global.uOneSheet;
        phi_4052_ = (_e1043 < 0.5f);
    }
    let _e1046 = phi_4052_;
    let _e1047 = f16(-1f);
    phi_14985_ = _e1047;
    if _e1046 {
        let _e1052 = gn3_[1u];
        phi_14987_ = f16(0f);
        if (length(_e1038.xz) > ((0.7f * _e1040) * abs(_e1052))) {
            let _e1057 = gn3_[1u];
            let _e1059 = select(-1f, 1f, (_e1057 < 0f));
            let _e1061 = gn3_[2u];
            let _e1064 = gn3_[0u];
            let _e1071 = vP_1[1u];
            let _e1073 = global.uLipN;
            let _e1074 = (_e1073 > 0f);
            let _e1080 = global.uSimTexel[0u];
            let _e1084 = global.uDomain[0u];
            let _e1087 = _e1035.xz;
            let _e1089 = global.uDomain;
            phi_14956_ = -1000f;
            phi_14955_ = 0i;
            loop {
                let _e1092 = phi_14956_;
                let _e1094 = phi_14955_;
                local_20 = _e1092;
                if (_e1094 < 8i) {
                    if (_e1092 > (_e1071 + ((((select(2.3f, 4.4f, _e1074) * _e1040) * 2f) * _e1080) * _e1084))) {
                        break;
                    }
                    let _e1097 = (_e1094 + 1i);
                    let _e1098 = (_e1097 / 2i);
                    local_61 = _e1097;
                    if ((_e1098 + _e1098) == _e1094) {
                        phi_14957_ = (_e1097 / -2i);
                    } else {
                        phi_14957_ = _e1098;
                    }
                    let _e1103 = phi_14957_;
                    let _e1106 = (0.7854f * (floor(((atan2((_e1059 * _e1061), (_e1059 * _e1064)) * 1.2732366f) + 0.5f)) + f32(_e1103)));
                    let _e1108 = global.uSimTexel;
                    let _e1114 = ((_e1087 / _e1089) + ((_e1108 * 2f) * vec2<f32>(cos(_e1106), sin(_e1106))));
                    let _e1115 = textureSampleLevel(uState, uState_s, _e1114, 0f);
                    phi_18695_ = _e1092;
                    if (_e1115.x > 0.004f) {
                        let _e1118 = textureSampleLevel(uSimB, uSimB_s, _e1114, 0f);
                        phi_18695_ = max(_e1092, (_e1118.x + _e1115.x));
                    }
                    let _e1123 = phi_18695_;
                    local_60 = _e1123;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8529 = local_60;
                    phi_14956_ = _e8529;
                    let _e8532 = local_61;
                    phi_14955_ = _e8532;
                }
            }
            let _e1124 = (_e1080 * _e1084);
            phi_14961_ = _e1040;
            if _e1074 {
                let _e1127 = (_e1087 / vec2((2.2f * _e1124)));
                let _e1129 = global.uTime;
                param_103 = vec3<f32>(_e1127.x, _e1127.y, (_e1129 * 0.5f));
                let _e1134 = nz3_u0028_vf3_u003b((&param_103));
                phi_14961_ = (_e1040 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1134))) + f16(0.12f))), _e1073));
            }
            let _e1147 = phi_14961_;
            let _e1152 = local_20;
            phi_14987_ = f16(smoothstep((mix(1f, 0.3f, _e1073) * _e1147), (2.3f * _e1147), ((_e1152 - _e1071) / (2f * _e1124))));
        }
        let _e1159 = phi_14987_;
        phi_14985_ = _e1159;
    }
    let _e1161 = phi_14985_;
    let _e1163 = global.uOneSheet;
    let _e1164 = (_e1163 > 0.5f);
    phi_4251_ = _e1164;
    if _e1164 {
        let _e1166 = global.uBankU;
        phi_4251_ = (_e1166 > 0f);
    }
    let _e1169 = phi_4251_;
    let _e1170 = f16(0f);
    phi_18024_ = _e1170;
    phi_15004_ = _e1170;
    if _e1169 {
        let _e1171 = vN_1;
        let _e1172 = _e1171.xz;
        let _e1173 = length(_e1172);
        let _e1176 = global.uDomain;
        let _e1178 = textureSampleLevel(uState, uState_s, (_e1035.xz / _e1176), 0f);
        vs3_ = _e1178.xyz;
        let _e1181 = global.uBankU;
        let _e1188 = (1f - smoothstep((0.6f * _e1181), _e1181, (dot(_e1178.yz, _e1172) / max(_e1173, 0.000000001f))));
        let _e1190 = vN_1[1u];
        let _e1196 = vs3_[0u];
        phi_18024_ = f16(_e1188);
        phi_15004_ = f16(((_e1188 * smoothstep(0.8f, 1.4f, (_e1173 / max(_e1190, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1196))));
    }
    let _e1203 = phi_18024_;
    let _e1205 = phi_15004_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1206 = _e1038.xz;
    let _e1207 = length(_e1206);
    let _e1209 = gn3_[1u];
    let _e1212 = (_e1207 / max(abs(_e1209), 0.000000001f));
    let _e1213 = gn3_[1u];
    let _e1218 = ((_e1206 * sign(_e1213)) / vec2(max(_e1207, 0.000000001f)));
    let _e1220 = global.uClg;
    let _e1221 = (_e1220 > 0f);
    phi_4334_ = _e1221;
    if _e1221 {
        phi_4334_ = (_e1163 < 0.5f);
    }
    let _e1224 = phi_4334_;
    phi_4340_ = _e1224;
    if _e1224 {
        let _e1225 = vW_1;
        phi_4340_ = (_e1225 >= 0.5f);
    }
    let _e1228 = phi_4340_;
    phi_4350_ = _e1228;
    if _e1228 {
        let _e1230 = global.uLipR;
        phi_4350_ = (_e1212 > select(0.6f, 0.3f, (_e1230 > 0f)));
    }
    let _e1235 = phi_4350_;
    phi_15060_ = _e1170;
    phi_15030_ = _e1161;
    phi_15016_ = _e1170;
    if _e1235 {
        let _e1238 = global.uSimTexel[0u];
        let _e1241 = global.uDomain[0u];
        let _e1242 = (_e1238 * _e1241);
        let _e1243 = _e1035.xz;
        let _e1245 = ((_e1218 * 0.6f) * _e1242);
        let _e1248 = global.uDomain;
        let _e1250 = textureSample(uState, uState_s, ((_e1243 + _e1245) / _e1248));
        sd = _e1250;
        let _e1253 = textureSample(uState, uState_s, ((_e1243 - _e1245) / _e1248));
        su = _e1253;
        let _e1255 = dot(_e1250.yz, _e1218);
        let _e1257 = sd[0u];
        let _e1259 = max((_e1257 * _e1255), 0f);
        let _e1261 = ((_e1218 * 0.75f) * _e1242);
        let _e1264 = textureSample(uSimB, uSimB_s, ((_e1243 - _e1261) / _e1248));
        let _e1268 = textureSample(uSimB, uSimB_s, ((_e1243 + _e1261) / _e1248));
        let _e1272 = ((_e1264.x - _e1268.x) / (1.5f * _e1242));
        let _e1273 = (_e1259 * 6666.6665f);
        let _e1274 = smoothstep(0.6f, 1.1f, _e1212);
        let _e1275 = smoothstep(0.3f, 0.7f, _e1272);
        let _e1276 = (_e1274 * _e1275);
        let _e1279 = sd[0u];
        let _e1284 = dot(_e1253.yz, _e1218);
        let _e1288 = su[0u];
        let _e1294 = (_e1276 * smoothstep(0.6f, 1.3f, max(((_e1255 * abs(_e1255)) / (9.81f * max(_e1279, 0.0001f))), ((_e1284 * abs(_e1284)) / (9.81f * max(_e1288, 0.0001f))))));
        phi_15021_ = f16(_e1294);
        if ((_e1294 > 0f) && (_e1273 < 1.2f)) {
            let _e1300 = ((_e1243 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1302 = vP_1[1u];
            let _e1305 = global.uTime;
            param_104 = vec3<f32>(_e1300.x, _e1300.y, ((_e1302 * 14.285714f) + (_e1305 * 0.06f)));
            let _e1311 = nz3_u0028_vf3_u003b((&param_104));
            phi_15021_ = f16((_e1294 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1259 * 4000f)) - _e1311)), smoothstep(0.8f, 1.2f, _e1273))));
        }
        let _e1321 = phi_15021_;
        let _e1324 = global.uFlmH[2u];
        phi_15064_ = _e1170;
        phi_15031_ = _e1161;
        if ((_e1324 > 0f) && (_e1272 > 0.3f)) {
            let _e1328 = (_e1324 * _e1275);
            let _e1334 = global.uLipR;
            let _e1335 = (_e1334 > 0f);
            phi_14964_ = 0f;
            if _e1335 {
                let _e1338 = ((_e1243 + (_e1218 * _e1242)) / _e1248);
                let _e1339 = textureSampleLevel(uAir, uAir_s, _e1338, 0f);
                aq = _e1339;
                let _e1341 = aq[2u];
                let _e1343 = textureSampleLevel(uState, uState_s, _e1338, 0f);
                let _e1348 = aq[3u];
                phi_14964_ = (((0.5f * _e1341) * max(_e1343.x, 0f)) * smoothstep(0.5f, 2f, _e1348));
            }
            let _e1352 = phi_14964_;
            let _e1355 = global.uFlmU[0u];
            let _e1357 = f16(_e1328);
            phi_14971_ = _e1357;
            if (_e1355 > 0f) {
                let _e1363 = global.uSimTexel;
                let _e1365 = vec2<i32>((((_e1243 + (_e1218 * (0.4f * _e1242))) / _e1248) / _e1363));
                let _e1367 = vP_1[1u];
                let _e1368 = textureLoad(uSimB, _e1365, 0i);
                let _e1371 = textureLoad(uState, _e1365, 0i);
                let _e1374 = ((_e1367 - _e1368.x) - max(_e1371.x, 0f));
                let _e1375 = (_e1355 + _e1352);
                phi_14972_ = _e1357;
                if (_e1374 < (3f * _e1375)) {
                    let _e1381 = global.uFlmU[1u];
                    let _e1383 = ((_e1243 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1386 = global.uTime;
                    param_105 = vec3<f32>(_e1383.x, _e1383.y, ((_e1367 * 33.333336f) + (_e1386 * 4f)));
                    let _e1392 = nz3_u0028_vf3_u003b((&param_105));
                    phi_14972_ = f16((_e1328 * smoothstep(0.2f, 1f, ((_e1374 / _e1375) - (_e1381 * f32((f16(_e1392) - f16(0.5f))))))));
                }
                let _e1403 = phi_14972_;
                phi_14971_ = _e1403;
            }
            let _e1405 = phi_14971_;
            phi_18683_ = (_e1243 / _e1248);
            phi_14967_ = 0f;
            phi_14966_ = 0i;
            loop {
                let _e1407 = phi_18683_;
                let _e1409 = phi_14967_;
                let _e1411 = phi_14966_;
                local_21 = _e1409;
                local_22 = _e1409;
                local_23 = _e1409;
                local_24 = _e1409;
                local_25 = _e1409;
                local_26 = _e1409;
                if (_e1411 < 2i) {
                    let _e1413 = (_e1407 - ((_e1218 * (1.2f * _e1242)) / _e1248));
                    let _e1414 = textureSampleLevel(uState, uState_s, _e1413, 0f);
                    su_1 = _e1414;
                    let _e1416 = su_1[0u];
                    local_62 = _e1413;
                    phi_18696_ = _e1409;
                    if (_e1416 > 0.004f) {
                        let _e1418 = (_e1411 == 1i);
                        phi_4696_ = _e1418;
                        if _e1418 {
                            let _e1421 = global.uFlmU[2u];
                            phi_4696_ = (_e1421 > 0f);
                        }
                        let _e1424 = phi_4696_;
                        if (_e1424 && (_e1409 > 0.004f)) {
                            let _e1427 = sd[0u];
                            let _e1433 = global.uFlmU[2u];
                            let _e1437 = su_1[0u];
                            phi_18688_ = (1f - (smoothstep(0.15f, 0.4f, (_e1409 / max(_e1427, 0.004f))) * (1f - smoothstep((_e1433 * _e1409), ((2f * _e1433) * _e1409), _e1437))));
                        } else {
                            phi_18688_ = 1f;
                        }
                        let _e1443 = phi_18688_;
                        let _e1444 = fU;
                        let _e1445 = textureSampleLevel(uAir, uAir_s, _e1413, 0f);
                        let _e1447 = textureSampleLevel(uTrc, uTrc_s, _e1413, 0f);
                        let _e1450 = su_1[3u];
                        fU = min(_e1444, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1445.x, _e1447.y, _e1450), vec3(_e1443)));
                        phi_18697_ = _e1409;
                        if (_e1411 == 0i) {
                            let _e1456 = su_1[0u];
                            phi_18697_ = _e1456;
                        }
                        let _e1458 = phi_18697_;
                        phi_18696_ = _e1458;
                    }
                    let _e1460 = phi_18696_;
                    local_63 = _e1460;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8551 = local_62;
                    phi_18683_ = _e8551;
                    let _e8554 = local_63;
                    phi_14967_ = _e8554;
                    phi_14966_ = (_e1411 + 1i);
                }
            }
            if _e1335 {
                let _e1463 = sd[0u];
                let _e1466 = local_21;
                phi_14968_ = max(_e1274, (smoothstep(0.3f, 0.5f, _e1212) * (1f - smoothstep(0.3f, 0.6f, (_e1466 / max(_e1463, 0.004f))))));
            } else {
                phi_14968_ = _e1274;
            }
            let _e1473 = phi_14968_;
            let _e1475 = (f32(_e1405) * _e1473);
            let _e1477 = local_22;
            if (_e1335 && (_e1477 > 0.004f)) {
                let _e1481 = local_23;
                let _e1483 = sd[0u];
                let _e1486 = local_24;
                dU = vec2<f32>((1.2f * _e1481), (_e1475 * (1f - smoothstep(0.3f, 0.6f, (_e1486 / max(_e1483, 0.004f))))));
            }
            let _e1492 = f32(_e1161);
            let _e1494 = (_e1335 && (_e1492 >= 0f));
            phi_4812_ = _e1494;
            if _e1494 {
                let _e1495 = sd[0u];
                let _e1498 = local_25;
                phi_4812_ = (_e1498 < (0.6f * _e1495));
            }
            let _e1501 = phi_4812_;
            phi_15066_ = f16(_e1475);
            phi_15032_ = _e1161;
            if _e1501 {
                let _e1507 = global.uSimTexel;
                let _e1514 = clamp(vec2<i32>((((_e1243 + (_e1218 * _e1242)) / _e1248) / _e1507)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1507) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1515 = textureLoad(uState, _e1514, 0i);
                sq = _e1515;
                let _e1517 = vP_1[1u];
                let _e1518 = textureLoad(uSimB, _e1514, 0i);
                let _e1522 = sq[0u];
                let _e1525 = sd[0u];
                let _e1528 = local_26;
                let _e1534 = _e1515.yz;
                let _e1540 = ((_e1243 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1543 = global.uTime;
                param_106 = vec3<f32>(_e1540.x, _e1540.y, ((_e1517 * 33.333336f) + (_e1543 * 3f)));
                let _e1549 = nz3_u0028_vf3_u003b((&param_106));
                let _e1558 = ((_e1276 * (1f - smoothstep(0.3f, 0.6f, (_e1528 / max(_e1525, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1517 - _e1518.x) - max(_e1522, 0f)) / ((_e1334 + _e1352) + (dot(_e1534, _e1534) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1549) - f16(0.5f)))))));
                let _e1560 = smoothstep(0.02f, 0.3f, _e1558);
                let _e1563 = fU;
                fU = (_e1563 * (1f - _e1560));
                let _e1566 = dU[1u];
                dU[1u] = max(_e1566, _e1560);
                phi_15066_ = f16(max(_e1475, _e1560));
                phi_15032_ = f16(max(_e1492, _e1558));
            }
            let _e1571 = phi_15066_;
            let _e1573 = phi_15032_;
            phi_15064_ = _e1571;
            phi_15031_ = _e1573;
        }
        let _e1575 = phi_15064_;
        let _e1577 = phi_15031_;
        phi_15060_ = _e1575;
        phi_15030_ = _e1577;
        phi_15016_ = _e1321;
    }
    let _e1579 = phi_15060_;
    let _e1581 = phi_15030_;
    let _e1583 = phi_15016_;
    let _e1584 = vW_1;
    let _e1588 = ((_e1584 < 0.5f) || (f32(_e1205) > 0.98f));
    phi_4961_ = _e1588;
    if !(_e1588) {
        let _e1591 = (f32(_e1583) < 0.02f);
        phi_4960_ = _e1591;
        if _e1591 {
            let _e1592 = f32(_e1581);
            if (_e1592 >= 0f) {
                phi_15033_ = (_e1592 > 0.98f);
            } else {
                let _e1595 = vS_1;
                let _e1597 = global.uSteep;
                phi_15033_ = (_e1595 > _e1597);
            }
            let _e1600 = phi_15033_;
            phi_4960_ = _e1600;
        }
        let _e1602 = phi_4960_;
        phi_4961_ = _e1602;
    }
    let _e1604 = phi_4961_;
    if _e1604 {
        discard;
    }
    P_7 = _e1035;
    let _e1606 = global.uEye;
    let _e1607 = (_e1035 - _e1606);
    let _e1608 = length(_e1607);
    let _e1610 = (_e1607 / vec3(_e1608));
    rd_3 = _e1610;
    let _e1611 = -(_e1610);
    let _e1612 = _e1035.xz;
    let _e1614 = global.uDomain;
    let _e1615 = (_e1612 / _e1614);
    let _e1617 = global.uFwY;
    let _e1619 = P_7[1u];
    let _e1621 = (_e1612 - (_e1617 * _e1619));
    let _e1622 = textureSample(uState, uState_s, _e1615);
    st = _e1622;
    let _e1624 = st[0u];
    let _e1627 = f32(max(f16(_e1624), _e1170));
    let _e1629 = dU[1u];
    phi_15035_ = _e1627;
    if (_e1629 > 0f) {
        let _e1632 = dU[0u];
        let _e1634 = dU[1u];
        phi_15035_ = mix(_e1627, min(_e1627, _e1632), _e1634);
    }
    let _e1637 = phi_15035_;
    let _e1638 = st;
    let _e1641 = length(vec4<f16>(_e1638).yz);
    let _e1642 = f32(_e1641);
    let _e1645 = global.uFlmH[1u];
    let _e1646 = (_e1645 > 0f);
    phi_5034_ = _e1646;
    if _e1646 {
        phi_5034_ = (_e1163 < 0.5f);
    }
    let _e1649 = phi_5034_;
    if _e1649 {
        let _e1653 = global.uFlmH[2u];
        let _e1656 = f16(1f);
        let _e1667 = global.uFlmH[0u];
        phi_15036_ = (max(smoothstep(1f, 2f, _e1212), ((_e1653 * smoothstep(0.4f, 0.8f, _e1212)) * f32((_e1656 - smoothstep(f16(0.7f), f16(1.2f), (_e1641 * _e1656)))))) * (1f - smoothstep(_e1667, _e1645, (_e1637 / sqrt((1f + (_e1212 * _e1212)))))));
    } else {
        phi_15036_ = 0f;
    }
    let _e1676 = phi_15036_;
    if (_e1642 > 0.0001f) {
        let _e1678 = st;
        phi_15037_ = (vec4<f16>(_e1678).yz / vec2(_e1641));
    } else {
        phi_15037_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1685 = phi_15037_;
    let _e1686 = vec2<f32>(_e1685);
    dir_2 = _e1686;
    let _e1687 = vN_1;
    let _e1688 = normalize(_e1687);
    n_3 = _e1688;
    let _e1690 = global.uRipN;
    let _e1691 = (_e1690 > 0f);
    let _e1692 = f32(_e1583);
    let _e1693 = (_e1692 < 0.995f);
    if (_e1691 && _e1693) {
        let _e1696 = global.uRipT;
        e_2 = _e1696;
        let _e1698 = e_2[0u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(_e1698, 0f)));
        let _e1703 = e_2[0u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(_e1703, 0f)));
        let _e1710 = e_2[1u];
        let _e1713 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(0f, _e1710)));
        let _e1715 = e_2[1u];
        let _e1718 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(0f, _e1715)));
        let _e1721 = n_3;
        let _e1723 = e_2[0u];
        let _e1727 = global.uDomain[0u];
        n_3 = normalize((_e1721 - (vec3<f32>((_e1701.x - _e1706.x), 0f, (_e1713.x - _e1718.x)) * (_e1690 / ((2f * _e1723) * _e1727)))));
    }
    let _e1735 = global.uFoamWp[0u];
    let _e1737 = f16(1f);
    phi_16407_ = _e1737;
    phi_15051_ = _e1615;
    if (_e1735 > 0f) {
        let _e1739 = (vec2(_e1735) / _e1614);
        k = _e1739;
        let _e1741 = textureSample(uAir, uAir_s, (_e1615 + _e1739));
        let _e1745 = textureSample(uAir, uAir_s, (_e1615 - _e1739));
        let _e1749 = k[0u];
        let _e1751 = k[1u];
        let _e1755 = textureSample(uAir, uAir_s, (_e1615 + vec2<f32>(_e1749, -(_e1751))));
        let _e1758 = k[0u];
        let _e1760 = k[1u];
        let _e1763 = textureSample(uAir, uAir_s, (_e1615 + vec2<f32>(-(_e1758), _e1760)));
        let _e1766 = vec4<f16>(vec4<f16>(_e1741).x, vec4<f16>(_e1745).x, vec4<f16>(_e1755).x, vec4<f16>(_e1763).x);
        a4_ = vec4<f32>(_e1766);
        let _e1771 = a4_[0u];
        let _e1773 = a4_[1u];
        let _e1778 = a4_[2u];
        let _e1780 = a4_[3u];
        let _e1786 = st[3u];
        let _e1787 = textureSample(uTrc, uTrc_s, _e1615);
        phi_15052_ = _e1615;
        if (max(f32(max(max(f16(_e1771), f16(_e1773)), max(f16(_e1778), f16(_e1780)))), f32(max(f16(_e1786), vec4<f16>(_e1787).y))) > 0.02f) {
            let _e1799 = global.uFoamWp[1u];
            let _e1800 = ((_e1612 * 1f) * _e1799);
            let _e1802 = global.uTime;
            param_107 = vec3<f32>(_e1800.x, _e1800.y, (_e1802 * 0.45f));
            let _e1807 = nz2_u0028_vf3_u003b((&param_107));
            let _e1809 = vec2(f16(0.5f));
            let _e1814 = ((_e1800 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1814.x, _e1814.y, (_e1802 * 0.9f));
            let _e1819 = nz2_u0028_vf3_u003b((&param_108));
            let _e1827 = (_e1615 + (_e1739 * ((vec2<f32>((vec2<f16>(_e1807) - _e1809)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1819) - _e1809)) * 1.1f))));
            let _e1829 = global.uFmW;
            let _e1830 = (_e1829 > 0f);
            if _e1830 {
                phi_15045_ = (_e1615 + ((_e1827 - _e1615) * 1.6f));
            } else {
                phi_15045_ = _e1827;
            }
            let _e1835 = phi_15045_;
            let _e1836 = textureSample(uState, uState_s, _e1835);
            if _e1830 {
                phi_15050_ = smoothstep(0f, 0.5f, (_e1836.x / max(_e1637, 0.003f)));
            } else {
                phi_15050_ = step(0.003f, _e1836.x);
            }
            let _e1843 = phi_15050_;
            phi_15052_ = mix(_e1615, _e1827, vec2(_e1843));
        }
        let _e1847 = phi_15052_;
        phi_16407_ = dot(_e1766, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15051_ = _e1847;
    }
    let _e1849 = phi_16407_;
    let _e1851 = phi_15051_;
    let _e1852 = textureSample(uState, uState_s, _e1851);
    st[3u] = f32(vec4<f16>(_e1852).w);
    let _e1857 = st[3u];
    let _e1858 = st[3u];
    let _e1860 = fU[2u];
    st[3u] = f32(mix(f16(_e1857), min(f16(_e1858), f16(_e1860)), _e1579));
    let _e1867 = st;
    let _e1871 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15072_ = 0i;
    loop {
        let _e1877 = phi_15072_;
        if (_e1877 < 5i) {
            let _e1882 = textureSample(uTrc, uTrc_s, (_e1851 - ((((vec2<f32>(vec4<f16>(_e1867).yz) * _e1871) / _e1614) * 0.25f) * f32(_e1877))));
            let _e1884 = tr2_;
            tr2_ = (_e1884 + _e1882.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15072_ = (_e1877 + 1i);
        }
    }
    let _e1887 = tr2_;
    tr2_ = (_e1887 * 0.2f);
    let _e1890 = tr2_[0u];
    let _e1892 = tr2_[1u];
    let _e1893 = tr2_[1u];
    let _e1895 = fU[1u];
    let _e1897 = f32(_e1579);
    let _e1898 = mix(_e1892, min(_e1893, _e1895), _e1897);
    let _e1899 = textureSample(uAir, uAir_s, _e1851);
    let _e1903 = smoothstep(0.45f, 0.9f, (_e1899.x * smoothstep(0.003f, 0.012f, _e1637)));
    let _e1904 = st[3u];
    let _e1906 = f16(0.9f);
    let _e1908 = textureSample(uAir, uAir_s, _e1851);
    let _e1911 = max((f16(_e1904) * _e1906), vec4<f16>(_e1908).x);
    let _e1912 = f32(_e1911);
    let _e1915 = ((_e1903 > 0.01f) || (_e1912 > 0.15f));
    phi_5441_ = _e1915;
    if _e1915 {
        let _e1917 = global.uChurnS;
        phi_5441_ = (_e1917 > 0f);
    }
    let _e1920 = phi_5441_;
    let _e1921 = f16(0.5f);
    phi_16262_ = _e1921;
    if _e1920 {
        let _e1923 = global.uChurnS;
        let _e1924 = (_e1621 * _e1923);
        let _e1926 = global.uTime;
        let _e1928 = global.uChurnC;
        let _e1933 = vec3<f32>(_e1924.x, _e1924.y, ((_e1926 * _e1928) * 1.7f));
        param_109 = _e1933;
        param_110 = 3i;
        let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1903 > 0f) && _e1693) {
            param_111 = (_e1933 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1938 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1933 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1941 = n_3;
            let _e1946 = global.uChurnN;
            n_3 = normalize((_e1941 - ((vec3<f32>((_e1938 - _e1934), 0f, (_e1940 - _e1934)) * ((_e1946 * _e1923) * 14.285714f)) * _e1903)));
        }
        phi_16262_ = f16(_e1934);
    }
    let _e1955 = phi_16262_;
    phi_17012_ = _e1921;
    phi_15421_ = _e1921;
    if ((_e1912 > 0.1f) || (_e1898 > 0.1f)) {
        let _e1960 = global.uChurnS;
        let _e1962 = ((_e1621 * _e1960) * 0.22f);
        let _e1964 = global.uTime;
        let _e1966 = global.uChurnC;
        let _e1967 = (_e1964 * _e1966);
        param_115 = vec3<f32>(_e1962.x, _e1962.y, (_e1967 * 0.7f));
        param_116 = 2i;
        let _e1972 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1979 = dir_2[1u];
        let _e1983 = dir_2[0u];
        dq = vec2<f32>(dot(_e1612, _e1686), dot(_e1612, vec2<f32>(vec2<f16>(-(f16(_e1979)), f16(_e1983)))));
        let _e1990 = dq[0u];
        let _e1994 = dq[1u];
        param_117 = vec3<f32>(((_e1990 * _e1960) * 0.2f), ((_e1994 * _e1960) * 0.8f), (_e1967 * 0.5f));
        let _e1999 = nz3_u0028_vf3_u003b((&param_117));
        phi_17012_ = f16(_e1999);
        phi_15421_ = clamp((f16(_e1972) / f16(0.75f)), _e1170, _e1737);
    }
    let _e2002 = phi_17012_;
    let _e2004 = phi_15421_;
    let _e2005 = (_e1898 > 0.03f);
    phi_5580_ = _e2005;
    if _e2005 {
        let _e2008 = global.uWeb3_[3u];
        phi_5580_ = (_e2008 > 0f);
    }
    let _e2011 = phi_5580_;
    phi_5587_ = _e2011;
    if _e2011 {
        let _e2014 = global.uGlit[0u];
        phi_5587_ = (_e2014 <= 0f);
    }
    let _e2017 = phi_5587_;
    if _e2017 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2020 = global.uWeb3_[2u];
        let _e2024 = global.uFov;
        let _e2028 = global.uRes[1u];
        phi_15086_ = 0i;
        loop {
            let _e2032 = phi_15086_;
            if (_e2032 < 2i) {
                let _e2035 = global.uTime;
                let _e2037 = f32(_e2032);
                let _e2039 = ((_e2035 * 0.625f) + (0.5f * _e2037));
                let _e2040 = fract(_e2039);
                let _e2043 = ((floor(_e2039) * 2f) + _e2037);
                let _e2048 = st;
                param_118 = vec2<f32>(_e2043, (8.1f + _e2043));
                let _e2058 = hash22_u0028_vf2_u003b((&param_118));
                let _e2061 = (((_e1612 - (vec2<f32>(vec4<f16>(_e2048).yz) * ((_e2040 - 0.5f) * 1.6f))) + (_e2058 * 9f)) * _e2020);
                let _e2062 = (_e2035 * 2.2f);
                param_119 = vec3<f32>(_e2061.x, _e2061.y, _e2062);
                let _e2066 = nz3_u0028_vf3_u003b((&param_119));
                let _e2067 = (_e2061 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2067.x, _e2067.y, _e2062);
                let _e2071 = nz3_u0028_vf3_u003b((&param_120));
                let _e2073 = (_e2061 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2073.x, _e2073.y, _e2062);
                let _e2077 = nz3_u0028_vf3_u003b((&param_121));
                let _e2081 = (_e2061 * 2.6f);
                let _e2082 = (_e2081 + vec2<f32>(5f, 5f));
                let _e2083 = (_e2035 * 3.5200002f);
                param_122 = vec3<f32>(_e2082.x, _e2082.y, _e2083);
                let _e2087 = nz3_u0028_vf3_u003b((&param_122));
                let _e2088 = (_e2081 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2088.x, _e2088.y, _e2083);
                let _e2092 = nz3_u0028_vf3_u003b((&param_123));
                let _e2094 = (_e2081 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2094.x, _e2094.y, _e2083);
                let _e2098 = nz3_u0028_vf3_u003b((&param_124));
                let _e2105 = g_2;
                g_2 = (_e2105 + (((vec2<f32>((_e2071 - _e2066), (_e2077 - _e2066)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2092 - _e2087), (_e2098 - _e2087)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2040) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15086_ = (_e2032 + 1i);
            }
        }
        let _e2108 = n_3;
        let _e2110 = g_2[0u];
        let _e2112 = g_2[1u];
        let _e2116 = global.uWeb3_[3u];
        n_3 = normalize((_e2108 - (vec3<f32>(_e2110, 0f, _e2112) * (((_e2116 * smoothstep((0.5f / _e2020), (0.12f / _e2020), ((_e1608 * _e2024) / _e2028))) * f32(smoothstep(_e1170, f16(0.6f), f16(_e1898)))) * smoothstep(0.01f, 0.05f, _e1637)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2130 = global.uSwL[1u];
    let _e2132 = ((_e2130 > 0f) && _e1693);
    phi_5790_ = _e2132;
    if _e2132 {
        phi_5790_ = (f32((_e1641 * _e1737)) > 0.2f);
    }
    let _e2137 = phi_5790_;
    phi_15125_ = _e1170;
    phi_15113_ = 0f;
    if (_e2137 && (_e1637 > 0.004f)) {
        let _e2140 = _e1610.xz;
        let _e2151 = (smoothstep(0.004f, 0.02f, _e1637) * f32((_e1737 - clamp(max(_e1911, f16(_e1898)), _e1170, _e1737))));
        let _e2153 = global.uFov;
        let _e2157 = global.uRes[1u];
        let _e2158 = ((_e1608 * _e2153) / _e2157);
        let _e2160 = rd_3[1u];
        let _e2161 = rd_3[1u];
        let _e2168 = ((_e2140 / vec2(max(length(_e2140), 0.0001f))) * sqrt((min((1f / max((_e2160 * _e2161), 0.0001f)), 150f) - 1f)));
        param_125 = _e1612;
        param_126 = _e2158;
        param_127 = _e2168;
        param_128 = 0f;
        let _e2169 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2170 = param_129;
        hd = _e2169;
        let _e2173 = global.uSwF[0u];
        phi_15103_ = 0f;
        if ((_e2173 > 0f) && (_e2151 > 0f)) {
            let _e2178 = st;
            param_131 = (_e1612 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2178).yz * _e1737));
            param_133 = _e1637;
            param_134 = _e2158;
            param_135 = _e2168;
            let _e2183 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2184 = param_136;
            let _e2185 = hd;
            hd = (_e2185 + _e2183);
            phi_15103_ = _e2184;
        }
        let _e2188 = phi_15103_;
        let _e2189 = hd;
        hd = (_e2189 * _e2151);
        let _e2193 = n_3;
        let _e2195 = hd[0u];
        let _e2197 = hd[1u];
        n_3 = normalize((_e2193 - vec3<f32>(_e2195, 0f, _e2197)));
        phi_15125_ = f16(_e2170);
        phi_15113_ = (_e2188 * (_e2151 * _e2151));
    }
    let _e2203 = phi_15125_;
    let _e2205 = phi_15113_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2208 = global.uThn[0u];
    let _e2209 = (_e2208 > 0f);
    let _e2210 = (_e2209 && _e1693);
    phi_5906_ = _e2210;
    if _e2210 {
        phi_5906_ = (_e1637 > 0.002f);
    }
    let _e2213 = phi_5906_;
    phi_15115_ = _e2205;
    if _e2213 {
        let _e2214 = n_3;
        let _e2221 = global.uCam[0];
        let _e2223 = (_e1610 / vec3(min(dot(_e1610, _e2214), -0.08f))).xz;
        let _e2226 = (_e2221.xz - (_e2223 * dot(_e2221, _e2214)));
        let _e2229 = global.uCam[1];
        let _e2233 = (_e2229.xz - (_e2223 * dot(_e2229, _e2214)));
        let _e2240 = global.uFov;
        let _e2244 = global.uRes[1u];
        let _e2248 = st;
        param_137 = (_e1612 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2248).yz * _e1737));
        param_139 = _e1637;
        param_140 = (vec4<f32>(_e2226.x, _e2226.y, _e2233.x, _e2233.y) * ((_e1608 * _e2240) / _e2244));
        let _e2253 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2254 = param_141;
        let _e2258 = (smoothstep(0.002f, 0.005f, _e1637) * f32((_e1737 - _e1583)));
        tnS = (_e2253 * _e2258);
        let _e2260 = (_e2258 * _e2258);
        tnV = (_e2254 * vec4<f32>(_e2260, _e2258, _e2260, 1f));
        let _e2264 = tnV[0u];
        phi_15115_ = (_e2205 + _e2264);
    }
    let _e2267 = phi_15115_;
    let _e2268 = n_3;
    nW = _e2268;
    rp = vec2<f32>(0f, 0f);
    let _e2271 = global.uGlit[0u];
    let _e2272 = (_e2271 > 0f);
    phi_15561_ = 0f;
    phi_15215_ = 0f;
    if (_e2272 && (_e1637 > 0.003f)) {
        let _e2277 = global.uGlit[2u];
        let _e2278 = vG_1;
        let _e2284 = global.uGlit[3u];
        let _e2285 = f16(0.3f);
        let _e2286 = f16(_e1898);
        param_142 = max(_e2278, f32((_e1921 * _e2286)));
        param_143 = _e1637;
        let _e2297 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2297;
        let _e2298 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2300 = ((_e2267 + (_e2277 * smoothstep(0.015f, 0.04f, _e2278))) + ((_e2284 * min(1f, (f32(smoothstep(_e1170, _e2285, _e2286)) + (0.7f * smoothstep(0.1f, 1f, _e2278))))) * _e2298));
        let _e2304 = (_e1642 / sqrt((9.81f * max(_e1637, 0.0001f))));
        let _e2305 = nW;
        let _e2309 = nW[1u];
        let _e2311 = (length(_e2305.xz) / max(_e2309, 0.05f));
        let _e2315 = global.uStrT;
        phi_15116_ = _e2300;
        if (_e2315 > 0f) {
            let _e2319 = max(smoothstep(0.4f, 0.8f, _e2304), smoothstep(0.1f, 0.2f, _e2311));
            phi_15117_ = _e2300;
            if (_e2319 > 0f) {
                let _e2321 = st;
                let _e2328 = textureSample(uState, uState_s, (_e1615 - ((vec2<f32>(vec4<f16>(_e2321).yz) * _e2315) / _e1614)));
                su_2 = _e2328;
                let _e2330 = su_2[0u];
                phi_15118_ = _e2300;
                if (_e2330 > 0.004f) {
                    let _e2338 = min(1f, (length(_e2328.yz) / f32(max(_e1641, f16(0.001f)))));
                    phi_15118_ = (_e2300 * mix(1f, (((_e2338 * _e2338) * _e2338) * _e2338), _e2319));
                }
                let _e2345 = phi_15118_;
                phi_15117_ = _e2345;
            }
            let _e2347 = phi_15117_;
            phi_15116_ = _e2347;
        }
        let _e2349 = phi_15116_;
        let _e2350 = (1f - smoothstep(1f, 2f, _e2304));
        let _e2351 = (1f - smoothstep(0.2f, 0.45f, _e2311));
        let _e2366 = (_e2349 * (((smoothstep(0.003f, 0.03f, _e1637) * f32((_e1737 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2203))))) * _e2350) * _e2351));
        phi_15133_ = 0f;
        if (_e2366 > 0.0005f) {
            let _e2369 = global.uFov;
            let _e2373 = global.uRes[1u];
            let _e2377 = global.uTime;
            let _e2381 = (_e2377 - (floor((_e2377 / 600f)) * 600f));
            let _e2385 = global.uGlit[1u];
            let _e2386 = ((_e1612 * 1f) * _e2385);
            let _e2387 = (_e2386 * 4f);
            param_145 = vec3<f32>(_e2387.x, _e2387.y, (_e2381 * 0.6f));
            let _e2392 = nz2_u0028_vf3_u003b((&param_145));
            let _e2393 = (_e2386 * 13f);
            param_146 = vec3<f32>(_e2393.x, _e2393.y, _e2381);
            let _e2397 = nz2_u0028_vf3_u003b((&param_146));
            let _e2398 = vec2<f16>(_e2392);
            let _e2401 = vec2<f16>(_e2397);
            let _e2404 = vec4<f16>(_e2398.x, _e2398.y, _e2401.x, _e2401.y);
            let _e2413 = (_e2386 + vec2<f32>(((_e2404.xy * f16(0.09f)) + (_e2404.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2285) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2404) * f16(1.4f))));
            let _e2424 = (((_e1608 * _e2369) / _e2373) * _e2385);
            let _e2429 = rd_3[1u];
            let _e2430 = rd_3[1u];
            let _e2436 = _e1610.xz;
            let _e2441 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2442 = vec2<f16>((_e2436 / vec2(max(length(_e2436), 0.0001f))));
            let _e2443 = dot(_e2441, _e2442);
            let _e2446 = global.uGkA[0u];
            let _e2448 = f16((min((1f / max((_e2429 * _e2430), 0.0001f)), 150f) - 1f));
            let _e2458 = (_e1737 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2424 * _e2446)) * sqrt((_e1737 + ((_e2448 * _e2443) * _e2443))))));
            let _e2463 = global.uGoA[0u];
            let _e2468 = f16((sqrt((_e2366 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2366)));
            let _e2472 = global.uGlA[0u];
            let _e2473 = f16(_e2472);
            let _e2476 = wg[0u];
            let _e2482 = rp;
            let _e2489 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2490 = dot(_e2489, _e2442);
            let _e2493 = global.uGkA[1u];
            let _e2504 = (_e1737 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2424 * _e2493)) * sqrt((_e1737 + ((_e2448 * _e2490) * _e2490))))));
            let _e2509 = global.uGoA[1u];
            let _e2517 = global.uGlA[1u];
            let _e2518 = f16(_e2517);
            let _e2521 = wg[1u];
            let _e2534 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2535 = dot(_e2534, _e2442);
            let _e2538 = global.uGkA[2u];
            let _e2549 = (_e1737 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2424 * _e2538)) * sqrt((_e1737 + ((_e2448 * _e2535) * _e2535))))));
            let _e2554 = global.uGoA[2u];
            let _e2562 = global.uGlA[2u];
            let _e2563 = f16(_e2562);
            let _e2566 = wg[2u];
            let _e2579 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2580 = dot(_e2579, _e2442);
            let _e2583 = global.uGkB[0u];
            let _e2594 = (_e1737 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2424 * _e2583)) * sqrt((_e1737 + ((_e2448 * _e2580) * _e2580))))));
            let _e2599 = global.uGoB[0u];
            let _e2607 = global.uGlB[0u];
            let _e2608 = f16(_e2607);
            let _e2611 = wg[3u];
            let _e2624 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2625 = dot(_e2624, _e2442);
            let _e2628 = global.uGkB[1u];
            let _e2639 = (_e1737 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2424 * _e2628)) * sqrt((_e1737 + ((_e2448 * _e2625) * _e2625))))));
            let _e2644 = global.uGoB[1u];
            let _e2652 = global.uGlB[1u];
            let _e2653 = f16(_e2652);
            let _e2655 = wg[0u];
            let _e2668 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2669 = dot(_e2668, _e2442);
            let _e2672 = global.uGkB[2u];
            let _e2683 = (_e1737 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2424 * _e2672)) * sqrt((_e1737 + ((_e2448 * _e2669) * _e2669))))));
            let _e2688 = global.uGoB[2u];
            let _e2696 = global.uGlB[2u];
            let _e2697 = f16(_e2696);
            let _e2699 = wg[1u];
            rp = ((((((_e2482 + vec2<f32>((_e2441 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2413) * _e2446) - (_e2463 * _e2381)) + 4.9f))) * (((_e2468 * _e2458) * _e2473) * f16(_e2476)))))) + vec2<f32>((_e2489 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2413) * _e2493) - (_e2509 * _e2381)) + 21.7f))) * (((_e2468 * _e2504) * _e2518) * f16(_e2521)))))) + vec2<f32>((_e2534 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2413) * _e2538) - (_e2554 * _e2381)) + 38.5f))) * (((_e2468 * _e2549) * _e2563) * f16(_e2566)))))) + vec2<f32>((_e2579 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2413) * _e2583) - (_e2599 * _e2381)) + 55.3f))) * (((_e2468 * _e2594) * _e2608) * f16(_e2611)))))) + vec2<f32>((_e2624 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2413) * _e2628) - (_e2644 * _e2381)) + 72.1f))) * (((_e2468 * _e2639) * _e2653) * f16(_e2655)))))) + vec2<f32>((_e2668 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2413) * _e2672) - (_e2688 * _e2381)) + 88.9f))) * (((_e2468 * _e2683) * _e2697) * f16(_e2699))))));
            let _e2714 = n_3;
            let _e2716 = rp[0u];
            let _e2718 = rp[1u];
            n_3 = normalize((_e2714 - (vec3<f32>(_e2716, 0f, _e2718) * 0.5f)));
            phi_15133_ = ((((((f32(((_e1737 - (_e2458 * _e2458)) * _e2473)) + f32(((_e1737 - (_e2504 * _e2504)) * _e2518))) + f32(((_e1737 - (_e2549 * _e2549)) * _e2563))) + f32(((_e1737 - (_e2594 * _e2594)) * _e2608))) + f32(((_e1737 - (_e2639 * _e2639)) * _e2653))) + f32(((_e1737 - (_e2683 * _e2683)) * _e2697))) * (_e2366 * 0.16666667f));
        }
        let _e2724 = phi_15133_;
        phi_15561_ = (_e2724 + (_e2349 * (1f - (_e2350 * _e2351))));
        phi_15215_ = _e2366;
    }
    let _e2727 = phi_15561_;
    let _e2729 = phi_15215_;
    let _e2731 = tnV[1u];
    if (_e2731 > 0f) {
        let _e2733 = n_3;
        let _e2735 = tnS[0u];
        let _e2737 = tnS[1u];
        n_3 = normalize((_e2733 - vec3<f32>(_e2735, 0f, _e2737)));
    }
    let _e2743 = global.uLpS[0u];
    phi_16012_ = _e1170;
    phi_15178_ = _e1170;
    if ((_e2743 > 0f) && (_e1637 > 0.002f)) {
        let _e2751 = global.uFov;
        let _e2755 = global.uRes[1u];
        let _e2758 = rd_3[1u];
        let _e2765 = global.uLpS[1u];
        let _e2768 = global.uLpF[3u];
        let _e2770 = max(_e2765, (_e2768 / _e1637));
        let _e2772 = min(_e2770, (0.35f / (((_e1608 * _e2751) / _e2755) / sqrt(max(abs(_e2758), 0.08f)))));
        let _e2775 = global.uLpF[0u];
        let _e2778 = global.uLpF[1u];
        let _e2797 = global.uLpF[2u];
        let _e2799 = ((((_e2743 * smoothstep(_e2775, _e2778, (_e1642 / sqrt((9.81f * _e1637))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1641) * _e1737)) * _e1637))) * f32((_e1737 - clamp(max(_e1911, f16(_e1898)), _e1170, _e1737)))) * pow((_e2772 / _e2770), _e2797));
        phi_15137_ = f16(_e2799);
        if (_e2799 > 0.01f) {
            let _e2804 = global.uLpA[3u];
            let _e2808 = (vec2((0.5f * _e2804)) / (_e1614 * 1f));
            let _e2809 = st;
            let _e2814 = (_e1615 - (vec2<f32>(vec4<f16>(_e2809).yz) * _e2808));
            let _e2815 = textureSample(uState, uState_s, _e2814);
            s1_ = _e2815;
            let _e2816 = _e2815.yz;
            let _e2819 = textureSample(uState, uState_s, (_e2814 - (_e2816 * _e2808)));
            s2_ = _e2819;
            let _e2823 = f32(max(_e1641, f16(0.001f)));
            let _e2832 = global.uLpA[0u];
            let _e2835 = global.uLpA[1u];
            let _e2837 = s1_[0u];
            let _e2841 = s2_[0u];
            phi_15137_ = f16((_e2799 * smoothstep(_e2832, _e2835, max(((1f - (length(_e2816) / _e2823)) * smoothstep(0.004f, 0.012f, _e2837)), ((1f - (length(_e2819.yz) / _e2823)) * smoothstep(0.004f, 0.012f, _e2841))))));
        }
        let _e2849 = phi_15137_;
        phi_16019_ = _e1170;
        phi_15185_ = _e1170;
        if (f32(_e2849) > 0.01f) {
            let _e2853 = st[2u];
            let _e2855 = st[1u];
            let _e2861 = f32((atan2(f16(_e2853), f16(_e2855)) / f16(0.392699f)));
            let _e2862 = floor(_e2861);
            let _e2864 = smoothstep(0.4f, 0.6f, (_e2861 - _e2862));
            let _e2865 = log2(_e2772);
            let _e2866 = floor(_e2865);
            let _e2868 = smoothstep(0.4f, 0.6f, (_e2865 - _e2866));
            dS = vec2<f32>(0f, 0f);
            phi_15141_ = _e1170;
            phi_15139_ = _e1170;
            phi_15138_ = 0i;
            loop {
                let _e2870 = phi_15141_;
                let _e2872 = phi_15139_;
                let _e2874 = phi_15138_;
                local_27 = _e2872;
                local_28 = _e2870;
                local_29 = _e2870;
                if (_e2874 < 8i) {
                    let _e2877 = f32((_e2874 & 1i));
                    let _e2880 = f32((_e2874 >> bitcast<u32>(2i)));
                    let _e2882 = global.uTime;
                    let _e2887 = f32(((_e2874 >> bitcast<u32>(1i)) & 1i));
                    let _e2889 = ((_e2882 * 2f) + (0.5f * _e2887));
                    let _e2890 = fract(_e2889);
                    let _e2891 = floor(_e2889);
                    let _e2898 = (_e2866 + _e2880);
                    let _e2905 = (_e2862 + _e2877);
                    let _e2906 = (_e2905 + 16f);
                    let _e2912 = (((((_e2891 - (floor((_e2891 / 32f)) * 32f)) * 2f) + _e2887) + (64f * (_e2898 - (floor((_e2898 / 4f)) * 4f)))) + ((_e2906 - (floor((_e2906 / 16f)) * 16f)) * 17f));
                    if (_e2877 > 0.5f) {
                        phi_18674_ = _e2864;
                    } else {
                        phi_18674_ = (1f - _e2864);
                    }
                    let _e2921 = phi_18674_;
                    if (_e2880 > 0.5f) {
                        phi_18675_ = _e2868;
                    } else {
                        phi_18675_ = (1f - _e2868);
                    }
                    let _e2926 = phi_18675_;
                    let _e2927 = (((1f - abs(((2f * _e2890) - 1f))) * _e2921) * _e2926);
                    if (_e2927 < 0.004f) {
                        phi_18723_ = _e2870;
                        phi_18719_ = _e2872;
                        continue;
                    }
                    let _e2929 = (_e2905 * 0.392699f);
                    let _e2932 = vec2<f32>(cos(_e2929), sin(_e2929));
                    d_7 = _e2932;
                    let _e2934 = st;
                    let _e2942 = ((_e1612 * 1f) - (vec2<f32>((vec4<f16>(_e2934).yz * _e1737)) * ((_e2890 - 0.5f) * 0.5f)));
                    let _e2944 = d_7[1u];
                    let _e2947 = d_7[0u];
                    let _e2953 = global.uLpS[2u];
                    let _e2957 = (vec2<f32>(dot(_e2942, vec2<f32>(-(_e2944), _e2947)), (dot(_e2942, _e2932) / _e2953)) * exp2(_e2898));
                    param_147 = vec3<f32>(_e2957.x, _e2957.y, (_e2912 + 0.5f));
                    let _e2961 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2962 = vec2(_e1921);
                    let _e2964 = (vec2<f16>(_e2961) - _e2962);
                    m = vec2<f32>(_e2964);
                    let _e2970 = ((_e2957 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2964 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2970.x, _e2970.y, (_e2912 + 7.5f));
                    let _e2975 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2975) - _e2962));
                    let _e2980 = m[0u];
                    let _e2985 = m2_[0u];
                    let _e2990 = f16(_e2927);
                    let _e2992 = d_7[1u];
                    let _e2994 = d_7[0u];
                    let _e2998 = dS;
                    dS = (_e2998 + (vec2<f32>(-(_e2992), _e2994) * f32((_e2990 * ((f16(1.6f) * f16(_e2980)) + (f16(1.4f) * f16(_e2985)))))));
                    let _e3001 = m[1u];
                    let _e3005 = m2_[1u];
                    let _e3010 = m2_[0u];
                    phi_18723_ = (_e2870 + (_e2990 * (((_e1921 * f16(_e3001)) + (f16(0.7f) * f16(_e3005))) + (f16(0.4f) * f16(_e3010)))));
                    phi_18719_ = (_e2872 + (_e2990 * _e2990));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3020 = phi_18723_;
                    let _e3022 = phi_18719_;
                    phi_15141_ = _e3020;
                    phi_15139_ = _e3022;
                    phi_15138_ = (_e2874 + 1i);
                }
            }
            let _e3026 = local_27;
            let _e3029 = (_e1737 / sqrt(max(_e3026, f16(0.05f))));
            let _e3030 = n_3;
            let _e3032 = dS[0u];
            let _e3034 = dS[1u];
            let _e3039 = global.uLpA[2u];
            n_3 = normalize((_e3030 - (vec3<f32>(_e3032, 0f, _e3034) * (f32((_e3029 * _e2849)) * _e3039))));
            let _e3046 = local_28;
            let _e3052 = local_29;
            phi_16019_ = (_e2849 * smoothstep(_e1170, f16(0.4f), (_e3046 * _e3029)));
            phi_15185_ = f16((f32(((_e2849 * _e3052) * _e3029)) * min((((1.6f * _e1637) * _e2772) * _e3039), 0.8f)));
        }
        let _e3063 = phi_16019_;
        let _e3065 = phi_15185_;
        phi_16012_ = _e3063;
        phi_15178_ = _e3065;
    }
    let _e3067 = phi_16012_;
    let _e3069 = phi_15178_;
    let _e3071 = global.uTrcN;
    if (_e3071 > 0f) {
        let _e3075 = global.uTrcTexel[0u];
        let _e3076 = vec2<f32>(_e3075, 0f);
        let _e3078 = textureSample(uTrc, uTrc_s, (_e1615 + _e3076));
        let _e3082 = textureSample(uTrc, uTrc_s, (_e1615 - _e3076));
        let _e3089 = global.uTrcTexel[1u];
        let _e3090 = vec2<f32>(0f, _e3089);
        let _e3092 = textureSample(uTrc, uTrc_s, (_e1615 + _e3090));
        let _e3095 = textureSample(uTrc, uTrc_s, (_e1615 - _e3090));
        let _e3098 = n_3;
        n_3 = normalize((_e3098 - ((vec3<f32>(f32((vec4<f16>(_e3078).x - vec4<f16>(_e3082).x)), 0f, (_e3092.x - _e3095.x)) * _e3071) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1641)))));
    }
    let _e3108 = (_e1692 > 0f);
    phi_15164_ = _e1637;
    if _e3108 {
        let _e3111 = global.uSimTexel[0u];
        let _e3114 = global.uDomain[0u];
        let _e3115 = (_e3111 * _e3114);
        let _e3116 = P_7[1u];
        let _e3117 = vec2<f32>(_e3115, 0f);
        param_149 = (_e1612 - _e3117);
        param_150 = _e3116;
        let _e3119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1612 + _e3117);
        param_152 = _e3116;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3124 = vec2<f32>(0f, _e3115);
        param_153 = (_e1612 - _e3124);
        param_154 = _e3116;
        let _e3126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1612 + _e3124);
        param_156 = _e3116;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3131 = normalize(vec3<f32>((_e3119 - _e3121), (2f * _e3115), (_e3126 - _e3128)));
        let _e3133 = global.uFov;
        let _e3137 = global.uRes[1u];
        let _e3140 = (_e1212 * _e1212);
        let _e3147 = log2(clamp((f32((_e1641 * _e1737)) * sqrt((1f + min(_e3140, 9f)))), 0.1f, 6f));
        let _e3148 = floor(_e3147);
        let _e3149 = (_e3147 - _e3148);
        let _e3151 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15156_ = 0i;
        loop {
            let _e3159 = phi_15156_;
            if (_e3159 < 2i) {
                if (_e3159 == 0i) {
                    phi_18672_ = (1f - _e3149);
                } else {
                    phi_18672_ = _e3149;
                }
                let _e3164 = phi_18672_;
                let _e3165 = P_7[1u];
                let _e3170 = (_e3165 + (exp2((_e3148 + f32(_e3159))) * (_e3151 - (floor((_e3151 / 600f)) * 600f))));
                let _e3171 = (_e3170 * 33.333336f);
                let _e3172 = (_e1612 * 1f);
                let _e3173 = (_e3172 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3173.x, _e3173.y, _e3171);
                let _e3177 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3177;
                let _e3179 = ((_e3172 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3179.x, _e3179.y, _e3171);
                let _e3183 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3183;
                let _e3185 = ((_e3172 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3185.x, _e3185.y, _e3171);
                let _e3189 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3189;
                let _e3190 = (_e3172 * vec2<f32>(50f, 50f));
                let _e3191 = (_e3170 * 13.333335f);
                param_160 = vec3<f32>(_e3190.x, _e3190.y, _e3191);
                let _e3195 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3195;
                let _e3197 = ((_e3172 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3197.x, _e3197.y, _e3191);
                let _e3201 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3201;
                let _e3203 = ((_e3172 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3203.x, _e3203.y, _e3191);
                let _e3207 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3207;
                let _e3209 = bx[0u];
                let _e3211 = bz[0u];
                let _e3215 = a_4[0u];
                let _e3221 = cx[0u];
                let _e3223 = cz[0u];
                let _e3227 = c_5[0u];
                let _e3234 = gs;
                gs = (_e3234 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3209, _e3211)) - vec2(smoothstep(0.38f, 0.62f, _e3215))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1608 * _e3133) / _e3137)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3221, _e3223)) - vec2(smoothstep(0.38f, 0.62f, _e3227))) * 1.2f)) * _e3164));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15156_ = (_e3159 + 1i);
            }
        }
        let _e3237 = n_3;
        let _e3239 = gs[0u];
        let _e3241 = gs[1u];
        let _e3247 = vec3<f32>(vec3(_e1583));
        let _e3249 = normalize(mix(_e3237, normalize((_e3131 - (vec3<f32>(_e3239, 0f, _e3241) * 1.6f))), _e3247));
        n_3 = _e3249;
        let _e3250 = nW;
        nW = mix(_e3250, _e3131, _e3247);
        let _e3252 = dot(_e3249, _e1611);
        if (_e3252 < 0.22f) {
            let _e3254 = n_3;
            n_3 = normalize((_e3254 + ((_e1611 * (0.22f - _e3252)) * _e1692)));
        }
        phi_15164_ = (_e1637 * mix(1f, (1f / sqrt((1f + _e3140))), _e1692));
    }
    let _e3266 = phi_15164_;
    let _e3268 = (9.81f * max(_e3266, 0.0001f));
    let _e3270 = (_e1642 / sqrt(_e3268));
    let _e3271 = f16(0.6f);
    let _e3273 = f16(_e3270);
    let _e3276 = global.uSpdF;
    let _e3277 = f16(0.15f);
    param_163 = _e1642;
    param_164 = _e3266;
    let _e3284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3284;
    let _e3285 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3290 = global.uShn[0u];
    let _e3292 = global.uFov;
    let _e3296 = global.uRes[1u];
    let _e3297 = ((_e1608 * _e3292) / _e3296);
    let _e3298 = n_3;
    let _e3303 = (0.5f * _e3266);
    let _e3307 = mix(_e3290, 1f, smoothstep(0.15f, 0.6f, ((_e3297 / sqrt(max(dot(_e1611, _e3298), 0.08f))) / max(_e3303, 0.004f))));
    let _e3310 = (f16(((f32((smoothstep(_e3271, f16(2.2f), _e3273) * smoothstep(_e3277, f16(_e3276), _e1641))) * smoothstep(0.002f, 0.01f, _e3266)) * mix(0.15f, 1f, _e3285))) * f16(_e3307));
    let _e3313 = global.uFilm;
    let _e3315 = smoothstep((_e3313 * 0.25f), _e3313, _e3266);
    let _e3316 = gl_FragCoord_1;
    let _e3317 = _e3316.xy;
    let _e3318 = nW;
    let _e3322 = (_e3298 - mix(vec3<f32>(0f, 1f, 0f), _e3318, vec3<f32>(vec3(_e1583))));
    let _e3325 = global.uCam[0];
    let _e3329 = global.uCam[1];
    let _e3334 = global.uRefr;
    let _e3337 = f16(0.006f);
    let _e3347 = clamp(((((-(vec2<f32>(dot(_e3322, _e3325), dot(_e3322, _e3329))) * _e3334) * max(min(_e3266, 1.8f), f32(((_e1583 * _e3337) / _e1737)))) * _e3296) / vec2((_e3292 * _e1608))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3347;
    let _e3351 = global.uRes;
    let _e3355 = textureLoad(uG, clamp(vec2<i32>((_e3317 + _e3347)), vec2<i32>(0i, 0i), (vec2<i32>(_e3351) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3355;
    let _e3357 = g_3[3u];
    if (_e3357 < _e1608) {
        let _e3360 = textureLoad(uG, vec2<i32>(_e3317), 0i);
        g_3 = _e3360;
        off = vec2<f32>(0f, 0f);
    }
    let _e3362 = (_e1691 && (_e3266 > 0.02f));
    phi_7593_ = _e3362;
    if _e3362 {
        let _e3364 = global.uCau;
        phi_7593_ = (_e3364 <= 0f);
    }
    let _e3367 = phi_7593_;
    if _e3367 {
        let _e3369 = global.uRipT;
        e_3 = (_e3369 * 1.5f);
        let _e3372 = global.uSunD;
        let _e3376 = global.uSunD[1u];
        let _e3382 = (_e1615 + ((((_e3372.xz / vec2(_e3376)) * 0.7f) * _e3266) / _e1614));
        let _e3383 = textureSample(uRip, uRip_s, _e3382);
        let _e3386 = e_3[0u];
        let _e3389 = textureSample(uRip, uRip_s, (_e3382 + vec2<f32>(_e3386, 0f)));
        let _e3391 = e_3[0u];
        let _e3394 = textureSample(uRip, uRip_s, (_e3382 - vec2<f32>(_e3391, 0f)));
        let _e3398 = e_3[1u];
        let _e3401 = textureSample(uRip, uRip_s, (_e3382 + vec2<f32>(0f, _e3398)));
        let _e3404 = e_3[1u];
        let _e3407 = textureSample(uRip, uRip_s, (_e3382 - vec2<f32>(0f, _e3404)));
        let _e3412 = e_3[0u];
        let _e3415 = global.uDomain[0u];
        let _e3427 = g_3;
        let _e3429 = (_e3427.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3266) * (((((_e3389.x + _e3394.x) + _e3401.x) + _e3407.x) - (4f * _e3383.x)) / pow((_e3412 * _e3415), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3429.x;
        g_3[1u] = _e3429.y;
        g_3[2u] = _e3429.z;
    }
    let _e3436 = g_3[3u];
    let _e3439 = global.uPathMax;
    let _e3442 = vec2<i32>(_e3317);
    let _e3443 = textureLoad(uG, _e3442, 0i);
    let _e3446 = max((_e3443.w - _e1608), 0f);
    let _e3449 = max(abs(dot(_e1610, _e1688)), 0.05f);
    let _e3457 = global.uSigP;
    let _e3459 = ((clamp((_e3436 - _e1608), 0f, _e3439) * _e3315) * mix(1f, (_e3449 / sqrt((1f - ((1f - (_e3449 * _e3449)) * 0.5653f)))), _e3457));
    let _e3462 = global.uCine[2u];
    let _e3465 = global.uCine[3u];
    let _e3466 = vec3<f32>(_e3462, 0f, _e3465);
    let _e3467 = (_e1035 + _e3466);
    let _e3470 = global.uLt2_[3u];
    let _e3471 = (_e3470 > 0.5f);
    if _e3471 {
        param_166 = _e1035;
        let _e3472 = sSun_u0028_vf3_u003b((&param_166));
        phi_15168_ = _e3472;
    } else {
        phi_15168_ = 0f;
    }
    let _e3474 = phi_15168_;
    param_167 = _e3467;
    let _e3476 = sShade_u0028_vf3_u003b((&param_167));
    let _e3477 = (select(1f, _e3474, _e3471) * _e3476);
    if _e3471 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3478 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1612;
        let _e3479 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3478 * mix(0.2f, 1f, _e3479.y));
    }
    let _e3483 = gAmb;
    let _e3485 = global.uAmbT;
    let _e3489 = global.uLt[1u];
    let _e3490 = ((_e3483 * _e3485) * _e3489);
    ambW = _e3490;
    let _e3492 = global.uSunT;
    let _e3496 = global.uLt[0u];
    let _e3498 = gSun;
    let _e3499 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3492) * _e3496) * _e3498);
    sunW = _e3499;
    let _e3500 = f16(_e1898);
    let _e3501 = max(_e1911, _e3500);
    let _e3502 = f32(_e3501);
    let _e3503 = (_e3502 > 0.02f);
    phi_7819_ = _e3503;
    if _e3503 {
        phi_7819_ = _e3471;
    }
    let _e3505 = phi_7819_;
    if _e3505 {
        let _e3508 = global.uWeb4_[1u];
        let _e3509 = f16(_e3508);
        let _e3511 = vec3<f32>(vec3<f16>(_e3509, _e1170, _e3509));
        let _e3514 = vec3<f32>(vec3<f16>(_e3509, _e1170, -(_e3509)));
        param_170 = (_e3467 + _e3511);
        let _e3516 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3467 - _e3511);
        let _e3518 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3467 + _e3514);
        let _e3521 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3467 - _e3514);
        let _e3524 = sShade_u0028_vf3_u003b((&param_173));
        phi_15459_ = f16((0.2f * (_e3477 + (_e3474 * (((_e3516 + _e3518) + _e3521) + _e3524)))));
    } else {
        phi_15460_ = f16(_e3477);
        if _e3503 {
            param_174 = _e1035;
            let _e3531 = sShade_u0028_vf3_u003b((&param_174));
            phi_15460_ = f16((0.2f * (_e3477 + (4f * _e3531))));
        }
        let _e3537 = phi_15460_;
        phi_15459_ = _e3537;
    }
    let _e3539 = phi_15459_;
    let _e3540 = f32(_e3069);
    if (_e3540 != 0f) {
        let _e3543 = global.uLpB;
        let _e3552 = g_3;
        let _e3554 = (_e3552.xyz * clamp((1f + ((_e3543 * _e3540) * f32(mix(f16(0.35f), _e1737, f16(_e3477))))), 0.5f, 2f));
        g_3[0u] = _e3554.x;
        g_3[1u] = _e3554.y;
        g_3[2u] = _e3554.z;
    }
    let _e3561 = tnV[1u];
    if (_e3561 > 0f) {
        let _e3564 = tnS[2u];
        let _e3573 = global.uThn[1u];
        let _e3576 = sunW[1u];
        let _e3580 = global.uSunD[1u];
        let _e3582 = sunW[1u];
        let _e3585 = ambW[1u];
        let _e3589 = g_3;
        let _e3591 = (_e3589.xyz * mix(1f, clamp((1f / max((1f - (_e3564 * min(_e3266, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3573 * _e3477) * _e3576) * _e3580) / ((_e3582 * _e3580) + _e3585))));
        g_3[0u] = _e3591.x;
        g_3[1u] = _e3591.y;
        g_3[2u] = _e3591.z;
    }
    let _e3599 = global.uCau;
    let _e3600 = (_e3599 > 0f);
    phi_7960_ = _e3600;
    if _e3600 {
        phi_7960_ = _e2272;
    }
    let _e3602 = phi_7960_;
    let _e3603 = (_e3477 > 0.02f);
    let _e3604 = (_e3602 && _e3603);
    phi_7969_ = _e3604;
    if _e3604 {
        phi_7969_ = (_e3266 > 0.006f);
    }
    let _e3607 = phi_7969_;
    phi_7976_ = _e3607;
    if _e3607 {
        phi_7976_ = (_e3502 < 0.8f);
    }
    let _e3610 = phi_7976_;
    if _e3610 {
        let _e3612 = off[0u];
        let _e3615 = off[1u];
        let _e3623 = g_3[3u];
        let _e3625 = (_e1606 + (normalize((_e1610 + ((((_e3325 * _e3612) + (_e3329 * _e3615)) * _e3292) / vec3(_e3296)))) * _e3623));
        Pb = _e3625;
        let _e3626 = P_7[1u];
        let _e3628 = Pb[1u];
        let _e3630 = clamp((_e3626 - _e3628), 0f, 3f);
        let _e3632 = global.uSunD;
        let _e3633 = _e3632.xz;
        let _e3634 = length(_e3633);
        let _e3635 = (_e3634 * 0.7518797f);
        let _e3647 = (_e3625.xz + ((((_e3633 / vec2(max(_e3634, 0.001f))) * _e3630) * _e3635) / vec2(sqrt((1f - (_e3635 * _e3635))))));
        let _e3648 = (0.25f * _e3630);
        let _e3650 = global.uTime;
        let _e3654 = (_e3650 - (floor((_e3650 / 600f)) * 600f));
        let _e3656 = global.uCauS;
        let _e3663 = global.uGlit[1u];
        let _e3666 = ((_e3647 * 1f) * _e3663);
        q_5 = _e3666;
        let _e3667 = (_e3666 * 4f);
        param_175 = vec3<f32>(_e3667.x, _e3667.y, (_e3654 * 0.6f));
        let _e3672 = nz2_u0028_vf3_u003b((&param_175));
        let _e3673 = q_5;
        let _e3674 = (_e3673 * 13f);
        param_176 = vec3<f32>(_e3674.x, _e3674.y, _e3654);
        let _e3678 = nz2_u0028_vf3_u003b((&param_176));
        let _e3679 = vec2<f16>(_e3672);
        let _e3682 = vec2<f16>(_e3678);
        let _e3685 = vec4<f16>(_e3679.x, _e3679.y, _e3682.x, _e3682.y);
        let _e3693 = q_5;
        let _e3695 = (_e3693 + vec2<f32>(((_e3685.xy * f16(0.09f)) + (_e3685.zw * f16(0.018f)))));
        q_5 = _e3695;
        let _e3696 = f16(0.2f);
        let _e3698 = f16(0.8f);
        let _e3703 = f16(0.3f);
        let _e3705 = (vec4(_e3703) + (smoothstep(vec4(_e3696), vec4(_e3698), _e3685) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3705);
        let _e3708 = global.uGkA;
        let _e3709 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3708);
        let _e3711 = global.uGkB;
        let _e3712 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3711);
        let _e3713 = g_3[3u];
        let _e3718 = rd_3[1u];
        let _e3722 = ((((_e3713 * _e3292) / _e3296) * _e3663) / sqrt(max(abs(_e3718), 0.1f)));
        let _e3724 = global.uGlA;
        let _e3726 = f16(((0.5f * _e3656) * sqrt((_e2729 * 0.33333334f))));
        let _e3736 = global.uGlB;
        let _e3740 = wg_1[3u];
        let _e3742 = wg_1[0u];
        let _e3744 = wg_1[1u];
        let _e3755 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3724) * _e3726) * _e3705.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3709 * _e3722)))));
        let _e3756 = f16((_e3648 * _e3663));
        let _e3758 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3736) * _e3726) * vec3<f16>(f16(_e3740), f16(_e3742), f16(_e3744)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3712 * _e3722)))));
        let _e3761 = ((_e3755 * _e3756) * vec3<f16>(_e3709));
        let _e3763 = ((_e3758 * _e3756) * vec3<f16>(_e3712));
        let _e3765 = vec3(_e1737);
        let _e3766 = (_e3765 + (_e3761 * _e3761));
        let _e3769 = (_e3765 + (_e3763 * _e3763));
        let _e3774 = global.uGoA;
        let _e3778 = global.uGoB;
        let _e3782 = q_5[0u];
        let _e3785 = q_5[1u];
        let _e3789 = ((_e3709 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3782) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3785))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3774 * _e3654)));
        let _e3790 = q_5[0u];
        let _e3792 = q_5[1u];
        let _e3796 = ((_e3712 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3790) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3792))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3778 * _e3654)));
        let _e3801 = vec3<f32>((vec3<f16>(cos(_e3789)) * (_e3755 / _e3766)));
        let _e3804 = vec3<f32>((vec3<f16>(cos(_e3796)) * (_e3758 / _e3769)));
        let _e3814 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3801) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3804)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3801) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3804))) * f32(-(_e3756)));
        dq_1 = _e3814;
        q_5 = (_e3695 + _e3814);
        let _e3817 = dq_1[0u];
        let _e3820 = dq_1[1u];
        let _e3825 = dq_1[0u];
        let _e3827 = dq_1[1u];
        let _e3837 = vec3<f32>(((_e3761 / _e3766) * -(vec3<f16>(sin((_e3789 + (_e3709 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3817) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3820)))))))));
        let _e3841 = vec3<f32>(((_e3763 / _e3769) * -(vec3<f16>(sin((_e3796 + (_e3712 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3825) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3827)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3837) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3841)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3837) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3841)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3837) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3841)));
        if _e1691 {
            let _e3853 = global.uRipT;
            e_4 = (_e3853 * 1.5f);
            let _e3855 = (_e3647 / _e1614);
            let _e3856 = textureSample(uRip, uRip_s, _e3855);
            let _e3861 = e_4[0u];
            let _e3864 = textureSample(uRip, uRip_s, (_e3855 + vec2<f32>(_e3861, 0f)));
            let _e3866 = e_4[0u];
            let _e3869 = textureSample(uRip, uRip_s, (_e3855 - vec2<f32>(_e3866, 0f)));
            let _e3873 = e_4[1u];
            let _e3876 = textureSample(uRip, uRip_s, (_e3855 + vec2<f32>(0f, _e3873)));
            let _e3879 = e_4[1u];
            let _e3882 = textureSample(uRip, uRip_s, (_e3855 - vec2<f32>(0f, _e3879)));
            let _e3888 = e_4[0u];
            let _e3891 = global.uDomain[0u];
            let _e3895 = J_2;
            let _e3900 = (vec2<f32>(vec3<f16>(_e3895).xy) + vec2(((((0.125f * _e3630) * _e1690) * ((((_e3864.x + _e3869.x) + _e3876.x) + _e3882.x) - (4f * _e3856.x))) / pow((_e3888 * _e3891), 2f))));
            J_2[0u] = _e3900.x;
            J_2[1u] = _e3900.y;
        }
        if (f32(_e2203) > 0.004f) {
            let _e3907 = g_3[3u];
            param_177 = _e3647;
            param_178 = ((_e3907 * _e3292) / _e3296);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3648;
            let _e3910 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3911 = param_182;
            let _e3916 = J_2;
            J_2 = (_e3916 + (_e3911 / vec3((1f + dot(_e3911, _e3911)))));
        }
        let _e3919 = J_2[0u];
        let _e3923 = J_2[1u];
        let _e3928 = J_2[2u];
        let _e3929 = J_2[2u];
        let _e3942 = sunW[1u];
        let _e3945 = global.uSunD[1u];
        let _e3946 = (_e3942 * _e3945);
        let _e3949 = ambW[1u];
        let _e3964 = g_3;
        let _e3966 = (_e3964.xyz * mix(1f, f32(clamp((_e1737 / max(abs((((_e1737 + f16(_e3919)) * (_e1737 + f16(_e3923))) - (f16(_e3928) * f16(_e3929)))), _e3696)), f16(0.35f), f16(4f))), (((((_e3599 * _e3946) / f32((f16(_e3946) + f16(_e3949)))) * _e3477) * exp((-0.6f * _e3630))) * f32((_e1737 - smoothstep(_e3703, _e3698, _e3501))))));
        g_3[0u] = _e3966.x;
        g_3[1u] = _e3966.y;
        g_3[2u] = _e3966.z;
    }
    let _e3974 = global.uWatS;
    let _e3975 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3974);
    let _e3976 = (_e3974 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3978 = global.uSigK;
    let _e3979 = (_e3976 * _e3978);
    let _e3981 = exp((_e3979 * _e3459));
    let _e3984 = global.uMudC[3u];
    if (_e3984 > 0f) {
        let _e3986 = textureSample(uTrc, uTrc_s, _e1615);
        phi_15248_ = (20f * _e3986.z);
    } else {
        phi_15248_ = 0f;
    }
    let _e3990 = phi_15248_;
    phi_15263_ = vec3<f16>(_e3981);
    phi_15260_ = 0f;
    if (_e3990 > 0.02f) {
        let _e3993 = -(_e3990);
        phi_15263_ = vec3<f16>((_e3981 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3993 * ((0.8f * _e3459) + _e3303))))));
        phi_15260_ = (1f - exp((_e3993 * _e3459)));
    }
    let _e4005 = phi_15263_;
    let _e4007 = phi_15260_;
    let _e4009 = f16(_e3477);
    phi_15258_ = _e4009;
    if (_e3459 > 0.06f) {
        phi_15257_ = (_e4009 * f16(0.34f));
        phi_15256_ = 1i;
        loop {
            let _e4019 = phi_15257_;
            let _e4021 = phi_15256_;
            local_31 = _e4019;
            if (_e4021 < 4i) {
                let _e4023 = f32(_e4021);
                let _e4026 = (_e1035 + ((refract(_e1610, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3459, (1.5f / (length(_e3975) * _e3978)))) * (0.3f * _e4023)));
                if _e3471 {
                    param_183 = _e4026;
                    let _e4030 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18669_ = _e4030;
                } else {
                    phi_18669_ = 1f;
                }
                let _e4032 = phi_18669_;
                param_184 = (_e4026 + _e3466);
                let _e4034 = sShade_u0028_vf3_u003b((&param_184));
                local_30 = (f32(_e4019) + (((0.34f - (0.06f * _e4023)) * _e4032) * _e4034));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4040 = local_30;
                phi_15257_ = f16(_e4040);
                phi_15256_ = (_e4021 + 1i);
            }
        }
        let _e4044 = local_31;
        phi_15258_ = f16(mix(_e3477, f32(_e4044), smoothstep(0.06f, 0.2f, _e3459)));
    }
    let _e4049 = phi_15258_;
    let _e4051 = global.uWatC;
    let _e4053 = vec3<f16>(_e3490);
    let _e4055 = vec3<f16>(_e3499);
    let _e4057 = f16(0.35f);
    let _e4060 = vec3<f32>(((_e4053 * _e3271) + ((_e4055 * _e4049) * _e4057)));
    let _e4073 = global.uMudC;
    let _e4078 = g_3;
    let _e4086 = vec3<f16>(((_e4078.xyz * vec3<f32>(_e4005)) * exp(((_e3979 * _e3266) * _e3315))));
    let _e4088 = (_e4086 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4051) * _e4060) * (1f - exp((((-(length(_e3975)) * _e3978) * 0.6f) * _e3459)))) * (1f - _e4007)) + ((_e4073.xyz * _e4007) * _e4060))));
    let _e4090 = textureSample(uAir, uAir_s, _e1851);
    aT = _e4090;
    let _e4092 = global.uLipS;
    let _e4093 = (_e4092 > 0f);
    phi_8785_ = _e4093;
    if _e4093 {
        let _e4095 = aT[0u];
        phi_8785_ = (_e4095 > 0.5f);
    }
    let _e4098 = phi_8785_;
    phi_8791_ = _e4098;
    if _e4098 {
        phi_8791_ = (_e3266 < 0.25f);
    }
    let _e4101 = phi_8791_;
    phi_8797_ = _e4101;
    if _e4101 {
        phi_8797_ = (f32((_e1641 * _e1737)) > 0.3f);
    }
    let _e4106 = phi_8797_;
    if _e4106 {
        let _e4107 = textureDimensions(uAir, 0i);
        let _e4108 = vec2<i32>(_e4107);
        let _e4111 = ((_e1851 * vec2<f32>(_e4108)) - vec2<f32>(0.5f, 0.5f));
        let _e4112 = floor(_e4111);
        fA = (_e4111 - _e4112);
        phi_15321_ = 0f;
        phi_15320_ = 0f;
        phi_15319_ = 0i;
        loop {
            let _e4116 = phi_15321_;
            let _e4118 = phi_15320_;
            let _e4120 = phi_15319_;
            local_32 = _e4118;
            local_33 = _e4116;
            local_66 = _e4116;
            if (_e4120 < 4i) {
                let _e4125 = vec2<i32>((_e4120 & 1i), (_e4120 >> bitcast<u32>(1i)));
                kA = _e4125;
                let _e4127 = kA[0u];
                if (_e4127 == 1i) {
                    let _e4130 = fA[0u];
                    phi_18661_ = _e4130;
                } else {
                    let _e4132 = fA[0u];
                    phi_18661_ = (1f - _e4132);
                }
                let _e4135 = phi_18661_;
                let _e4137 = kA[1u];
                if (_e4137 == 1i) {
                    let _e4140 = fA[1u];
                    phi_18662_ = _e4140;
                } else {
                    let _e4142 = fA[1u];
                    phi_18662_ = (1f - _e4142);
                }
                let _e4145 = phi_18662_;
                let _e4146 = (_e4135 * _e4145);
                let _e4150 = textureLoad(uAir, clamp((vec2<i32>(_e4112) + _e4125), vec2<i32>(0i, 0i), (_e4108 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4116 + (_e4146 * abs(_e4150.w)));
                local_65 = (_e4118 + (_e4146 * max(_e4150.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8647 = local_64;
                phi_15321_ = _e8647;
                let _e8650 = local_65;
                phi_15320_ = _e8650;
                phi_15319_ = (_e4120 + 1i);
            }
        }
        let _e4160 = local_32;
        if (_e4160 > 0.01f) {
            let _e8659 = local_66;
            phi_15323_ = _e8659;
        } else {
            let _e4163 = aT[3u];
            if (_e4163 < 0f) {
                let _e4166 = local_33;
                phi_15322_ = -(_e4166);
            } else {
                let _e4168 = aT[3u];
                phi_15322_ = _e4168;
            }
            let _e4170 = phi_15322_;
            phi_15323_ = _e4170;
        }
        let _e4172 = phi_15323_;
        aT[3u] = _e4172;
    }
    let _e4175 = aT[3u];
    let _e4177 = aT[0u];
    let _e4181 = aT[0u];
    let _e4182 = aT[0u];
    let _e4184 = fU[0u];
    aT[0u] = mix(_e4181, min(_e4182, _e4184), _e1897);
    let _e4187 = aT[0u];
    let _e4191 = (_e1737 - f16(_e1676));
    let _e4195 = global.uAirP;
    let _e4196 = (_e4195 > 1.5f);
    if _e4196 {
        let _e4198 = aT[2u];
        phi_15384_ = ((_e4198 * _e3266) * clamp((_e4175 / max(_e4177, 0.02f)), 0f, 4f));
    } else {
        let _e4202 = global.uAirD;
        let _e4204 = aT[1u];
        let _e4208 = aT[0u];
        phi_15384_ = max(_e4202, (((_e4195 * _e4204) * min(_e3266, 0.6f)) * clamp((1f + log(max(_e4208, 0.001f))), 0f, 1f)));
    }
    let _e4216 = phi_15384_;
    let _e4218 = global.uAirS;
    let _e4220 = f16(((_e4187 * smoothstep(0.003f, 0.012f, _e3266)) * f32(_e4191)));
    if _e4196 {
        phi_15386_ = _e4216;
    } else {
        phi_15386_ = min(_e3266, _e4216);
    }
    let _e4224 = phi_15386_;
    let _e4227 = f16(1.5f);
    let _e4229 = f16(0.25f);
    let _e4232 = global.uSwellS;
    let _e4233 = f16(0.2f);
    let _e4235 = f16(_e4232);
    let _e4239 = ((f32((f16(_e4218) * _e4220)) * _e4224) * f32(mix(_e1737, (_e4229 + (_e4227 * _e2004)), (_e4235 * smoothstep(_e4233, _e3271, _e4220)))));
    let _e4245 = f16(1.1f);
    let _e4251 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4255 = global.uWeb3_[1u];
    let _e4256 = (_e4255 > 1.5f);
    if _e4256 {
        let _e4258 = global.uWhS;
        phi_15440_ = vec3<f16>(_e4258);
    } else {
        phi_15440_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4262 = phi_15440_;
    if _e4256 {
        let _e4264 = global.uWhB;
        phi_15441_ = vec3<f16>(_e4264);
    } else {
        phi_15441_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4268 = phi_15441_;
    let _e4270 = f16(1.25f);
    let _e4274 = n_3;
    let _e4276 = global.uSunD;
    let _e4288 = global.uCine[0u];
    let _e4299 = f16(0.3f);
    let _e4301 = f16((_e4288 * pow(clamp(((dot(_e1610, _e4276) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4304 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4268 * _e4053) * _e4270)) + (vec3<f32>(((_e4262 * _e4055) * _e3539)) * (0.12f + (0.3f * max(dot(_e4274, _e4276), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4262) * _e4055) * _e3539) * _e4299) * _e4301));
    let _e4311 = (_e4218 > 0f);
    if _e4311 {
        let _e4312 = f16(0.1f);
        let _e4320 = global.uAirG;
        if (_e4320 > 0f) {
            let _e4324 = (3f * ((1f - _e4320) * _e4239));
            phi_15492_ = (_e4324 / (4f + _e4324));
        } else {
            let _e4328 = global.uAirCap;
            phi_15492_ = min(f32((_e1737 - exp(-(f16(_e4239))))), _e4328);
        }
        let _e4331 = phi_15492_;
        phi_15505_ = _e4304;
        if ((_e4255 > 0f) && (_e4331 > 0.1f)) {
            let _e4336 = global.uChurnS;
            let _e4337 = (_e3297 * _e4336);
            let _e4342 = (1f - smoothstep(0.03f, 0.1f, _e4337));
            let _e4343 = (_e1621 * _e4336);
            let _e4344 = (_e4343 * 1.7f);
            let _e4346 = global.uTime;
            let _e4348 = global.uChurnC;
            let _e4349 = (_e4346 * _e4348);
            param_185 = vec3<f32>(_e4344.x, _e4344.y, (_e4349 * 1.9f));
            let _e4354 = nz3_u0028_vf3_u003b((&param_185));
            let _e4356 = (_e4343 * 6f);
            param_186 = vec3<f32>(_e4356.x, _e4356.y, (_e4349 * 2.6f));
            let _e4361 = nz3_u0028_vf3_u003b((&param_186));
            let _e4362 = mix(0.5f, _e4361, _e4342);
            let _e4364 = global.uChG;
            phi_15505_ = vec3<f16>((vec3<f32>(_e4304) * mix(1f, (_e4364 * (((0.2f + (0.6f * mix(0.5f, _e4354, (1f - smoothstep(0.1f, 0.3f, (_e4337 * 1.7f)))))) * (0.5f + _e4362)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4362)) * _e4342))), f32(smoothstep(_e4312, _e4057, f16(_e4331))))));
        }
        let _e4381 = phi_15505_;
        let _e4382 = f16(_e4331);
        let _e4386 = min((_e4382 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4312, f16(1.2f), f16(_e1890))), _e1737, smoothstep(_e4299, _e3271, _e4382))), _e1737);
        let _e4390 = global.uShJ[2u];
        phi_15506_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4256 {
            let _e4399 = aT[2u];
            let _e4404 = exp((_e3976 * min(0.65f, (_e3266 * clamp(_e4399, 0f, 1f)))));
            phi_15506_ = vec3<f16>((_e4404 * (0.9f / max(dot(_e4404, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4411 = phi_15506_;
        let _e4415 = vec3<f32>(_e4381);
        phi_15917_ = (_e4086 * (_e1737 - _e4386));
        phi_15712_ = vec3<f16>(mix((vec3<f32>(_e4088) - (vec3<f32>(_e4086) * (_e4390 * f32(_e4386)))), mix(mix(_e4415, vec3<f32>((_e4381 * _e4411)), vec3(min(_e4255, 1f))), _e4415, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4382)))), vec3<f32>(vec3(_e4386))));
    } else {
        let _e4430 = min((_e4220 * f16(0.55f)), _e3271);
        phi_15917_ = (_e4086 * (_e1737 - _e4430));
        phi_15712_ = mix(_e4088, ((_e4251 * ((_e4053 * _e4245) + ((_e4055 * mix(_e4009, _e1737, _e3271)) * _e4233))) + ((((_e4251 * _e4055) * _e4009) * _e4233) * _e4301)), vec3(_e4430));
    }
    let _e4436 = phi_15917_;
    let _e4438 = phi_15712_;
    let _e4439 = n_3;
    rr = reflect(_e1610, _e4439);
    let _e4442 = global.uMirN;
    phi_15734_ = 1f;
    if (_e4442 > 0f) {
        let _e4445 = rr[1u];
        let _e4446 = max(_e4445, 0f);
        phi_15734_ = mix(1f, (_e4446 / ((_e4446 + 0.004f) + (0.16f * sqrt((_e2729 + _e2727))))), ((_e4442 * f32((_e1737 - _e1583))) * (1f - smoothstep(0.5f, 1f, _e1212))));
    }
    let _e4461 = phi_15734_;
    let _e4463 = rr[1u];
    rr[1u] = abs(_e4463);
    if _e3471 {
        gSkyR = f32((_e3337 + (_e4299 * _e3310)));
    }
    let _e4468 = n_3;
    param_187 = max(dot(_e1611, _e4468), 0f);
    param_188 = 0.02f;
    let _e4471 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4473 = global.uAirF;
    let _e4474 = f16(0.7f);
    let _e4477 = mix(1f, _e4473, f32(smoothstep(_e4229, _e4474, _e4220)));
    let _e4478 = min(_e4471, _e4477);
    let _e4480 = global.uSsr;
    let _e4486 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15667_ = 0f;
    phi_15666_ = _e4486;
    if (((_e4480 > 0f) && (_e1692 < 0.5f)) && (_e4478 > 0.035f)) {
        let _e4488 = global.uBankR;
        let _e4490 = (_e3296 / _e3292);
        param_189 = _e1035;
        let _e4491 = sView_u0028_vf3_u003b((&param_189));
        let _e4492 = rr;
        let _e4497 = global.uCam[2];
        let _e4499 = vec3<f32>(dot(_e4492, _e3325), dot(_e4492, _e3329), dot(_e4492, _e4497));
        let _e4500 = (_e3351 * 0.5f);
        phi_15612_ = (0.45f * _e4488);
        phi_15611_ = 0i;
        loop {
            let _e4502 = phi_15612_;
            let _e4504 = phi_15611_;
            phi_15661_ = vec3<f32>(0f, 0f, 0f);
            phi_15645_ = 0f;
            if (_e4504 < 12i) {
                let _e4507 = (_e4491 + (_e4499 * _e4502));
                q_6 = _e4507;
                let _e4509 = q_6[2u];
                if (_e4509 <= 0f) {
                    phi_15661_ = vec3<f32>(0f, 0f, 0f);
                    phi_15645_ = 0f;
                    break;
                }
                let _e4512 = q_6[2u];
                let _e4515 = (_e4500 + (_e4507.xy * (_e4490 / _e4512)));
                let _e4517 = any((_e4515 < vec2<f32>(0f, 0f)));
                phi_9463_ = _e4517;
                if !(_e4517) {
                    phi_9463_ = any((_e4515 >= _e3351));
                }
                let _e4522 = phi_9463_;
                if _e4522 {
                    phi_15661_ = vec3<f32>(0f, 0f, 0f);
                    phi_15645_ = 0f;
                    break;
                }
                let _e4524 = textureLoad(uG, vec2<i32>(_e4515), 0i);
                gb = _e4524;
                let _e4527 = gb[3u];
                let _e4528 = (length(_e4507) - _e4527);
                let _e4529 = gb[3u];
                let _e4532 = ((_e4529 > 0f) && (_e4528 > 0f));
                phi_9493_ = _e4532;
                if _e4532 {
                    phi_9493_ = (_e4528 < (0.5f * _e4502));
                }
                let _e4536 = phi_9493_;
                if _e4536 {
                    phi_15643_ = _e4502;
                    phi_15642_ = (_e4502 * 0.6896551f);
                    phi_15619_ = _e4515;
                    phi_15618_ = 0i;
                    loop {
                        let _e4539 = phi_15643_;
                        let _e4541 = phi_15642_;
                        let _e4543 = phi_15619_;
                        let _e4545 = phi_15618_;
                        local_34 = _e4543;
                        local_35 = _e4543;
                        local_36 = _e4543;
                        local_41 = _e4543;
                        if (_e4545 < 3i) {
                            let _e4548 = (0.5f * (_e4541 + _e4539));
                            let _e4550 = (_e4491 + (_e4499 * _e4548));
                            qm = _e4550;
                            let _e4553 = qm[2u];
                            let _e4558 = clamp((_e4500 + (_e4550.xy * (_e4490 / _e4553))), vec2<f32>(0f, 0f), (_e3351 - vec2<f32>(1f, 1f)));
                            let _e4560 = textureLoad(uG, vec2<i32>(_e4558), 0i);
                            gm = _e4560;
                            let _e4563 = gm[3u];
                            if (length(_e4550) > _e4563) {
                                gb = _e4560;
                                phi_18790_ = _e4548;
                                phi_18789_ = _e4541;
                                phi_18785_ = _e4558;
                            } else {
                                phi_18790_ = _e4539;
                                phi_18789_ = _e4548;
                                phi_18785_ = _e4543;
                            }
                            let _e4566 = phi_18790_;
                            let _e4568 = phi_18789_;
                            let _e4570 = phi_18785_;
                            local_68 = _e4566;
                            local_69 = _e4568;
                            local_70 = _e4570;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8678 = local_68;
                            phi_15643_ = _e8678;
                            let _e8681 = local_69;
                            phi_15642_ = _e8681;
                            let _e8684 = local_70;
                            phi_15619_ = _e8684;
                            phi_15618_ = (_e4545 + 1i);
                        }
                    }
                    let _e4573 = local_34;
                    let _e4576 = local_35;
                    ed = (min(_e4576, (_e3351 - _e4573)) / _e3351);
                    let _e4580 = ed[0u];
                    let _e4582 = ed[1u];
                    let _e4585 = gb;
                    let _e4588 = gb[1u];
                    let _e4592 = gb[1u];
                    phi_15623_ = (_e4585.xyz / vec3((1f + _e4588)));
                    phi_15622_ = (1f / (1f + _e4592));
                    phi_15621_ = 0i;
                    loop {
                        let _e4596 = phi_15623_;
                        let _e4598 = phi_15622_;
                        let _e4600 = phi_15621_;
                        local_37 = _e4598;
                        local_38 = _e4598;
                        local_39 = _e4598;
                        local_40 = _e4596;
                        if (_e4600 < 4i) {
                            let _e4614 = local_36;
                            let _e4619 = textureLoad(uG, vec2<i32>(clamp((_e4614 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4600 < 2i))) * select(-1f, 1f, ((_e4600 == 0i) || (_e4600 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4502)))), vec2<f32>(0f, 0f), (_e3351 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4619;
                            let _e4621 = gq[3u];
                            let _e4624 = gq[1u];
                            let _e4626 = (step(0.001f, _e4621) / (1f + _e4624));
                            local_71 = (_e4596 + (_e4619.xyz * _e4626));
                            local_72 = (_e4598 + _e4626);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8693 = local_71;
                            phi_15623_ = _e8693;
                            let _e8696 = local_72;
                            phi_15622_ = _e8696;
                            phi_15621_ = (_e4600 + 1i);
                        }
                    }
                    let _e4633 = local_37;
                    let _e4635 = local_38;
                    let _e4637 = local_39;
                    let _e4640 = local_40;
                    let _e4641 = (_e4640 / vec3<f32>(_e4633, _e4635, _e4637));
                    let _e4643 = global.uPvK;
                    phi_15665_ = _e4641;
                    if (_e4643 > 0f) {
                        let _e4646 = local_41;
                        let _e4648 = textureSample(uPv, uPv_s, (_e4646 / _e3351));
                        let _e4650 = rr[1u];
                        let _e4655 = global.uMirB[1u];
                        if (_e4655 > 0f) {
                            let _e4659 = global.uMirB[0u];
                            phi_15639_ = (1f - smoothstep(_e4659, _e4655, (_e2729 + _e2727)));
                        } else {
                            let _e4664 = global.uMirS;
                            let _e4665 = n_3;
                            let _e4669 = n_3[1u];
                            phi_15639_ = (1f - (_e4664 * smoothstep(0.05f, 0.16f, (length(_e4665.xz) / max(_e4669, 0.1f)))));
                        }
                        let _e4676 = phi_15639_;
                        phi_15665_ = mix(_e4641, _e4648.xyz, vec3(((_e4643 * smoothstep(0.03f, 0.16f, _e4650)) * _e4676)));
                    }
                    let _e4681 = phi_15665_;
                    phi_15661_ = _e4681;
                    phi_15645_ = smoothstep(0f, 0.06f, min(_e4580, _e4582));
                    break;
                }
                local_67 = (_e4502 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8672 = local_67;
                phi_15612_ = _e8672;
                phi_15611_ = (_e4504 + 1i);
            }
        }
        let _e4685 = phi_15661_;
        let _e4687 = phi_15645_;
        phi_15667_ = (((_e4687 * f32((_e1737 - (_e1921 * _e3310)))) * f32((_e1737 - smoothstep(_e4233, _e1921, _e1583)))) * smoothstep(0.035f, 0.05f, _e4478));
        phi_15666_ = vec3<f16>(_e4685);
    }
    let _e4700 = phi_15667_;
    let _e4702 = phi_15666_;
    phi_15730_ = _e4702;
    if (_e4700 < 0.95f) {
        let _e4705 = rr;
        param_190 = _e4705;
        let _e4706 = gSkyR;
        param_191 = _e4706;
        let _e4707 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15670_ = vec3<f16>(_e4707);
        if (f32(_e3310) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4710 = gSkyR;
            param_193 = _e4710;
            let _e4711 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4713 = rr[0u];
            let _e4715 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4713, 0.15f, _e4715));
            let _e4718 = gSkyR;
            param_195 = _e4718;
            let _e4719 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15670_ = vec3<f16>(mix(_e4707, ((_e4711 + _e4719) * 0.5f), vec3<f32>(vec3((_e3310 * f16(0.8f))))));
        }
        let _e4729 = phi_15670_;
        let _e4731 = global.uMirC;
        phi_15685_ = _e4729;
        if (_e4731 > 0f) {
            phi_15685_ = (_e4729 / vec3((_e1737 + (((_e1737 - _e1583) * dot(_e4729, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4731)))));
        }
        let _e4743 = phi_15685_;
        phi_15674_ = _e1035;
        phi_15672_ = _e1170;
        phi_15671_ = 1i;
        loop {
            let _e4745 = phi_15674_;
            let _e4747 = phi_15672_;
            let _e4749 = phi_15671_;
            local_42 = _e4747;
            local_43 = _e4745;
            local_44 = _e4745;
            local_45 = _e4747;
            if (_e4749 <= 4i) {
                let _e4755 = global.uBankR;
                let _e4756 = ((f32((_e4749 * _e4749)) * 0.1f) * _e4755);
                let _e4757 = rr;
                let _e4759 = (_e1035 + (_e4757 * _e4756));
                q_7 = _e4759;
                param_196 = _e4759.xz;
                let _e4762 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4764 = q_7[1u];
                let _e4766 = smoothstep(0f, (0.1f * _e4756), (_e4762 - _e4764));
                phi_18792_ = _e4745;
                phi_18791_ = _e4747;
                if (_e4766 > f32(_e4747)) {
                    phi_18792_ = _e4759;
                    phi_18791_ = f16(_e4766);
                }
                let _e4771 = phi_18792_;
                let _e4773 = phi_18791_;
                local_73 = _e4771;
                local_74 = _e4773;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8714 = local_73;
                phi_15674_ = _e8714;
                let _e8717 = local_74;
                phi_15672_ = _e8717;
                phi_15671_ = (_e4749 + 1i);
            }
        }
        let _e4776 = local_42;
        phi_15691_ = _e4743;
        if (f32(_e4776) > 0f) {
            phi_15677_ = vec3<f32>(((_e4053 * _e4299) + ((_e4055 * _e4009) * f16(0.04f))));
            if _e3471 {
                let _e4786 = rr[0u];
                let _e4788 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4786, 0.12f, _e4788));
                let _e4791 = gSkyR;
                param_198 = _e4791;
                let _e4792 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15677_ = (_e4792 * 0.8f);
            }
            let _e4795 = phi_15677_;
            let _e4797 = local_43;
            param_199 = _e4797;
            let _e4798 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4798;
            let _e4801 = cp[3u];
            let _e4806 = ((((_e4798.xy / vec2(_e4801)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3351);
            let _e4807 = cp[3u];
            let _e4808 = (_e4807 > 0f);
            phi_9887_ = _e4808;
            if _e4808 {
                phi_9887_ = all((_e4806 > vec2<f32>(0f, 0f)));
            }
            let _e4812 = phi_9887_;
            phi_9895_ = _e4812;
            if _e4812 {
                phi_9895_ = all((_e4806 < _e3351));
            }
            let _e4816 = phi_9895_;
            phi_15686_ = _e4795;
            if _e4816 {
                let _e4818 = textureLoad(uG, vec2<i32>(_e4806), 0i);
                gb_1 = _e4818;
                let _e4821 = gb_1[3u];
                let _e4823 = local_44;
                let _e4825 = length((_e4823 - _e1606));
                phi_15686_ = mix(_e4795, _e4818.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4821 - _e4825)) / max(_e4825, 0.001f)))));
            }
            let _e4834 = phi_15686_;
            let _e4838 = local_45;
            phi_15691_ = vec3<f16>(mix(vec3<f32>(_e4743), _e4834, vec3<f32>(vec3((_e4838 * (_e1737 - (_e1921 * _e3310)))))));
        }
        let _e4846 = phi_15691_;
        phi_15730_ = vec3<f16>(mix(vec3<f32>(_e4846), vec3<f32>(_e4702), vec3(min(((_e4480 * _e4700) + ((1f - _e4480) * smoothstep(0.8f, 0.95f, _e4700))), 1f))));
    }
    let _e4858 = phi_15730_;
    let _e4863 = n_3;
    param_200 = max(dot(_e1611, _e4863), 0f);
    param_201 = 0.02f;
    let _e4866 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4869 = normalize((_e1611 + _e4276));
    hv = _e4869;
    let _e4870 = (_e1641 * _e1737);
    let _e4871 = f16(0.02f);
    let _e4873 = f16(0.06f);
    let _e4875 = f16(2f);
    let _e4877 = f16(0.05f);
    let _e4881 = global.uShn[1u];
    let _e4885 = f32(mix(_e4871, _e4873, smoothstep(_e4871, _e4299, _e4870)));
    let _e4887 = f16(0.22f);
    let _e4890 = ((_e4885 + (f32((_e4877 * smoothstep(_e4299, _e4875, _e1641))) * mix(1f, _e3307, _e4881))) + f32((_e4887 * _e3310)));
    let _e4893 = global.uSpk[0u];
    let _e4894 = (_e4893 > 0f);
    let _e4895 = (_e3266 > 0.002f);
    phi_15799_ = _e1737;
    if (_e4894 && _e4895) {
        let _e4898 = f16((_e4885 / _e4890));
        let _e4902 = global.uSpk2_[2u];
        phi_15799_ = f16(mix(1f, f32((_e4898 * _e4898)), _e4902));
    }
    let _e4907 = phi_15799_;
    let _e4908 = tnV[1u];
    let _e4911 = tnV[3u];
    let _e4912 = (smoothstep(0.02f, 0.1f, _e4908) * _e4911);
    let _e4914 = tnV[0u];
    phi_15792_ = _e4890;
    if (_e4914 > 0f) {
        let _e4916 = tnV[0u];
        phi_15792_ = max(_e4890, sqrt(sqrt(_e4916)));
    }
    let _e4921 = phi_15792_;
    let _e4922 = n_3;
    let _e4925 = global.uFlmG[0u];
    let _e4926 = (_e4925 > 0f);
    phi_10052_ = _e4926;
    if _e4926 {
        let _e4929 = global.uFlmG[1u];
        phi_10052_ = (_e3266 < _e4929);
    }
    let _e4932 = phi_10052_;
    phi_15803_ = _e4907;
    phi_15802_ = _e4921;
    phi_15800_ = _e4922;
    if _e4932 {
        if _e2209 {
            phi_15779_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1641) * _e1641)) * _e3266)));
        } else {
            phi_15779_ = 1f;
        }
        let _e4941 = phi_15779_;
        let _e4943 = (_e1641 * _e1641);
        let _e4950 = global.uFlmG[1u];
        let _e4954 = (((_e4941 * _e4925) * min(1f, (f32(_e4943) / _e3268))) * (1f - smoothstep((0.3f * _e4950), _e4950, _e3266)));
        let _e4955 = n_3;
        let _e4959 = global.uFlmF;
        let _e4960 = min(_e4959, 1f);
        let _e4962 = (_e3297 / mix(1f, max(dot(_e1611, _e4955), 0.08f), _e4960));
        let _e4963 = (_e4959 > 1.5f);
        phi_15781_ = 1f;
        if _e4963 {
            phi_15781_ = exp2(ceil(clamp(log2((max(_e4962, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4971 = phi_15781_;
        let _e4972 = (_e4962 / _e4971);
        let _e4979 = (1f - (_e4960 * smoothstep(0.003f, 0.009f, _e4972)));
        let _e4980 = ((_e1035 * 1f) / vec3((0.012f * _e4971))).xzy;
        param_202 = _e4980;
        let _e4981 = nz2_u0028_vf3_u003b((&param_202));
        let _e4982 = vec2(_e1921);
        g1_ = (vec2<f32>((vec2<f16>(_e4981) - _e4982)) * _e4979);
        param_203 = ((_e4980 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4989 = nz2_u0028_vf3_u003b((&param_203));
        if _e4963 {
            phi_15783_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4972)));
        } else {
            phi_15783_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4972)));
        }
        let _e4999 = phi_15783_;
        g2_ = (vec2<f32>((vec2<f16>(_e4989) - _e4982)) * _e4999);
        let _e5003 = global.uFlmS;
        if (_e5003 > 0f) {
            let _e5005 = f16(13900f);
            let _e5013 = (_e5003 * (1f - smoothstep(30f, 200f, (f32((((_e5005 * _e1641) * _e1641) * _e1737)) * _e3266))));
            let _e5015 = (vec2<f32>(262f, 785f) / vec2(_e4971));
            let _e5017 = exp((_e5015 * _e3266));
            el = (((_e5017 * 2f) / (vec2<f32>(1f, 1f) + (_e5017 * _e5017))) / (vec2<f32>(1f, 1f) + (_e5015 / vec2<f32>(vec2((_e5005 * max((_e4943 * _e1737), f16(0.001f))))))));
            let _e5032 = el[0u];
            let _e5034 = g1_;
            g1_ = (_e5034 * mix(1f, _e5032, _e5013));
            let _e5037 = el[1u];
            let _e5039 = g2_;
            g2_ = (_e5039 * mix(1f, _e5037, _e5013));
        }
        let _e5041 = n_3;
        let _e5044 = g1_[0u];
        let _e5046 = g2_[0u];
        let _e5049 = g1_[1u];
        let _e5051 = g2_[1u];
        phi_15803_ = f16(mix(f32(_e4907), 1f, clamp(_e4954, 0f, 1f)));
        phi_15802_ = mix(_e4921, max(_e4921, mix(0.45f, 0.1f, _e4979)), _e4954);
        phi_15800_ = normalize((_e5041 + (vec3<f32>((_e5044 + _e5046), 0f, (_e5049 + _e5051)) * (_e4954 * 1.1f))));
    }
    let _e5065 = phi_15803_;
    let _e5067 = phi_15802_;
    let _e5069 = phi_15800_;
    param_204 = _e5069;
    param_205 = _e1611;
    param_206 = _e4276;
    param_207 = _e5067;
    let _e5070 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1611, _e4869), 0f);
    param_209 = 0.02f;
    let _e5076 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3499 * _e5070) * _e3477) * 3.1415927f) * _e5076)) * _e5065));
    if (_e4912 > 0f) {
        let _e5082 = n_3;
        let _e5085 = n_3[1u];
        let _e5091 = hv[1u];
        let _e5095 = ((_e5082.xz / vec2(max(_e5085, 0.25f))) - (_e4869.xz / vec2(max(_e5091, 0.1f))));
        let _e5097 = tnV[2u];
        let _e5098 = (0.00001f + _e5097);
        let _e5099 = spec;
        spec = mix(_e5099, (_e3499 * ((f32((_e4009 * f16(0.005f))) * exp((-(dot(_e5095, _e5095)) / _e5098))) / (_e5098 * max(dot(_e5082, _e1611), 0.2f)))), vec3(_e4912));
    }
    let _e5116 = spec[0u];
    let _e5118 = spec[1u];
    let _e5120 = spec[2u];
    let _e5128 = global.uCine[1u];
    let _e5133 = spec;
    spec = (_e5133 / vec3((1f + (f32(max(f16(_e5116), max(f16(_e5118), f16(_e5120)))) / max(_e5128, 0.001f)))));
    let _e5136 = (_e2729 + _e2727);
    phi_15864_ = _e4486;
    if ((_e5136 > 0.0005f) && _e3603) {
        let _e5139 = n_3;
        let _e5142 = n_3[1u];
        let _e5148 = hv[1u];
        let _e5153 = rp;
        let _e5155 = (((_e5139.xz / vec2(max(_e5142, 0.25f))) - (_e4869.xz / vec2(max(_e5148, 0.1f)))) - (_e5153 * 0.5f));
        let _e5157 = global.uGlitD;
        let _e5161 = (_e5157 * clamp(((_e5136 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5163 = global.uGltB;
        let _e5165 = min(_e5161, (_e5163 * _e5136));
        let _e5166 = (_e5165 + _e2727);
        let _e5168 = global.uGltP;
        phi_15848_ = _e5166;
        if (_e5168 > 0f) {
            let _e5173 = global.uGlit[1u];
            let _e5181 = rd_3[1u];
            let _e5185 = (((((((_e5168 * 100f) * _e5173) * sqrt(_e2729)) * _e1608) * _e3292) / _e3296) / sqrt(max(abs(_e5181), 0.08f)));
            phi_15848_ = (min(_e5165, (0.00002f + (_e5185 * _e5185))) + _e2727);
        }
        let _e5191 = phi_15848_;
        let _e5205 = (((((vec3<f32>((_e4055 * _e4009)) * _e2271) * exp((-(dot(_e5155, _e5155)) / _e5191))) * _e5165) / vec3(_e5166)) * pow((_e5161 / _e5157), 2f));
        phi_15865_ = vec3<f16>(_e5205);
        if _e4894 {
            let _e5209 = global.uSpk2_[1u];
            phi_15865_ = vec3<f16>((_e5205 * mix(1f, _e5209, smoothstep(0f, (2f * _e5161), _e2727))));
        }
        let _e5216 = phi_15865_;
        phi_15864_ = _e5216;
    }
    let _e5218 = phi_15864_;
    phi_15870_ = _e4486;
    if ((_e4894 && _e3603) && _e4895) {
        let _e5222 = n_3;
        let _e5225 = n_3[1u];
        let _e5231 = hv[1u];
        let _e5235 = ((_e5222.xz / vec2(max(_e5225, 0.25f))) - (_e4869.xz / vec2(max(_e5231, 0.1f))));
        let _e5240 = (_e4871 + (f16(0.98f) * smoothstep(f16(0.03f), _e3271, _e4870)));
        let _e5241 = smoothstep(1f, 2.2f, _e3270);
        let _e5244 = global.uSpk[2u];
        let _e5248 = f16(_e5241);
        let _e5262 = (f16(exp((-(dot(_e5235, _e5235)) / f32(((f16(_e5244) * _e5240) * (_e1737 - (f16(0.4f) * _e5248))))))) * ((f16(_e4893) * _e5240) * mix(_e1737, _e4229, _e5248)));
        phi_15871_ = _e4486;
        if (f32(_e5262) > 0.004f) {
            let _e5265 = _e1610.xz;
            let _e5266 = length(_e5265);
            let _e5269 = (_e5265 / vec2(max(_e5266, 0.0001f)));
            vd_2 = _e5269;
            let _e5271 = vd_2[1u];
            let _e5275 = vd_2[0u];
            let _e5278 = nW;
            let _e5279 = _e5278.xz;
            let _e5282 = nW[1u];
            let _e5288 = global.uSpk[1u];
            let _e5295 = global.uSpkN;
            let _e5299 = f16(smoothstep(0.45f, 0.8f, (length(_e5279) / max(_e5282, 0.05f))));
            let _e5304 = clamp(f32(((f16(_e5288) * mix(_e1737, f16(1.9f), _e5248)) / _e1737)), (_e5295 * _e3297), (f32(mix(f16(5.5f), f16(18f), _e5299)) * _e3297));
            let _e5312 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5299)) * _e5304))));
            let _e5315 = nW[1u];
            let _e5317 = (-(dot(_e5279, _e5269)) / max(_e5315, 0.25f));
            let _e5319 = rd_3[1u];
            let _e5329 = f16((_e5312 / _e5304));
            let _e5332 = f16(max((-(_e5319) + (_e5317 * _e5266)), 0.12f));
            let _e5338 = global.uShJ[0u];
            if (_e5338 > 0f) {
                let _e5347 = global.uSpk2_[3u];
                phi_15856_ = mix(1f, clamp(((f32(_e4870) * _e5338) / (0.4f * _e5304)), 1f, 3.5f), select(1f, _e5241, (_e5347 > 0f)));
            } else {
                phi_15856_ = 1f;
            }
            let _e5352 = phi_15856_;
            let _e5356 = global.uSpkP;
            if (_e5356 > 0f) {
                let _e5360 = ((_e1612 * 1f) / vec2(_e5356));
                let _e5362 = global.uTime;
                param_210 = vec3<f32>(_e5360.x, _e5360.y, (_e5362 * 0.7f));
                let _e5367 = nz2_u0028_vf3_u003b((&param_210));
                phi_15858_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1921, f16(0.75f), vec2<f16>(_e5367).x)));
            } else {
                phi_15858_ = _e1047;
            }
            let _e5377 = phi_15858_;
            phi_15860_ = _e4486;
            phi_15859_ = 0i;
            loop {
                let _e5380 = phi_15860_;
                let _e5382 = phi_15859_;
                local_46 = _e5380;
                if (_e5382 < 2i) {
                    let _e5385 = global.uTime;
                    let _e5392 = global.uSpk[3u];
                    let _e5394 = f32(_e5382);
                    let _e5396 = (((_e5385 - (floor((_e5385 / 600f)) * 600f)) / _e5392) + (0.5f * _e5394));
                    let _e5397 = fract(_e5396);
                    let _e5400 = ((floor(_e5396) * 2f) + _e5394);
                    let _e5401 = st;
                    param_211 = vec2<f32>(_e5400, (2.9f + _e5400));
                    let _e5411 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1612 - (vec2<f32>(vec4<f16>(_e5401).yz) * ((_e5397 - 0.5f) * _e5392))) + (_e5411 * 7f));
                    let _e5418 = (2.4f * (_e5400 - (floor((_e5400 / 64f)) * 64f)));
                    let _e5419 = cos(_e5418);
                    let _e5420 = sin(_e5418);
                    let _e5422 = q_8[0u];
                    let _e5425 = q_8[1u];
                    let _e5428 = q_8[0u];
                    let _e5430 = q_8[1u];
                    let _e5435 = (vec2<f32>(((_e5419 * _e5422) - (_e5420 * _e5425)), ((_e5420 * _e5428) + (_e5419 * _e5430))) / vec2(_e5312));
                    let _e5436 = floor(_e5435);
                    rm = vec2<f32>(_e5419, _e5420);
                    cf = ((_e5435 - _e5436) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5436 + vec2<f32>((_e5400 * 1.7f), (_e5400 * 0.61f)));
                    let _e5444 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5444;
                    param_213 = (_e5436.yx + vec2<f32>(((_e5400 * 0.83f) + 11.3f), ((_e5400 * 1.31f) + 5.7f)));
                    let _e5452 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5452;
                    let _e5457 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5457) - ((vec2<f16>(_e5452) - vec2(_e1921)) * _e1921)));
                    let _e5462 = rm[0u];
                    let _e5464 = cf[0u];
                    let _e5469 = rm[1u];
                    let _e5471 = cf[1u];
                    let _e5476 = rm[0u];
                    let _e5477 = cf[1u];
                    let _e5481 = rm[1u];
                    let _e5482 = cf[0u];
                    let _e5488 = (vec2<f16>(((f16(_e5462) * f16(_e5464)) + (f16(_e5469) * f16(_e5471))), ((f16(_e5476) * f16(_e5477)) - (f16(_e5481) * f16(_e5482)))) * _e5329);
                    let _e5497 = h_5[1u];
                    let _e5498 = h_5[1u];
                    let _e5501 = (f16(_e5497) * f16(_e5498));
                    let _e5503 = dir_2[1u];
                    let _e5507 = dir_2[0u];
                    let _e5510 = vec2<f32>(vec2<f16>(-(f16(_e5503)), f16(_e5507)));
                    let _e5511 = vec2<f32>((_e5488 - ((_e1685 * dot(_e5488, _e1685)) * (_e1737 - (_e1737 / f16(_e5352))))));
                    let _e5516 = global.uSpk2_[3u];
                    let _e5521 = h2_[1u];
                    let _e5531 = (_e5511 - ((_e5510 * dot(_e5511, _e5510)) * (1f - (1f / (1f + (((_e5516 * f32((_e1737 - _e5248))) * _e5521) * f32((_e1737 - (_e3271 * _e5501)))))))));
                    cf = _e5531;
                    let _e5539 = (f16(0.12f) + (f16(0.16f) * _e5501));
                    let _e5540 = vec2<f16>(_e5531);
                    if (f32(_e5377) > 0f) {
                        phi_18657_ = _e5377;
                    } else {
                        let _e5551 = ((_e5436 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5551.x, _e5551.y, (_e5400 * 7f));
                        let _e5556 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18657_ = (_e4229 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5556).x)));
                    }
                    let _e5566 = phi_18657_;
                    let _e5570 = h_5[0u];
                    local_75 = (_e5380 + vec3((((clamp(((min(((_e5262 * (((_e1921 * _e5329) * _e5329) * clamp(_e5332, _e1737, f16(2.5f)))) * _e5566), _e1906) - f16(_e5570)) * f16(8f)), _e1170, _e1737) * (_e4057 + (f16(1.65f) * _e5501))) * f16((1f - abs(((2f * _e5397) - 1f))))) * smoothstep(_e5539, (_e4299 * _e5539), length(vec2<f16>((dot(_e5540, vec2<f16>(-(f16(_e5271)), f16(_e5275))) * mix(f16(0.62f), _e1737, smoothstep(_e3277, _e3271, f16(_e5317)))), (dot(_e5540, vec2<f16>(_e5269)) * max(_e5332, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8747 = local_75;
                    phi_15860_ = _e8747;
                    phi_15859_ = (_e5382 + 1i);
                }
            }
            let _e5591 = global.uSpk2_[0u];
            let _e5597 = local_46;
            phi_15871_ = vec3<f16>((vec3<f32>(_e5597) * ((vec3<f32>((_e4055 * _e4009)) * _e5591) / vec3(_e5352))));
        }
        let _e5602 = phi_15871_;
        phi_15870_ = _e5602;
    }
    let _e5604 = phi_15870_;
    let _e5605 = (1f - _e4912);
    let _e5610 = f16(min(_e4866, _e4477));
    let _e5613 = spec;
    let _e5616 = vec3<f16>((vec3<f32>(_e5218) * _e5605));
    let _e5619 = (_e4436 * (_e1737 - _e5610));
    let _e5633 = vec3<f32>((_e4053 + ((_e4055 * _e3277) * _e4009)));
    let _e5636 = (vec3<f32>(((mix(_e4438, vec3<f16>(mix(vec3<f32>(_e4438), vec3<f32>(_e4858), vec3(_e4461))), vec3(_e5610)) + vec3<f16>(_e5613)) + _e5616)) + (_e5633 * ((((1f - smoothstep(0f, (6f * _e3297), _e3446)) * smoothstep(0.99f, 0.82f, _e1584)) * (1f - max(_e1692, smoothstep(0.5f, 1f, _e1212)))) * 0.1f)));
    let _e5637 = f32(_e3067);
    phi_17464_ = vec3<f16>(_e5636);
    if (_e5637 > 0f) {
        let _e5642 = global.uLpS[3u];
        phi_17464_ = vec3<f16>((_e5636 + (_e5633 * (_e5642 * _e5637))));
    }
    let _e5648 = phi_17464_;
    let _e5650 = global.uJmpT;
    if (_e5650 > 0f) {
        let _e5652 = textureSample(uTrc, uTrc_s, _e1851);
        phi_16108_ = f16(_e5652.w);
    } else {
        let _e5657 = global.uSimTexel[0u];
        let _e5660 = global.uDomain[0u];
        param_215 = _e1612;
        param_216 = _e1686;
        param_217 = (_e5657 * _e5660);
        let _e5662 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16108_ = f16(_e5662);
    }
    let _e5665 = phi_16108_;
    let _e5667 = (_e5665 * (_e1737 - _e1579));
    let _e5668 = st[3u];
    if _e4311 {
        phi_16157_ = smoothstep(_e1921, _e1906, _e4220);
    } else {
        phi_16157_ = (_e4220 * _e4474);
    }
    let _e5675 = phi_16157_;
    let _e5677 = max(clamp((f16(_e5668) * _e1906), _e1170, _e1737), max(_e5675, _e5667));
    let _e5680 = global.uChurnS;
    let _e5684 = (1f - smoothstep((0.0375f / _e5680), (0.125f / _e5680), _e3297));
    phi_16310_ = _e1921;
    if ((f32(_e5677) > 0.1f) && (_e5684 > 0f)) {
        let _e5689 = ((_e1621 * 4f) * _e5680);
        let _e5691 = global.uTime;
        let _e5693 = global.uChurnC;
        param_218 = vec3<f32>(_e5689.x, _e5689.y, ((_e5691 * _e5693) * 2.5f));
        let _e5699 = nz3_u0028_vf3_u003b((&param_218));
        phi_16310_ = mix(_e1921, f16(_e5699), f16(_e5684));
    }
    let _e5704 = phi_16310_;
    let _e5705 = smoothstep(_e3277, _e1737, _e5677);
    let _e5706 = f16(0.95f);
    let _e5711 = global.uSwellC;
    let _e5712 = (_e2004 - _e1921);
    let _e5717 = f32(((f16(1.08f) - (_e5706 * _e5705)) - ((f16(_e5711) * _e5712) * _e5705)));
    let _e5718 = f16(0.75f);
    let _e5724 = f16(0.78f);
    let _e5728 = global.uFoamE;
    let _e5729 = (0.14f * _e5728);
    param_219 = f32(max(_e1641, _e4229));
    param_220 = _e3266;
    let _e5735 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5735;
    let _e5736 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5738 = global.uFoamW;
    let _e5739 = f16(0.001f);
    let _e5744 = (_e5736 * min(1f, (_e5738 / f32(max(_e4870, _e5739)))));
    let _e5746 = clamp(max(_e5677, _e3500), _e1170, _e1737);
    let _e5749 = global.uChute[0u];
    let _e5750 = f16(4f);
    let _e5753 = (_e5749 * f32(smoothstep(_e4875, _e5750, _e3273)));
    param_222 = _e1642;
    param_223 = _e3266;
    let _e5754 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5754;
    let _e5755 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5759 = st[3u];
    let _e5762 = f16(((_e5753 * _e5755) * smoothstep(0.001f, 0.004f, _e3266)));
    let _e5763 = (_e5762 * smoothstep(_e4877, _e5718, f16(_e5759)));
    let _e5764 = smoothstep(_e1170, _e4229, _e5763);
    let _e5767 = global.uChE;
    let _e5768 = (_e5767 > 0f);
    phi_11298_ = _e5768;
    if _e5768 {
        let _e5771 = global.uChV[0u];
        phi_11298_ = (_e5771 > 0f);
    }
    let _e5774 = phi_11298_;
    phi_11304_ = _e5774;
    if _e5774 {
        let _e5777 = global.uShJ[1u];
        phi_11304_ = (_e5777 > 0f);
    }
    let _e5780 = phi_11304_;
    phi_16322_ = _e5764;
    if _e5780 {
        let _e5784 = st[3u];
        phi_16322_ = f16(max(f32(_e5764), ((_e5767 * f32(smoothstep(_e1170, _e1921, _e5762))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5784))))));
    }
    let _e5794 = phi_16322_;
    let _e5795 = max(_e5746, _e4220);
    let _e5798 = f32(_e5794);
    let _e5800 = ((f32(_e5795) > 0.05f) && (_e5798 < 1f));
    phi_11335_ = _e5800;
    if _e5800 {
        let _e5803 = global.uWeb[3u];
        let _e5806 = global.uWeb5_[0u];
        phi_11335_ = (max(_e5803, _e5806) > 0f);
    }
    let _e5810 = phi_11335_;
    phi_16833_ = _e1170;
    phi_16711_ = _e1170;
    phi_16681_ = _e1170;
    phi_16552_ = _e1170;
    phi_16533_ = _e1170;
    phi_16516_ = _e1170;
    phi_16476_ = _e1170;
    if _e5810 {
        let _e5812 = smoothstep(0.08f, 0.25f, _e3266);
        let _e5815 = global.uFtF[0u];
        let _e5817 = st[3u];
        let _e5822 = ((_e5815 * _e5812) * f32(smoothstep(f16(0.1f), _e4057, f16(_e5817))));
        let _e5823 = aT[3u];
        if (_e5823 < 0f) {
            phi_16327_ = 0f;
        } else {
            let _e5828 = aT[1u];
            let _e5829 = aT[0u];
            phi_16327_ = (f32((_e1737 - f16(_e5812))) * smoothstep(0.7f, 1f, min(_e5828, _e5829)));
        }
        let _e5835 = phi_16327_;
        let _e5837 = global.uCov;
        let _e5838 = (_e5837 > 0f);
        phi_11389_ = _e5838;
        if _e5838 {
            let _e5839 = aT[3u];
            let _e5840 = (_e5839 >= 0f);
            phi_11388_ = _e5840;
            if !(_e5840) {
                let _e5844 = global.uFoD[2u];
                phi_11388_ = (_e5844 > 0f);
            }
            let _e5847 = phi_11388_;
            phi_11389_ = _e5847;
        }
        let _e5849 = phi_11389_;
        if _e5849 {
            let _e5850 = aT[3u];
            if (_e5850 < 0f) {
                let _e5852 = st[3u];
                phi_16458_ = f16(_e5852);
            } else {
                let _e5855 = aT[1u];
                let _e5856 = aT[0u];
                phi_16458_ = f16(min(_e5855, _e5856));
            }
            let _e5860 = phi_16458_;
            let _e5863 = global.uFoD[2u];
            let _e5864 = f16(_e5812);
            let _e5865 = (_e1737 - _e5864);
            let _e5871 = f16(0.45f);
            let _e5883 = f16(((_e5863 * f32(_e5865)) * f32(smoothstep(_e4474, _e4227, _e3273))));
            let _e5886 = (clamp((_e5860 + (((((_e5871 * _e5712) + (_e4233 * (_e1955 - _e1921))) * _e5750) * _e5860) * (_e1737 - _e5860))), _e1170, _e1737) * (_e1737 - (f16(0.4f) * _e5883)));
            let _e5888 = aT[3u];
            let _e5897 = (smoothstep(mix(_e1921, f16(0.65f), _e5864), mix(f16(0.85f), _e5706, _e5864), _e5886) * (_e1737 - _e5883));
            let _e5905 = global.uWeb[3u];
            let _e5908 = global.uWeb2_[1u];
            phi_16467_ = f16(select(f32(_e5886), 1f, (_e5888 < 0f)));
            phi_16461_ = f16((f32(((f16(0.56f) * _e5886) - f16(0.01f))) + (f32(_e5897) * ((_e5905 * f32(max(((_e5871 + ((f16(_e5908) * _e4875) * _e2004)) * (_e5718 + (_e1921 * _e1955))), max(f16(_e5822), (_e5865 * _e5897))))) - f32((f16(0.55f) * _e5886))))));
        } else {
            let _e5934 = smoothstep(_e5718, _e1737, _e5677);
            let _e5937 = global.uWeb[3u];
            let _e5940 = global.uFoamT[2u];
            let _e5951 = global.uWeb2_[0u];
            let _e5958 = global.uWeb2_[1u];
            let _e5962 = f16(0.45f);
            let _e5966 = (_e5718 + (_e1921 * _e1955));
            let _e5968 = f16(_e5822);
            let _e5974 = global.uWeb5_[0u];
            let _e5977 = global.uWeb5_[1u];
            let _e5980 = global.uWeb5_[2u];
            let _e5991 = f16(_e5835);
            let _e5996 = max(f16(((_e5937 * f32(pow((_e5746 * mix(mix(mix(f16(0.72f), f16(_e5940), f16(_e5744)), f16(1.06f), smoothstep(_e4877, f16(1.3f), f16(_e1890))), _e1737, _e5934)), f16(_e5951)))) * f32(max((mix(_e1737, (_e5962 + ((f16(_e5958) * _e4875) * _e2004)), _e5934) * _e5966), _e5968)))), ((f16(_e5974) * smoothstep(f16(_e5977), f16(_e5980), _e4220)) * max(((f16(0.4f) + (f16(0.8f) * _e2004)) * _e5966), max(_e5968, _e5991))));
            let _e5999 = global.uFoA[2u];
            phi_16462_ = _e5996;
            if (_e5999 < 1f) {
                let _e6003 = global.uFoA[0u];
                let _e6006 = global.uFoA[1u];
                let _e6018 = smoothstep(f16(_e6003), f16(_e6006), (_e1849 + (((_e5962 * _e5712) + (_e4233 * (_e1955 - _e1921))) * min(_e1737, (_e5750 * (_e1737 - _e1849))))));
                let _e6025 = global.uFoA[3u];
                let _e6029 = st[3u];
                phi_16462_ = min(_e5996, mix((f16(_e5999) * (_e4474 + (_e3271 * _e2004))), f16(_e6025), max((_e6018 * _e6018), max(((_e1737 - f16(_e5812)) * smoothstep(_e4299, _e1906, f16(_e6029))), _e5991))));
            }
            let _e6039 = phi_16462_;
            phi_16467_ = _e1737;
            phi_16461_ = _e6039;
        }
        let _e6041 = phi_16467_;
        let _e6043 = phi_16461_;
        let _e6044 = st;
        let _e6050 = global.uWebS[0u];
        let _e6051 = (_e6050 > 0f);
        phi_11615_ = _e6051;
        if _e6051 {
            let _e6055 = global.uWebC[0u];
            let _e6058 = global.uWebC[1u];
            phi_11615_ = (f32((_e6043 * _e1737)) > (0.00075f * min(_e6055, _e6058)));
        }
        let _e6064 = phi_11615_;
        phi_18466_ = vec2<f32>(vec4<f16>(_e6044).yz);
        if _e6064 {
            let _e6067 = global.uWebS[1u];
            let _e6069 = global.uSimTexel;
            d3_ = (_e6069 * _e6067);
            let _e6072 = d3_[0u];
            let _e6075 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(_e6072, 0f)));
            a1_ = _e6075;
            let _e6076 = d3_[0u];
            let _e6079 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(_e6076, 0f)));
            a2_ = _e6079;
            let _e6081 = d3_[1u];
            let _e6084 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(0f, _e6081)));
            a3_ = _e6084;
            let _e6085 = d3_[1u];
            let _e6088 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(0f, _e6085)));
            a4_1 = _e6088;
            let _e6090 = a1_[0u];
            let _e6092 = a2_[0u];
            let _e6094 = a3_[0u];
            let _e6096 = a4_1[0u];
            let _e6098 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6090, _e6092, _e6094, _e6096));
            w4_ = _e6098;
            let _e6099 = st;
            let _e6103 = _e6075.yz;
            let _e6105 = w4_[0u];
            let _e6109 = _e6079.yz;
            let _e6111 = w4_[1u];
            let _e6114 = _e6084.yz;
            let _e6116 = w4_[2u];
            let _e6119 = _e6088.yz;
            let _e6121 = w4_[3u];
            let _e6129 = w4_[0u];
            let _e6131 = w4_[1u];
            let _e6132 = (((_e6103 - _e6109) * _e6129) * _e6131);
            let _e6134 = w4_[2u];
            let _e6136 = w4_[3u];
            let _e6137 = (((_e6114 - _e6119) * _e6134) * _e6136);
            let _e6147 = global.uSimTexel[0u];
            let _e6151 = global.uDomain[0u];
            let _e6157 = global.uWeb[2u];
            phi_18466_ = ((((((vec2<f32>((vec4<f16>(_e6099).yz * _e4875)) + (_e6103 * _e6105)) + (_e6109 * _e6111)) + (_e6114 * _e6116)) + (_e6119 * _e6121)) / vec2((2f + dot(_e6098, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6050 / max((((length(vec4<f32>(_e6132.x, _e6132.y, _e6137.x, _e6137.y)) / (((2f * _e6067) * _e6147) * _e6151)) * 0.5f) * _e6157), 0.001f))));
        }
        let _e6164 = phi_18466_;
        let _e6168 = global.uTorn[0u];
        let _e6169 = (_e6168 > 0f);
        phi_16839_ = _e1170;
        if _e6169 {
            let _e6172 = global.uTorn[1u];
            let _e6176 = aT[3u];
            if (_e6176 < 0f) {
                phi_16472_ = 1f;
            } else {
                let _e6180 = global.uTorE[0u];
                let _e6183 = global.uTorE[1u];
                let _e6185 = aT[1u];
                let _e6186 = aT[0u];
                let _e6191 = global.uTorE[2u];
                phi_16472_ = mix(1f, smoothstep(_e6180, _e6183, min(_e6185, _e6186)), _e6191);
            }
            let _e6194 = phi_16472_;
            phi_16839_ = f16((1f - (smoothstep((0.6f * _e6172), _e6172, f32(_e6041)) * _e6194)));
        }
        let _e6199 = phi_16839_;
        phi_16716_ = _e1170;
        phi_16686_ = _e1170;
        phi_16557_ = _e1170;
        phi_16538_ = _e1170;
        phi_16521_ = _e1170;
        phi_16481_ = _e1170;
        phi_16473_ = 0i;
        loop {
            let _e6201 = phi_16716_;
            let _e6203 = phi_16686_;
            let _e6205 = phi_16557_;
            let _e6207 = phi_16538_;
            let _e6209 = phi_16521_;
            let _e6211 = phi_16481_;
            let _e6213 = phi_16473_;
            local_76 = _e6201;
            local_77 = _e6203;
            local_78 = _e6205;
            local_79 = _e6207;
            local_80 = _e6209;
            local_81 = _e6211;
            if (_e6213 < 2i) {
                if (_e6213 == 0i) {
                    let _e6218 = global.uWebC[0u];
                    phi_18450_ = _e6218;
                } else {
                    let _e6221 = global.uWebC[1u];
                    phi_18450_ = _e6221;
                }
                let _e6223 = phi_18450_;
                phi_11829_ = _e6169;
                if _e6169 {
                    let _e6226 = global.uTorn[1u];
                    phi_11829_ = (f32(_e6041) < _e6226);
                }
                let _e6230 = phi_11829_;
                if _e6230 {
                    phi_18457_ = (f32(_e6041) < 0.01f);
                } else {
                    phi_18457_ = (f32((_e6043 * _e1737)) < (0.00075f * _e6223));
                }
                let _e6238 = phi_18457_;
                if _e6238 {
                    phi_18985_ = _e6201;
                    phi_18974_ = _e6203;
                    phi_18890_ = _e6205;
                    phi_18887_ = _e6207;
                    phi_18882_ = _e6209;
                    phi_18841_ = _e6211;
                    continue;
                }
                let _e6240 = global.uTime;
                let _e6243 = global.uWeb[2u];
                let _e6245 = f32(_e6213);
                let _e6247 = ((_e6240 / _e6243) + (0.5f * _e6245));
                let _e6248 = fract(_e6247);
                let _e6251 = ((floor(_e6247) * 2f) + _e6245);
                let _e6255 = (1f - abs(((2f * _e6248) - 1f)));
                let _e6258 = global.uWeb[1u];
                let _e6259 = (_e6223 * _e6258);
                if _e1164 {
                    phi_18469_ = min(_e1737, (_e4229 / max(_e1641, _e5739)));
                } else {
                    phi_18469_ = _e1737;
                }
                let _e6264 = phi_18469_;
                param_225 = vec2<f32>(_e6251, (3.7f + _e6251));
                let _e6273 = hash22_u0028_vf2_u003b((&param_225));
                let _e6275 = ((_e1621 - ((_e6164 * f32(_e6264)) * ((_e6248 - 0.5f) * _e6243))) + (_e6273 * 9f));
                let _e6283 = global.uTorn[2u];
                let _e6288 = f32(_e6199);
                let _e6289 = mix(smoothstep(0.5f, 1.5f, (f32((_e6043 * _e1737)) / (_e6223 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6223 * max(_e6283, 0.001f)))), _e6288);
                if (_e6289 <= 0f) {
                    phi_18985_ = _e6201;
                    phi_18974_ = _e6203;
                    phi_18890_ = _e6205;
                    phi_18887_ = _e6207;
                    phi_18882_ = _e6209;
                    phi_18841_ = _e6211;
                    continue;
                }
                let _e6293 = global.uWeb3_[0u];
                let _e6296 = ((_e6275 * 0.55f) * _e6223);
                param_226 = vec3<f32>(_e6296.x, _e6296.y, ((_e6240 * 0.35f) + _e6251));
                let _e6302 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6309 = (_e6275 + (vec2<f32>((vec2<f16>(_e6302) - vec2(f16(0.375f)))) * (_e6293 / _e6223)));
                let _e6311 = rd_3[1u];
                let _e6314 = (_e3297 / max(abs(_e6311), 0.05f));
                let _e6315 = rd_3[1u];
                let _e6319 = (_e3297 / sqrt(max(abs(_e6315), 0.05f)));
                let _e6320 = (_e6319 * _e6259);
                let _e6322 = (1f - smoothstep(0.08f, 0.28f, _e6320));
                let _e6325 = (1f - smoothstep(0.08f, 0.28f, (_e6320 * 3.2f)));
                let _e6329 = f32((_e1737 - _e6199));
                let _e6330 = (smoothstep(0.35f, 1f, (_e6314 * _e6223)) * _e6329);
                let _e6336 = max(_e6330, smoothstep(0.015f, 0.05f, ((_e6319 * _e6223) * f32(mix(_e1737, _e4057, _e6199)))));
                let _e6337 = (_e6288 < 1f);
                let _e6338 = f16(0.27f);
                phi_18619_ = _e6338;
                if _e6337 {
                    if (_e6330 < 1f) {
                        param_227 = (_e6309 * _e6223);
                        let _e6341 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18476_ = mix(f16(_e6341), f16(0.284f), f16(_e6330));
                    } else {
                        phi_18476_ = f16(0.284f);
                    }
                    let _e6348 = phi_18476_;
                    if (_e6322 > 0f) {
                        param_228 = (_e6309 * _e6259);
                        let _e6353 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18478_ = mix(_e4229, f16(_e6353), f16(_e6322));
                    } else {
                        phi_18478_ = _e4229;
                    }
                    let _e6358 = phi_18478_;
                    phi_18619_ = ((_e6348 * f16(0.62f)) + (f16(0.38f) * _e6358));
                }
                let _e6363 = phi_18619_;
                phi_18588_ = _e1170;
                phi_18547_ = _e1170;
                phi_18494_ = _e6363;
                if (_e6288 > 0f) {
                    let _e6365 = (_e6223 * _e6168);
                    let _e6366 = (_e6251 * 4f);
                    let _e6370 = global.uTorS[0u];
                    let _e6371 = f16(_e6370);
                    let _e6375 = ((_e6275 * _e6365) * vec2<f32>(vec2<f16>(_e6371, (_e1737 / _e6371))));
                    let _e6378 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6314 * _e6365)));
                    fd = _e6378;
                    param_229 = vec3<f32>(_e6375.x, _e6375.y, _e6366);
                    let _e6382 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6386 = ((_e6375 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6386.x, _e6386.y, (_e6366 + 1f));
                    let _e6391 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6395 = ((_e6375 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6395.x, _e6395.y, (_e6366 + 2f));
                    let _e6400 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6404 = ((_e6375 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6404.x, _e6404.y, (_e6366 + 3f));
                    let _e6409 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6412 = vec4<f16>(vec2<f16>(_e6382).x, vec2<f16>(_e6391).x, vec2<f16>(_e6400).x, vec2<f16>(_e6409).x);
                    tn = vec4<f32>(_e6412);
                    let _e6414 = _e6412.xy;
                    let _e6420 = mix(_e6414, abs(((_e6414 * _e4875) - vec2(_e1737))), vec2(_e1921));
                    tn[0u] = f32(_e6420.x);
                    tn[1u] = f32(_e6420.y);
                    let _e6427 = tn;
                    let _e6435 = smoothstep(_e4229, f16(0.69f), dot(mix(vec4<f16>(_e6427), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6378)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6444 = global.uTorS[2u];
                    let _e6447 = clamp((((f16(1.7f) * _e6041) - _e6435) / f16(_e6444)), _e1170, _e1737);
                    let _e6451 = global.uTorS[1u];
                    if (_e6451 > 0f) {
                        phi_18488_ = sqrt(min((_e6041 / _e3271), _e1737));
                    } else {
                        phi_18488_ = _e1737;
                    }
                    let _e6457 = phi_18488_;
                    let _e6458 = f16(_e6451);
                    let _e6461 = fd[0u];
                    let _e6465 = smoothstep(0.15f, 0.85f, _e6255);
                    let _e6470 = f32(min(f16(_e6289), _e1737));
                    let _e6474 = global.uTorn[3u];
                    let _e6478 = fd[0u];
                    let _e6482 = global.uTorS[3u];
                    phi_18588_ = f16(((f32(((_e6458 * _e6457) * mix(_e6447, _e6041, f16(_e6461)))) * _e6465) * _e6470));
                    phi_18547_ = f16((((mix((_e6474 * f32(_e6447)), (_e6474 * f32(_e6041)), _e6478) * f32(mix(_e1737, (f16(_e6482) * _e6457), step(_e5739, _e6458)))) * _e6465) * _e6470));
                    phi_18494_ = mix(_e6363, (f16(0.56f) * _e6435), _e6199);
                }
                let _e6494 = phi_18588_;
                let _e6496 = phi_18547_;
                let _e6498 = phi_18494_;
                phi_18516_ = _e6498;
                if (_e6325 > 0f) {
                    param_233 = ((_e6309 * _e6259) * 3.2f);
                    let _e6502 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18516_ = (_e6498 + (((f16(_e6502) - _e4229) * f16(0.16f)) * f16(_e6325)));
                }
                let _e6511 = phi_18516_;
                let _e6514 = (f32(_e6043) * (_e6289 * mix(1f, _e6255, _e6288)));
                let _e6522 = mix(min(max((0.015f + ((0.5f * _e3297) * _e6223)), ((0.35f * _e6314) * _e6223)), 0.28f), 0.28f, _e6330);
                if _e6169 {
                    let _e6525 = global.uTorn[1u];
                    phi_18507_ = smoothstep(_e6525, (_e6525 + 0.2f), f32(_e6041));
                } else {
                    phi_18507_ = 1f;
                }
                let _e6530 = phi_18507_;
                let _e6532 = global.uWebB;
                let _e6538 = f16(_e6514);
                phi_18513_ = _e6538;
                if (((_e6532 > 0f) && (_e6514 < 0.6f)) && (_e6530 > 0f)) {
                    let _e6541 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6275, _e6309, vec2<f32>(vec2(f16(_e6541)))) * _e6223) * _e6532) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6223 * _e6532) * 32f) * _e6319)), 0f);
                    let _e6555 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6555;
                    if (_e6541 > 0f) {
                        let _e6562 = cb[0u];
                        phi_18511_ = smoothstep(0.1f, 0.4f, (1.5f * _e6562));
                    } else {
                        let _e6566 = cb[2u];
                        phi_18511_ = smoothstep(0.3f, 0.5f, _e6566);
                    }
                    let _e6569 = phi_18511_;
                    phi_18513_ = f16((_e6514 * (1f - (f32((f16(_e6530) * (_e1737 - smoothstep(_e4229, _e3271, _e6538)))) * _e6569))));
                }
                let _e6576 = phi_18513_;
                let _e6578 = (_e6576 - _e6511);
                let _e6585 = f16(0.8f);
                let _e6592 = (_e6576 - f16(mix(f32(_e6511), 0.38f, (max((1f - (7f / _e6223)), 0f) * f32(smoothstep(f16(0.4f), _e6585, _e6576))))));
                let _e6599 = f16(0.28f);
                let _e6602 = clamp(((_e6576 - _e6338) + _e6599), _e1170, f16(0.56f));
                let _e6605 = global.uMw[1u];
                let _e6607 = f16(_e6289);
                let _e6618 = f16(_e6330);
                let _e6626 = global.uGrn[0u];
                phi_18884_ = _e6209;
                phi_18567_ = f16(smoothstep(-(_e6522), _e6522, f32(_e6578)));
                if (_e6626 > 0f) {
                    let _e6632 = global.uGrn[2u];
                    let _e6645 = mix(f16(clamp((0.5f + (f32((_e1921 * _e6578)) / max(f32(mix(min(f16(_e6632), (_e6576 + f16(0.01f))), _e6599, _e6618)), _e6522))), 0f, 1f)), _e6496, _e6199);
                    if ((f32(_e6645) > 0f) && (_e6336 < 1f)) {
                        let _e6651 = f16(0.45f);
                        let _e6657 = global.uGrn[1u];
                        let _e6659 = log2(min((f32(mix(f16(0.14f), _e6651, _e6199)) / _e6319), _e6657));
                        let _e6661 = exp2(floor(_e6659));
                        let _e6669 = (log2(((32f * _e6661) * _e6319)) - f32((f16(1.3f) * _e6199)));
                        let _e6671 = normalize(_e4276.xz);
                        sd_1 = _e6671;
                        let _e6674 = sd_1[1u];
                        let _e6677 = sd_1[0u];
                        let _e6681 = (vec2<f32>(dot(_e6275, _e6671), dot(_e6275, vec2<f32>(-(_e6674), _e6677))) * _e6661);
                        param_236 = (_e6681 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6669, 0f);
                        let _e6684 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6684;
                        param_238 = ((_e6681 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6669 + 1f), 0f);
                        let _e6689 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6689;
                        let _e6695 = ta[2u];
                        let _e6697 = tb[2u];
                        let _e6706 = ta[1u];
                        let _e6708 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6645 * _e4270)) - vec2<f16>(f16(_e6695), f16(_e6697)))) * mix((vec2(_e1737) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6706), f16(_e6708)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6651, _e1906, _e6645)))));
                        let _e6722 = on[0u];
                        let _e6724 = on[1u];
                        let _e6727 = f16(fract(_e6659));
                        let _e6729 = f16(_e6336);
                        let _e6735 = ta[3u];
                        let _e6737 = tb[3u];
                        phi_18885_ = f16((f32(_e6209) + (((_e6255 * f32((_e1737 - _e6729))) * f32((mix(f16(_e6735), f16(_e6737), _e6727) - _e1921))) * 2f)));
                        phi_18568_ = mix(mix(f16(_e6722), f16(_e6724), _e6727), _e6645, _e6729);
                    } else {
                        phi_18885_ = _e6209;
                        phi_18568_ = _e6645;
                    }
                    let _e6749 = phi_18885_;
                    let _e6751 = phi_18568_;
                    phi_18884_ = _e6749;
                    phi_18567_ = _e6751;
                }
                let _e6753 = phi_18884_;
                let _e6755 = phi_18567_;
                phi_18986_ = _e6201;
                if _e6337 {
                    let _e6777 = (_e6309 + ((normalize(_e4276.xz) * 0.105f) / vec2(_e6223)));
                    param_240 = (_e6777 * _e6223);
                    let _e6779 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6322 > 0f) {
                        param_241 = (_e6777 * _e6259);
                        let _e6785 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18612_ = mix(_e4229, f16(_e6785), f16(_e6322));
                    } else {
                        phi_18612_ = _e4229;
                    }
                    let _e6790 = phi_18612_;
                    phi_18986_ = f16((f32(_e6201) + ((_e6255 * f32((((f16(_e6779) * f16(0.62f)) + (f16(0.38f) * _e6790)) - _e6363))) * _e6329)));
                }
                let _e6802 = phi_18986_;
                phi_18985_ = _e6802;
                phi_18974_ = f16((f32(_e6203) + (_e6255 * f32(smoothstep(_e1170, _e3271, _e6592)))));
                phi_18890_ = (_e6205 + (_e6199 * (_e6494 + (((_e1737 - _e6494) * _e6755) * (_e6585 + (_e4057 * _e6496))))));
                phi_18887_ = f16((f32(_e6207) + ((mix(_e6255, 1f, _e6288) * f32(_e6755)) * f32(smoothstep(_e1170, _e4299, _e6607)))));
                phi_18882_ = _e6753;
                phi_18841_ = f16((f32(_e6211) + (_e6255 * f32(mix(max((_e6592 + (f16(_e6605) * _e6607)), _e1170), (((_e6602 * _e6602) / f16(1.12f)) + max((_e6576 - f16(0.55f)), _e1170)), _e6618)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6807 = phi_18985_;
                let _e6809 = phi_18974_;
                let _e6811 = phi_18890_;
                let _e6813 = phi_18887_;
                let _e6815 = phi_18882_;
                let _e6817 = phi_18841_;
                phi_16716_ = _e6807;
                phi_16686_ = _e6809;
                phi_16557_ = _e6811;
                phi_16538_ = _e6813;
                phi_16521_ = _e6815;
                phi_16481_ = _e6817;
                phi_16473_ = (_e6213 + 1i);
            }
        }
        phi_16833_ = _e6199;
        let _e8809 = local_76;
        phi_16711_ = _e8809;
        let _e8812 = local_77;
        phi_16681_ = _e8812;
        let _e8815 = local_78;
        phi_16552_ = _e8815;
        let _e8818 = local_79;
        phi_16533_ = _e8818;
        let _e8821 = local_80;
        phi_16516_ = _e8821;
        let _e8824 = local_81;
        phi_16476_ = _e8824;
    }
    let _e6820 = phi_16833_;
    let _e6822 = phi_16711_;
    let _e6824 = phi_16681_;
    let _e6826 = phi_16552_;
    let _e6828 = phi_16533_;
    let _e6830 = phi_16516_;
    let _e6832 = phi_16476_;
    let _e6835 = global.uMw[0u];
    let _e6838 = global.uMw[3u];
    if (_e6838 < 0f) {
        let _e6842 = global.uMwL[0u];
        let _e6845 = global.uMwL[1u];
        phi_16474_ = smoothstep(f16(_e6842), f16(_e6845), _e5795);
    } else {
        let _e6849 = f16(_e6838);
        phi_16474_ = (smoothstep(_e6849, (_e6849 + _e4057), max(_e4220, (_e1906 * _e5667))) * smoothstep(f16(0.08f), _e4057, _e4870));
    }
    let _e6858 = phi_16474_;
    let _e6859 = f16(0.12f);
    let _e6860 = f16(0.45f);
    let _e6863 = f16(_e6835);
    let _e6865 = st[3u];
    let _e6873 = (f32((_e6863 * max(_e6858, smoothstep(_e6859, _e6860, _e4870)))) * (1f - smoothstep(0f, 0.25f, (_e5753 * f32(smoothstep(_e4877, _e5718, f16(_e6865)))))));
    let _e6876 = global.uMw[2u];
    let _e6882 = global.uFtF[1u];
    let _e6883 = smoothstep(0.08f, 0.25f, _e3266);
    let _e6886 = f32(smoothstep(_e3271, _e1906, _e1849));
    let _e6891 = vN_1[1u];
    let _e6893 = (length(_e1687.xz) / max(_e6891, 0.05f));
    let _e6904 = global.uMwT[3u];
    let _e6912 = (1f - exp((((f32((-(f16(_e6876)) * _e6832)) * (1f + (((_e6882 * _e6883) * _e6886) * smoothstep(0.2f, 0.55f, _e6893)))) * f32(smoothstep(_e4877, _e4057, _e5795))) * f32(max((_e1737 + (f16(_e6904) * _e6830)), _e3277)))));
    let _e6913 = smoothstep(_e4887, _e5724, _e6828);
    let _e6916 = global.uFoamT[0u];
    let _e6923 = global.uFoamT[1u];
    let _e6928 = global.uMw[1u];
    phi_16549_ = _e6913;
    if (_e6873 > 0f) {
        phi_16549_ = mix(_e6913, f16(_e6912), f16(_e6873));
    }
    let _e6944 = phi_16549_;
    let _e6946 = (_e1737 - ((((f16(_e6916) * f16(_e5744)) * _e6913) * (_e1737 - exp((-(f16(_e6923)) * max((_e6832 - f16(_e6928)), _e1170))))) * (_e1737 - smoothstep(_e1737, _e4875, _e4870))));
    let _e6951 = max((_e1737 - ((_e1737 - _e6944) * _e6946)), min(_e6826, f16(1.3f)));
    let _e6955 = (f32(max(_e5763, _e5794)) > 0.02f);
    let _e6956 = f16(_e6873);
    let _e6957 = f16(_e6912);
    phi_17427_ = _e1921;
    phi_17301_ = _e6956;
    phi_17263_ = _e6822;
    phi_17158_ = _e6824;
    phi_17140_ = _e6957;
    phi_17113_ = _e1737;
    phi_16731_ = _e1170;
    phi_16729_ = _e6951;
    if _e6955 {
        let _e6960 = global.uChV[0u];
        let _e6961 = (_e6960 > 0f);
        phi_12780_ = _e6961;
        if _e6961 {
            let _e6963 = global.uChF;
            phi_12780_ = (_e6963 > 0f);
        }
        let _e6966 = phi_12780_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16585_ = _e1170;
        if _e6966 {
            let _e6969 = global.uChute[1u];
            param_242 = _e1612;
            let _e6970 = st;
            param_243 = vec2<f32>(vec4<f16>(_e6970).yz);
            param_244 = _e1686;
            param_245 = _e3297;
            param_246 = _e6969;
            let _e6974 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e6974;
            let _e6977 = global.uChTk[0u];
            let _e6978 = gChB;
            let _e6983 = global.uChTk[1u];
            let _e6985 = cv2_[0u];
            phi_16585_ = f16(((0.5f + (_e6977 * _e6978)) + (_e6983 * _e6985)));
        }
        let _e6990 = phi_16585_;
        let _e6992 = rd_3[1u];
        let _e6996 = (_e3297 / sqrt(max(abs(_e6992), 0.05f)));
        let _e6999 = global.uChute[1u];
        let _e7003 = (1f - smoothstep(0.1f, 0.35f, ((_e6996 * _e6999) * 3f)));
        phi_16604_ = 0f;
        phi_16602_ = 0f;
        phi_16600_ = _e1170;
        phi_16598_ = _e1170;
        phi_16596_ = _e1170;
        phi_16588_ = _e1170;
        phi_16586_ = _e1170;
        phi_16584_ = _e6990;
        phi_16583_ = 0i;
        loop {
            let _e7005 = phi_16604_;
            let _e7007 = phi_16602_;
            let _e7009 = phi_16600_;
            let _e7011 = phi_16598_;
            let _e7013 = phi_16596_;
            let _e7015 = phi_16588_;
            let _e7017 = phi_16586_;
            let _e7019 = phi_16584_;
            let _e7021 = phi_16583_;
            local_49 = _e7017;
            local_50 = _e7019;
            local_51 = _e7015;
            local_52 = _e7013;
            local_53 = _e7011;
            local_54 = _e7009;
            local_55 = _e7007;
            local_56 = _e7005;
            if (_e7021 < 2i) {
                let _e7024 = global.uTime;
                let _e7026 = f32(_e7021);
                let _e7028 = ((_e7024 * 2.5f) + (0.5f * _e7026));
                let _e7029 = fract(_e7028);
                let _e7032 = ((floor(_e7028) * 2f) + _e7026);
                let _e7036 = (1f - abs(((2f * _e7029) - 1f)));
                param_247 = vec2<f32>(_e7032, (5.3f + _e7032));
                let _e7039 = hash22_u0028_vf2_u003b((&param_247));
                let _e7040 = (_e7039 * 9f);
                let _e7041 = st;
                let _e7043 = vec4<f16>(_e7041).yz;
                let _e7045 = ((_e7029 - 0.5f) * 0.4f);
                let _e7050 = (((_e1612 - (vec2<f32>(_e7043) * _e7045)) + _e7040) * _e6999);
                let _e7055 = ((_e1612 - (vec2<f32>((_e7043 * _e4227)) * _e7045)) + _e7040);
                let _e7056 = (_e6960 <= 0f);
                phi_12918_ = _e7056;
                if _e7056 {
                    let _e7058 = global.uChD;
                    phi_12918_ = (_e7058 > 0f);
                }
                let _e7061 = phi_12918_;
                phi_18946_ = _e7005;
                phi_18940_ = _e7007;
                phi_18934_ = _e7009;
                phi_18928_ = _e7011;
                phi_18922_ = _e7013;
                if _e7061 {
                    let _e7064 = global.uChD;
                    let _e7069 = exp2(floor((log2(clamp((0.22f / _e6996), 8f, _e7064)) + 0.5f)));
                    let _e7070 = st;
                    param_248 = ((((_e1612 - (vec2<f32>(vec4<f16>(_e7070).yz) * _e7045)) + _e7040) * 1f) * _e7069);
                    param_249 = floor((log2(_e7069) + 0.5f));
                    let _e7082 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7082;
                    param_251 = max(log2(((32f * _e7069) * _e6996)), 0f);
                    let _e7087 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7087;
                    if (_e7021 == 0i) {
                        let _e7090 = tc[2u];
                        let _e7092 = tc[1u];
                        phi_18948_ = _e7036;
                        phi_18942_ = _e7007;
                        phi_18936_ = f16(_e7092);
                        phi_18930_ = _e7011;
                        phi_18924_ = f16(_e7090);
                    } else {
                        let _e7096 = tc[2u];
                        let _e7098 = tc[1u];
                        phi_18948_ = _e7005;
                        phi_18942_ = _e7098;
                        phi_18936_ = _e7009;
                        phi_18930_ = f16(_e7096);
                        phi_18924_ = _e7013;
                    }
                    let _e7101 = phi_18948_;
                    let _e7103 = phi_18942_;
                    let _e7105 = phi_18936_;
                    let _e7107 = phi_18930_;
                    let _e7109 = phi_18924_;
                    phi_18946_ = _e7101;
                    phi_18940_ = _e7103;
                    phi_18934_ = _e7105;
                    phi_18928_ = _e7107;
                    phi_18922_ = _e7109;
                }
                let _e7111 = phi_18946_;
                let _e7113 = phi_18940_;
                let _e7115 = phi_18934_;
                let _e7117 = phi_18928_;
                let _e7119 = phi_18922_;
                local_82 = _e7111;
                local_83 = _e7113;
                local_84 = _e7115;
                local_85 = _e7117;
                local_86 = _e7119;
                phi_18912_ = _e7019;
                if !(_e6966) {
                    phi_18446_ = _e7019;
                    phi_18429_ = -2i;
                    loop {
                        let _e7122 = phi_18446_;
                        let _e7124 = phi_18429_;
                        local_89 = _e7122;
                        if (_e7124 < 3i) {
                            let _e7130 = (_e7050 + ((_e1686 * f32(_e7124)) * 1.3f));
                            param_252 = vec3<f32>(_e7130.x, _e7130.y, (_e7024 * 0.8f));
                            let _e7135 = nz3_u0028_vf3_u003b((&param_252));
                            local_47 = (f32(_e7122) + ((_e7036 * 0.2f) * _e7135));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7141 = local_47;
                            phi_18446_ = f16(_e7141);
                            phi_18429_ = (_e7124 + 1i);
                        }
                    }
                    let _e8868 = local_89;
                    phi_18912_ = _e8868;
                }
                let _e7144 = phi_18912_;
                let _e7147 = (f32(_e7017) + (_e7036 * 0.5f));
                local_88 = _e7144;
                phi_18913_ = f16(_e7147);
                if (_e7003 > 0f) {
                    let _e7155 = ((_e7050 * 3f) + vec2<f32>((_e1685 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7155.x, _e7155.y, (_e7024 * 2f));
                    let _e7160 = nz3_u0028_vf3_u003b((&param_253));
                    phi_18913_ = f16((_e7147 + ((_e7036 * _e7003) * f32((f16(_e7160) - _e1921)))));
                }
                let _e7168 = phi_18913_;
                let _e7172 = global.uChute[3u];
                let _e7175 = dir_2[1u];
                let _e7179 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7055, _e1686) * _e7172), ((dot(_e7055, vec2<f32>(vec2<f16>(-(f16(_e7175)), f16(_e7179)))) * _e7172) * 0.35f), _e7032);
                let _e7187 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7168;
                local_48 = (f32(_e7015) + (_e7036 * _e7187));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7193 = local_48;
                let _e8831 = local_82;
                phi_16604_ = _e8831;
                let _e8834 = local_83;
                phi_16602_ = _e8834;
                let _e8837 = local_84;
                phi_16600_ = _e8837;
                let _e8840 = local_85;
                phi_16598_ = _e8840;
                let _e8843 = local_86;
                phi_16596_ = _e8843;
                phi_16588_ = f16(_e7193);
                let _e8847 = local_87;
                phi_16586_ = _e8847;
                let _e8850 = local_88;
                phi_16584_ = _e8850;
                phi_16583_ = (_e7021 + 1i);
            }
        }
        let _e7197 = local_49;
        let _e7202 = local_50;
        let _e7205 = local_51;
        let _e7208 = ((_e7202 + (f16(select(0.18f, 0.42f, _e1164)) * (_e7197 - _e1921))) + (_e4887 * (_e7205 - _e1921)));
        let _e7211 = global.uChB[0u];
        let _e7214 = global.uChB[1u];
        let _e7218 = st[3u];
        let _e7220 = f16(0.8f);
        let _e7227 = global.uChB[2u];
        if _e6961 {
            phi_16594_ = 0f;
        } else {
            let _e7235 = global.uFoD[2u];
            phi_16594_ = ((0.12f * _e7235) * (1f - _e6883));
        }
        let _e7240 = phi_16594_;
        let _e7243 = smoothstep(_e7211, f32((f16(_e7211) + f16(_e7214))), ((f32((_e7208 + (_e6860 * (min(f16(_e7218), _e7220) - _e7220)))) + (_e7227 * (smoothstep(0.006f, 0.05f, _e3266) - 0.6f))) - _e7240));
        if _e6961 {
            if !(_e6966) {
                param_255 = _e1035;
                param_256 = _e3297;
                let _e7245 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7245;
            }
            let _e7253 = global.uChV[2u];
            let _e7255 = cv2_[0u];
            let _e7256 = f16(_e7253);
            let _e7264 = (_e1737 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6960) + _e4229), f16(_e7243)) + (_e7256 * f16(_e7255))), _e1170, _e4875))));
            let _e7266 = cv2_[1u];
            let _e7270 = max((_e1737 + (_e7256 * f16(_e7266))), _e1170);
            let _e7273 = global.uChV[1u];
            let _e7274 = f16(_e7273);
            let _e7281 = mix(_e1737, pow((_e7270 * mix(_e1921, _e1737, smoothstep(_e7274, (_e7274 + _e5718), (_e7264 * _e7270)))), _e4270), _e5794);
            let _e7282 = pow(_e7264, _e4270);
            let _e7285 = global.uChN[0u];
            phi_16614_ = _e7282;
            phi_16613_ = _e7281;
            if (_e7285 > 0f) {
                let _e7287 = gChN;
                let _e7291 = (f16(_e7287) * smoothstep(f16(0.1f), _e4474, _e7264));
                let _e7293 = global.uChF;
                if (_e7293 > 0f) {
                    let _e7297 = global.uChN[1u];
                    let _e7298 = st[3u];
                    phi_16611_ = mix(f16(_e7297), _e1737, smoothstep(_e4057, _e5718, f16(_e7298)));
                } else {
                    let _e7305 = global.uChN[1u];
                    phi_16611_ = f16(_e7305);
                }
                let _e7308 = phi_16611_;
                let _e7315 = (_e1737 - ((_e1737 - (_e7282 * mix(_e1737, _e7308, f16(_e7285)))) * (_e1737 - _e7291)));
                let _e7316 = gChF;
                phi_16614_ = _e7315;
                phi_16613_ = mix(_e7281, f16(_e7316), (_e7291 / max(_e7315, _e5739)));
            }
            let _e7322 = phi_16614_;
            let _e7324 = phi_16613_;
            let _e7327 = global.uShJ[3u];
            phi_17117_ = _e7324;
            phi_16620_ = _e7322;
            if (_e7327 > 0f) {
                let _e7331 = f16(max(f32(_e7324), _e7327));
                phi_17117_ = _e7331;
                phi_16620_ = (_e7322 * (_e7324 / _e7331));
            }
            let _e7335 = phi_17117_;
            let _e7337 = phi_16620_;
            let _e7340 = global.uShJ[1u];
            phi_16641_ = _e7337;
            if (_e7340 > 0f) {
                let _e7342 = st[3u];
                param_257 = _e7342;
                param_258 = _e3266;
                let _e7343 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16641_ = (_e7337 * f16(_e7343));
            }
            let _e7347 = phi_16641_;
            phi_17115_ = _e7335;
            phi_16640_ = _e7347;
        } else {
            let _e7349 = global.uChD;
            let _e7351 = f16(_e7243);
            phi_16642_ = _e7351;
            if (_e7349 > 0f) {
                let _e7357 = local_52;
                let _e7359 = local_53;
                let _e7366 = local_54;
                let _e7369 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7351) - _e4877)) - vec2<f16>(_e7357, _e7359)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7366), _e7369))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7220, _e1737, _e7351)))));
                let _e7380 = on_1[1u];
                let _e7382 = on_1[0u];
                let _e7384 = local_56;
                phi_16642_ = f16(mix(_e7380, _e7382, _e7384));
            }
            let _e7388 = phi_16642_;
            phi_17115_ = _e1737;
            phi_16640_ = _e7388;
        }
        let _e7390 = phi_17115_;
        let _e7392 = phi_16640_;
        let _e7397 = cv2_[0u];
        let _e7403 = global.uChF;
        phi_16732_ = _e1170;
        if (_e7403 > 0f) {
            let _e7405 = st[3u];
            phi_16732_ = (_e5794 * smoothstep(_e4057, _e5718, f16(_e7405)));
        }
        let _e7410 = phi_16732_;
        let _e7413 = global.uChute[2u];
        phi_17427_ = clamp(((_e1921 + (_e4227 * (_e7208 - _e1921))) + (_e3271 * f16(_e7397))), _e1170, _e1737);
        phi_17301_ = max(_e6956, (_e6863 * _e5794));
        phi_17263_ = (_e6822 * (_e1737 - _e5794));
        phi_17158_ = mix(_e6824, (f16(0.1f) + (_e1906 * smoothstep(f16(0.46f), f16(0.66f), _e7208))), _e5794);
        phi_17140_ = mix(_e6957, _e7392, _e5794);
        phi_17113_ = _e7390;
        phi_16731_ = _e7410;
        phi_16729_ = f16(mix(f32(_e6951), ((_e7413 * f32(_e7392)) * f32(mix(_e3271, _e1737, _e5763))), _e5798));
    }
    let _e7434 = phi_17427_;
    let _e7436 = phi_17301_;
    let _e7438 = phi_17263_;
    let _e7440 = phi_17158_;
    let _e7442 = phi_17140_;
    let _e7444 = phi_17113_;
    let _e7446 = phi_16731_;
    let _e7448 = phi_16729_;
    let _e7449 = (_e7448 * _e4191);
    phi_16899_ = _e7449;
    if (f32(_e7449) > 0f) {
        let _e7457 = (vec2<f32>(((_e1685 * f16(0.14f)) / vec2(_e1737))) / _e1614);
        let _e7458 = textureSample(uSimB, uSimB_s, _e1615);
        let _e7460 = (_e1615 + _e7457);
        let _e7461 = textureSample(uSimB, uSimB_s, _e7460);
        let _e7463 = (_e7457 * 2f);
        let _e7464 = (_e1615 + _e7463);
        let _e7465 = textureSample(uSimB, uSimB_s, _e7464);
        let _e7470 = textureSample(uSimB, uSimB_s, (_e1615 - _e7463));
        let _e7478 = (smoothstep(0.05f, 0.15f, ((_e7458.x - min(_e7461.x, _e7465.x)) - max((_e7470.x - _e7458.x), 0f))) * f32(smoothstep(_e4877, _e4233, _e4870)));
        let _e7480 = global.uLipAir;
        phi_16744_ = f16(_e7478);
        if ((_e7480 > 0f) && (_e7478 > 0f)) {
            let _e7491 = textureSampleLevel(uSimB, uSimB_s, (_e1615 + (_e7457 * 0.4f)), 0f);
            phi_16744_ = f16((_e7478 * (1f - (f32((f16(_e7480) * smoothstep(_e6859, f16(0.4f), _e4220))) * (1f - smoothstep(0.01f, 0.05f, (_e7458.x - _e7491.x)))))));
        }
        let _e7502 = phi_16744_;
        let _e7504 = (_e7502 * (_e1737 - _e7446));
        let _e7505 = f32(_e7504);
        phi_16745_ = _e7504;
        if (_e4093 && (_e7505 > 0f)) {
            let _e7508 = textureSampleLevel(uState, uState_s, _e1615, 0f);
            let _e7511 = textureSampleLevel(uSimB, uSimB_s, _e7460, 0f);
            let _e7513 = textureSampleLevel(uState, uState_s, _e7460, 0f);
            let _e7516 = textureSampleLevel(uSimB, uSimB_s, _e7464, 0f);
            let _e7518 = textureSampleLevel(uState, uState_s, _e7464, 0f);
            phi_16745_ = f16((_e7505 * (1f - (_e4092 * (1f - smoothstep(0.02f, 0.06f, ((_e7458.x + _e7508.x) - min((_e7511.x + _e7513.x), (_e7516.x + _e7518.x)))))))));
        }
        let _e7530 = phi_16745_;
        phi_16899_ = (_e7449 * (_e1737 - (f16(0.92f) * _e7530)));
    }
    let _e7536 = phi_16899_;
    let _e7538 = global.uShFm;
    let _e7539 = f16(0.1f);
    let _e7545 = global.uFoL;
    let _e7546 = (_e7545 >= 0f);
    phi_13552_ = _e7546;
    if _e7546 {
        let _e7547 = aT[3u];
        let _e7548 = (_e7547 >= 0f);
        phi_13551_ = _e7548;
        if !(_e7548) {
            let _e7552 = global.uFoD[0u];
            phi_13551_ = (_e7552 > 0f);
        }
        let _e7555 = phi_13551_;
        phi_13552_ = _e7555;
    }
    let _e7557 = phi_13552_;
    phi_17089_ = _e7536;
    if _e7557 {
        let _e7558 = aT[3u];
        if (_e7558 < 0f) {
            let _e7560 = st[3u];
            phi_16863_ = _e7560;
        } else {
            let _e7562 = aT[1u];
            let _e7563 = aT[0u];
            phi_16863_ = mix(min(_e7562, _e7563), 0.9f, f32(_e6820));
        }
        let _e7568 = phi_16863_;
        let _e7570 = aT[3u];
        let _e7573 = f16(clamp(_e7568, 0f, 0.97f));
        let _e7577 = max((_e7545 * abs(_e7570)), f32((_e7573 / (_e1737 - _e7573))));
        let _e7580 = global.uFoD[0u];
        phi_16895_ = f16(_e7577);
        if (_e7580 > 0f) {
            let _e7586 = global.uFoD[1u];
            phi_16895_ = f16(min(_e7577, ((_e7580 * _e3266) * max((1f + (_e7586 * f32(_e6830))), 0.1f))));
        }
        let _e7595 = phi_16895_;
        let _e7601 = (_e1737 - (_e1737 / (_e1737 + (f16(0.225f) * (_e1737 + _e7595)))));
        let _e7602 = aT[3u];
        let _e7603 = (_e7602 < 0f);
        phi_13621_ = _e7603;
        if _e7603 {
            let _e7606 = global.uChV[0u];
            phi_13621_ = (_e7606 > 0f);
        }
        let _e7609 = phi_13621_;
        if _e7609 {
            phi_16912_ = mix(_e7601, _e1737, _e5794);
        } else {
            phi_16912_ = _e7601;
        }
        let _e7612 = phi_16912_;
        phi_17089_ = min((_e7536 * _e7612), _e1737);
    }
    let _e7616 = phi_17089_;
    if true {
        phi_17090_ = _e7616;
    } else {
        let _e7618 = global.uRaftA;
        if (_e7618 > 0f) {
            let _e7621 = global.uRaftT;
            let _e7623 = global.uRaftE;
            let _e7624 = f16(_e7621);
            let _e7625 = f16(_e7623);
            phi_17088_ = ((f16(_e7618) * smoothstep((_e7624 - _e7625), (_e7624 + _e7625), ((f16(_e1890) + (_e4057 * (_e2002 - _e1921))) + (_e4233 * (_e1955 - _e1921))))) * smoothstep(_e4233, _e3271, _e3500));
        } else {
            let _e7641 = global.uFoamC;
            let _e7654 = global.uFoamCap;
            phi_17088_ = min(((f16(_e7641) * _e3500) * smoothstep(_e4299, _e1737, ((f16(_e1890) + (_e4299 * (_e1955 - _e1921))) + (_e1921 * (_e2002 - _e1921))))), f16(_e7654));
        }
        let _e7658 = phi_17088_;
        phi_17090_ = max(f16(smoothstep((_e5717 - _e5729), (_e5717 + _e5729), f32(smoothstep(_e4887, _e5724, (((_e5718 * _e1955) + (_e4229 * _e5704)) + f16(0.0625f)))))), _e7658);
    }
    let _e7662 = phi_17090_;
    let _e7666 = global.uFlmW[0u];
    let _e7667 = (_e7666 > 0f);
    phi_13709_ = _e7667;
    if _e7667 {
        phi_13709_ = (_e1163 < 0.5f);
    }
    let _e7670 = phi_13709_;
    phi_17100_ = _e7662;
    if _e7670 {
        let _e7675 = global.uFlmW[1u];
        phi_17100_ = f16((f32(_e7662) * (1f - ((_e7666 * smoothstep(0.5f, 1.1f, _e6893)) * (1f - smoothstep(_e7675, f32((_e4875 * f16(_e7675))), _e3266))))));
    }
    let _e7686 = phi_17100_;
    let _e7689 = global.uFlmW[2u];
    let _e7690 = (_e7689 > 0f);
    phi_13744_ = _e7690;
    if _e7690 {
        phi_13744_ = (_e1163 < 0.5f);
    }
    let _e7693 = phi_13744_;
    phi_17101_ = _e7686;
    if _e7693 {
        let _e7694 = gn3_[1u];
        phi_17101_ = f16((f32(_e7686) * (1f - (_e7689 * smoothstep(0.55f, 1f, (_e1207 / max(abs(_e7694), 0.000000001f)))))));
    }
    let _e7705 = phi_17101_;
    let _e7706 = vJ_1;
    phi_17561_ = _e7444;
    phi_17313_ = _e7442;
    phi_17251_ = _e7440;
    phi_17205_ = _e7705;
    if (_e7706 > 0.01f) {
        let _e7709 = st[2u];
        let _e7711 = st[1u];
        let _e7715 = f16(0.392699f);
        let _e7720 = f32((floor(((atan2(f16(_e7709), f16(_e7711)) / _e7715) + _e1921)) * _e7715));
        let _e7723 = vec2<f32>(cos(_e7720), sin(_e7720));
        dj = _e7723;
        let _e7725 = dj[1u];
        let _e7728 = dj[0u];
        let _e7735 = global.uTime;
        let _e7737 = vec3<f32>((dot(_e1612, vec2<f32>(-(_e7725), _e7728)) * 45.454544f), (dot(_e1612, _e7723) * 15.384616f), (_e7735 * 6f));
        qj = _e7737;
        let _e7740 = global.uSpJ[3u];
        param_259 = _e7737;
        let _e7741 = nz3_u0028_vf3_u003b((&param_259));
        let _e7744 = _e7737.xy;
        let _e7746 = ((_e7744 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7748 = qj[2u];
        param_260 = vec3<f32>(_e7746.x, _e7746.y, ((_e7748 * 1.5f) + 3f));
        let _e7754 = nz3_u0028_vf3_u003b((&param_260));
        let _e7759 = ((_e7744 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7760 = qj[2u];
        param_261 = vec3<f32>(_e7759.x, _e7759.y, ((_e7760 * 2f) + 5f));
        let _e7766 = nz3_u0028_vf3_u003b((&param_261));
        let _e7780 = f16(0.8f);
        let _e7785 = f16(((((1.35f * _e7706) - 0.25f) + f32((_e1906 * (_e7705 - _e1921)))) - f32((_e7780 * f16((0.5f + (_e7740 * f32(((((_e6860 * f16(_e7741)) + (_e4299 * f16(_e7754))) + (_e4229 * f16(_e7766))) - _e1921)))))))));
        let _e7786 = smoothstep(_e1170, _e4057, _e7785);
        let _e7789 = global.uSpT;
        phi_17103_ = _e7786;
        if (_e7789 > 0f) {
            let _e7792 = ((_e7744 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7793 = qj[2u];
            param_262 = vec3<f32>(_e7792.x, _e7792.y, (_e7793 * 1.4f));
            let _e7798 = nz3_u0028_vf3_u003b((&param_262));
            let _e7802 = ((_e7744 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7803 = qj[2u];
            param_263 = vec3<f32>(_e7802.x, _e7802.y, (_e7803 * 2.2f));
            let _e7808 = nz3_u0028_vf3_u003b((&param_263));
            phi_17103_ = f16(mix(f32(_e7786), f32(smoothstep(_e7539, _e4245, (_e7785 + (f16(1.7f) * (((_e3271 * f16(_e7798)) + (f16(0.4f) * f16(_e7808))) - _e1921))))), _e7789));
        }
        let _e7822 = phi_17103_;
        phi_17561_ = mix(_e7444, max(_e7444, _e7780), (_e3271 * _e7822));
        phi_17313_ = max(_e7442, _e7822);
        phi_17251_ = max(_e7440, _e7822);
        phi_17205_ = max(_e7705, (_e1906 * _e7822));
    }
    let _e7831 = phi_17561_;
    let _e7833 = phi_17313_;
    let _e7835 = phi_17251_;
    let _e7837 = phi_17205_;
    let _e7839 = global.uFleck;
    let _e7840 = f16(_e1890);
    let _e7848 = n_3;
    nf = _e7848;
    let _e7851 = global.uFtF[2u];
    if (_e7851 > 0f) {
        let _e7853 = n_3;
        nf = normalize(mix(_e7853, vec3<f32>(0f, 1f, 0f), vec3(((_e7851 * _e6883) * _e6886))));
    }
    let _e7860 = (max(_e5705, _e7837) * _e4235);
    if (f32(_e7860) > 0.02f) {
        let _e7863 = (1.1363636f / _e5680);
        let _e7867 = (((_e1621 + vec2<f32>(_e7863, 0f)) * _e5680) * 0.22f);
        let _e7869 = global.uTime;
        let _e7871 = global.uChurnC;
        let _e7873 = ((_e7869 * _e7871) * 0.7f);
        param_264 = vec3<f32>(_e7867.x, _e7867.y, _e7873);
        param_265 = 2i;
        let _e7877 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7885 = (((_e1621 + vec2<f32>(0f, _e7863)) * _e5680) * 0.22f);
        param_266 = vec3<f32>(_e7885.x, _e7885.y, _e7873);
        param_267 = 2i;
        let _e7889 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7894 = nf;
        let _e7895 = f32(_e2004);
        let _e7900 = global.uSwellH;
        nf = normalize((_e7894 - (vec3<f32>((f32(clamp((f16(_e7877) / _e5718), _e1170, _e1737)) - _e7895), 0f, (f32(clamp((f16(_e7889) / _e5718), _e1170, _e1737)) - _e7895)) * (f32((f16(_e7900) * _e7860)) / _e7863))));
    }
    let _e7908 = f16(0.55f);
    let _e7914 = nf;
    let _e7918 = nf[1u];
    let _e7925 = global.uWeb2_[2u];
    let _e7928 = global.uWeb2_[3u];
    let _e7935 = global.uWeb4_[0u];
    let _e7942 = global.uMoss[1u];
    let _e7946 = global.uWhS;
    let _e7960 = global.uWhA;
    let _e7971 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7942 * f32(mix(f16(_e7925), f16(_e7928), _e7835)))) * vec3<f32>(((((vec3<f16>(_e7946) * _e4055) * mix(_e3539, _e1737, (f16(_e7538) * smoothstep(_e7539, _e4474, _e3501)))) * (((((f16(max(dot(_e7914, _e4276), 0f)) * mix(_e4057, _e1737, mix(_e1737, smoothstep(_e7539, _e7908, _e2004), _e7860))) * clamp((_e1737 + (f16(_e7935) * _e7438)), _e4233, _e4227)) * f16(0.85f)) + _e7539) + (_e4887 * _e4301))) + (((vec3<f16>(_e7960) * _e4053) * (_e5718 + (_e6860 * f16(_e7918)))) * mix(_e1737, (_e7908 + (_e6860 * _e2004)), _e7860))))));
    phi_17330_ = _e7971;
    if (f32(_e7436) > 0f) {
        let _e7973 = global.uMwT;
        let _e7978 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17330_ = (_e7971 * mix(_e7978, mix(vec4<f16>(_e7973).xyz, _e7978, vec3(smoothstep(_e4299, _e5706, _e7833))), vec3((_e7436 * _e6946))));
    }
    let _e7985 = phi_17330_;
    let _e7988 = global.uGrn[3u];
    let _e7999 = f16(0.65f);
    let _e8004 = global.uChurnH;
    let _e8005 = f16(_e8004);
    let _e8022 = ((((_e7985 * clamp((_e1737 + ((f16(_e7988) * _e6830) * (_e1737 - (_e1921 * _e7436)))), _e4299, f16(1.7f))) * mix(_e1737, (_e7999 + (_e4474 * _e1955)), (max(f16(_e1903), _e5705) * _e8005))) * mix(_e1737, (f16(0.72f) + (f16(0.56f) * _e5704)), (_e5705 * _e8005))) + (((((_e4055 * _e4009) * _e6859) * smoothstep(_e5724, _e1906, _e5704)) * _e5705) * (_e1737 - _e5794)));
    phi_17564_ = _e8022;
    if _e1164 {
        phi_17564_ = (_e8022 * mix(_e1737, ((_e1921 + (_e7999 * _e5704)) * (_e5718 + (_e1921 * _e1955))), f16(0.8f)));
    }
    let _e8032 = phi_17564_;
    let _e8035 = global.uShn[2u];
    let _e8036 = (_e8035 > 0f);
    phi_14252_ = _e8036;
    if _e8036 {
        phi_14252_ = _e6955;
    }
    let _e8038 = phi_14252_;
    phi_17689_ = _e5619;
    phi_17565_ = _e5648;
    if _e8038 {
        let _e8039 = st[3u];
        let _e8041 = min(f16(_e8039), _e5718);
        let _e8050 = global.uShn[3u];
        let _e8057 = f16(((((_e8035 * f32(_e8041)) / f32((_e1737 - _e8041))) * _e3266) * mix((1f - _e8050), (1f + _e8050), f32((_e7434 * _e7434)))));
        let _e8060 = ((_e8057 / (_e4875 + _e8057)) * _e5794);
        phi_17689_ = (_e5619 * (_e1737 - _e8060));
        phi_17565_ = mix(_e5648, _e7971, vec3(_e8060));
    }
    let _e8066 = phi_17689_;
    let _e8068 = phi_17565_;
    let _e8069 = (_e8032 * _e7831);
    let _e8071 = (_e1737 - _e7837);
    let _e8073 = max(_e7837, ((((f16(_e7839) * smoothstep(_e6860, _e4245, _e7840)) * smoothstep(f16(0.03f), _e4229, _e1641)) * _e4191) * _e8071));
    let _e8077 = global.uGlitF;
    let _e8087 = (_e8066 * (_e1737 - _e8073));
    let _e8090 = global.uDbgW;
    phi_17690_ = ((mix(_e8068, _e8069, vec3(_e8073)) + ((_e5616 * f16(_e8077)) * _e7837)) + (vec3<f16>((vec3<f32>(_e5604) * _e5605)) * (_e1737 - (_e3271 * _e7837))));
    if (_e8090 > 0.5f) {
        phi_17690_ = ((vec3<f16>(_e7840, _e3500, _e5667) * _e3271) + (vec3<f16>(_e1170, _e1170, (_e3273 / f16(8f))) * f16(0.4f)));
    }
    let _e8101 = phi_17690_;
    param_268 = vec3<f32>(_e8101);
    param_269 = _e1610;
    param_270 = _e1608;
    let _e8103 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8103.x, _e8103.y, _e8103.z, (_e1608 + (_e3446 * f32(smoothstep(_e4871, _e4233, _e1583)))));
    let _e8114 = (smoothstep(0.98f, 0.8f, _e1584) * f32(_e8071));
    phi_18192_ = _e8087;
    if (_e8114 > 0f) {
        let _e8116 = textureLoad(uG, _e3442, 0i);
        let _e8117 = o;
        let _e8119 = _e8116.xyz;
        let _e8120 = vec3(_e8114);
        let _e8121 = mix(_e8117.xyz, _e8119, _e8120);
        o[0u] = _e8121.x;
        o[1u] = _e8121.y;
        o[2u] = _e8121.z;
        let _e8131 = off;
        off = vec2<f32>((vec2<f16>(_e8131) * (_e1737 - f16(_e8114))));
        phi_18192_ = vec3<f16>(mix(vec3<f32>(_e8087), _e8119, _e8120));
    }
    let _e8137 = phi_18192_;
    let _e8138 = f32(_e1581);
    let _e8139 = (_e8138 >= 0f);
    if _e8139 {
        phi_17927_ = _e8138;
    } else {
        let _e8140 = vK_1;
        phi_17927_ = smoothstep(0.1f, 0.6f, _e8140);
    }
    let _e8143 = phi_17927_;
    phi_18423_ = _e8137;
    phi_18416_ = f16(_e8143);
    if _e1164 {
        let _e8145 = vK_1;
        let _e8149 = (smoothstep(0.02f, 0.35f, _e8145) * f32((_e1737 - _e1203)));
        let _e8150 = (_e8149 > 0f);
        phi_14440_ = _e8150;
        if _e8150 {
            let _e8153 = global.uFlmG[2u];
            phi_14440_ = (_e8153 > 0f);
        }
        let _e8156 = phi_14440_;
        phi_18120_ = f16(_e8149);
        if _e8156 {
            let _e8160 = global.uSimTexel[0u];
            let _e8164 = global.uDomain[0u];
            let _e8166 = (_e1218 * ((0.75f * _e8160) * _e8164));
            let _e8169 = textureSample(uSimB, uSimB_s, ((_e1612 - _e8166) / _e1614));
            let _e8173 = textureSample(uSimB, uSimB_s, ((_e1612 + _e8166) / _e1614));
            let _e8181 = global.uFlmG[2u];
            phi_18120_ = f16((_e8149 * (1f - (_e8181 * smoothstep(0.35f, 0.7f, (((_e8169.x - _e8173.x) / ((1.5f * _e8160) * _e8164)) / max(_e1212, 0.1f)))))));
        }
        let _e8190 = phi_18120_;
        let _e8191 = P_7[1u];
        let _e8193 = global.uTime;
        let _e8199 = (_e8191 + ((_e8193 - (floor((_e8193 / 600f)) * 600f)) * 1.6f));
        phi_18175_ = _e1170;
        phi_18163_ = _e8069;
        if (f32(_e8190) > 0f) {
            let _e8205 = (_e1612 * 1f);
            let _e8206 = (_e8205 * 38f);
            param_271 = vec3<f32>(_e8206.x, _e8206.y, (_e8199 * 4f));
            let _e8211 = nz3_u0028_vf3_u003b((&param_271));
            let _e8215 = (_e8205 * 90f);
            param_272 = vec3<f32>(_e8215.x, _e8215.y, (_e8199 * 11f));
            let _e8220 = nz3_u0028_vf3_u003b((&param_272));
            let _e8229 = global.uChB[0u];
            let _e8230 = f16(_e8229);
            let _e8236 = (_e6859 + (f16(0.88f) * smoothstep((_e8230 - _e7539), (_e8230 + _e4873), ((f16(0.58f) * f16(_e8211)) + (f16(0.42f) * mix(_e1921, f16(_e8220), f16((1f - smoothstep(0.1f, 0.35f, (_e3297 * 90f))))))))));
            let _e8239 = global.uChV[0u];
            if (_e8239 > 0f) {
                param_273 = _e1035;
                param_274 = _e3297;
                let _e8241 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8241;
                let _e8244 = global.uChV[2u];
                let _e8246 = cv2_1[0u];
                let _e8247 = f16(_e8244);
                let _e8260 = (_e1737 - exp((f16(-1.7f) * clamp(((f16(_e8239) + (_e8247 * f16(_e8246))) * mix(_e4229, f16(1.15f), smoothstep(_e7539, _e1737, _e8236))), _e1170, _e4875))));
                let _e8262 = cv2_1[1u];
                let _e8266 = max((_e1737 + (_e8247 * f16(_e8262))), _e1170);
                let _e8269 = global.uChV[1u];
                let _e8270 = f16(_e8269);
                let _e8277 = f32(pow((_e8266 * mix(_e6860, _e1737, smoothstep(_e8270, (_e8270 + _e5718), (_e8260 * _e8266)))), _e4270));
                let _e8278 = pow(_e8260, _e4270);
                let _e8281 = global.uChN[0u];
                phi_18162_ = _e8278;
                phi_18138_ = _e8277;
                if (_e8281 > 0f) {
                    let _e8283 = gChN;
                    let _e8286 = (f16(_e8283) * smoothstep(_e7539, _e4474, _e8260));
                    let _e8289 = global.uChN[1u];
                    let _e8297 = (_e1737 - ((_e1737 - (_e8278 * mix(_e1737, f16(_e8289), f16(_e8281)))) * (_e1737 - _e8286)));
                    let _e8298 = gChF;
                    phi_18162_ = _e8297;
                    phi_18138_ = mix(_e8277, _e8298, f32((_e8286 / max(_e8297, _e5739))));
                }
                let _e8304 = phi_18162_;
                let _e8306 = phi_18138_;
                let _e8316 = global.uShJ[1u];
                phi_18177_ = _e8304;
                if (_e8316 > 0f) {
                    let _e8318 = st[3u];
                    param_275 = _e8318;
                    param_276 = _e3266;
                    let _e8319 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18177_ = (_e8304 * f16(_e8319));
                }
                let _e8323 = phi_18177_;
                phi_18176_ = _e8323;
                phi_18164_ = vec3<f16>((vec3<f32>(_e8069) * (_e8306 / f32((max(_e7831, _e4877) * (_e5718 + (_e1921 * _e5704)))))));
            } else {
                let _e8326 = global.uChD;
                phi_18178_ = _e8236;
                phi_18166_ = _e8069;
                if (_e8326 > 0f) {
                    let _e8330 = log2(clamp((0.22f / _e3297), 8f, _e8326));
                    let _e8331 = floor(_e8330);
                    let _e8332 = exp2(_e8331);
                    let _e8333 = fract(_e8330);
                    let _e8334 = dot(_e1035, _e3325);
                    let _e8336 = f32(smoothstep(_e7539, _e1737, _e8236));
                    let _e8339 = global.uLcN[0u];
                    let _e8340 = (_e8339 > 0f);
                    if _e8340 {
                        param_277 = vec3<f32>(((_e8334 * _e8332) * 0.04f), ((_e8199 * _e8332) * 0.024f), 40f);
                        let _e8346 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18121_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8346) - vec2(_e1921)));
                    } else {
                        phi_18121_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8354 = phi_18121_;
                    phi_18123_ = _e1170;
                    phi_18122_ = 0i;
                    loop {
                        let _e8357 = phi_18123_;
                        let _e8359 = phi_18122_;
                        local_58 = _e8357;
                        local_59 = _e8357;
                        if (_e8359 < 2i) {
                            let _e8361 = (_e8359 == 0i);
                            let _e8363 = (_e8332 * select(2f, 1f, _e8361));
                            if _e8340 {
                                param_278 = (vec2<f32>((_e8334 * _e8363), ((_e8199 * _e8363) * 0.6f)) + ((vec2<f32>(_e8354) * _e8363) / vec2(_e8332)));
                                param_279 = (_e8331 + f32(_e8359));
                                let _e8374 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18132_ = _e8374;
                            } else {
                                phi_18132_ = ((vec2<f32>((_e8334 * _e8363), ((_e8199 * _e8363) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8359))));
                            }
                            let _e8385 = phi_18132_;
                            param_280 = _e8385;
                            param_281 = max(log2(((32f * _e8363) * _e3297)), 0f);
                            let _e8390 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8390;
                            if _e8361 {
                                phi_18134_ = (1f - _e8333);
                            } else {
                                phi_18134_ = _e8333;
                            }
                            let _e8393 = phi_18134_;
                            let _e8397 = tc_1[2u];
                            let _e8402 = tc_1[1u];
                            let _e8408 = tc_1[2u];
                            local_57 = (f32(_e8357) + (((_e8393 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8336) - 0.05f) - _e8397))) * mix((1f - smoothstep(0.5f, 0.9f, _e8402)), 1f, smoothstep(0.75f, 1f, _e8336))) * (0.6f + (0.8f * fract((_e8408 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8418 = local_57;
                            phi_18123_ = f16(_e8418);
                            phi_18122_ = (_e8359 + 1i);
                        }
                    }
                    let _e8421 = local_58;
                    let _e8424 = local_59;
                    phi_18178_ = min(_e8421, _e1737);
                    phi_18166_ = (_e8069 * max(_e8424, _e1737));
                }
                let _e8428 = phi_18178_;
                let _e8430 = phi_18166_;
                phi_18176_ = _e8428;
                phi_18164_ = _e8430;
            }
            let _e8432 = phi_18176_;
            let _e8434 = phi_18164_;
            phi_18175_ = _e8432;
            phi_18163_ = _e8434;
        }
        let _e8436 = phi_18175_;
        let _e8438 = phi_18163_;
        let _e8439 = o;
        let _e8441 = o;
        param_282 = vec3<f32>((_e8438 * (_e5718 + (_e1921 * _e5704))));
        param_283 = _e1610;
        param_284 = _e1608;
        let _e8447 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8453 = mix(_e8439.xyz, mix(_e8441.xyz, _e8447, vec3<f32>(vec3(_e8436))), vec3<f32>(vec3(_e8190)));
        o[0u] = _e8453.x;
        o[1u] = _e8453.y;
        o[2u] = _e8453.z;
        phi_18423_ = (_e8137 * (_e1737 - (_e8190 * _e8436)));
        phi_18416_ = _e1205;
    }
    let _e8464 = phi_18423_;
    let _e8466 = phi_18416_;
    phi_18419_ = _e8466;
    if _e3108 {
        if _e8139 {
            phi_18414_ = (_e8138 > 0.98f);
        } else {
            let _e8468 = vS_1;
            let _e8470 = global.uSteep;
            phi_18414_ = (_e8468 > _e8470);
        }
        let _e8473 = phi_18414_;
        if _e8473 {
            phi_18418_ = (_e1737 - _e1583);
        } else {
            phi_18418_ = (_e8466 * (_e1737 - _e1583));
        }
        let _e8478 = phi_18418_;
        phi_18419_ = _e8478;
    }
    let _e8480 = phi_18419_;
    let _e8481 = f32(_e8480);
    phi_18427_ = _e8464;
    if (_e8481 > 0f) {
        let _e8483 = textureLoad(uG, _e3442, 0i);
        g0_ = _e8483;
        let _e8484 = o;
        let _e8486 = _e8483.xyz;
        let _e8488 = vec3<f32>(vec3(_e8480));
        let _e8489 = mix(_e8484.xyz, _e8486, _e8488);
        if (_e8481 > 0.6f) {
            let _e8492 = g0_[3u];
            phi_18420_ = _e8492;
        } else {
            phi_18420_ = _e1608;
        }
        let _e8494 = phi_18420_;
        o = vec4<f32>(_e8489.x, _e8489.y, _e8489.z, _e8494);
        let _e8502 = off;
        off = vec2<f32>((vec2<f16>(_e8502) * (_e1737 - _e8480)));
        phi_18427_ = vec3<f16>(mix(vec3<f32>(_e8464), _e8486, _e8488));
    }
    let _e8508 = phi_18427_;
    let _e8509 = off;
    let _e8512 = o;
    let _e8519 = vec2<f16>(_e8509);
    o1_ = vec4<f32>(f32(_e8519.x), f32(_e8519.y), clamp((f32(dot(_e8508, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8512.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
