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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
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
    uFlmH: vec3<f32>,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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
var<private> vN_1: vec3<f32>;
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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e636 = (*c);
    let _e637 = (*t);
    return mix(_e636, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e637 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13578_: vec3<f32>;

    let _e639 = (*c_1);
    param = _e639;
    let _e640 = (*rd_1);
    param_1 = _e640;
    let _e641 = (*t_1);
    param_2 = _e641;
    let _e642 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e645 = global.uLt2_[3u];
    if (_e645 > 0.5f) {
        let _e647 = (*c_1);
        let _e650 = global.uLt[3u];
        let _e651 = (*t_1);
        phi_13578_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_13578_ = _e642;
    }
    let _e657 = phi_13578_;
    return _e657;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e638 = global.uChN[0u];
    if (_e638 > 0f) {
        let _e641 = (*fi)[0u];
        let _e642 = f16(0.42f);
        let _e648 = (*mi)[0u];
        let _e655 = (*bg)[1u];
        let _e657 = (*mi)[1u];
        let _e668 = global.uChN[2u];
        gChN = f32((f16(_e638) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e642 - f16(_e641))) + (f16(1.2f) * (_e642 - f16(_e648)))) + (f16(0.8f) * ((f16(_e655) + f16(_e657)) - f16(1f)))) + f16(_e668)))));
        let _e678 = (*fi)[2u];
        let _e680 = f16(0.5f);
        let _e687 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e678) - _e680))) + (f16(0.75f) * (f16(_e687) - _e680))), f16(0.15f), f16(1.6f)));
    }
    let _e698 = (*bg)[1u];
    let _e700 = f16(0.5f);
    let _e705 = (*mi)[1u];
    let _e712 = (*fi)[0u];
    let _e716 = f16(0.9f);
    let _e720 = (*fi)[1u];
    let _e726 = (*fi)[2u];
    let _e729 = f16(0.8f);
    let _e732 = (*mi)[2u];
    let _e740 = global.uChV[3u];
    let _e743 = (*fi)[0u];
    let _e749 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e698) - _e700)) + (f16(0.7f) * (f16(_e705) - _e700))) + (_e716 * (f16(_e712) - f16(0.45f)))) + (_e716 * (f16(_e720) - _e700))), (((_e729 * (f16(_e726) - _e700)) + (f16(0.6f) * (f16(_e732) - _e700))) + (((_e729 * f16(_e740)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e743))) * smoothstep(f16(0.55f), _e729, f16(_e749))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e637 = (*p)[0u];
    let _e640 = (*p)[1u];
    let _e643 = (*p)[0u];
    let _e645 = (*p)[1u];
    let _e650 = (*j);
    let _e653 = (*lo);
    let _e654 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e637) - (0.1392f * _e640)), ((0.1392f * _e643) + (0.9903f * _e645))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e650)), _e653);
    return _e654;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e636 = (*x);
    let _e637 = floor(_e636);
    i = _e637;
    let _e638 = (*x);
    let _e639 = (_e638 - _e637);
    let _e643 = ((_e639 * _e639) * (vec3<f32>(3f, 3f, 3f) - (_e639 * 2f)));
    f = _e643;
    let _e645 = f[2u];
    let _e648 = i[2u];
    let _e659 = textureSampleLevel(uNz, uNz_s, ((((_e637.xy + (vec2<f32>(37f, 17f) * (_e648 - (floor((_e648 / 256f)) * 256f)))) + _e643.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e660 = vec4<f16>(_e659);
    return vec2<f32>(mix(_e660.xz, _e660.yw, vec2(f16(_e645))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;

    let _e652 = global.uChD;
    let _e654 = (*pm);
    let _e657 = log2(min((_e652 * 0.45f), (0.3f / _e654)));
    let _e658 = floor(_e657);
    let _e659 = exp2(_e658);
    let _e661 = smoothstep(0.2f, 0.8f, (_e657 - _e658));
    let _e662 = (*P);
    let _e665 = global.uCam[0];
    let _e668 = (*P)[1u];
    let _e669 = (*P);
    let _e672 = global.uFwY;
    let _e677 = global.uTime;
    let _e685 = (*pm);
    let _e689 = max((log2(((32f * _e659) * _e685)) - 0.8f), 0f);
    let _e690 = (dot(_e662, _e665) * _e659);
    let _e691 = (((_e668 - (0.7f * dot(_e669.xz, _e672))) + ((_e677 - (floor((_e677 / 600f)) * 600f)) * 2.2f)) * _e659);
    let _e693 = global.uChS;
    param_3 = vec3<f32>((_e690 * 0.04f), (_e691 * 0.024f), 40f);
    let _e699 = nz2_u0028_vf3_u003b((&param_3));
    let _e707 = (vec2<f32>(_e690, (_e691 * _e693)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e699) - vec2(f16(0.5f))))));
    param_4 = _e707;
    param_5 = 1f;
    param_6 = _e689;
    let _e708 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e707 * 2f);
    param_8 = 2f;
    param_9 = (_e689 + 1f);
    let _e711 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e707 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e689 - 1.15f), 0f);
    let _e715 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e707 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e689 - 2.3f), 0f);
    let _e719 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e724 = (1f - _e661);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e708, _e711, vec4(_e661)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e661 * _e661) + (_e724 * _e724)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e715;
    param_18 = _e719;
    let _e732 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e732;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_1);
    let _e637 = fract((_e634.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e642 = (_e637 + vec3(dot(_e637, (_e637.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e642.xx + _e642.yz) * _e642.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(x_1: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: f32;
    var param_31: f32;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;
    var phi_13589_: vec4<f16>;
    var phi_13588_: vec4<f16>;
    var phi_13587_: vec4<f16>;
    var phi_13586_: f32;
    var phi_13585_: i32;
    var phi_13601_: vec4<f16>;
    var phi_13599_: vec4<f16>;
    var phi_13597_: vec4<f16>;
    var phi_13595_: f32;
    var phi_13590_: i32;
    var phi_13592_: f32;
    var phi_13608_: vec4<f16>;
    var phi_13607_: vec4<f16>;
    var phi_13606_: vec4<f16>;
    var phi_13605_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e655 = global.uChD;
    let _e657 = (*pm_1);
    let _e660 = log2(min((_e655 * 0.45f), (0.3f / _e657)));
    let _e661 = floor(_e660);
    let _e662 = exp2(_e661);
    let _e664 = smoothstep(0.2f, 0.8f, (_e660 - _e661));
    let _e666 = (*pm_1);
    let _e670 = max((log2(((32f * _e662) * _e666)) - 0.8f), 0f);
    let _e672 = (*dir)[1u];
    let _e674 = (*dir)[0u];
    let _e676 = (atan2(_e672, _e674) * 2.5464797f);
    let _e677 = floor(_e676);
    let _e679 = smoothstep(0.3f, 0.7f, (_e676 - _e677));
    let _e680 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13589_ = _e680;
    phi_13588_ = _e680;
    phi_13587_ = _e680;
    phi_13586_ = 0f;
    phi_13585_ = 0i;
    loop {
        let _e682 = phi_13589_;
        let _e684 = phi_13588_;
        let _e686 = phi_13587_;
        let _e688 = phi_13586_;
        let _e690 = phi_13585_;
        local = _e688;
        local_1 = _e686;
        local_2 = _e684;
        local_3 = _e682;
        if (_e690 < 2i) {
            let _e693 = global.uTime;
            let _e695 = f32(_e690);
            let _e697 = ((_e693 * 2.5f) + (0.5f * _e695));
            let _e698 = fract(_e697);
            let _e699 = floor(_e697);
            let _e710 = (*x_1);
            let _e711 = (*vel);
            let _e716 = ((_e710 - (_e711 * ((_e698 - 0.5f) * 0.4f))) * 1f);
            phi_13601_ = _e682;
            phi_13599_ = _e684;
            phi_13597_ = _e686;
            phi_13595_ = _e688;
            phi_13590_ = 0i;
            loop {
                let _e718 = phi_13601_;
                let _e720 = phi_13599_;
                let _e722 = phi_13597_;
                let _e724 = phi_13595_;
                let _e726 = phi_13590_;
                local_4 = _e718;
                local_5 = _e720;
                local_6 = _e722;
                local_7 = _e724;
                if (_e726 < 2i) {
                    if (_e726 == 0i) {
                        phi_13592_ = (1f - _e679);
                    } else {
                        phi_13592_ = _e679;
                    }
                    let _e731 = phi_13592_;
                    let _e732 = ((1f - abs(((2f * _e698) - 1f))) * _e731);
                    if (_e732 < 0.02f) {
                        phi_13608_ = _e718;
                        phi_13607_ = _e720;
                        phi_13606_ = _e722;
                        phi_13605_ = _e724;
                        continue;
                    }
                    let _e736 = ((_e677 + f32(_e726)) + 16f);
                    let _e740 = (_e736 - (floor((_e736 / 16f)) * 16f));
                    let _e741 = (_e740 * 0.392699f);
                    let _e744 = vec2<f32>(cos(_e741), sin(_e741));
                    e = _e744;
                    let _e746 = e[1u];
                    let _e749 = e[0u];
                    let _e754 = global.uChF;
                    param_19 = vec2<f32>((((_e699 - (floor((_e699 / 512f)) * 512f)) * 2f) + _e695), (_e740 + 7f));
                    let _e760 = hash22_u0028_vf2_u003b((&param_19));
                    let _e762 = ((vec2<f32>(dot(_e716, vec2<f32>(-(_e746), _e749)), (dot(_e716, _e744) / _e754)) * _e662) + (_e760 * 32f));
                    param_20 = _e762;
                    param_21 = 1f;
                    param_22 = _e670;
                    let _e765 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e762 * 2f);
                    param_24 = 2f;
                    param_25 = (_e670 + 1f);
                    let _e768 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e762 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e670 - 1.15f), 0f);
                    let _e778 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e780 = vec4(f16(0.5f));
                    param_29 = (_e762 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e670 - 2.3f), 0f);
                    let _e790 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13608_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e790) - _e780)) * _e732)));
                    phi_13607_ = vec4<f16>((vec4<f32>(_e720) + (vec4<f32>((vec4<f16>(_e778) - _e780)) * _e732)));
                    phi_13606_ = vec4<f16>((vec4<f32>(_e722) + ((mix(_e765, _e768, vec4(_e664)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e732)));
                    phi_13605_ = (_e724 + (_e732 * _e732));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e801 = phi_13608_;
                    let _e803 = phi_13607_;
                    let _e805 = phi_13606_;
                    let _e807 = phi_13605_;
                    phi_13601_ = _e801;
                    phi_13599_ = _e803;
                    phi_13597_ = _e805;
                    phi_13595_ = _e807;
                    phi_13590_ = (_e726 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_4;
            phi_13589_ = _e843;
            let _e846 = local_5;
            phi_13588_ = _e846;
            let _e849 = local_6;
            phi_13587_ = _e849;
            let _e852 = local_7;
            phi_13586_ = _e852;
            phi_13585_ = (_e690 + 1i);
        }
    }
    let _e811 = local;
    let _e814 = (1f / sqrt(max(_e811, 0.0001f)));
    let _e816 = local_1;
    let _e820 = (1f - _e664);
    let _e829 = local_2;
    let _e835 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e816) * _e814) / vec4(sqrt(((_e664 * _e664) + (_e820 * _e820)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e829) * _e814)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e835) * _e814)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e840 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e840;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e637 = global.uLcN[0u];
    if (_e637 <= 0f) {
        let _e639 = (*p_2);
        return (_e639 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e641 = (*j_1);
    let _e648 = (0.3567f * ((2f * (_e641 - (floor((_e641 / 2f)) * 2f))) - 1f));
    let _e650 = (*p_2)[0u];
    let _e653 = (*p_2)[1u];
    let _e656 = (*p_2)[0u];
    let _e658 = (*p_2)[1u];
    let _e663 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e650) - (_e648 * _e653)), ((_e648 * _e656) + (0.9342f * _e658))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e663 - (floor((_e663 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e634 = (*p_3);
    let _e636 = textureSampleLevel(uLc, uLc_s, (_e634 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e636).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e636 = (*p_4);
    param_35 = _e636;
    let _e637 = nz2_u0028_vf3_u003b((&param_35));
    let _e641 = (*p_4);
    param_36 = ((_e641 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e644 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e637) * f16(0.5f)) + (vec2<f16>(_e644) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e634 = (*we);
    return smoothstep(25f, 150f, _e634);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e635 = (*sp);
    let _e637 = (*sp);
    let _e639 = (*h);
    return (((13736f * _e635) * _e637) * _e639);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3121_: bool;

    let _e641 = (*q);
    let _e642 = (*dir_1);
    let _e644 = (*dx);
    let _e648 = global.uDomain;
    let _e650 = textureSample(uState, uState_s, ((_e641 - ((_e642 * 1.5f) * _e644)) / _e648));
    a = _e650;
    let _e651 = (*q);
    let _e652 = (*dir_1);
    let _e654 = (*dx);
    let _e658 = textureSample(uState, uState_s, ((_e651 + ((_e652 * 1.5f) * _e654)) / _e648));
    b = _e658;
    let _e660 = a[0u];
    let _e661 = (_e660 < 0.004f);
    phi_3121_ = _e661;
    if !(_e661) {
        let _e664 = b[0u];
        phi_3121_ = (_e664 < 0.004f);
    }
    let _e667 = phi_3121_;
    if _e667 {
        return 0f;
    }
    let _e669 = length(_e650.yz);
    let _e670 = a[0u];
    let _e677 = b[0u];
    let _e682 = global.uJumpFr;
    let _e690 = b[0u];
    let _e691 = a[0u];
    param_37 = _e669;
    let _e695 = a[0u];
    param_38 = _e695;
    let _e696 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e696;
    let _e697 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e682, f32((f16(_e682) + f16(1f))), (_e669 / sqrt((9.81f * _e670)))) * smoothstep(1f, 0.7f, (length(_e658.yz) / sqrt((9.81f * _e677))))) * smoothstep(1.15f, 1.6f, (_e690 / _e691))) * _e697);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e637 = (*v);
    let _e638 = (*l);
    let _e641 = (*n);
    let _e643 = max(dot(_e641, normalize((_e637 + _e638))), 0f);
    let _e644 = (*rough);
    let _e645 = (*rough);
    let _e646 = (_e644 * _e645);
    let _e647 = (_e646 * _e646);
    let _e651 = (((_e643 * _e643) * (_e647 - 1f)) + 1f);
    let _e655 = (*n);
    let _e656 = (*l);
    let _e658 = max(dot(_e655, _e656), 0f);
    let _e659 = (*n);
    let _e660 = (*v);
    let _e662 = max(dot(_e659, _e660), 0.001f);
    let _e663 = (_e646 * 0.5f);
    let _e664 = (1f - _e663);
    return (((_e647 / ((3.1415927f * _e651) * _e651)) * (((_e658 / ((_e658 * _e664) + _e663)) * _e662) / ((_e662 * _e664) + _e663))) / ((4f * _e662) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e634 = (*P_1);
    let _e636 = global.uEye;
    let _e637 = (_e634 - _e636);
    let _e640 = global.uCam[0];
    let _e644 = global.uCam[1];
    let _e648 = global.uCam[2];
    return vec3<f32>(dot(_e637, _e640), dot(_e637, _e644), dot(_e637, _e648));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e636 = (*P_2);
    param_40 = _e636;
    let _e637 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e637;
    let _e639 = e_1[0u];
    let _e641 = global.uFov;
    let _e646 = global.uRes[1u];
    let _e650 = global.uRes[0u];
    let _e653 = e_1[1u];
    let _e657 = e_1[2u];
    let _e660 = e_1[2u];
    let _e662 = e_1[2u];
    return vec4<f32>(((((_e639 / _e641) * 2f) * _e646) / _e650), ((_e653 / _e641) * 2f), (((_e657 * 0.033333335f) - 1f) * _e660), _e662);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e635 = (*p_5);
    let _e638 = fract((_e635.xyx * 0.1031f));
    p3_ = (_e638 + vec3(dot(_e638, (_e638.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e645 = p3_[0u];
    let _e647 = p3_[1u];
    let _e650 = p3_[2u];
    return fract(((_e645 + _e647) * _e650));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e639 = (*x_2);
    let _e640 = floor(_e639);
    let _e641 = (*x_2);
    let _e642 = fract(_e641);
    u = (((_e642 * _e642) * _e642) * ((_e642 * ((_e642 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e640;
    let _e656 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e640 + vec2<f32>(1f, 0f));
    let _e658 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e640 + vec2<f32>(0f, 1f));
    let _e660 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e640 + vec2<f32>(1f, 1f));
    let _e662 = hash12_u0028_vf2_u003b((&param_44));
    let _e663 = (_e658 - _e656);
    let _e664 = (_e660 - _e656);
    let _e667 = (((_e656 - _e658) - _e660) + _e662);
    let _e669 = u[0u];
    let _e673 = u[1u];
    let _e676 = u[0u];
    let _e678 = u[1u];
    let _e681 = u[1u];
    let _e684 = u[0u];
    let _e688 = ((((_e642 * 30f) * _e642) * ((_e642 * (_e642 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e663 + (_e667 * _e681)), (_e664 + (_e667 * _e684))));
    return vec3<f32>((((_e656 + (_e663 * _e669)) + (_e664 * _e673)) + ((_e667 * _e676) * _e678)), _e688.x, _e688.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e635 = (*x_3);
    param_45 = _e635;
    let _e636 = noised_u0028_vf2_u003b((&param_45));
    return _e636.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_13566_: f32;

    let _e640 = (*p_6);
    param_46 = (_e640 * 0.45f);
    let _e642 = noise_u0028_vf2_u003b((&param_46));
    let _e645 = (*p_6);
    param_47 = (_e645 * 1.9f);
    let _e647 = noise_u0028_vf2_u003b((&param_47));
    let _e650 = (*edgeH);
    let _e651 = (*a_1);
    let _e653 = mix(_e650, ((0.56f + (0.1f * _e642)) + (0.03f * _e647)), smoothstep(0f, 1.3f, _e651));
    let _e654 = (*a_1);
    let _e655 = smoothstep(7.5f, 8.7f, _e654);
    phi_13566_ = _e653;
    if (_e655 > 0f) {
        let _e657 = (*p_6);
        param_48 = (_e657 * 0.8f);
        let _e659 = noise_u0028_vf2_u003b((&param_48));
        let _e662 = (*p_6);
        param_49 = (_e662 * 2.7f);
        let _e664 = noise_u0028_vf2_u003b((&param_49));
        phi_13566_ = (_e653 + (_e655 * ((1.5f + (0.4f * _e659)) + (0.2f * _e664))));
    }
    let _e670 = phi_13566_;
    return _e670;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e635 = (*p_7);
    let _e637 = (*p_7);
    let _e639 = global.uDomain;
    od = max(max(-(_e635), (_e637 - _e639)), vec2<f32>(0f, 0f));
    let _e644 = od[0u];
    let _e646 = od[1u];
    return max(_e644, _e646);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e639 = (*p_8);
    param_50 = _e639;
    let _e640 = outDist_u0028_vf2_u003b((&param_50));
    if (_e640 <= 0f) {
        let _e642 = (*p_8);
        let _e644 = global.uDomain;
        let _e646 = textureSample(uTerr, uTerr_s, (_e642 / _e644));
        return _e646.x;
    }
    let _e648 = (*p_8);
    let _e650 = (*p_8);
    let _e652 = global.uDomain;
    od_1 = max(max(-(_e648), (_e650 - _e652)), vec2<f32>(0f, 0f));
    let _e656 = (*p_8);
    let _e657 = clamp(_e656, vec2<f32>(0f, 0f), _e652);
    let _e659 = od_1[0u];
    let _e661 = od_1[1u];
    let _e667 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e659 > _e661))) * min(_e640, 1f)) * 0.5f);
    let _e669 = textureSample(uTerr, uTerr_s, (_e657 / _e652));
    let _e674 = textureSample(uTerr, uTerr_s, ((_e657 + _e667) / _e652));
    let _e679 = textureSample(uTerr, uTerr_s, ((_e657 - _e667) / _e652));
    let _e682 = (_e667 * 2f);
    let _e685 = textureSample(uTerr, uTerr_s, ((_e657 + _e682) / _e652));
    let _e690 = textureSample(uTerr, uTerr_s, ((_e657 - _e682) / _e652));
    let _e694 = (*p_8);
    param_51 = _e694;
    param_52 = ((((((2f * _e669.x) + _e674.x) + _e679.x) + _e685.x) + _e690.x) * 0.16666667f);
    param_53 = _e640;
    let _e695 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e695;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e639 = (*d);
    let _e640 = (*f_1);
    let _e642 = (*seed);
    param_54 = ((_e639 * _e640) + vec2(_e642));
    let _e645 = noise_u0028_vf2_u003b((&param_54));
    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e651 = (*seed);
    param_55 = ((((_e647 * _e648) * 2.7f) + vec2(_e651)) + vec2<f32>(3f, 3f));
    let _e655 = noise_u0028_vf2_u003b((&param_55));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*seed);
    param_56 = ((((_e658 * _e659) * 7f) + vec2(_e662)) + vec2<f32>(7f, 7f));
    let _e666 = noise_u0028_vf2_u003b((&param_56));
    return (((0.6f * _e645) + (0.28f * _e655)) + (0.12f * _e666));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*p3_1);
    (*p3_1) = fract((_e634 * 0.1031f));
    let _e637 = (*p3_1);
    let _e638 = (*p3_1);
    let _e642 = (*p3_1);
    (*p3_1) = (_e642 + vec3(dot(_e637, (_e638.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e646 = (*p3_1)[0u];
    let _e648 = (*p3_1)[1u];
    let _e651 = (*p3_1)[2u];
    return fract(((_e646 + _e648) * _e651));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;

    let _e643 = (*x_4);
    let _e644 = floor(_e643);
    let _e645 = (*x_4);
    let _e646 = fract(_e645);
    f_2 = ((_e646 * _e646) * (vec3<f32>(3f, 3f, 3f) - (_e646 * 2f)));
    param_57 = _e644;
    let _e651 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e644 + vec3<f32>(1f, 0f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_58));
    let _e655 = f_2[0u];
    param_59 = (_e644 + vec3<f32>(0f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e644 + vec3<f32>(1f, 1f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_60));
    let _e661 = f_2[0u];
    let _e664 = f_2[1u];
    param_61 = (_e644 + vec3<f32>(0f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e644 + vec3<f32>(1f, 0f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_62));
    let _e670 = f_2[0u];
    param_63 = (_e644 + vec3<f32>(0f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e644 + vec3<f32>(1f, 1f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_64));
    let _e676 = f_2[0u];
    let _e678 = f_2[1u];
    let _e681 = f_2[2u];
    return mix(mix(mix(_e651, _e653, _e655), mix(_e658, _e660, _e661), _e664), mix(mix(_e667, _e669, _e670), mix(_e673, _e675, _e676), _e678), _e681);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var phi_13565_: f32;
    var phi_13564_: vec3<f32>;
    var phi_13563_: vec3<f32>;
    var phi_13562_: f32;

    let _e656 = (*rd_2)[1u];
    let _e660 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e656, 0f, 1f))) * 2f);
    let _e661 = (*rd_2);
    let _e663 = global.uSunD;
    let _e665 = max(dot(_e661, _e663), 0f);
    let _e666 = (*rd_2);
    let _e669 = normalize((_e666.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e669;
    let _e671 = (*rd_2)[2u];
    let _e673 = (*rd_2)[0u];
    let _e680 = (0.6f + (0.6f * max(dot(_e669, normalize(_e663.xz)), 0f)));
    phi_13565_ = 1f;
    phi_13564_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13563_ = _e660;
    phi_13562_ = 1f;
    if false {
        let _e681 = (*rd_2);
        param_65 = ((_e681 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e684 = noise3_u0028_vf3_u003b((&param_65));
        let _e685 = (*rd_2);
        param_66 = ((_e685 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e688 = noise3_u0028_vf3_u003b((&param_66));
        let _e689 = (*rd_2);
        param_67 = ((_e689 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e692 = noise3_u0028_vf3_u003b((&param_67));
        let _e696 = (*rd_2)[1u];
        let _e698 = ((smoothstep(0.6f, 0.72f, _e684) * smoothstep(0.36f, 0.6f, _e688)) * smoothstep(0.1f, 0.6f, _e696));
        let _e701 = (*rd_2)[1u];
        phi_13565_ = _e698;
        phi_13564_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13563_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e692)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e701)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e684)) * smoothstep(0.3f, 0.58f, _e688)) * (0.35f + (0.65f * pow(_e665, 2f))))), _e660, vec3(_e698));
        phi_13562_ = 2.4f;
    }
    let _e718 = phi_13565_;
    let _e720 = phi_13564_;
    let _e722 = phi_13563_;
    let _e724 = phi_13562_;
    let _e725 = (_e669 * 30f);
    let _e726 = (*rd_2)[1u];
    let _e730 = vec3<f32>(_e725.x, _e725.y, (_e726 * 26f));
    param_68 = _e730;
    let _e731 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e730 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e735 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e730 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e740 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e730 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e745 = noise3_u0028_vf3_u003b((&param_71));
    let _e748 = (((((0.5f * _e731) + (0.25f * _e735)) + (0.125f * _e740)) + (0.0625f * _e745)) * 1.0666667f);
    let _e749 = (*rd_2)[1u];
    let _e750 = (_e748 - 0.5f);
    let _e752 = (_e749 + (0.03f * _e750));
    param_72 = _e669;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e756 = ((0.06f + (0.09f * _e753)) * _e724);
    param_75 = _e669;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e760 = ((0.1f + (0.17f * _e757)) * _e724);
    let _e761 = (_e760 + -0.02f);
    param_78 = ((_e669 * 3f) + vec2<f32>(5f, 5f));
    let _e767 = noise_u0028_vf2_u003b((&param_78));
    let _e769 = ((((atan2(_e671, _e673) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e767));
    let _e770 = floor(_e769);
    let _e774 = (_e770 - (floor((_e770 / 26f)) * 26f));
    param_79 = vec2<f32>(_e774, 7f);
    let _e778 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e774, 2f);
    let _e782 = hash12_u0028_vf2_u003b((&param_80));
    let _e787 = clamp((abs(((fract(_e769) - 0.5f) + (0.12f * _e750))) / (0.34f + (0.14f * _e778))), 0f, 1f);
    param_81 = vec2<f32>(_e774, 9f);
    let _e796 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e774, 4f);
    let _e800 = hash12_u0028_vf2_u003b((&param_82));
    let _e804 = ((((0.17f + (0.16f * _e796)) * step(0.45f, _e800)) * mix(sqrt((1f - (_e787 * _e787))), pow((1f - _e787), 0.75f), step(0.6f, _e782))) * _e724);
    let _e805 = (_e804 + -0.02f);
    let _e809 = (1f - smoothstep((_e756 + -0.04f), _e756, _e752));
    let _e813 = (1f - smoothstep((_e760 + -0.034f), (_e760 + -0.005999999f), _e752));
    let _e817 = (1f - smoothstep((_e804 + -0.03f), (_e804 + -0.01f), _e752));
    let _e818 = vec3(smoothstep(0.32f, 0.72f, _e748));
    param_83 = ((_e669 * 42f) + vec2<f32>(2f, 2f));
    let _e835 = noise_u0028_vf2_u003b((&param_83));
    let _e842 = d_1[0u];
    let _e844 = (*rd_2)[1u];
    let _e848 = d_1[1u];
    param_84 = vec2<f32>(((_e842 * 9f) + (_e844 * 14f)), (_e848 * 9f));
    let _e851 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e722, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e818) * 1.3f), _e720, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e809)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e818) * 1.4f) * _e680) * (0.7f + (0.6f * smoothstep((_e761 - (0.12f * _e724)), _e761, _e752)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e835) * smoothstep((_e760 + -0.04f), (_e760 + -0.099999994f), _e752)) * (0.4f + (0.6f * _e851)))))), _e720, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e813)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e818) * 1.4f) * _e680) * (0.65f + (0.7f * smoothstep((_e805 - (0.14f * _e724)), _e805, _e752)))), _e720, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e817)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e665, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e665, 5f)) * 0.25f)) * (1f - max(_e809, max(_e813, _e817)))) * _e718));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e635 = (*t_2);
    let _e637 = (*uv);
    let _e639 = (*t_2)[2u];
    let _e641 = (*t_2)[2u];
    let _e647 = textureSampleLevel(uSkyB, uSkyB_s, ((_e635.xy + clamp((_e637 * _e639), vec2<f32>(0.5f, 0.5f), vec2((_e641 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e647.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var phi_13567_: vec3<f32>;
    var phi_13568_: vec3<f32>;
    var phi_13569_: vec3<f32>;
    var phi_13570_: vec3<f32>;
    var phi_13571_: vec3<f32>;

    let _e647 = (*i_1);
    if (_e647 <= 1i) {
        let _e649 = (*uv_1);
        param_85 = _e649;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_13571_ = _e650;
    } else {
        let _e651 = (*i_1);
        if (_e651 == 2i) {
            let _e653 = (*uv_1);
            param_87 = _e653;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_13570_ = _e654;
        } else {
            let _e655 = (*i_1);
            if (_e655 == 3i) {
                let _e657 = (*uv_1);
                param_89 = _e657;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_13569_ = _e658;
            } else {
                let _e659 = (*i_1);
                if (_e659 == 4i) {
                    let _e661 = (*uv_1);
                    param_91 = _e661;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_13568_ = _e662;
                } else {
                    let _e663 = (*i_1);
                    if (_e663 == 5i) {
                        let _e665 = (*uv_1);
                        param_93 = _e665;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_13567_ = _e666;
                    } else {
                        let _e667 = (*uv_1);
                        param_95 = _e667;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13567_ = _e668;
                    }
                    let _e670 = phi_13567_;
                    phi_13568_ = _e670;
                }
                let _e672 = phi_13568_;
                phi_13569_ = _e672;
            }
            let _e674 = phi_13569_;
            phi_13570_ = _e674;
        }
        let _e676 = phi_13570_;
        phi_13571_ = _e676;
    }
    let _e678 = phi_13571_;
    return _e678;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e636 = (*d_2)[0u];
    let _e638 = (*d_2)[1u];
    let _e642 = (*d_2)[2u];
    let _e643 = vec3<f32>(_e636, max((_e638 + 0.2f), 0f), _e642);
    q_1 = _e643;
    let _e645 = q_1[0u];
    let _e648 = q_1[1u];
    let _e651 = q_1[2u];
    q_1 = (_e643 / vec3(max(((abs(_e645) + _e648) + abs(_e651)), 0.000001f)));
    let _e657 = q_1[0u];
    let _e658 = q_1[2u];
    let _e660 = q_1[0u];
    let _e661 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e657 + _e658), (_e660 - _e661)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: i32;
    var phi_13573_: vec3<f32>;
    var phi_13572_: vec3<f32>;

    let _e645 = (*d_3)[0u];
    let _e647 = (*d_3)[2u];
    (*d_3)[0u] = _e645;
    (*d_3)[2u] = _e647;
    let _e648 = (*d_3);
    param_97 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_97));
    let _e650 = (*a_2);
    let _e653 = log2((max(_e650, 0.00001f) * 100f));
    if (_e653 >= 1f) {
        let _e655 = min(_e653, 6f);
        let _e656 = i32(_e655);
        let _e658 = (_e655 - f32(_e656));
        param_98 = _e649;
        param_99 = _e656;
        let _e659 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e656 >= 6i) || (_e658 < 0.001f)) {
            phi_13573_ = _e659;
        } else {
            param_100 = _e649;
            param_101 = (_e656 + 1i);
            let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_13573_ = mix(_e659, _e664, vec3(_e658));
        }
        let _e668 = phi_13573_;
        return _e668;
    }
    let _e669 = (*d_3);
    let _e671 = (*d_3)[1u];
    let _e677 = normalize(cross(_e669, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e671) < 0.9f)))));
    let _e678 = (*d_3);
    let _e680 = (*d_3);
    param_102 = normalize((_e680 + (_e677 * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_102));
    let _e687 = (*d_3);
    param_103 = normalize((_e687 + (cross(_e678, _e677) * 0.01f)));
    let _e691 = skyUV_u0028_vf3_u003b((&param_103));
    let _e695 = textureDimensions(uSky0_, 0i);
    let _e701 = (*a_2);
    let _e706 = textureSampleLevel(uSky0_, uSky0_s, _e649, max(log2(((4f * _e701) * ((max(length((_e684 - _e649)), length((_e691 - _e649))) * f32(vec2<i32>(_e695).x)) * 100f))), 0f));
    let _e707 = _e706.xyz;
    if (_e653 <= 0f) {
        phi_13572_ = _e707;
    } else {
        param_104 = _e649;
        param_105 = 1i;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_13572_ = mix(_e707, _e709, vec3(_e653));
    }
    let _e713 = phi_13572_;
    return _e713;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*d_4);
        param_106 = _e643;
        let _e644 = (*a_3);
        param_107 = _e644;
        let _e645 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e649 = global.uLt[2u];
        let _e650 = ((_e645 * 1.5f) * _e649);
        c_2 = _e650;
        let _e652 = c_2[0u];
        let _e654 = c_2[1u];
        let _e656 = c_2[2u];
        return (_e650 / vec3((1f + (max(_e652, max(_e654, _e656)) * 0.16666667f))));
    }
    let _e663 = (*d_4);
    param_108 = _e663;
    let _e664 = skyColor_u0028_vf3_u003b((&param_108));
    return _e664;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e635 = (*f0_);
    let _e636 = (*f0_);
    let _e638 = (*c_3);
    return (_e635 + ((1f - _e636) * pow((1f - _e638), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e635 = (*u_1);
    let _e636 = (*u_1);
    b_1 = min(_e635, (vec2<f32>(1f, 1f) - _e636));
    let _e640 = b_1[0u];
    let _e642 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e640, _e642));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_9);
    let _e636 = global.uSunR;
    return ((_e634 - _e636.xy) / _e636.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e637 = (*P_3);
    param_109 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_110));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    h_1 = _e642.xy;
    let _e645 = h_1[1u];
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    let _e657 = h_1[0u];
    let _e659 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e645) * _e649), (1.2f * _e653)), ((_e657 - _e659) - (0.35f * _e653)))), _e640);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e636 = (*p_10);
    param_111 = _e636;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    param_112 = _e637;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e638.zw, vec2(_e640));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e637 = (*n_1);
    param_113 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e638;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e639;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_13577_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_2);
        param_116 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_13577_ = ((_e642 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e646 = (*n_2)[1u];
        phi_13577_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_13577_;
    return _e651;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*P_4);
    let _e637 = global.uSunD;
    let _e640 = (*P_4)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = global.uCan[3u];
    let _e654 = global.uLt3_;
    let _e657 = (*P_4);
    let _e659 = global.uEye;
    let _e663 = global.uFov;
    let _e667 = global.uRes[1u];
    let _e671 = textureDimensions(uLeaf, 0i);
    let _e679 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e634.xz - ((_e637.xz * _e640) / vec2(_e644))) / vec2(_e650)) + _e654.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e657 - _e659)) * _e663) / _e667) / _e650) * f32(vec2<i32>(_e671).x)) * 0.0625f), 1f)));
    let _e683 = global.uCan[1u];
    let _e686 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e683 - _e686), (_e683 + _e686), _e679.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*p_11);
    let _e637 = global.uSunD;
    let _e640 = (*p_11)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = textureSample(uCookie, uCookie_s, (((_e634.xz + ((_e637.xz * (6f - _e640)) / vec2(_e645))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e651.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_13574_: f32;

    let _e636 = (*P_5);
    param_117 = _e636;
    let _e637 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e640 = global.uCan[0u];
    if (_e640 > 0f) {
        let _e642 = (*P_5);
        param_118 = _e642;
        let _e643 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_13574_ = mix(_e637, _e643, _e640);
    } else {
        phi_13574_ = _e637;
    }
    let _e646 = phi_13574_;
    return _e646;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13576_: f32;
    var phi_13575_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e637 = (*P_6);
    param_119 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureDimensions(uSunH, 0i);
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    phi_13576_ = 0f;
    phi_13575_ = 0i;
    loop {
        let _e658 = phi_13576_;
        let _e660 = phi_13575_;
        local_8 = _e658;
        if (_e660 < 8i) {
            let _e662 = f32(_e660);
            let _e664 = ((_e662 * 2.3999631f) + 0.6f);
            let _e675 = textureSampleLevel(uSunH, uSunH_s, (_e639 + (((vec2<f32>(cos(_e664), sin(_e664)) * sqrt(((_e662 + 0.5f) * 0.125f))) * clamp(((_e646.y * _e650) / _e654), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e642))))), 0f);
            h_2 = _e675.xy;
            let _e678 = h_2[1u];
            let _e684 = h_2[0u];
            let _e686 = (*P_6)[1u];
            local_9 = (_e658 + (1f - smoothstep(0f, max(((2f * _e678) * _e650), (0.6f * _e654)), ((_e684 - _e686) - (0.35f * _e654)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = local_9;
            phi_13576_ = _e700;
            phi_13575_ = (_e660 + 1i);
        }
    }
    let _e695 = local_8;
    return mix(1f, (_e695 * 0.125f), _e640);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13613_: f32;

    let _e636 = (*q_2);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, (_e636 / _e638));
    s = _e640;
    let _e642 = s[0u];
    if (_e642 > 0.004f) {
        let _e644 = (*q_2);
        let _e646 = textureSample(uSimB, uSimB_s, (_e644 / _e638));
        let _e648 = s[0u];
        phi_13613_ = (_e646.x + _e648);
    } else {
        let _e650 = (*e0_);
        phi_13613_ = _e650;
    }
    let _e652 = phi_13613_;
    return _e652;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13581_: vec2<f32>;
    var phi_13580_: f32;
    var phi_13579_: i32;
    var phi_13584_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e642 = (*p_12);
    let _e645 = global.uSwL[0u];
    let _e647 = (_e642 / vec2(_e645));
    let _e648 = floor(_e647);
    let _e649 = (_e647 - _e648);
    let _e653 = ((_e649 * _e649) * (vec2<f32>(3f, 3f) - (_e649 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13581_ = vec2<f32>(0f, 0f);
    phi_13580_ = 0f;
    phi_13579_ = 0i;
    loop {
        let _e655 = phi_13581_;
        let _e657 = phi_13580_;
        let _e659 = phi_13579_;
        local_10 = _e657;
        local_11 = _e655;
        if (_e659 < 4i) {
            let _e666 = vec2<f32>(f32((_e659 & 1i)), f32((_e659 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e653), _e653, _e666);
            let _e670 = w0_[0u];
            let _e672 = w0_[1u];
            let _e673 = (_e670 * _e672);
            let _e674 = (_e648 + _e666);
            let _e676 = textureLoad(uSw, vec2<i32>(_e674), 0i);
            t_3 = _e676;
            let _e680 = t_3[3u];
            local_12 = (_e657 + (_e673 * _e673));
            if (_e680 < 0.002f) {
                phi_13584_ = _e655;
                continue;
            }
            let _e682 = _e676.yz;
            let _e683 = length(_e682);
            let _e685 = (_e682 / vec2(_e683));
            d_5 = _e685;
            let _e686 = (*vd);
            let _e687 = dot(_e685, _e686);
            let _e688 = t_3[3u];
            let _e689 = (_e673 * _e688);
            let _e691 = t_3[0u];
            let _e692 = (*p_12);
            let _e696 = (_e691 + dot(_e682, (_e692 - (_e674 * _e645))));
            let _e697 = (*A);
            (*A) = (_e697 + _e689);
            let _e699 = (*px);
            let _e707 = (_e689 * (1f - smoothstep(1.2f, 2.6f, ((_e683 * _e699) * sqrt((1f + (_e687 * _e687)))))));
            let _e712 = (_e685 * _e685);
            let _e714 = d_5[0u];
            let _e716 = d_5[1u];
            let _e722 = (*D);
            let _e727 = (*J);
            (*J) = (_e727 - (vec3<f32>(_e712.x, _e712.y, (_e714 * _e716)) * (((_e707 * _e683) * _e722) * sin(_e696))));
            phi_13584_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_13584_;
            phi_13581_ = _e730;
            let _e749 = local_12;
            phi_13580_ = _e749;
            phi_13579_ = (_e659 + 1i);
        }
    }
    let _e734 = global.uSwL[1u];
    let _e736 = local_10;
    let _e740 = (_e734 / sqrt(sqrt(max(_e736, 0.25f))));
    let _e741 = (*J);
    (*J) = (_e741 * _e740);
    let _e744 = local_11;
    return (_e744 * _e740);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e635 = (*x_5);
    param_121 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e636).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_13611_: f16;
    var phi_13610_: f16;
    var phi_13609_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e637 = f16(0.5f);
    phi_13611_ = f16(0f);
    phi_13610_ = _e637;
    phi_13609_ = 0i;
    loop {
        let _e639 = phi_13611_;
        let _e641 = phi_13610_;
        let _e643 = phi_13609_;
        local_13 = _e639;
        if (_e643 < 3i) {
            let _e645 = (*oct);
            if (_e643 >= _e645) {
                break;
            }
            let _e647 = (*p_13);
            param_122 = _e647;
            let _e648 = nz3_u0028_vf3_u003b((&param_122));
            let _e652 = (*p_13);
            (*p_13) = ((_e652 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e639 + (_e641 * f16(_e648)));
            local_15 = (_e641 * _e637);
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_14;
            phi_13611_ = _e662;
            let _e665 = local_15;
            phi_13610_ = _e665;
            phi_13609_ = (_e643 + 1i);
        }
    }
    let _e658 = local_13;
    return f32(_e658);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_123: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_124: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var dn: vec2<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var su_2: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_162: vec3<f32>;
    var bx: vec2<f32>;
    var param_163: vec3<f32>;
    var bz: vec2<f32>;
    var param_164: vec3<f32>;
    var c_4: vec2<f32>;
    var param_165: vec3<f32>;
    var cx: vec2<f32>;
    var param_166: vec3<f32>;
    var cz: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var aT: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var rr: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_5: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_213: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var tc: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: i32;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var g0_: vec4<f32>;
    var phi_3190_: bool;
    var phi_3216_: bool;
    var phi_11216_: f32;
    var phi_11215_: i32;
    var phi_11217_: i32;
    var phi_13248_: f32;
    var phi_11221_: f32;
    var local_16: f32;
    var phi_11246_: f16;
    var phi_11244_: f16;
    var phi_3415_: bool;
    var phi_12899_: f16;
    var phi_11228_: f16;
    var phi_3501_: bool;
    var phi_3507_: bool;
    var phi_11237_: f16;
    var phi_13245_: vec2<f32>;
    var phi_11224_: i32;
    var phi_13246_: vec3<f32>;
    var phi_11277_: f16;
    var phi_11274_: f16;
    var phi_11233_: f16;
    var phi_11250_: bool;
    var phi_3779_: bool;
    var phi_3780_: bool;
    var phi_3840_: bool;
    var phi_11252_: f32;
    var phi_11253_: vec2<f16>;
    var phi_11260_: vec2<f32>;
    var phi_11265_: f32;
    var phi_11267_: vec2<f32>;
    var phi_12104_: f16;
    var phi_11266_: vec2<f32>;
    var phi_11285_: i32;
    var phi_4286_: bool;
    var phi_12018_: f16;
    var phi_12361_: f16;
    var phi_11511_: f16;
    var phi_4418_: bool;
    var phi_4425_: bool;
    var phi_11299_: i32;
    var phi_4627_: bool;
    var phi_11324_: f16;
    var phi_11319_: f32;
    var phi_11318_: f32;
    var phi_11317_: f32;
    var phi_11331_: f32;
    var phi_11595_: f32;
    var phi_11372_: f32;
    var phi_11340_: i32;
    var phi_13243_: f32;
    var phi_11348_: f32;
    var phi_5822_: bool;
    var phi_11352_: f32;
    var phi_6026_: bool;
    var phi_11535_: f16;
    var phi_11534_: f16;
    var phi_6100_: bool;
    var phi_6109_: bool;
    var phi_6116_: bool;
    var phi_11395_: f32;
    var phi_11410_: vec3<f16>;
    var phi_11407_: f32;
    var phi_11404_: f16;
    var phi_11403_: i32;
    var phi_13240_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11405_: f16;
    var phi_11523_: vec3<f16>;
    var phi_11524_: vec3<f16>;
    var phi_11546_: f32;
    var phi_11558_: vec3<f16>;
    var phi_11559_: vec3<f16>;
    var phi_11842_: vec3<f16>;
    var phi_11712_: vec3<f16>;
    var phi_11733_: f32;
    var phi_11629_: f32;
    var phi_11628_: i32;
    var phi_7415_: bool;
    var phi_7445_: bool;
    var phi_11645_: f32;
    var phi_11644_: f32;
    var phi_11636_: vec2<f32>;
    var phi_11635_: i32;
    var phi_13274_: f32;
    var phi_13273_: f32;
    var phi_13271_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11640_: vec3<f32>;
    var phi_11639_: f32;
    var phi_11638_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11665_: vec3<f32>;
    var phi_11661_: vec3<f32>;
    var phi_11647_: f32;
    var phi_11667_: f32;
    var phi_11666_: vec3<f16>;
    var phi_11670_: vec3<f16>;
    var phi_11685_: vec3<f16>;
    var phi_11674_: vec3<f32>;
    var phi_11672_: f16;
    var phi_11671_: i32;
    var phi_13276_: vec3<f32>;
    var phi_13275_: f16;
    var local_27: f16;
    var phi_11677_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7819_: bool;
    var phi_7827_: bool;
    var local_29: vec3<f32>;
    var phi_11686_: vec3<f32>;
    var local_30: f16;
    var phi_11691_: vec3<f16>;
    var phi_11729_: vec3<f16>;
    var phi_11790_: f32;
    var phi_11833_: vec3<f16>;
    var phi_11832_: vec3<f16>;
    var phi_11818_: vec3<f16>;
    var phi_11817_: i32;
    var local_31: vec3<f16>;
    var phi_12644_: vec3<f16>;
    var phi_12643_: vec3<f16>;
    var phi_11910_: f16;
    var phi_11944_: f16;
    var phi_12052_: f16;
    var phi_8731_: bool;
    var phi_13186_: f16;
    var phi_13177_: vec2<f32>;
    var phi_13184_: f16;
    var phi_12235_: f16;
    var phi_12221_: f16;
    var phi_12167_: f16;
    var phi_12161_: f16;
    var phi_12145_: f16;
    var phi_12140_: i32;
    var phi_13178_: f16;
    var phi_13179_: f16;
    var phi_13192_: f16;
    var phi_13188_: f32;
    var phi_13190_: f16;
    var phi_13317_: f16;
    var phi_13210_: f16;
    var phi_13316_: f16;
    var phi_13209_: f16;
    var phi_13222_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12233_: f16;
    var phi_12219_: f16;
    var phi_12165_: f16;
    var phi_12159_: f16;
    var phi_12143_: f16;
    var phi_12141_: f16;
    var phi_12170_: f16;
    var phi_12181_: f32;
    var phi_12180_: f32;
    var phi_12179_: f16;
    var phi_12178_: f16;
    var phi_12177_: f16;
    var phi_12175_: f16;
    var phi_12174_: f16;
    var phi_12173_: f16;
    var phi_12172_: i32;
    var phi_9719_: bool;
    var phi_13342_: f32;
    var phi_13338_: f32;
    var phi_13334_: f16;
    var phi_13330_: f16;
    var phi_13326_: f16;
    var phi_13340_: f32;
    var phi_13336_: f32;
    var phi_13332_: f16;
    var phi_13328_: f16;
    var phi_13324_: f16;
    var phi_13172_: f16;
    var phi_13160_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12183_: f16;
    var phi_12559_: f16;
    var phi_12194_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12195_: f16;
    var phi_12558_: f16;
    var phi_12193_: f16;
    var phi_12243_: f16;
    var phi_12556_: f16;
    var phi_12490_: f16;
    var phi_12480_: f16;
    var phi_12463_: f16;
    var phi_12453_: f16;
    var phi_12242_: f16;
    var phi_12240_: f16;
    var phi_12250_: f16;
    var phi_12405_: f16;
    var phi_12404_: f16;
    var phi_12406_: f16;
    var phi_10296_: bool;
    var phi_12421_: f16;
    var phi_10331_: bool;
    var phi_12422_: f16;
    var phi_12513_: vec3<f16>;
    var phi_12564_: vec3<f16>;
    var phi_12686_: vec3<f16>;
    var phi_12995_: vec3<f16>;
    var phi_12831_: f32;
    var phi_12991_: f16;
    var phi_12968_: f32;
    var phi_12953_: vec2<f16>;
    var phi_12955_: f16;
    var phi_12954_: i32;
    var phi_12962_: vec2<f32>;
    var phi_12964_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12992_: f16;
    var phi_12981_: vec3<f16>;
    var phi_12990_: f16;
    var phi_12980_: vec3<f16>;
    var phi_12989_: f16;
    var phi_12979_: vec3<f16>;
    var phi_13154_: vec3<f16>;
    var phi_13147_: f16;
    var phi_13145_: bool;
    var phi_13149_: f16;
    var phi_13150_: f16;
    var phi_13151_: f32;
    var phi_13158_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e851 = global.uNear;
    let _e852 = (_e851 > 0f);
    phi_3190_ = _e852;
    if _e852 {
        let _e853 = vP_1;
        let _e855 = global.uEye;
        phi_3190_ = (distance(_e853, _e855) < _e851);
    }
    let _e859 = phi_3190_;
    if _e859 {
        discard;
    }
    let _e860 = vP_1;
    let _e861 = dpdx(_e860);
    let _e862 = dpdy(_e860);
    let _e863 = cross(_e861, _e862);
    gn3_ = _e863;
    let _e865 = global.uLipD;
    let _e866 = (_e865 > 0f);
    phi_3216_ = _e866;
    if _e866 {
        let _e868 = global.uOneSheet;
        phi_3216_ = (_e868 < 0.5f);
    }
    let _e871 = phi_3216_;
    phi_11244_ = f16(-1f);
    if _e871 {
        let _e877 = gn3_[1u];
        phi_11246_ = f16(0f);
        if (length(_e863.xz) > ((0.7f * _e865) * abs(_e877))) {
            let _e882 = gn3_[1u];
            let _e884 = select(-1f, 1f, (_e882 < 0f));
            let _e886 = gn3_[2u];
            let _e889 = gn3_[0u];
            let _e896 = vP_1[1u];
            let _e898 = global.uLipN;
            let _e899 = (_e898 > 0f);
            let _e905 = global.uSimTexel[0u];
            let _e909 = global.uDomain[0u];
            let _e912 = _e860.xz;
            let _e914 = global.uDomain;
            phi_11216_ = -1000f;
            phi_11215_ = 0i;
            loop {
                let _e917 = phi_11216_;
                let _e919 = phi_11215_;
                local_16 = _e917;
                if (_e919 < 8i) {
                    if (_e917 > (_e896 + ((((select(2.3f, 4.4f, _e899) * _e865) * 2f) * _e905) * _e909))) {
                        break;
                    }
                    let _e922 = (_e919 + 1i);
                    let _e923 = (_e922 / 2i);
                    local_51 = _e922;
                    if ((_e923 + _e923) == _e919) {
                        phi_11217_ = (_e922 / -2i);
                    } else {
                        phi_11217_ = _e923;
                    }
                    let _e928 = phi_11217_;
                    let _e931 = (0.7854f * (floor(((atan2((_e884 * _e886), (_e884 * _e889)) * 1.2732366f) + 0.5f)) + f32(_e928)));
                    let _e933 = global.uSimTexel;
                    let _e939 = ((_e912 / _e914) + ((_e933 * 2f) * vec2<f32>(cos(_e931), sin(_e931))));
                    let _e940 = textureSampleLevel(uState, uState_s, _e939, 0f);
                    phi_13248_ = _e917;
                    if (_e940.x > 0.004f) {
                        let _e943 = textureSampleLevel(uSimB, uSimB_s, _e939, 0f);
                        phi_13248_ = max(_e917, (_e943.x + _e940.x));
                    }
                    let _e948 = phi_13248_;
                    local_50 = _e948;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6303 = local_50;
                    phi_11216_ = _e6303;
                    let _e6306 = local_51;
                    phi_11215_ = _e6306;
                }
            }
            let _e949 = (_e905 * _e909);
            phi_11221_ = _e865;
            if _e899 {
                let _e952 = (_e912 / vec2((2.2f * _e949)));
                let _e954 = global.uTime;
                param_123 = vec3<f32>(_e952.x, _e952.y, (_e954 * 0.5f));
                let _e959 = nz3_u0028_vf3_u003b((&param_123));
                phi_11221_ = (_e865 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e959))) + f16(0.12f))), _e898));
            }
            let _e972 = phi_11221_;
            let _e977 = local_16;
            phi_11246_ = f16(smoothstep((mix(1f, 0.3f, _e898) * _e972), (2.3f * _e972), ((_e977 - _e896) / (2f * _e949))));
        }
        let _e984 = phi_11246_;
        phi_11244_ = _e984;
    }
    let _e986 = phi_11244_;
    let _e988 = global.uOneSheet;
    let _e989 = (_e988 > 0.5f);
    phi_3415_ = _e989;
    if _e989 {
        let _e991 = global.uBankU;
        phi_3415_ = (_e991 > 0f);
    }
    let _e994 = phi_3415_;
    let _e995 = f16(0f);
    phi_12899_ = _e995;
    phi_11228_ = _e995;
    if _e994 {
        let _e996 = _e863.xz;
        let _e997 = length(_e996);
        let _e1000 = global.uDomain;
        let _e1002 = textureSampleLevel(uState, uState_s, (_e860.xz / _e1000), 0f);
        vs3_ = _e1002.xyz;
        let _e1005 = global.uBankU;
        let _e1010 = gn3_[1u];
        let _e1016 = (1f - smoothstep((0.6f * _e1005), _e1005, ((dot(_e1002.yz, _e996) * sign(_e1010)) / max(_e997, 0.000000001f))));
        let _e1017 = gn3_[1u];
        let _e1024 = vs3_[0u];
        phi_12899_ = f16(_e1016);
        phi_11228_ = f16(((_e1016 * smoothstep(0.8f, 1.4f, (_e997 / max(abs(_e1017), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1024))));
    }
    let _e1031 = phi_12899_;
    let _e1033 = phi_11228_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1034 = _e863.xz;
    let _e1035 = length(_e1034);
    let _e1037 = gn3_[1u];
    let _e1040 = (_e1035 / max(abs(_e1037), 0.000000001f));
    let _e1041 = gn3_[1u];
    let _e1046 = ((_e1034 * sign(_e1041)) / vec2(max(_e1035, 0.000000001f)));
    let _e1048 = global.uClg;
    let _e1049 = (_e1048 > 0f);
    phi_3501_ = _e1049;
    if _e1049 {
        phi_3501_ = (_e988 < 0.5f);
    }
    let _e1052 = phi_3501_;
    phi_3507_ = _e1052;
    if _e1052 {
        let _e1053 = vW_1;
        phi_3507_ = (_e1053 >= 0.5f);
    }
    let _e1056 = phi_3507_;
    phi_11274_ = _e995;
    phi_11233_ = _e995;
    if (_e1056 && (_e1040 > 0.6f)) {
        let _e1061 = global.uSimTexel[0u];
        let _e1064 = global.uDomain[0u];
        let _e1065 = (_e1061 * _e1064);
        let _e1066 = _e860.xz;
        let _e1068 = ((_e1046 * 0.6f) * _e1065);
        let _e1071 = global.uDomain;
        let _e1073 = textureSample(uState, uState_s, ((_e1066 + _e1068) / _e1071));
        sd = _e1073;
        let _e1076 = textureSample(uState, uState_s, ((_e1066 - _e1068) / _e1071));
        su = _e1076;
        let _e1078 = dot(_e1073.yz, _e1046);
        let _e1080 = sd[0u];
        let _e1082 = max((_e1080 * _e1078), 0f);
        let _e1084 = ((_e1046 * 0.75f) * _e1065);
        let _e1087 = textureSample(uSimB, uSimB_s, ((_e1066 - _e1084) / _e1071));
        let _e1091 = textureSample(uSimB, uSimB_s, ((_e1066 + _e1084) / _e1071));
        let _e1095 = ((_e1087.x - _e1091.x) / (1.5f * _e1065));
        let _e1096 = (_e1082 * 6666.6665f);
        let _e1097 = smoothstep(0.6f, 1.1f, _e1040);
        let _e1098 = smoothstep(0.3f, 0.7f, _e1095);
        let _e1102 = sd[0u];
        let _e1107 = dot(_e1076.yz, _e1046);
        let _e1111 = su[0u];
        let _e1117 = ((_e1097 * _e1098) * smoothstep(0.6f, 1.3f, max(((_e1078 * abs(_e1078)) / (9.81f * max(_e1102, 0.0001f))), ((_e1107 * abs(_e1107)) / (9.81f * max(_e1111, 0.0001f))))));
        phi_11237_ = f16(_e1117);
        if ((_e1117 > 0f) && (_e1096 < 1.2f)) {
            let _e1123 = ((_e1066 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1125 = vP_1[1u];
            let _e1128 = global.uTime;
            param_124 = vec3<f32>(_e1123.x, _e1123.y, ((_e1125 * 14.285714f) + (_e1128 * 0.06f)));
            let _e1134 = nz3_u0028_vf3_u003b((&param_124));
            phi_11237_ = f16((_e1117 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1082 * 4000f)) - _e1134)), smoothstep(0.8f, 1.2f, _e1096))));
        }
        let _e1144 = phi_11237_;
        let _e1147 = global.uFlmH[2u];
        phi_11277_ = _e995;
        if ((_e1147 > 0f) && (_e1095 > 0.3f)) {
            phi_13245_ = (_e1066 / _e1071);
            phi_11224_ = 0i;
            loop {
                let _e1158 = phi_13245_;
                let _e1160 = phi_11224_;
                if (_e1160 < 2i) {
                    let _e1162 = (_e1158 - ((_e1046 * (1.2f * _e1065)) / _e1071));
                    let _e1163 = textureSampleLevel(uState, uState_s, _e1162, 0f);
                    su_1 = _e1163;
                    let _e1164 = fU;
                    let _e1166 = su_1[0u];
                    local_52 = _e1162;
                    if (_e1166 > 0.004f) {
                        let _e1168 = textureSampleLevel(uAir, uAir_s, _e1162, 0f);
                        let _e1170 = textureSampleLevel(uTrc, uTrc_s, _e1162, 0f);
                        let _e1173 = su_1[3u];
                        phi_13246_ = vec3<f32>(_e1168.x, _e1170.y, _e1173);
                    } else {
                        phi_13246_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1176 = phi_13246_;
                    fU = min(_e1164, _e1176);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6321 = local_52;
                    phi_13245_ = _e6321;
                    phi_11224_ = (_e1160 + 1i);
                }
            }
            phi_11277_ = f16(((_e1147 * _e1097) * _e1098));
        }
        let _e1181 = phi_11277_;
        phi_11274_ = _e1181;
        phi_11233_ = _e1144;
    }
    let _e1183 = phi_11274_;
    let _e1185 = phi_11233_;
    let _e1186 = vW_1;
    let _e1190 = ((_e1186 < 0.5f) || (f32(_e1033) > 0.98f));
    phi_3780_ = _e1190;
    if !(_e1190) {
        let _e1193 = (f32(_e1185) < 0.02f);
        phi_3779_ = _e1193;
        if _e1193 {
            let _e1194 = f32(_e986);
            if (_e1194 >= 0f) {
                phi_11250_ = (_e1194 > 0.98f);
            } else {
                let _e1197 = vS_1;
                let _e1199 = global.uSteep;
                phi_11250_ = (_e1197 > _e1199);
            }
            let _e1202 = phi_11250_;
            phi_3779_ = _e1202;
        }
        let _e1204 = phi_3779_;
        phi_3780_ = _e1204;
    }
    let _e1206 = phi_3780_;
    if _e1206 {
        discard;
    }
    P_7 = _e860;
    let _e1208 = global.uEye;
    let _e1209 = (_e860 - _e1208);
    let _e1210 = length(_e1209);
    let _e1212 = (_e1209 / vec3(_e1210));
    rd_3 = _e1212;
    let _e1213 = -(_e1212);
    let _e1214 = _e860.xz;
    let _e1216 = global.uDomain;
    let _e1217 = (_e1214 / _e1216);
    let _e1219 = global.uFwY;
    let _e1221 = P_7[1u];
    let _e1223 = (_e1214 - (_e1219 * _e1221));
    let _e1224 = textureSample(uState, uState_s, _e1217);
    st = _e1224;
    let _e1226 = st[0u];
    let _e1229 = f32(max(f16(_e1226), _e995));
    let _e1232 = length(vec4<f16>(_e1224).yz);
    let _e1233 = f32(_e1232);
    let _e1236 = global.uFlmH[1u];
    let _e1237 = (_e1236 > 0f);
    phi_3840_ = _e1237;
    if _e1237 {
        phi_3840_ = (_e988 < 0.5f);
    }
    let _e1240 = phi_3840_;
    if _e1240 {
        let _e1244 = global.uFlmH[0u];
        phi_11252_ = (smoothstep(1f, 2f, _e1040) * (1f - smoothstep(_e1244, _e1236, (_e1229 / sqrt((1f + (_e1040 * _e1040)))))));
    } else {
        phi_11252_ = 0f;
    }
    let _e1253 = phi_11252_;
    if (_e1233 > 0.0001f) {
        let _e1255 = st;
        phi_11253_ = (vec4<f16>(_e1255).yz / vec2(_e1232));
    } else {
        phi_11253_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1262 = phi_11253_;
    let _e1263 = vec2<f32>(_e1262);
    dir_2 = _e1263;
    let _e1264 = vN_1;
    n_3 = normalize(_e1264);
    let _e1267 = global.uRipN;
    let _e1268 = (_e1267 > 0f);
    let _e1269 = f32(_e1185);
    let _e1270 = (_e1269 < 0.995f);
    if (_e1268 && _e1270) {
        let _e1273 = global.uRipT;
        e_2 = _e1273;
        let _e1275 = e_2[0u];
        let _e1278 = textureSample(uRip, uRip_s, (_e1217 + vec2<f32>(_e1275, 0f)));
        let _e1280 = e_2[0u];
        let _e1283 = textureSample(uRip, uRip_s, (_e1217 - vec2<f32>(_e1280, 0f)));
        let _e1287 = e_2[1u];
        let _e1290 = textureSample(uRip, uRip_s, (_e1217 + vec2<f32>(0f, _e1287)));
        let _e1292 = e_2[1u];
        let _e1295 = textureSample(uRip, uRip_s, (_e1217 - vec2<f32>(0f, _e1292)));
        let _e1298 = n_3;
        let _e1300 = e_2[0u];
        let _e1304 = global.uDomain[0u];
        n_3 = normalize((_e1298 - (vec3<f32>((_e1278.x - _e1283.x), 0f, (_e1290.x - _e1295.x)) * (_e1267 / ((2f * _e1300) * _e1304)))));
    }
    let _e1312 = global.uFoamWp[0u];
    let _e1314 = f16(1f);
    phi_12104_ = _e1314;
    phi_11266_ = _e1217;
    if (_e1312 > 0f) {
        let _e1316 = (vec2(_e1312) / _e1216);
        k = _e1316;
        let _e1318 = textureSample(uAir, uAir_s, (_e1217 + _e1316));
        let _e1322 = textureSample(uAir, uAir_s, (_e1217 - _e1316));
        let _e1326 = k[0u];
        let _e1328 = k[1u];
        let _e1332 = textureSample(uAir, uAir_s, (_e1217 + vec2<f32>(_e1326, -(_e1328))));
        let _e1335 = k[0u];
        let _e1337 = k[1u];
        let _e1340 = textureSample(uAir, uAir_s, (_e1217 + vec2<f32>(-(_e1335), _e1337)));
        let _e1343 = vec4<f16>(vec4<f16>(_e1318).x, vec4<f16>(_e1322).x, vec4<f16>(_e1332).x, vec4<f16>(_e1340).x);
        a4_ = vec4<f32>(_e1343);
        let _e1345 = st;
        let _e1347 = vec4<f16>(_e1345).yz;
        let _e1349 = (length(_e1347) * _e1314);
        let _e1353 = global.uFtF[2u];
        let _e1354 = f16(0.5f);
        dn = (vec2<f32>((_e1347 * _e1314)) * ((_e1353 * f32(smoothstep(_e1354, f16(1.5f), _e1349))) / f32(max(_e1349, f16(0.001f)))));
        let _e1366 = dn[0u];
        let _e1368 = dn[1u];
        let _e1372 = dn[0u];
        let _e1375 = dn[1u];
        let _e1378 = dn[0u];
        let _e1379 = dn[1u];
        let _e1383 = dn[1u];
        let _e1384 = dn[0u];
        let _e1389 = vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f));
        let _e1392 = max((_e1389 + vec4<f16>((f16(_e1366) + f16(_e1368)), (-(f16(_e1372)) - f16(_e1375)), (f16(_e1378) - f16(_e1379)), (f16(_e1383) - f16(_e1384)))), vec4(_e995));
        let _e1397 = a4_[0u];
        let _e1399 = a4_[1u];
        let _e1404 = a4_[2u];
        let _e1406 = a4_[3u];
        let _e1412 = st[3u];
        let _e1413 = textureSample(uTrc, uTrc_s, _e1217);
        phi_11267_ = _e1217;
        if (max(f32(max(max(f16(_e1397), f16(_e1399)), max(f16(_e1404), f16(_e1406)))), f32(max(f16(_e1412), vec4<f16>(_e1413).y))) > 0.02f) {
            let _e1425 = global.uFoamWp[1u];
            let _e1426 = ((_e1214 * 1f) * _e1425);
            let _e1428 = global.uTime;
            param_125 = vec3<f32>(_e1426.x, _e1426.y, (_e1428 * 0.45f));
            let _e1433 = nz2_u0028_vf3_u003b((&param_125));
            let _e1434 = vec2(_e1354);
            let _e1439 = ((_e1426 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1439.x, _e1439.y, (_e1428 * 0.9f));
            let _e1444 = nz2_u0028_vf3_u003b((&param_126));
            let _e1452 = (_e1217 + (_e1316 * ((vec2<f32>((vec2<f16>(_e1433) - _e1434)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1444) - _e1434)) * 1.1f))));
            let _e1454 = global.uFmW;
            let _e1455 = (_e1454 > 0f);
            if _e1455 {
                phi_11260_ = (_e1217 + ((_e1452 - _e1217) * 1.6f));
            } else {
                phi_11260_ = _e1452;
            }
            let _e1460 = phi_11260_;
            let _e1461 = textureSample(uState, uState_s, _e1460);
            if _e1455 {
                phi_11265_ = smoothstep(0f, 0.5f, (_e1461.x / max(_e1229, 0.003f)));
            } else {
                phi_11265_ = step(0.003f, _e1461.x);
            }
            let _e1468 = phi_11265_;
            phi_11267_ = mix(_e1217, _e1452, vec2(_e1468));
        }
        let _e1472 = phi_11267_;
        phi_12104_ = (dot(_e1343, _e1392) / dot(_e1392, _e1389));
        phi_11266_ = _e1472;
    }
    let _e1474 = phi_12104_;
    let _e1476 = phi_11266_;
    let _e1477 = textureSample(uState, uState_s, _e1476);
    st[3u] = f32(vec4<f16>(_e1477).w);
    let _e1482 = st[3u];
    let _e1483 = st[3u];
    let _e1485 = fU[2u];
    st[3u] = f32(mix(f16(_e1482), min(f16(_e1483), f16(_e1485)), _e1183));
    let _e1492 = st;
    let _e1496 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11285_ = 0i;
    loop {
        let _e1502 = phi_11285_;
        if (_e1502 < 5i) {
            let _e1507 = textureSample(uTrc, uTrc_s, (_e1476 - ((((vec2<f32>(vec4<f16>(_e1492).yz) * _e1496) / _e1216) * 0.25f) * f32(_e1502))));
            let _e1509 = tr2_;
            tr2_ = (_e1509 + _e1507.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11285_ = (_e1502 + 1i);
        }
    }
    let _e1512 = tr2_;
    tr2_ = (_e1512 * 0.2f);
    let _e1515 = tr2_[0u];
    let _e1517 = tr2_[1u];
    let _e1518 = tr2_[1u];
    let _e1520 = fU[1u];
    let _e1522 = f32(_e1183);
    let _e1523 = mix(_e1517, min(_e1518, _e1520), _e1522);
    let _e1524 = textureSample(uAir, uAir_s, _e1476);
    let _e1528 = smoothstep(0.45f, 0.9f, (_e1524.x * smoothstep(0.003f, 0.012f, _e1229)));
    let _e1529 = st[3u];
    let _e1531 = f16(0.9f);
    let _e1533 = textureSample(uAir, uAir_s, _e1476);
    let _e1536 = max((f16(_e1529) * _e1531), vec4<f16>(_e1533).x);
    let _e1537 = f32(_e1536);
    let _e1540 = ((_e1528 > 0.01f) || (_e1537 > 0.15f));
    phi_4286_ = _e1540;
    if _e1540 {
        let _e1542 = global.uChurnS;
        phi_4286_ = (_e1542 > 0f);
    }
    let _e1545 = phi_4286_;
    let _e1546 = f16(0.5f);
    phi_12018_ = _e1546;
    if _e1545 {
        let _e1548 = global.uChurnS;
        let _e1549 = (_e1223 * _e1548);
        let _e1551 = global.uTime;
        let _e1555 = vec3<f32>(_e1549.x, _e1549.y, (_e1551 * 1.7f));
        let _e1556 = (0.004f * _e1548);
        param_127 = _e1555;
        param_128 = 3i;
        let _e1557 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1528 > 0f) && _e1270) {
            param_129 = (_e1555 + vec3<f32>(_e1556, 0f, 0f));
            param_130 = 3i;
            let _e1562 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1555 + vec3<f32>(0f, _e1556, 0f));
            param_132 = 3i;
            let _e1565 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1566 = n_3;
            let _e1571 = global.uChurnN;
            n_3 = normalize((_e1566 - ((vec3<f32>((_e1562 - _e1557), 0f, (_e1565 - _e1557)) * ((_e1571 * _e1548) / _e1556)) * _e1528)));
        }
        phi_12018_ = f16(_e1557);
    }
    let _e1580 = phi_12018_;
    phi_12361_ = _e1546;
    phi_11511_ = _e1546;
    if ((_e1537 > 0.1f) || (_e1523 > 0.1f)) {
        let _e1585 = global.uChurnS;
        let _e1587 = ((_e1223 * _e1585) * 0.22f);
        let _e1589 = global.uTime;
        param_133 = vec3<f32>(_e1587.x, _e1587.y, (_e1589 * 0.7f));
        param_134 = 2i;
        let _e1594 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1601 = dir_2[1u];
        let _e1605 = dir_2[0u];
        dq = vec2<f32>(dot(_e1214, _e1263), dot(_e1214, vec2<f32>(vec2<f16>(-(f16(_e1601)), f16(_e1605)))));
        let _e1612 = dq[0u];
        let _e1616 = dq[1u];
        param_135 = vec3<f32>(((_e1612 * _e1585) * 0.2f), ((_e1616 * _e1585) * 0.8f), (_e1589 * 0.5f));
        let _e1621 = nz3_u0028_vf3_u003b((&param_135));
        phi_12361_ = f16(_e1621);
        phi_11511_ = clamp((f16(_e1594) / f16(0.75f)), _e995, _e1314);
    }
    let _e1624 = phi_12361_;
    let _e1626 = phi_11511_;
    let _e1627 = (_e1523 > 0.03f);
    phi_4418_ = _e1627;
    if _e1627 {
        let _e1630 = global.uWeb3_[3u];
        phi_4418_ = (_e1630 > 0f);
    }
    let _e1633 = phi_4418_;
    phi_4425_ = _e1633;
    if _e1633 {
        let _e1636 = global.uGlit[0u];
        phi_4425_ = (_e1636 <= 0f);
    }
    let _e1639 = phi_4425_;
    if _e1639 {
        g = vec2<f32>(0f, 0f);
        let _e1642 = global.uWeb3_[2u];
        let _e1646 = global.uFov;
        let _e1650 = global.uRes[1u];
        phi_11299_ = 0i;
        loop {
            let _e1654 = phi_11299_;
            if (_e1654 < 2i) {
                let _e1657 = global.uTime;
                let _e1659 = f32(_e1654);
                let _e1661 = ((_e1657 * 0.625f) + (0.5f * _e1659));
                let _e1662 = fract(_e1661);
                let _e1665 = ((floor(_e1661) * 2f) + _e1659);
                let _e1670 = st;
                param_136 = vec2<f32>(_e1665, (8.1f + _e1665));
                let _e1680 = hash22_u0028_vf2_u003b((&param_136));
                let _e1683 = (((_e1214 - (vec2<f32>(vec4<f16>(_e1670).yz) * ((_e1662 - 0.5f) * 1.6f))) + (_e1680 * 9f)) * _e1642);
                let _e1684 = (_e1657 * 2.2f);
                param_137 = vec3<f32>(_e1683.x, _e1683.y, _e1684);
                let _e1688 = nz3_u0028_vf3_u003b((&param_137));
                let _e1689 = (_e1683 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1689.x, _e1689.y, _e1684);
                let _e1693 = nz3_u0028_vf3_u003b((&param_138));
                let _e1695 = (_e1683 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1695.x, _e1695.y, _e1684);
                let _e1699 = nz3_u0028_vf3_u003b((&param_139));
                let _e1703 = (_e1683 * 2.6f);
                let _e1704 = (_e1703 + vec2<f32>(5f, 5f));
                let _e1705 = (_e1657 * 3.5200002f);
                param_140 = vec3<f32>(_e1704.x, _e1704.y, _e1705);
                let _e1709 = nz3_u0028_vf3_u003b((&param_140));
                let _e1710 = (_e1703 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1710.x, _e1710.y, _e1705);
                let _e1714 = nz3_u0028_vf3_u003b((&param_141));
                let _e1716 = (_e1703 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1716.x, _e1716.y, _e1705);
                let _e1720 = nz3_u0028_vf3_u003b((&param_142));
                let _e1727 = g;
                g = (_e1727 + (((vec2<f32>((_e1693 - _e1688), (_e1699 - _e1688)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1714 - _e1709), (_e1720 - _e1709)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1662) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11299_ = (_e1654 + 1i);
            }
        }
        let _e1730 = n_3;
        let _e1732 = g[0u];
        let _e1734 = g[1u];
        let _e1738 = global.uWeb3_[3u];
        n_3 = normalize((_e1730 - (vec3<f32>(_e1732, 0f, _e1734) * (((_e1738 * smoothstep((0.5f / _e1642), (0.12f / _e1642), ((_e1210 * _e1646) / _e1650))) * f32(smoothstep(_e995, f16(0.6f), f16(_e1523)))) * smoothstep(0.01f, 0.05f, _e1229)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1752 = global.uSwL[1u];
    let _e1754 = ((_e1752 > 0f) && _e1270);
    phi_4627_ = _e1754;
    if _e1754 {
        phi_4627_ = (f32((_e1232 * _e1314)) > 0.2f);
    }
    let _e1759 = phi_4627_;
    phi_11324_ = _e995;
    if (_e1759 && (_e1229 > 0.004f)) {
        let _e1762 = _e1212.xz;
        let _e1768 = global.uFov;
        let _e1772 = global.uRes[1u];
        let _e1775 = rd_3[1u];
        let _e1776 = rd_3[1u];
        param_143 = _e1214;
        param_144 = ((_e1210 * _e1768) / _e1772);
        param_145 = ((_e1762 / vec2(max(length(_e1762), 0.0001f))) * sqrt((min((1f / max((_e1775 * _e1776), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1784 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1785 = param_147;
        hd = ((_e1784 * smoothstep(0.004f, 0.02f, _e1229)) * f32((_e1314 - clamp(max(_e1536, f16(_e1523)), _e995, _e1314))));
        let _e1794 = n_3;
        let _e1796 = hd[0u];
        let _e1798 = hd[1u];
        n_3 = normalize((_e1794 - vec3<f32>(_e1796, 0f, _e1798)));
        phi_11324_ = f16(_e1785);
    }
    let _e1804 = phi_11324_;
    let _e1805 = n_3;
    nW = _e1805;
    rp = vec2<f32>(0f, 0f);
    let _e1808 = global.uGlit[0u];
    let _e1809 = (_e1808 > 0f);
    phi_11595_ = 0f;
    phi_11372_ = 0f;
    if (_e1809 && (_e1229 > 0.003f)) {
        let _e1814 = global.uGlit[2u];
        let _e1815 = vG_1;
        let _e1820 = global.uGlit[3u];
        let _e1821 = f16(0.3f);
        let _e1822 = f16(_e1523);
        param_149 = max(_e1815, f32((_e1546 * _e1822)));
        param_150 = _e1229;
        let _e1833 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1833;
        let _e1834 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1836 = ((_e1814 * smoothstep(0.015f, 0.04f, _e1815)) + ((_e1820 * min(1f, (f32(smoothstep(_e995, _e1821, _e1822)) + (0.7f * smoothstep(0.1f, 1f, _e1815))))) * _e1834));
        let _e1840 = (_e1233 / sqrt((9.81f * max(_e1229, 0.0001f))));
        let _e1841 = nW;
        let _e1845 = nW[1u];
        let _e1847 = (length(_e1841.xz) / max(_e1845, 0.05f));
        let _e1851 = global.uStrT;
        phi_11317_ = _e1836;
        if (_e1851 > 0f) {
            let _e1855 = max(smoothstep(0.4f, 0.8f, _e1840), smoothstep(0.1f, 0.2f, _e1847));
            phi_11318_ = _e1836;
            if (_e1855 > 0f) {
                let _e1857 = st;
                let _e1864 = textureSample(uState, uState_s, (_e1217 - ((vec2<f32>(vec4<f16>(_e1857).yz) * _e1851) / _e1216)));
                su_2 = _e1864;
                let _e1866 = su_2[0u];
                phi_11319_ = _e1836;
                if (_e1866 > 0.004f) {
                    let _e1874 = min(1f, (length(_e1864.yz) / f32(max(_e1232, f16(0.001f)))));
                    phi_11319_ = (_e1836 * mix(1f, (((_e1874 * _e1874) * _e1874) * _e1874), _e1855));
                }
                let _e1881 = phi_11319_;
                phi_11318_ = _e1881;
            }
            let _e1883 = phi_11318_;
            phi_11317_ = _e1883;
        }
        let _e1885 = phi_11317_;
        let _e1886 = (1f - smoothstep(1f, 2f, _e1840));
        let _e1887 = (1f - smoothstep(0.2f, 0.45f, _e1847));
        let _e1902 = (_e1885 * (((smoothstep(0.003f, 0.03f, _e1229) * f32((_e1314 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1804))))) * _e1886) * _e1887));
        phi_11331_ = 0f;
        if (_e1902 > 0.0005f) {
            let _e1905 = global.uFov;
            let _e1909 = global.uRes[1u];
            let _e1913 = global.uTime;
            let _e1917 = (_e1913 - (floor((_e1913 / 600f)) * 600f));
            let _e1921 = global.uGlit[1u];
            let _e1922 = ((_e1214 * 1f) * _e1921);
            let _e1923 = (_e1922 * 4f);
            param_152 = vec3<f32>(_e1923.x, _e1923.y, (_e1917 * 0.6f));
            let _e1928 = nz2_u0028_vf3_u003b((&param_152));
            let _e1929 = (_e1922 * 13f);
            param_153 = vec3<f32>(_e1929.x, _e1929.y, _e1917);
            let _e1933 = nz2_u0028_vf3_u003b((&param_153));
            let _e1934 = vec2<f16>(_e1928);
            let _e1937 = vec2<f16>(_e1933);
            let _e1940 = vec4<f16>(_e1934.x, _e1934.y, _e1937.x, _e1937.y);
            let _e1949 = (_e1922 + vec2<f32>(((_e1940.xy * f16(0.09f)) + (_e1940.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1821) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1940) * f16(1.4f))));
            let _e1960 = (((_e1210 * _e1905) / _e1909) * _e1921);
            let _e1965 = rd_3[1u];
            let _e1966 = rd_3[1u];
            let _e1972 = _e1212.xz;
            let _e1977 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1978 = vec2<f16>((_e1972 / vec2(max(length(_e1972), 0.0001f))));
            let _e1979 = dot(_e1977, _e1978);
            let _e1982 = global.uGkA[0u];
            let _e1984 = f16((min((1f / max((_e1965 * _e1966), 0.0001f)), 150f) - 1f));
            let _e1994 = (_e1314 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1960 * _e1982)) * sqrt((_e1314 + ((_e1984 * _e1979) * _e1979))))));
            let _e1999 = global.uGoA[0u];
            let _e2004 = f16((sqrt((_e1902 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1902)));
            let _e2008 = global.uGlA[0u];
            let _e2009 = f16(_e2008);
            let _e2012 = wg[0u];
            let _e2018 = rp;
            let _e2025 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2026 = dot(_e2025, _e1978);
            let _e2029 = global.uGkA[1u];
            let _e2040 = (_e1314 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1960 * _e2029)) * sqrt((_e1314 + ((_e1984 * _e2026) * _e2026))))));
            let _e2045 = global.uGoA[1u];
            let _e2053 = global.uGlA[1u];
            let _e2054 = f16(_e2053);
            let _e2057 = wg[1u];
            let _e2070 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2071 = dot(_e2070, _e1978);
            let _e2074 = global.uGkA[2u];
            let _e2085 = (_e1314 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1960 * _e2074)) * sqrt((_e1314 + ((_e1984 * _e2071) * _e2071))))));
            let _e2090 = global.uGoA[2u];
            let _e2098 = global.uGlA[2u];
            let _e2099 = f16(_e2098);
            let _e2102 = wg[2u];
            let _e2115 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2116 = dot(_e2115, _e1978);
            let _e2119 = global.uGkB[0u];
            let _e2130 = (_e1314 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1960 * _e2119)) * sqrt((_e1314 + ((_e1984 * _e2116) * _e2116))))));
            let _e2135 = global.uGoB[0u];
            let _e2143 = global.uGlB[0u];
            let _e2144 = f16(_e2143);
            let _e2147 = wg[3u];
            let _e2160 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2161 = dot(_e2160, _e1978);
            let _e2164 = global.uGkB[1u];
            let _e2175 = (_e1314 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1960 * _e2164)) * sqrt((_e1314 + ((_e1984 * _e2161) * _e2161))))));
            let _e2180 = global.uGoB[1u];
            let _e2188 = global.uGlB[1u];
            let _e2189 = f16(_e2188);
            let _e2191 = wg[0u];
            let _e2204 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2205 = dot(_e2204, _e1978);
            let _e2208 = global.uGkB[2u];
            let _e2219 = (_e1314 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1960 * _e2208)) * sqrt((_e1314 + ((_e1984 * _e2205) * _e2205))))));
            let _e2224 = global.uGoB[2u];
            let _e2232 = global.uGlB[2u];
            let _e2233 = f16(_e2232);
            let _e2235 = wg[1u];
            rp = ((((((_e2018 + vec2<f32>((_e1977 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1949) * _e1982) - (_e1999 * _e1917)) + 4.9f))) * (((_e2004 * _e1994) * _e2009) * f16(_e2012)))))) + vec2<f32>((_e2025 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1949) * _e2029) - (_e2045 * _e1917)) + 21.7f))) * (((_e2004 * _e2040) * _e2054) * f16(_e2057)))))) + vec2<f32>((_e2070 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1949) * _e2074) - (_e2090 * _e1917)) + 38.5f))) * (((_e2004 * _e2085) * _e2099) * f16(_e2102)))))) + vec2<f32>((_e2115 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1949) * _e2119) - (_e2135 * _e1917)) + 55.3f))) * (((_e2004 * _e2130) * _e2144) * f16(_e2147)))))) + vec2<f32>((_e2160 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1949) * _e2164) - (_e2180 * _e1917)) + 72.1f))) * (((_e2004 * _e2175) * _e2189) * f16(_e2191)))))) + vec2<f32>((_e2204 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1949) * _e2208) - (_e2224 * _e1917)) + 88.9f))) * (((_e2004 * _e2219) * _e2233) * f16(_e2235))))));
            let _e2250 = n_3;
            let _e2252 = rp[0u];
            let _e2254 = rp[1u];
            n_3 = normalize((_e2250 - (vec3<f32>(_e2252, 0f, _e2254) * 0.5f)));
            phi_11331_ = ((((((f32(((_e1314 - (_e1994 * _e1994)) * _e2009)) + f32(((_e1314 - (_e2040 * _e2040)) * _e2054))) + f32(((_e1314 - (_e2085 * _e2085)) * _e2099))) + f32(((_e1314 - (_e2130 * _e2130)) * _e2144))) + f32(((_e1314 - (_e2175 * _e2175)) * _e2189))) + f32(((_e1314 - (_e2219 * _e2219)) * _e2233))) * (_e1902 * 0.16666667f));
        }
        let _e2260 = phi_11331_;
        phi_11595_ = (_e2260 + (_e1885 * (1f - (_e1886 * _e1887))));
        phi_11372_ = _e1902;
    }
    let _e2263 = phi_11595_;
    let _e2265 = phi_11372_;
    let _e2267 = global.uTrcN;
    if (_e2267 > 0f) {
        let _e2271 = global.uTrcTexel[0u];
        let _e2272 = vec2<f32>(_e2271, 0f);
        let _e2274 = textureSample(uTrc, uTrc_s, (_e1217 + _e2272));
        let _e2278 = textureSample(uTrc, uTrc_s, (_e1217 - _e2272));
        let _e2285 = global.uTrcTexel[1u];
        let _e2286 = vec2<f32>(0f, _e2285);
        let _e2288 = textureSample(uTrc, uTrc_s, (_e1217 + _e2286));
        let _e2291 = textureSample(uTrc, uTrc_s, (_e1217 - _e2286));
        let _e2294 = n_3;
        n_3 = normalize((_e2294 - ((vec3<f32>(f32((vec4<f16>(_e2274).x - vec4<f16>(_e2278).x)), 0f, (_e2288.x - _e2291.x)) * _e2267) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1232)))));
    }
    let _e2304 = (_e1269 > 0f);
    phi_11348_ = _e1229;
    if _e2304 {
        let _e2307 = global.uSimTexel[0u];
        let _e2310 = global.uDomain[0u];
        let _e2311 = (_e2307 * _e2310);
        let _e2312 = P_7[1u];
        let _e2313 = vec2<f32>(_e2311, 0f);
        param_154 = (_e1214 - _e2313);
        param_155 = _e2312;
        let _e2315 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1214 + _e2313);
        param_157 = _e2312;
        let _e2317 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2320 = vec2<f32>(0f, _e2311);
        param_158 = (_e1214 - _e2320);
        param_159 = _e2312;
        let _e2322 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1214 + _e2320);
        param_161 = _e2312;
        let _e2324 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2327 = normalize(vec3<f32>((_e2315 - _e2317), (2f * _e2311), (_e2322 - _e2324)));
        let _e2329 = global.uFov;
        let _e2333 = global.uRes[1u];
        let _e2336 = (_e1040 * _e1040);
        let _e2343 = log2(clamp((f32((_e1232 * _e1314)) * sqrt((1f + min(_e2336, 9f)))), 0.1f, 6f));
        let _e2344 = floor(_e2343);
        let _e2345 = (_e2343 - _e2344);
        let _e2347 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11340_ = 0i;
        loop {
            let _e2355 = phi_11340_;
            if (_e2355 < 2i) {
                if (_e2355 == 0i) {
                    phi_13243_ = (1f - _e2345);
                } else {
                    phi_13243_ = _e2345;
                }
                let _e2360 = phi_13243_;
                let _e2361 = P_7[1u];
                let _e2366 = (_e2361 + (exp2((_e2344 + f32(_e2355))) * (_e2347 - (floor((_e2347 / 600f)) * 600f))));
                let _e2367 = (_e2366 * 33.333336f);
                let _e2368 = (_e1214 * 1f);
                let _e2369 = (_e2368 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2369.x, _e2369.y, _e2367);
                let _e2373 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2373;
                let _e2375 = ((_e2368 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2375.x, _e2375.y, _e2367);
                let _e2379 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2379;
                let _e2381 = ((_e2368 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2381.x, _e2381.y, _e2367);
                let _e2385 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2385;
                let _e2386 = (_e2368 * vec2<f32>(50f, 50f));
                let _e2387 = (_e2366 * 13.333335f);
                param_165 = vec3<f32>(_e2386.x, _e2386.y, _e2387);
                let _e2391 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2391;
                let _e2393 = ((_e2368 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2393.x, _e2393.y, _e2387);
                let _e2397 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2397;
                let _e2399 = ((_e2368 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2399.x, _e2399.y, _e2387);
                let _e2403 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2403;
                let _e2405 = bx[0u];
                let _e2407 = bz[0u];
                let _e2411 = a_4[0u];
                let _e2417 = cx[0u];
                let _e2419 = cz[0u];
                let _e2423 = c_4[0u];
                let _e2430 = gs;
                gs = (_e2430 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2405, _e2407)) - vec2(smoothstep(0.38f, 0.62f, _e2411))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1210 * _e2329) / _e2333)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2417, _e2419)) - vec2(smoothstep(0.38f, 0.62f, _e2423))) * 1.2f)) * _e2360));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11340_ = (_e2355 + 1i);
            }
        }
        let _e2433 = n_3;
        let _e2435 = gs[0u];
        let _e2437 = gs[1u];
        let _e2443 = vec3<f32>(vec3(_e1185));
        let _e2445 = normalize(mix(_e2433, normalize((_e2327 - (vec3<f32>(_e2435, 0f, _e2437) * 1.6f))), _e2443));
        n_3 = _e2445;
        let _e2446 = nW;
        nW = mix(_e2446, _e2327, _e2443);
        let _e2448 = dot(_e2445, _e1213);
        if (_e2448 < 0.22f) {
            let _e2450 = n_3;
            n_3 = normalize((_e2450 + ((_e1213 * (0.22f - _e2448)) * _e1269)));
        }
        phi_11348_ = (_e1229 * mix(1f, (1f / sqrt((1f + _e2336))), _e1269));
    }
    let _e2462 = phi_11348_;
    let _e2466 = (_e1233 / sqrt((9.81f * max(_e2462, 0.0001f))));
    let _e2467 = f16(0.6f);
    let _e2469 = f16(_e2466);
    let _e2472 = global.uSpdF;
    let _e2473 = f16(0.15f);
    param_168 = _e1233;
    param_169 = _e2462;
    let _e2480 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2480;
    let _e2481 = sizeRough_u0028_f1_u003b((&param_170));
    let _e2483 = ((f32((smoothstep(_e2467, f16(2.2f), _e2469) * smoothstep(_e2473, f16(_e2472), _e1232))) * smoothstep(0.002f, 0.01f, _e2462)) * mix(0.15f, 1f, _e2481));
    let _e2485 = global.uFilm;
    let _e2487 = smoothstep((_e2485 * 0.25f), _e2485, _e2462);
    let _e2488 = gl_FragCoord_1;
    let _e2489 = _e2488.xy;
    let _e2490 = n_3;
    let _e2491 = nW;
    let _e2495 = (_e2490 - mix(vec3<f32>(0f, 1f, 0f), _e2491, vec3<f32>(vec3(_e1185))));
    let _e2498 = global.uCam[0];
    let _e2502 = global.uCam[1];
    let _e2507 = global.uRefr;
    let _e2510 = f16(0.006f);
    let _e2518 = global.uRes[1u];
    let _e2521 = global.uFov;
    let _e2525 = clamp(((((-(vec2<f32>(dot(_e2495, _e2498), dot(_e2495, _e2502))) * _e2507) * max(min(_e2462, 1.6f), f32(((_e1185 * _e2510) / _e1314)))) * _e2518) / vec2((_e2521 * _e1210))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2525;
    let _e2529 = global.uRes;
    let _e2533 = textureLoad(uG, clamp(vec2<i32>((_e2489 + _e2525)), vec2<i32>(0i, 0i), (vec2<i32>(_e2529) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2533;
    let _e2535 = g_1[3u];
    if (_e2535 < _e1210) {
        let _e2538 = textureLoad(uG, vec2<i32>(_e2489), 0i);
        g_1 = _e2538;
        off = vec2<f32>(0f, 0f);
    }
    let _e2540 = (_e1268 && (_e2462 > 0.02f));
    phi_5822_ = _e2540;
    if _e2540 {
        let _e2542 = global.uCau;
        phi_5822_ = (_e2542 <= 0f);
    }
    let _e2545 = phi_5822_;
    if _e2545 {
        let _e2547 = global.uRipT;
        e_3 = (_e2547 * 1.5f);
        let _e2550 = global.uSunD;
        let _e2554 = global.uSunD[1u];
        let _e2560 = (_e1217 + ((((_e2550.xz / vec2(_e2554)) * 0.7f) * _e2462) / _e1216));
        let _e2561 = textureSample(uRip, uRip_s, _e2560);
        let _e2564 = e_3[0u];
        let _e2567 = textureSample(uRip, uRip_s, (_e2560 + vec2<f32>(_e2564, 0f)));
        let _e2569 = e_3[0u];
        let _e2572 = textureSample(uRip, uRip_s, (_e2560 - vec2<f32>(_e2569, 0f)));
        let _e2576 = e_3[1u];
        let _e2579 = textureSample(uRip, uRip_s, (_e2560 + vec2<f32>(0f, _e2576)));
        let _e2582 = e_3[1u];
        let _e2585 = textureSample(uRip, uRip_s, (_e2560 - vec2<f32>(0f, _e2582)));
        let _e2590 = e_3[0u];
        let _e2593 = global.uDomain[0u];
        let _e2605 = g_1;
        let _e2607 = (_e2605.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2462) * (((((_e2567.x + _e2572.x) + _e2579.x) + _e2585.x) - (4f * _e2561.x)) / pow((_e2590 * _e2593), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2607.x;
        g_1[1u] = _e2607.y;
        g_1[2u] = _e2607.z;
    }
    let _e2614 = g_1[3u];
    let _e2617 = global.uPathMax;
    let _e2619 = (clamp((_e2614 - _e1210), 0f, _e2617) * _e2487);
    let _e2620 = vec2<i32>(_e2489);
    let _e2621 = textureLoad(uG, _e2620, 0i);
    let _e2624 = max((_e2621.w - _e1210), 0f);
    let _e2627 = global.uCine[2u];
    let _e2630 = global.uCine[3u];
    let _e2631 = vec3<f32>(_e2627, 0f, _e2630);
    let _e2632 = (_e860 + _e2631);
    let _e2635 = global.uLt2_[3u];
    let _e2636 = (_e2635 > 0.5f);
    if _e2636 {
        param_171 = _e860;
        let _e2637 = sSun_u0028_vf3_u003b((&param_171));
        phi_11352_ = _e2637;
    } else {
        phi_11352_ = 0f;
    }
    let _e2639 = phi_11352_;
    param_172 = _e2632;
    let _e2641 = sShade_u0028_vf3_u003b((&param_172));
    let _e2642 = (select(1f, _e2639, _e2636) * _e2641);
    if _e2636 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2643 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1214;
        let _e2644 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e2643 * mix(0.2f, 1f, _e2644.y));
    }
    let _e2648 = gAmb;
    let _e2650 = global.uAmbT;
    let _e2654 = global.uLt[1u];
    let _e2655 = ((_e2648 * _e2650) * _e2654);
    ambW = _e2655;
    let _e2657 = global.uSunT;
    let _e2661 = global.uLt[0u];
    let _e2663 = gSun;
    let _e2664 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2657) * _e2661) * _e2663);
    sunW = _e2664;
    let _e2665 = f16(_e1523);
    let _e2666 = max(_e1536, _e2665);
    let _e2667 = f32(_e2666);
    let _e2668 = (_e2667 > 0.02f);
    phi_6026_ = _e2668;
    if _e2668 {
        phi_6026_ = _e2636;
    }
    let _e2670 = phi_6026_;
    if _e2670 {
        let _e2673 = global.uWeb4_[1u];
        let _e2674 = f16(_e2673);
        let _e2676 = vec3<f32>(vec3<f16>(_e2674, _e995, _e2674));
        let _e2679 = vec3<f32>(vec3<f16>(_e2674, _e995, -(_e2674)));
        param_175 = (_e2632 + _e2676);
        let _e2681 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2632 - _e2676);
        let _e2683 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2632 + _e2679);
        let _e2686 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2632 - _e2679);
        let _e2689 = sShade_u0028_vf3_u003b((&param_178));
        phi_11534_ = f16((0.2f * (_e2642 + (_e2639 * (((_e2681 + _e2683) + _e2686) + _e2689)))));
    } else {
        phi_11535_ = f16(_e2642);
        if _e2668 {
            param_179 = _e860;
            let _e2696 = sShade_u0028_vf3_u003b((&param_179));
            phi_11535_ = f16((0.2f * (_e2642 + (4f * _e2696))));
        }
        let _e2702 = phi_11535_;
        phi_11534_ = _e2702;
    }
    let _e2704 = phi_11534_;
    let _e2706 = global.uCau;
    let _e2707 = (_e2706 > 0f);
    phi_6100_ = _e2707;
    if _e2707 {
        phi_6100_ = _e1809;
    }
    let _e2709 = phi_6100_;
    let _e2710 = (_e2642 > 0.02f);
    let _e2711 = (_e2709 && _e2710);
    phi_6109_ = _e2711;
    if _e2711 {
        phi_6109_ = (_e2462 > 0.006f);
    }
    let _e2714 = phi_6109_;
    phi_6116_ = _e2714;
    if _e2714 {
        phi_6116_ = (_e2667 < 0.8f);
    }
    let _e2717 = phi_6116_;
    if _e2717 {
        let _e2719 = off[0u];
        let _e2722 = off[1u];
        let _e2730 = g_1[3u];
        let _e2732 = (_e1208 + (normalize((_e1212 + ((((_e2498 * _e2719) + (_e2502 * _e2722)) * _e2521) / vec3(_e2518)))) * _e2730));
        Pb = _e2732;
        let _e2733 = P_7[1u];
        let _e2735 = Pb[1u];
        let _e2737 = clamp((_e2733 - _e2735), 0f, 3f);
        let _e2739 = global.uSunD;
        let _e2740 = _e2739.xz;
        let _e2741 = length(_e2740);
        let _e2742 = (_e2741 * 0.7518797f);
        let _e2754 = (_e2732.xz + ((((_e2740 / vec2(max(_e2741, 0.001f))) * _e2737) * _e2742) / vec2(sqrt((1f - (_e2742 * _e2742))))));
        let _e2755 = (0.25f * _e2737);
        let _e2757 = global.uTime;
        let _e2761 = (_e2757 - (floor((_e2757 / 600f)) * 600f));
        let _e2763 = global.uCauS;
        let _e2770 = global.uGlit[1u];
        let _e2773 = ((_e2754 * 1f) * _e2770);
        q_3 = _e2773;
        let _e2774 = (_e2773 * 4f);
        param_180 = vec3<f32>(_e2774.x, _e2774.y, (_e2761 * 0.6f));
        let _e2779 = nz2_u0028_vf3_u003b((&param_180));
        let _e2780 = q_3;
        let _e2781 = (_e2780 * 13f);
        param_181 = vec3<f32>(_e2781.x, _e2781.y, _e2761);
        let _e2785 = nz2_u0028_vf3_u003b((&param_181));
        let _e2786 = vec2<f16>(_e2779);
        let _e2789 = vec2<f16>(_e2785);
        let _e2792 = vec4<f16>(_e2786.x, _e2786.y, _e2789.x, _e2789.y);
        let _e2800 = q_3;
        let _e2802 = (_e2800 + vec2<f32>(((_e2792.xy * f16(0.09f)) + (_e2792.zw * f16(0.018f)))));
        q_3 = _e2802;
        let _e2803 = f16(0.2f);
        let _e2805 = f16(0.8f);
        let _e2810 = f16(0.3f);
        let _e2812 = (vec4(_e2810) + (smoothstep(vec4(_e2803), vec4(_e2805), _e2792) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2812);
        let _e2815 = global.uGkA;
        let _e2816 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2815);
        let _e2818 = global.uGkB;
        let _e2819 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2818);
        let _e2820 = g_1[3u];
        let _e2825 = rd_3[1u];
        let _e2829 = ((((_e2820 * _e2521) / _e2518) * _e2770) / sqrt(max(abs(_e2825), 0.1f)));
        let _e2831 = global.uGlA;
        let _e2833 = f16(((0.5f * _e2763) * sqrt((_e2265 * 0.33333334f))));
        let _e2843 = global.uGlB;
        let _e2847 = wg_1[3u];
        let _e2849 = wg_1[0u];
        let _e2851 = wg_1[1u];
        let _e2862 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2831) * _e2833) * _e2812.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2816 * _e2829)))));
        let _e2863 = f16((_e2755 * _e2770));
        let _e2865 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2843) * _e2833) * vec3<f16>(f16(_e2847), f16(_e2849), f16(_e2851)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2819 * _e2829)))));
        let _e2868 = ((_e2862 * _e2863) * vec3<f16>(_e2816));
        let _e2870 = ((_e2865 * _e2863) * vec3<f16>(_e2819));
        let _e2872 = vec3(_e1314);
        let _e2873 = (_e2872 + (_e2868 * _e2868));
        let _e2876 = (_e2872 + (_e2870 * _e2870));
        let _e2881 = global.uGoA;
        let _e2885 = global.uGoB;
        let _e2889 = q_3[0u];
        let _e2892 = q_3[1u];
        let _e2896 = ((_e2816 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2889) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2892))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2881 * _e2761)));
        let _e2897 = q_3[0u];
        let _e2899 = q_3[1u];
        let _e2903 = ((_e2819 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2897) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2899))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2885 * _e2761)));
        let _e2908 = vec3<f32>((vec3<f16>(cos(_e2896)) * (_e2862 / _e2873)));
        let _e2911 = vec3<f32>((vec3<f16>(cos(_e2903)) * (_e2865 / _e2876)));
        let _e2921 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2908) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2911)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2908) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2911))) * f32(-(_e2863)));
        dq_1 = _e2921;
        q_3 = (_e2802 + _e2921);
        let _e2924 = dq_1[0u];
        let _e2927 = dq_1[1u];
        let _e2932 = dq_1[0u];
        let _e2934 = dq_1[1u];
        let _e2944 = vec3<f32>(((_e2868 / _e2873) * -(vec3<f16>(sin((_e2896 + (_e2816 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2924) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2927)))))))));
        let _e2948 = vec3<f32>(((_e2870 / _e2876) * -(vec3<f16>(sin((_e2903 + (_e2819 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2932) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2934)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2944) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2948)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2944) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2948)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2944) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2948)));
        if _e1268 {
            let _e2960 = global.uRipT;
            e_4 = (_e2960 * 1.5f);
            let _e2962 = (_e2754 / _e1216);
            let _e2963 = textureSample(uRip, uRip_s, _e2962);
            let _e2968 = e_4[0u];
            let _e2971 = textureSample(uRip, uRip_s, (_e2962 + vec2<f32>(_e2968, 0f)));
            let _e2973 = e_4[0u];
            let _e2976 = textureSample(uRip, uRip_s, (_e2962 - vec2<f32>(_e2973, 0f)));
            let _e2980 = e_4[1u];
            let _e2983 = textureSample(uRip, uRip_s, (_e2962 + vec2<f32>(0f, _e2980)));
            let _e2986 = e_4[1u];
            let _e2989 = textureSample(uRip, uRip_s, (_e2962 - vec2<f32>(0f, _e2986)));
            let _e2995 = e_4[0u];
            let _e2998 = global.uDomain[0u];
            let _e3002 = J_1;
            let _e3007 = (vec2<f32>(vec3<f16>(_e3002).xy) + vec2(((((0.125f * _e2737) * _e1267) * ((((_e2971.x + _e2976.x) + _e2983.x) + _e2989.x) - (4f * _e2963.x))) / pow((_e2995 * _e2998), 2f))));
            J_1[0u] = _e3007.x;
            J_1[1u] = _e3007.y;
        }
        if (f32(_e1804) > 0.004f) {
            let _e3014 = g_1[3u];
            param_182 = _e2754;
            param_183 = ((_e3014 * _e2521) / _e2518);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2755;
            let _e3017 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e3018 = param_187;
            let _e3023 = J_1;
            J_1 = (_e3023 + (_e3018 / vec3((1f + dot(_e3018, _e3018)))));
        }
        let _e3026 = J_1[0u];
        let _e3030 = J_1[1u];
        let _e3035 = J_1[2u];
        let _e3036 = J_1[2u];
        let _e3049 = sunW[1u];
        let _e3052 = global.uSunD[1u];
        let _e3053 = (_e3049 * _e3052);
        let _e3056 = ambW[1u];
        let _e3071 = g_1;
        let _e3073 = (_e3071.xyz * mix(1f, f32(clamp((_e1314 / max(abs((((_e1314 + f16(_e3026)) * (_e1314 + f16(_e3030))) - (f16(_e3035) * f16(_e3036)))), _e2803)), f16(0.35f), f16(4f))), (((((_e2706 * _e3053) / f32((f16(_e3053) + f16(_e3056)))) * _e2642) * exp((-0.6f * _e2737))) * f32((_e1314 - smoothstep(_e2810, _e2805, _e2666))))));
        g_1[0u] = _e3073.x;
        g_1[1u] = _e3073.y;
        g_1[2u] = _e3073.z;
    }
    let _e3081 = global.uWatS;
    let _e3082 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3081);
    let _e3083 = (_e3081 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3085 = global.uSigK;
    let _e3086 = (_e3083 * _e3085);
    let _e3088 = exp((_e3086 * _e2619));
    let _e3091 = global.uMudC[3u];
    if (_e3091 > 0f) {
        let _e3093 = textureSample(uTrc, uTrc_s, _e1217);
        phi_11395_ = (20f * _e3093.z);
    } else {
        phi_11395_ = 0f;
    }
    let _e3097 = phi_11395_;
    phi_11410_ = vec3<f16>(_e3088);
    phi_11407_ = 0f;
    if (_e3097 > 0.02f) {
        let _e3100 = -(_e3097);
        phi_11410_ = vec3<f16>((_e3088 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3100 * ((0.8f * _e2619) + (0.5f * _e2462)))))));
        phi_11407_ = (1f - exp((_e3100 * _e2619)));
    }
    let _e3113 = phi_11410_;
    let _e3115 = phi_11407_;
    let _e3117 = f16(_e2642);
    phi_11405_ = _e3117;
    if (_e2619 > 0.06f) {
        phi_11404_ = (_e3117 * f16(0.34f));
        phi_11403_ = 1i;
        loop {
            let _e3127 = phi_11404_;
            let _e3129 = phi_11403_;
            local_18 = _e3127;
            if (_e3129 < 4i) {
                let _e3131 = f32(_e3129);
                let _e3134 = (_e860 + ((refract(_e1212, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2619, (1.5f / (length(_e3082) * _e3085)))) * (0.3f * _e3131)));
                if _e2636 {
                    param_188 = _e3134;
                    let _e3138 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13240_ = _e3138;
                } else {
                    phi_13240_ = 1f;
                }
                let _e3140 = phi_13240_;
                param_189 = (_e3134 + _e2631);
                let _e3142 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3127) + (((0.34f - (0.06f * _e3131)) * _e3140) * _e3142));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3148 = local_17;
                phi_11404_ = f16(_e3148);
                phi_11403_ = (_e3129 + 1i);
            }
        }
        let _e3152 = local_18;
        phi_11405_ = f16(mix(_e2642, f32(_e3152), smoothstep(0.06f, 0.2f, _e2619)));
    }
    let _e3157 = phi_11405_;
    let _e3159 = global.uWatC;
    let _e3161 = vec3<f16>(_e2655);
    let _e3163 = vec3<f16>(_e2664);
    let _e3165 = f16(0.35f);
    let _e3168 = vec3<f32>(((_e3161 * _e2467) + ((_e3163 * _e3157) * _e3165)));
    let _e3181 = global.uMudC;
    let _e3186 = g_1;
    let _e3194 = vec3<f16>(((_e3186.xyz * vec3<f32>(_e3113)) * exp(((_e3086 * _e2462) * _e2487))));
    let _e3196 = (_e3194 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3159) * _e3168) * (1f - exp((((-(length(_e3082)) * _e3085) * 0.6f) * _e2619)))) * (1f - _e3115)) + ((_e3181.xyz * _e3115) * _e3168))));
    let _e3198 = textureSample(uAir, uAir_s, _e1476);
    aT = _e3198.xy;
    let _e3201 = aT[0u];
    let _e3202 = aT[0u];
    let _e3204 = fU[0u];
    aT[0u] = mix(_e3201, min(_e3202, _e3204), _e1522);
    let _e3207 = aT[0u];
    let _e3211 = (_e1314 - f16(_e1253));
    let _e3215 = global.uAirD;
    let _e3217 = global.uAirP;
    let _e3219 = aT[1u];
    let _e3223 = aT[0u];
    let _e3231 = global.uAirS;
    let _e3233 = f16(((_e3207 * smoothstep(0.003f, 0.012f, _e2462)) * f32(_e3211)));
    let _e3238 = f16(1.5f);
    let _e3240 = f16(0.25f);
    let _e3243 = global.uSwellS;
    let _e3244 = f16(0.2f);
    let _e3246 = f16(_e3243);
    let _e3250 = ((f32((f16(_e3231) * _e3233)) * min(_e2462, max(_e3215, (((_e3217 * _e3219) * min(_e2462, 0.6f)) * clamp((1f + log(max(_e3223, 0.001f))), 0f, 1f))))) * f32(mix(_e1314, (_e3240 + (_e3238 * _e1626)), (_e3246 * smoothstep(_e3244, _e2467, _e3233)))));
    let _e3256 = f16(1.1f);
    let _e3262 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3266 = global.uWeb3_[1u];
    let _e3267 = (_e3266 > 1.5f);
    if _e3267 {
        let _e3269 = global.uWhS;
        phi_11523_ = vec3<f16>(_e3269);
    } else {
        phi_11523_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3273 = phi_11523_;
    if _e3267 {
        let _e3275 = global.uWhA;
        phi_11524_ = vec3<f16>(_e3275);
    } else {
        phi_11524_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3279 = phi_11524_;
    let _e3281 = f16(1.25f);
    let _e3285 = n_3;
    let _e3287 = global.uSunD;
    let _e3299 = global.uCine[0u];
    let _e3310 = f16(0.3f);
    let _e3312 = f16((_e3299 * pow(clamp(((dot(_e1212, _e3287) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3315 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3279 * _e3161) * _e3281)) + (vec3<f32>(((_e3273 * _e3163) * _e2704)) * (0.12f + (0.3f * max(dot(_e3285, _e3287), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3273) * _e3163) * _e2704) * _e3310) * _e3312));
    let _e3322 = (_e3231 > 0f);
    if _e3322 {
        let _e3323 = f16(0.1f);
        let _e3331 = global.uAirG;
        if (_e3331 > 0f) {
            let _e3335 = (3f * ((1f - _e3331) * _e3250));
            phi_11546_ = (_e3335 / (4f + _e3335));
        } else {
            let _e3339 = global.uAirCap;
            phi_11546_ = min(f32((_e1314 - exp(-(f16(_e3250))))), _e3339);
        }
        let _e3342 = phi_11546_;
        phi_11558_ = _e3315;
        if ((_e3266 > 0f) && (_e3342 > 0.1f)) {
            let _e3349 = global.uChurnS;
            let _e3350 = (((_e1210 * _e2521) / _e2518) * _e3349);
            let _e3355 = (1f - smoothstep(0.03f, 0.1f, _e3350));
            let _e3356 = (_e1223 * _e3349);
            let _e3357 = (_e3356 * 1.7f);
            let _e3359 = global.uTime;
            param_190 = vec3<f32>(_e3357.x, _e3357.y, (_e3359 * 1.9f));
            let _e3364 = nz3_u0028_vf3_u003b((&param_190));
            let _e3366 = (_e3356 * 6f);
            param_191 = vec3<f32>(_e3366.x, _e3366.y, (_e3359 * 2.6f));
            let _e3371 = nz3_u0028_vf3_u003b((&param_191));
            let _e3372 = mix(0.5f, _e3371, _e3355);
            phi_11558_ = vec3<f16>((vec3<f32>(_e3315) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3364, (1f - smoothstep(0.1f, 0.3f, (_e3350 * 1.7f)))))) * (0.5f + _e3372)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3372)) * _e3355)), f32(smoothstep(_e3323, _e3165, f16(_e3342))))));
        }
        let _e3388 = phi_11558_;
        let _e3389 = f16(_e3342);
        let _e3393 = min((_e3389 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3323, f16(1.2f), f16(_e1515))), _e1314, smoothstep(_e3310, _e2467, _e3389))), _e1314);
        phi_11559_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3267 {
            let _e3400 = exp((_e3083 * min(0.65f, (2f * _e2462))));
            phi_11559_ = vec3<f16>((_e3400 * (0.9f / max(dot(_e3400, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3407 = phi_11559_;
        let _e3411 = vec3<f32>(_e3388);
        phi_11842_ = (_e3194 * (_e1314 - _e3393));
        phi_11712_ = vec3<f16>(mix(vec3<f32>(_e3196), mix(mix(_e3411, vec3<f32>((_e3388 * _e3407)), vec3(min(_e3266, 1f))), _e3411, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3389)))), vec3<f32>(vec3(_e3393))));
    } else {
        let _e3426 = min((_e3233 * f16(0.55f)), _e2467);
        phi_11842_ = (_e3194 * (_e1314 - _e3426));
        phi_11712_ = mix(_e3196, ((_e3262 * ((_e3161 * _e3256) + ((_e3163 * mix(_e3117, _e1314, _e2467)) * _e3244))) + ((((_e3262 * _e3163) * _e3117) * _e3244) * _e3312)), vec3(_e3426));
    }
    let _e3432 = phi_11842_;
    let _e3434 = phi_11712_;
    let _e3435 = n_3;
    rr = reflect(_e1212, _e3435);
    let _e3438 = global.uMirN;
    phi_11733_ = 1f;
    if (_e3438 > 0f) {
        let _e3441 = rr[1u];
        let _e3442 = max(_e3441, 0f);
        phi_11733_ = mix(1f, (_e3442 / ((_e3442 + 0.004f) + (0.16f * sqrt((_e2265 + _e2263))))), ((_e3438 * f32((_e1314 - _e1185))) * (1f - smoothstep(0.5f, 1f, _e1040))));
    }
    let _e3457 = phi_11733_;
    let _e3459 = rr[1u];
    rr[1u] = abs(_e3459);
    if _e2636 {
        gSkyR = f32((_e2510 + (_e3310 * f16(_e2483))));
    }
    let _e3465 = n_3;
    param_192 = max(dot(_e1213, _e3465), 0f);
    param_193 = 0.02f;
    let _e3468 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3470 = global.uAirF;
    let _e3471 = f16(0.7f);
    let _e3474 = mix(1f, _e3470, f32(smoothstep(_e3240, _e3471, _e3233)));
    let _e3475 = min(_e3468, _e3474);
    let _e3477 = global.uSsr;
    let _e3483 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11667_ = 0f;
    phi_11666_ = _e3483;
    if (((_e3477 > 0f) && (_e1269 < 0.5f)) && (_e3475 > 0.035f)) {
        let _e3485 = global.uBankR;
        let _e3487 = (_e2518 / _e2521);
        param_194 = _e860;
        let _e3488 = sView_u0028_vf3_u003b((&param_194));
        let _e3489 = rr;
        let _e3494 = global.uCam[2];
        let _e3496 = vec3<f32>(dot(_e3489, _e2498), dot(_e3489, _e2502), dot(_e3489, _e3494));
        let _e3497 = (_e2529 * 0.5f);
        phi_11629_ = (0.45f * _e3485);
        phi_11628_ = 0i;
        loop {
            let _e3499 = phi_11629_;
            let _e3501 = phi_11628_;
            phi_11661_ = vec3<f32>(0f, 0f, 0f);
            phi_11647_ = 0f;
            if (_e3501 < 12i) {
                let _e3504 = (_e3488 + (_e3496 * _e3499));
                q_4 = _e3504;
                let _e3506 = q_4[2u];
                if (_e3506 <= 0f) {
                    phi_11661_ = vec3<f32>(0f, 0f, 0f);
                    phi_11647_ = 0f;
                    break;
                }
                let _e3509 = q_4[2u];
                let _e3512 = (_e3497 + (_e3504.xy * (_e3487 / _e3509)));
                let _e3514 = any((_e3512 < vec2<f32>(0f, 0f)));
                phi_7415_ = _e3514;
                if !(_e3514) {
                    phi_7415_ = any((_e3512 >= _e2529));
                }
                let _e3519 = phi_7415_;
                if _e3519 {
                    phi_11661_ = vec3<f32>(0f, 0f, 0f);
                    phi_11647_ = 0f;
                    break;
                }
                let _e3521 = textureLoad(uG, vec2<i32>(_e3512), 0i);
                gb = _e3521;
                let _e3524 = gb[3u];
                let _e3525 = (length(_e3504) - _e3524);
                let _e3526 = gb[3u];
                let _e3529 = ((_e3526 > 0f) && (_e3525 > 0f));
                phi_7445_ = _e3529;
                if _e3529 {
                    phi_7445_ = (_e3525 < (0.5f * _e3499));
                }
                let _e3533 = phi_7445_;
                if _e3533 {
                    phi_11645_ = _e3499;
                    phi_11644_ = (_e3499 * 0.6896551f);
                    phi_11636_ = _e3512;
                    phi_11635_ = 0i;
                    loop {
                        let _e3536 = phi_11645_;
                        let _e3538 = phi_11644_;
                        let _e3540 = phi_11636_;
                        let _e3542 = phi_11635_;
                        local_19 = _e3540;
                        local_20 = _e3540;
                        local_21 = _e3540;
                        local_26 = _e3540;
                        if (_e3542 < 3i) {
                            let _e3545 = (0.5f * (_e3538 + _e3536));
                            let _e3547 = (_e3488 + (_e3496 * _e3545));
                            qm = _e3547;
                            let _e3550 = qm[2u];
                            let _e3555 = clamp((_e3497 + (_e3547.xy * (_e3487 / _e3550))), vec2<f32>(0f, 0f), (_e2529 - vec2<f32>(1f, 1f)));
                            let _e3557 = textureLoad(uG, vec2<i32>(_e3555), 0i);
                            gm = _e3557;
                            let _e3560 = gm[3u];
                            if (length(_e3547) > _e3560) {
                                gb = _e3557;
                                phi_13274_ = _e3545;
                                phi_13273_ = _e3538;
                                phi_13271_ = _e3555;
                            } else {
                                phi_13274_ = _e3536;
                                phi_13273_ = _e3545;
                                phi_13271_ = _e3540;
                            }
                            let _e3563 = phi_13274_;
                            let _e3565 = phi_13273_;
                            let _e3567 = phi_13271_;
                            local_54 = _e3563;
                            local_55 = _e3565;
                            local_56 = _e3567;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6390 = local_54;
                            phi_11645_ = _e6390;
                            let _e6393 = local_55;
                            phi_11644_ = _e6393;
                            let _e6396 = local_56;
                            phi_11636_ = _e6396;
                            phi_11635_ = (_e3542 + 1i);
                        }
                    }
                    let _e3570 = local_19;
                    let _e3573 = local_20;
                    ed = (min(_e3573, (_e2529 - _e3570)) / _e2529);
                    let _e3577 = ed[0u];
                    let _e3579 = ed[1u];
                    let _e3582 = gb;
                    let _e3585 = gb[1u];
                    let _e3589 = gb[1u];
                    phi_11640_ = (_e3582.xyz / vec3((1f + _e3585)));
                    phi_11639_ = (1f / (1f + _e3589));
                    phi_11638_ = 0i;
                    loop {
                        let _e3593 = phi_11640_;
                        let _e3595 = phi_11639_;
                        let _e3597 = phi_11638_;
                        local_22 = _e3595;
                        local_23 = _e3595;
                        local_24 = _e3595;
                        local_25 = _e3593;
                        if (_e3597 < 4i) {
                            let _e3611 = local_21;
                            let _e3616 = textureLoad(uG, vec2<i32>(clamp((_e3611 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3597 < 2i))) * select(-1f, 1f, ((_e3597 == 0i) || (_e3597 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3499)))), vec2<f32>(0f, 0f), (_e2529 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3616;
                            let _e3618 = gq[3u];
                            let _e3621 = gq[1u];
                            let _e3623 = (step(0.001f, _e3618) / (1f + _e3621));
                            local_57 = (_e3593 + (_e3616.xyz * _e3623));
                            local_58 = (_e3595 + _e3623);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6405 = local_57;
                            phi_11640_ = _e6405;
                            let _e6408 = local_58;
                            phi_11639_ = _e6408;
                            phi_11638_ = (_e3597 + 1i);
                        }
                    }
                    let _e3630 = local_22;
                    let _e3632 = local_23;
                    let _e3634 = local_24;
                    let _e3637 = local_25;
                    let _e3638 = (_e3637 / vec3<f32>(_e3630, _e3632, _e3634));
                    let _e3640 = global.uPvK;
                    phi_11665_ = _e3638;
                    if (_e3640 > 0f) {
                        let _e3643 = local_26;
                        let _e3645 = textureSample(uPv, uPv_s, (_e3643 / _e2529));
                        let _e3647 = rr[1u];
                        let _e3651 = global.uMirS;
                        let _e3652 = n_3;
                        let _e3656 = n_3[1u];
                        phi_11665_ = mix(_e3638, _e3645.xyz, vec3(((_e3640 * smoothstep(0.03f, 0.16f, _e3647)) * (1f - (_e3651 * smoothstep(0.05f, 0.16f, (length(_e3652.xz) / max(_e3656, 0.1f))))))));
                    }
                    let _e3666 = phi_11665_;
                    phi_11661_ = _e3666;
                    phi_11647_ = smoothstep(0f, 0.06f, min(_e3577, _e3579));
                    break;
                }
                local_53 = (_e3499 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6384 = local_53;
                phi_11629_ = _e6384;
                phi_11628_ = (_e3501 + 1i);
            }
        }
        let _e3670 = phi_11661_;
        let _e3672 = phi_11647_;
        phi_11667_ = (((_e3672 * f32((_e1314 - (_e1546 * f16(_e2483))))) * f32((_e1314 - smoothstep(_e3244, _e1546, _e1185)))) * smoothstep(0.035f, 0.05f, _e3475));
        phi_11666_ = vec3<f16>(_e3670);
    }
    let _e3686 = phi_11667_;
    let _e3688 = phi_11666_;
    phi_11729_ = _e3688;
    if (_e3686 < 0.95f) {
        let _e3691 = rr;
        param_195 = _e3691;
        let _e3692 = gSkyR;
        param_196 = _e3692;
        let _e3693 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_11670_ = vec3<f16>(_e3693);
        if (_e2483 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3696 = gSkyR;
            param_198 = _e3696;
            let _e3697 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3699 = rr[0u];
            let _e3701 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3699, 0.15f, _e3701));
            let _e3704 = gSkyR;
            param_200 = _e3704;
            let _e3705 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_11670_ = vec3<f16>(mix(_e3693, ((_e3697 + _e3705) * 0.5f), vec3<f32>(vec3((f16(_e2483) * f16(0.8f))))));
        }
        let _e3716 = phi_11670_;
        let _e3718 = global.uMirC;
        phi_11685_ = _e3716;
        if (_e3718 > 0f) {
            phi_11685_ = (_e3716 / vec3((_e1314 + (((_e1314 - _e1185) * dot(_e3716, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3718)))));
        }
        let _e3730 = phi_11685_;
        phi_11674_ = _e860;
        phi_11672_ = _e995;
        phi_11671_ = 1i;
        loop {
            let _e3732 = phi_11674_;
            let _e3734 = phi_11672_;
            let _e3736 = phi_11671_;
            local_27 = _e3734;
            local_28 = _e3732;
            local_29 = _e3732;
            local_30 = _e3734;
            if (_e3736 <= 4i) {
                let _e3742 = global.uBankR;
                let _e3743 = ((f32((_e3736 * _e3736)) * 0.1f) * _e3742);
                let _e3744 = rr;
                let _e3746 = (_e860 + (_e3744 * _e3743));
                q_5 = _e3746;
                param_201 = _e3746.xz;
                let _e3749 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3751 = q_5[1u];
                let _e3753 = smoothstep(0f, (0.1f * _e3743), (_e3749 - _e3751));
                phi_13276_ = _e3732;
                phi_13275_ = _e3734;
                if (_e3753 > f32(_e3734)) {
                    phi_13276_ = _e3746;
                    phi_13275_ = f16(_e3753);
                }
                let _e3758 = phi_13276_;
                let _e3760 = phi_13275_;
                local_59 = _e3758;
                local_60 = _e3760;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6425 = local_59;
                phi_11674_ = _e6425;
                let _e6428 = local_60;
                phi_11672_ = _e6428;
                phi_11671_ = (_e3736 + 1i);
            }
        }
        let _e3763 = local_27;
        phi_11691_ = _e3730;
        if (f32(_e3763) > 0f) {
            phi_11677_ = vec3<f32>(((_e3161 * _e3310) + ((_e3163 * _e3117) * f16(0.04f))));
            if _e2636 {
                let _e3773 = rr[0u];
                let _e3775 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3773, 0.12f, _e3775));
                let _e3778 = gSkyR;
                param_203 = _e3778;
                let _e3779 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_11677_ = (_e3779 * 0.8f);
            }
            let _e3782 = phi_11677_;
            let _e3784 = local_28;
            param_204 = _e3784;
            let _e3785 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3785;
            let _e3788 = cp[3u];
            let _e3793 = ((((_e3785.xy / vec2(_e3788)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2529);
            let _e3794 = cp[3u];
            let _e3795 = (_e3794 > 0f);
            phi_7819_ = _e3795;
            if _e3795 {
                phi_7819_ = all((_e3793 > vec2<f32>(0f, 0f)));
            }
            let _e3799 = phi_7819_;
            phi_7827_ = _e3799;
            if _e3799 {
                phi_7827_ = all((_e3793 < _e2529));
            }
            let _e3803 = phi_7827_;
            phi_11686_ = _e3782;
            if _e3803 {
                let _e3805 = textureLoad(uG, vec2<i32>(_e3793), 0i);
                gb_1 = _e3805;
                let _e3808 = gb_1[3u];
                let _e3810 = local_29;
                let _e3812 = length((_e3810 - _e1208));
                phi_11686_ = mix(_e3782, _e3805.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3808 - _e3812)) / max(_e3812, 0.001f)))));
            }
            let _e3821 = phi_11686_;
            let _e3826 = local_30;
            phi_11691_ = vec3<f16>(mix(vec3<f32>(_e3730), _e3821, vec3<f32>(vec3((_e3826 * (_e1314 - (_e1546 * f16(_e2483))))))));
        }
        let _e3834 = phi_11691_;
        phi_11729_ = vec3<f16>(mix(vec3<f32>(_e3834), vec3<f32>(_e3688), vec3(min(((_e3477 * _e3686) + ((1f - _e3477) * smoothstep(0.8f, 0.95f, _e3686))), 1f))));
    }
    let _e3846 = phi_11729_;
    let _e3851 = n_3;
    param_205 = max(dot(_e1213, _e3851), 0f);
    param_206 = 0.02f;
    let _e3854 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3857 = normalize((_e1213 + _e3287));
    hv = _e3857;
    let _e3858 = (_e1232 * _e1314);
    let _e3859 = f16(0.02f);
    let _e3861 = f16(0.06f);
    let _e3863 = f16(2f);
    let _e3865 = f16(0.05f);
    let _e3868 = f16(0.22f);
    let _e3873 = n_3;
    param_207 = _e3873;
    param_208 = _e1213;
    param_209 = _e3287;
    param_210 = f32(((mix(_e3859, _e3861, smoothstep(_e3859, _e3310, _e3858)) + (_e3865 * smoothstep(_e3310, _e3863, _e1232))) + (_e3868 * f16(_e2483))));
    let _e3874 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1213, _e3857), 0f);
    param_212 = 0.02f;
    let _e3880 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3881 = ((((_e2664 * _e3874) * _e2642) * 3.1415927f) * _e3880);
    spec = _e3881;
    let _e3883 = spec[0u];
    let _e3885 = spec[1u];
    let _e3887 = spec[2u];
    let _e3895 = global.uCine[1u];
    spec = (_e3881 / vec3((1f + (f32(max(f16(_e3883), max(f16(_e3885), f16(_e3887)))) / max(_e3895, 0.001f)))));
    let _e3902 = (_e2265 + _e2263);
    phi_11832_ = _e3483;
    if ((_e3902 > 0.0005f) && _e2710) {
        let _e3905 = n_3;
        let _e3908 = n_3[1u];
        let _e3914 = hv[1u];
        let _e3919 = rp;
        let _e3921 = (((_e3905.xz / vec2(max(_e3908, 0.25f))) - (_e3857.xz / vec2(max(_e3914, 0.1f)))) - (_e3919 * 0.5f));
        let _e3923 = global.uGlitD;
        let _e3927 = (_e3923 * clamp(((_e3902 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3929 = global.uGltB;
        let _e3931 = min(_e3927, (_e3929 * _e3902));
        let _e3932 = (_e3931 + _e2263);
        let _e3934 = global.uGltP;
        phi_11790_ = _e3932;
        if (_e3934 > 0f) {
            let _e3939 = global.uGlit[1u];
            let _e3947 = rd_3[1u];
            let _e3951 = (((((((_e3934 * 100f) * _e3939) * sqrt(_e2265)) * _e1210) * _e2521) / _e2518) / sqrt(max(abs(_e3947), 0.08f)));
            phi_11790_ = (min(_e3931, (0.00002f + (_e3951 * _e3951))) + _e2263);
        }
        let _e3957 = phi_11790_;
        let _e3971 = (((((vec3<f32>((_e3163 * _e3117)) * _e1808) * exp((-(dot(_e3921, _e3921)) / _e3957))) * _e3931) / vec3(_e3932)) * pow((_e3927 / _e3923), 2f));
        let _e3974 = global.uSpk[0u];
        phi_11833_ = vec3<f16>(_e3971);
        if (_e3974 > 0f) {
            let _e3979 = global.uSpk2_[1u];
            phi_11833_ = vec3<f16>((_e3971 * mix(1f, _e3979, smoothstep(0f, (2f * _e3927), _e2263))));
        }
        let _e3986 = phi_11833_;
        phi_11832_ = _e3986;
    }
    let _e3988 = phi_11832_;
    let _e3991 = global.uSpk[0u];
    phi_12643_ = _e3483;
    if (((_e3991 > 0f) && _e2710) && (_e2462 > 0.002f)) {
        let _e3997 = n_3;
        let _e4000 = n_3[1u];
        let _e4006 = hv[1u];
        let _e4010 = ((_e3997.xz / vec2(max(_e4000, 0.25f))) - (_e3857.xz / vec2(max(_e4006, 0.1f))));
        let _e4015 = (_e3859 + (f16(0.98f) * smoothstep(f16(0.03f), _e2467, _e3858)));
        let _e4019 = global.uSpk[2u];
        let _e4023 = f16(smoothstep(1f, 2.2f, _e2466));
        let _e4037 = (f16(exp((-(dot(_e4010, _e4010)) / f32(((f16(_e4019) * _e4015) * (_e1314 - (f16(0.4f) * _e4023))))))) * ((f16(_e3991) * _e4015) * mix(_e1314, _e3240, _e4023)));
        phi_12644_ = _e3483;
        if (f32(_e4037) > 0.004f) {
            let _e4040 = _e1212.xz;
            let _e4041 = length(_e4040);
            let _e4044 = (_e4040 / vec2(max(_e4041, 0.0001f)));
            vd_1 = _e4044;
            let _e4046 = vd_1[1u];
            let _e4050 = vd_1[0u];
            let _e4053 = nW;
            let _e4054 = _e4053.xz;
            let _e4057 = nW[1u];
            let _e4062 = ((_e1210 * _e2521) / _e2518);
            let _e4065 = global.uSpk[1u];
            let _e4074 = f16(smoothstep(0.45f, 0.8f, (length(_e4054) / max(_e4057, 0.05f))));
            let _e4079 = clamp(f32(((f16(_e4065) * mix(_e1314, f16(1.9f), _e4023)) / _e1314)), (3f * _e4062), (f32(mix(f16(5.5f), f16(18f), _e4074)) * _e4062));
            let _e4087 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4074)) * _e4079))));
            let _e4090 = nW[1u];
            let _e4092 = (-(dot(_e4054, _e4044)) / max(_e4090, 0.25f));
            let _e4094 = rd_3[1u];
            let _e4104 = f16((_e4087 / _e4079));
            let _e4107 = f16(max((-(_e4094) + (_e4092 * _e4041)), 0.12f));
            phi_11818_ = _e3483;
            phi_11817_ = 0i;
            loop {
                let _e4114 = phi_11818_;
                let _e4116 = phi_11817_;
                local_31 = _e4114;
                if (_e4116 < 2i) {
                    let _e4119 = global.uTime;
                    let _e4126 = global.uSpk[3u];
                    let _e4128 = f32(_e4116);
                    let _e4130 = (((_e4119 - (floor((_e4119 / 600f)) * 600f)) / _e4126) + (0.5f * _e4128));
                    let _e4131 = fract(_e4130);
                    let _e4134 = ((floor(_e4130) * 2f) + _e4128);
                    let _e4135 = st;
                    param_213 = vec2<f32>(_e4134, (2.9f + _e4134));
                    let _e4145 = hash22_u0028_vf2_u003b((&param_213));
                    q_6 = ((_e1214 - (vec2<f32>(vec4<f16>(_e4135).yz) * ((_e4131 - 0.5f) * _e4126))) + (_e4145 * 7f));
                    let _e4152 = (2.4f * (_e4134 - (floor((_e4134 / 64f)) * 64f)));
                    let _e4153 = cos(_e4152);
                    let _e4154 = sin(_e4152);
                    let _e4156 = q_6[0u];
                    let _e4159 = q_6[1u];
                    let _e4162 = q_6[0u];
                    let _e4164 = q_6[1u];
                    let _e4169 = (vec2<f32>(((_e4153 * _e4156) - (_e4154 * _e4159)), ((_e4154 * _e4162) + (_e4153 * _e4164))) / vec2(_e4087));
                    let _e4170 = floor(_e4169);
                    rm = vec2<f32>(_e4153, _e4154);
                    cf = ((_e4169 - _e4170) - vec2<f32>(0.5f, 0.5f));
                    param_214 = (_e4170 + vec2<f32>((_e4134 * 1.7f), (_e4134 * 0.61f)));
                    let _e4178 = hash22_u0028_vf2_u003b((&param_214));
                    h_3 = _e4178;
                    param_215 = (_e4170.yx + vec2<f32>(((_e4134 * 0.83f) + 11.3f), ((_e4134 * 1.31f) + 5.7f)));
                    let _e4186 = hash22_u0028_vf2_u003b((&param_215));
                    let _e4191 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4191) - ((vec2<f16>(_e4186) - vec2(_e1546)) * _e1546)));
                    let _e4196 = rm[0u];
                    let _e4198 = cf[0u];
                    let _e4203 = rm[1u];
                    let _e4205 = cf[1u];
                    let _e4210 = rm[0u];
                    let _e4211 = cf[1u];
                    let _e4215 = rm[1u];
                    let _e4216 = cf[0u];
                    let _e4222 = (vec2<f16>(((f16(_e4196) * f16(_e4198)) + (f16(_e4203) * f16(_e4205))), ((f16(_e4210) * f16(_e4211)) - (f16(_e4215) * f16(_e4216)))) * _e4104);
                    cf = vec2<f32>(_e4222);
                    let _e4225 = h_3[1u];
                    let _e4226 = h_3[1u];
                    let _e4229 = (f16(_e4225) * f16(_e4226));
                    let _e4237 = (f16(0.12f) + (f16(0.16f) * _e4229));
                    let _e4247 = ((_e4170 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_216 = vec3<f32>(_e4247.x, _e4247.y, (_e4134 * 7f));
                    let _e4252 = nz2_u0028_vf3_u003b((&param_216));
                    let _e4264 = h_3[0u];
                    local_61 = (_e4114 + vec3((((clamp(((min(((_e4037 * (((_e1546 * _e4104) * _e4104) * clamp(_e4107, _e1314, f16(2.5f)))) * (_e3240 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4252).x)))), _e1531) - f16(_e4264)) * f16(8f)), _e995, _e1314) * (_e3165 + (f16(1.65f) * _e4229))) * f16((1f - abs(((2f * _e4131) - 1f))))) * smoothstep(_e4237, (_e3310 * _e4237), length(vec2<f16>((dot(_e4222, vec2<f16>(-(f16(_e4046)), f16(_e4050))) * mix(f16(0.62f), _e1314, smoothstep(_e2473, _e2467, f16(_e4092)))), (dot(_e4222, vec2<f16>(_e4044)) * max(_e4107, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6447 = local_61;
                    phi_11818_ = _e6447;
                    phi_11817_ = (_e4116 + 1i);
                }
            }
            let _e4285 = global.uSpk2_[0u];
            let _e4289 = local_31;
            phi_12644_ = vec3<f16>((vec3<f32>(_e4289) * (vec3<f32>((_e3163 * _e3117)) * _e4285)));
        }
        let _e4294 = phi_12644_;
        phi_12643_ = _e4294;
    }
    let _e4296 = phi_12643_;
    let _e4297 = f16(min(_e3854, _e3474));
    let _e4300 = spec;
    let _e4307 = ((_e1210 * _e2521) / _e2518);
    let _e4326 = global.uJmpT;
    if (_e4326 > 0f) {
        let _e4328 = textureSample(uTrc, uTrc_s, _e1476);
        phi_11910_ = f16(_e4328.w);
    } else {
        let _e4333 = global.uSimTexel[0u];
        let _e4336 = global.uDomain[0u];
        param_217 = _e1214;
        param_218 = _e1263;
        param_219 = (_e4333 * _e4336);
        let _e4338 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        phi_11910_ = f16(_e4338);
    }
    let _e4341 = phi_11910_;
    let _e4343 = (_e4341 * (_e1314 - _e1183));
    let _e4344 = st[3u];
    if _e3322 {
        phi_11944_ = smoothstep(_e1546, _e1531, _e3233);
    } else {
        phi_11944_ = (_e3233 * _e3471);
    }
    let _e4351 = phi_11944_;
    let _e4353 = max(clamp((f16(_e4344) * _e1531), _e995, _e1314), max(_e4351, _e4343));
    let _e4356 = global.uChurnS;
    let _e4360 = (1f - smoothstep((0.0375f / _e4356), (0.125f / _e4356), _e4307));
    phi_12052_ = _e1546;
    if ((f32(_e4353) > 0.1f) && (_e4360 > 0f)) {
        let _e4365 = ((_e1223 * 4f) * _e4356);
        let _e4367 = global.uTime;
        param_220 = vec3<f32>(_e4365.x, _e4365.y, (_e4367 * 2.5f));
        let _e4372 = nz3_u0028_vf3_u003b((&param_220));
        phi_12052_ = mix(_e1546, f16(_e4372), f16(_e4360));
    }
    let _e4377 = phi_12052_;
    let _e4378 = smoothstep(_e2473, _e1314, _e4353);
    let _e4379 = f16(0.95f);
    let _e4384 = global.uSwellC;
    let _e4385 = (_e1626 - _e1546);
    let _e4390 = f32(((f16(1.08f) - (_e4379 * _e4378)) - ((f16(_e4384) * _e4385) * _e4378)));
    let _e4391 = f16(0.75f);
    let _e4397 = f16(0.78f);
    let _e4401 = global.uFoamE;
    let _e4402 = (0.14f * _e4401);
    param_221 = f32(max(_e1232, _e3240));
    param_222 = _e2462;
    let _e4408 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e4408;
    let _e4409 = sizeRough_u0028_f1_u003b((&param_223));
    let _e4411 = global.uFoamW;
    let _e4412 = f16(0.001f);
    let _e4417 = (_e4409 * min(1f, (_e4411 / f32(max(_e3858, _e4412)))));
    let _e4419 = clamp(max(_e4353, _e2665), _e995, _e1314);
    let _e4420 = max(_e4419, _e3233);
    let _e4422 = (f32(_e4420) > 0.05f);
    phi_8731_ = _e4422;
    if _e4422 {
        let _e4425 = global.uWeb[3u];
        let _e4428 = global.uWeb5_[0u];
        phi_8731_ = (max(_e4425, _e4428) > 0f);
    }
    let _e4432 = phi_8731_;
    phi_12233_ = _e995;
    phi_12219_ = _e995;
    phi_12165_ = _e995;
    phi_12159_ = _e995;
    phi_12143_ = _e995;
    if _e4432 {
        let _e4437 = smoothstep(_e4391, _e1314, _e4353);
        let _e4438 = smoothstep(0.08f, 0.25f, _e2462);
        let _e4441 = global.uFtF[0u];
        let _e4443 = st[3u];
        let _e4451 = global.uWeb[3u];
        let _e4454 = global.uFoamT[2u];
        let _e4465 = global.uWeb2_[0u];
        let _e4472 = global.uWeb2_[1u];
        let _e4476 = f16(0.45f);
        let _e4480 = (_e4391 + (_e1546 * _e1580));
        let _e4482 = f16(((_e4441 * _e4438) * f32(smoothstep(f16(0.1f), _e3165, f16(_e4443)))));
        let _e4488 = global.uWeb5_[0u];
        let _e4491 = global.uWeb5_[1u];
        let _e4494 = global.uWeb5_[2u];
        let _e4508 = max(f16(((_e4451 * f32(pow((_e4419 * mix(mix(mix(f16(0.72f), f16(_e4454), f16(_e4417)), f16(1.06f), smoothstep(_e3865, f16(1.3f), f16(_e1515))), _e1314, _e4437)), f16(_e4465)))) * f32(max((mix(_e1314, (_e4476 + ((f16(_e4472) * _e3863) * _e1626)), _e4437) * _e4480), _e4482)))), ((f16(_e4488) * smoothstep(f16(_e4491), f16(_e4494), _e3233)) * max(((f16(0.4f) + (f16(0.8f) * _e1626)) * _e4480), _e4482)));
        let _e4511 = global.uFoA[2u];
        phi_13186_ = _e4508;
        if (_e4511 < 1f) {
            let _e4515 = global.uFoA[0u];
            let _e4518 = global.uFoA[1u];
            let _e4531 = smoothstep(f16(_e4515), f16(_e4518), (_e1474 + (((_e4476 * _e4385) + (_e3244 * (_e1580 - _e1546))) * min(_e1314, (f16(4f) * (_e1314 - _e1474))))));
            let _e4538 = global.uFoA[3u];
            let _e4542 = st[3u];
            phi_13186_ = min(_e4508, mix((f16(_e4511) * (_e3471 + (_e2467 * _e1626))), f16(_e4538), max((_e4531 * _e4531), ((_e1314 - f16(_e4438)) * smoothstep(_e3310, _e1531, f16(_e4542))))));
        }
        let _e4551 = phi_13186_;
        let _e4552 = st;
        let _e4558 = global.uWebS[0u];
        phi_13177_ = vec2<f32>(vec4<f16>(_e4552).yz);
        if (_e4558 > 0f) {
            let _e4562 = global.uWebS[1u];
            let _e4564 = global.uSimTexel;
            d3_ = (_e4564 * _e4562);
            let _e4567 = d3_[0u];
            let _e4570 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(_e4567, 0f)));
            a1_ = _e4570;
            let _e4571 = d3_[0u];
            let _e4574 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(_e4571, 0f)));
            a2_ = _e4574;
            let _e4576 = d3_[1u];
            let _e4579 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(0f, _e4576)));
            a3_ = _e4579;
            let _e4580 = d3_[1u];
            let _e4583 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(0f, _e4580)));
            a4_1 = _e4583;
            let _e4585 = a1_[0u];
            let _e4587 = a2_[0u];
            let _e4589 = a3_[0u];
            let _e4591 = a4_1[0u];
            let _e4593 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4585, _e4587, _e4589, _e4591));
            w4_ = _e4593;
            let _e4594 = st;
            let _e4598 = _e4570.yz;
            let _e4600 = w4_[0u];
            let _e4604 = _e4574.yz;
            let _e4606 = w4_[1u];
            let _e4609 = _e4579.yz;
            let _e4611 = w4_[2u];
            let _e4614 = _e4583.yz;
            let _e4616 = w4_[3u];
            let _e4624 = w4_[0u];
            let _e4626 = w4_[1u];
            let _e4627 = (((_e4598 - _e4604) * _e4624) * _e4626);
            let _e4629 = w4_[2u];
            let _e4631 = w4_[3u];
            let _e4632 = (((_e4609 - _e4614) * _e4629) * _e4631);
            let _e4642 = global.uSimTexel[0u];
            let _e4646 = global.uDomain[0u];
            let _e4652 = global.uWeb[2u];
            phi_13177_ = ((((((vec2<f32>((vec4<f16>(_e4594).yz * _e3863)) + (_e4598 * _e4600)) + (_e4604 * _e4606)) + (_e4609 * _e4611)) + (_e4614 * _e4616)) / vec2((2f + dot(_e4593, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4558 / max((((length(vec4<f32>(_e4627.x, _e4627.y, _e4632.x, _e4632.y)) / (((2f * _e4562) * _e4642) * _e4646)) * 0.5f) * _e4652), 0.001f))));
        }
        let _e4659 = phi_13177_;
        phi_13184_ = _e4551;
        phi_12235_ = _e995;
        phi_12221_ = _e995;
        phi_12167_ = _e995;
        phi_12161_ = _e995;
        phi_12145_ = _e995;
        phi_12140_ = 0i;
        loop {
            let _e4661 = phi_13184_;
            let _e4663 = phi_12235_;
            let _e4665 = phi_12221_;
            let _e4667 = phi_12167_;
            let _e4669 = phi_12161_;
            let _e4671 = phi_12145_;
            let _e4673 = phi_12140_;
            local_64 = _e4663;
            local_65 = _e4665;
            local_66 = _e4667;
            local_67 = _e4669;
            local_68 = _e4671;
            if (_e4673 < 2i) {
                let _e4676 = global.uTime;
                let _e4679 = global.uWeb[2u];
                let _e4681 = f32(_e4673);
                let _e4683 = ((_e4676 / _e4679) + (0.5f * _e4681));
                let _e4684 = fract(_e4683);
                let _e4687 = ((floor(_e4683) * 2f) + _e4681);
                let _e4691 = (1f - abs(((2f * _e4684) - 1f)));
                if _e989 {
                    phi_13178_ = min(_e1314, (_e3240 / max(_e1232, _e4412)));
                } else {
                    phi_13178_ = _e1314;
                }
                let _e4696 = phi_13178_;
                param_224 = vec2<f32>(_e4687, (3.7f + _e4687));
                let _e4705 = hash22_u0028_vf2_u003b((&param_224));
                let _e4707 = ((_e1223 - ((_e4659 * f32(_e4696)) * ((_e4684 - 0.5f) * _e4679))) + (_e4705 * 9f));
                let _e4710 = global.uWeb3_[0u];
                let _e4714 = global.uWeb[0u];
                let _e4715 = ((_e4707 * 0.55f) * _e4714);
                param_225 = vec3<f32>(_e4715.x, _e4715.y, ((_e4676 * 0.35f) + _e4687));
                let _e4721 = nfb2_u0028_vf3_u003b((&param_225));
                let _e4728 = (_e4707 + (vec2<f32>((vec2<f16>(_e4721) - vec2(f16(0.375f)))) * _e4710));
                let _e4730 = rd_3[1u];
                let _e4734 = (_e4307 / sqrt(max(abs(_e4730), 0.05f)));
                let _e4737 = global.uWeb[1u];
                let _e4738 = (_e4734 * _e4737);
                let _e4740 = (1f - smoothstep(0.08f, 0.28f, _e4738));
                let _e4743 = (1f - smoothstep(0.08f, 0.28f, (_e4738 * 3.2f)));
                param_226 = (_e4728 * _e4714);
                let _e4745 = lcT_u0028_vf2_u003b((&param_226));
                let _e4747 = f16(0.62f);
                let _e4749 = (_e4740 > 0f);
                if _e4749 {
                    param_227 = (_e4728 * _e4737);
                    let _e4751 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13179_ = mix(_e3240, f16(_e4751), f16(_e4740));
                } else {
                    phi_13179_ = _e3240;
                }
                let _e4756 = phi_13179_;
                let _e4757 = f16(0.38f);
                let _e4759 = ((f16(_e4745) * _e4747) + (_e4757 * _e4756));
                phi_13192_ = _e4759;
                if (_e4743 > 0f) {
                    param_228 = ((_e4728 * _e4737) * 3.2f);
                    let _e4763 = lcT_u0028_vf2_u003b((&param_228));
                    phi_13192_ = (_e4759 + (((f16(_e4763) - _e3240) * f16(0.16f)) * f16(_e4743)));
                }
                let _e4772 = phi_13192_;
                let _e4774 = ((0.5f * _e4307) * _e4714);
                let _e4777 = global.uWebB;
                let _e4779 = f32(_e4661);
                phi_13190_ = _e4661;
                if ((_e4777 > 0f) && (_e4779 < 0.6f)) {
                    let _e4784 = global.uFoamT[3u];
                    let _e4798 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4707, _e4728, vec2<f32>(vec2(f16(_e4784)))) * _e4714) * _e4777) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4714 * _e4777) * 32f) * _e4734)), 0f));
                    cb = _e4798;
                    if (_e4784 > 0f) {
                        let _e4803 = cb[0u];
                        phi_13188_ = smoothstep(0.1f, 0.4f, (1.5f * _e4803));
                    } else {
                        let _e4807 = cb[2u];
                        phi_13188_ = smoothstep(0.3f, 0.5f, _e4807);
                    }
                    let _e4810 = phi_13188_;
                    phi_13190_ = f16((_e4779 * (1f - (f32((_e1314 - smoothstep(_e3240, _e2467, _e4661))) * _e4810))));
                }
                let _e4817 = phi_13190_;
                let _e4819 = (_e4817 - _e4772);
                let _e4829 = global.uMw[1u];
                let _e4839 = global.uGrn[0u];
                local_62 = _e4817;
                phi_13316_ = _e4669;
                phi_13209_ = f16(smoothstep((-0.015f - _e4774), (0.015f + _e4774), f32(_e4819)));
                local_33 = (f32(_e4665) + (_e4691 * f32(smoothstep(_e995, _e2467, _e4819))));
                local_35 = (f32(_e4671) + (_e4691 * f32(max((_e4819 + f16(_e4829)), _e995))));
                if (_e4839 > 0f) {
                    let _e4845 = global.uGrn[2u];
                    let _e4852 = clamp((_e1546 + ((_e1546 * _e4819) / min(f16(_e4845), (_e4817 + f16(0.01f))))), _e995, _e1314);
                    if (f32(_e4852) > 0f) {
                        let _e4858 = global.uGrn[1u];
                        let _e4860 = log2(min((0.14f / _e4734), _e4858));
                        let _e4862 = exp2(floor(_e4860));
                        let _e4866 = log2(((32f * _e4862) * _e4734));
                        let _e4868 = normalize(_e3287.xz);
                        sd_1 = _e4868;
                        let _e4871 = sd_1[1u];
                        let _e4874 = sd_1[0u];
                        let _e4878 = (vec2<f32>(dot(_e4707, _e4868), dot(_e4707, vec2<f32>(-(_e4871), _e4874))) * _e4862);
                        let _e4881 = textureSampleLevel(uLc, uLc_s, (_e4878 * vec2<f32>(0.03125f, 0.03125f)), max(_e4866, 0f));
                        ta = _e4881;
                        let _e4886 = textureSampleLevel(uLc, uLc_s, ((_e4878 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4866 + 1f), 0f));
                        tb = _e4886;
                        let _e4892 = ta[2u];
                        let _e4894 = tb[2u];
                        let _e4903 = ta[1u];
                        let _e4905 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4852 * _e3281)) - vec2<f16>(f16(_e4892), f16(_e4894)))) * mix((vec2(_e1314) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4903), f16(_e4905)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4476, _e1531, _e4852)))));
                        let _e4919 = on[0u];
                        let _e4921 = on[1u];
                        let _e4924 = f16(fract(_e4860));
                        let _e4927 = ta[3u];
                        let _e4929 = tb[3u];
                        phi_13317_ = f16((f32(_e4669) + ((_e4691 * f32((mix(f16(_e4927), f16(_e4929), _e4924) - _e1546))) * 2f)));
                        phi_13210_ = mix(f16(_e4919), f16(_e4921), _e4924);
                    } else {
                        phi_13317_ = _e4669;
                        phi_13210_ = _e995;
                    }
                    let _e4941 = phi_13317_;
                    let _e4943 = phi_13210_;
                    phi_13316_ = _e4941;
                    phi_13209_ = _e4943;
                }
                let _e4945 = phi_13316_;
                let _e4947 = phi_13209_;
                let _e4957 = (_e4728 + ((normalize(_e3287.xz) * 0.105f) / vec2(_e4714)));
                param_229 = (_e4957 * _e4714);
                let _e4959 = lcT_u0028_vf2_u003b((&param_229));
                local_63 = _e4945;
                local_34 = (f32(_e4667) + (_e4691 * f32(_e4947)));
                if _e4749 {
                    param_230 = (_e4957 * _e4737);
                    let _e4963 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13222_ = mix(_e3240, f16(_e4963), f16(_e4740));
                } else {
                    phi_13222_ = _e3240;
                }
                let _e4968 = phi_13222_;
                local_32 = (f32(_e4663) + (_e4691 * f32((((f16(_e4959) * _e4747) + (_e4757 * _e4968)) - _e4759))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4978 = local_32;
                let _e4981 = local_33;
                let _e4984 = local_34;
                let _e4987 = local_35;
                let _e6460 = local_62;
                phi_13184_ = _e6460;
                phi_12235_ = f16(_e4978);
                phi_12221_ = f16(_e4981);
                phi_12167_ = f16(_e4984);
                let _e6466 = local_63;
                phi_12161_ = _e6466;
                phi_12145_ = f16(_e4987);
                phi_12140_ = (_e4673 + 1i);
            }
        }
        let _e6485 = local_64;
        phi_12233_ = _e6485;
        let _e6488 = local_65;
        phi_12219_ = _e6488;
        let _e6491 = local_66;
        phi_12165_ = _e6491;
        let _e6494 = local_67;
        phi_12159_ = _e6494;
        let _e6497 = local_68;
        phi_12143_ = _e6497;
    }
    let _e4990 = phi_12233_;
    let _e4992 = phi_12219_;
    let _e4994 = phi_12165_;
    let _e4996 = phi_12159_;
    let _e4998 = phi_12143_;
    let _e5001 = global.uMw[0u];
    let _e5004 = global.uMw[3u];
    if (_e5004 < 0f) {
        let _e5008 = global.uMwL[0u];
        let _e5011 = global.uMwL[1u];
        phi_12141_ = smoothstep(f16(_e5008), f16(_e5011), _e4420);
    } else {
        let _e5015 = f16(_e5004);
        phi_12141_ = (smoothstep(_e5015, (_e5015 + _e3165), max(_e3233, (_e1531 * _e4343))) * smoothstep(f16(0.08f), _e3165, _e3858));
    }
    let _e5024 = phi_12141_;
    let _e5025 = f16(0.12f);
    let _e5026 = f16(0.45f);
    let _e5029 = f16(_e5001);
    let _e5033 = global.uChute[0u];
    let _e5037 = (_e5033 * f32(smoothstep(_e3863, f16(4f), _e2469)));
    let _e5038 = st[3u];
    let _e5046 = (f32((_e5029 * max(_e5024, smoothstep(_e5025, _e5026, _e3858)))) * (1f - smoothstep(0f, 0.25f, (_e5037 * f32(smoothstep(_e3865, _e4391, f16(_e5038)))))));
    let _e5049 = global.uMw[2u];
    let _e5055 = global.uFtF[1u];
    let _e5064 = vN_1[1u];
    let _e5066 = (length(_e1264.xz) / max(_e5064, 0.05f));
    let _e5077 = global.uMwT[3u];
    let _e5085 = (1f - exp((((f32((-(f16(_e5049)) * _e4998)) * (1f + (((_e5055 * smoothstep(0.08f, 0.25f, _e2462)) * f32(smoothstep(_e2467, _e1531, _e1474))) * smoothstep(0.2f, 0.55f, _e5066)))) * f32(smoothstep(_e3865, _e3165, _e4420))) * f32(max((_e1314 + (f16(_e5077) * _e4996)), _e2473)))));
    let _e5086 = smoothstep(_e3868, _e4397, _e4994);
    let _e5089 = global.uFoamT[0u];
    let _e5096 = global.uFoamT[1u];
    let _e5101 = global.uMw[1u];
    phi_12170_ = _e5086;
    if (_e5046 > 0f) {
        phi_12170_ = mix(_e5086, f16(_e5085), f16(_e5046));
    }
    let _e5117 = phi_12170_;
    let _e5119 = (_e1314 - ((((f16(_e5089) * f16(_e4417)) * _e5086) * (_e1314 - exp((-(f16(_e5096)) * max((_e4998 - f16(_e5101)), _e995))))) * (_e1314 - smoothstep(_e1314, _e3863, _e3858))));
    let _e5121 = (_e1314 - ((_e1314 - _e5117) * _e5119));
    let _e5123 = st[3u];
    param_231 = _e1233;
    param_232 = _e2462;
    let _e5128 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    param_233 = _e5128;
    let _e5129 = sizeRough_u0028_f1_u003b((&param_233));
    let _e5132 = (((_e5037 * f32(smoothstep(_e3865, _e4391, f16(_e5123)))) * _e5129) * smoothstep(0.001f, 0.004f, _e2462));
    let _e5134 = f16(_e5085);
    let _e5135 = f16(_e5046);
    phi_12556_ = _e1314;
    phi_12490_ = _e5134;
    phi_12480_ = _e5135;
    phi_12463_ = _e4990;
    phi_12453_ = _e4992;
    phi_12242_ = _e995;
    phi_12240_ = _e5121;
    if (_e5132 > 0.02f) {
        let _e5137 = rd_3[1u];
        let _e5141 = (_e4307 / sqrt(max(abs(_e5137), 0.05f)));
        let _e5144 = global.uChute[1u];
        phi_12181_ = 0f;
        phi_12180_ = 0f;
        phi_12179_ = _e995;
        phi_12178_ = _e995;
        phi_12177_ = _e995;
        phi_12175_ = _e995;
        phi_12174_ = _e995;
        phi_12173_ = _e995;
        phi_12172_ = 0i;
        loop {
            let _e5150 = phi_12181_;
            let _e5152 = phi_12180_;
            let _e5154 = phi_12179_;
            let _e5156 = phi_12178_;
            let _e5158 = phi_12177_;
            let _e5160 = phi_12175_;
            let _e5162 = phi_12174_;
            let _e5164 = phi_12173_;
            let _e5166 = phi_12172_;
            local_39 = _e5162;
            local_40 = _e5164;
            local_41 = _e5160;
            local_42 = _e5158;
            local_43 = _e5156;
            local_44 = _e5154;
            local_45 = _e5152;
            local_46 = _e5150;
            if (_e5166 < 2i) {
                let _e5169 = global.uTime;
                let _e5171 = f32(_e5166);
                let _e5173 = ((_e5169 * 2.5f) + (0.5f * _e5171));
                let _e5174 = fract(_e5173);
                let _e5177 = ((floor(_e5173) * 2f) + _e5171);
                let _e5181 = (1f - abs(((2f * _e5174) - 1f)));
                param_234 = vec2<f32>(_e5177, (5.3f + _e5177));
                let _e5184 = hash22_u0028_vf2_u003b((&param_234));
                let _e5185 = (_e5184 * 9f);
                let _e5186 = st;
                let _e5188 = vec4<f16>(_e5186).yz;
                let _e5190 = ((_e5174 - 0.5f) * 0.4f);
                let _e5195 = (((_e1214 - (vec2<f32>(_e5188) * _e5190)) + _e5185) * _e5144);
                let _e5200 = ((_e1214 - (vec2<f32>((_e5188 * _e3238)) * _e5190)) + _e5185);
                let _e5203 = global.uChV[0u];
                let _e5204 = (_e5203 <= 0f);
                phi_9719_ = _e5204;
                if _e5204 {
                    let _e5206 = global.uChD;
                    phi_9719_ = (_e5206 > 0f);
                }
                let _e5209 = phi_9719_;
                phi_13340_ = _e5150;
                phi_13336_ = _e5152;
                phi_13332_ = _e5154;
                phi_13328_ = _e5156;
                phi_13324_ = _e5158;
                if _e5209 {
                    let _e5212 = global.uChD;
                    let _e5217 = exp2(floor((log2(clamp((0.22f / _e5141), 8f, _e5212)) + 0.5f)));
                    let _e5218 = st;
                    param_235 = ((((_e1214 - (vec2<f32>(vec4<f16>(_e5218).yz) * _e5190)) + _e5185) * 1f) * _e5217);
                    param_236 = floor((log2(_e5217) + 0.5f));
                    let _e5230 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e5235 = textureSampleLevel(uLc, uLc_s, _e5230, max(log2(((32f * _e5217) * _e5141)), 0f));
                    tc = _e5235;
                    if (_e5166 == 0i) {
                        let _e5238 = tc[2u];
                        let _e5240 = tc[1u];
                        phi_13342_ = _e5181;
                        phi_13338_ = _e5152;
                        phi_13334_ = f16(_e5240);
                        phi_13330_ = _e5156;
                        phi_13326_ = f16(_e5238);
                    } else {
                        let _e5244 = tc[2u];
                        let _e5246 = tc[1u];
                        phi_13342_ = _e5150;
                        phi_13338_ = _e5246;
                        phi_13334_ = _e5154;
                        phi_13330_ = f16(_e5244);
                        phi_13326_ = _e5158;
                    }
                    let _e5249 = phi_13342_;
                    let _e5251 = phi_13338_;
                    let _e5253 = phi_13334_;
                    let _e5255 = phi_13330_;
                    let _e5257 = phi_13326_;
                    phi_13340_ = _e5249;
                    phi_13336_ = _e5251;
                    phi_13332_ = _e5253;
                    phi_13328_ = _e5255;
                    phi_13324_ = _e5257;
                }
                let _e5259 = phi_13340_;
                let _e5261 = phi_13336_;
                let _e5263 = phi_13332_;
                let _e5265 = phi_13328_;
                let _e5267 = phi_13324_;
                local_69 = _e5259;
                local_70 = _e5261;
                local_71 = _e5263;
                local_72 = _e5265;
                local_73 = _e5267;
                phi_13172_ = _e5164;
                phi_13160_ = -2i;
                loop {
                    let _e5269 = phi_13172_;
                    let _e5271 = phi_13160_;
                    local_74 = _e5269;
                    if (_e5271 < 3i) {
                        let _e5277 = (_e5195 + ((_e1263 * f32(_e5271)) * 1.3f));
                        param_237 = vec3<f32>(_e5277.x, _e5277.y, (_e5169 * 0.8f));
                        let _e5282 = nz3_u0028_vf3_u003b((&param_237));
                        local_36 = (f32(_e5269) + ((_e5181 * 0.2f) * _e5282));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5288 = local_36;
                        phi_13172_ = f16(_e5288);
                        phi_13160_ = (_e5271 + 1i);
                    }
                }
                let _e5294 = ((_e5195 * 3f) + vec2<f32>((_e1262 * f16(0.4f))));
                param_238 = vec3<f32>(_e5294.x, _e5294.y, (_e5169 * 2f));
                let _e5299 = nz3_u0028_vf3_u003b((&param_238));
                let _e5307 = global.uChute[3u];
                let _e5310 = dir_2[1u];
                let _e5314 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e5200, _e1263) * _e5307), ((dot(_e5200, vec2<f32>(vec2<f16>(-(f16(_e5310)), f16(_e5314)))) * _e5307) * 0.35f), _e5177);
                let _e5322 = nz3_u0028_vf3_u003b((&param_239));
                local_37 = (f32(_e5160) + (_e5181 * _e5322));
                local_38 = (f32(_e5162) + (_e5181 * mix(0.5f, _e5299, (1f - smoothstep(0.1f, 0.35f, ((_e5141 * _e5144) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5328 = local_37;
                let _e5331 = local_38;
                let _e6502 = local_69;
                phi_12181_ = _e6502;
                let _e6505 = local_70;
                phi_12180_ = _e6505;
                let _e6508 = local_71;
                phi_12179_ = _e6508;
                let _e6511 = local_72;
                phi_12178_ = _e6511;
                let _e6514 = local_73;
                phi_12177_ = _e6514;
                phi_12175_ = f16(_e5328);
                phi_12174_ = f16(_e5331);
                let _e6519 = local_74;
                phi_12173_ = _e6519;
                phi_12172_ = (_e5166 + 1i);
            }
        }
        let _e5335 = local_39;
        let _e5340 = local_40;
        let _e5343 = local_41;
        let _e5346 = ((_e5340 + (f16(select(0.18f, 0.42f, _e989)) * (_e5335 - _e1546))) + (_e3868 * (_e5343 - _e1546)));
        let _e5349 = global.uChB[0u];
        let _e5352 = global.uChB[1u];
        let _e5356 = st[3u];
        let _e5358 = f16(0.8f);
        let _e5365 = global.uChB[2u];
        let _e5372 = smoothstep(_e5349, f32((f16(_e5349) + f16(_e5352))), (f32((_e5346 + (_e5026 * (min(f16(_e5356), _e5358) - _e5358)))) + (_e5365 * (smoothstep(0.006f, 0.05f, _e2462) - 0.6f))));
        let _e5375 = global.uChV[0u];
        if (_e5375 > 0f) {
            let _e5378 = global.uChF;
            let _e5379 = (_e5378 > 0f);
            if _e5379 {
                param_240 = _e1214;
                let _e5380 = st;
                param_241 = vec2<f32>(vec4<f16>(_e5380).yz);
                param_242 = _e1263;
                param_243 = _e4307;
                let _e5384 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_240), (&param_241), (&param_242), (&param_243));
                cv2_ = _e5384;
            } else {
                param_244 = _e860;
                param_245 = _e4307;
                let _e5385 = chVeil_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
                cv2_ = _e5385;
            }
            let _e5393 = global.uChV[2u];
            let _e5395 = cv2_[0u];
            let _e5396 = f16(_e5393);
            let _e5404 = (_e1314 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5375) + _e3240), f16(_e5372)) + (_e5396 * f16(_e5395))), _e995, _e3863))));
            let _e5406 = cv2_[1u];
            let _e5410 = max((_e1314 + (_e5396 * f16(_e5406))), _e995);
            let _e5413 = global.uChV[1u];
            let _e5414 = f16(_e5413);
            let _e5423 = mix(_e1314, pow((_e5410 * mix(_e1546, _e1314, smoothstep(_e5414, (_e5414 + _e4391), (_e5404 * _e5410)))), _e3281), smoothstep(_e995, _e3240, f16(_e5132)));
            let _e5424 = pow(_e5404, _e3281);
            let _e5427 = global.uChN[0u];
            phi_12559_ = _e5423;
            phi_12194_ = _e5424;
            if (_e5427 > 0f) {
                let _e5429 = gChN;
                let _e5433 = (f16(_e5429) * smoothstep(f16(0.1f), _e3471, _e5404));
                if _e5379 {
                    let _e5436 = global.uChN[1u];
                    let _e5437 = st[3u];
                    phi_12183_ = mix(f16(_e5436), _e1314, smoothstep(_e3165, _e4391, f16(_e5437)));
                } else {
                    let _e5444 = global.uChN[1u];
                    phi_12183_ = f16(_e5444);
                }
                let _e5447 = phi_12183_;
                let _e5454 = (_e1314 - ((_e1314 - (_e5424 * mix(_e1314, _e5447, f16(_e5427)))) * (_e1314 - _e5433)));
                let _e5455 = gChF;
                phi_12559_ = mix(_e5423, f16(_e5455), (_e5433 / max(_e5454, _e4412)));
                phi_12194_ = _e5454;
            }
            let _e5461 = phi_12559_;
            let _e5463 = phi_12194_;
            phi_12558_ = _e5461;
            phi_12193_ = _e5463;
        } else {
            let _e5465 = global.uChD;
            let _e5467 = f16(_e5372);
            phi_12195_ = _e5467;
            if (_e5465 > 0f) {
                let _e5473 = local_42;
                let _e5475 = local_43;
                let _e5482 = local_44;
                let _e5485 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5467) - _e3865)) - vec2<f16>(_e5473, _e5475)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5482), _e5485))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5358, _e1314, _e5467)))));
                let _e5496 = on_1[1u];
                let _e5498 = on_1[0u];
                let _e5500 = local_46;
                phi_12195_ = f16(mix(_e5496, _e5498, _e5500));
            }
            let _e5504 = phi_12195_;
            phi_12558_ = _e1314;
            phi_12193_ = _e5504;
        }
        let _e5506 = phi_12558_;
        let _e5508 = phi_12193_;
        let _e5509 = f16(_e5132);
        let _e5510 = smoothstep(_e995, _e3240, _e5509);
        let _e5513 = global.uChF;
        phi_12243_ = _e995;
        if (_e5513 > 0f) {
            let _e5515 = st[3u];
            phi_12243_ = (_e5510 * smoothstep(_e3165, _e4391, f16(_e5515)));
        }
        let _e5520 = phi_12243_;
        let _e5523 = global.uChute[2u];
        phi_12556_ = _e5506;
        phi_12490_ = mix(_e5134, _e5508, _e5510);
        phi_12480_ = max(_e5135, (_e5029 * _e5510));
        phi_12463_ = (_e4990 * (_e1314 - _e5510));
        phi_12453_ = mix(_e4992, (f16(0.1f) + (_e1531 * smoothstep(f16(0.46f), f16(0.66f), _e5346))), _e5510);
        phi_12242_ = _e5520;
        phi_12240_ = f16(mix(f32(_e5121), ((_e5523 * f32(_e5508)) * f32(mix(_e2467, _e1314, _e5509))), f32(_e5510)));
    }
    let _e5544 = phi_12556_;
    let _e5546 = phi_12490_;
    let _e5548 = phi_12480_;
    let _e5550 = phi_12463_;
    let _e5552 = phi_12453_;
    let _e5554 = phi_12242_;
    let _e5556 = phi_12240_;
    let _e5557 = (_e5556 * _e3211);
    phi_12405_ = _e5557;
    if (f32(_e5557) > 0f) {
        let _e5565 = (vec2<f32>(((_e1262 * f16(0.14f)) / vec2(_e1314))) / _e1216);
        let _e5566 = textureSample(uSimB, uSimB_s, _e1217);
        let _e5569 = textureSample(uSimB, uSimB_s, (_e1217 + _e5565));
        let _e5571 = (_e5565 * 2f);
        let _e5573 = textureSample(uSimB, uSimB_s, (_e1217 + _e5571));
        let _e5578 = textureSample(uSimB, uSimB_s, (_e1217 - _e5571));
        let _e5586 = (smoothstep(0.05f, 0.15f, ((_e5566.x - min(_e5569.x, _e5573.x)) - max((_e5578.x - _e5566.x), 0f))) * f32(smoothstep(_e3865, _e3244, _e3858)));
        let _e5588 = global.uLipAir;
        phi_12250_ = f16(_e5586);
        if ((_e5588 > 0f) && (_e5586 > 0f)) {
            let _e5599 = textureSampleLevel(uSimB, uSimB_s, (_e1217 + (_e5565 * 0.4f)), 0f);
            phi_12250_ = f16((_e5586 * (1f - (f32((f16(_e5588) * smoothstep(_e5025, f16(0.4f), _e3233))) * (1f - smoothstep(0.01f, 0.05f, (_e5566.x - _e5599.x)))))));
        }
        let _e5610 = phi_12250_;
        phi_12405_ = (_e5557 * (_e1314 - (f16(0.92f) * (_e5610 * (_e1314 - _e5554)))));
    }
    let _e5618 = phi_12405_;
    let _e5620 = global.uShFm;
    let _e5621 = f16(0.1f);
    if true {
        phi_12406_ = _e5618;
    } else {
        let _e5627 = global.uRaftA;
        if (_e5627 > 0f) {
            let _e5630 = global.uRaftT;
            let _e5632 = global.uRaftE;
            let _e5633 = f16(_e5630);
            let _e5634 = f16(_e5632);
            phi_12404_ = ((f16(_e5627) * smoothstep((_e5633 - _e5634), (_e5633 + _e5634), ((f16(_e1515) + (_e3165 * (_e1624 - _e1546))) + (_e3244 * (_e1580 - _e1546))))) * smoothstep(_e3244, _e2467, _e2665));
        } else {
            let _e5650 = global.uFoamC;
            let _e5663 = global.uFoamCap;
            phi_12404_ = min(((f16(_e5650) * _e2665) * smoothstep(_e3310, _e1314, ((f16(_e1515) + (_e3310 * (_e1580 - _e1546))) + (_e1546 * (_e1624 - _e1546))))), f16(_e5663));
        }
        let _e5667 = phi_12404_;
        phi_12406_ = max(f16(smoothstep((_e4390 - _e4402), (_e4390 + _e4402), f32(smoothstep(_e3868, _e4397, (((_e4391 * _e1580) + (_e3240 * _e4377)) + f16(0.0625f)))))), _e5667);
    }
    let _e5671 = phi_12406_;
    let _e5675 = global.uFlmW[0u];
    let _e5676 = (_e5675 > 0f);
    phi_10296_ = _e5676;
    if _e5676 {
        phi_10296_ = (_e988 < 0.5f);
    }
    let _e5679 = phi_10296_;
    phi_12421_ = _e5671;
    if _e5679 {
        let _e5684 = global.uFlmW[1u];
        phi_12421_ = f16((f32(_e5671) * (1f - ((_e5675 * smoothstep(0.5f, 1.1f, _e5066)) * (1f - smoothstep(_e5684, f32((_e3863 * f16(_e5684))), _e2462))))));
    }
    let _e5695 = phi_12421_;
    let _e5698 = global.uFlmW[2u];
    let _e5699 = (_e5698 > 0f);
    phi_10331_ = _e5699;
    if _e5699 {
        phi_10331_ = (_e988 < 0.5f);
    }
    let _e5702 = phi_10331_;
    phi_12422_ = _e5695;
    if _e5702 {
        let _e5703 = gn3_[1u];
        phi_12422_ = f16((f32(_e5695) * (1f - (_e5698 * smoothstep(0.55f, 1f, (_e1035 / max(abs(_e5703), 0.000000001f)))))));
    }
    let _e5714 = phi_12422_;
    let _e5716 = global.uFleck;
    let _e5717 = f16(_e1515);
    let _e5725 = n_3;
    nf = _e5725;
    let _e5727 = (max(_e4378, _e5714) * _e3246);
    if (f32(_e5727) > 0.02f) {
        let _e5730 = (1.1363636f / _e4356);
        let _e5734 = (((_e1223 + vec2<f32>(_e5730, 0f)) * _e4356) * 0.22f);
        let _e5736 = global.uTime;
        let _e5737 = (_e5736 * 0.7f);
        param_246 = vec3<f32>(_e5734.x, _e5734.y, _e5737);
        param_247 = 2i;
        let _e5741 = nfb3_u0028_vf3_u003b_i1_u003b((&param_246), (&param_247));
        let _e5749 = (((_e1223 + vec2<f32>(0f, _e5730)) * _e4356) * 0.22f);
        param_248 = vec3<f32>(_e5749.x, _e5749.y, _e5737);
        param_249 = 2i;
        let _e5753 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5758 = nf;
        let _e5759 = f32(_e1626);
        let _e5764 = global.uSwellH;
        nf = normalize((_e5758 - (vec3<f32>((f32(clamp((f16(_e5741) / _e4391), _e995, _e1314)) - _e5759), 0f, (f32(clamp((f16(_e5753) / _e4391), _e995, _e1314)) - _e5759)) * (f32((f16(_e5764) * _e5727)) / _e5730))));
    }
    let _e5772 = f16(0.55f);
    let _e5778 = nf;
    let _e5782 = nf[1u];
    let _e5789 = global.uWeb2_[2u];
    let _e5792 = global.uWeb2_[3u];
    let _e5799 = global.uWeb4_[0u];
    let _e5806 = global.uMoss[1u];
    let _e5810 = global.uWhS;
    let _e5824 = global.uWhA;
    let _e5835 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5806 * f32(mix(f16(_e5789), f16(_e5792), _e5552)))) * vec3<f32>(((((vec3<f16>(_e5810) * _e3163) * mix(_e2704, _e1314, (f16(_e5620) * smoothstep(_e5621, _e3471, _e2666)))) * (((((f16(max(dot(_e5778, _e3287), 0f)) * mix(_e3165, _e1314, mix(_e1314, smoothstep(_e5621, _e5772, _e1626), _e5727))) * clamp((_e1314 + (f16(_e5799) * _e5550)), _e3244, _e3238)) * f16(0.85f)) + _e5621) + (_e3868 * _e3312))) + (((vec3<f16>(_e5824) * _e3161) * (_e4391 + (_e5026 * f16(_e5782)))) * mix(_e1314, (_e5772 + (_e5026 * _e1626)), _e5727))))));
    phi_12513_ = _e5835;
    if (f32(_e5548) > 0f) {
        let _e5837 = global.uMwT;
        let _e5842 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12513_ = (_e5835 * mix(_e5842, mix(vec4<f16>(_e5837).xyz, _e5842, vec3(smoothstep(_e3310, _e4379, _e5546))), vec3((_e5548 * _e5119))));
    }
    let _e5849 = phi_12513_;
    let _e5852 = global.uGrn[3u];
    let _e5863 = f16(0.65f);
    let _e5868 = global.uChurnH;
    let _e5869 = f16(_e5868);
    let _e5884 = ((((_e5849 * clamp((_e1314 + ((f16(_e5852) * _e4996) * (_e1314 - (_e1546 * _e5548)))), _e3310, f16(1.7f))) * mix(_e1314, (_e5863 + (_e3471 * _e1580)), (max(f16(_e1528), _e4378) * _e5869))) * mix(_e1314, (f16(0.72f) + (f16(0.56f) * _e4377)), (_e4378 * _e5869))) + ((((_e3163 * _e3117) * _e5025) * smoothstep(_e4397, _e1531, _e4377)) * _e4378));
    phi_12564_ = _e5884;
    if _e989 {
        phi_12564_ = (_e5884 * mix(_e1314, ((_e1546 + (_e5863 * _e4377)) * (_e4391 + (_e1546 * _e1580))), f16(0.8f)));
    }
    let _e5894 = phi_12564_;
    let _e5895 = (_e5894 * _e5544);
    let _e5897 = (_e1314 - _e5714);
    let _e5899 = max(_e5714, ((((f16(_e5716) * smoothstep(_e5026, _e3256, _e5717)) * smoothstep(f16(0.03f), _e3240, _e1232)) * _e3211) * _e5897));
    let _e5903 = global.uGlitF;
    let _e5913 = ((_e3432 * (_e1314 - _e4297)) * (_e1314 - _e5899));
    let _e5916 = global.uDbgW;
    phi_12686_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3434, vec3<f16>(mix(vec3<f32>(_e3434), vec3<f32>(_e3846), vec3(_e3457))), vec3(_e4297)) + vec3<f16>(_e4300)) + _e3988)) + (vec3<f32>((_e3161 + ((_e3163 * _e2473) * _e3117))) * ((((1f - smoothstep(0f, (6f * _e4307), _e2624)) * smoothstep(0.99f, 0.82f, _e1186)) * (1f - max(_e1269, smoothstep(0.5f, 1f, _e1040)))) * 0.1f)))), _e5895, vec3(_e5899)) + ((_e3988 * f16(_e5903)) * _e5714)) + (_e4296 * (_e1314 - (_e2467 * _e5714))));
    if (_e5916 > 0.5f) {
        phi_12686_ = ((vec3<f16>(_e5717, _e2665, _e4343) * _e2467) + (vec3<f16>(_e995, _e995, (_e2469 / f16(8f))) * f16(0.4f)));
    }
    let _e5927 = phi_12686_;
    param_250 = vec3<f32>(_e5927);
    param_251 = _e1212;
    param_252 = _e1210;
    let _e5929 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
    o = vec4<f32>(_e5929.x, _e5929.y, _e5929.z, (_e1210 + (_e2624 * f32(smoothstep(_e3859, _e3244, _e1185)))));
    let _e5940 = (smoothstep(0.98f, 0.8f, _e1186) * f32(_e5897));
    phi_12995_ = _e5913;
    if (_e5940 > 0f) {
        let _e5942 = textureLoad(uG, _e2620, 0i);
        let _e5943 = o;
        let _e5945 = _e5942.xyz;
        let _e5946 = vec3(_e5940);
        let _e5947 = mix(_e5943.xyz, _e5945, _e5946);
        o[0u] = _e5947.x;
        o[1u] = _e5947.y;
        o[2u] = _e5947.z;
        let _e5957 = off;
        off = vec2<f32>((vec2<f16>(_e5957) * (_e1314 - f16(_e5940))));
        phi_12995_ = vec3<f16>(mix(vec3<f32>(_e5913), _e5945, _e5946));
    }
    let _e5963 = phi_12995_;
    let _e5964 = f32(_e986);
    let _e5965 = (_e5964 >= 0f);
    if _e5965 {
        phi_12831_ = _e5964;
    } else {
        let _e5966 = vK_1;
        phi_12831_ = smoothstep(0.1f, 0.6f, _e5966);
    }
    let _e5969 = phi_12831_;
    phi_13154_ = _e5963;
    phi_13147_ = f16(_e5969);
    if _e989 {
        let _e5971 = vK_1;
        let _e5975 = (smoothstep(0.02f, 0.35f, _e5971) * f32((_e1314 - _e1031)));
        let _e5976 = P_7[1u];
        let _e5978 = global.uTime;
        let _e5984 = (_e5976 + ((_e5978 - (floor((_e5978 / 600f)) * 600f)) * 1.6f));
        phi_12989_ = _e995;
        phi_12979_ = _e5895;
        if (_e5975 > 0f) {
            let _e5989 = (_e1214 * 1f);
            let _e5990 = (_e5989 * 38f);
            param_253 = vec3<f32>(_e5990.x, _e5990.y, (_e5984 * 4f));
            let _e5995 = nz3_u0028_vf3_u003b((&param_253));
            let _e5999 = (_e5989 * 90f);
            param_254 = vec3<f32>(_e5999.x, _e5999.y, (_e5984 * 11f));
            let _e6004 = nz3_u0028_vf3_u003b((&param_254));
            let _e6013 = global.uChB[0u];
            let _e6014 = f16(_e6013);
            let _e6020 = (_e5025 + (f16(0.88f) * smoothstep((_e6014 - _e5621), (_e6014 + _e3861), ((f16(0.58f) * f16(_e5995)) + (f16(0.42f) * mix(_e1546, f16(_e6004), f16((1f - smoothstep(0.1f, 0.35f, (_e4307 * 90f))))))))));
            let _e6023 = global.uChV[0u];
            if (_e6023 > 0f) {
                param_255 = _e860;
                param_256 = _e4307;
                let _e6025 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_1 = _e6025;
                let _e6028 = global.uChV[2u];
                let _e6030 = cv2_1[0u];
                let _e6031 = f16(_e6028);
                let _e6044 = (_e1314 - exp((f16(-1.7f) * clamp(((f16(_e6023) + (_e6031 * f16(_e6030))) * mix(_e3240, f16(1.15f), smoothstep(_e5621, _e1314, _e6020))), _e995, _e3863))));
                let _e6046 = cv2_1[1u];
                let _e6050 = max((_e1314 + (_e6031 * f16(_e6046))), _e995);
                let _e6053 = global.uChV[1u];
                let _e6054 = f16(_e6053);
                let _e6061 = f32(pow((_e6050 * mix(_e5026, _e1314, smoothstep(_e6054, (_e6054 + _e4391), (_e6044 * _e6050)))), _e3281));
                let _e6062 = pow(_e6044, _e3281);
                let _e6065 = global.uChN[0u];
                phi_12991_ = _e6062;
                phi_12968_ = _e6061;
                if (_e6065 > 0f) {
                    let _e6067 = gChN;
                    let _e6070 = (f16(_e6067) * smoothstep(_e5621, _e3471, _e6044));
                    let _e6073 = global.uChN[1u];
                    let _e6081 = (_e1314 - ((_e1314 - (_e6062 * mix(_e1314, f16(_e6073), f16(_e6065)))) * (_e1314 - _e6070)));
                    let _e6082 = gChF;
                    phi_12991_ = _e6081;
                    phi_12968_ = mix(_e6061, _e6082, f32((_e6070 / max(_e6081, _e4412))));
                }
                let _e6088 = phi_12991_;
                let _e6090 = phi_12968_;
                phi_12990_ = _e6088;
                phi_12980_ = vec3<f16>((vec3<f32>(_e5895) * (_e6090 / f32((max(_e5544, _e3865) * (_e4391 + (_e1546 * _e4377)))))));
            } else {
                let _e6100 = global.uChD;
                phi_12992_ = _e6020;
                phi_12981_ = _e5895;
                if (_e6100 > 0f) {
                    let _e6104 = log2(clamp((0.22f / _e4307), 8f, _e6100));
                    let _e6105 = floor(_e6104);
                    let _e6106 = exp2(_e6105);
                    let _e6107 = fract(_e6104);
                    let _e6108 = dot(_e860, _e2498);
                    let _e6110 = f32(smoothstep(_e5621, _e1314, _e6020));
                    let _e6113 = global.uLcN[0u];
                    let _e6114 = (_e6113 > 0f);
                    if _e6114 {
                        param_257 = vec3<f32>(((_e6108 * _e6106) * 0.04f), ((_e5984 * _e6106) * 0.024f), 40f);
                        let _e6120 = nz2_u0028_vf3_u003b((&param_257));
                        phi_12953_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6120) - vec2(_e1546)));
                    } else {
                        phi_12953_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6128 = phi_12953_;
                    phi_12955_ = _e995;
                    phi_12954_ = 0i;
                    loop {
                        let _e6131 = phi_12955_;
                        let _e6133 = phi_12954_;
                        local_48 = _e6131;
                        local_49 = _e6131;
                        if (_e6133 < 2i) {
                            let _e6135 = (_e6133 == 0i);
                            let _e6137 = (_e6106 * select(2f, 1f, _e6135));
                            if _e6114 {
                                param_258 = (vec2<f32>((_e6108 * _e6137), ((_e5984 * _e6137) * 0.6f)) + ((vec2<f32>(_e6128) * _e6137) / vec2(_e6106)));
                                param_259 = (_e6105 + f32(_e6133));
                                let _e6148 = lcR_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                phi_12962_ = _e6148;
                            } else {
                                phi_12962_ = ((vec2<f32>((_e6108 * _e6137), ((_e5984 * _e6137) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6133))));
                            }
                            let _e6159 = phi_12962_;
                            let _e6164 = textureSampleLevel(uLc, uLc_s, _e6159, max(log2(((32f * _e6137) * _e4307)), 0f));
                            tc_1 = _e6164;
                            if _e6135 {
                                phi_12964_ = (1f - _e6107);
                            } else {
                                phi_12964_ = _e6107;
                            }
                            let _e6167 = phi_12964_;
                            let _e6171 = tc_1[2u];
                            let _e6176 = tc_1[1u];
                            let _e6182 = tc_1[2u];
                            local_47 = (f32(_e6131) + (((_e6167 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6110) - 0.05f) - _e6171))) * mix((1f - smoothstep(0.5f, 0.9f, _e6176)), 1f, smoothstep(0.75f, 1f, _e6110))) * (0.6f + (0.8f * fract((_e6182 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6192 = local_47;
                            phi_12955_ = f16(_e6192);
                            phi_12954_ = (_e6133 + 1i);
                        }
                    }
                    let _e6195 = local_48;
                    let _e6198 = local_49;
                    phi_12992_ = min(_e6195, _e1314);
                    phi_12981_ = (_e5895 * max(_e6198, _e1314));
                }
                let _e6202 = phi_12992_;
                let _e6204 = phi_12981_;
                phi_12990_ = _e6202;
                phi_12980_ = _e6204;
            }
            let _e6206 = phi_12990_;
            let _e6208 = phi_12980_;
            phi_12989_ = _e6206;
            phi_12979_ = _e6208;
        }
        let _e6210 = phi_12989_;
        let _e6212 = phi_12979_;
        let _e6213 = o;
        let _e6215 = o;
        param_260 = vec3<f32>((_e6212 * (_e4391 + (_e1546 * _e4377))));
        param_261 = _e1212;
        param_262 = _e1210;
        let _e6221 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
        let _e6226 = mix(_e6213.xyz, mix(_e6215.xyz, _e6221, vec3<f32>(vec3(_e6210))), vec3(_e5975));
        o[0u] = _e6226.x;
        o[1u] = _e6226.y;
        o[2u] = _e6226.z;
        phi_13154_ = (_e5963 * (_e1314 - (f16(_e5975) * _e6210)));
        phi_13147_ = _e1033;
    }
    let _e6238 = phi_13154_;
    let _e6240 = phi_13147_;
    phi_13150_ = _e6240;
    if _e2304 {
        if _e5965 {
            phi_13145_ = (_e5964 > 0.98f);
        } else {
            let _e6242 = vS_1;
            let _e6244 = global.uSteep;
            phi_13145_ = (_e6242 > _e6244);
        }
        let _e6247 = phi_13145_;
        if _e6247 {
            phi_13149_ = (_e1314 - _e1185);
        } else {
            phi_13149_ = (_e6240 * (_e1314 - _e1185));
        }
        let _e6252 = phi_13149_;
        phi_13150_ = _e6252;
    }
    let _e6254 = phi_13150_;
    let _e6255 = f32(_e6254);
    phi_13158_ = _e6238;
    if (_e6255 > 0f) {
        let _e6257 = textureLoad(uG, _e2620, 0i);
        g0_ = _e6257;
        let _e6258 = o;
        let _e6260 = _e6257.xyz;
        let _e6262 = vec3<f32>(vec3(_e6254));
        let _e6263 = mix(_e6258.xyz, _e6260, _e6262);
        if (_e6255 > 0.6f) {
            let _e6266 = g0_[3u];
            phi_13151_ = _e6266;
        } else {
            phi_13151_ = _e1210;
        }
        let _e6268 = phi_13151_;
        o = vec4<f32>(_e6263.x, _e6263.y, _e6263.z, _e6268);
        let _e6276 = off;
        off = vec2<f32>((vec2<f16>(_e6276) * (_e1314 - _e6254)));
        phi_13158_ = vec3<f16>(mix(vec3<f32>(_e6238), _e6260, _e6262));
    }
    let _e6282 = phi_13158_;
    let _e6283 = off;
    let _e6286 = o;
    let _e6293 = vec2<f16>(_e6283);
    o1_ = vec4<f32>(f32(_e6293.x), f32(_e6293.y), clamp((f32(dot(_e6282, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6286.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
